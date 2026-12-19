Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TestTensorTransforms?download=true
inline.NumInlined: 2634
inline.NumDeleted: 1744
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_120TestTensorTransformsD2Ev:bb.a

bb.s:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i19
  tail call void @free(ptr noundef %i.cd) #19
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit20

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit20: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i19, %bb.s
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.cg, align 8, !tbaa !20
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !13 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i21, label %_ZNSt14_Function_baseD2Ev.exit.i.i22, label %bb.t

bb.t:                                             ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit20
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.ck = tail call noundef zeroext i1 %i.ci(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i32 noundef 3) #19, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i22

_ZNSt14_Function_baseD2Ev.exit.i.i22:             ; preds = %bb.t, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit20
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.cg, align 8, !tbaa !20
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !33, !range !34, !noundef !35
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i23, label %bb.u

bb.u:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i22
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.cp) #19
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i23

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i23:   ; preds = %bb.u, %_ZNSt14_Function_baseD2Ev.exit.i.i22
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !18 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit24, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i23
  tail call void @free(ptr noundef %i.cr) #19
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit24

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit24: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i23, %bb.v
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.cu, align 8, !tbaa !20
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !13 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i25, label %_ZNSt14_Function_baseD2Ev.exit.i.i26, label %bb.w

bb.w:                                             ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit24
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.cy = tail call noundef zeroext i1 %i.cw(ptr noundef nonnull align 8 dereferenceable(32) %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %i.cx, i32 noundef 3) #19, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i26

_ZNSt14_Function_baseD2Ev.exit.i.i26:             ; preds = %bb.w, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit24
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.cu, align 8, !tbaa !20
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.da = load i8, ptr %i.cz, align 8, !tbaa !33, !range !34, !noundef !35
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i27, label %bb.x

bb.x:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i26
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.dd) #19
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i27

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i27:   ; preds = %bb.x, %_ZNSt14_Function_baseD2Ev.exit.i.i26
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !18 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit28, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i27
  tail call void @free(ptr noundef %i.df) #19
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit28

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit28: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i27, %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.di, align 8, !tbaa !20
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !13 ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i29, label %_ZNSt14_Function_baseD2Ev.exit.i.i30, label %bb.z

bb.z:                                             ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit28
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.dm = tail call noundef zeroext i1 %i.dk(ptr noundef nonnull align 8 dereferenceable(32) %i.dl, ptr noundef nonnull align 8 dereferenceable(32) %i.dl, i32 noundef 3) #19, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i30

_ZNSt14_Function_baseD2Ev.exit.i.i30:             ; preds = %bb.z, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit28
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.di, align 8, !tbaa !20
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !33, !range !34, !noundef !35
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i31, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i30
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.dr) #19
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i31

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i31:   ; preds = %bb.aa, %_ZNSt14_Function_baseD2Ev.exit.i.i30
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !18 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit32, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i31
  tail call void @free(ptr noundef %i.dt) #19
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit32

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit32: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i31, %bb.ab
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #19
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120TestTensorTransformsD0Ev(ptr noundef nonnull align 8 dereferenceable(2136) initializes((0, 8), (1936, 1944)) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN12_GLOBAL__N_120TestTensorTransformsD2Ev(ptr noundef nonnull align 8 dead_on_return(2136) dereferenceable(2136) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 2136) #21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir11PassWrapperIN12_GLOBAL__N_120TestTensorTransformsENS_13OperationPassIvEEE7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  ret { ptr, i64 } { ptr getelementptr (i8, ptr @.str.26, i64 49), i64 43 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120TestTensorTransforms20getDependentDialectsERN4mlir15DialectRegistryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::function.63", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_5arith12ArithDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.b, align 8, !tbaa !38
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_5arith12ArithDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.a, align 8, !tbaa !13
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_5arith12ArithDialectEvE2idE, ptr nonnull @.str.27, i64 5, ptr noundef nonnull align 8 dereferenceable(32) %2) #19
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4mlir15DialectRegistry6insertINS_5arith12ArithDialectENS_3scf10SCFDialectEJNS_6linalg13LinalgDialectENS_9transform16TransformDialectEEEEvv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #19, !inline_history !160 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_5arith12ArithDialectENS_3scf10SCFDialectEJNS_6linalg13LinalgDialectENS_9transform16TransformDialectEEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_5arith12ArithDialectENS_3scf10SCFDialectEJNS_6linalg13LinalgDialectENS_9transform16TransformDialectEEEEvv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @_ZN4mlir15DialectRegistry6insertINS_3scf10SCFDialectENS_6linalg13LinalgDialectEJNS_9transform16TransformDialectEEEEvv(ptr noundef nonnull align 8 dereferenceable(136) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_120TestTensorTransforms11getArgumentEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.31, i64 30 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_120TestTensorTransforms14getDescriptionEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.32, i64 62 }
}

declare i8 @_ZN4mlir4Pass17initializeOptionsEN4llvm9StringRefENS1_12function_refIFNS1_13LogicalResultERKNS1_5TwineEEEE(ptr noundef nonnull align 8 dereferenceable(336), ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120TestTensorTransforms14runOnOperationEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2136) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %"class.mlir::DiagnosedSilenceableFailure", align 8 ; 8 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %2 = alloca %class.anon.707, align 8            ; 4 uses
  %3 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %5 = alloca %"class.llvm::SmallVector.392", align 8 ; 11 uses
  %6 = alloca %class.anon.718, align 8            ; 5 uses
  %7 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %9 = alloca %"class.mlir::transform::TransformState", align 8 ; 5 uses
  %10 = alloca %"class.mlir::OpBuilder", align 8  ; 5 uses
  %11 = alloca %"class.mlir::TypeRange", align 8  ; 6 uses
  %12 = alloca %"class.mlir::TypeRange", align 8  ; 6 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %14 = alloca %"class.(anonymous namespace)::DummyTrackingListener", align 8 ; 12 uses
  %15 = alloca %"struct.mlir::transform::TrackingListenerConfig", align 8 ; 9 uses
  %16 = alloca %"class.mlir::ValueRange", align 8 ; 6 uses
  %17 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %19 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %i.c = alloca i8, align 1                       ; 3 uses
  %21 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %22 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %23 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.d = alloca i8, align 1                       ; 3 uses
  %24 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %25 = alloca %"class.llvm::ArrayRef.294", align 8 ; 4 uses
  %26 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %27 = alloca %"class.llvm::ArrayRef.294", align 8 ; 4 uses
  %28 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %29 = alloca %"class.mlir::RewritePatternSet", align 8 ; 19 uses
  %30 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.e = alloca i8, align 1                       ; 3 uses
  %31 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %32 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %33 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.f = alloca i8, align 1                       ; 3 uses
  %34 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %35 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %36 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.g = alloca i8, align 1                       ; 3 uses
  %37 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %38 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %39 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.h = alloca i8, align 1                       ; 3 uses
  %40 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %41 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %42 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.i = alloca i8, align 1                       ; 3 uses
  %43 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %44 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %45 = alloca %"class.std::function.183", align 8 ; 8 uses
  %46 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %.0.copyload.i.i.i.i = load i64, ptr %i.j, align 8
  %i.k = and i64 %.0.copyload.i.i.i.i, -8
  %i.l = inttoptr i64 %i.k to ptr                 ; 32 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.n = load i8, ptr %i.m, align 8, !tbaa !44, !range !34, !noundef !35
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #19
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.q = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #19
  store ptr %i.q, ptr %44, align 8, !tbaa !215
  %i.r = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %44, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %44, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i8 0, i64 32, i1 false), !tbaa !30
  store ptr %i.t, ptr %i.s, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %44, i64 48
  store i64 25769803776, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %44, i64 104
  %i.w = getelementptr inbounds nuw i8, ptr %44, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.w, align 8, !tbaa !216
  %i.x = getelementptr inbounds nuw i8, ptr %44, i64 152
  %i.y = getelementptr inbounds nuw i8, ptr %44, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.x, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.y, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #19
  %i.z = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %45, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %45, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFbN4mlir6tensor14ExtractSliceOpEEZL37applyFoldConstantExtractSlicePatternsPNS0_9OperationEE3$_0E9_M_invokeERKSt9_Any_dataOS2_", ptr %i.aa, align 8, !tbaa !218
  store ptr @"_ZNSt17_Function_handlerIFbN4mlir6tensor14ExtractSliceOpEEZL37applyFoldConstantExtractSlicePatternsPNS0_9OperationEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation", ptr %i.z, align 8, !tbaa !13
  call void @_ZN4mlir6tensor40populateFoldConstantExtractSlicePatternsERNS_17RewritePatternSetERKSt8functionIFbNS0_14ExtractSliceOpEEE(ptr noundef nonnull align 8 dereferenceable(176) %44, ptr noundef nonnull align 8 dereferenceable(32) %45) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %46, ptr noundef nonnull align 8 dereferenceable(176) %44, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %43)
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i, i8 0, i64 5, i1 false)
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %43, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.43.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 32
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %43, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.ac = load i32, ptr %i.ab, align 4            ; 3 uses
  %i.ad = and i32 %i.ac, 8388607                  ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i

_ZN4mlir9Operation10getRegionsEv.exit.i.i:        ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.ag = lshr i32 %i.ac, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.ag, 1
  %i.ah = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ah
  %i.aj = lshr i32 %i.ac, 21
  %i.ak = and i32 %i.aj, 2040
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !69
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.ap ; 2 uses
  %i.ar = shl nuw nsw i32 %i.ad, 5
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.as
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %_ZN4mlir9Operation10getRegionsEv.exit.i.i
  %.01422.i.i = phi ptr [ %i.av, %.lr.ph.i.i ], [ %i.aq, %_ZN4mlir9Operation10getRegionsEv.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #19
  %i.au = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i, ptr noundef nonnull align 8 dereferenceable(16) %46, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %43, ptr noundef nonnull %i.i) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  %i.av = getelementptr inbounds nuw i8, ptr %.01422.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.av, %i.at
  br i1 %.not.i.i, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %.lr.ph.i.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i: ; preds = %.lr.ph.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %43)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %46) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #19
  %i.aw = load ptr, ptr %i.z, align 8, !tbaa !13  ; 2 uses
  %.not.i2.i = icmp eq ptr %i.aw, null
  br i1 %.not.i2.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %45, i32 noundef 3) #19, !inline_history !161 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.c, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #19
  %i.ay = getelementptr inbounds nuw i8, ptr %44, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.ay) #19
  %i.az = load ptr, ptr %i.r, align 8, !tbaa !219 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.az, %i.bb
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bg, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i ], [ %i.az, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 2 uses
  %i.bc = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !20
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(96) %i.bc) #19, !inline_history !162
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bg, %i.bb
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !163

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.r, align 8, !tbaa !219
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.bh = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.az, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i1.i.i.i, label %_ZL37applyFoldConstantExtractSlicePatternsPN4mlir9OperationE.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %44, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !223
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bm) #21
  br label %_ZL37applyFoldConstantExtractSlicePatternsPN4mlir9OperationE.exit

_ZL37applyFoldConstantExtractSlicePatternsPN4mlir9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  br label %bb.e

bb.e:                                             ; preds = %_ZL37applyFoldConstantExtractSlicePatternsPN4mlir9OperationE.exit, %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !44, !range !34, !noundef !35
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.br = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bq) #19
  store ptr %i.br, ptr %41, align 8, !tbaa !215
  %i.bs = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %41, i64 40
  %i.bu = getelementptr inbounds nuw i8, ptr %41, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bs, i8 0, i64 32, i1 false), !tbaa !30
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !18
  %i.bv = getelementptr inbounds nuw i8, ptr %41, i64 48
  store i64 25769803776, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %41, i64 104
  %i.bx = getelementptr inbounds nuw i8, ptr %41, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bw, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.bx, align 8, !tbaa !216
  %i.by = getelementptr inbounds nuw i8, ptr %41, i64 152
  %i.bz = getelementptr inbounds nuw i8, ptr %41, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.by, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.bz, align 8, !tbaa !216
  call void @_ZN4mlir6tensor50populateMergeConsecutiveInsertExtractSlicePatternsERNS_17RewritePatternSetE(ptr noundef nonnull align 8 dereferenceable(176) %41) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %42, ptr noundef nonnull align 8 dereferenceable(176) %41, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  %.sroa.11.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %40, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i10, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %40, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %40, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %40, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i11, align 8
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %40, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i12, align 8
  %.sroa.7.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %40, i64 32
  %.sroa.9.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %40, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i13, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i14, align 8
  %.sroa.10.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %40, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i15, align 2
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.cb = load i32, ptr %i.ca, align 4            ; 3 uses
  %i.cc = and i32 %i.cb, 8388607                  ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i21, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i16

_ZN4mlir9Operation10getRegionsEv.exit.i.i16:      ; preds = %bb.f
  %i.ce = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.cf = lshr i32 %i.cb, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i17 = and i32 %i.cf, 1
  %i.cg = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i17 to i64
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.cg
  %i.ci = lshr i32 %i.cb, 21
  %i.cj = and i32 %i.ci, 2040
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !69
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [32 x i8], ptr %i.cl, i64 %i.co ; 2 uses
  %i.cq = shl nuw nsw i32 %i.cc, 5
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cr
  br label %.lr.ph.i.i18

.lr.ph.i.i18:                                     ; preds = %.lr.ph.i.i18, %_ZN4mlir9Operation10getRegionsEv.exit.i.i16
  %.01422.i.i19 = phi ptr [ %i.cu, %.lr.ph.i.i18 ], [ %i.cp, %_ZN4mlir9Operation10getRegionsEv.exit.i.i16 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  %i.ct = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i19, ptr noundef nonnull align 8 dereferenceable(16) %42, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %40, ptr noundef nonnull %i.h) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  %i.cu = getelementptr inbounds nuw i8, ptr %.01422.i.i19, i64 32 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.cu, %i.cs
  br i1 %.not.i.i20, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i21, label %.lr.ph.i.i18

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i21: ; preds = %.lr.ph.i.i18, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  %i.cv = getelementptr inbounds nuw i8, ptr %41, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cv) #19
  %i.cw = load ptr, ptr %i.bs, align 8, !tbaa !219 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i.i.i22 = icmp eq ptr %i.cw, %i.cy
  br i1 %.not4.i.i.i.i.i22, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i31, label %.lr.ph.i.i.i.i.i23

.lr.ph.i.i.i.i.i23:                               ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i21, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i27
  %.05.i.i.i.i.i24 = phi ptr [ %i.dd, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i27 ], [ %i.cw, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i21 ] ; 2 uses
  %i.cz = load ptr, ptr %.05.i.i.i.i.i24, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i.i.i.i.i25 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.i.i.i.i25, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i27, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i26

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i26: ; preds = %.lr.ph.i.i.i.i.i23
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !20
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(96) %i.cz) #19, !inline_history !164
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i27

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i27: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i26, %.lr.ph.i.i.i.i.i23
  %i.dd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i24, i64 8 ; 2 uses
  %.not.i.i.i.i.i28 = icmp eq ptr %i.dd, %i.cy
  br i1 %.not.i.i.i.i.i28, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i29, label %.lr.ph.i.i.i.i.i23, !llvm.loop !163

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i29: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i27
  %.pr.i.i.i30 = load ptr, ptr %i.bs, align 8, !tbaa !219
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i31

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i31: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i29, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i21
  %i.de = phi ptr [ %.pr.i.i.i30, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i29 ], [ %i.cw, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i21 ] ; 3 uses
  %.not.i.i1.i.i.i32 = icmp eq ptr %i.de, null
  br i1 %.not.i.i1.i.i.i32, label %_ZL46applyFoldConsecutiveInsertExtractSlicePatternsPN4mlir9OperationE.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i31
  %i.df = getelementptr inbounds nuw i8, ptr %41, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !223
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.de to i64
  %i.dj = sub i64 %i.dh, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dj) #21
  br label %_ZL46applyFoldConsecutiveInsertExtractSlicePatternsPN4mlir9OperationE.exit

_ZL46applyFoldConsecutiveInsertExtractSlicePatternsPN4mlir9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i31, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #19
  br label %bb.h

bb.h:                                             ; preds = %_ZL46applyFoldConsecutiveInsertExtractSlicePatternsPN4mlir9OperationE.exit, %bb.e
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.dl = load i8, ptr %i.dk, align 8, !tbaa !44, !range !34, !noundef !35
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  %i.dn = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.do = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dn) #19
  store ptr %i.do, ptr %38, align 8, !tbaa !215
  %i.dp = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %38, i64 40
  %i.dr = getelementptr inbounds nuw i8, ptr %38, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dp, i8 0, i64 32, i1 false), !tbaa !30
  store ptr %i.dr, ptr %i.dq, align 8, !tbaa !18
  %i.ds = getelementptr inbounds nuw i8, ptr %38, i64 48
  store i64 25769803776, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %38, i64 104
  %i.du = getelementptr inbounds nuw i8, ptr %38, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dt, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.du, align 8, !tbaa !216
  %i.dv = getelementptr inbounds nuw i8, ptr %38, i64 152
  %i.dw = getelementptr inbounds nuw i8, ptr %38, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dv, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.dw, align 8, !tbaa !216
  call void @_ZN4mlir6tensor53populateDropRedundantInsertSliceRankExpansionPatternsERNS_17RewritePatternSetE(ptr noundef nonnull align 8 dereferenceable(176) %38) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %39, ptr noundef nonnull align 8 dereferenceable(176) %38, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  %.sroa.11.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %37, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i33, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %37, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %37, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i34, align 4
  %.sroa.5.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %37, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i35, align 8
  %.sroa.6.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %37, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i36, align 8
  %.sroa.7.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %37, i64 32
  %.sroa.9.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %37, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i37, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i38, align 8
  %.sroa.10.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %37, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i39, align 2
  %i.dx = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.dy = load i32, ptr %i.dx, align 4            ; 3 uses
  %i.dz = and i32 %i.dy, 8388607                  ; 2 uses
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i45, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i40

_ZN4mlir9Operation10getRegionsEv.exit.i.i40:      ; preds = %bb.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.ec = lshr i32 %i.dy, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i41 = and i32 %i.ec, 1
  %i.ed = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i41 to i64
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %i.eb, i64 %i.ed
  %i.ef = lshr i32 %i.dy, 21
  %i.eg = and i32 %i.ef, 2040
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !69
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [32 x i8], ptr %i.ei, i64 %i.el ; 2 uses
  %i.en = shl nuw nsw i32 %i.dz, 5
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.eo
  br label %.lr.ph.i.i42

.lr.ph.i.i42:                                     ; preds = %.lr.ph.i.i42, %_ZN4mlir9Operation10getRegionsEv.exit.i.i40
  %.01422.i.i43 = phi ptr [ %i.er, %.lr.ph.i.i42 ], [ %i.em, %_ZN4mlir9Operation10getRegionsEv.exit.i.i40 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %i.eq = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i43, ptr noundef nonnull align 8 dereferenceable(16) %39, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %37, ptr noundef nonnull %i.g) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  %i.er = getelementptr inbounds nuw i8, ptr %.01422.i.i43, i64 32 ; 2 uses
  %.not.i.i44 = icmp eq ptr %i.er, %i.ep
  br i1 %.not.i.i44, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i45, label %.lr.ph.i.i42

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i45: ; preds = %.lr.ph.i.i42, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %39) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  %i.es = getelementptr inbounds nuw i8, ptr %38, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.es) #19
  %i.et = load ptr, ptr %i.dp, align 8, !tbaa !219 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i.i.i46 = icmp eq ptr %i.et, %i.ev
  br i1 %.not4.i.i.i.i.i46, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i55, label %.lr.ph.i.i.i.i.i47

.lr.ph.i.i.i.i.i47:                               ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i45, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i51
  %.05.i.i.i.i.i48 = phi ptr [ %i.fa, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i51 ], [ %i.et, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i45 ] ; 2 uses
  %i.ew = load ptr, ptr %.05.i.i.i.i.i48, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i.i.i.i.i49 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i.i.i.i.i49, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i51, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i50

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i50: ; preds = %.lr.ph.i.i.i.i.i47
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !20
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(96) %i.ew) #19, !inline_history !165
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i51

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i51: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i50, %.lr.ph.i.i.i.i.i47
  %i.fa = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i48, i64 8 ; 2 uses
  %.not.i.i.i.i.i52 = icmp eq ptr %i.fa, %i.ev
  br i1 %.not.i.i.i.i.i52, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i53, label %.lr.ph.i.i.i.i.i47, !llvm.loop !163

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i53: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i51
  %.pr.i.i.i54 = load ptr, ptr %i.dp, align 8, !tbaa !219
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i55

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i55: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i53, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i45
  %i.fb = phi ptr [ %.pr.i.i.i54, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i53 ], [ %i.et, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i45 ] ; 3 uses
  %.not.i.i1.i.i.i56 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i1.i.i.i56, label %_ZL50applyDropRedundantInsertSliceRankExpansionPatternsPN4mlir9OperationE.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i55
  %i.fc = getelementptr inbounds nuw i8, ptr %38, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !223
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fb to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef %i.fg) #21
  br label %_ZL50applyDropRedundantInsertSliceRankExpansionPatternsPN4mlir9OperationE.exit

_ZL50applyDropRedundantInsertSliceRankExpansionPatternsPN4mlir9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i55, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  br label %bb.k

bb.k:                                             ; preds = %_ZL50applyDropRedundantInsertSliceRankExpansionPatternsPN4mlir9OperationE.exit, %bb.h
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.fi = load i8, ptr %i.fh, align 8, !tbaa !44, !range !34, !noundef !35
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  %i.fk = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.fl = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fk) #19
  store ptr %i.fl, ptr %35, align 8, !tbaa !215
  %i.fm = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %35, i64 40
  %i.fo = getelementptr inbounds nuw i8, ptr %35, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fm, i8 0, i64 32, i1 false), !tbaa !30
  store ptr %i.fo, ptr %i.fn, align 8, !tbaa !18
  %i.fp = getelementptr inbounds nuw i8, ptr %35, i64 48
  store i64 25769803776, ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %35, i64 104
  %i.fr = getelementptr inbounds nuw i8, ptr %35, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fq, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.fr, align 8, !tbaa !216
  %i.fs = getelementptr inbounds nuw i8, ptr %35, i64 152
  %i.ft = getelementptr inbounds nuw i8, ptr %35, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fs, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.ft, align 8, !tbaa !216
  call void @_ZN4mlir6tensor43populateReassociativeReshapeFoldingPatternsERNS_17RewritePatternSetE(ptr noundef nonnull align 8 dereferenceable(176) %35) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull align 8 dereferenceable(176) %35, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  %.sroa.11.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %34, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i57, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %34, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %34, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i58, align 4
  %.sroa.5.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %34, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i59, align 8
  %.sroa.6.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %34, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i60, align 8
  %.sroa.7.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %34, i64 32
  %.sroa.9.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %34, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i61, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i62, align 8
  %.sroa.10.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %34, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i63, align 2
  %i.fu = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.fv = load i32, ptr %i.fu, align 4            ; 3 uses
  %i.fw = and i32 %i.fv, 8388607                  ; 2 uses
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i69, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i64

_ZN4mlir9Operation10getRegionsEv.exit.i.i64:      ; preds = %bb.l
  %i.fy = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.fz = lshr i32 %i.fv, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i65 = and i32 %i.fz, 1
  %i.ga = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i65 to i64
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr %i.fy, i64 %i.ga
  %i.gc = lshr i32 %i.fv, 21
  %i.gd = and i32 %i.gc, 2040
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !69
  %i.gi = zext i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [32 x i8], ptr %i.gf, i64 %i.gi ; 2 uses
  %i.gk = shl nuw nsw i32 %i.fw, 5
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gl
  br label %.lr.ph.i.i66

.lr.ph.i.i66:                                     ; preds = %.lr.ph.i.i66, %_ZN4mlir9Operation10getRegionsEv.exit.i.i64
  %.01422.i.i67 = phi ptr [ %i.go, %.lr.ph.i.i66 ], [ %i.gj, %_ZN4mlir9Operation10getRegionsEv.exit.i.i64 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  %i.gn = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i67, ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %34, ptr noundef nonnull %i.f) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  %i.go = getelementptr inbounds nuw i8, ptr %.01422.i.i67, i64 32 ; 2 uses
  %.not.i.i68 = icmp eq ptr %i.go, %i.gm
  br i1 %.not.i.i68, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i69, label %.lr.ph.i.i66

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i69: ; preds = %.lr.ph.i.i66, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  %i.gp = getelementptr inbounds nuw i8, ptr %35, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.gp) #19
  %i.gq = load ptr, ptr %i.fm, align 8, !tbaa !219 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i.i.i70 = icmp eq ptr %i.gq, %i.gs
  br i1 %.not4.i.i.i.i.i70, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i79, label %.lr.ph.i.i.i.i.i71

.lr.ph.i.i.i.i.i71:                               ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i69, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i75
  %.05.i.i.i.i.i72 = phi ptr [ %i.gx, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i75 ], [ %i.gq, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i69 ] ; 2 uses
  %i.gt = load ptr, ptr %.05.i.i.i.i.i72, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i.i.i.i.i73 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i.i.i.i.i73, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i75, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i74

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i74: ; preds = %.lr.ph.i.i.i.i.i71
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !20
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8
  call void %i.gw(ptr noundef nonnull align 8 dereferenceable(96) %i.gt) #19, !inline_history !166
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i75

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i75: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i74, %.lr.ph.i.i.i.i.i71
  %i.gx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i72, i64 8 ; 2 uses
  %.not.i.i.i.i.i76 = icmp eq ptr %i.gx, %i.gs
  br i1 %.not.i.i.i.i.i76, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i77, label %.lr.ph.i.i.i.i.i71, !llvm.loop !163

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i77: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i75
  %.pr.i.i.i78 = load ptr, ptr %i.fm, align 8, !tbaa !219
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i79

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i79: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i77, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i69
  %i.gy = phi ptr [ %.pr.i.i.i78, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i77 ], [ %i.gq, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i69 ] ; 3 uses
  %.not.i.i1.i.i.i80 = icmp eq ptr %i.gy, null
  br i1 %.not.i.i1.i.i.i80, label %_ZL40applyReassociativeReshapeFoldingPatternsPN4mlir9OperationE.exit, label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i79
  %i.gz = getelementptr inbounds nuw i8, ptr %35, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !223
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = ptrtoint ptr %i.gy to i64
  %i.hd = sub i64 %i.hb, %i.hc
  call void @_ZdlPvm(ptr noundef nonnull %i.gy, i64 noundef %i.hd) #21
  br label %_ZL40applyReassociativeReshapeFoldingPatternsPN4mlir9OperationE.exit

_ZL40applyReassociativeReshapeFoldingPatternsPN4mlir9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i79, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %bb.n

bb.n:                                             ; preds = %_ZL40applyReassociativeReshapeFoldingPatternsPN4mlir9OperationE.exit, %bb.k
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !44, !range !34, !noundef !35
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  %i.hh = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.hi = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hh) #19
  store ptr %i.hi, ptr %32, align 8, !tbaa !215
  %i.hj = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %32, i64 40
  %i.hl = getelementptr inbounds nuw i8, ptr %32, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hj, i8 0, i64 32, i1 false), !tbaa !30
  store ptr %i.hl, ptr %i.hk, align 8, !tbaa !18
  %i.hm = getelementptr inbounds nuw i8, ptr %32, i64 48
  store i64 25769803776, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %32, i64 104
  %i.ho = getelementptr inbounds nuw i8, ptr %32, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.hn, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.ho, align 8, !tbaa !216
  %i.hp = getelementptr inbounds nuw i8, ptr %32, i64 152
  %i.hq = getelementptr inbounds nuw i8, ptr %32, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.hp, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.hq, align 8, !tbaa !216
  call void @_ZN4mlir6tensor35populateBubbleUpExpandShapePatternsERNS_17RewritePatternSetE(ptr noundef nonnull align 8 dereferenceable(176) %32) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %33, ptr noundef nonnull align 8 dereferenceable(176) %32, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  %.sroa.11.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %31, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i81, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %31, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %31, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i82, align 4
  %.sroa.5.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i83, align 8
  %.sroa.6.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %31, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i84, align 8
  %.sroa.7.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %31, i64 32
  %.sroa.9.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %31, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i85, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i86, align 8
  %.sroa.10.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %31, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i87, align 2
  %i.hr = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.hs = load i32, ptr %i.hr, align 4            ; 3 uses
  %i.ht = and i32 %i.hs, 8388607                  ; 2 uses
  %i.hu = icmp eq i32 %i.ht, 0
  br i1 %i.hu, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i93, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i88

_ZN4mlir9Operation10getRegionsEv.exit.i.i88:      ; preds = %bb.o
  %i.hv = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.hw = lshr i32 %i.hs, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i89 = and i32 %i.hw, 1
  %i.hx = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i89 to i64
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr %i.hv, i64 %i.hx
  %i.hz = lshr i32 %i.hs, 21
  %i.ia = and i32 %i.hz, 2040
  %i.ib = zext nneg i32 %i.ia to i64
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !69
  %i.if = zext i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [32 x i8], ptr %i.ic, i64 %i.if ; 2 uses
  %i.ih = shl nuw nsw i32 %i.ht, 5
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.ii
  br label %.lr.ph.i.i90

.lr.ph.i.i90:                                     ; preds = %.lr.ph.i.i90, %_ZN4mlir9Operation10getRegionsEv.exit.i.i88
  %.01422.i.i91 = phi ptr [ %i.il, %.lr.ph.i.i90 ], [ %i.ig, %_ZN4mlir9Operation10getRegionsEv.exit.i.i88 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.ik = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i91, ptr noundef nonnull align 8 dereferenceable(16) %33, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %31, ptr noundef nonnull %i.e) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  %i.il = getelementptr inbounds nuw i8, ptr %.01422.i.i91, i64 32 ; 2 uses
  %.not.i.i92 = icmp eq ptr %i.il, %i.ij
  br i1 %.not.i.i92, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i93, label %.lr.ph.i.i90

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i93: ; preds = %.lr.ph.i.i90, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %i.im = getelementptr inbounds nuw i8, ptr %32, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.im) #19
  %i.in = load ptr, ptr %i.hj, align 8, !tbaa !219 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i.i.i94 = icmp eq ptr %i.in, %i.ip
  br i1 %.not4.i.i.i.i.i94, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i103, label %.lr.ph.i.i.i.i.i95

.lr.ph.i.i.i.i.i95:                               ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i93, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i99
  %.05.i.i.i.i.i96 = phi ptr [ %i.iu, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i99 ], [ %i.in, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i93 ] ; 2 uses
  %i.iq = load ptr, ptr %.05.i.i.i.i.i96, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i.i.i.i.i97 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i.i.i.i.i.i97, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i99, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i98

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i98: ; preds = %.lr.ph.i.i.i.i.i95
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !20
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load ptr, ptr %i.is, align 8
  call void %i.it(ptr noundef nonnull align 8 dereferenceable(96) %i.iq) #19, !inline_history !167
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i99

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i99: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i98, %.lr.ph.i.i.i.i.i95
  %i.iu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i96, i64 8 ; 2 uses
  %.not.i.i.i.i.i100 = icmp eq ptr %i.iu, %i.ip
  br i1 %.not.i.i.i.i.i100, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i101, label %.lr.ph.i.i.i.i.i95, !llvm.loop !163

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i101: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i99
  %.pr.i.i.i102 = load ptr, ptr %i.hj, align 8, !tbaa !219
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i103

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i103: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i101, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i93
  %i.iv = phi ptr [ %.pr.i.i.i102, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i101 ], [ %i.in, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i93 ] ; 3 uses
  %.not.i.i1.i.i.i104 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i1.i.i.i104, label %_ZL32applyBubbleUpExpandShapePatternsPN4mlir9OperationE.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i103
  %i.iw = getelementptr inbounds nuw i8, ptr %32, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !223
  %i.iy = ptrtoint ptr %i.ix to i64
  %i.iz = ptrtoint ptr %i.iv to i64
  %i.ja = sub i64 %i.iy, %i.iz
  call void @_ZdlPvm(ptr noundef nonnull %i.iv, i64 noundef %i.ja) #21
  br label %_ZL32applyBubbleUpExpandShapePatternsPN4mlir9OperationE.exit

_ZL32applyBubbleUpExpandShapePatternsPN4mlir9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i103, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  br label %bb.q

bb.q:                                             ; preds = %_ZL32applyBubbleUpExpandShapePatternsPN4mlir9OperationE.exit, %bb.n
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.jc = load i8, ptr %i.jb, align 8, !tbaa !44, !range !34, !noundef !35
  %i.jd = trunc nuw i8 %i.jc to i1
  br i1 %i.jd, label %bb.r, label %bb.ah

bb.r:                                             ; preds = %bb.q
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 1856
  %i.jf = load i8, ptr %i.je, align 8, !tbaa !44, !range !34, !noundef !35
  %i.jg = trunc nuw i8 %i.jf to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #19
  %i.jh = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.ji = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jh) #19
  store ptr %i.ji, ptr %29, align 8, !tbaa !215
  %i.jj = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 7 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %29, i64 40
  %i.jl = getelementptr inbounds nuw i8, ptr %29, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jj, i8 0, i64 32, i1 false), !tbaa !30
  store ptr %i.jl, ptr %i.jk, align 8, !tbaa !18
  %i.jm = getelementptr inbounds nuw i8, ptr %29, i64 48
  store i64 25769803776, ptr %i.jm, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %29, i64 104
  %i.jo = getelementptr inbounds nuw i8, ptr %29, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.jn, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.jo, align 8, !tbaa !216
  %i.jp = getelementptr inbounds nuw i8, ptr %29, i64 152
  %i.jq = getelementptr inbounds nuw i8, ptr %29, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.jp, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.jq, align 8, !tbaa !216
  %i.jr = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jh) #19 ; 2 uses
  %i.js = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #20, !noalias !35 ; 18 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.js, i64 72 ; 4 uses
  br i1 %i.jg, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %28), !noalias !224
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %28, i32 noundef 1) #19, !noalias !224
  %i.ju = load i16, ptr %28, align 2, !noalias !224
  call void @llvm.lifetime.start.p0(ptr nonnull %27), !noalias !224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %27, i8 0, i64 16, i1 false), !noalias !224
  call void @_ZN4mlir7PatternC2EN4llvm9StringRefENS_14PatternBenefitEPNS_11MLIRContextENS1_8ArrayRefIS2_EE(ptr noundef nonnull align 8 dereferenceable(88) %i.jt, ptr nonnull @.str.34, i64 20, i16 %i.ju, ptr noundef %i.jr, ptr noundef nonnull byval(%"class.llvm::ArrayRef.294") align 8 %27) #19, !noalias !224
  call void @llvm.lifetime.end.p0(ptr nonnull %27), !noalias !224
  call void @llvm.lifetime.end.p0(ptr nonnull %28), !noalias !224
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachE, i64 16), ptr %i.js, align 8, !tbaa !20, !noalias !224
  %.sroa.2.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !24, !noalias !225
  %i.jv = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i, 0
  br i1 %i.jv, label %bb.t, label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.jw = getelementptr inbounds nuw i8, ptr %i.js, i64 64
  store ptr getelementptr inbounds nuw (i8, ptr @.str.38, i64 49), ptr %i.jw, align 8, !tbaa !22, !noalias !225
  store i64 74, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !24, !noalias !225
  br label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i

_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i: ; preds = %bb.t, %bb.s
  %i.jx = getelementptr inbounds nuw i8, ptr %i.js, i64 88 ; 3 uses
  %i.jy = load i32, ptr %i.jx, align 8, !tbaa !71 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.js, i64 92
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !226
  %i.kb = icmp ugt i32 %i.jy, %i.ka
  br i1 %i.kb, label %bb.u, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

bb.u:                                             ; preds = %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i
  %i.kc = zext i32 %i.jy to i64
  %i.kd = getelementptr inbounds nuw i8, ptr %i.js, i64 80
  %i.ke = getelementptr inbounds nuw i8, ptr %i.js, i64 96
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.kd, ptr noundef nonnull %i.ke, i64 noundef %i.kc, i64 noundef 16) #19
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.jx, align 8, !tbaa !71
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.u, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i
  %.pre8.i.i.i.i.i = phi i32 [ %i.jy, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i ], [ %.pre8.pre.i.i.i.i.i, %bb.u ]
  store i32 %.pre8.i.i.i.i.i, ptr %i.jx, align 8, !tbaa !71
  %i.kf = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 3 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !220 ; 6 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 3 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !223
  %.not.i.i.i.i = icmp eq ptr %i.kg, %i.ki
  br i1 %.not.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  store ptr %i.js, ptr %i.kg, align 8, !tbaa !228
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store ptr %i.kj, ptr %i.kf, align 8, !tbaa !220
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

bb.w:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  %i.kk = load ptr, ptr %i.jj, align 8, !tbaa !219 ; 10 uses
  %i.kl = ptrtoint ptr %i.kg to i64               ; 2 uses
  %i.km = ptrtoint ptr %i.kk to i64               ; 3 uses
  %i.kn = sub i64 %i.kl, %i.km                    ; 3 uses
  %i.ko = icmp eq i64 %i.kn, 9223372036854775800
  br i1 %i.ko, label %bb.x, label %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i

bb.x:                                             ; preds = %bb.w
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #22
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i: ; preds = %bb.w
  %i.kp = ashr exact i64 %i.kn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.kp, i64 1)
  %i.kq = add nsw i64 %.sroa.speculated.i.i.i.i.i.i, %i.kp ; 2 uses
  %i.kr = icmp ult i64 %i.kq, %i.kp
  %i.ks = call i64 @llvm.umin.i64(i64 %i.kq, i64 1152921504606846975)
  %i.kt = select i1 %i.kr, i64 1152921504606846975, i64 %i.ks ; 3 uses
  %.not.i.i.i4.i.i.i = icmp ne i64 %i.kt, 0
  call void @llvm.assume(i1 %.not.i.i.i4.i.i.i)
  %i.ku = shl nuw nsw i64 %i.kt, 3
  %i.kv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ku) #20 ; 10 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.kn
  store ptr %i.js, ptr %i.kw, align 8, !tbaa !228
  %.not10.i.i.i.i.i.i.i.i = icmp eq ptr %i.kk, %i.kg
  br i1 %.not10.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_120TestTensorTransforms14runOnOperationEv:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.lm = load i64, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !222, !alias.scope !230
  store i64 %i.lm, ptr %.012.i.i.i.i.i.i.i.i, align 8, !tbaa !222, !alias.scope !229
  store ptr null, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !222, !alias.scope !230
  %i.ln = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ln, %i.kg
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !179

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block289, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.kv, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i ], [ %i.lg, %middle.block289 ], [ %i.lo, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.lp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not.i23.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  %i.lq = load ptr, ptr %i.kh, align 8, !tbaa !223
  %i.lr = ptrtoint ptr %i.lq to i64
  %i.ls = sub i64 %i.lr, %i.km
  call void @_ZdlPvm(ptr noundef nonnull %i.kk, i64 noundef %i.ls) #21
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i: ; preds = %bb.y, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  store ptr %i.kv, ptr %i.jj, align 8, !tbaa !219
  store ptr %i.lp, ptr %i.kf, align 8, !tbaa !220
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.kt
  store ptr %i.lt, ptr %i.kh, align 8, !tbaa !223
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

bb.z:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %26), !noalias !234
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %26, i32 noundef 1) #19, !noalias !234
  %i.lu = load i16, ptr %26, align 2, !noalias !234
  call void @llvm.lifetime.start.p0(ptr nonnull %25), !noalias !234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, i8 0, i64 16, i1 false), !noalias !234
  call void @_ZN4mlir7PatternC2EN4llvm9StringRefENS_14PatternBenefitEPNS_11MLIRContextENS1_8ArrayRefIS2_EE(ptr noundef nonnull align 8 dereferenceable(88) %i.jt, ptr nonnull @.str.34, i64 20, i16 %i.lu, ptr noundef %i.jr, ptr noundef nonnull byval(%"class.llvm::ArrayRef.294") align 8 %25) #19, !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %25), !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %26), !noalias !234
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForE, i64 16), ptr %i.js, align 8, !tbaa !20, !noalias !234
  %.sroa.2.0.copyload.i.i.i.i6.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !24, !noalias !235
  %i.lv = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i6.i, 0
  br i1 %i.lv, label %bb.aa, label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i

bb.aa:                                            ; preds = %bb.z
  %i.lw = getelementptr inbounds nuw i8, ptr %i.js, i64 64
  store ptr getelementptr inbounds nuw (i8, ptr @.str.39, i64 49), ptr %i.lw, align 8, !tbaa !22, !noalias !235
  store i64 70, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !24, !noalias !235
  br label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i

_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i: ; preds = %bb.aa, %bb.z
  %i.lx = getelementptr inbounds nuw i8, ptr %i.js, i64 88 ; 3 uses
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !71 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.js, i64 92
  %i.ma = load i32, ptr %i.lz, align 4, !tbaa !226
  %i.mb = icmp ugt i32 %i.ly, %i.ma
  br i1 %i.mb, label %bb.ab, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i7.i

bb.ab:                                            ; preds = %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i
  %i.mc = zext i32 %i.ly to i64
  %i.md = getelementptr inbounds nuw i8, ptr %i.js, i64 80
  %i.me = getelementptr inbounds nuw i8, ptr %i.js, i64 96
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.md, ptr noundef nonnull %i.me, i64 noundef %i.mc, i64 noundef 16) #19
  %.pre8.pre.i.i.i.i21.i = load i32, ptr %i.lx, align 8, !tbaa !71
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i7.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i7.i: ; preds = %bb.ab, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i
  %.pre8.i.i.i.i8.i = phi i32 [ %i.ly, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i.i ], [ %.pre8.pre.i.i.i.i21.i, %bb.ab ]
  store i32 %.pre8.i.i.i.i8.i, ptr %i.lx, align 8, !tbaa !71
  %i.mf = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 3 uses
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !220 ; 6 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 3 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !223
  %.not.i.i.i9.i = icmp eq ptr %i.mg, %i.mi
  br i1 %.not.i.i.i9.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i7.i
  store ptr %i.js, ptr %i.mg, align 8, !tbaa !228
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  store ptr %i.mj, ptr %i.mf, align 8, !tbaa !220
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

bb.ad:                                            ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i7.i
  %i.mk = load ptr, ptr %i.jj, align 8, !tbaa !219 ; 10 uses
  %i.ml = ptrtoint ptr %i.mg to i64               ; 2 uses
  %i.mm = ptrtoint ptr %i.mk to i64               ; 3 uses
  %i.mn = sub i64 %i.ml, %i.mm                    ; 3 uses
  %i.mo = icmp eq i64 %i.mn, 9223372036854775800
  br i1 %i.mo, label %bb.ae, label %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i10.i

bb.ae:                                            ; preds = %bb.ad
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #22
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i10.i: ; preds = %bb.ad
  %i.mp = ashr exact i64 %i.mn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i11.i = call i64 @llvm.umax.i64(i64 %i.mp, i64 1)
  %i.mq = add nsw i64 %.sroa.speculated.i.i.i.i.i11.i, %i.mp ; 2 uses
  %i.mr = icmp ult i64 %i.mq, %i.mp
  %i.ms = call i64 @llvm.umin.i64(i64 %i.mq, i64 1152921504606846975)
  %i.mt = select i1 %i.mr, i64 1152921504606846975, i64 %i.ms ; 3 uses
  %.not.i.i.i4.i.i12.i = icmp ne i64 %i.mt, 0
  call void @llvm.assume(i1 %.not.i.i.i4.i.i12.i)
  %i.mu = shl nuw nsw i64 %i.mt, 3
  %i.mv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mu) #20 ; 10 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mn
  store ptr %i.js, ptr %i.mw, align 8, !tbaa !228
  %.not10.i.i.i.i.i.i.i13.i = icmp eq ptr %i.mk, %i.mg
  br i1 %.not10.i.i.i.i.i.i.i13.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i18.i, label %.lr.ph.i.i.i.i.i.i.i14.i.preheader

.lr.ph.i.i.i.i.i.i.i14.i.preheader:               ; preds = %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i10.i
  %i.mx = add i64 %i.ml, -8
  %i.my = sub i64 %i.mx, %i.mm                    ; 3 uses
  %i.mz = lshr i64 %i.my, 3
  %i.na = add nuw nsw i64 %i.mz, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.my, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i14.i.preheader299, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i14.i.preheader
  %i.nb = and i64 %i.my, -8
  %i.nc = add i64 %i.nb, 8                        ; 2 uses
  %i.nd = getelementptr i8, ptr %i.mv, i64 %i.nc
  %i.ne = getelementptr i8, ptr %i.mk, i64 %i.nc
  %bound0 = icmp ult ptr %i.mv, %i.ne
  %bound1 = icmp ult ptr %i.mk, %i.nd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i14.i.preheader299, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.na, 4611686018427387900     ; 3 uses
  %i.nf = shl i64 %n.vec, 3                       ; 2 uses
  %i.ng = getelementptr i8, ptr %i.mv, i64 %i.nf  ; 2 uses
  %i.nh = getelementptr i8, ptr %i.mk, i64 %i.nf
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ni = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.mv, i64 %i.ni ; 2 uses
  %next.gep266 = getelementptr i8, ptr %i.mk, i64 %i.ni ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.nj = getelementptr i8, ptr %next.gep266, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep266, align 8, !tbaa !222, !alias.scope !238
  %wide.load267 = load <2 x i64>, ptr %i.nj, align 8, !tbaa !222, !alias.scope !238
  %i.nk = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !222, !alias.scope !239, !noalias !240
  store <2 x i64> %wide.load267, ptr %i.nk, align 8, !tbaa !222, !alias.scope !239, !noalias !240
  store <2 x ptr> splat (ptr null), ptr %next.gep266, align 8, !tbaa !222, !alias.scope !238
  store <2 x ptr> splat (ptr null), ptr %i.nj, align 8, !tbaa !222, !alias.scope !238
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.nl = icmp eq i64 %index.next, %n.vec
  br i1 %i.nl, label %middle.block, label %vector.body, !llvm.loop !190

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.na, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i18.i, label %.lr.ph.i.i.i.i.i.i.i14.i.preheader299

.lr.ph.i.i.i.i.i.i.i14.i.preheader299:            ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i14.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i15.i.ph = phi ptr [ %i.mv, %vector.memcheck ], [ %i.mv, %.lr.ph.i.i.i.i.i.i.i14.i.preheader ], [ %i.ng, %middle.block ]
  %.0911.i.i.i.i.i.i.i16.i.ph = phi ptr [ %i.mk, %vector.memcheck ], [ %i.mk, %.lr.ph.i.i.i.i.i.i.i14.i.preheader ], [ %i.nh, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i14.i

.lr.ph.i.i.i.i.i.i.i14.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i14.i.preheader299, %.lr.ph.i.i.i.i.i.i.i14.i
  %.012.i.i.i.i.i.i.i15.i = phi ptr [ %i.no, %.lr.ph.i.i.i.i.i.i.i14.i ], [ %.012.i.i.i.i.i.i.i15.i.ph, %.lr.ph.i.i.i.i.i.i.i14.i.preheader299 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i16.i = phi ptr [ %i.nn, %.lr.ph.i.i.i.i.i.i.i14.i ], [ %.0911.i.i.i.i.i.i.i16.i.ph, %.lr.ph.i.i.i.i.i.i.i14.i.preheader299 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %i.nm = load i64, ptr %.0911.i.i.i.i.i.i.i16.i, align 8, !tbaa !222, !alias.scope !237
  store i64 %i.nm, ptr %.012.i.i.i.i.i.i.i15.i, align 8, !tbaa !222, !alias.scope !236
  store ptr null, ptr %.0911.i.i.i.i.i.i.i16.i, align 8, !tbaa !222, !alias.scope !237
  %i.nn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i16.i, i64 8 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i15.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i17.i = icmp eq ptr %i.nn, %i.mg
  br i1 %.not.i.i.i.i.i.i.i17.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i18.i, label %.lr.ph.i.i.i.i.i.i.i14.i, !llvm.loop !191

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i18.i: ; preds = %.lr.ph.i.i.i.i.i.i.i14.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i10.i
  %.0.lcssa.i.i.i.i.i.i.i19.i = phi ptr [ %i.mv, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i10.i ], [ %i.ng, %middle.block ], [ %i.no, %.lr.ph.i.i.i.i.i.i.i14.i ]
  %i.np = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i19.i, i64 8
  %.not.i23.i.i.i.i20.i = icmp eq ptr %i.mk, null
  br i1 %.not.i23.i.i.i.i20.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i18.i
  %i.nq = load ptr, ptr %i.mh, align 8, !tbaa !223
  %i.nr = ptrtoint ptr %i.nq to i64
  %i.ns = sub i64 %i.nr, %i.mm
  call void @_ZdlPvm(ptr noundef nonnull %i.mk, i64 noundef %i.ns) #21
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i: ; preds = %bb.af, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i18.i
  store ptr %i.mv, ptr %i.jj, align 8, !tbaa !219
  store ptr %i.np, ptr %i.mf, align 8, !tbaa !220
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %i.mv, i64 %i.mt
  store ptr %i.nt, ptr %i.mh, align 8, !tbaa !223
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_147RewriteExtractSliceFromCollapseShapeUsingScfForES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, %bb.ac, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(176) %29, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  %.sroa.11.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %24, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i105, i8 0, i64 5, i1 false)
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %24, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %24, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.422.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i106, align 8
  %.sroa.6.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i107, align 8
  %.sroa.7.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %24, i64 32
  %.sroa.9.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %24, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i108, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i109, align 8
  %.sroa.10.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %24, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i110, align 2
  %i.nu = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.nv = load i32, ptr %i.nu, align 4            ; 3 uses
  %i.nw = and i32 %i.nv, 8388607                  ; 2 uses
  %i.nx = icmp eq i32 %i.nw, 0
  br i1 %i.nx, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i116, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i111

_ZN4mlir9Operation10getRegionsEv.exit.i.i111:     ; preds = %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  %i.ny = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.nz = lshr i32 %i.nv, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i112 = and i32 %i.nz, 1
  %i.oa = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i112 to i64
  %i.ob = getelementptr inbounds nuw [16 x i8], ptr %i.ny, i64 %i.oa
  %i.oc = lshr i32 %i.nv, 21
  %i.od = and i32 %i.oc, 2040
  %i.oe = zext nneg i32 %i.od to i64
  %i.of = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.oh = load i32, ptr %i.og, align 8, !tbaa !69
  %i.oi = zext i32 %i.oh to i64
  %i.oj = getelementptr inbounds nuw [32 x i8], ptr %i.of, i64 %i.oi ; 2 uses
  %i.ok = shl nuw nsw i32 %i.nw, 5
  %i.ol = zext nneg i32 %i.ok to i64
  %i.om = getelementptr inbounds nuw i8, ptr %i.oj, i64 %i.ol
  br label %.lr.ph.i.i113

.lr.ph.i.i113:                                    ; preds = %.lr.ph.i.i113, %_ZN4mlir9Operation10getRegionsEv.exit.i.i111
  %.01422.i.i114 = phi ptr [ %i.or, %.lr.ph.i.i113 ], [ %i.oj, %_ZN4mlir9Operation10getRegionsEv.exit.i.i111 ] ; 2 uses
  %.01521.i.i = phi i1 [ %i.oq, %.lr.ph.i.i113 ], [ false, %_ZN4mlir9Operation10getRegionsEv.exit.i.i111 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.on = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i114, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %24, ptr noundef nonnull %i.d) #19
  %i.oo = trunc nuw i8 %i.on to i1
  %i.op = xor i1 %i.oo, true
  %i.oq = or i1 %.01521.i.i, %i.op                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  %i.or = getelementptr inbounds nuw i8, ptr %.01422.i.i114, i64 32 ; 2 uses
  %.not.i.i115 = icmp eq ptr %i.or, %i.om
  br i1 %.not.i.i115, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i116, label %.lr.ph.i.i113

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i116: ; preds = %.lr.ph.i.i113, %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  %i.os = phi i1 [ false, %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_151RewriteExtractSliceFromCollapseShapeUsingScfForeachEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i ], [ %i.oq, %.lr.ph.i.i113 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  %i.ot = getelementptr inbounds nuw i8, ptr %29, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.ot) #19
  %i.ou = load ptr, ptr %i.jj, align 8, !tbaa !219 ; 3 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i.i.i117 = icmp eq ptr %i.ou, %i.ow
  br i1 %.not4.i.i.i.i.i117, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i126, label %.lr.ph.i.i.i.i.i118

.lr.ph.i.i.i.i.i118:                              ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i116, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i122
  %.05.i.i.i.i.i119 = phi ptr [ %i.pb, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i122 ], [ %i.ou, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i116 ] ; 2 uses
  %i.ox = load ptr, ptr %.05.i.i.i.i.i119, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i.i.i.i.i120 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i.i.i.i.i.i120, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i122, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i121

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i121: ; preds = %.lr.ph.i.i.i.i.i118
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !20
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.pa = load ptr, ptr %i.oz, align 8
  call void %i.pa(ptr noundef nonnull align 8 dereferenceable(96) %i.ox) #19, !inline_history !192
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i122

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i122: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i121, %.lr.ph.i.i.i.i.i118
  %i.pb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i119, i64 8 ; 2 uses
  %.not.i.i.i.i.i123 = icmp eq ptr %i.pb, %i.ow
  br i1 %.not.i.i.i.i.i123, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i124, label %.lr.ph.i.i.i.i.i118, !llvm.loop !163

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i124: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i122
  %.pr.i.i.i125 = load ptr, ptr %i.jj, align 8, !tbaa !219
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i126

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i126: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i124, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i116
  %i.pc = phi ptr [ %.pr.i.i.i125, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i124 ], [ %i.ou, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i116 ] ; 3 uses
  %.not.i.i1.i.i.i127 = icmp eq ptr %i.pc, null
  br i1 %.not.i.i1.i.i.i127, label %_ZL44applyRewriteExtractFromCollapseShapePatternsPN4mlir9OperationEb.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i126
  %i.pd = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !223
  %i.pf = ptrtoint ptr %i.pe to i64
  %i.pg = ptrtoint ptr %i.pc to i64
  %i.ph = sub i64 %i.pf, %i.pg
  call void @_ZdlPvm(ptr noundef nonnull %i.pc, i64 noundef %i.ph) #21
  br label %_ZL44applyRewriteExtractFromCollapseShapePatternsPN4mlir9OperationEb.exit

_ZL44applyRewriteExtractFromCollapseShapePatternsPN4mlir9OperationEb.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i126, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  br i1 %i.os, label %.sink.split, label %bb.ah

bb.ah:                                            ; preds = %_ZL44applyRewriteExtractFromCollapseShapePatternsPN4mlir9OperationEb.exit, %bb.q
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.pj = load i8, ptr %i.pi, align 8, !tbaa !44, !range !34, !noundef !35
  %i.pk = trunc nuw i8 %i.pj to i1
  br i1 %i.pk, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  %i.pl = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.pm = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.pl) #19
  store ptr %i.pm, ptr %22, align 8, !tbaa !215
  %i.pn = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.po = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.pp = getelementptr inbounds nuw i8, ptr %22, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pn, i8 0, i64 32, i1 false), !tbaa !30
  store ptr %i.pp, ptr %i.po, align 8, !tbaa !18
  %i.pq = getelementptr inbounds nuw i8, ptr %22, i64 48
  store i64 25769803776, ptr %i.pq, align 8
  %i.pr = getelementptr inbounds nuw i8, ptr %22, i64 104
  %i.ps = getelementptr inbounds nuw i8, ptr %22, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.pr, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.ps, align 8, !tbaa !216
  %i.pt = getelementptr inbounds nuw i8, ptr %22, i64 152
  %i.pu = getelementptr inbounds nuw i8, ptr %22, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.pt, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.pu, align 8, !tbaa !216
  call void @_ZN4mlir6tensor35populateFoldCollapseExtractPatternsERNS_17RewritePatternSetE(ptr noundef nonnull align 8 dereferenceable(176) %22) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(176) %22, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %.sroa.11.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %21, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i129, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %21, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %21, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i130, align 4
  %.sroa.5.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i131, align 8
  %.sroa.6.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i132, align 8
  %.sroa.7.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %21, i64 32
  %.sroa.9.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %21, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i133, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i134, align 8
  %.sroa.10.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %21, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i135, align 2
  %i.pv = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.pw = load i32, ptr %i.pv, align 4            ; 3 uses
  %i.px = and i32 %i.pw, 8388607                  ; 2 uses
  %i.py = icmp eq i32 %i.px, 0
  br i1 %i.py, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i141, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i136

_ZN4mlir9Operation10getRegionsEv.exit.i.i136:     ; preds = %bb.ai
  %i.pz = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.qa = lshr i32 %i.pw, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i137 = and i32 %i.qa, 1
  %i.qb = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i137 to i64
  %i.qc = getelementptr inbounds nuw [16 x i8], ptr %i.pz, i64 %i.qb
  %i.qd = lshr i32 %i.pw, 21
  %i.qe = and i32 %i.qd, 2040
  %i.qf = zext nneg i32 %i.qe to i64
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qc, i64 %i.qf
  %i.qh = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.qi = load i32, ptr %i.qh, align 8, !tbaa !69
  %i.qj = zext i32 %i.qi to i64
  %i.qk = getelementptr inbounds nuw [32 x i8], ptr %i.qg, i64 %i.qj ; 2 uses
  %i.ql = shl nuw nsw i32 %i.px, 5
  %i.qm = zext nneg i32 %i.ql to i64
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 %i.qm
  br label %.lr.ph.i.i138

.lr.ph.i.i138:                                    ; preds = %.lr.ph.i.i138, %_ZN4mlir9Operation10getRegionsEv.exit.i.i136
  %.01422.i.i139 = phi ptr [ %i.qp, %.lr.ph.i.i138 ], [ %i.qk, %_ZN4mlir9Operation10getRegionsEv.exit.i.i136 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.qo = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i139, ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %21, ptr noundef nonnull %i.c) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %i.qp = getelementptr inbounds nuw i8, ptr %.01422.i.i139, i64 32 ; 2 uses
  %.not.i.i140 = icmp eq ptr %i.qp, %i.qn
  br i1 %.not.i.i140, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i141, label %.lr.ph.i.i138

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i141: ; preds = %.lr.ph.i.i138, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  %i.qq = getelementptr inbounds nuw i8, ptr %22, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.qq) #19
  %i.qr = load ptr, ptr %i.pn, align 8, !tbaa !219 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !220 ; 2 uses
  %.not4.i.i.i.i.i142 = icmp eq ptr %i.qr, %i.qt
  br i1 %.not4.i.i.i.i.i142, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i151, label %.lr.ph.i.i.i.i.i143

.lr.ph.i.i.i.i.i143:                              ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i141, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i147
  %.05.i.i.i.i.i144 = phi ptr [ %i.qy, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i147 ], [ %i.qr, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i141 ] ; 2 uses
  %i.qu = load ptr, ptr %.05.i.i.i.i.i144, align 8, !tbaa !222 ; 3 uses
  %.not.i.i.i.i.i.i.i145 = icmp eq ptr %i.qu, null
  br i1 %.not.i.i.i.i.i.i.i145, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i147, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i146

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i146: ; preds = %.lr.ph.i.i.i.i.i143
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !20
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %i.qx = load ptr, ptr %i.qw, align 8
  call void %i.qx(ptr noundef nonnull align 8 dereferenceable(96) %i.qu) #19, !inline_history !193
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i147

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i147: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i146, %.lr.ph.i.i.i.i.i143
  %i.qy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i144, i64 8 ; 2 uses
  %.not.i.i.i.i.i148 = icmp eq ptr %i.qy, %i.qt
  br i1 %.not.i.i.i.i.i148, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i149, label %.lr.ph.i.i.i.i.i143, !llvm.loop !163

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i149: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i147
  %.pr.i.i.i150 = load ptr, ptr %i.pn, align 8, !tbaa !219
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i151

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i151: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i149, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i141
  %i.qz = phi ptr [ %.pr.i.i.i150, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i149 ], [ %i.qr, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i141 ] ; 3 uses
  %.not.i.i1.i.i.i152 = icmp eq ptr %i.qz, null
  br i1 %.not.i.i1.i.i.i152, label %_ZL41applyFoldExtractFromCollapseShapePatternsPN4mlir9OperationE.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i151
  %i.ra = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !223
  %i.rc = ptrtoint ptr %i.rb to i64
  %i.rd = ptrtoint ptr %i.qz to i64
  %i.re = sub i64 %i.rc, %i.rd
  call void @_ZdlPvm(ptr noundef nonnull %i.qz, i64 noundef %i.re) #21
  br label %_ZL41applyFoldExtractFromCollapseShapePatternsPN4mlir9OperationE.exit

_ZL41applyFoldExtractFromCollapseShapePatternsPN4mlir9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i151, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  br label %bb.ak

bb.ak:                                            ; preds = %_ZL41applyFoldExtractFromCollapseShapePatternsPN4mlir9OperationE.exit, %bb.ah
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 2056
  %i.rg = load i8, ptr %i.rf, align 8, !tbaa !44, !range !34, !noundef !35
  %i.rh = trunc nuw i8 %i.rg to i1
  br i1 %i.rh, label %bb.al, label %bb.bx

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store ptr null, ptr %i.b, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr %i.b, ptr %2, align 8, !tbaa !241
  %i.ri = ptrtoint ptr %2 to i64
  %i.rj = call i32 @_ZN4mlir6detail4walkINS_15ForwardIteratorEEENS_10WalkResultEPNS_9OperationEN4llvm12function_refIFS3_S5_EEENS_9WalkOrderE(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr nonnull @"_ZN4llvm12function_refIFN4mlir10WalkResultEPNS1_9OperationEEE11callback_fnIZL32testTrackingListenerReplacementsS4_E3$_0EES2_lS4_", i64 %i.ri, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.rk = icmp eq i32 %i.rj, 0
  br i1 %i.rk, label %_ZL32testTrackingListenerReplacementsPN4mlir9OperationE.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.rl = load ptr, ptr %i.b, align 8, !tbaa !74  ; 2 uses
  %.not.i = icmp eq ptr %i.rl, null
  br i1 %.not.i, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.rm = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i16 259, ptr %i.rm, align 8
  store ptr @.str.40, ptr %4, align 8, !tbaa !16
  call void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %3, ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull align 8 dereferenceable(34) %4) #19
  %i.rn = load ptr, ptr %3, align 8, !tbaa !83
  %.not.i.i157 = icmp eq ptr %i.rn, null
  br i1 %.not.i.i157, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %3) #19
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ro = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %i.rp = load i8, ptr %i.ro, align 8, !tbaa !84, !range !34, !noundef !35
  %i.rq = trunc nuw i8 %i.rp to i1
  br i1 %i.rq, label %bb.aq, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.rr = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.ro, align 8, !tbaa !84
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.rr) #19
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit.i

_ZN4mlir18InFlightDiagnosticD2Ev.exit.i:          ; preds = %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %_ZL32testTrackingListenerReplacementsPN4mlir9OperationE.exit.thread

bb.ar:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rl, i64 36
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !85 ; 4 uses
  %i.ru = zext i32 %i.rt to i64                   ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.rv, ptr %5, align 8, !tbaa !18
  %i.rw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i64 25769803776, ptr %i.rw, align 8
  %i.rx = icmp ugt i32 %i.rt, 6
  br i1 %i.rx, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %_ZSt6fill_nIPN4mlir5ValueEmS1_ET_S3_T0_RKT1_.exit.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.ar
  store i32 0, ptr %i.rw, align 8, !tbaa !71
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull %i.rv, i64 noundef %i.ru, i64 noundef 8) #19
  %i.ry = load ptr, ptr %5, align 8, !tbaa !18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.sink.split.i

_ZSt6fill_nIPN4mlir5ValueEmS1_ET_S3_T0_RKT1_.exit.i.i.i: ; preds = %bb.ar
  %.not.i24.i = icmp eq i32 %i.rt, 0
  br i1 %.not.i24.i, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.i, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.sink.split.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.sink.split.i: ; preds = %_ZSt6fill_nIPN4mlir5ValueEmS1_ET_S3_T0_RKT1_.exit.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.sink.i = phi ptr [ %i.ry, %.lr.ph.preheader.i.i.i.i.i.i.i ], [ %i.rv, %_ZSt6fill_nIPN4mlir5ValueEmS1_ET_S3_T0_RKT1_.exit.i.i.i ]
  %i.rz = shl nuw nsw i64 %i.ru, 3
  call void @llvm.memset.p0.i64(ptr align 8 %.sink.i, i8 0, i64 %i.rz, i1 false), !tbaa !87
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.i

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.i: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.sink.split.i, %_ZSt6fill_nIPN4mlir5ValueEmS1_ET_S3_T0_RKT1_.exit.i.i.i
  store i32 %i.rt, ptr %i.rw, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %i.b, ptr %6, align 8, !tbaa !241
  %i.sa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %i.sa, align 8, !tbaa !242
  %i.sb = ptrtoint ptr %6 to i64
  %i.sc = call i32 @_ZN4mlir6detail4walkINS_15ForwardIteratorEEENS_10WalkResultEPNS_9OperationEN4llvm12function_refIFS3_S5_EEENS_9WalkOrderE(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr nonnull @"_ZN4llvm12function_refIFN4mlir10WalkResultEPNS1_9OperationEEE11callback_fnIZL32testTrackingListenerReplacementsS4_E3$_1EES2_lS4_", i64 %i.sb, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.sd = icmp eq i32 %i.sc, 0
  br i1 %i.sd, label %bb.bv, label %bb.as

bb.as:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2EmRKS2_.exit.i
  %.val.i = load ptr, ptr %5, align 8, !tbaa !18  ; 4 uses
  %.val23.i = load i32, ptr %i.rw, align 8, !tbaa !71 ; 3 uses
  %i.se = zext i32 %.val23.i to i64               ; 2 uses
  %.idx1.i.i = shl nuw nsw i64 %i.se, 3           ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx1.i.i
  %i.sg = lshr i64 %i.se, 2                       ; 2 uses
  %.not.i25.i = icmp eq i64 %i.sg, 0
  br i1 %.not.i25.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i26.i

.lr.ph.preheader.i.i.i.i.i26.i:                   ; preds = %bb.as
  %i.sh = and i64 %.idx1.i.i, 34359738336
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %.val.i, i64 %i.sh
  br label %.lr.ph.i.i.i.i.i27.i
end_hunk_1
