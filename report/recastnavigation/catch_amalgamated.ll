Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/catch_amalgamated?download=true
inline.NumInlined: 19381
inline.NumDeleted: 7075
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN5Catch9nextafterEff
define dso_local noundef float @_ZN5Catch9nextafterEff(float noundef %0, float noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call float @nextafterf(float noundef %0, float noundef %1) #49
  ret float %i.a
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @nextafterf(float noundef, float noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define dso_local noundef double @_ZN5Catch9nextafterEdd(double noundef %0, double noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call double @nextafter(double noundef %0, double noundef %1) #49
  ret double %i.a
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @nextafter(double noundef, double noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5Catch11SimplePcg32C2Ej(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, i32 noundef %1) unnamed_addr #17 align 2 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = mul i64 %i.a, 6364136223846793005
  %i.c = add i64 %i.b, 8005433735883779478
  store i64 %i.c, ptr %0, align 8, !tbaa !19328
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5Catch11SimplePcg324seedEj(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, i32 noundef %1) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = mul i64 %i.a, 6364136223846793005
  %i.c = add i64 %i.b, 8005433735883779478
  store i64 %i.c, ptr %0, align 8, !tbaa !19328
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_ZN5Catch11SimplePcg327discardEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) local_unnamed_addr #36 align 2 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted = load i64, ptr %0, align 8          ; 2 uses
  %xtraiter = and i64 %1, 7                       ; 3 uses
  %i.a = icmp ult i64 %1, 8
  br i1 %i.a, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %1, -8
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.epil.init = phi i64 [ %.promoted, %.lr.ph.preheader ], [ %i.g, %._crit_edge.unr-lcssa ]
  %lcmp.mod5 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod5)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %i.b = phi i64 [ %i.d, %.lr.ph.epil ], [ %.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.c = mul i64 %i.b, 6364136223846793005
  %i.d = add i64 %i.c, 2871635795031566573        ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !70787

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.lcssa = phi i64 [ %i.g, %._crit_edge.unr-lcssa ], [ %i.d, %.lr.ph.epil ]
  store i64 %.lcssa, ptr %0, align 8, !tbaa !19328
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.e = phi i64 [ %.promoted, %.lr.ph.preheader.new ], [ %i.g, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.f = mul i64 %i.e, -5359887879000474335
  %i.g = add i64 %i.f, 4359286329698315256        ; 3 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !70788
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN5CatcheqERKNS_11SimplePcg32ES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !19328
  %i.b = load i64, ptr %1, align 8, !tbaa !19328
  %i.c = icmp eq i64 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN5CatchneERKNS_11SimplePcg32ES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !19328
  %i.b = load i64, ptr %1, align 8, !tbaa !19328
  %i.c = icmp ne i64 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN5Catch18generateRandomSeedENS_12GenerateFromE(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::random_device", align 8 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %4 = alloca %"class.Catch::ReusableStringStream", align 8 ; 3 uses
  switch i32 %0, label %bb.d [
    i32 0, label %bb.b
    i32 2, label %bb.c
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @time(ptr noundef null) #49
  %i.b = trunc i64 %i.a to i32
  br label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.228, i64 7, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 7, ptr %i.d, align 8, !tbaa !9324
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 23
  store i8 0, ptr %i.e, align 1, !tbaa !9297
  call void @_ZNSt13random_device7_M_initERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(5000) %2, ptr noundef nonnull align 8 dereferenceable(32) %1) #49
  %i.f = load ptr, ptr %1, align 8, !tbaa !9325   ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt13random_deviceC2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.h = load i64, ptr %i.c, align 8, !tbaa !9297
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #60
  br label %_ZNSt13random_deviceC2Ev.exit

_ZNSt13random_deviceC2Ev.exit:                    ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  %i.j = call noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %2) #49
  call void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %2) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @_ZN5Catch20ReusableStringStreamC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.k = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA26_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(26) @.str.215)
  call void @_ZNK5Catch20ReusableStringStream3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %i.k)
  call void @_ZN5Catch18throw_domain_errorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %3) #61
  unreachable

bb.e:                                             ; preds = %_ZNSt13random_deviceC2Ev.exit, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.j, %_ZNSt13random_deviceC2Ev.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch16ReporterRegistryC2Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70818)
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #59, !noalias !70818 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !noalias !70818
  store ptr %i.b, ptr %i.c, align 8, !tbaa !9399, !noalias !70818
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.b, ptr %i.d, align 8, !tbaa !9400, !noalias !70818
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 0, ptr %i.e, align 8, !tbaa !9401, !noalias !70818
  store ptr %i.a, ptr %0, align 8, !tbaa !19335, !alias.scope !70818
  %i.f = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70819 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_16AutomakeReporterEEE, i64 16), ptr %i.f, align 8, !tbaa !3602, !noalias !70819
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.h, ptr %1, align 8, !tbaa !9321
  store i64 7308041942987994433, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 8, ptr %i.i, align 8, !tbaa !9324
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 0, ptr %i.j, align 8, !tbaa !9297
  %i.k = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19442 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16AutomakeReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.a

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !3602
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #49, !inline_history !70793
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16AutomakeReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16AutomakeReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  store ptr %i.f, ptr %i.k, align 8, !tbaa !19442
  %i.q = load ptr, ptr %1, align 8, !tbaa !9325   ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.h
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16AutomakeReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.s = load i64, ptr %i.h, align 8, !tbaa !9297
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16AutomakeReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  %i.u = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70820 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_15CompactReporterEEE, i64 16), ptr %i.u, align 8, !tbaa !3602, !noalias !70820
  %i.v = load ptr, ptr %0, align 8, !tbaa !19335
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.x, ptr %2, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.x, ptr noundef nonnull align 1 dereferenceable(7) @.str.217, i64 7, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 7, ptr %i.y, align 8, !tbaa !9324
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 23
  store i8 0, ptr %i.z, align 1, !tbaa !9297
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !19442 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15CompactReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !3602
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #49, !inline_history !70796
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15CompactReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15CompactReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3
  store ptr %i.u, ptr %i.aa, align 8, !tbaa !19442
  %i.ag = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.x
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15CompactReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.ai = load i64, ptr %i.x, align 8, !tbaa !9297
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit9: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15CompactReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.ak = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70821 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_15ConsoleReporterEEE, i64 16), ptr %i.ak, align 8, !tbaa !3602, !noalias !70821
  %i.al = load ptr, ptr %0, align 8, !tbaa !19335
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.an, ptr %3, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.an, ptr noundef nonnull align 1 dereferenceable(7) @.str.9, i64 7, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 7, ptr %i.ao, align 8, !tbaa !9324
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 23
  store i8 0, ptr %i.ap, align 1, !tbaa !9297
  %i.aq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %3) ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !19442 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15ConsoleReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit9
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !3602
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #49, !inline_history !70799
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15ConsoleReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15ConsoleReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit9
  store ptr %i.ak, ptr %i.aq, align 8, !tbaa !19442
  %i.aw = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.an
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15ConsoleReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.ay = load i64, ptr %i.an, align 8, !tbaa !9297
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_15ConsoleReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.ba = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70822 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_13JunitReporterEEE, i64 16), ptr %i.ba, align 8, !tbaa !3602, !noalias !70822
  %i.bb = load ptr, ptr %0, align 8, !tbaa !19335
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bd, ptr %4, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bd, ptr noundef nonnull align 1 dereferenceable(5) @.str.218, i64 5, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 5, ptr %i.be, align 8, !tbaa !9324
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 21
  store i8 0, ptr %i.bf, align 1, !tbaa !9297
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %4) ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !19442 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_13JunitReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !3602
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8
  call void %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bh) #49, !inline_history !70802
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_13JunitReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_13JunitReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15
  store ptr %i.ba, ptr %i.bg, align 8, !tbaa !19442
  %i.bm = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.bd
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_13JunitReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.bo = load i64, ptr %i.bd, align 8, !tbaa !9297
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit21: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_13JunitReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.bq = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70823 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_17SonarQubeReporterEEE, i64 16), ptr %i.bq, align 8, !tbaa !3602, !noalias !70823
  %i.br = load ptr, ptr %0, align 8, !tbaa !19335
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bt, ptr %5, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bt, ptr noundef nonnull align 1 dereferenceable(9) @.str.219, i64 9, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 9, ptr %i.bu, align 8, !tbaa !9324
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 25
  store i8 0, ptr %i.bv, align 1, !tbaa !9297
  %i.bw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.bs, ptr noundef nonnull align 8 dereferenceable(32) %5) ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !19442 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_17SonarQubeReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit21
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !3602
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %i.bx) #49, !inline_history !70805
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_17SonarQubeReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_17SonarQubeReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit21
  store ptr %i.bq, ptr %i.bw, align 8, !tbaa !19442
  %i.cc = load ptr, ptr %5, align 8, !tbaa !9325  ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bt
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_17SonarQubeReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.ce = load i64, ptr %i.bt, align 8, !tbaa !9297
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit27: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_17SonarQubeReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.cg = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70824 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_11TAPReporterEEE, i64 16), ptr %i.cg, align 8, !tbaa !3602, !noalias !70824
  %i.ch = load ptr, ptr %0, align 8, !tbaa !19335
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.cj, ptr %6, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.cj, ptr noundef nonnull align 1 dereferenceable(3) @.str.220, i64 3, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 3, ptr %i.ck, align 8, !tbaa !9324
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 19
  store i8 0, ptr %i.cl, align 1, !tbaa !9297
  %i.cm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %6) ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !19442 ; 3 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11TAPReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit27
  %i.cp = load ptr, ptr %i.cn, align 8, !tbaa !3602
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.cn) #49, !inline_history !70808
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11TAPReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11TAPReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit27
  store ptr %i.cg, ptr %i.cm, align 8, !tbaa !19442
  %i.cs = load ptr, ptr %6, align 8, !tbaa !9325  ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.cj
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11TAPReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.cu = load i64, ptr %i.cj, align 8, !tbaa !9297
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit33: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11TAPReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  %i.cw = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70825 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_16TeamCityReporterEEE, i64 16), ptr %i.cw, align 8, !tbaa !3602, !noalias !70825
  %i.cx = load ptr, ptr %0, align 8, !tbaa !19335
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.cz, ptr %7, align 8, !tbaa !9321
  store i64 8751735714206541140, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 8, ptr %i.da, align 8, !tbaa !9324
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.db, align 8, !tbaa !9297
  %i.dc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %7) ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !19442 ; 3 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16TeamCityReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit33
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !3602
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.dd) #49, !inline_history !70811
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16TeamCityReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16TeamCityReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit33
  store ptr %i.cw, ptr %i.dc, align 8, !tbaa !19442
  %i.di = load ptr, ptr %7, align 8, !tbaa !9325  ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.cz
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16TeamCityReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.dk = load i64, ptr %i.cz, align 8, !tbaa !9297
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_16TeamCityReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.dm = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70826 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_11XmlReporterEEE, i64 16), ptr %i.dm, align 8, !tbaa !3602, !noalias !70826
  %i.dn = load ptr, ptr %0, align 8, !tbaa !19335
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.dp, ptr %8, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dp, ptr noundef nonnull align 1 dereferenceable(3) @.str.222, i64 3, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 3, ptr %i.dq, align 8, !tbaa !9324
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 19
  store i8 0, ptr %i.dr, align 1, !tbaa !9297
  %i.ds = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %8) ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !19442 ; 3 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11XmlReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39
  %i.dv = load ptr, ptr %i.dt, align 8, !tbaa !3602
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(8) %i.dt) #49, !inline_history !70814
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11XmlReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11XmlReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39
  store ptr %i.dm, ptr %i.ds, align 8, !tbaa !19442
  %i.dy = load ptr, ptr %8, align 8, !tbaa !9325  ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.dp
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11XmlReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.ea = load i64, ptr %i.dp, align 8, !tbaa !9297
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_11XmlReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  %i.ec = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #59, !noalias !70827 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch15ReporterFactoryINS_12JsonReporterEEE, i64 16), ptr %i.ec, align 8, !tbaa !3602, !noalias !70827
  %i.ed = load ptr, ptr %0, align 8, !tbaa !19335
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.ef = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.ef, ptr %9, align 8, !tbaa !9321
  store i32 1313821514, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 4, ptr %i.eg, align 8, !tbaa !9324
  %i.eh = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i8 0, ptr %i.eh, align 4, !tbaa !9297
  %i.ei = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, ptr noundef nonnull align 8 dereferenceable(32) %9) ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !19442 ; 3 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_12JsonReporterEEEvEERS3_ONS1_IT_EE.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45
  %i.el = load ptr, ptr %i.ej, align 8, !tbaa !3602
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(8) %i.ej) #49, !inline_history !70817
  br label %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_12JsonReporterEEEvEERS3_ONS1_IT_EE.exit

_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_12JsonReporterEEEvEERS3_ONS1_IT_EE.exit: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45
  store ptr %i.ec, ptr %i.ei, align 8, !tbaa !19442
  %i.eo = load ptr, ptr %9, align 8, !tbaa !9325  ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.ef
  br i1 %i.ep, label %_ZN5Catch6Detail10unique_ptrINS_15ReporterFactoryINS_12JsonReporterEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_12JsonReporterEEEvEERS3_ONS1_IT_EE.exit
  %i.eq = load i64, ptr %i.ef, align 8, !tbaa !9297
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #60
  br label %_ZN5Catch6Detail10unique_ptrINS_15ReporterFactoryINS_12JsonReporterEEEED2Ev.exit

_ZN5Catch6Detail10unique_ptrINS_15ReporterFactoryINS_12JsonReporterEEEED2Ev.exit: ; preds = %_ZN5Catch6Detail10unique_ptrINS_16IReporterFactoryEEaSINS_15ReporterFactoryINS_12JsonReporterEEEvEERS3_ONS1_IT_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::tuple.875", align 8    ; 4 uses
  %3 = alloca %"class.std::tuple.878", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9389 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not17.i = icmp eq ptr %i.b, null
  br i1 %.not17.i, label %.critedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !9325   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !9324 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  br label %bb.b

bb.b:                                             ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i, %.lr.ph.i
  %.019.i = phi ptr [ %i.b, %.lr.ph.i ], [ %.1.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i ] ; 5 uses
  %.0818.i = phi ptr [ %i.c, %.lr.ph.i ], [ %.19.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.019.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !9325 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.019.i, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !9324
  %.v.i.i = tail call i64 @llvm.smin.i64(i64 %i.f, i64 %i.k) ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %.v.i.i
  %.not24.i.i = icmp eq i64 %.v.i.i, 0
  br i1 %.not24.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.b
  %scevgep.i.i = getelementptr i8, ptr %i.d, i64 %.v.i.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.preheader.i.i
  %.01926.i.i = phi ptr [ %i.v, %bb.d ], [ %i.d, %.lr.ph.preheader.i.i ] ; 2 uses
  %.02025.i.i = phi ptr [ %i.u, %bb.d ], [ %i.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %.020.val21.i.i = load i8, ptr %.02025.i.i, align 1, !tbaa !9297
  %.019.val22.i.i = load i8, ptr %.01926.i.i, align 1, !tbaa !9297
  %i.m = zext i8 %.020.val21.i.i to i32
  %i.n = tail call i32 @tolower(i32 noundef %i.m) #62
  %i.o = trunc i32 %i.n to i8                     ; 2 uses
  %i.p = zext i8 %.019.val22.i.i to i32
  %i.q = tail call i32 @tolower(i32 noundef %i.p) #62
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = icmp slt i8 %i.o, %i.r
  br i1 %i.s, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.t = icmp slt i8 %i.r, %i.o
  br i1 %i.t, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.02025.i.i, i64 1 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01926.i.i, i64 1
  %.not.i.i = icmp eq ptr %i.u, %i.l
  br i1 %.not.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.i, label %.lr.ph.i.i, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.i: ; preds = %bb.d, %bb.b
  %.019.lcssa.i.i = phi ptr [ %i.d, %bb.b ], [ %scevgep.i.i, %bb.d ]
  %.not16.i = icmp eq ptr %.019.lcssa.i.i, %i.g
  br i1 %.not16.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread.i

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread.i: ; preds = %.lr.ph.i.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.i
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i: ; preds = %bb.c, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.i
  %.sink.i = phi i64 [ 24, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread.i ], [ 16, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.i ], [ 16, %bb.c ]
  %.19.i = phi ptr [ %.0818.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread.i ], [ %.019.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.i ], [ %.019.i, %bb.c ] ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.019.i, i64 %.sink.i
  %.1.i = load ptr, ptr %i.w, align 8, !tbaa !16118 ; 2 uses
  %.not.i = icmp eq ptr %.1.i, null
  br i1 %.not.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEE11lower_boundERSD_.exit, label %bb.b, !llvm.loop !676

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEE11lower_boundERSD_.exit: ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread14.i
  %i.x = icmp eq ptr %.19.i, %i.c
  br i1 %i.x, label %.critedge, label %bb.e

bb.e:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5Catch6Detail10unique_ptrINS6_16IReporterFactoryEEENS7_19CaseInsensitiveLessESaISt4pairIKS5_SA_EEE11lower_boundERSD_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %.19.i, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !9325 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.19.i, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !9324 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ab
  %.v.i = tail call i64 @llvm.smin.i64(i64 %i.ab, i64 %i.f) ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %i.d, i64 %.v.i
  %.not24.i = icmp eq i64 %.v.i, 0
  br i1 %.not24.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %scevgep.i = getelementptr i8, ptr %i.z, i64 %.v.i
  br label %.lr.ph.i4

end_hunk_0
begin_hunk_1_@_ZN5Catch10RunContext33handleUnexpectedInflightExceptionERKNS_13AssertionInfoEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_17AssertionReactionE:_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.a:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !9324 ; 5 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  switch i64 %i.m, label %bb.c [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.o = load i8, ptr %i.i, align 1, !tbaa !9297
  store i8 %i.o, ptr %i.b, align 8, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.b, ptr align 1 %i.i, i64 %i.m, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  store i64 %i.m, ptr %i.c, align 8, !tbaa !9324
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.i, ptr %4, align 8, !tbaa !9325
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load <2 x i64>, ptr %i.q, align 8, !tbaa !9297
  store <2 x i64> %i.r, ptr %i.c, align 8, !tbaa !9297
  store ptr %i.j, ptr %2, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.d
  %i.s = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.j, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !9324
  store i8 0, ptr %i.s, align 1, !tbaa !9297
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull readonly align 8 dereferenceable(56) %1, i64 56, i1 false), !tbaa.struct !9360
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 5 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !9321
  %i.w = load ptr, ptr %4, align 8, !tbaa !9325   ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.b
  br i1 %i.x, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.y = load i64, ptr %i.c, align 8, !tbaa !9324 ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 8 dereferenceable(1) %i.b, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  store ptr %i.w, ptr %i.u, align 8, !tbaa !9325
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !9297
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !9297
  %.pre = load i64, ptr %i.c, align 8, !tbaa !9324
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.e
  %i.ac = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.y, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !9324
  store ptr %i.b, ptr %4, align 8, !tbaa !9325
  store i64 0, ptr %i.c, align 8, !tbaa !9324
  store i8 0, ptr %i.b, align 8, !tbaa !9297
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 5 uses
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !9321
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !9325 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.e
  br i1 %i.ah, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  %i.ai = load i64, ptr %i.f, align 8, !tbaa !9324 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.ak, i1 false)
  br label %_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !9325
  %i.al = load i64, ptr %i.e, align 8, !tbaa !9297
  store i64 %i.al, ptr %i.af, align 8, !tbaa !9297
  %.pre7 = load i64, ptr %i.f, align 8, !tbaa !9324
  br label %_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit

_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i
  %i.am = phi i64 [ %i.ai, %bb.f ], [ %.pre7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i64 %i.am, ptr %i.an, align 8, !tbaa !9324
  store ptr %i.e, ptr %i.d, align 8, !tbaa !9325
  store i64 0, ptr %i.f, align 8, !tbaa !9324
  store i8 0, ptr %i.e, align 8, !tbaa !9297
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ao, ptr noundef nonnull align 8 dereferenceable(20) %i.g, i64 20, i1 false)
  call void @_ZN5Catch10RunContext14assertionEndedEONS_15AssertionResultE(ptr noundef nonnull align 8 dereferenceable(416) %0, ptr noundef nonnull align 8 dereferenceable(144) %5)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !21644
  %i.ar = trunc i32 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 411
  %i.at = load i8, ptr %i.as, align 1, !tbaa !21911, !range !16144, !noundef !4069
  store i8 %i.at, ptr %3, align 1, !tbaa !22705
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.av = load i64, ptr %i.au, align 8, !tbaa !19414
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !19415
  %i.ay = icmp uge i64 %i.av, %i.ax
  %i.az = or i1 %i.ay, %i.ar
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.bb = zext i1 %i.az to i8
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !22706
  %i.bc = load ptr, ptr %i.ae, align 8, !tbaa !9325 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.af
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit
  %i.be = load i64, ptr %i.af, align 8, !tbaa !9297
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.bg = load ptr, ptr %i.u, align 8, !tbaa !9325 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.v
  br i1 %i.bh, label %_ZN5Catch15AssertionResultD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.bi = load i64, ptr %i.v, align 8, !tbaa !9297
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #60
  br label %_ZN5Catch15AssertionResultD2Ev.exit

_ZN5Catch15AssertionResultD2Ev.exit:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.bk = load ptr, ptr %i.d, align 8, !tbaa !9325 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.e
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6: ; preds = %_ZN5Catch15AssertionResultD2Ev.exit
  %i.bm = load i64, ptr %i.e, align 8, !tbaa !9297
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5Catch15AssertionResultD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6
  %i.bo = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.b
  br i1 %i.bp, label %_ZN5Catch19AssertionResultDataD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bq = load i64, ptr %i.b, align 8, !tbaa !9297
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #60
  br label %_ZN5Catch19AssertionResultDataD2Ev.exit

_ZN5Catch19AssertionResultDataD2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK5Catch14SourceLineInfoeqERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #23 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !16179
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !16179
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !16178  ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !16178  ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %i.g) #62
  %i.j = icmp eq i32 %i.i, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.k = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.j, %bb.c ]
  ret i1 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch10RunContext16handleIncompleteERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(416) initializes((208, 240)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %1) unnamed_addr #3 align 2 {
_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit:
  %2 = alloca %"struct.Catch::AssertionResultData", align 8 ; 12 uses
  %3 = alloca %"class.Catch::AssertionResult", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZN5Catch6DetailL19g_lastKnownLineInfoE, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !16157
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i8 0, ptr %i.e, align 8, !tbaa !9297
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !9347
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !9349
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i32 273, ptr %i.h, align 8, !tbaa !9353
  %i.i = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #59 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.i, ptr noundef nonnull align 1 dereferenceable(63) @.str.236, i64 63, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 63
  store i8 0, ptr %i.j, align 1, !tbaa !9297
  store i64 0, ptr %i.b, align 8, !tbaa !9297
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull readonly align 8 dereferenceable(56) %1, i64 56, i1 false), !tbaa.struct !9360
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !9325
  store i64 63, ptr %i.l, align 8, !tbaa !9297
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 63, ptr %i.m, align 8, !tbaa !9324
  store ptr %i.b, ptr %2, align 8, !tbaa !9325
  store i64 0, ptr %i.c, align 8, !tbaa !9324
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 4 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !9321
  %i.p = load i8, ptr %i.e, align 8
  store i8 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 96
  store i64 0, ptr %i.q, align 8, !tbaa !9324
  store ptr %i.e, ptr %i.d, align 8, !tbaa !9325
  store i64 0, ptr %i.f, align 8, !tbaa !9324
  store i8 0, ptr %i.e, align 8, !tbaa !9297
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.r, ptr noundef nonnull align 8 dereferenceable(20) %i.g, i64 20, i1 false)
  call void @_ZN5Catch10RunContext14assertionEndedEONS_15AssertionResultE(ptr noundef nonnull align 8 dereferenceable(416) %0, ptr noundef nonnull align 8 dereferenceable(144) %3)
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !9325 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.o
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit
  %i.u = load i64, ptr %i.o, align 8, !tbaa !9297
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZN5Catch15AssertionResultC2ERKNS_13AssertionInfoEONS_19AssertionResultDataE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.w = load ptr, ptr %i.k, align 8, !tbaa !9325 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.l
  br i1 %i.x, label %_ZN5Catch15AssertionResultD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.y = load i64, ptr %i.l, align 8, !tbaa !9297
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #60
  br label %_ZN5Catch15AssertionResultD2Ev.exit

_ZN5Catch15AssertionResultD2Ev.exit:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !9325 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.e
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %_ZN5Catch15AssertionResultD2Ev.exit
  %i.ac = load i64, ptr %i.e, align 8, !tbaa !9297
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5Catch15AssertionResultD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  %i.ae = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %_ZN5Catch19AssertionResultDataD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !9297
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #60
  br label %_ZN5Catch19AssertionResultDataD2Ev.exit

_ZN5Catch19AssertionResultDataD2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch14IResultCapture22emplaceUnscopedMessageEONS_14MessageBuilderE(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN5Catch6DetailL15g_messageHolderEvE5value acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5Catch6DetailL15g_messageHolderEv.exit, !prof !9312

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch6DetailL15g_messageHolderEvE5value) #49
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN5Catch6DetailL15g_messageHolderEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5Catch6Detail13MessageHolderD2Ev, ptr nonnull @_ZZN5Catch6DetailL15g_messageHolderEvE5value, ptr nonnull @__dso_handle) #49 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5Catch6DetailL15g_messageHolderEvE5value) #49
  br label %_ZN5Catch6DetailL15g_messageHolderEv.exit

_ZN5Catch6DetailL15g_messageHolderEv.exit:        ; preds = %bb.a, %bb.b, %bb.c
  tail call void @_ZN5Catch6Detail13MessageHolder18addUnscopedMessageEONS_14MessageBuilderE(ptr noundef nonnull align 8 dereferenceable(48) @_ZZN5Catch6DetailL15g_messageHolderEvE5value, ptr noundef nonnull align 8 dereferenceable(88) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch6Detail13MessageHolder18addUnscopedMessageEONS_14MessageBuilderE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"struct.Catch::MessageInfo", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.b = load i1, ptr @_ZN5Catch6DetailL20g_clearMessageScopesE, align 1
  br i1 %.b, label %bb.b, label %_ZN5Catch6Detail13MessageHolder30repairUnscopedMessageInvariantEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5Catch6Detail13MessageHolder22removeUnscopedMessagesEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  br label %_ZN5Catch6Detail13MessageHolder30repairUnscopedMessageInvariantEv.exit

_ZN5Catch6Detail13MessageHolder30repairUnscopedMessageInvariantEv.exit: ; preds = %bb.a, %bb.b
  store i1 false, ptr @_ZN5Catch6DetailL20g_clearMessageScopesE, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 16, i1 false), !tbaa.struct !16157
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 10 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !9321
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !9325 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZN5Catch6Detail13MessageHolder30repairUnscopedMessageInvariantEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !9324 ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZN5Catch11MessageInfoC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN5Catch6Detail13MessageHolder30repairUnscopedMessageInvariantEv.exit
  store ptr %i.e, ptr %i.b, align 8, !tbaa !9325
  %i.l = load i64, ptr %i.f, align 8, !tbaa !9297
  store i64 %i.l, ptr %i.d, align 8, !tbaa !9297
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !9324
  br label %_ZN5Catch11MessageInfoC2EOS0_.exit

_ZN5Catch11MessageInfoC2EOS0_.exit:               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %bb.c
  %i.m = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ %i.i, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  store i64 %i.m, ptr %i.o, align 8, !tbaa !9324
  store ptr %i.f, ptr %i.c, align 8, !tbaa !9325
  store i64 0, ptr %i.n, align 8, !tbaa !9324
  store i8 0, ptr %i.f, align 8, !tbaa !9297
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @llvm.experimental.noalias.scope.decl(metadata !70995)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !9337, !noalias !70995 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !70996)
  call void @llvm.experimental.noalias.scope.decl(metadata !70997)
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.t, ptr %3, align 8, !tbaa !9321, !alias.scope !70998
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store i64 0, ptr %i.u, align 8, !tbaa !9324, !alias.scope !70998
  store i8 0, ptr %i.t, align 8, !tbaa !9297, !alias.scope !70998
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !9333, !noalias !70999 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.w, null
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !noalias !70999 ; 2 uses
  %i.z = icmp ugt ptr %i.w, %i.y
  %.08.i.i.i.i = select i1 %i.z, ptr %i.w, ptr %i.y ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5Catch11MessageInfoC2EOS0_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !9334, !noalias !70999 ; 2 uses
  %i.ac = ptrtoint ptr %.08.i.i.i.i to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef %i.ab, i64 noundef %i.ae) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.e:                                             ; preds = %_ZN5Catch11MessageInfoC2EOS0_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.ag)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.d, %bb.e
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !9325 ; 6 uses
  %i.ai = icmp eq ptr %i.ah, %i.d
  %i.aj = load ptr, ptr %3, align 8, !tbaa !9325  ; 5 uses
  %i.ak = icmp eq ptr %i.aj, %i.t                 ; 2 uses
  br i1 %i.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  br i1 %i.ak, label %bb.f, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  br i1 %i.ak, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3
  %i.al = load i64, ptr %i.u, align 8, !tbaa !9324 ; 3 uses
  %i.am = icmp ult i64 %i.al, 16
  call void @llvm.assume(i1 %i.am)
  switch i64 %i.al, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.an = load i8, ptr %i.aj, align 1, !tbaa !9297
  store i8 %i.an, ptr %i.ah, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
end_hunk_1
begin_hunk_2_@_ZN5Catch14TestSpecParser13addTagPatternEv:bb.a
  %i.fh = add nuw nsw i64 %i.fg, 1                ; 2 uses
  %min.iters.check134 = icmp ult i64 %i.ff, 24
  br i1 %min.iters.check134, label %.lr.ph.i62.preheader164, label %vector.ph135

vector.ph135:                                     ; preds = %.lr.ph.i62.preheader
  %n.vec136 = and i64 %i.fh, 4611686018427387900  ; 3 uses
  %i.fi = shl i64 %n.vec136, 3                    ; 2 uses
  %i.fj = getelementptr i8, ptr %i.fc, i64 %i.fi  ; 2 uses
  %i.fk = getelementptr i8, ptr %i.er, i64 %i.fi
  br label %vector.body137

vector.body137:                                   ; preds = %vector.body137, %vector.ph135
  %index138 = phi i64 [ 0, %vector.ph135 ], [ %index.next143, %vector.body137 ] ; 2 uses
  %i.fl = shl i64 %index138, 3                    ; 2 uses
  %next.gep139 = getelementptr i8, ptr %i.fc, i64 %i.fl ; 2 uses
  %next.gep140 = getelementptr i8, ptr %i.er, i64 %i.fl ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !71151)
  call void @llvm.experimental.noalias.scope.decl(metadata !71152)
  %i.fm = getelementptr i8, ptr %next.gep140, i64 16 ; 2 uses
  %wide.load141 = load <2 x ptr>, ptr %next.gep140, align 8, !tbaa !16137, !alias.scope !71152
  %wide.load142 = load <2 x ptr>, ptr %i.fm, align 8, !tbaa !16137, !alias.scope !71152
  %i.fn = getelementptr i8, ptr %next.gep139, i64 16
  store <2 x ptr> %wide.load141, ptr %next.gep139, align 8, !tbaa !16137, !alias.scope !71151
  store <2 x ptr> %wide.load142, ptr %i.fn, align 8, !tbaa !16137, !alias.scope !71151
  store <2 x ptr> splat (ptr null), ptr %next.gep140, align 8, !tbaa !16137, !alias.scope !71152
  store <2 x ptr> splat (ptr null), ptr %i.fm, align 8, !tbaa !16137, !alias.scope !71152
  %index.next143 = add nuw i64 %index138, 4       ; 2 uses
  %i.fo = icmp eq i64 %index.next143, %n.vec136
  br i1 %i.fo, label %middle.block144, label %vector.body137, !llvm.loop !71141

middle.block144:                                  ; preds = %vector.body137
  %cmp.n145 = icmp eq i64 %i.fh, %n.vec136
  br i1 %cmp.n145, label %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17, label %.lr.ph.i62.preheader164

.lr.ph.i62.preheader164:                          ; preds = %.lr.ph.i62.preheader, %middle.block144
  %.012.i59.ph = phi ptr [ %i.fc, %.lr.ph.i62.preheader ], [ %i.fj, %middle.block144 ]
  %.0911.i60.ph = phi ptr [ %i.er, %.lr.ph.i62.preheader ], [ %i.fk, %middle.block144 ]
  br label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %.lr.ph.i62.preheader164, %.lr.ph.i62
  %.012.i59 = phi ptr [ %i.fr, %.lr.ph.i62 ], [ %.012.i59.ph, %.lr.ph.i62.preheader164 ] ; 2 uses
  %.0911.i60 = phi ptr [ %i.fq, %.lr.ph.i62 ], [ %.0911.i60.ph, %.lr.ph.i62.preheader164 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !71151)
  call void @llvm.experimental.noalias.scope.decl(metadata !71152)
  %i.fp = load ptr, ptr %.0911.i60, align 8, !tbaa !16137, !alias.scope !71152
  store ptr %i.fp, ptr %.012.i59, align 8, !tbaa !16137, !alias.scope !71151
  store ptr null, ptr %.0911.i60, align 8, !tbaa !16137, !alias.scope !71152
  %i.fq = getelementptr inbounds nuw i8, ptr %.0911.i60, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.012.i59, i64 8 ; 2 uses
  %.not.i61 = icmp eq ptr %i.fq, %i.en
  br i1 %.not.i61, label %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17, label %.lr.ph.i62, !llvm.loop !71142

_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17: ; preds = %.lr.ph.i62, %middle.block144, %_ZNKSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i63 = phi ptr [ %i.fc, %_ZNKSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.fj, %middle.block144 ], [ %i.fr, %.lr.ph.i62 ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i63, i64 8
  %.not.i1864 = icmp eq ptr %i.er, null
  br i1 %.not.i1864, label %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE17_M_realloc_insertIJNS2_INS3_10TagPatternEEEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit65, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17
  call void @_ZdlPvm(ptr noundef nonnull %i.er, i64 noundef %i.eu) #60
  br label %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE17_M_realloc_insertIJNS2_INS3_10TagPatternEEEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit65

_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE17_M_realloc_insertIJNS2_INS3_10TagPatternEEEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit65: ; preds = %bb.w, %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17
  store ptr %i.fc, ptr %i.el, align 8, !tbaa !16133
  store ptr %i.fs, ptr %i.em, align 8, !tbaa !16134
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fa
  store ptr %i.ft, ptr %i.eo, align 8, !tbaa !16138
  br label %_ZN5Catch6Detail10unique_ptrINS_8TestSpec10TagPatternEED2Ev.exit14

_ZN5Catch6Detail10unique_ptrINS_8TestSpec10TagPatternEED2Ev.exit14: ; preds = %bb.a, %bb.t, %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE17_M_realloc_insertIJNS2_INS3_10TagPatternEEEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit65, %bb.o, %_ZNSt6vectorIN5Catch6Detail10unique_ptrINS0_8TestSpec7PatternEEESaIS5_EE17_M_realloc_insertIJNS2_INS3_10TagPatternEEEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit56
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.fv, align 8, !tbaa !9324
  %i.fw = load ptr, ptr %i.fu, align 8, !tbaa !9325
  store i8 0, ptr %i.fw, align 1, !tbaa !9297
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.fx, align 8, !tbaa !16128
  store i32 0, ptr %0, align 8, !tbaa !16127
  %i.fy = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch6Detail10unique_ptrINS_8TestSpec10TagPatternEED2Ev.exit14
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !9297
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5Catch6Detail10unique_ptrINS_8TestSpec10TagPatternEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5Catch14TestSpecParser20revertBackToLastModeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) initializes((0, 4)) %0) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16132
  store i32 %i.b, ptr %0, align 8, !tbaa !16127
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5Catch14TestSpecParser12saveLastModeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) initializes((4, 8)) %0) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !16127
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.a, ptr %i.b, align 4, !tbaa !16132
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch14TestSpecParser17preprocessPatternB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !9321
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !9325 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !9324 ; 8 uses
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = icmp slt i64 %i.e, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = add nuw i64 %i.e, 1                      ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !9355

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #59 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !9325
  store i64 %i.e, ptr %i.b, align 8, !tbaa !9297
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.k = phi ptr [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.b, %bb.a ] ; 3 uses
  switch i64 %i.e, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %i.c, align 1, !tbaa !9297
  store i8 %i.l, ptr %i.k, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.f, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  store i64 %i.e, ptr %i.m, align 8, !tbaa !9324
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.e
  store i8 0, ptr %i.n, align 1, !tbaa !9297
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16130
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !16129 ; 2 uses
  %.not = icmp eq ptr %i.q, %i.r
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %.not21.i = icmp eq ptr %2, %0
  br label %bb.i

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %i.y = icmp eq ptr %i.cl, %i.cm
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  store ptr %i.cm, ptr %i.p, align 8, !tbaa !16130
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.h, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.z, ptr %5, align 8, !tbaa !9321
  store i64 4207879882340005989, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 8, ptr %i.aa, align 8, !tbaa !9324
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.ab, align 8, !tbaa !9297
  %i.ac = load i64, ptr %i.m, align 8, !tbaa !9324 ; 4 uses
  %.not.i9 = icmp ult i64 %i.ac, 8
  br i1 %.not.i9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.ao

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ad = load ptr, ptr %0, align 8, !tbaa !9325
  %i.ae = load i64, ptr %i.z, align 1
  %i.af = load i64, ptr %i.ad, align 1
  %i.ag = icmp ne i64 %i.ae, %i.af
  %i.ah = zext i1 %i.ag to i32
  %.not9.i.i = icmp eq i32 %i.ah, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br i1 %.not9.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i26, label %bb.ao

bb.i:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %i.ai = phi ptr [ %i.r, %.lr.ph ], [ %i.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ]
  %.068 = phi i64 [ 0, %.lr.ph ], [ %i.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.068 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !9357
  %i.al = sub i64 %i.ak, %.068
  call void @llvm.experimental.noalias.scope.decl(metadata !71160)
  %i.am = load i64, ptr %i.m, align 8, !tbaa !9324, !noalias !71160 ; 4 uses
  store ptr %i.s, ptr %3, align 8, !tbaa !9321, !alias.scope !71160
  %i.an = load ptr, ptr %0, align 8, !tbaa !9325, !noalias !71160 ; 3 uses
  %spec.select.i.i = call noundef i64 @llvm.umin.i64(i64 %i.al, i64 %i.am) ; 8 uses
  %i.ao = icmp ugt i64 %spec.select.i.i, 15
  br i1 %i.ao, label %bb.j, label %._crit_edge.i.i10

bb.j:                                             ; preds = %bb.i
  %i.ap = icmp slt i64 %spec.select.i.i, 0
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aq = add nuw i64 %spec.select.i.i, 1         ; 2 uses
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i11, !prof !9355

bb.m:                                             ; preds = %bb.l
  call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i11: ; preds = %bb.l
  %i.as = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #59 ; 2 uses
  store ptr %i.as, ptr %3, align 8, !tbaa !9325, !alias.scope !71160
  store i64 %spec.select.i.i, ptr %i.s, align 8, !tbaa !9297, !alias.scope !71160
  br label %._crit_edge.i.i10

._crit_edge.i.i10:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i11, %bb.i
  %i.at = phi ptr [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i11 ], [ %i.s, %bb.i ] ; 3 uses
  switch i64 %spec.select.i.i, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.n:                                             ; preds = %._crit_edge.i.i10
  %i.au = load i8, ptr %i.an, align 1, !tbaa !9297
  store i8 %i.au, ptr %i.at, align 1, !tbaa !9297
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.o:                                             ; preds = %._crit_edge.i.i10
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr align 1 %i.an, i64 %spec.select.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i10, %bb.n, %bb.o
  store i64 %spec.select.i.i, ptr %i.t, align 8, !tbaa !9324, !alias.scope !71160
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %spec.select.i.i
  store i8 0, ptr %i.av, align 1, !tbaa !9297
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.aw = load i64, ptr %i.aj, align 8, !tbaa !9357
  %i.ax = sub i64 %i.aw, %.068
  %i.ay = add i64 %i.ax, 1                        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !71161)
  %i.az = icmp ugt i64 %i.ay, %i.am
  br i1 %i.az, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.533, ptr noundef nonnull @.str.534, i64 noundef %i.ay, i64 noundef %i.am) #58, !noalias !71161
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  store ptr %i.u, ptr %4, align 8, !tbaa !9321, !alias.scope !71161
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ay ; 2 uses
  %i.bb = sub nuw i64 %i.am, %i.ay                ; 8 uses
  %i.bc = icmp ugt i64 %i.bb, 15
  br i1 %i.bc, label %bb.q, label %._crit_edge.i.i13

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i
  %i.bd = icmp slt i64 %i.bb, 0
  br i1 %i.bd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.be = add nuw i64 %i.bb, 1                    ; 2 uses
  %i.bf = icmp slt i64 %i.be, 0
  br i1 %i.bf, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, !prof !9355

bb.t:                                             ; preds = %bb.s
  call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14: ; preds = %bb.s
  %i.bg = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #59 ; 2 uses
  store ptr %i.bg, ptr %4, align 8, !tbaa !9325, !alias.scope !71161
  store i64 %i.bb, ptr %i.u, align 8, !tbaa !9297, !alias.scope !71161
  br label %._crit_edge.i.i13

._crit_edge.i.i13:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i
  %i.bh = phi ptr [ %i.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14 ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit2.i ] ; 3 uses
  switch i64 %i.bb, label %bb.v [
    i64 1, label %bb.u
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit15
  ]

bb.u:                                             ; preds = %._crit_edge.i.i13
  %i.bi = load i8, ptr %i.ba, align 1, !tbaa !9297
  store i8 %i.bi, ptr %i.bh, align 1, !tbaa !9297
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit15

bb.v:                                             ; preds = %._crit_edge.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bh, ptr align 1 %i.ba, i64 %i.bb, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit15: ; preds = %._crit_edge.i.i13, %bb.u, %bb.v
  store i64 %i.bb, ptr %i.v, align 8, !tbaa !9324, !alias.scope !71161
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bb
  store i8 0, ptr %i.bj, align 1, !tbaa !9297
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.bk = load ptr, ptr %0, align 8, !tbaa !9325  ; 6 uses
  %i.bl = icmp eq ptr %i.bk, %i.b
  %i.bm = load ptr, ptr %2, align 8, !tbaa !9325  ; 6 uses
  %i.bn = icmp eq ptr %i.bm, %i.w                 ; 2 uses
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit15
  br i1 %i.bn, label %bb.w, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit15
  br i1 %i.bn, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bo = load i64, ptr %i.x, align 8, !tbaa !9324 ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 16
  call void @llvm.assume(i1 %i.bp)
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.x, !prof !9355

bb.x:                                             ; preds = %bb.w
  switch i64 %i.bo, label %bb.z [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.bq = load i8, ptr %i.bm, align 1, !tbaa !9297
  store i8 %i.bq, ptr %i.bk, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bm, i64 %i.bo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.z, %bb.y, %bb.x
  %i.br = load i64, ptr %i.x, align 8, !tbaa !9324 ; 2 uses
  store i64 %i.br, ptr %i.m, align 8, !tbaa !9324
  %i.bs = load ptr, ptr %0, align 8, !tbaa !9325
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  store i8 0, ptr %i.bt, align 1, !tbaa !9297
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.bm, ptr %0, align 8, !tbaa !9325
  %i.bu = load <2 x i64>, ptr %i.x, align 8, !tbaa !9297
  store <2 x i64> %i.bu, ptr %i.m, align 8, !tbaa !9297
  br label %bb.ab

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bv = load i64, ptr %i.b, align 8, !tbaa !9297
  store ptr %i.bm, ptr %0, align 8, !tbaa !9325
  %i.bw = load <2 x i64>, ptr %i.x, align 8, !tbaa !9297
  store <2 x i64> %i.bw, ptr %i.m, align 8, !tbaa !9297
  %.not.i16 = icmp eq ptr %i.bk, null
  br i1 %.not.i16, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bk, ptr %2, align 8, !tbaa !9325
end_hunk_2
begin_hunk_3_@_ZN5Catch9XmlWriter18writeStylesheetRefENS_9StringRefE:bb.a
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23584, !nonnull !4069, !align !19320 ; 2 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.264, i64 noundef 39) #49 ; 0 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef %1, i64 noundef %2) #49 ; 5 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.265, i64 noundef 3) #49 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1, !tbaa !9297
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !3602
  %i.h = getelementptr i8, ptr %i.g, i64 -24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %i.e, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !9345
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.a, i64 noundef 1) #49 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.c:                                             ; preds = %bb.a
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef signext 10) #49 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5Catch8Matchers18MatcherUntypedBase8toStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !9324 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.e = load ptr, ptr %1, align 8, !tbaa !3602
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(40) %1) #49
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !9325 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  %i.k = load ptr, ptr %2, align 8, !tbaa !9325   ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.m = icmp eq ptr %i.k, %i.l                   ; 2 uses
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  br i1 %i.m, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.b
  br i1 %i.m, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !9324 ; 3 uses
  %i.p = icmp ult i64 %i.o, 16
  call void @llvm.assume(i1 %i.p)
  switch i64 %i.o, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.q = load i8, ptr %i.k, align 1, !tbaa !9297
  store i8 %i.q, ptr %i.h, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %i.k, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.r = load i64, ptr %i.n, align 8, !tbaa !9324 ; 2 uses
  store i64 %i.r, ptr %i.b, align 8, !tbaa !9324
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !9325
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.r
  store i8 0, ptr %i.t, align 1, !tbaa !9297
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.k, ptr %i.a, align 8, !tbaa !9325
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load <2 x i64>, ptr %i.u, align 8, !tbaa !9297
  store <2 x i64> %i.v, ptr %i.b, align 8, !tbaa !9297
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.w = load i64, ptr %i.i, align 8, !tbaa !9297
  store ptr %i.k, ptr %i.a, align 8, !tbaa !9325
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load <2 x i64>, ptr %i.x, align 8, !tbaa !9297
  store <2 x i64> %i.y, ptr %i.b, align 8, !tbaa !9297
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.h, ptr %2, align 8, !tbaa !9325
  store i64 %i.w, ptr %i.l, align 8, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.l, ptr %2, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.f, %bb.g
  %i.z = phi ptr [ %i.h, %bb.f ], [ %i.l, %bb.g ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.aa, align 8, !tbaa !9324
  store i8 0, ptr %i.z, align 1, !tbaa !9297
  %i.ab = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !9297
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %.pr = load i64, ptr %i.b, align 8, !tbaa !9324
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  %i.ag = phi i64 [ %.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %bb.a ] ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !9321
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !9325 ; 2 uses
  %i.aj = icmp ugt i64 %i.ag, 15
  br i1 %i.aj, label %bb.i, label %._crit_edge.i.i

bb.i:                                             ; preds = %bb.h
  %i.ak = icmp slt i64 %i.ag, 0
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.al = add nuw i64 %i.ag, 1                    ; 2 uses
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !9355

bb.l:                                             ; preds = %bb.k
  call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.k
  %i.an = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.al) #59 ; 2 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !9325
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !9297
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.h
  %i.ao = phi ptr [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.ah, %bb.h ] ; 3 uses
  switch i64 %i.ag, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.ap = load i8, ptr %i.ai, align 1, !tbaa !9297
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.n:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr align 1 %i.ai, i64 %i.ag, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.m, %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %i.aq, align 8, !tbaa !9324
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ag
  store i8 0, ptr %i.ar, align 1, !tbaa !9297
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define dso_local void @_ZN5Catch8Matchers18MatcherUntypedBaseD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.trap() #58
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZNK5Catch8Matchers14IsEmptyMatcher8describeB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #17 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !9321
  store i64 8751743591038088041, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.b, align 8, !tbaa !9324
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.c, align 8, !tbaa !9297
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5Catch8Matchers14HasSizeMatcher8describeB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call { i64, ptr } @_ZN5Catch13StringStreams3addB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(425) %i.b) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 1        ; 10 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.268, i64 noundef 12) #49 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !9357
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef %i.g) #49 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71215)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71216)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !9321, !alias.scope !71217
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !9324, !alias.scope !71217
  store i8 0, ptr %i.i, align 8, !tbaa !9297, !alias.scope !71217
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !9333, !noalias !71218 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.l, null
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !noalias !71218 ; 2 uses
  %i.o = icmp ugt ptr %i.l, %i.n
  %.08.i.i.i.i = select i1 %i.o, ptr %i.l, ptr %i.n ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !9334, !noalias !71218 ; 2 uses
  %i.r = ptrtoint ptr %.08.i.i.i.i to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.q, i64 noundef %i.t) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.v)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.w, ptr %2, align 8, !tbaa !9321
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !9324
  store i8 0, ptr %i.w, align 8, !tbaa !9297
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.z = load ptr, ptr %2, align 8, !tbaa !9325   ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.w
  br i1 %i.aa, label %_ZN5Catch20ReusableStringStreamD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.ab = load i64, ptr %i.w, align 8, !tbaa !9297
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #60
  br label %_ZN5Catch20ReusableStringStreamD2Ev.exit

_ZN5Catch20ReusableStringStreamD2Ev.exit:         ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ad = extractvalue { i64, ptr } %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !3602
  %i.af = getelementptr i8, ptr %i.ae, i64 -24
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds i8, ptr %i.d, i64 %i.ag
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ah, i32 noundef 0) #49
  %i.ai = call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @_ZN5Catch13StringStreams7releaseEmPSo(ptr noundef nonnull align 8 dereferenceable(425) %i.aj, i64 noundef %i.ad, ptr noundef nonnull %i.d)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5Catch8Matchers7IsEmptyEv(ptr dead_on_unwind noalias writable sret(%"class.Catch::Matchers::IsEmptyMatcher") align 8 initializes((24, 40)) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.c, ptr %i.b, align 8, !tbaa !9321
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.d, align 8, !tbaa !9324
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch8Matchers14IsEmptyMatcherE, i64 16), ptr %0, align 8, !tbaa !3602
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5Catch8Matchers6SizeIsEm(ptr dead_on_unwind noalias writable sret(%"class.Catch::Matchers::HasSizeMatcher") align 8 %0, i64 noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !9321
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !9324
  store i8 0, ptr %i.b, align 8, !tbaa !9297
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch8Matchers14HasSizeMatcherE, i64 16), ptr %0, align 8, !tbaa !3602
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %1, ptr %i.d, align 8, !tbaa !71221
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK5Catch8Matchers23ExceptionMessageMatcher5matchERKSt9exception(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %1, align 8, !tbaa !3602
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %1) #49 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8, !tbaa !9324 ; 3 uses
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #49
  %i.i = icmp eq i64 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !9325
  %bcmp.i = tail call i32 @bcmp(ptr %i.k, ptr nonnull %i.e, i64 %i.g)
  %i.l = icmp eq i32 %bcmp.i, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i1 [ false, %bb.a ], [ %i.l, %bb.c ], [ true, %bb.b ]
  ret i1 %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5Catch8Matchers23ExceptionMessageMatcher8describeB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::allocator.11", align 1 ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9325, !noalias !71226
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !9324, !noalias !71226
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49, !noalias !71226
  call void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull @.str.269, i64 noundef 27, ptr noundef %i.b, i64 noundef %i.d, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49, !noalias !71226
  call void @llvm.experimental.noalias.scope.decl(metadata !71227)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !9324, !noalias !71227 ; 9 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775807
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.555) #58, !noalias !71227
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.a
  %i.h = add nsw i64 %i.f, 1                      ; 7 uses
  %i.i = load ptr, ptr %3, align 8, !tbaa !9325, !noalias !71227 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.k = icmp eq ptr %i.i, %i.j                   ; 2 uses
  br i1 %i.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.l = icmp samesign ult i64 %i.f, 16
  call void @llvm.assume(i1 %i.l)
  %.not.i.i.i = icmp eq i64 %i.f, 15
  br i1 %.not.i.i.i, label %.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.m = load i64, ptr %i.j, align 8, !tbaa !9297, !noalias !71227 ; 3 uses
  %.not.i.i.i4 = icmp ugt i64 %i.h, %i.m
  br i1 %.not.i.i.i4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread
  %i.n = icmp slt i64 %i.f, -1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58, !noalias !71227
  unreachable

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.o = icmp ugt i64 %i.h, %i.m
  br i1 %i.o, label %.thread, label %bb.f

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, %bb.d
  %i.p = phi i64 [ %i.m, %bb.d ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.q = shl nuw i64 %i.p, 1                      ; 2 uses
  %i.r = icmp ult i64 %i.h, %i.q
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
end_hunk_3
begin_hunk_4_@_ZN5Catch18printTestRunTotalsERSoRNS_10ColourImplERKNS_6TotalsE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i54
  %i.dv = load i64, ptr %i.cv, align 8, !tbaa !9297
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #60
  br label %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit58

_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit58: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55
  %i.dx = load ptr, ptr %9, align 8, !tbaa !9325  ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.cs
  br i1 %i.dy, label %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit58
  %i.dz = load i64, ptr %i.cs, align 8, !tbaa !9297
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #60
  br label %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit66

_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit66: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #49
  %i.eb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.eb, ptr noundef nonnull align 1 dereferenceable(6) @.str.339, i64 6, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %11, i64 22
  store i8 0, ptr %i.ed, align 2, !tbaa !9297
  %i.ee = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.ee, ptr %10, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ee, ptr noundef nonnull align 8 dereferenceable(7) %i.eb, i64 7, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 6, ptr %i.ef, align 8, !tbaa !9324
  store ptr %i.eb, ptr %11, align 8, !tbaa !9325
  store i64 0, ptr %i.ec, align 8, !tbaa !9324
  store i8 0, ptr %i.eb, align 8, !tbaa !9297
  %i.eg = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i32 18, ptr %i.eg, align 8, !tbaa !23634
  %i.eh = getelementptr inbounds nuw i8, ptr %10, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i8 0, i64 32, i1 false), !tbaa !9297
  %i.ei = load i64, ptr %i.e, align 8, !tbaa !21388
  %i.ej = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZNO5Catch12_GLOBAL__N_113SummaryColumn6addRowEm(ptr noundef nonnull align 8 dereferenceable(72) %10, i64 noundef %i.ei) ; 0 uses
  %i.ek = load i64, ptr %i.w, align 8, !tbaa !22603
  %i.el = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZNO5Catch12_GLOBAL__N_113SummaryColumn6addRowEm(ptr noundef nonnull align 8 dereferenceable(72) %10, i64 noundef %i.ek) ; 0 uses
  call fastcc void @_ZNSt6vectorIN5Catch12_GLOBAL__N_113SummaryColumnESaIS2_EE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(72) %10)
  %i.em = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !16110 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !16111 ; 2 uses
  %.not4.i.i.i67 = icmp eq ptr %i.en, %i.ep
  br i1 %.not4.i.i.i67, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i75, label %.lr.ph.i.i.i68

.lr.ph.i.i.i68:                                   ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit66, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i71
  %.05.i.i.i69 = phi ptr [ %i.ev, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i71 ], [ %i.en, %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit66 ] ; 3 uses
  %i.eq = load ptr, ptr %.05.i.i.i69, align 8, !tbaa !9325 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.05.i.i.i69, i64 16 ; 2 uses
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i70: ; preds = %.lr.ph.i.i.i68
  %i.et = load i64, ptr %i.er, align 8, !tbaa !9297
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.eu) #60
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i71

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i71: ; preds = %.lr.ph.i.i.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i70
  %i.ev = getelementptr inbounds nuw i8, ptr %.05.i.i.i69, i64 32 ; 2 uses
  %.not.i.i.i72 = icmp eq ptr %i.ev, %i.ep
  br i1 %.not.i.i.i72, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i73, label %.lr.ph.i.i.i68, !llvm.loop !436

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i73: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i71
  %.pr.i.i74 = load ptr, ptr %i.em, align 8, !tbaa !16110
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i75

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i75: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i73, %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit66
  %i.ew = phi ptr [ %.pr.i.i74, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i73 ], [ %i.en, %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit66 ] ; 3 uses
  %.not.i1.i.i76 = icmp eq ptr %i.ew, null
  br i1 %.not.i1.i.i76, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i77, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i75
  %i.ex = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !16109
  %i.ez = ptrtoint ptr %i.ey to i64
  %i.fa = ptrtoint ptr %i.ew to i64
  %i.fb = sub i64 %i.ez, %i.fa
  call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef %i.fb) #60
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i77

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i77: ; preds = %bb.j, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i75
  %i.fc = load ptr, ptr %10, align 8, !tbaa !9325 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.ee
  br i1 %i.fd, label %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i77
  %i.fe = load i64, ptr %i.ee, align 8, !tbaa !9297
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.ff) #60
  br label %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit81

_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit81: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i78
  %i.fg = load ptr, ptr %11, align 8, !tbaa !9325 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.eb
  br i1 %i.fh, label %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit81
  %i.fi = load i64, ptr %i.eb, align 8, !tbaa !9297
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #60
  br label %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit89

_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit89: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #49
  %i.fk = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.fk, ptr noundef nonnull align 1 dereferenceable(7) @.str.340, i64 7, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %13, i64 23
  store i8 0, ptr %i.fm, align 1, !tbaa !9297
  %i.fn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store ptr %i.fn, ptr %12, align 8, !tbaa !9321
  %i.fo = load i64, ptr %i.fk, align 8
  store i64 %i.fo, ptr %i.fn, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.fp, align 8, !tbaa !9324
  store ptr %i.fk, ptr %13, align 8, !tbaa !9325
  store i64 0, ptr %i.fl, align 8, !tbaa !9324
  store i8 0, ptr %i.fk, align 8, !tbaa !9297
  %i.fq = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 23, ptr %i.fq, align 8, !tbaa !23634
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fr, i8 0, i64 32, i1 false), !tbaa !9297
  %i.fs = load i64, ptr %i.k, align 8, !tbaa !21390
  %i.ft = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZNO5Catch12_GLOBAL__N_113SummaryColumn6addRowEm(ptr noundef nonnull align 8 dereferenceable(72) %12, i64 noundef %i.fs) ; 0 uses
  %i.fu = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZNO5Catch12_GLOBAL__N_113SummaryColumn6addRowEm(ptr noundef nonnull align 8 dereferenceable(72) %12, i64 noundef 0) ; 0 uses
  call fastcc void @_ZNSt6vectorIN5Catch12_GLOBAL__N_113SummaryColumnESaIS2_EE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(72) %12)
  %i.fv = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !16110 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !16111 ; 2 uses
  %.not4.i.i.i90 = icmp eq ptr %i.fw, %i.fy
  br i1 %.not4.i.i.i90, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i98, label %.lr.ph.i.i.i91

.lr.ph.i.i.i91:                                   ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit89, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i94
  %.05.i.i.i92 = phi ptr [ %i.ge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i94 ], [ %i.fw, %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit89 ] ; 3 uses
  %i.fz = load ptr, ptr %.05.i.i.i92, align 8, !tbaa !9325 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.05.i.i.i92, i64 16 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i93: ; preds = %.lr.ph.i.i.i91
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !9297
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #60
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i94

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i94: ; preds = %.lr.ph.i.i.i91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i93
  %i.ge = getelementptr inbounds nuw i8, ptr %.05.i.i.i92, i64 32 ; 2 uses
  %.not.i.i.i95 = icmp eq ptr %i.ge, %i.fy
  br i1 %.not.i.i.i95, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i96, label %.lr.ph.i.i.i91, !llvm.loop !436

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i96: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i94
  %.pr.i.i97 = load ptr, ptr %i.fv, align 8, !tbaa !16110
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i98

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i98: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i96, %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit89
  %i.gf = phi ptr [ %.pr.i.i97, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i96 ], [ %i.fw, %_ZN5Catch12_GLOBAL__N_113SummaryColumnC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Colour4CodeE.exit89 ] ; 3 uses
  %.not.i1.i.i99 = icmp eq ptr %i.gf, null
  br i1 %.not.i1.i.i99, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i100, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i98
  %i.gg = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !16109
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = ptrtoint ptr %i.gf to i64
  %i.gk = sub i64 %i.gi, %i.gj
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gk) #60
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i100

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i100: ; preds = %bb.k, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i98
  %i.gl = load ptr, ptr %12, align 8, !tbaa !9325 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.fn
  br i1 %i.gm, label %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i100
  %i.gn = load i64, ptr %i.fn, align 8, !tbaa !9297
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #60
  br label %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit104

_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit104: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101
  %i.gp = load ptr, ptr %13, align 8, !tbaa !9325 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.fk
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit104
  %i.gr = load i64, ptr %i.fk, align 8, !tbaa !9297
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit110: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #49
  %i.gt = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.gu = call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #59 ; 3 uses
  store i64 0, ptr %i.gt, align 8, !tbaa !9297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.gu, ptr noundef nonnull align 1 dereferenceable(18) @.str.341, i64 18, i1 false)
  %i.gv = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 18
  store i8 0, ptr %i.gw, align 1, !tbaa !9297
  %i.gx = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store ptr %i.gu, ptr %14, align 8, !tbaa !9325
  store i64 18, ptr %i.gx, align 8, !tbaa !9297
  %i.gy = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 18, ptr %i.gy, align 8, !tbaa !9324
  store ptr %i.gt, ptr %15, align 8, !tbaa !9325
  store i64 0, ptr %i.gv, align 8, !tbaa !9324
  %i.gz = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i32 22, ptr %i.gz, align 8, !tbaa !23634
  %i.ha = getelementptr inbounds nuw i8, ptr %14, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ha, i8 0, i64 32, i1 false), !tbaa !9297
  %i.hb = load i64, ptr %i.h, align 8, !tbaa !21389
  %i.hc = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZNO5Catch12_GLOBAL__N_113SummaryColumn6addRowEm(ptr noundef nonnull align 8 dereferenceable(72) %14, i64 noundef %i.hb) ; 0 uses
  %i.hd = load i64, ptr %i.z, align 8, !tbaa !71338
  %i.he = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @_ZNO5Catch12_GLOBAL__N_113SummaryColumn6addRowEm(ptr noundef nonnull align 8 dereferenceable(72) %14, i64 noundef %i.hd) ; 0 uses
  call fastcc void @_ZNSt6vectorIN5Catch12_GLOBAL__N_113SummaryColumnESaIS2_EE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(72) %14)
  %i.hf = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !16110 ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !16111 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.hg, %i.hi
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit110, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ho, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.hg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit110 ] ; 3 uses
  %i.hj = load ptr, ptr %.05.i.i, align 8, !tbaa !9325 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.hm = load i64, ptr %i.hk, align 8, !tbaa !9297
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hn) #60
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ho = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ho, %i.hi
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i, !llvm.loop !436

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr.i = load ptr, ptr %i.hf, align 8, !tbaa !16110
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit110
  %i.hp = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.hg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit110 ] ; 3 uses
  %.not.i1.i = icmp eq ptr %i.hp, null
  br i1 %.not.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.hq = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !16109
  %i.hs = ptrtoint ptr %i.hr to i64
  %i.ht = ptrtoint ptr %i.hp to i64
  %i.hu = sub i64 %i.hs, %i.ht
  call void @_ZdlPvm(ptr noundef nonnull %i.hp, i64 noundef %i.hu) #60
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.l
  %i.hv = load ptr, ptr %14, align 8, !tbaa !9325 ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.gx
  br i1 %i.hw, label %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.hx = load i64, ptr %i.gx, align 8, !tbaa !9297
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #60
  br label %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit115

_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit115: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  %i.hz = load ptr, ptr %15, align 8, !tbaa !9325 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.gt
  br i1 %i.ia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit115
  %i.ib = load i64, ptr %i.gt, align 8, !tbaa !9297
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %_ZN5Catch12_GLOBAL__N_113SummaryColumnD2Ev.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #49
  %.val31 = load ptr, ptr %5, align 8, !tbaa !71337 ; 7 uses
  %i.id = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.val32 = load ptr, ptr %i.id, align 8, !tbaa !71337 ; 4 uses
  call fastcc void @_ZN5Catch12_GLOBAL__N_115printSummaryRowERSoRNS_10ColourImplENS_9StringRefERKSt6vectorINS0_13SummaryColumnESaIS6_EEm(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nonnull @.str.342, i64 10, ptr %.val31, ptr %.val32, i64 noundef 0)
  call fastcc void @_ZN5Catch12_GLOBAL__N_115printSummaryRowERSoRNS_10ColourImplENS_9StringRefERKSt6vectorINS0_13SummaryColumnESaIS6_EEm(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nonnull @.str.343, i64 10, ptr %.val31, ptr %.val32, i64 noundef 1)
  %.not4 = icmp eq ptr %.val31, %.val32
  br i1 %.not4, label %_ZSt8_DestroyIPN5Catch12_GLOBAL__N_113SummaryColumnEEvT_S4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZSt8_DestroyIN5Catch12_GLOBAL__N_113SummaryColumnEEvPT_.exit
  %.05 = phi ptr [ %i.iz, %_ZSt8_DestroyIN5Catch12_GLOBAL__N_113SummaryColumnEEvPT_.exit ], [ %.val31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ] ; 6 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.05, i64 48 ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !16110 ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.05, i64 56
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !16111 ; 2 uses
  %.not4.i.i.i119 = icmp eq ptr %i.if, %i.ih
  br i1 %.not4.i.i.i119, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i129, label %.lr.ph.i.i.i121

.lr.ph.i.i.i121:                                  ; preds = %.lr.ph, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i125
  %.05.i.i.i120 = phi ptr [ %i.in, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i125 ], [ %i.if, %.lr.ph ] ; 3 uses
  %i.ii = load ptr, ptr %.05.i.i.i120, align 8, !tbaa !9325 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.05.i.i.i120, i64 16 ; 2 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i123: ; preds = %.lr.ph.i.i.i121
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !9297
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #60
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i125

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i125: ; preds = %.lr.ph.i.i.i121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i123
  %i.in = getelementptr inbounds nuw i8, ptr %.05.i.i.i120, i64 32 ; 2 uses
  %.not.i.i.i124 = icmp eq ptr %i.in, %i.ih
  br i1 %.not.i.i.i124, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i127, label %.lr.ph.i.i.i121, !llvm.loop !436

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i127: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i125
  %.pr.i.i126 = load ptr, ptr %i.ie, align 8, !tbaa !16110
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i129

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i129: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i127, %.lr.ph
  %i.io = phi ptr [ %.pr.i.i126, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i127 ], [ %i.if, %.lr.ph ] ; 3 uses
  %.not.i1.i.i128 = icmp eq ptr %i.io, null
  br i1 %.not.i1.i.i128, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i130, label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i129
  %i.ip = getelementptr inbounds nuw i8, ptr %.05, i64 64
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !16109
  %i.ir = ptrtoint ptr %i.iq to i64
  %i.is = ptrtoint ptr %i.io to i64
  %i.it = sub i64 %i.ir, %i.is
  call void @_ZdlPvm(ptr noundef nonnull %i.io, i64 noundef %i.it) #60
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i130

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i130: ; preds = %bb.m, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i129
  %i.iu = load ptr, ptr %.05, align 8, !tbaa !9325 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZSt8_DestroyIN5Catch12_GLOBAL__N_113SummaryColumnEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i130
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !9297
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #60
  br label %_ZSt8_DestroyIN5Catch12_GLOBAL__N_113SummaryColumnEEvPT_.exit

_ZSt8_DestroyIN5Catch12_GLOBAL__N_113SummaryColumnEEvPT_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132
  %i.iz = getelementptr inbounds nuw i8, ptr %.05, i64 72 ; 2 uses
  %.not133 = icmp eq ptr %i.iz, %.val32
  br i1 %.not133, label %_ZSt8_DestroyIPN5Catch12_GLOBAL__N_113SummaryColumnEEvT_S4_.exit, label %.lr.ph, !llvm.loop !71335

_ZSt8_DestroyIPN5Catch12_GLOBAL__N_113SummaryColumnEEvT_S4_.exit: ; preds = %_ZSt8_DestroyIN5Catch12_GLOBAL__N_113SummaryColumnEEvPT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %.not2 = icmp eq ptr %.val31, null
  br i1 %.not2, label %_ZNSt6vectorIN5Catch12_GLOBAL__N_113SummaryColumnESaIS2_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPN5Catch12_GLOBAL__N_113SummaryColumnEEvT_S4_.exit
  %i.ja = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.val1 = load ptr, ptr %i.ja, align 8, !tbaa !23636
  %i.jb = ptrtoint ptr %.val1 to i64
  %i.jc = ptrtoint ptr %.val31 to i64
  %i.jd = sub i64 %i.jb, %i.jc
  call void @_ZdlPvm(ptr noundef nonnull %.val31, i64 noundef %i.jd) #60
  br label %_ZNSt6vectorIN5Catch12_GLOBAL__N_113SummaryColumnESaIS2_EED2Ev.exit

_ZNSt6vectorIN5Catch12_GLOBAL__N_113SummaryColumnESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5Catch12_GLOBAL__N_113SummaryColumnEEvT_S4_.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN5Catch12_GLOBAL__N_113SummaryColumnESaIS2_EED2Ev.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit37, %_ZN5Catch10ColourImpl11ColourGuardD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5Catch21StreamingReporterBase12testRunEndedERKNS_12TestRunStatsE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(144) initializes((112, 120)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %i.a, align 8, !tbaa !23620
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch15CompactReporterD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #49
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch15CompactReporterD0Ev(ptr noundef nonnull align 8 dereferenceable(144) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN5Catch21StreamingReporterBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #49
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 144) #60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch15ConsoleReporterC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca [4 x %"struct.Catch::ColumnInfo"], align 8 ; 24 uses
  tail call void @_ZN5Catch21StreamingReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN5Catch15ConsoleReporterE, i64 16), ptr %0, align 8, !tbaa !3602
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23613, !nonnull !4069, !align !19320
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.val = load ptr, ptr %i.c, align 8, !tbaa !19338 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN5Catch13JunitReporter13testCaseEndedERKNS_13TestCaseStatsE:bb.a
  tail call void @llvm.assume(i1 %i.ah)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i4
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !9297
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i6: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i10
  %i.aj = phi i64 [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i10 ]
  %.not.i.i.i7 = icmp ugt i64 %i.ad, %i.aj
  br i1 %.not.i.i.i7, label %bb.m, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i6
  %.not8.i.i.i8 = icmp eq i64 %i.y, 0
  br i1 %.not8.i.i.i8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aa ; 2 uses
  %cond.i.i.i9 = icmp eq i64 %i.y, 1
  br i1 %cond.i.i.i9, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = load i8, ptr %i.w, align 1, !tbaa !9297
  store i8 %i.al, ptr %i.ak, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ak, ptr align 1 %i.w, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i6
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 noundef %i.aa, i64 noundef 0, ptr noundef %i.w, i64 noundef %i.y)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit11: ; preds = %bb.i, %bb.k, %bb.l, %bb.m
  store i64 %i.ad, ptr %i.z, align 8, !tbaa !9324
  %i.am = load ptr, ptr %i.v, align 8, !tbaa !9325
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ad
  store i8 0, ptr %i.an, align 1, !tbaa !9297
  tail call void @_ZN5Catch22CumulativeReporterBase13testCaseEndedERKNS_13TestCaseStatsE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(137) %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch13JunitReporter22testRunEndedCumulativeEv(ptr noundef nonnull align 8 dereferenceable(328) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = tail call noundef i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #49
  %i.c = load i64, ptr %i.a, align 8, !tbaa !21361
  %i.d = sub i64 %i.b, %i.c
  %i.e = udiv i64 %i.d, 1000
  %i.f = uitofp nneg i64 %i.e to double
  %i.g = fdiv double %i.f, 1.000000e+06
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23685
  tail call void @_ZN5Catch13JunitReporter8writeRunERKNS_22CumulativeReporterBase4NodeINS_12TestRunStatsENS2_INS_13TestCaseStatsENS1_11SectionNodeEEEEEd(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.i, double noundef %i.g)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.k = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.j, i8 noundef zeroext 3) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch13JunitReporter8writeRunERKNS_22CumulativeReporterBase4NodeINS_12TestRunStatsENS2_INS_13TestCaseStatsENS1_11SectionNodeEEEEEd(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(112) %1, double noundef %2) local_unnamed_addr #3 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %struct.tm, align 8                 ; 5 uses
  %i.b = alloca [21 x i8], align 16               ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.g, ptr noundef nonnull align 1 dereferenceable(9) @.str.373, i64 9, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 9, ptr %i.h, align 8, !tbaa !9324
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 25
  store i8 0, ptr %i.i, align 1, !tbaa !9297
  %i.j = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef zeroext 3), !noalias !71609 ; 0 uses
  %i.k = load ptr, ptr %4, align 8, !tbaa !9325   ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.g
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.m = load i64, ptr %i.g, align 8, !tbaa !9297
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %.sroa.033.0.copyload = load ptr, ptr %1, align 8, !tbaa !9356
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.234.0.copyload = load i64, ptr %.sroa.234.0..sroa_idx, align 8, !tbaa !9357
  %i.o = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.113, i64 4, ptr %.sroa.033.0.copyload, i64 %.sroa.234.0.copyload) ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.q = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIjvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.374, i64 6, ptr noundef nonnull align 4 dereferenceable(4) %i.p) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !71610
  %i.u = load i32, ptr %i.p, align 8, !tbaa !26365
  %i.v = zext i32 %i.u to i64
  %i.w = sub i64 %i.t, %i.v
  store i64 %i.w, ptr %i.c, align 8, !tbaa !9357
  %i.x = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.375, i64 8, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.z = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.340, i64 7, ptr noundef nonnull align 8 dereferenceable(8) %i.y) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  %i.aa = load <4 x i64>, ptr %i.r, align 8, !tbaa !9357
  %i.ab = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.aa)
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !9357
  %i.ac = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.367, i64 5, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  %i.ad = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.376, i64 8, ptr nonnull @.str.377, i64 3) ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !19344 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !3602
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 88
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call noundef i32 %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af) #49
  %i.ak = icmp eq i32 %i.aj, 2
  br i1 %i.ak, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.378, i64 4, ptr nonnull @.str.15, i64 0) ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit53

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call fastcc void @_ZN5Catch12_GLOBAL__N_114formatDurationB5cxx11Ed(ptr dead_on_unwind noalias writable align 8 %5, double noundef %2)
  %i.am = load ptr, ptr %5, align 8, !tbaa !9325
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !9324
  %i.ap = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.378, i64 4, ptr %i.am, i64 %i.ao) ; 0 uses
  %i.aq = load ptr, ptr %5, align 8, !tbaa !9325  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %bb.b
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !9297
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit53: ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49, !noalias !71611
  %i.av = call i64 @time(ptr noundef nonnull %i.a) #49, !noalias !71611 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49, !noalias !71611
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false), !noalias !71611
  %i.aw = call ptr @gmtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %3) #49, !noalias !71611 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49, !noalias !71611
  %i.ax = call i64 @strftime(ptr noundef nonnull %i.b, i64 noundef 21, ptr noundef nonnull @.str.49, ptr noundef nonnull %3) #49, !noalias !71611 ; 0 uses
  %i.ay = call noalias noundef nonnull dereferenceable(21) ptr @_Znwm(i64 noundef 21) #59, !noalias !71611 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ay, ptr noundef nonnull align 16 dereferenceable(20) %i.b, i64 20, i1 false), !noalias !71611
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 20
  store i8 0, ptr %i.az, align 1, !tbaa !9297, !noalias !71611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49, !noalias !71611
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !71611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49, !noalias !71611
  %i.ba = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.379, i64 9, ptr nonnull %i.ay, i64 20) ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 21) #60
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.bb, ptr %6, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bb, ptr noundef nonnull align 1 dereferenceable(10) @.str.356, i64 10, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 10, ptr %i.bc, align 8, !tbaa !9324
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 26
  store i8 0, ptr %i.bd, align 2, !tbaa !9297
  %i.be = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef zeroext 3), !noalias !71612 ; 0 uses
  %i.bf = load ptr, ptr %6, align 8, !tbaa !9325  ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.bb
  br i1 %i.bg, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit53
  %i.bh = load i64, ptr %i.bb, align 8, !tbaa !9297
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit53, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.bj, ptr %7, align 8, !tbaa !9321
  store i64 8751745755891331696, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 8, ptr %i.bk, align 8, !tbaa !9324
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !9297
  %i.bm = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef zeroext 3), !noalias !71613 ; 0 uses
  %i.bn = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.113, i64 4, ptr nonnull @.str.381, i64 11) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #49
  %i.bo = load ptr, ptr %i.ae, align 8, !tbaa !19344 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !3602
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 136
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = call noundef i32 %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bo) #49
  store i32 %i.bs, ptr %i.e, align 4, !tbaa !9293
  %i.bt = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIjvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.382, i64 5, ptr noundef nonnull align 4 dereferenceable(4) %i.e) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #49
  %i.bu = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i8 noundef zeroext 3) ; 0 uses
  %i.bv = load ptr, ptr %7, align 8, !tbaa !9325  ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bj
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit
  %i.bx = load i64, ptr %i.bj, align 8, !tbaa !9297
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.bz = load ptr, ptr %i.ae, align 8, !tbaa !19344 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !3602
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 104
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call noundef nonnull align 8 dereferenceable(48) ptr %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.bz) #49 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !16108
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !16108
  %.not = icmp eq ptr %i.ce, %i.cg
  br i1 %.not, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit72, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit67

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit67:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.ch, ptr %8, align 8, !tbaa !9321
  store i64 8751745755891331696, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 8, ptr %i.ci, align 8, !tbaa !9324
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.cj, align 8, !tbaa !9297
  %i.ck = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef zeroext 3), !noalias !71614 ; 0 uses
  %i.cl = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.113, i64 4, ptr nonnull @.str.348, i64 7) ; 0 uses
  %i.cm = load ptr, ptr %i.ae, align 8, !tbaa !19344 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !3602
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 104
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = call noundef nonnull align 8 dereferenceable(48) ptr %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %i.cm) #49
  %i.cr = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeINS_8TestSpecEvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.382, i64 5, ptr noundef nonnull align 8 dereferenceable(48) %i.cq) ; 0 uses
  %i.cs = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i8 noundef zeroext 3) ; 0 uses
  %i.ct = load ptr, ptr %8, align 8, !tbaa !9325  ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.ch
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit67
  %i.cv = load i64, ptr %i.ch, align 8, !tbaa !9297
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit72

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit72:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %i.cx = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i8 noundef zeroext 3) ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !23713 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !23713 ; 2 uses
  %i.dc = icmp eq ptr %i.cz, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75, label %.lr.ph

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75: ; preds = %.lr.ph, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.dd, ptr %9, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.dd, ptr noundef nonnull align 1 dereferenceable(10) @.str.383, i64 10, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 10, ptr %i.de, align 8, !tbaa !9324
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 26
  store i8 0, ptr %i.df, align 2, !tbaa !9297
  %i.dg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %9, i8 noundef zeroext 3), !noalias !71615 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #49
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @_ZN5Catch4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %i.dh)
  %i.di = load ptr, ptr %10, align 8, !tbaa !9325
  %i.dj = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !9324
  %i.dl = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr %i.di, i64 %i.dk, i8 noundef zeroext 2) ; 0 uses
  %i.dm = load ptr, ptr %10, align 8, !tbaa !9325 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !9297
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit80

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit80:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #49
  %i.dr = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i8 noundef zeroext 3) ; 0 uses
  %i.ds = load ptr, ptr %9, align 8, !tbaa !9325  ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.dd
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit80
  %i.du = load i64, ptr %i.dd, align 8, !tbaa !9297
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit86: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #49
  %i.dw = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.dw, ptr %11, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.dw, ptr noundef nonnull align 1 dereferenceable(10) @.str.384, i64 10, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 10, ptr %i.dx, align 8, !tbaa !9324
  %i.dy = getelementptr inbounds nuw i8, ptr %11, i64 26
  store i8 0, ptr %i.dy, align 2, !tbaa !9297
  %i.dz = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %11, i8 noundef zeroext 3), !noalias !71616 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #49
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @_ZN5Catch4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(32) %i.ea)
  %i.eb = load ptr, ptr %12, align 8, !tbaa !9325
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !9324
  %i.ee = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr %i.eb, i64 %i.ed, i8 noundef zeroext 2) ; 0 uses
  %i.ef = load ptr, ptr %12, align 8, !tbaa !9325 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit86
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !9297
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit91

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit91:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #49
  %i.ek = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i8 noundef zeroext 3) ; 0 uses
  %i.el = load ptr, ptr %11, align 8, !tbaa !9325 ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.dw
  br i1 %i.em, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit91
  %i.en = load i64, ptr %i.dw, align 8, !tbaa !9297
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit96

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit96:    ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  %i.ep = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, i8 noundef zeroext 3) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit72, %.lr.ph
  %.sroa.0108.0132 = phi ptr [ %i.er, %.lr.ph ], [ %i.cz, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit72 ] ; 2 uses
  %i.eq = load ptr, ptr %.sroa.0108.0132, align 8, !tbaa !23712
  call void @_ZN5Catch13JunitReporter13writeTestCaseERKNS_22CumulativeReporterBase4NodeINS_13TestCaseStatsENS1_11SectionNodeEEE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(168) %i.eq)
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0108.0132, i64 8 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.db
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75, label %.lr.ph
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIjvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = tail call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call { i64, ptr } @_ZN5Catch13StringStreams3addB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(425) %i.b) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 1        ; 9 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !9293
  %i.f = zext i32 %i.e to i64
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef %i.f) #49 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71623)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71624)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !9321, !alias.scope !71625
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !tbaa !9324, !alias.scope !71625
  store i8 0, ptr %i.h, align 8, !tbaa !9297, !alias.scope !71625
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !9333, !noalias !71626 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !71626 ; 2 uses
  %i.n = icmp ugt ptr %i.k, %i.m
  %.08.i.i.i.i = select i1 %i.n, ptr %i.k, ptr %i.m ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !9334, !noalias !71626 ; 2 uses
  %i.q = ptrtoint ptr %.08.i.i.i.i to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.p, i64 noundef %i.s) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.u)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.b, %bb.c
  %i.v = load ptr, ptr %5, align 8, !tbaa !9325
  %i.w = load i64, ptr %i.i, align 8, !tbaa !9324
  %i.x = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr %i.v, i64 %i.w) ; 0 uses
  %i.y = load ptr, ptr %5, align 8, !tbaa !9325   ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.h
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !9297
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.ac, ptr %4, align 8, !tbaa !9321
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !9324
  store i8 0, ptr %i.ac, align 8, !tbaa !9297
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %4)
end_hunk_5
begin_hunk_6_@_ZN5Catch13JunitReporter12writeSectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_RKNS_22CumulativeReporterBase11SectionNodeEb:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.m = add i64 %i.j, %i.h                       ; 3 uses
  %i.n = load ptr, ptr %8, align 8, !tbaa !9325, !noalias !71683 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.q = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.q)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.r = load i64, ptr %i.o, align 8, !tbaa !9297, !noalias !71683
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.s = phi i64 [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.m, %i.s
  br i1 %.not.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.j ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.h, 1
  br i1 %cond.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = load i8, ptr %i.f, align 1, !tbaa !9297, !noalias !71683
  store i8 %i.u, ptr %i.t, align 1, !tbaa !9297, !noalias !71683
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.f, i64 %i.h, i1 false), !noalias !71683
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.j, i64 noundef 0, ptr noundef %i.f, i64 noundef %i.h), !noalias !71683
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  store i64 %i.m, ptr %i.i, align 8, !tbaa !9324, !noalias !71683
  %i.v = load ptr, ptr %8, align 8, !tbaa !9325, !noalias !71683
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.m
  store i8 0, ptr %i.w, align 1, !tbaa !9297, !noalias !71683
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 12 uses
  store ptr %i.x, ptr %7, align 8, !tbaa !9321, !alias.scope !71683
  %i.y = load ptr, ptr %8, align 8, !tbaa !9325, !noalias !71683 ; 3 uses
  %i.z = icmp eq ptr %i.y, %i.o
  br i1 %i.z, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.aa = load i64, ptr %i.i, align 8, !tbaa !9324, !noalias !71683 ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add nuw nsw i64 %i.aa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(1) %i.o, i64 %i.ac, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.y, ptr %7, align 8, !tbaa !9325, !alias.scope !71683
  %i.ad = load i64, ptr %i.o, align 8, !tbaa !9297, !noalias !71683
  store i64 %i.ad, ptr %i.x, align 8, !tbaa !9297, !alias.scope !71683
  %.pre.i = load i64, ptr %i.i, align 8, !tbaa !9324, !noalias !71683
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ae = phi ptr [ %i.x, %bb.i ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 5 uses
  %i.af = phi i64 [ %i.aa, %bb.i ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !9324, !alias.scope !71683
  store ptr %i.o, ptr %8, align 8, !tbaa !9325, !noalias !71683
  store i64 0, ptr %i.i, align 8, !tbaa !9324, !noalias !71683
  store i8 0, ptr %i.o, align 8, !tbaa !9297, !noalias !71683
  %i.ah = load ptr, ptr %6, align 8, !tbaa !9325  ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  %i.ak = icmp eq ptr %i.ae, %i.x                 ; 2 uses
  br i1 %i.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit
  br i1 %i.ak, label %bb.j, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit
  br i1 %i.ak, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.al = icmp ult i64 %i.af, 16
  call void @llvm.assume(i1 %i.al)
  switch i64 %i.af, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.am = load i8, ptr %i.ae, align 1, !tbaa !9297
  store i8 %i.am, ptr %i.ah, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.ae, i64 %i.af, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !9324 ; 2 uses
  store i64 %i.an, ptr %i.g, align 8, !tbaa !9324
  %i.ao = load ptr, ptr %6, align 8, !tbaa !9325
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  store i8 0, ptr %i.ap, align 1, !tbaa !9297
  %.pre.i39 = load ptr, ptr %7, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ae, ptr %6, align 8, !tbaa !9325
  store i64 %i.af, ptr %i.g, align 8, !tbaa !9324
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !9297
  store i64 %i.aq, ptr %i.ai, align 8, !tbaa !9297
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ar = load i64, ptr %i.ai, align 8, !tbaa !9297
  store ptr %i.ae, ptr %6, align 8, !tbaa !9325
  store i64 %i.af, ptr %i.g, align 8, !tbaa !9324
  %i.as = load i64, ptr %i.x, align 8, !tbaa !9297
  store i64 %i.as, ptr %i.ai, align 8, !tbaa !9297
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ah, ptr %7, align 8, !tbaa !9325
  store i64 %i.ar, ptr %i.x, align 8, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.x, ptr %7, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.m, %bb.n
  %i.at = phi ptr [ %i.ah, %bb.m ], [ %i.x, %bb.n ], [ %.pre.i39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ag, align 8, !tbaa !9324
  store i8 0, ptr %i.at, align 1, !tbaa !9297
  %i.au = load ptr, ptr %7, align 8, !tbaa !9325  ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.x
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aw = load i64, ptr %i.x, align 8, !tbaa !9297
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  %i.ay = load ptr, ptr %8, align 8, !tbaa !9325  ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.o
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ba = load i64, ptr %i.o, align 8, !tbaa !9297
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !22602
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !19416
  %i.bg = add i64 %i.bf, %i.bd
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !21387
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !21386
  %i.bm = sub i64 0, %i.bl
  %.not = icmp eq i64 %i.bj, %i.bm
  br i1 %.not, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !9324
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.q:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !9324
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.o, %bb.p, %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.bu, ptr %9, align 8, !tbaa !9321
  store i64 7310293699935823220, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 8, ptr %i.bv, align 8, !tbaa !9324
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i8 0, ptr %i.bw, align 8, !tbaa !9297
  %i.bx = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %9, i8 noundef zeroext 3), !noalias !71684 ; 0 uses
  %i.by = load ptr, ptr %9, align 8, !tbaa !9325  ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.bu
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ca = load i64, ptr %i.bu, align 8, !tbaa !9297
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !9324 ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.cf = load ptr, ptr %6, align 8, !tbaa !9325
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !9324
  %i.ci = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr nonnull @.str.387, i64 9, ptr %i.cf, i64 %i.ch) ; 0 uses
  %i.cj = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr nonnull @.str.113, i64 4, ptr nonnull @.str.388, i64 4) ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.ck = load ptr, ptr %1, align 8, !tbaa !9325
  %i.cl = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr nonnull @.str.387, i64 9, ptr %i.ck, i64 %i.cd) ; 0 uses
  %i.cm = load ptr, ptr %6, align 8, !tbaa !9325
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !9324
  %i.cp = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr nonnull @.str.113, i64 4, ptr %i.cm, i64 %i.co) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #49
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !26374
  call fastcc void @_ZN5Catch12_GLOBAL__N_114formatDurationB5cxx11Ed(ptr dead_on_unwind noalias writable align 8 %10, double noundef %i.cr)
  %i.cs = load ptr, ptr %10, align 8, !tbaa !9325
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !9324
  %i.cv = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr nonnull @.str.378, i64 4, ptr %i.cs, i64 %i.cu) ; 0 uses
  %i.cw = load ptr, ptr %10, align 8, !tbaa !9325 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.t
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !9297
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #49
  %i.db = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr nonnull @.str.363, i64 6, ptr nonnull @.str.389, i64 3) ; 0 uses
  %i.dc = load i64, ptr %i.bh, align 8, !tbaa !71685
  %.not38 = icmp eq i64 %i.dc, 0
  br i1 %.not38, label %bb.u, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #49
  %i.dd = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.dd, ptr %11, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.dd, ptr noundef nonnull align 1 dereferenceable(7) @.str.340, i64 7, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 7, ptr %i.de, align 8, !tbaa !9324
  %i.df = getelementptr inbounds nuw i8, ptr %11, i64 23
  store i8 0, ptr %i.df, align 1, !tbaa !9297
  %i.dg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %11, i8 noundef zeroext 3), !noalias !71686 ; 0 uses
  %i.dh = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr nonnull @.str.390, i64 7, ptr nonnull @.str.391, i64 30) ; 0 uses
  %i.di = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, i8 noundef zeroext 3) ; 0 uses
  %i.dj = load ptr, ptr %11, align 8, !tbaa !9325 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.dd
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit
  %i.dl = load i64, ptr %i.dd, align 8, !tbaa !9297
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  br label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !26302 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !26302 ; 2 uses
  %i.dr = icmp eq ptr %i.do, %i.dq
  br i1 %i.dr, label %_ZN5Catch13JunitReporter15writeAssertionsERKNS_22CumulativeReporterBase11SectionNodeE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u, %bb.w
  %.sroa.06.09.i = phi ptr [ %i.dt, %bb.w ], [ %i.do, %bb.u ] ; 2 uses
  %i.ds = load ptr, ptr %.sroa.06.09.i, align 8, !tbaa !23667 ; 2 uses
  %.not.i57 = icmp eq ptr %i.ds, null
  br i1 %.not.i57, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i
  call void @_ZN5Catch13JunitReporter14writeAssertionERKNS_14AssertionStatsE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(232) %i.ds)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 440 ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.dq
  br i1 %i.du, label %_ZN5Catch13JunitReporter15writeAssertionsERKNS_22CumulativeReporterBase11SectionNodeE.exit, label %.lr.ph.i

_ZN5Catch13JunitReporter15writeAssertionsERKNS_22CumulativeReporterBase11SectionNodeE.exit: ; preds = %bb.w, %bb.u
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !9324
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %bb.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60: ; preds = %_ZN5Catch13JunitReporter15writeAssertionsERKNS_22CumulativeReporterBase11SectionNodeE.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #49
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store ptr %i.dz, ptr %12, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.dz, ptr noundef nonnull align 1 dereferenceable(10) @.str.383, i64 10, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 10, ptr %i.ea, align 8, !tbaa !9324
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 26
  store i8 0, ptr %i.eb, align 2, !tbaa !9297
  %i.ec = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %12, i8 noundef zeroext 3), !noalias !71687 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #49
  call void @_ZN5Catch4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %i.dy)
  %i.ed = load ptr, ptr %13, align 8, !tbaa !9325
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !9324
  %i.eg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr %i.ed, i64 %i.ef, i8 noundef zeroext 2) ; 0 uses
  %i.eh = load ptr, ptr %13, align 8, !tbaa !9325 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ej = icmp eq ptr %i.eh, %i.ei
  br i1 %i.ej, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60
  %i.ek = load i64, ptr %i.ei, align 8, !tbaa !9297
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.el) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit65

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit65:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  %i.em = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, i8 noundef zeroext 3) ; 0 uses
  %i.en = load ptr, ptr %12, align 8, !tbaa !9325 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.dz
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit65
  %i.ep = load i64, ptr %i.dz, align 8, !tbaa !9297
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit65, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #49
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %_ZN5Catch13JunitReporter15writeAssertionsERKNS_22CumulativeReporterBase11SectionNodeE.exit
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.es = load i64, ptr %i.er, align 8, !tbaa !9324
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit81, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71: ; preds = %bb.x
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #49
  %i.ev = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store ptr %i.ev, ptr %14, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ev, ptr noundef nonnull align 1 dereferenceable(10) @.str.384, i64 10, i1 false)
  %i.ew = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 10, ptr %i.ew, align 8, !tbaa !9324
  %i.ex = getelementptr inbounds nuw i8, ptr %14, i64 26
  store i8 0, ptr %i.ex, align 2, !tbaa !9297
  %i.ey = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %14, i8 noundef zeroext 3), !noalias !71688 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #49
  call void @_ZN5Catch4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %i.eu)
  %i.ez = load ptr, ptr %15, align 8, !tbaa !9325
  %i.fa = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !9324
  %i.fc = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr %i.ez, i64 %i.fb, i8 noundef zeroext 2) ; 0 uses
  %i.fd = load ptr, ptr %15, align 8, !tbaa !9325 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !9297
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #49
end_hunk_6
begin_hunk_7_@_ZN5Catch17SonarQubeReporter12writeSectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_22CumulativeReporterBase11SectionNodeEb:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.n = add i64 %i.k, %i.i                       ; 3 uses
  %i.o = load ptr, ptr %7, align 8, !tbaa !9325, !noalias !71746 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.r = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.r)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.s = load i64, ptr %i.p, align 8, !tbaa !9297, !noalias !71746
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.t = phi i64 [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.n, %i.t
  br i1 %.not.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.k ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.i, 1
  br i1 %cond.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = load i8, ptr %i.g, align 1, !tbaa !9297, !noalias !71746
  store i8 %i.v, ptr %i.u, align 1, !tbaa !9297, !noalias !71746
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 1 %i.g, i64 %i.i, i1 false), !noalias !71746
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.k, i64 noundef 0, ptr noundef %i.g, i64 noundef %i.i), !noalias !71746
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  store i64 %i.n, ptr %i.j, align 8, !tbaa !9324, !noalias !71746
  %i.w = load ptr, ptr %7, align 8, !tbaa !9325, !noalias !71746
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.n
  store i8 0, ptr %i.x, align 1, !tbaa !9297, !noalias !71746
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 12 uses
  store ptr %i.y, ptr %6, align 8, !tbaa !9321, !alias.scope !71746
  %i.z = load ptr, ptr %7, align 8, !tbaa !9325, !noalias !71746 ; 3 uses
  %i.aa = icmp eq ptr %i.z, %i.p
  br i1 %i.aa, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.ab = load i64, ptr %i.j, align 8, !tbaa !9324, !noalias !71746 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ac)
  %i.ad = add nuw nsw i64 %i.ab, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.p, i64 %i.ad, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.z, ptr %6, align 8, !tbaa !9325, !alias.scope !71746
  %i.ae = load i64, ptr %i.p, align 8, !tbaa !9297, !noalias !71746
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !9297, !alias.scope !71746
  %.pre.i = load i64, ptr %i.j, align 8, !tbaa !9324, !noalias !71746
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.af = phi ptr [ %i.y, %bb.i ], [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 5 uses
  %i.ag = phi i64 [ %i.ab, %bb.i ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !9324, !alias.scope !71746
  store ptr %i.p, ptr %7, align 8, !tbaa !9325, !noalias !71746
  store i64 0, ptr %i.j, align 8, !tbaa !9324, !noalias !71746
  store i8 0, ptr %i.p, align 8, !tbaa !9297, !noalias !71746
  %i.ai = load ptr, ptr %5, align 8, !tbaa !9325  ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  %i.al = icmp eq ptr %i.af, %i.y                 ; 2 uses
  br i1 %i.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit
  br i1 %i.al, label %bb.j, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit
  br i1 %i.al, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.am = icmp ult i64 %i.ag, 16
  call void @llvm.assume(i1 %i.am)
  switch i64 %i.ag, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.an = load i8, ptr %i.af, align 1, !tbaa !9297
  store i8 %i.an, ptr %i.ai, align 1, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %i.af, i64 %i.ag, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.ao = load i64, ptr %i.ah, align 8, !tbaa !9324 ; 2 uses
  store i64 %i.ao, ptr %i.h, align 8, !tbaa !9324
  %i.ap = load ptr, ptr %5, align 8, !tbaa !9325
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ao
  store i8 0, ptr %i.aq, align 1, !tbaa !9297
  %.pre.i16 = load ptr, ptr %6, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.af, ptr %5, align 8, !tbaa !9325
  store i64 %i.ag, ptr %i.h, align 8, !tbaa !9324
  %i.ar = load i64, ptr %i.y, align 8, !tbaa !9297
  store i64 %i.ar, ptr %i.aj, align 8, !tbaa !9297
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.as = load i64, ptr %i.aj, align 8, !tbaa !9297
  store ptr %i.af, ptr %5, align 8, !tbaa !9325
  store i64 %i.ag, ptr %i.h, align 8, !tbaa !9324
  %i.at = load i64, ptr %i.y, align 8, !tbaa !9297
  store i64 %i.at, ptr %i.aj, align 8, !tbaa !9297
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ai, ptr %6, align 8, !tbaa !9325
  store i64 %i.as, ptr %i.y, align 8, !tbaa !9297
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.y, ptr %6, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.m, %bb.n
  %i.au = phi ptr [ %i.ai, %bb.m ], [ %i.y, %bb.n ], [ %.pre.i16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ah, align 8, !tbaa !9324
  store i8 0, ptr %i.au, align 1, !tbaa !9297
  %i.av = load ptr, ptr %6, align 8, !tbaa !9325  ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.y
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ax = load i64, ptr %i.y, align 8, !tbaa !9297
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  %i.az = load ptr, ptr %7, align 8, !tbaa !9325  ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.p
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bb = load i64, ptr %i.p, align 8, !tbaa !9297
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !22602
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !19416
  %i.bh = add i64 %i.bg, %i.be
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !21387
  %i.bk = add i64 %i.bh, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !21386
  %i.bn = sub i64 0, %i.bm
  %.not = icmp eq i64 %i.bk, %i.bn
  br i1 %.not, label %bb.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !9324
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !9324
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.o, %bb.p, %bb.q
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.bv, ptr %8, align 8, !tbaa !9321
  store i64 7310293562496869748, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 8, ptr %i.bw, align 8, !tbaa !9324
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.bx, align 8, !tbaa !9297
  %i.by = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef zeroext 3), !noalias !71747 ; 0 uses
  %i.bz = load ptr, ptr %8, align 8, !tbaa !9325  ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.bv
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.cb = load i64, ptr %i.bv, align 8, !tbaa !9297
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  %i.cd = load ptr, ptr %5, align 8, !tbaa !9325
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !9324
  %i.cg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, ptr nonnull @.str.113, i64 4, ptr %i.cd, i64 %i.cf) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !26374
  %i.cj = fmul double %i.ci, 1.000000e+03
  %i.ck = fptosi double %i.cj to i64
  store i64 %i.ck, ptr %i.b, align 8, !tbaa !9357
  %i.cl = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIlvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, ptr nonnull @.str.404, i64 8, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !26302 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !26302 ; 2 uses
  %i.cq = icmp eq ptr %i.cn, %i.cp
  br i1 %i.cq, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %bb.s
  %.sroa.06.09.i = phi ptr [ %i.cs, %bb.s ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ] ; 2 uses
  %i.cr = load ptr, ptr %.sroa.06.09.i, align 8, !tbaa !23667 ; 2 uses
  %.not.i24 = icmp eq ptr %i.cr, null
  br i1 %.not.i24, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  call void @_ZN5Catch17SonarQubeReporter14writeAssertionERKNS_14AssertionStatsEb(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(232) %i.cr, i1 noundef zeroext %3)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 440 ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.cp
  br i1 %i.ct, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %.lr.ph.i

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:      ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.cu = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, i8 noundef zeroext 3) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !23694 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !23694 ; 2 uses
  %i.cz = icmp eq ptr %i.cw, %i.cy
  br i1 %i.cz, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.t
  %i.da = load ptr, ptr %5, align 8, !tbaa !9325  ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %._crit_edge
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !9297
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  ret void

.lr.ph:                                           ; preds = %bb.t, %.lr.ph
  %.sroa.029.035 = phi ptr [ %i.dg, %.lr.ph ], [ %i.cw, %bb.t ] ; 2 uses
  %i.df = load ptr, ptr %.sroa.029.035, align 8, !tbaa !23677
  call void @_ZN5Catch17SonarQubeReporter12writeSectionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_22CumulativeReporterBase11SectionNodeEb(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(208) %i.df, i1 noundef zeroext %3)
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.029.035, i64 8 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cy
  br i1 %i.dh, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIlvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = tail call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call { i64, ptr } @_ZN5Catch13StringStreams3addB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(425) %i.b) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 1        ; 9 uses
  %i.e = load i64, ptr %3, align 8, !tbaa !9357
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef %i.e) #49 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71754)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71755)
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !9321, !alias.scope !71756
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !9324, !alias.scope !71756
  store i8 0, ptr %i.g, align 8, !tbaa !9297, !alias.scope !71756
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9333, !noalias !71757 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !noalias !71757 ; 2 uses
  %i.m = icmp ugt ptr %i.j, %i.l
  %.08.i.i.i.i = select i1 %i.m, ptr %i.j, ptr %i.l ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !9334, !noalias !71757 ; 2 uses
  %i.p = ptrtoint ptr %.08.i.i.i.i to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.o, i64 noundef %i.r) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.b, %bb.c
  %i.u = load ptr, ptr %5, align 8, !tbaa !9325
  %i.v = load i64, ptr %i.h, align 8, !tbaa !9324
  %i.w = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr %i.u, i64 %i.v) ; 0 uses
  %i.x = load ptr, ptr %5, align 8, !tbaa !9325   ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.g
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.z = load i64, ptr %i.g, align 8, !tbaa !9297
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !9321
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ac, align 8, !tbaa !9324
  store i8 0, ptr %i.ab, align 8, !tbaa !9297
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.ae = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.ab
  br i1 %i.af, label %_ZN5Catch20ReusableStringStreamD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load i64, ptr %i.ab, align 8, !tbaa !9297
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #60
  br label %_ZN5Catch20ReusableStringStreamD2Ev.exit

_ZN5Catch20ReusableStringStreamD2Ev.exit:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ai = extractvalue { i64, ptr } %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !3602
  %i.ak = getelementptr i8, ptr %i.aj, i64 -24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds i8, ptr %i.d, i64 %i.al
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.am, i32 noundef 0) #49
  %i.an = call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  call void @_ZN5Catch13StringStreams7releaseEmPSo(ptr noundef nonnull align 8 dereferenceable(425) %i.ao, i64 noundef %i.ai, ptr noundef nonnull %i.d)
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch17SonarQubeReporter15writeAssertionsERKNS_22CumulativeReporterBase11SectionNodeEb(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i1 noundef zeroext %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26302 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26302 ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.06.09 = phi ptr [ %i.g, %bb.c ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.sroa.06.09, align 8, !tbaa !23667 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZN5Catch17SonarQubeReporter14writeAssertionERKNS_14AssertionStatsEb(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(232) %i.f, i1 noundef zeroext %2)
  br label %bb.c
end_hunk_7
begin_hunk_8_@_ZN5Catch9XmlWriter14writeAttributeINS_7VersionEvEERS0_NS_9StringRefERKT_:bb.a
  %i.o = ptrtoint ptr %.08.i.i.i.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.n, i64 noundef %i.q) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.s)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.b, %bb.c
  %i.t = load ptr, ptr %5, align 8, !tbaa !9325
  %i.u = load i64, ptr %i.g, align 8, !tbaa !9324
  %i.v = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr %i.t, i64 %i.u) ; 0 uses
  %i.w = load ptr, ptr %5, align 8, !tbaa !9325   ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.f
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.y = load i64, ptr %i.f, align 8, !tbaa !9297
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !9321
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ab, align 8, !tbaa !9324
  store i8 0, ptr %i.aa, align 8, !tbaa !9297
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.ad = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.aa
  br i1 %i.ae, label %_ZN5Catch20ReusableStringStreamD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = load i64, ptr %i.aa, align 8, !tbaa !9297
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #60
  br label %_ZN5Catch20ReusableStringStreamD2Ev.exit

_ZN5Catch20ReusableStringStreamD2Ev.exit:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ah = extractvalue { i64, ptr } %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !3602
  %i.aj = getelementptr i8, ptr %i.ai, i64 -24
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds i8, ptr %i.d, i64 %i.ak
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.al, i32 noundef 0) #49
  %i.am = call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  call void @_ZN5Catch13StringStreams7releaseEmPSo(ptr noundef nonnull align 8 dereferenceable(425) %i.an, i64 noundef %i.ah, ptr noundef nonnull %i.d)
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeINS_8TestSpecEvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = tail call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = tail call { i64, ptr } @_ZN5Catch13StringStreams3addB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(425) %i.c) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 1        ; 14 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !16108  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16108 ; 3 uses
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %_ZN5Catch20ReusableStringStreamlsINS_8TestSpecEEERS0_RKT_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.a
  tail call void @_ZNK5Catch8TestSpec6Filter11serializeToERSo(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.h
  br i1 %i.k, label %_ZN5Catch20ReusableStringStreamlsINS_8TestSpecEEERS0_RKT_.exit, label %.lr.ph.peel.next.i.i.i

.lr.ph.peel.next.i.i.i:                           ; preds = %.lr.ph.preheader.i.i.i, %bb.d
  %.sroa.06.09.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.j, %.lr.ph.preheader.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 44, ptr %i.a, align 1, !tbaa !9297
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !3602
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %i.e, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !9345
  %.not.i.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.peel.next.i.i.i
  %i.r = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.a, i64 noundef 1) #49 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.peel.next.i.i.i
  %i.s = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef signext 44) #49 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZNK5Catch8TestSpec6Filter11serializeToERSo(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.06.09.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 48 ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.h
  br i1 %i.u, label %_ZN5Catch20ReusableStringStreamlsINS_8TestSpecEEERS0_RKT_.exit, label %.lr.ph.peel.next.i.i.i, !llvm.loop !641

_ZN5Catch20ReusableStringStreamlsINS_8TestSpecEEERS0_RKT_.exit: ; preds = %bb.d, %bb.a, %.lr.ph.preheader.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  call void @llvm.experimental.noalias.scope.decl(metadata !71823)
  call void @llvm.experimental.noalias.scope.decl(metadata !71824)
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.v, ptr %5, align 8, !tbaa !9321, !alias.scope !71825
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.w, align 8, !tbaa !9324, !alias.scope !71825
  store i8 0, ptr %i.v, align 8, !tbaa !9297, !alias.scope !71825
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !9333, !noalias !71826 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.y, null
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !71826 ; 2 uses
  %i.ab = icmp ugt ptr %i.y, %i.aa
  %.08.i.i.i.i = select i1 %i.ab, ptr %i.y, ptr %i.aa ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN5Catch20ReusableStringStreamlsINS_8TestSpecEEERS0_RKT_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !9334, !noalias !71826 ; 2 uses
  %i.ae = ptrtoint ptr %.08.i.i.i.i to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.ad, i64 noundef %i.ag) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.f:                                             ; preds = %_ZN5Catch20ReusableStringStreamlsINS_8TestSpecEEERS0_RKT_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.e, %bb.f
  %i.aj = load ptr, ptr %5, align 8, !tbaa !9325
  %i.ak = load i64, ptr %i.w, align 8, !tbaa !9324
  %i.al = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr %i.aj, i64 %i.ak) ; 0 uses
  %i.am = load ptr, ptr %5, align 8, !tbaa !9325  ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.v
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.ao = load i64, ptr %i.v, align 8, !tbaa !9297
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.aq, ptr %4, align 8, !tbaa !9321
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ar, align 8, !tbaa !9324
  store i8 0, ptr %i.aq, align 8, !tbaa !9297
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.at = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.aq
  br i1 %i.au, label %_ZN5Catch20ReusableStringStreamD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.av = load i64, ptr %i.aq, align 8, !tbaa !9297
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #60
  br label %_ZN5Catch20ReusableStringStreamD2Ev.exit

_ZN5Catch20ReusableStringStreamD2Ev.exit:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ax = extractvalue { i64, ptr } %i.d, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !3602
  %i.az = getelementptr i8, ptr %i.ay, i64 -24
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = getelementptr inbounds i8, ptr %i.e, i64 %i.ba
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.bb, i32 noundef 0) #49
  %i.bc = call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  call void @_ZN5Catch13StringStreams7releaseEmPSo(ptr noundef nonnull align 8 dereferenceable(425) %i.bd, i64 noundef %i.ax, ptr noundef nonnull %i.e)
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporter16testCaseStartingERKNS_12TestCaseInfoE(ptr noundef nonnull align 8 dereferenceable(228) initializes((112, 120)) %0, ptr noundef nonnull align 8 dereferenceable(121) %1) unnamed_addr #3 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %1, ptr %i.a, align 8, !tbaa !23620
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !9321
  store i64 7310293562496869716, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 8, ptr %i.d, align 8, !tbaa !9324
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !9297
  %i.f = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 3) ; 0 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !9325   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !9324 ; 4 uses
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %_ZN5Catch4trimENS_9StringRefE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %bb.a
  %.01219.i = phi i64 [ %i.l, %bb.a ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.01219.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !9297
  switch i8 %i.k, label %.critedge.i [
    i8 32, label %bb.a
    i8 10, label %bb.a
    i8 9, label %bb.a
    i8 13, label %bb.a
  ]

bb.a:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.l = add nuw i64 %.01219.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.l, %i.i
  br i1 %exitcond.not.i, label %_ZN5Catch4trimENS_9StringRefE.exit, label %.lr.ph.i, !llvm.loop !670

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %.01219.i
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.critedge.i, %bb.b
  %.024.i = phi i64 [ %i.n, %bb.b ], [ %i.i, %.critedge.i ] ; 2 uses
  %i.n = add i64 %.024.i, -1                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !9297
  switch i8 %i.p, label %.critedge2.i [
    i8 32, label %bb.b
    i8 10, label %bb.b
    i8 9, label %bb.b
    i8 13, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph25.i, %.lr.ph25.i, %.lr.ph25.i, %.lr.ph25.i
  %i.q = icmp ugt i64 %i.n, %.01219.i
  br i1 %i.q, label %.lr.ph25.i, label %.critedge2.i, !llvm.loop !671

.critedge2.i:                                     ; preds = %bb.b, %.lr.ph25.i
  %.0.lcssa.i = phi i64 [ %.024.i, %.lr.ph25.i ], [ %.01219.i, %bb.b ]
  %i.r = sub i64 %.0.lcssa.i, %.01219.i
  %i.s = sub nuw i64 %i.i, %.01219.i
  %i.t = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.r)
  br label %_ZN5Catch4trimENS_9StringRefE.exit

_ZN5Catch4trimENS_9StringRefE.exit:               ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %.critedge2.i
  %i.u = phi ptr [ @.str.15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %i.m, %.critedge2.i ], [ @.str.15, %bb.a ]
  %i.v = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %i.t, %.critedge2.i ], [ 0, %bb.a ]
  %i.w = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr nonnull @.str.113, i64 4, ptr nonnull %i.u, i64 %i.v) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @_ZNK5Catch12TestCaseInfo12tagsAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(121) %1)
  %i.x = load ptr, ptr %3, align 8, !tbaa !9325
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !9324
  %i.aa = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr nonnull @.str.355, i64 4, ptr %i.x, i64 %i.z) ; 0 uses
  %i.ab = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch4trimENS_9StringRefE.exit
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !9297
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5Catch4trimENS_9StringRefE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.ag = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.c
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !9297
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !16178 ; 2 uses
  %i.am = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #62
  %i.an = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.b, ptr nonnull @.str.105, i64 8, ptr nonnull %i.al, i64 %i.am) ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ap = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr nonnull @.str.442, i64 4, ptr noundef nonnull align 8 dereferenceable(8) %i.ao) ; 0 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !19344 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !3602
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call noundef i32 %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) #49
  %i.aw = icmp eq i32 %i.av, 1
  br i1 %i.aw, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ay = call noundef i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #49
  store i64 %i.ay, ptr %i.ax, align 8, !tbaa !21361
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  call void @_ZN5Catch9XmlWriter15ensureTagClosedEv(ptr noundef nonnull align 8 dereferenceable(72) %i.b)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporter15sectionStartingERKNS_11SectionInfoE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt6vectorIN5Catch11SectionInfoESaIS1_EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !26393 ; 2 uses
  %i.d = add nsw i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !26393
  %i.e = icmp sgt i32 %i.c, 0
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.g, ptr noundef nonnull align 1 dereferenceable(7) @.str.446, i64 7, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 7, ptr %i.h, align 8, !tbaa !9324
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 23
  store i8 0, ptr %i.i, align 1, !tbaa !9297
  %i.j = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 3) ; 0 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !9325   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !9324 ; 4 uses
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %_ZN5Catch4trimENS_9StringRefE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %bb.b
  %.01219.i = phi i64 [ %i.p, %bb.b ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.01219.i
  %i.o = load i8, ptr %i.n, align 1, !tbaa !9297
  switch i8 %i.o, label %.critedge.i [
    i8 32, label %bb.b
    i8 10, label %bb.b
    i8 9, label %bb.b
    i8 13, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.p = add nuw i64 %.01219.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.p, %i.m
  br i1 %exitcond.not.i, label %_ZN5Catch4trimENS_9StringRefE.exit, label %.lr.ph.i, !llvm.loop !670

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %.01219.i
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.critedge.i, %bb.c
  %.024.i = phi i64 [ %i.r, %bb.c ], [ %i.m, %.critedge.i ] ; 2 uses
  %i.r = add i64 %.024.i, -1                      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !9297
  switch i8 %i.t, label %.critedge2.i [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph25.i, %.lr.ph25.i, %.lr.ph25.i, %.lr.ph25.i
  %i.u = icmp ugt i64 %i.r, %.01219.i
  br i1 %i.u, label %.lr.ph25.i, label %.critedge2.i, !llvm.loop !671

.critedge2.i:                                     ; preds = %bb.c, %.lr.ph25.i
  %.0.lcssa.i = phi i64 [ %.024.i, %.lr.ph25.i ], [ %.01219.i, %bb.c ]
  %i.v = sub i64 %.0.lcssa.i, %.01219.i
  %i.w = sub nuw i64 %i.m, %.01219.i
  %i.x = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.v)
  br label %_ZN5Catch4trimENS_9StringRefE.exit

_ZN5Catch4trimENS_9StringRefE.exit:               ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %.critedge2.i
  %i.y = phi ptr [ @.str.15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %i.q, %.critedge2.i ], [ @.str.15, %bb.b ]
  %i.z = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %i.x, %.critedge2.i ], [ 0, %bb.b ]
  %i.aa = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr nonnull @.str.113, i64 4, ptr nonnull %i.y, i64 %i.z) ; 0 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.g
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch4trimENS_9StringRefE.exit
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !9297
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

end_hunk_8
begin_hunk_9_@_ZN5Catch11XmlReporter14assertionEndedERKNS_14AssertionStatsE:bb.a
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 4 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 4 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 4 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 4 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %18 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19344 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !3602
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #49
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.h = load i32, ptr %i.g, align 8, !tbaa !9365 ; 3 uses
  %i.i = and i32 %i.h, 16
  %i.j = icmp ne i32 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load i32, ptr %i.k, align 8
  %i.m = and i32 %i.l, 8
  %i.n = icmp eq i32 %i.m, 0
  %.not193 = select i1 %i.j, i1 %i.n, i1 false
  br i1 %.not193, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp eq i32 %i.h, 2
  br i1 %i.o, label %.thread, label %.thread191

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.p = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ true, %bb.a ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !16162 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16162 ; 2 uses
  %i.u = icmp eq ptr %i.r, %i.t
  br i1 %i.u, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 23
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0188.0195 = phi ptr [ %i.r, %.lr.ph ], [ %i.bc, %bb.f ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0188.0195, i64 64
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !16175 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 1
  %or.cond = and i1 %i.p, %i.ae
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  store ptr %i.z, ptr %2, align 8, !tbaa !9321
  store i32 1868983881, ptr %i.z, align 8
  store i64 4, ptr %i.aa, align 8, !tbaa !9324
  store i8 0, ptr %i.ab, align 4, !tbaa !9297
  %i.af = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 3), !noalias !71837 ; 0 uses
  %i.ag = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.z
  br i1 %i.ah, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ai = load i64, ptr %i.z, align 8, !tbaa !9297
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  br label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.ak = icmp eq i32 %i.ad, 2
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52, label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  store ptr %i.w, ptr %3, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.w, ptr noundef nonnull align 1 dereferenceable(7) @.str.448, i64 7, i1 false)
  store i64 7, ptr %i.x, align 8, !tbaa !9324
  store i8 0, ptr %i.y, align 1, !tbaa !9297
  %i.al = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 3), !noalias !71838 ; 0 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.w
  br i1 %i.an, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52
  %i.ao = load i64, ptr %i.w, align 8, !tbaa !9297
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit57

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit57:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit57
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0188.0195, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !16178 ; 2 uses
  %i.as = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ar) #62
  %i.at = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.v, ptr nonnull @.str.105, i64 8, ptr nonnull %i.ar, i64 %i.as) ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0188.0195, i64 56
  %i.av = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.v, ptr nonnull @.str.442, i64 4, ptr noundef nonnull align 8 dereferenceable(8) %i.au) ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0188.0195, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !9325
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0188.0195, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !9324
  %i.ba = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.v, ptr %i.ax, i64 %i.az, i8 noundef zeroext 3) ; 0 uses
  %i.bb = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.v, i8 noundef zeroext 3) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0188.0195, i64 72 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.t
  br i1 %i.bd, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.f, %.thread
  br i1 %i.p, label %bb.g, label %._crit_edge..thread191_crit_edge

._crit_edge..thread191_crit_edge:                 ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !9365
  br label %.thread191

.thread191:                                       ; preds = %._crit_edge..thread191_crit_edge, %bb.c
  %i.be = phi i32 [ %.pre, %._crit_edge..thread191_crit_edge ], [ %i.h, %bb.c ]
  switch i32 %i.be, label %bb.k [
    i32 2, label %bb.g
    i32 4, label %bb.g
  ]

bb.g:                                             ; preds = %.thread191, %.thread191, %._crit_edge
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !9366
  %.not = icmp eq i64 %i.bg, 0
  br i1 %.not, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60: ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bi, ptr %4, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bi, ptr noundef nonnull align 1 dereferenceable(10) @.str.449, i64 10, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 10, ptr %i.bj, align 8, !tbaa !9324
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i8 0, ptr %i.bk, align 2, !tbaa !9297
  %i.bl = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef zeroext 3) ; 0 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !9365
  %i.bo = and i32 %i.bn, 16
  %i.bp = icmp eq i32 %i.bo, 0                    ; 2 uses
  %.sroa.0.0.i = select i1 %i.bp, ptr @.str.66, ptr @.str.71
  %.sroa.3.0.i = select i1 %i.bp, i64 4, i64 5
  %i.bq = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.bh, ptr nonnull @.str.450, i64 7, ptr nonnull %.sroa.0.0.i, i64 %.sroa.3.0.i) ; 0 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !9356
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !9357
  %i.br = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr nonnull @.str.395, i64 4, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) ; 0 uses
  %i.bs = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.bi
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60
  %i.bu = load i64, ptr %i.bi, align 8, !tbaa !9297
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i64 = load ptr, ptr %i.bw, align 8, !tbaa !9356 ; 3 uses
  %.sroa.2.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i66 = load i64, ptr %.sroa.2.0..sroa_idx.i65, align 8, !tbaa !9357
  store ptr %.sroa.0.0.copyload.i64, ptr %5, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %.sroa.2.0.copyload.i66, ptr %i.bx, align 8
  %i.by = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0.copyload.i64) #62
  %i.bz = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.bh, ptr nonnull @.str.105, i64 8, ptr nonnull %.sroa.0.0.copyload.i64, i64 %i.by) ; 0 uses
  %i.ca = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr nonnull @.str.442, i64 4, ptr noundef nonnull align 8 dereferenceable(8) %i.bx) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.cb, ptr %6, align 8, !tbaa !9321
  store i64 7809644627822735951, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 8, ptr %i.cc, align 8, !tbaa !9324
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.cd, align 8, !tbaa !9297
  %i.ce = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef zeroext 3), !noalias !71839 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @_ZNK5Catch15AssertionResult13getExpressionB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(144) %1)
  %i.cf = load ptr, ptr %7, align 8, !tbaa !9325
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !9324
  %i.ci = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr %i.cf, i64 %i.ch, i8 noundef zeroext 3) ; 0 uses
  %i.cj = load ptr, ptr %7, align 8, !tbaa !9325  ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !9297
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.co = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i8 noundef zeroext 3) ; 0 uses
  %i.cp = load ptr, ptr %6, align 8, !tbaa !9325  ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.cb
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76
  %i.cr = load i64, ptr %i.cb, align 8, !tbaa !9297
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.ct, ptr %8, align 8, !tbaa !9321
  store i64 7234298801684510789, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 8, ptr %i.cu, align 8, !tbaa !9324
  %i.cv = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.cv, align 8, !tbaa !9297
  %i.cw = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef zeroext 3), !noalias !71840 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  call void @_ZNK5Catch15AssertionResult21getExpandedExpressionB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(144) %1)
  %i.cx = load ptr, ptr %9, align 8, !tbaa !9325
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !9324
  %i.da = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr %i.cx, i64 %i.cz, i8 noundef zeroext 3) ; 0 uses
  %i.db = load ptr, ptr %9, align 8, !tbaa !9325  ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !9297
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit87

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit87:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  %i.dg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i8 noundef zeroext 3) ; 0 uses
  %i.dh = load ptr, ptr %8, align 8, !tbaa !9325  ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.ct
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit87
  %i.dj = load i64, ptr %i.ct, align 8, !tbaa !9297
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %bb.g
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !9365
  switch i32 %i.dm, label %bb.i [
    i32 273, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit93
    i32 528, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106
    i32 1, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit123
    i32 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit142
    i32 18, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit129
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit93: ; preds = %bb.h
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #49
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.do, ptr %10, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.do, ptr noundef nonnull align 1 dereferenceable(9) @.str.453, i64 9, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 9, ptr %i.dp, align 8, !tbaa !9324
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 25
  store i8 0, ptr %i.dq, align 1, !tbaa !9297
  %i.dr = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.dn, ptr noundef nonnull align 8 dereferenceable(32) %10, i8 noundef zeroext 3) ; 0 uses
  %i.ds = load ptr, ptr %10, align 8, !tbaa !9325 ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.do
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit93
  %i.du = load i64, ptr %i.do, align 8, !tbaa !9297
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #49
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i97 = load ptr, ptr %i.dw, align 8, !tbaa !9356 ; 3 uses
  %.sroa.2.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i99 = load i64, ptr %.sroa.2.0..sroa_idx.i98, align 8, !tbaa !9357
  store ptr %.sroa.0.0.copyload.i97, ptr %11, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 %.sroa.2.0.copyload.i99, ptr %i.dx, align 8
  %i.dy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0.copyload.i97) #62
  %i.dz = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dn, ptr nonnull @.str.105, i64 8, ptr nonnull %.sroa.0.0.copyload.i97, i64 %i.dy) ; 0 uses
  %i.ea = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.dn, ptr nonnull @.str.442, i64 4, ptr noundef nonnull align 8 dereferenceable(8) %i.dx) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #49
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !9325
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !9324
  %i.ef = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.dn, ptr %i.ec, i64 %i.ee, i8 noundef zeroext 3) ; 0 uses
  %i.eg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.dn, i8 noundef zeroext 3) ; 0 uses
  br label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106: ; preds = %bb.h
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #49
  %i.ei = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.ej = call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #59 ; 3 uses
  store ptr %i.ej, ptr %12, align 8, !tbaa !9325
  store i64 19, ptr %i.ei, align 8, !tbaa !9297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ej, ptr noundef nonnull align 1 dereferenceable(19) @.str.454, i64 19, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 19, ptr %i.ek, align 8, !tbaa !9324
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 19
  store i8 0, ptr %i.el, align 1, !tbaa !9297
  %i.em = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %12, i8 noundef zeroext 3) ; 0 uses
  %i.en = load ptr, ptr %12, align 8, !tbaa !9325 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.ei
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106
  %i.ep = load i64, ptr %i.ei, align 8, !tbaa !9297
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #49
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i110 = load ptr, ptr %i.er, align 8, !tbaa !9356 ; 3 uses
  %.sroa.2.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i112 = load i64, ptr %.sroa.2.0..sroa_idx.i111, align 8, !tbaa !9357
  store ptr %.sroa.0.0.copyload.i110, ptr %13, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 %.sroa.2.0.copyload.i112, ptr %i.es, align 8
  %i.et = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0.copyload.i110) #62
  %i.eu = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.eh, ptr nonnull @.str.105, i64 8, ptr nonnull %.sroa.0.0.copyload.i110, i64 %i.et) ; 0 uses
  %i.ev = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeImvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, ptr nonnull @.str.442, i64 4, ptr noundef nonnull align 8 dereferenceable(8) %i.es) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #49
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !9325
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !9324
  %i.fa = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, ptr %i.ex, i64 %i.ez, i8 noundef zeroext 3) ; 0 uses
  %i.fb = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, i8 noundef zeroext 3) ; 0 uses
  br label %bb.i

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit123:   ; preds = %bb.h
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #49
  %i.fd = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store ptr %i.fd, ptr %14, align 8, !tbaa !9321
  store i32 1868983881, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 4, ptr %i.fe, align 8, !tbaa !9324
  %i.ff = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i8 0, ptr %i.ff, align 4, !tbaa !9297
  %i.fg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.fc, ptr noundef nonnull align 8 dereferenceable(32) %14, i8 noundef zeroext 3), !noalias !71841 ; 0 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !9325
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !9324
  %i.fl = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.fc, ptr %i.fi, i64 %i.fk, i8 noundef zeroext 3) ; 0 uses
  %i.fm = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.fc, i8 noundef zeroext 3) ; 0 uses
  %i.fn = load ptr, ptr %14, align 8, !tbaa !9325 ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.fd
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit123
  %i.fp = load i64, ptr %i.fd, align 8, !tbaa !9297
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fq) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit123, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #49
  br label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit129: ; preds = %bb.h
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #49
  %i.fs = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  store ptr %i.fs, ptr %15, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.fs, ptr noundef nonnull align 1 dereferenceable(7) @.str.455, i64 7, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 7, ptr %i.ft, align 8, !tbaa !9324
  %i.fu = getelementptr inbounds nuw i8, ptr %15, i64 23
  store i8 0, ptr %i.fu, align 1, !tbaa !9297
  %i.fv = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.fr, ptr noundef nonnull align 8 dereferenceable(32) %15, i8 noundef zeroext 3) ; 0 uses
  %i.fw = load ptr, ptr %15, align 8, !tbaa !9325 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.fs
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit129
  %i.fy = load i64, ptr %i.fs, align 8, !tbaa !9297
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit129, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #49
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i133 = load ptr, ptr %i.ga, align 8, !tbaa !9356 ; 3 uses
  %.sroa.2.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i135 = load i64, ptr %.sroa.2.0..sroa_idx.i134, align 8, !tbaa !9357
  store ptr %.sroa.0.0.copyload.i133, ptr %16, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i64 %.sroa.2.0.copyload.i135, ptr %i.gb, align 8
  %i.gc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0.copyload.i133) #62
  %i.gd = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull readonly align 8 dereferenceable(72) %i.fr, ptr nonnull @.str.105, i64 8, ptr nonnull %.sroa.0.0.copyload.i133, i64 %i.gc) ; 0 uses
end_hunk_9
begin_hunk_10_@_ZN5Catch11XmlReporter17benchmarkStartingERKNS_13BenchmarkInfoE:bb.a
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.262, i64 noundef 5) #49 ; 0 uses
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.470, i64 noundef 26) #49
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull @.str.263, i64 noundef 4) #49 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 1, ptr %i.w, align 1, !tbaa !23585
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = tail call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call { i64, ptr } @_ZN5Catch13StringStreams3addB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(425) %i.b) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 1        ; 9 uses
  %i.e = load double, ptr %3, align 8, !tbaa !9285
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, double noundef %i.e) #49 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71867)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71868)
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !9321, !alias.scope !71869
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !9324, !alias.scope !71869
  store i8 0, ptr %i.g, align 8, !tbaa !9297, !alias.scope !71869
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9333, !noalias !71870 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !noalias !71870 ; 2 uses
  %i.m = icmp ugt ptr %i.j, %i.l
  %.08.i.i.i.i = select i1 %i.m, ptr %i.j, ptr %i.l ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !9334, !noalias !71870 ; 2 uses
  %i.p = ptrtoint ptr %.08.i.i.i.i to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.o, i64 noundef %i.r) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.b, %bb.c
  %i.u = load ptr, ptr %5, align 8, !tbaa !9325
  %i.v = load i64, ptr %i.h, align 8, !tbaa !9324
  %i.w = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr %1, i64 %2, ptr %i.u, i64 %i.v) ; 0 uses
  %i.x = load ptr, ptr %5, align 8, !tbaa !9325   ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.g
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.z = load i64, ptr %i.g, align 8, !tbaa !9297
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !9321
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ac, align 8, !tbaa !9324
  store i8 0, ptr %i.ab, align 8, !tbaa !9297
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.ae = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.ab
  br i1 %i.af, label %_ZN5Catch20ReusableStringStreamD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load i64, ptr %i.ab, align 8, !tbaa !9297
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #60
  br label %_ZN5Catch20ReusableStringStreamD2Ev.exit

_ZN5Catch20ReusableStringStreamD2Ev.exit:         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ai = extractvalue { i64, ptr } %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !3602
  %i.ak = getelementptr i8, ptr %i.aj, i64 -24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds i8, ptr %i.d, i64 %i.al
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.am, i32 noundef 0) #49
  %i.an = call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  call void @_ZN5Catch13StringStreams7releaseEmPSo(ptr noundef nonnull align 8 dereferenceable(425) %i.ao, i64 noundef %i.ai, ptr noundef nonnull %i.d)
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporter14benchmarkEndedERKNS_14BenchmarkStatsINSt6chrono8durationIdSt5ratioILl1ELl1000000000EEEEEE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(192) %1) unnamed_addr #3 align 2 {
_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !9321
  store i32 1851876717, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4, ptr %i.i, align 8, !tbaa !9324
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.j, align 4, !tbaa !9297
  %i.k = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 3), !noalias !71877 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.m = load double, ptr %i.l, align 8, !tbaa !9284
  store double %i.m, ptr %i.a, align 8, !tbaa !9285
  %i.n = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.382, i64 5, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.p = load double, ptr %i.o, align 8, !tbaa !9284
  store double %i.p, ptr %i.b, align 8, !tbaa !9285
  %i.q = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.472, i64 10, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.s = load double, ptr %i.r, align 8, !tbaa !9284
  store double %i.s, ptr %i.c, align 8, !tbaa !9285
  %i.t = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.473, i64 10, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.v = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.474, i64 2, ptr noundef nonnull align 8 dereferenceable(8) %i.u) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.w = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, i8 noundef zeroext 3) ; 0 uses
  %i.x = load ptr, ptr %2, align 8, !tbaa !9325   ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.h
  br i1 %i.y, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit
  %i.z = load i64, ptr %i.h, align 8, !tbaa !9297
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit42

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit42:    ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ac = call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #59 ; 3 uses
  store ptr %i.ac, ptr %3, align 8, !tbaa !9325
  store i64 17, ptr %i.ab, align 8, !tbaa !9297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.ac, ptr noundef nonnull align 1 dereferenceable(17) @.str.475, i64 17, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 17, ptr %i.ad, align 8, !tbaa !9324
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 17
  store i8 0, ptr %i.ae, align 1, !tbaa !9297
  %i.af = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 3), !noalias !71878 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !9284
  store double %i.ah, ptr %i.d, align 8, !tbaa !9285
  %i.ai = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.382, i64 5, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #49
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !9284
  store double %i.ak, ptr %i.e, align 8, !tbaa !9285
  %i.al = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.472, i64 10, ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #49
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.an = load double, ptr %i.am, align 8, !tbaa !9284
  store double %i.an, ptr %i.f, align 8, !tbaa !9285
  %i.ao = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.473, i64 10, ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.aq = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.474, i64 2, ptr noundef nonnull align 8 dereferenceable(8) %i.ap) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  %i.ar = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, i8 noundef zeroext 3) ; 0 uses
  %i.as = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.ab
  br i1 %i.at, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit42
  %i.au = load i64, ptr %i.ab, align 8, !tbaa !9297
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit50

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit50:    ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.aw, ptr %4, align 8, !tbaa !9321
  store i64 8318822965172270447, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.ax, align 8, !tbaa !9324
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.ay, align 8, !tbaa !9297
  %i.az = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef zeroext 3), !noalias !71879 ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.bb = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIdvEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.477, i64 8, ptr noundef nonnull align 8 dereferenceable(8) %i.ba) ; 0 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.bd = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIivEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.478, i64 7, ptr noundef nonnull align 4 dereferenceable(4) %i.bc) ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.bf = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIivEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.479, i64 9, ptr noundef nonnull align 4 dereferenceable(4) %i.be) ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.bh = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIivEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.480, i64 8, ptr noundef nonnull align 4 dereferenceable(4) %i.bg) ; 0 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.bj = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeIivEERS0_NS_9StringRefERKT_(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr nonnull @.str.481, i64 10, ptr noundef nonnull align 4 dereferenceable(4) %i.bi) ; 0 uses
  %i.bk = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, i8 noundef zeroext 3) ; 0 uses
  %i.bl = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.aw
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit50
  %i.bn = load i64, ptr %i.aw, align 8, !tbaa !9297
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  %i.bp = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.g, i8 noundef zeroext 3) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporter15benchmarkFailedENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr %1, i64 %2) unnamed_addr #3 align 2 {
_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.b, ptr noundef nonnull align 1 dereferenceable(6) @.str.339, i64 6, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 6, ptr %i.c, align 8, !tbaa !9324
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i8 0, ptr %i.d, align 2, !tbaa !9297
  %i.e = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 3), !noalias !71882 ; 0 uses
  %i.f = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter14writeAttributeENS_9StringRefES1_(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr nonnull @.str.390, i64 7, ptr %1, i64 %2) ; 0 uses
  %i.g = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !9325   ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.b
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit
  %i.j = load i64, ptr %i.b, align 8, !tbaa !9297
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.l = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporter13listReportersERKSt6vectorINS_19ReporterDescriptionESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #59 ; 3 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !9325
  store i64 18, ptr %i.b, align 8, !tbaa !9297
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.c, ptr noundef nonnull align 1 dereferenceable(18) @.str.482, i64 18, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 18, ptr %i.d, align 8, !tbaa !9324
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  store i8 0, ptr %i.e, align 1, !tbaa !9297
  %i.f = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 3), !noalias !71887 ; 0 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !9325   ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.b
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.i = load i64, ptr %i.b, align 8, !tbaa !9297
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.k = load ptr, ptr %1, align 8, !tbaa !19435  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !19435 ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:      ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.x = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25
  %.sroa.033.040 = phi ptr [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph ], [ %i.az, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  store ptr %i.o, ptr %3, align 8, !tbaa !9321
  store i64 8243122727816291666, ptr %i.o, align 8
  store i64 8, ptr %i.p, align 8, !tbaa !9324
  store i8 0, ptr %i.q, align 8, !tbaa !9297
  %i.y = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 3), !noalias !71888 ; 0 uses
  %i.z = load ptr, ptr %3, align 8, !tbaa !9325   ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.o
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8
  %i.ab = load i64, ptr %i.o, align 8, !tbaa !9297
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  store ptr %i.r, ptr %4, align 8, !tbaa !9321
  store i32 1701667150, ptr %i.r, align 8
  store i64 4, ptr %i.s, align 8, !tbaa !9324
  store i8 0, ptr %i.t, align 4, !tbaa !9297
  %i.ad = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef zeroext 1) ; 0 uses
  %i.ae = load ptr, ptr %.sroa.033.040, align 8, !tbaa !9325
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.033.040, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !9324
  %i.ah = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr %i.ae, i64 %i.ag, i8 noundef zeroext 0) ; 0 uses
  %i.ai = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.aj = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.r
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14
  %i.al = load i64, ptr %i.r, align 8, !tbaa !9297
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  store ptr %i.u, ptr %5, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.u, ptr noundef nonnull align 1 dereferenceable(11) @.str.485, i64 11, i1 false)
  store i64 11, ptr %i.v, align 8, !tbaa !9324
  store i8 0, ptr %i.w, align 1, !tbaa !9297
  %i.an = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 1) ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.033.040, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !9325
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.033.040, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !9324
  %i.as = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr %i.ap, i64 %i.ar, i8 noundef zeroext 0) ; 0 uses
  %i.at = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.au = load ptr, ptr %5, align 8, !tbaa !9325  ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.u
  br i1 %i.av, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20
  %i.aw = load i64, ptr %i.u, align 8, !tbaa !9297
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.ay = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.033.040, i64 64 ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.m
  br i1 %i.ba, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporter13listListenersERKSt6vectorINS_19ListenerDescriptionESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #59 ; 3 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !9325
  store i64 19, ptr %i.b, align 8, !tbaa !9297
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.c, ptr noundef nonnull align 1 dereferenceable(19) @.str.486, i64 19, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 19, ptr %i.d, align 8, !tbaa !9324
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 19
  store i8 0, ptr %i.e, align 1, !tbaa !9297
  %i.f = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 3), !noalias !71893 ; 0 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !9325   ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.b
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.i = load i64, ptr %i.b, align 8, !tbaa !9297
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.k = load ptr, ptr %1, align 8, !tbaa !19444  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !19444 ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:      ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.x = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25
  %.sroa.031.038 = phi ptr [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8.lr.ph ], [ %i.aw, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  store ptr %i.o, ptr %3, align 8, !tbaa !9321
  store i64 8243116074996033868, ptr %i.o, align 8
  store i64 8, ptr %i.p, align 8, !tbaa !9324
  store i8 0, ptr %i.q, align 8, !tbaa !9297
  %i.y = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 3), !noalias !71894 ; 0 uses
  %i.z = load ptr, ptr %3, align 8, !tbaa !9325   ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.o
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8
  %i.ab = load i64, ptr %i.o, align 8, !tbaa !9297
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  store ptr %i.r, ptr %4, align 8, !tbaa !9321
  store i32 1701667150, ptr %i.r, align 8
  store i64 4, ptr %i.s, align 8, !tbaa !9324
  store i8 0, ptr %i.t, align 4, !tbaa !9297
  %i.ad = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef zeroext 1) ; 0 uses
  %.sroa.0.0.copyload = load ptr, ptr %.sroa.031.038, align 8, !tbaa !9356
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.031.038, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !9357
  %i.ae = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i8 noundef zeroext 0) ; 0 uses
  %i.af = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.ag = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.r
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14
  %i.ai = load i64, ptr %i.r, align 8, !tbaa !9297
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  store ptr %i.u, ptr %5, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.u, ptr noundef nonnull align 1 dereferenceable(11) @.str.485, i64 11, i1 false)
  store i64 11, ptr %i.v, align 8, !tbaa !9324
  store i8 0, ptr %i.w, align 1, !tbaa !9297
  %i.ak = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 1) ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.031.038, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !9325
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.031.038, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !9324
  %i.ap = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr %i.am, i64 %i.ao, i8 noundef zeroext 0) ; 0 uses
  %i.aq = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.ar = load ptr, ptr %5, align 8, !tbaa !9325  ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.u
  br i1 %i.as, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20
  %i.at = load i64, ptr %i.u, align 8, !tbaa !9297
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #60
  br label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit25:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.av = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.031.038, i64 48 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.m
  br i1 %i.ax, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit8
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11XmlReporter9listTestsERKSt6vectorINS_14TestCaseHandleESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.b, ptr noundef nonnull align 1 dereferenceable(13) @.str.488, i64 13, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 13, ptr %i.c, align 8, !tbaa !9324
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 29
  store i8 0, ptr %i.d, align 1, !tbaa !9297
  %i.e = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef zeroext 3), !noalias !71903 ; 0 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !9325   ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.h = load i64, ptr %i.b, align 8, !tbaa !9297
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.j = load ptr, ptr %1, align 8, !tbaa !9395   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !9395 ; 2 uses
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.lr.ph

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.lr.ph: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 25
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 26
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12

_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit:      ; preds = %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.am = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.lr.ph, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit61
  %.sroa.080.091 = phi ptr [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12.lr.ph ], [ %i.ey, %_ZN5Catch9XmlWriter13ScopedElementD2Ev.exit61 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  store ptr %i.n, ptr %3, align 8, !tbaa !9321
  store i64 7310293562496869716, ptr %i.n, align 8
  store i64 8, ptr %i.o, align 8, !tbaa !9324
  store i8 0, ptr %i.p, align 8, !tbaa !9297
  %i.an = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 3), !noalias !71904 ; 0 uses
  %i.ao = load ptr, ptr %3, align 8, !tbaa !9325  ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.n
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12
  %i.aq = load i64, ptr %i.n, align 8, !tbaa !9297
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %i.as = load ptr, ptr %.sroa.080.091, align 8, !tbaa !19396 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  store ptr %i.q, ptr %4, align 8, !tbaa !9321
  store i32 1701667150, ptr %i.q, align 8
  store i64 4, ptr %i.r, align 8, !tbaa !9324
  store i8 0, ptr %i.s, align 4, !tbaa !9297
  %i.at = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef zeroext 1) ; 0 uses
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !9325
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !9324
  %i.ax = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr %i.au, i64 %i.aw, i8 noundef zeroext 0) ; 0 uses
  %i.ay = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.az = load ptr, ptr %4, align 8, !tbaa !9325  ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.q
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18
  %i.bb = load i64, ptr %i.q, align 8, !tbaa !9297
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  store ptr %i.t, ptr %5, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.t, ptr noundef nonnull align 1 dereferenceable(9) @.str.489, i64 9, i1 false)
  store i64 9, ptr %i.u, align 8, !tbaa !9324
  store i8 0, ptr %i.v, align 1, !tbaa !9297
  %i.bd = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 1) ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.0.0.copyload = load ptr, ptr %i.be, align 8, !tbaa !9356
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !9357
  %i.bf = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i8 noundef zeroext 0) ; 0 uses
  %i.bg = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.bh = load ptr, ptr %5, align 8, !tbaa !9325  ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.t
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit24
  %i.bj = load i64, ptr %i.t, align 8, !tbaa !9297
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  store ptr %i.w, ptr %6, align 8, !tbaa !9321
  store i32 1936154964, ptr %i.w, align 8
  store i64 4, ptr %i.x, align 8, !tbaa !9324
  store i8 0, ptr %i.y, align 4, !tbaa !9297
  %i.bl = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %6, i8 noundef zeroext 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @_ZNK5Catch12TestCaseInfo12tagsAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(121) %i.as)
  %i.bm = load ptr, ptr %7, align 8, !tbaa !9325
  %i.bn = load i64, ptr %i.z, align 8, !tbaa !9324
  %i.bo = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr %i.bm, i64 %i.bn, i8 noundef zeroext 0) ; 0 uses
  %i.bp = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.bq = load ptr, ptr %7, align 8, !tbaa !9325  ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.aa
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit30
  %i.bs = load i64, ptr %i.aa, align 8, !tbaa !9297
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %i.bu = load ptr, ptr %6, align 8, !tbaa !9325  ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.w
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.bw = load i64, ptr %i.w, align 8, !tbaa !9297
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  store ptr %i.ab, ptr %8, align 8, !tbaa !9321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ab, ptr noundef nonnull align 1 dereferenceable(10) @.str.491, i64 10, i1 false)
  store i64 10, ptr %i.ac, align 8, !tbaa !9324
  store i8 0, ptr %i.ad, align 2, !tbaa !9297
  %i.by = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %8, i8 noundef zeroext 3), !noalias !71905 ; 0 uses
  %i.bz = load ptr, ptr %8, align 8, !tbaa !9325  ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.ab
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39
  %i.cb = load i64, ptr %i.ab, align 8, !tbaa !9297
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  store ptr %i.ae, ptr %9, align 8, !tbaa !9321
  store i32 1701603654, ptr %i.ae, align 8
  store i64 4, ptr %i.af, align 8, !tbaa !9324
  store i8 0, ptr %i.ag, align 4, !tbaa !9297
  %i.cd = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %9, i8 noundef zeroext 1) ; 0 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !21352 ; 2 uses
  %i.cg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cf) #62
  %i.ch = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter9writeTextENS_9StringRefENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr nonnull %i.cf, i64 %i.cg, i8 noundef zeroext 0) ; 0 uses
  %i.ci = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 2) ; 0 uses
  %i.cj = load ptr, ptr %9, align 8, !tbaa !9325  ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.ae
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45
  %i.cl = load i64, ptr %i.ae, align 8, !tbaa !9297
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #49
  store ptr %i.ah, ptr %10, align 8, !tbaa !9321
  store i32 1701734732, ptr %i.ah, align 8
  store i64 4, ptr %i.ai, align 8, !tbaa !9324
  store i8 0, ptr %i.aj, align 4, !tbaa !9297
  %i.cn = call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter12startElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %10, i8 noundef zeroext 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #49
  %i.co = getelementptr inbounds nuw i8, ptr %i.as, i64 112
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !71906 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !71907)
  %i.cq = icmp ult i64 %i.cp, 10
  br i1 %i.cq, label %.thread.i, label %.lr.ph.i

.thread.i:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51
  store ptr %i.ak, ptr %11, align 8, !tbaa !9321, !alias.scope !71907
  br label %bb.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51, %bb.f
  %.029.i = phi i32 [ %i.cy, %bb.f ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51 ] ; 4 uses
  %.02328.i = phi i64 [ %i.cx, %bb.f ], [ %i.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit51 ] ; 5 uses
  %i.cr = icmp ult i64 %.02328.i, 100
  br i1 %i.cr, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.lr.ph.i
  %i.cs = add i32 %.029.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.ct = icmp ult i64 %.02328.i, 1000
  br i1 %i.ct, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cu = add i32 %.029.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.d:                                             ; preds = %bb.b
  %i.cv = icmp ult i64 %.02328.i, 10000
  br i1 %i.cv, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cw = add i32 %.029.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.f:                                             ; preds = %bb.d
  %i.cx = udiv i64 %.02328.i, 10000
  %i.cy = add i32 %.029.i, 4                      ; 2 uses
  %i.cz = icmp ult i64 %.02328.i, 100000
  br i1 %i.cz, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i, !llvm.loop !633

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %bb.f, %bb.e, %bb.c, %bb.a
  %.022.i = phi i32 [ %i.cw, %bb.e ], [ %i.cs, %bb.a ], [ %i.cu, %bb.c ], [ %i.cy, %bb.f ] ; 3 uses
  %i.da = zext i32 %.022.i to i64                 ; 4 uses
  store ptr %i.ak, ptr %11, align 8, !tbaa !9321, !alias.scope !71907
  %i.db = icmp ugt i32 %.022.i, 15
  br i1 %i.db, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.dc = add nuw nsw i64 %i.da, 1
  %i.dd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dc) #59 ; 2 uses
  store ptr %i.dd, ptr %11, align 8, !tbaa !9325, !alias.scope !71907
  store i64 %i.da, ptr %i.ak, align 8, !tbaa !9297, !alias.scope !71907
end_hunk_10
begin_hunk_11_@"_ZN5Catch5Clara6Detail11BoundLambdaIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_3E8setValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE":bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i.i.i.i
  %i.bz = load i64, ptr %i.bm, align 8, !tbaa !9297, !noalias !72738
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.ca) #60, !noalias !72738
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i.i.i.i
  store ptr %i.bw, ptr %5, align 8, !tbaa !9325, !noalias !72738
  store i64 %.0.i.i.i.i, ptr %i.bm, align 8, !tbaa !9297, !noalias !72738
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i
  %i.cb = phi ptr [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i ], [ %i.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i ], [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread.i.i.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bi
  store i8 39, ptr %i.cc, align 1, !tbaa !9297, !noalias !72738
  store i64 %i.bk, ptr %i.bh, align 8, !tbaa !9324, !noalias !72738
  %i.cd = load ptr, ptr %5, align 8, !tbaa !9325, !noalias !72738
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bk
  store i8 0, ptr %i.ce, align 1, !tbaa !9297, !noalias !72738
  %i.cf = load ptr, ptr %5, align 8, !tbaa !9325, !noalias !72738 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.bm
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br i1 %i.cg, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.thread.i.i, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i
  %i.ci = load i64, ptr %i.bh, align 8, !tbaa !9324, !noalias !72738 ; 3 uses
  %i.cj = add nuw nsw i64 %i.ci, 1
  %i.ck = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.ck)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ch, ptr noundef nonnull align 8 dereferenceable(1) %i.bm, i64 %i.cj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i
  %i.cl = load i64, ptr %i.bm, align 8, !tbaa !9297, !noalias !72738
  %.pre1.i.i.i.i = load i64, ptr %i.bh, align 8, !tbaa !9324, !noalias !72738
  store i64 %i.cl, ptr %i.ch, align 8, !tbaa !9297, !alias.scope !72740
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.i.i, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.thread.i.i
  %.sink.i.i = phi ptr [ %i.ch, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.thread.i.i ], [ %i.cf, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.i.i ]
  %i.cm = phi i64 [ %i.ci, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.thread.i.i ], [ %.pre1.i.i.i.i, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.i.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.cn, align 8, !tbaa !19202, !alias.scope !72734
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEEE, i64 16), ptr %0, align 8, !tbaa !3602, !alias.scope !72734
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink.i.i, ptr %i.co, align 8, !tbaa !9321, !alias.scope !72734
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cm, ptr %i.cp, align 8, !tbaa !9324, !alias.scope !72740
  %.pre.pre.i.i.i = load ptr, ptr %4, align 8, !tbaa !9325, !noalias !72734
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49, !noalias !72734
  br label %bb.n

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i.i
  %.sink.i.i.i = phi i32 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i.i ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i.i.i ], [ 2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i.i.i ]
  %i.cq = phi ptr [ %i.ae, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i.i ], [ %i.ap, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit4.i.i.i ], [ %i.ba, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit6.i.i.i ]
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !72742, !noalias !72734, !nonnull !4069, !align !19320
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  store i32 %.sink.i.i.i, ptr %i.cs, align 8, !tbaa !16231, !noalias !72734
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ct, align 8, !tbaa !19202, !alias.scope !72743
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.cu, align 4, !tbaa !21702, !alias.scope !72743
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEEE, i64 16), ptr %0, align 8, !tbaa !3602, !alias.scope !72743
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !9321, !alias.scope !72743
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.cx, align 8, !tbaa !9324, !alias.scope !72743
  store i8 0, ptr %i.cw, align 8, !tbaa !9297, !alias.scope !72743
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i.i.i
  %i.cy = phi ptr [ %i.cq, %bb.m ], [ %.pre.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i.i.i ] ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.i
  br i1 %i.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i.i.i: ; preds = %bb.n
  %i.da = load i64, ptr %i.i, align 8, !tbaa !9297, !noalias !72734
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #60
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14.i.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49, !noalias !72734
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEEE, i64 16), ptr %7, align 8, !tbaa !3602, !noalias !72728
  %i.dc = load ptr, ptr %i.f, align 8, !tbaa !9325, !noalias !72728 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.g
  br i1 %i.dd, label %_ZN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14.i.i.i
  %i.de = load i64, ptr %i.g, align 8, !tbaa !9297, !noalias !72728
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #60, !inline_history !21791
  br label %_ZN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEED2Ev.exit.i

_ZN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEED2Ev.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49, !noalias !72728
  %i.dg = load ptr, ptr %6, align 8, !tbaa !9325, !noalias !72728 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.b
  br i1 %i.dh, label %"_ZN5Catch5Clara6Detail12invokeLambdaINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_3EENS1_11BasicResultINS0_15ParseResultTypeEEERKT0_RKS8_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEED2Ev.exit.i
  %i.di = load i64, ptr %i.b, align 8, !tbaa !9297, !noalias !72728
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #60
  br label %"_ZN5Catch5Clara6Detail12invokeLambdaINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_3EENS1_11BasicResultINS0_15ParseResultTypeEEERKT0_RKS8_.exit"

"_ZN5Catch5Clara6Detail12invokeLambdaINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_3EENS1_11BasicResultINS0_15ParseResultTypeEEERKT0_RKS8_.exit": ; preds = %_ZN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49, !noalias !72728
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt23_Sp_counted_ptr_inplaceIN5Catch5Clara6Detail11BoundLambdaIZNS0_21makeCommandLineParserERNS0_10ConfigDataEE3$_4EESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev"(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt23_Sp_counted_ptr_inplaceIN5Catch5Clara6Detail11BoundLambdaIZNS0_21makeCommandLineParserERNS0_10ConfigDataEE3$_4EESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv"(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3602
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #49, !inline_history !72744
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt23_Sp_counted_ptr_inplaceIN5Catch5Clara6Detail11BoundLambdaIZNS0_21makeCommandLineParserERNS0_10ConfigDataEE3$_4EESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv"(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 align 2 {
"_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5Catch5Clara6Detail11BoundLambdaIZNS1_21makeCommandLineParserERNS1_10ConfigDataEE3$_4EESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit":
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @"_ZNSt23_Sp_counted_ptr_inplaceIN5Catch5Clara6Detail11BoundLambdaIZNS0_21makeCommandLineParserERNS0_10ConfigDataEE3$_4EESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info"(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZNSt19_Sp_make_shared_tag5_S_eqERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(16) %1) #49
  %spec.select = select i1 %i.c, ptr %i.a, ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZN5Catch5Clara6Detail11BoundLambdaIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4ED0Ev"(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN5Catch5Clara6Detail11BoundLambdaIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4E8setValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"(ptr dead_on_unwind noalias writable sret(%"class.Catch::Clara::Detail::BasicResult.159") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.std::allocator.11", align 1 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.Catch::Clara::Detail::BasicResult.159", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72768)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49, !noalias !72768
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.b, ptr %8, align 8, !tbaa !9321, !noalias !72768
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !9324, !noalias !72768
  store i8 0, ptr %i.b, align 8, !tbaa !9297, !noalias !72768
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49, !noalias !72768
  call void @llvm.experimental.noalias.scope.decl(metadata !72769)
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %2), !noalias !72770
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !19202, !alias.scope !72771, !noalias !72768
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 0, ptr %i.e, align 4, !tbaa !21702, !alias.scope !72771, !noalias !72768
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEEE, i64 16), ptr %9, align 8, !tbaa !3602, !alias.scope !72771, !noalias !72768
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !9321, !alias.scope !72771, !noalias !72768
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 0, ptr %i.h, align 8, !tbaa !9324, !alias.scope !72771, !noalias !72768
  store i8 0, ptr %i.g, align 8, !tbaa !9297, !alias.scope !72771, !noalias !72768
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !72768
  %.val2.i = load ptr, ptr %8, align 8, !noalias !72768 ; 4 uses
  %.val3.i = load i64, ptr %i.c, align 8, !tbaa !9324, !noalias !72772 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !72773)
  call void @llvm.experimental.noalias.scope.decl(metadata !72774)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49, !noalias !72775
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !9321, !noalias !72775
  store i64 7234314139196417380, ptr %i.i, align 8, !noalias !72775
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.j, align 8, !tbaa !9324, !noalias !72775
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.k, align 8, !tbaa !9297, !noalias !72775
  %.not.i.i.i.i = icmp ugt i64 %.val3.i, 8
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.thread.i.i.i, label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49, !noalias !72775
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49, !noalias !72775
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.thread.i.i.i

bb.b:                                             ; preds = %bb.a
  %.not.not.i.i.i.i.i = icmp samesign eq i64 %.val3.i, 0
  br i1 %.not.not.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49, !noalias !72775
  br label %"_ZN5Catch5Clara6Detail13LambdaInvokerINS1_11BasicResultINS0_15ParseResultTypeEEEE6invokeIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_RKT_RKT0_.exit.thread.i"

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.b
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr %.val2.i, ptr nonnull %i.i, i64 %.val3.i), !noalias !72775
  %.not9.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49, !noalias !72775
  br i1 %.not9.i.i.i.i.i, label %"_ZN5Catch5Clara6Detail13LambdaInvokerINS1_11BasicResultINS0_15ParseResultTypeEEEE6invokeIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_RKT_RKT0_.exit.thread.i", label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49, !noalias !72775
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.l, ptr %5, align 8, !tbaa !9321, !noalias !72775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.l, ptr noundef nonnull align 1 dereferenceable(7) @.str.638, i64 7, i1 false), !noalias !72775
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 7, ptr %i.m, align 8, !tbaa !9324, !noalias !72775
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 23
  store i8 0, ptr %i.n, align 1, !tbaa !9297, !noalias !72775
  %.not.i8.i.i.i = icmp eq i64 %.val3.i, 8
  br i1 %.not.i8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.thread.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.thread.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49, !noalias !72775
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49, !noalias !72775
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.thread.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7.i.i.i
  %bcmp.i.i10.i.i.i = call i32 @bcmp(ptr %.val2.i, ptr nonnull %i.l, i64 %.val3.i), !noalias !72775
  %.not9.i.i11.i.i.i = icmp eq i32 %bcmp.i.i10.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49, !noalias !72775
  br i1 %.not9.i.i11.i.i.i, label %"_ZN5Catch5Clara6Detail13LambdaInvokerINS1_11BasicResultINS0_15ParseResultTypeEEEE6invokeIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_RKT_RKT0_.exit.thread.i", label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49, !noalias !72775
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.o, ptr %6, align 8, !tbaa !9321, !noalias !72775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.o, ptr noundef nonnull align 1 dereferenceable(6) @.str.639, i64 6, i1 false), !noalias !72775
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 6, ptr %i.p, align 8, !tbaa !9324, !noalias !72775
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 22
  store i8 0, ptr %i.q, align 2, !tbaa !9297, !noalias !72775
  %.not.i19.i.i.i = icmp samesign ugt i64 %.val3.i, 6
  br i1 %.not.i19.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.thread.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.thread.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49, !noalias !72775
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit18.i.i.i
  %bcmp.i.i21.i.i.i = call i32 @bcmp(ptr %.val2.i, ptr nonnull %i.o, i64 %.val3.i), !noalias !72775
  %.not9.i.i22.i.i.i = icmp eq i32 %bcmp.i.i21.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49, !noalias !72775
  br i1 %.not9.i.i22.i.i.i, label %"_ZN5Catch5Clara6Detail13LambdaInvokerINS1_11BasicResultINS0_15ParseResultTypeEEEE6invokeIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_RKT_RKT0_.exit.thread.i", label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49, !noalias !72775
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49, !noalias !72776
  call void @_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull @.str.640, i64 noundef 24, ptr noundef %.val2.i, i64 noundef %.val3.i, ptr noundef nonnull align 1 dereferenceable(1) %3), !noalias !72775
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !72776
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !9324, !noalias !72777 ; 9 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775807
  br i1 %i.t, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.555) #58, !noalias !72777
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.u = add nsw i64 %i.s, 1                      ; 5 uses
  %i.v = load ptr, ptr %7, align 8, !tbaa !9325, !noalias !72777 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.x = icmp eq ptr %i.v, %i.w                   ; 2 uses
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i
  %i.y = icmp samesign ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.y)
  %.not.i.i.i.i.i.i = icmp eq i64 %i.s, 15
  br i1 %.not.i.i.i.i.i.i, label %.thread.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i
  %i.z = load i64, ptr %i.w, align 8, !tbaa !9297, !noalias !72777 ; 2 uses
  %.not.i.i.i40.i.i.i = icmp ugt i64 %i.u, %i.z
  br i1 %.not.i.i.i40.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread.i.i.i
  %i.aa = icmp slt i64 %i.s, -1
  br i1 %i.aa, label %bb.e, label %.thread.i.i.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58, !noalias !72777
  unreachable

.thread.i.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i
  %i.ab = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i ], [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i ]
  %i.ac = shl nuw i64 %i.ab, 1                    ; 2 uses
  %i.ad = icmp ult i64 %i.u, %i.ac
  %spec.store.select.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ac, i64 9223372036854775807)
  %.0.i.i.i.i = select i1 %i.ad, i64 %spec.store.select.i.i.i.i.i, i64 %i.u ; 2 uses
  %i.ae = add nuw i64 %.0.i.i.i.i, 1              ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4.i, !prof !9355

bb.f:                                             ; preds = %.thread.i.i.i
  call void @_ZSt17__throw_bad_allocv() #58, !noalias !72777
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4.i: ; preds = %.thread.i.i.i
  %i.ag = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #59, !noalias !72777 ; 4 uses
  switch i64 %i.s, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i.i.i.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4.i
  %i.ah = load i8, ptr %i.v, align 1, !tbaa !9297, !noalias !72777
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !9297, !noalias !72777
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i.i.i.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr align 1 %i.v, i64 %i.s, i1 false), !noalias !72777
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i.i.i.i: ; preds = %bb.h, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i4.i
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i.i.i.i
  %i.ai = icmp samesign ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.ai), !noalias !72778
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i.i.i.i
  %i.aj = load i64, ptr %i.w, align 8, !tbaa !9297, !noalias !72777
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.ak) #60, !noalias !72777
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i.i.i.i
  store ptr %i.ag, ptr %7, align 8, !tbaa !9325, !noalias !72777
  store i64 %.0.i.i.i.i, ptr %i.w, align 8, !tbaa !9297, !noalias !72777
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i
  %i.al = phi ptr [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i.i ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit.i.i.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.s
  store i8 39, ptr %i.am, align 1, !tbaa !9297, !noalias !72777
  store i64 %i.u, ptr %i.r, align 8, !tbaa !9324, !noalias !72777
  %i.an = load ptr, ptr %7, align 8, !tbaa !9325, !noalias !72777
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.u
  store i8 0, ptr %i.ao, align 1, !tbaa !9297, !noalias !72777
  %i.ap = load ptr, ptr %7, align 8, !tbaa !9325, !noalias !72777 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.w
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br i1 %i.aq, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.thread.i.i, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.i.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i
  %i.as = load i64, ptr %i.r, align 8, !tbaa !9324, !noalias !72777 ; 3 uses
  %i.at = add nuw nsw i64 %i.as, 1
  %i.au = icmp ult i64 %i.as, 16
  call void @llvm.assume(i1 %i.au)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ar, ptr noundef nonnull align 8 dereferenceable(1) %i.w, i64 %i.at, i1 false)
  br label %"_ZN5Catch5Clara6Detail13LambdaInvokerINS1_11BasicResultINS0_15ParseResultTypeEEEE6invokeIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_RKT_RKT0_.exit.i"

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i.i.i.i
  %i.av = load i64, ptr %i.w, align 8, !tbaa !9297, !noalias !72777
  %.pre1.i.i.i.i = load i64, ptr %i.r, align 8, !tbaa !9324, !noalias !72777
  store i64 %i.av, ptr %i.ar, align 8, !tbaa !9297, !alias.scope !72779
  br label %"_ZN5Catch5Clara6Detail13LambdaInvokerINS1_11BasicResultINS0_15ParseResultTypeEEEE6invokeIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_RKT_RKT0_.exit.i"

"_ZN5Catch5Clara6Detail13LambdaInvokerINS1_11BasicResultINS0_15ParseResultTypeEEEE6invokeIZNS_21makeCommandLineParserERNS_10ConfigDataEE3$_4NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES5_RKT_RKT0_.exit.thread.i": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i
  %.sink.i.i.i = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15.i.i.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i.i ], [ 2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i.i.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i, i64 88
  store i32 %.sink.i.i.i, ptr %i.aw, align 8, !tbaa !16234, !noalias !72775
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ax, align 8, !tbaa !19202, !alias.scope !72780
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.ay, align 4, !tbaa !21702, !alias.scope !72780
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS0_15ParseResultTypeEEE, i64 16), ptr %0, align 8, !tbaa !3602, !alias.scope !72780
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !9321, !alias.scope !72780
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.bb, align 8, !tbaa !9324, !alias.scope !72780
  store i8 0, ptr %i.ba, align 8, !tbaa !9297, !alias.scope !72780
end_hunk_11
