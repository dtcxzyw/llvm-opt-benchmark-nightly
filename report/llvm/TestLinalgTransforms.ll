Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TestLinalgTransforms?download=true
inline.NumInlined: 3010
inline.NumDeleted: 1794
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_120TestLinalgTransformsD2Ev:bb.a
  %i.gt = tail call noundef zeroext i1 %i.gr(ptr noundef nonnull align 8 dereferenceable(32) %i.gs, ptr noundef nonnull align 8 dereferenceable(32) %i.gs, i32 noundef 3) #20, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i49

_ZNSt14_Function_baseD2Ev.exit.i.i49:             ; preds = %bb.ao, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit47
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.gp, align 8, !tbaa !23
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.gv = load i8, ptr %i.gu, align 8, !tbaa !36, !range !37, !noundef !38
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i50, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i49
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.gy) #20
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i50

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i50:   ; preds = %bb.ap, %_ZNSt14_Function_baseD2Ev.exit.i.i49
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !21 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.hc = icmp eq ptr %i.ha, %i.hb
  br i1 %i.hc, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit51, label %bb.aq

bb.aq:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i50
  tail call void @free(ptr noundef %i.ha) #20
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit51

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit51: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i50, %bb.aq
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.hd, align 8, !tbaa !23
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !16 ; 2 uses
  %.not.i.i.i52 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i52, label %_ZNSt14_Function_baseD2Ev.exit.i.i53, label %bb.ar

bb.ar:                                            ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit51
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.hh = tail call noundef zeroext i1 %i.hf(ptr noundef nonnull align 8 dereferenceable(32) %i.hg, ptr noundef nonnull align 8 dereferenceable(32) %i.hg, i32 noundef 3) #20, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i53

_ZNSt14_Function_baseD2Ev.exit.i.i53:             ; preds = %bb.ar, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit51
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.hd, align 8, !tbaa !23
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.hj = load i8, ptr %i.hi, align 8, !tbaa !36, !range !37, !noundef !38
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i54, label %bb.as

bb.as:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i53
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.hm) #20
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i54

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i54:   ; preds = %bb.as, %_ZNSt14_Function_baseD2Ev.exit.i.i53
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !21 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit55, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i54
  tail call void @free(ptr noundef %i.ho) #20
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit55

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit55: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i54, %bb.at
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.hr, align 8, !tbaa !23
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !16 ; 2 uses
  %.not.i.i.i56 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i56, label %_ZNSt14_Function_baseD2Ev.exit.i.i57, label %bb.au

bb.au:                                            ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit55
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.hv = tail call noundef zeroext i1 %i.ht(ptr noundef nonnull align 8 dereferenceable(32) %i.hu, ptr noundef nonnull align 8 dereferenceable(32) %i.hu, i32 noundef 3) #20, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i57

_ZNSt14_Function_baseD2Ev.exit.i.i57:             ; preds = %bb.au, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit55
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.hr, align 8, !tbaa !23
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.hx = load i8, ptr %i.hw, align 8, !tbaa !36, !range !37, !noundef !38
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i58, label %bb.av

bb.av:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i57
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.ia) #20
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i58

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i58:   ; preds = %bb.av, %_ZNSt14_Function_baseD2Ev.exit.i.i57
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !21 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit59, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i58
  tail call void @free(ptr noundef %i.ic) #20
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit59

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit59: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i58, %bb.aw
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.if, align 8, !tbaa !23
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !16 ; 2 uses
  %.not.i.i.i60 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i60, label %_ZNSt14_Function_baseD2Ev.exit.i.i61, label %bb.ax

bb.ax:                                            ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit59
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.ij = tail call noundef zeroext i1 %i.ih(ptr noundef nonnull align 8 dereferenceable(32) %i.ii, ptr noundef nonnull align 8 dereferenceable(32) %i.ii, i32 noundef 3) #20, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i61

_ZNSt14_Function_baseD2Ev.exit.i.i61:             ; preds = %bb.ax, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit59
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.if, align 8, !tbaa !23
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.il = load i8, ptr %i.ik, align 8, !tbaa !36, !range !37, !noundef !38
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i62, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i61
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.io) #20
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i62

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i62:   ; preds = %bb.ay, %_ZNSt14_Function_baseD2Ev.exit.i.i61
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !21 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.is = icmp eq ptr %i.iq, %i.ir
  br i1 %i.is, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit63, label %bb.az

bb.az:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i62
  tail call void @free(ptr noundef %i.iq) #20
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit63

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit63: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i62, %bb.az
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120TestLinalgTransformsD0Ev(ptr noundef nonnull align 8 dereferenceable(4320) initializes((0, 8), (4120, 4128)) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN12_GLOBAL__N_120TestLinalgTransformsD2Ev(ptr noundef nonnull align 8 dead_on_return(4320) dereferenceable(4320) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 4320) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir11PassWrapperIN12_GLOBAL__N_120TestLinalgTransformsENS_13OperationPassINS_4func6FuncOpEEEE7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #10 align 2 {
bb.a:
  ret { ptr, i64 } { ptr getelementptr (i8, ptr @.str.55, i64 49), i64 43 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_120TestLinalgTransforms20getDependentDialectsERN4mlir15DialectRegistryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::function.121", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6affine13AffineDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.b, align 8, !tbaa !44
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6affine13AffineDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.a, align 8, !tbaa !16
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6affine13AffineDialectEvE2idE, ptr nonnull @.str.56, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %2) #20
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectENS_13bufferization20BufferizationDialectEJNS_6memref13MemRefDialectENS_3scf10SCFDialectENS_6linalg13LinalgDialectENS_6vector13VectorDialectENS_3gpu10GPUDialectEEEEvv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #20, !inline_history !204 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectENS_13bufferization20BufferizationDialectEJNS_6memref13MemRefDialectENS_3scf10SCFDialectENS_6linalg13LinalgDialectENS_6vector13VectorDialectENS_3gpu10GPUDialectEEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectENS_13bufferization20BufferizationDialectEJNS_6memref13MemRefDialectENS_3scf10SCFDialectENS_6linalg13LinalgDialectENS_6vector13VectorDialectENS_3gpu10GPUDialectEEEEvv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @_ZN4mlir15DialectRegistry6insertINS_13bufferization20BufferizationDialectENS_6memref13MemRefDialectEJNS_3scf10SCFDialectENS_6linalg13LinalgDialectENS_6vector13VectorDialectENS_3gpu10GPUDialectEEEEvv(ptr noundef nonnull align 8 dereferenceable(136) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_120TestLinalgTransforms11getArgumentEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #10 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.63, i64 30 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_120TestLinalgTransforms14getDescriptionEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #10 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.64, i64 62 }
}

declare i8 @_ZN4mlir4Pass17initializeOptionsEN4llvm9StringRefENS1_12function_refIFNS1_13LogicalResultERKNS1_5TwineEEEE(ptr noundef nonnull align 8 dereferenceable(336), ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120TestLinalgTransforms14runOnOperationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4320) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %1 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %2 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.c = alloca i8, align 1                       ; 3 uses
  %4 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %5 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.e = alloca i8, align 1                       ; 3 uses
  %7 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %8 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %9 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.g = alloca i8, align 1                       ; 3 uses
  %10 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %11 = alloca %"class.mlir::RewritePatternSet", align 8 ; 17 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %12 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.j = alloca i8, align 1                       ; 3 uses
  %13 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %i.k = alloca ptr, align 8                      ; 4 uses
  %14 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %15 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %16 = alloca %"class.std::function.249", align 8 ; 7 uses
  %17 = alloca %"class.std::function.249", align 8 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.m = load i8, ptr %i.l, align 8, !tbaa !50, !range !37, !noundef !38
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.q = inttoptr i64 %i.p to ptr                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #20 ; 2 uses
  store ptr %i.s, ptr %i.k, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  store ptr %i.s, ptr %14, align 8, !tbaa !76
  %i.t = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %14, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, i8 0, i64 32, i1 false), !tbaa !33
  store ptr %i.v, ptr %i.u, align 8, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 48
  store i64 25769803776, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 104
  %i.y = getelementptr inbounds nuw i8, ptr %14, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.y, align 8, !tbaa !77
  %i.z = getelementptr inbounds nuw i8, ptr %14, i64 152
  %i.aa = getelementptr inbounds nuw i8, ptr %14, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.z, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.aa, align 8, !tbaa !77
  call void @_ZN4mlir17RewritePatternSet7addImplINS_6linalg24CopyVectorizationPatternEJRPNS_11MLIRContextEEEENSt9enable_ifIXsr3std10is_base_ofINS_14RewritePatternET_EE5valueEvE4typeEN4llvm8ArrayRefINSC_9StringRefEEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %14, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(176) %14, ptr null, i64 0, ptr null, i64 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i, i8 0, i64 5, i1 false)
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %13, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.41.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 32
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 44
  %i.ac = load i32, ptr %i.ab, align 4            ; 3 uses
  %i.ad = and i32 %i.ac, 8388607                  ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_ZN4mlir6linalg29LinalgLoopDistributionOptionsD2Ev.exit.i, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i

_ZN4mlir9Operation10getRegionsEv.exit.i.i:        ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.ag = lshr i32 %i.ac, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.ag, 1
  %i.ah = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ah
  %i.aj = lshr i32 %i.ac, 21
  %i.ak = and i32 %i.aj, 2040
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !94
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.ap ; 2 uses
  %i.ar = shl nuw nsw i32 %i.ad, 5
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.as
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %_ZN4mlir9Operation10getRegionsEv.exit.i.i
  %.01422.i.i = phi ptr [ %i.av, %.lr.ph.i.i ], [ %i.aq, %_ZN4mlir9Operation10getRegionsEv.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #20
  %i.au = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %13, ptr noundef nonnull %i.j) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20
  %i.av = getelementptr inbounds nuw i8, ptr %.01422.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.av, %i.at
  br i1 %.not.i.i, label %_ZN4mlir6linalg29LinalgLoopDistributionOptionsD2Ev.exit.i, label %.lr.ph.i.i

_ZN4mlir6linalg29LinalgLoopDistributionOptionsD2Ev.exit.i: ; preds = %.lr.ph.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.aw) #20
  %i.ax = load ptr, ptr %i.t, align 8, !tbaa !95  ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ax, %i.az
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4mlir6linalg29LinalgLoopDistributionOptionsD2Ev.exit.i, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.be, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i ], [ %i.ax, %_ZN4mlir6linalg29LinalgLoopDistributionOptionsD2Ev.exit.i ] ; 2 uses
  %i.ba = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !23
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(96) %i.ba) #20, !inline_history !205
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.be, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !95
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, %_ZN4mlir6linalg29LinalgLoopDistributionOptionsD2Ev.exit.i
  %i.bf = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.ax, %_ZN4mlir6linalg29LinalgLoopDistributionOptionsD2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i1.i.i.i, label %_ZL13applyPatternsN4mlir4func6FuncOpE.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !100
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bk) #22
  br label %_ZL13applyPatternsN4mlir4func6FuncOpE.exit

_ZL13applyPatternsN4mlir4func6FuncOpE.exit:       ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  br label %bb.al

bb.d:                                             ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !50, !range !37, !noundef !38
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i15 = load i64, ptr %i.bo, align 8
  %i.bp = and i64 %.0.copyload.i.i.i.i.i15, -8
  %i.bq = inttoptr i64 %i.bp to ptr               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 3 uses
  %i.bs = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.br) #20
  store ptr %i.bs, ptr %11, align 8, !tbaa !76
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i8 0, i64 32, i1 false), !tbaa !33
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !21
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i64 25769803776, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 104
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bx, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.by, align 8, !tbaa !77
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 152
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bz, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.ca, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  %i.cb = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.br) #20
  store ptr %i.cb, ptr %i.h, align 8, !tbaa !52
  call void @_ZN4mlir17RewritePatternSet7addImplINS_6linalg30LinalgCopyVTRForwardingPatternEJPNS_11MLIRContextEEEENSt9enable_ifIXsr3std10is_base_ofINS_14RewritePatternET_EE5valueEvE4typeEN4llvm8ArrayRefINSB_9StringRefEEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %11, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  %i.cc = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.br) #20
  store ptr %i.cc, ptr %i.i, align 8, !tbaa !52
  call void @_ZN4mlir17RewritePatternSet7addImplINS_6linalg30LinalgCopyVTWForwardingPatternEJPNS_11MLIRContextEEEENSt9enable_ifIXsr3std10is_base_ofINS_14RewritePatternET_EE5valueEvE4typeEN4llvm8ArrayRefINSB_9StringRefEEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %11, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(176) %11, ptr null, i64 0, ptr null, i64 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %.sroa.11.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %10, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i16, i8 0, i64 5, i1 false)
  %.sroa.41.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %10, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %10, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.41.0..sroa_idx.i17, align 4
  %.sroa.5.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i18, align 8
  %.sroa.6.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i19, align 8
  %.sroa.7.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %10, i64 32
  %.sroa.9.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %10, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i20, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i21, align 8
  %.sroa.10.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %10, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i22, align 2
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bq, i64 44
  %i.ce = load i32, ptr %i.cd, align 4            ; 3 uses
  %i.cf = and i32 %i.ce, 8388607                  ; 2 uses
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i23

_ZN4mlir9Operation10getRegionsEv.exit.i.i23:      ; preds = %bb.e
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  %i.ci = lshr i32 %i.ce, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i24 = and i32 %i.ci, 1
  %i.cj = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i24 to i64
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.cj
  %i.cl = lshr i32 %i.ce, 21
  %i.cm = and i32 %i.cl, 2040
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !94
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.co, i64 %i.cr ; 2 uses
  %i.ct = shl nuw nsw i32 %i.cf, 5
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cu
  br label %.lr.ph.i.i25

.lr.ph.i.i25:                                     ; preds = %.lr.ph.i.i25, %_ZN4mlir9Operation10getRegionsEv.exit.i.i23
  %.01422.i.i26 = phi ptr [ %i.cx, %.lr.ph.i.i25 ], [ %i.cs, %_ZN4mlir9Operation10getRegionsEv.exit.i.i23 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  %i.cw = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i26, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %10, ptr noundef nonnull %i.g) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  %i.cx = getelementptr inbounds nuw i8, ptr %.01422.i.i26, i64 32 ; 2 uses
  %.not.i.i27 = icmp eq ptr %i.cx, %i.cv
  br i1 %.not.i.i27, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %.lr.ph.i.i25

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i: ; preds = %.lr.ph.i.i25, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cy) #20
  %i.cz = load ptr, ptr %i.bt, align 8, !tbaa !95 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i.i28 = icmp eq ptr %i.cz, %i.db
  br i1 %.not4.i.i.i.i.i28, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i37, label %.lr.ph.i.i.i.i.i29

.lr.ph.i.i.i.i.i29:                               ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i33
  %.05.i.i.i.i.i30 = phi ptr [ %i.dg, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i33 ], [ %i.cz, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 2 uses
  %i.dc = load ptr, ptr %.05.i.i.i.i.i30, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i.i.i.i31 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i.i.i.i.i31, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i33, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i32

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i32: ; preds = %.lr.ph.i.i.i.i.i29
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !23
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load ptr, ptr %i.de, align 8
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(96) %i.dc) #20, !inline_history !206
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i33

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i33: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i32, %.lr.ph.i.i.i.i.i29
  %i.dg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i30, i64 8 ; 2 uses
  %.not.i.i.i.i.i34 = icmp eq ptr %i.dg, %i.db
  br i1 %.not.i.i.i.i.i34, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i35, label %.lr.ph.i.i.i.i.i29, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i35: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i33
  %.pr.i.i.i36 = load ptr, ptr %i.bt, align 8, !tbaa !95
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i37

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i37: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i35, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i
  %i.dh = phi ptr [ %.pr.i.i.i36, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i35 ], [ %i.cz, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i38 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i1.i.i.i38, label %_ZL37applyVectorTransferForwardingPatternsN4mlir4func6FuncOpE.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i37
  %i.di = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !100
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.dh to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dm) #22
  br label %_ZL37applyVectorTransferForwardingPatternsN4mlir4func6FuncOpE.exit

_ZL37applyVectorTransferForwardingPatternsN4mlir4func6FuncOpE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i37, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.al

bb.g:                                             ; preds = %bb.d
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !50, !range !37, !noundef !38
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i39 = load i64, ptr %i.dq, align 8
  %i.dr = and i64 %.0.copyload.i.i.i.i.i39, -8
  %i.ds = inttoptr i64 %i.dr to ptr               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  %i.du = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dt) #20
  store ptr %i.du, ptr %8, align 8, !tbaa !76
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, i8 0, i64 32, i1 false), !tbaa !33
  store ptr %i.dx, ptr %i.dw, align 8, !tbaa !21
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i64 25769803776, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dz, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.ea, align 8, !tbaa !77
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.ec = getelementptr inbounds nuw i8, ptr %8, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.eb, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.ec, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %i.ed = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dt) #20
  store ptr %i.ed, ptr %i.f, align 8, !tbaa !52
  call void @_ZN4mlir17RewritePatternSet7addImplINS_6linalg21DecomposePadOpPatternEJPNS_11MLIRContextEEEENSt9enable_ifIXsr3std10is_base_ofINS_14RewritePatternET_EE5valueEvE4typeEN4llvm8ArrayRefINSB_9StringRefEEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %8, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(176) %8, ptr null, i64 0, ptr null, i64 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.sroa.11.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %7, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i40, i8 0, i64 5, i1 false)
  %.sroa.41.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %7, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %7, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.41.0..sroa_idx.i41, align 4
  %.sroa.5.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i42, align 8
  %.sroa.6.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i43, align 8
  %.sroa.7.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.sroa.9.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %7, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i44, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i45, align 8
  %.sroa.10.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %7, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i46, align 2
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ds, i64 44
  %i.ef = load i32, ptr %i.ee, align 4            ; 3 uses
  %i.eg = and i32 %i.ef, 8388607                  ; 2 uses
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i52, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i47

_ZN4mlir9Operation10getRegionsEv.exit.i.i47:      ; preds = %bb.h
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ds, i64 64
  %i.ej = lshr i32 %i.ef, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i48 = and i32 %i.ej, 1
  %i.ek = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i48 to i64
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %i.ek
  %i.em = lshr i32 %i.ef, 21
  %i.en = and i32 %i.em, 2040
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !94
  %i.es = zext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [32 x i8], ptr %i.ep, i64 %i.es ; 2 uses
  %i.eu = shl nuw nsw i32 %i.eg, 5
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.ev
  br label %.lr.ph.i.i49

.lr.ph.i.i49:                                     ; preds = %.lr.ph.i.i49, %_ZN4mlir9Operation10getRegionsEv.exit.i.i47
  %.01422.i.i50 = phi ptr [ %i.ey, %.lr.ph.i.i49 ], [ %i.et, %_ZN4mlir9Operation10getRegionsEv.exit.i.i47 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.ex = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i50, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %7, ptr noundef nonnull %i.e) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.ey = getelementptr inbounds nuw i8, ptr %.01422.i.i50, i64 32 ; 2 uses
  %.not.i.i51 = icmp eq ptr %i.ey, %i.ew
  br i1 %.not.i.i51, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i52, label %.lr.ph.i.i49

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i52: ; preds = %.lr.ph.i.i49, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.ez = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.ez) #20
  %i.fa = load ptr, ptr %i.dv, align 8, !tbaa !95 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i.i53 = icmp eq ptr %i.fa, %i.fc
  br i1 %.not4.i.i.i.i.i53, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i62, label %.lr.ph.i.i.i.i.i54

.lr.ph.i.i.i.i.i54:                               ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i52, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i58
  %.05.i.i.i.i.i55 = phi ptr [ %i.fh, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i58 ], [ %i.fa, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i52 ] ; 2 uses
  %i.fd = load ptr, ptr %.05.i.i.i.i.i55, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i.i.i.i56 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i.i.i.i.i56, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i58, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i57

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i57: ; preds = %.lr.ph.i.i.i.i.i54
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !23
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(96) %i.fd) #20, !inline_history !207
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i58

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i58: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i57, %.lr.ph.i.i.i.i.i54
  %i.fh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i55, i64 8 ; 2 uses
  %.not.i.i.i.i.i59 = icmp eq ptr %i.fh, %i.fc
  br i1 %.not.i.i.i.i.i59, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i60, label %.lr.ph.i.i.i.i.i54, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i60: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i58
  %.pr.i.i.i61 = load ptr, ptr %i.dv, align 8, !tbaa !95
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i62

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i62: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i60, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i52
  %i.fi = phi ptr [ %.pr.i.i.i61, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i60 ], [ %i.fa, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i52 ] ; 3 uses
  %.not.i.i1.i.i.i63 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i1.i.i.i63, label %_ZL25applyDecomposePadPatternsN4mlir4func6FuncOpE.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i62
  %i.fj = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !100
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fi to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %i.fi, i64 noundef %i.fn) #22
  br label %_ZL25applyDecomposePadPatternsN4mlir4func6FuncOpE.exit

_ZL25applyDecomposePadPatternsN4mlir4func6FuncOpE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i62, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.al

bb.j:                                             ; preds = %bb.g
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.fp = load i8, ptr %i.fo, align 8, !tbaa !50, !range !37, !noundef !38
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i64 = load i64, ptr %i.fr, align 8
  %i.fs = and i64 %.0.copyload.i.i.i.i.i64, -8
  %i.ft = inttoptr i64 %i.fs to ptr               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24 ; 2 uses
  %i.fv = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fu) #20
  store ptr %i.fv, ptr %5, align 8, !tbaa !76
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.fy = getelementptr inbounds nuw i8, ptr %5, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fw, i8 0, i64 32, i1 false), !tbaa !33
  store ptr %i.fy, ptr %i.fx, align 8, !tbaa !21
  %i.fz = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i64 25769803776, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ga, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.gb, align 8, !tbaa !77
  %i.gc = getelementptr inbounds nuw i8, ptr %5, i64 152
  %i.gd = getelementptr inbounds nuw i8, ptr %5, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.gc, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.gd, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  %i.ge = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fu) #20
  store ptr %i.ge, ptr %i.d, align 8, !tbaa !52
  call void @_ZN4mlir17RewritePatternSet7addImplINS_6linalg35DecomposeOuterUnitDimsPackOpPatternEJPNS_11MLIRContextEEEENSt9enable_ifIXsr3std10is_base_ofINS_14RewritePatternET_EE5valueEvE4typeEN4llvm8ArrayRefINSB_9StringRefEEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(176) %5, ptr null, i64 0, ptr null, i64 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %.sroa.11.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %4, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i65, i8 0, i64 5, i1 false)
  %.sroa.41.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %4, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %4, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.41.0..sroa_idx.i66, align 4
  %.sroa.5.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i67, align 8
  %.sroa.6.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i68, align 8
  %.sroa.7.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.9.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i69, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i70, align 8
  %.sroa.10.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %4, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i71, align 2
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ft, i64 44
  %i.gg = load i32, ptr %i.gf, align 4            ; 3 uses
  %i.gh = and i32 %i.gg, 8388607                  ; 2 uses
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i77, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i72

_ZN4mlir9Operation10getRegionsEv.exit.i.i72:      ; preds = %bb.k
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ft, i64 64
  %i.gk = lshr i32 %i.gg, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i73 = and i32 %i.gk, 1
  %i.gl = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i73 to i64
  %i.gm = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %i.gl
  %i.gn = lshr i32 %i.gg, 21
  %i.go = and i32 %i.gn, 2040
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ft, i64 40
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !94
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [32 x i8], ptr %i.gq, i64 %i.gt ; 2 uses
  %i.gv = shl nuw nsw i32 %i.gh, 5
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gw
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %.lr.ph.i.i74, %_ZN4mlir9Operation10getRegionsEv.exit.i.i72
  %.01422.i.i75 = phi ptr [ %i.gz, %.lr.ph.i.i74 ], [ %i.gu, %_ZN4mlir9Operation10getRegionsEv.exit.i.i72 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.gy = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i75, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %4, ptr noundef nonnull %i.c) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.gz = getelementptr inbounds nuw i8, ptr %.01422.i.i75, i64 32 ; 2 uses
  %.not.i.i76 = icmp eq ptr %i.gz, %i.gx
  br i1 %.not.i.i76, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i77, label %.lr.ph.i.i74

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i77: ; preds = %.lr.ph.i.i74, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.ha) #20
  %i.hb = load ptr, ptr %i.fw, align 8, !tbaa !95 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i.i78 = icmp eq ptr %i.hb, %i.hd
  br i1 %.not4.i.i.i.i.i78, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i87, label %.lr.ph.i.i.i.i.i79

.lr.ph.i.i.i.i.i79:                               ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i77, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i83
  %.05.i.i.i.i.i80 = phi ptr [ %i.hi, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i83 ], [ %i.hb, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i77 ] ; 2 uses
  %i.he = load ptr, ptr %.05.i.i.i.i.i80, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i.i.i.i81 = icmp eq ptr %i.he, null
  br i1 %.not.i.i.i.i.i.i.i81, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i83, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i82

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i82: ; preds = %.lr.ph.i.i.i.i.i79
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !23
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(96) %i.he) #20, !inline_history !208
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i83

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i83: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i82, %.lr.ph.i.i.i.i.i79
  %i.hi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i80, i64 8 ; 2 uses
  %.not.i.i.i.i.i84 = icmp eq ptr %i.hi, %i.hd
  br i1 %.not.i.i.i.i.i84, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i85, label %.lr.ph.i.i.i.i.i79, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i85: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i83
  %.pr.i.i.i86 = load ptr, ptr %i.fw, align 8, !tbaa !95
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i87

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i87: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i85, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i77
  %i.hj = phi ptr [ %.pr.i.i.i86, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i85 ], [ %i.hb, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i77 ] ; 3 uses
  %.not.i.i1.i.i.i88 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i1.i.i.i88, label %_ZL32applyDecomposeTensorPackPatternsN4mlir4func6FuncOpE.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i87
  %i.hk = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !100
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.hj to i64
  %i.ho = sub i64 %i.hm, %i.hn
  call void @_ZdlPvm(ptr noundef nonnull %i.hj, i64 noundef %i.ho) #22
  br label %_ZL32applyDecomposeTensorPackPatternsN4mlir4func6FuncOpE.exit

_ZL32applyDecomposeTensorPackPatternsN4mlir4func6FuncOpE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i87, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.al

bb.m:                                             ; preds = %bb.j
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.hq = load i8, ptr %i.hp, align 8, !tbaa !50, !range !37, !noundef !38
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i89 = load i64, ptr %i.hs, align 8
  %i.ht = and i64 %.0.copyload.i.i.i.i.i89, -8
  %i.hu = inttoptr i64 %i.ht to ptr               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 24 ; 2 uses
  %i.hw = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hv) #20
  store ptr %i.hw, ptr %2, align 8, !tbaa !76
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.hz = getelementptr inbounds nuw i8, ptr %2, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hx, i8 0, i64 32, i1 false), !tbaa !33
  store ptr %i.hz, ptr %i.hy, align 8, !tbaa !21
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 25769803776, ptr %i.ia, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ib, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.ic, align 8, !tbaa !77
  %i.id = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.ie = getelementptr inbounds nuw i8, ptr %2, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.id, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.ie, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.if = call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hv) #20
  store ptr %i.if, ptr %i.b, align 8, !tbaa !52
  call void @_ZN4mlir17RewritePatternSet7addImplINS_6linalg37DecomposeOuterUnitDimsUnPackOpPatternEJPNS_11MLIRContextEEEENSt9enable_ifIXsr3std10is_base_ofINS_14RewritePatternET_EE5valueEvE4typeEN4llvm8ArrayRefINSB_9StringRefEEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(176) %2, ptr null, i64 0, ptr null, i64 0) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %.sroa.11.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %1, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i90, i8 0, i64 5, i1 false)
  %.sroa.41.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.41.0..sroa_idx.i91, align 4
  %.sroa.5.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i92, align 8
  %.sroa.6.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i93, align 8
  %.sroa.7.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i94, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i95, align 8
  %.sroa.10.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i96, align 2
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hu, i64 44
  %i.ih = load i32, ptr %i.ig, align 4            ; 3 uses
  %i.ii = and i32 %i.ih, 8388607                  ; 2 uses
  %i.ij = icmp eq i32 %i.ii, 0
  br i1 %i.ij, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i102, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i97

_ZN4mlir9Operation10getRegionsEv.exit.i.i97:      ; preds = %bb.n
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hu, i64 64
  %i.il = lshr i32 %i.ih, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i98 = and i32 %i.il, 1
  %i.im = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i98 to i64
  %i.in = getelementptr inbounds nuw [16 x i8], ptr %i.ik, i64 %i.im
  %i.io = lshr i32 %i.ih, 21
  %i.ip = and i32 %i.io, 2040
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %i.hu, i64 40
  %i.it = load i32, ptr %i.is, align 8, !tbaa !94
  %i.iu = zext i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw [32 x i8], ptr %i.ir, i64 %i.iu ; 2 uses
  %i.iw = shl nuw nsw i32 %i.ii, 5
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.ix
  br label %.lr.ph.i.i99

.lr.ph.i.i99:                                     ; preds = %.lr.ph.i.i99, %_ZN4mlir9Operation10getRegionsEv.exit.i.i97
  %.01422.i.i100 = phi ptr [ %i.ja, %.lr.ph.i.i99 ], [ %i.iv, %_ZN4mlir9Operation10getRegionsEv.exit.i.i97 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.iz = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i100, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %1, ptr noundef nonnull %i.a) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ja = getelementptr inbounds nuw i8, ptr %.01422.i.i100, i64 32 ; 2 uses
  %.not.i.i101 = icmp eq ptr %i.ja, %i.iy
  br i1 %.not.i.i101, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i102, label %.lr.ph.i.i99

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i102: ; preds = %.lr.ph.i.i99, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.jb = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.jb) #20
  %i.jc = load ptr, ptr %i.hx, align 8, !tbaa !95 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i.i103 = icmp eq ptr %i.jc, %i.je
  br i1 %.not4.i.i.i.i.i103, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i112, label %.lr.ph.i.i.i.i.i104

.lr.ph.i.i.i.i.i104:                              ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i102, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i108
  %.05.i.i.i.i.i105 = phi ptr [ %i.jj, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i108 ], [ %i.jc, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i102 ] ; 2 uses
  %i.jf = load ptr, ptr %.05.i.i.i.i.i105, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i.i.i.i106 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.i.i.i.i.i106, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i108, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i107

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i107: ; preds = %.lr.ph.i.i.i.i.i104
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !23
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.ji(ptr noundef nonnull align 8 dereferenceable(96) %i.jf) #20, !inline_history !209
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i108

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i108: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i107, %.lr.ph.i.i.i.i.i104
  %i.jj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i105, i64 8 ; 2 uses
  %.not.i.i.i.i.i109 = icmp eq ptr %i.jj, %i.je
  br i1 %.not.i.i.i.i.i109, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i110, label %.lr.ph.i.i.i.i.i104, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i110: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i108
  %.pr.i.i.i111 = load ptr, ptr %i.hx, align 8, !tbaa !95
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i112

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i112: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i110, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i102
  %i.jk = phi ptr [ %.pr.i.i.i111, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i110 ], [ %i.jc, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i102 ] ; 3 uses
  %.not.i.i1.i.i.i113 = icmp eq ptr %i.jk, null
  br i1 %.not.i.i1.i.i.i113, label %_ZL34applyDecomposeTensorUnPackPatternsN4mlir4func6FuncOpE.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i112
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !100
  %i.jn = ptrtoint ptr %i.jm to i64
  %i.jo = ptrtoint ptr %i.jk to i64
  %i.jp = sub i64 %i.jn, %i.jo
  call void @_ZdlPvm(ptr noundef nonnull %i.jk, i64 noundef %i.jp) #22
  br label %_ZL34applyDecomposeTensorUnPackPatternsN4mlir4func6FuncOpE.exit

_ZL34applyDecomposeTensorUnPackPatternsN4mlir4func6FuncOpE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i112, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.al

bb.p:                                             ; preds = %bb.m
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.jr = load i8, ptr %i.jq, align 8, !tbaa !50, !range !37, !noundef !38
  %i.js = trunc nuw i8 %i.jr to i1
  br i1 %i.js, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i114 = load i64, ptr %i.jt, align 8
  %i.ju = and i64 %.0.copyload.i.i.i.i.i114, -8
  %i.jv = inttoptr i64 %i.ju to ptr
  tail call fastcc void @_ZL39applyExtractSliceOfPadTensorSwapPatternN4mlir4func6FuncOpE(ptr %i.jv)
  br label %bb.al

bb.r:                                             ; preds = %bb.p
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.jx = load i8, ptr %i.jw, align 8, !tbaa !50, !range !37, !noundef !38
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i115 = load i64, ptr %i.jz, align 8
  %i.ka = and i64 %.0.copyload.i.i.i.i.i115, -8
  %i.kb = inttoptr i64 %i.ka to ptr
  tail call fastcc void @_ZL34applyBubbleUpExtractSliceOpPatternN4mlir4func6FuncOpE(ptr %i.kb)
  br label %bb.al

bb.t:                                             ; preds = %bb.r
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 2840
  %i.kd = load i8, ptr %i.kc, align 8, !tbaa !50, !range !37, !noundef !38
  %i.ke = trunc nuw i8 %i.kd to i1
  br i1 %i.ke, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i116 = load i64, ptr %i.kf, align 8
  %i.kg = and i64 %.0.copyload.i.i.i.i.i116, -8
  %i.kh = inttoptr i64 %i.kg to ptr
  tail call fastcc void @_ZL36applySwapExtractSliceWithFillPatternN4mlir4func6FuncOpE(ptr %i.kh)
  br label %bb.al

bb.v:                                             ; preds = %bb.t
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 3040
  %i.kj = load i8, ptr %i.ki, align 8, !tbaa !50, !range !37, !noundef !38
  %i.kk = trunc nuw i8 %i.kj to i1
  br i1 %i.kk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i117 = load i64, ptr %i.kl, align 8
  %i.km = and i64 %.0.copyload.i.i.i.i.i117, -8
  %i.kn = inttoptr i64 %i.km to ptr
  tail call fastcc void @_ZL42applyEraseUnusedOperandsAndResultsPatternsN4mlir4func6FuncOpE(ptr %i.kn)
  br label %bb.al

bb.x:                                             ; preds = %bb.v
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 3240
  %i.kp = load i8, ptr %i.ko, align 8, !tbaa !50, !range !37, !noundef !38
  %i.kq = trunc nuw i8 %i.kp to i1
  br i1 %i.kq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i118 = load i64, ptr %i.kr, align 8
  %i.ks = and i64 %.0.copyload.i.i.i.i.i118, -8
  %i.kt = inttoptr i64 %i.ks to ptr
  tail call fastcc void @_ZL27applyEraseUnnecessaryInputsN4mlir4func6FuncOpE(ptr %i.kt)
  br label %bb.al

bb.z:                                             ; preds = %bb.x
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 3440
  %i.kv = load i8, ptr %i.ku, align 8, !tbaa !50, !range !37, !noundef !38
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i119 = load i64, ptr %i.kx, align 8
  %i.ky = and i64 %.0.copyload.i.i.i.i.i119, -8
  %i.kz = inttoptr i64 %i.ky to ptr
  tail call fastcc void @_ZL19applyWinogradConv2DN4mlir4func6FuncOpE(ptr %i.kz)
  br label %bb.al

bb.ab:                                            ; preds = %bb.z
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 3640
  %i.lb = load i8, ptr %i.la, align 8, !tbaa !50, !range !37, !noundef !38
  %i.lc = trunc nuw i8 %i.lb to i1
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i.i120 = load i64, ptr %i.ld, align 8
  %i.le = and i64 %.0.copyload.i.i.i.i.i120, -8
  %i.lf = inttoptr i64 %i.le to ptr               ; 4 uses
  br i1 %i.lc, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call fastcc void @_ZL25applyDecomposeWinogradOpsN4mlir4func6FuncOpE(ptr %i.lf)
  br label %bb.al

bb.ad:                                            ; preds = %bb.ab
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 3840
  %i.lh = load i8, ptr %i.lg, align 8, !tbaa !50, !range !37, !noundef !38
  %i.li = trunc nuw i8 %i.lh to i1
  br i1 %i.li, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %16, i8 0, i64 32, i1 false)
  call fastcc void @_ZL34applyFoldIntoPackAndUnpackPatternsPN4mlir9OperationERKSt8functionIFbPNS_9OpOperandEEE(ptr noundef %i.lf, ptr noundef nonnull align 8 dereferenceable(32) %16)
  %i.lj = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !16 ; 2 uses
  %.not.i = icmp eq ptr %i.lk, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
end_hunk_0
