Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GPUToLLVMConversion?download=true
inline.NumInlined: 13281
inline.NumDeleted: 4740
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Znwm

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEED2Ev(ptr noundef nonnull align 8 dead_on_return(936) dereferenceable(936) initializes((0, 8), (736, 744)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEEE, i64 16), ptr %0, align 8, !tbaa !26
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.a, align 8, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.e = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3) #25, !inline_history !1 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.a, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.g = load i8, ptr %i.f, align 8, !tbaa !161, !range !162, !noundef !163
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !164
  tail call void @free(ptr noundef %i.j) #25
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i:     ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i
  tail call void @free(ptr noundef %i.l) #25
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.o, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !40   ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i1, label %_ZNSt14_Function_baseD2Ev.exit.i.i2, label %bb.e

bb.e:                                             ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.s = tail call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i32 noundef 3) #25, !inline_history !1 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i2

_ZNSt14_Function_baseD2Ev.exit.i.i2:              ; preds = %bb.e, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.o, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.u = load i8, ptr %i.t, align 8, !tbaa !161, !range !162, !noundef !163
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i3, label %bb.f

bb.f:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i2
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !164
  tail call void @free(ptr noundef %i.x) #25
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i3

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i3:    ; preds = %bb.f, %_ZNSt14_Function_baseD2Ev.exit.i.i2
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !23   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit4, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i3
  tail call void @free(ptr noundef %i.z) #25
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit4

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit4: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i3, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %i.ac, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40 ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i5, label %_ZNSt14_Function_baseD2Ev.exit.i.i6, label %bb.h

bb.h:                                             ; preds = %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.ag = tail call noundef zeroext i1 %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i32 noundef 3) #25, !inline_history !1 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i6

_ZNSt14_Function_baseD2Ev.exit.i.i6:              ; preds = %bb.h, %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit4
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %i.ac, align 8, !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !161, !range !162, !noundef !163
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i7, label %bb.i

bb.i:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i6
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !164
  tail call void @free(ptr noundef %i.al) #25
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i7

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i7:    ; preds = %bb.i, %_ZNSt14_Function_baseD2Ev.exit.i.i6
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !23 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit8, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i7
  tail call void @free(ptr noundef %i.an) #25
  br label %_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit8

_ZN4mlir6detail11PassOptions6OptionIbN4llvm2cl6parserIbEEED2Ev.exit8: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i.i7, %bb.j
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_123GpuToLLVMConversionPassD0Ev(ptr noundef nonnull align 8 dereferenceable(936) initializes((0, 8), (736, 744)) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEED2Ev(ptr noundef nonnull align 8 dead_on_return(936) dereferenceable(936) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 936) #27
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEE7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.21, i64 23 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_123GpuToLLVMConversionPass20getDependentDialectsERN4mlir15DialectRegistryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::function.315", align 8 ; 8 uses
  %3 = alloca %"class.std::function.315", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_4LLVM11LLVMDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.b, align 8, !tbaa !166
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_4LLVM11LLVMDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.a, align 8, !tbaa !40
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_4LLVM11LLVMDialectEvE2idE, ptr nonnull @.str.19, i64 4, ptr noundef nonnull align 8 dereferenceable(32) %3) #25
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4mlir15DialectRegistry6insertINS_4LLVM11LLVMDialectEEEvv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #25, !inline_history !1074 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_4LLVM11LLVMDialectEEEvv.exit.i

_ZN4mlir15DialectRegistry6insertINS_4LLVM11LLVMDialectEEEvv.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.f, align 8, !tbaa !166
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.e, align 8, !tbaa !40
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6memref13MemRefDialectEvE2idE, ptr nonnull @.str.20, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %2) #25
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !40   ; 2 uses
  %.not.i.i2.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i2.i, label %_ZNK4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEE20getDependentDialectsERNS_15DialectRegistryE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4mlir15DialectRegistry6insertINS_4LLVM11LLVMDialectEEEvv.exit.i
  %i.h = call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #25, !inline_history !1075 ; 0 uses
  br label %_ZNK4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEE20getDependentDialectsERNS_15DialectRegistryE.exit

_ZNK4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEE20getDependentDialectsERNS_15DialectRegistryE.exit: ; preds = %_ZN4mlir15DialectRegistry6insertINS_4LLVM11LLVMDialectEEEvv.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZN4mlir44registerConvertToLLVMDependentDialectLoadingERNS_15DialectRegistryE(ptr noundef nonnull align 8 dereferenceable(136) %1) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEE11getArgumentEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.22, i64 11 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl27GpuToLLVMConversionPassBaseIN12_GLOBAL__N_123GpuToLLVMConversionPassEE14getDescriptionEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.23, i64 58 }
}

declare i8 @_ZN4mlir4Pass17initializeOptionsEN4llvm9StringRefENS1_12function_refIFNS1_13LogicalResultERKNS1_5TwineEEEE(ptr noundef nonnull align 8 dereferenceable(336), ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_123GpuToLLVMConversionPass14runOnOperationEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(936) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.mlir::OperationName", align 8 ; 4 uses
  %2 = alloca %"class.std::function.379", align 8 ; 9 uses
  %3 = alloca %"class.mlir::OperationName", align 8 ; 4 uses
  %4 = alloca %"class.mlir::OperationName", align 8 ; 4 uses
  %5 = alloca %"class.llvm::SmallVector.437", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %6 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 15 uses
  %7 = alloca %"class.mlir::RewritePatternSet", align 8 ; 22 uses
  %8 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %9 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %10 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 7 uses
  %11 = alloca %"class.mlir::LowerToLLVMOptions", align 8 ; 6 uses
  %12 = alloca %"class.mlir::RewritePatternSet", align 8 ; 21 uses
  %13 = alloca %"class.mlir::ConversionTarget", align 8 ; 21 uses
  %14 = alloca %"class.mlir::LLVMTypeConverter", align 8 ; 15 uses
  %15 = alloca %"class.std::vector.382", align 8  ; 7 uses
  %16 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %17 = alloca %"struct.mlir::ConversionConfig", align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.b, align 8
  %i.c = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) #25 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %.0.copyload.i.i.i.i.i15 = load i64, ptr %i.b, align 8
  %i.g = and i64 %.0.copyload.i.i.i.i.i15, -8
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #25
  store ptr %i.j, ptr %7, align 8, !tbaa !1093
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  store ptr %i.m, ptr %i.l, align 8, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 0, ptr %i.n, align 8, !tbaa !38
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 6, ptr %i.o, align 4, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.q, align 8, !tbaa !1094
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.r, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.s, align 8, !tbaa !1094
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %8, i32 noundef 1) #25
  %i.t = load i16, ptr %8, align 2
  call void @_ZN4mlir6vector38populateVectorTransferLoweringPatternsERNS_17RewritePatternSetESt8optionalIjENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %7, i64 4294967297, i16 %i.t) #25
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %9, i32 noundef 1) #25
  %i.u = load i16, ptr %9, align 2
  call void @_ZN4mlir6vector40populateVectorFromElementsUnrollPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %7, i16 %i.u) #25
  %.0.copyload.i.i.i.i.i16 = load i64, ptr %i.b, align 8
  %i.v = and i64 %.0.copyload.i.i.i.i.i16, -8
  %i.w = inttoptr i64 %i.v to ptr                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(176) %7, ptr null, i64 0, ptr null, i64 0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr null, ptr %6, align 8
  %.sroa.12.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %.sroa.12.0..sroa_idx.a, align 8
  %.sroa.456.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %6, i64 9
  store i24 0, ptr %.sroa.456.0..sroa_idx.a, align 1
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 2, ptr %.sroa.456.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store i8 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 49
  store i8 1, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %6, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.a, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 51
  store i40 0, ptr %.sroa.11.0..sroa_idx, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  %i.y = load i32, ptr %i.x, align 4              ; 3 uses
  %i.z = and i32 %i.y, 8388607                    ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread, label %_ZN4mlir9Operation10getRegionsEv.exit.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %.critedge

_ZN4mlir9Operation10getRegionsEv.exit.i:          ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.ac = lshr i32 %i.y, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i = and i32 %i.ac, 1
  %i.ad = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i to i64
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.ad
  %i.af = lshr i32 %i.y, 21
  %i.ag = and i32 %i.af, 2040
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !74
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.ai, i64 %i.al ; 2 uses
  %i.an = shl nuw nsw i32 %i.z, 5
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %_ZN4mlir9Operation10getRegionsEv.exit.i
  %.01422.i = phi ptr [ %i.au, %.lr.ph.i ], [ %i.am, %_ZN4mlir9Operation10getRegionsEv.exit.i ] ; 2 uses
  %.01521.i = phi i1 [ %i.at, %.lr.ph.i ], [ false, %_ZN4mlir9Operation10getRegionsEv.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.aq = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %6, ptr noundef nonnull %i.a) #25
  %i.ar = trunc nuw i8 %i.aq to i1
  %i.as = xor i1 %i.ar, true
  %i.at = or i1 %.01521.i, %i.as                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.au = getelementptr inbounds nuw i8, ptr %.01422.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.au, %i.ap
  br i1 %.not.i, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit, label %.lr.ph.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit: ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br i1 %i.at, label %bb.b, label %.critedge

bb.b:                                             ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit
  %.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8
  %i.av = or i64 %.0.copyload.i.i.i.i, 4
  store i64 %i.av, ptr %i.b, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.aw) #25
  %i.ax = load ptr, ptr %i.k, align 8, !tbaa !118 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !113 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ax, %i.az
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.be, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ], [ %i.ax, %bb.b ] ; 2 uses
  %i.ba = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !119 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !26
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(96) %i.ba) #25, !inline_history !1076
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.be, %i.az
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1077

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.k, align 8, !tbaa !118
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, %bb.b
  %i.bf = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i ], [ %i.ax, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i1.i.i, label %_ZN4mlir17RewritePatternSetD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !114
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bk) #27
  br label %_ZN4mlir17RewritePatternSetD2Ev.exit

_ZN4mlir17RewritePatternSetD2Ev.exit:             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.p

.critedge:                                        ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.bl) #25
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !118 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !113 ; 2 uses
  %.not4.i.i.i.i17 = icmp eq ptr %i.bm, %i.bo
  br i1 %.not4.i.i.i.i17, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i26, label %.lr.ph.i.i.i.i18

.lr.ph.i.i.i.i18:                                 ; preds = %.critedge, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i22
  %.05.i.i.i.i19 = phi ptr [ %i.bt, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i22 ], [ %i.bm, %.critedge ] ; 2 uses
  %i.bp = load ptr, ptr %.05.i.i.i.i19, align 8, !tbaa !119 ; 3 uses
  %.not.i.i.i.i.i.i20 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i.i20, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i22, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i21

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i21: ; preds = %.lr.ph.i.i.i.i18
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !26
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(96) %i.bp) #25, !inline_history !1076
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i22

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i22: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i21, %.lr.ph.i.i.i.i18
  %i.bt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i19, i64 8 ; 2 uses
  %.not.i.i.i.i23 = icmp eq ptr %i.bt, %i.bo
  br i1 %.not.i.i.i.i23, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i24, label %.lr.ph.i.i.i.i18, !llvm.loop !1077

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i24: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i22
  %.pr.i.i25 = load ptr, ptr %i.k, align 8, !tbaa !118
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i26

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i26: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i24, %.critedge
  %i.bu = phi ptr [ %.pr.i.i25, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i24 ], [ %i.bm, %.critedge ] ; 3 uses
  %.not.i.i1.i.i27 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i1.i.i27, label %_ZN4mlir17RewritePatternSetD2Ev.exit28, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i26
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !114
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = sub i64 %i.bx, %i.by
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.bz) #27
  br label %_ZN4mlir17RewritePatternSetD2Ev.exit28

_ZN4mlir17RewritePatternSetD2Ev.exit28:           ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i26, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @_ZN4mlir18LowerToLLVMOptionsC1EPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(932) %11, ptr noundef nonnull %i.f) #25
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !178, !range !162, !noundef !163
  store i8 %i.cb, ptr %11, align 8, !tbaa !212
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  store ptr %i.f, ptr %12, align 8, !tbaa !1093
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, i8 0, i64 32, i1 false)
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !23
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 48
  store i32 0, ptr %i.cf, align 8, !tbaa !38
  %i.cg = getelementptr inbounds nuw i8, ptr %12, i64 52
  store i32 6, ptr %i.cg, align 4, !tbaa !24
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 104
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ch, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.ci, align 8, !tbaa !1094
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 152
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cj, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.ck, align 8, !tbaa !1094
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4mlir16ConversionTargetE, i64 16), ptr %13, align 8, !tbaa !26
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, i8 0, i64 24, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %13, i64 48
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.co, i8 0, i64 48, i1 false)
  store i32 16, ptr %i.cp, align 8, !tbaa !1094
  %i.cq = getelementptr inbounds nuw i8, ptr %13, i64 96
  %i.cr = getelementptr inbounds nuw i8, ptr %13, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cq, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.cr, align 8, !tbaa !1094
  %i.cs = getelementptr inbounds nuw i8, ptr %13, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cs, i8 0, i64 32, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %13, i64 152 ; 4 uses
  store ptr %i.f, ptr %i.ct, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.cu, ptr %5, align 8, !tbaa !23
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 2, ptr %i.cw, align 4, !tbaa !24
  store ptr @.str.19, ptr %i.cu, align 8
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %5, i64 24
end_hunk_0
