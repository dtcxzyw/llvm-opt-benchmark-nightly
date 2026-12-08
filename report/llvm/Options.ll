Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Options?download=true
inline.NumInlined: 6471
inline.NumDeleted: 3474
begin_hunk_0_@_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview14LVInternalKindEbNS0_6parserIS5_EEEEEEvRT_:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %.014, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.am, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 48, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #21 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !59     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !221  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = mul nuw nsw i64 %i.g, 48
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.04.08.i.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !287
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl15OptionValueCopyINS_11logicalview14LVInternalKindEEE, i64 16), ptr %i.i, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.j, ptr noundef nonnull align 8 dereferenceable(5) %i.k, i64 5, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_11logicalview14LVInternalKindEEE, i64 16), ptr %i.i, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !789

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !59
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit, %bb.a
  %i.n = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit.loopexit ], [ %i.d, %bb.a ] ; 2 uses
  %i.o = load i64, ptr %i.a, align 8, !tbaa !20
  %i.p = icmp eq ptr %i.n, %i.b
  br i1 %i.p, label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit
  call void @free(ptr noundef %i.n) #21
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE21takeAllocationForGrowEPS6_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_2cl6parserINS_11logicalview14LVInternalKindEE10OptionInfoELb0EE19moveElementsForGrowEPS6_.exit, %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !59
  %i.q = trunc i64 %i.o to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.q, ptr %i.r, align 4, !tbaa !222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_Options.cpp() #16 section ".text.startup" {
bb.a:
  %0 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %1 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %2 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %3 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %4 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %5 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %6 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 22 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %10 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %11 = alloca %"struct.llvm::cl::cat", align 8   ; 4 uses
  %12 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %14 = alloca %"struct.llvm::cl::LocationClass.207", align 8 ; 4 uses
  %15 = alloca %"struct.llvm::cl::initializer.208", align 8 ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %16 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 27 uses
  %17 = alloca %"struct.llvm::cl::cat", align 8   ; 4 uses
  %18 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %19 = alloca %"struct.llvm::cl::value_desc", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %20 = alloca %"struct.llvm::cl::LocationClass.166", align 8 ; 4 uses
  %21 = alloca %"struct.llvm::cl::initializer.167", align 8 ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %22 = alloca %"struct.llvm::cl::cat", align 8   ; 4 uses
  %23 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %24 = alloca %"struct.llvm::cl::value_desc", align 8 ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %25 = alloca %"struct.llvm::cl::LocationClass.152", align 8 ; 4 uses
  %26 = alloca %"struct.llvm::cl::initializer", align 8 ; 4 uses
  %27 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %29 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 24), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 32), align 8, !tbaa !36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i8 0, i64 16, i1 false), !tbaa !20
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 40), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 48), align 8, !tbaa !817
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 56), i8 0, i64 12, i1 false), !tbaa !23
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 80), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 88), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 80), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 96), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 80), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 104), align 8, !tbaa !817
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 112), i8 0, i64 11, i1 false), !tbaa !23
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 136), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 144), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 152), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 160), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 168), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 176), align 8, !tbaa !818
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 200), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 184), align 8, !tbaa !18
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 192), align 8, !tbaa !24
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 200), align 8, !tbaa !23
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 216), align 8, !tbaa !819
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 232), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 240), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 248), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 256), align 8, !tbaa !817
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 264), i8 0, i64 11, i1 false), !tbaa !23
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 275), align 1, !tbaa !820
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 276), align 4, !tbaa !821
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 277), align 1, !tbaa !822
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 288), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 296), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 288), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 304), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 288), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 312), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 320), align 8, !tbaa !174
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 328), align 8, !tbaa !823
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 329), align 1, !tbaa !824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 344), i8 0, i64 16, i1 false), !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 336), i8 0, i64 6, i1 false), !tbaa !226
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 360), align 8, !tbaa !825
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 376), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 384), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 376), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 392), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 376), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 400), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 408), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 424), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 432), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 424), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 440), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 424), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 448), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 456), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 472), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 480), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 472), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 488), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 472), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 496), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 504), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 520), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 528), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 520), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 536), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 520), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 544), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 552), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 568), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 576), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 568), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 584), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 568), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 592), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 600), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 616), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 624), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 616), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 632), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 616), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 640), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 648), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 664), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 672), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 664), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 680), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 664), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 688), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 696), align 8, !tbaa !174
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 712), align 8, !tbaa !816
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 720), align 8, !tbaa !36
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 712), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 728), align 8, !tbaa !171
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 712), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 736), align 8, !tbaa !817
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 744), align 8, !tbaa !174
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 752), align 8, !tbaa !826
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm11logicalview9LVOptionsD2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i32 noundef 1, i32 noundef 0) #21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 200), align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  store ptr @.str.3, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 32), align 8, !tbaa !27
  store i64 37, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 40), align 8, !tbaa !20
  %i.g = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 10), align 2
  %i.h = and i16 %i.g, -385
  %i.i = or disjoint i16 %i.h, 128
  store i16 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, i64 10), align 2
  tail call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E) #21
  %i.j = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline14InputFilenamesB5cxx11E, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.5, ptr @_ZN4llvm11logicalview7cmdline17AttributeCategoryE, align 8, !tbaa !27
  store i64 17, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline17AttributeCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.6, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline17AttributeCategoryE, i64 16), align 8, !tbaa !27
  store i64 74, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline17AttributeCategoryE, i64 24), align 8, !tbaa !20
  tail call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline17AttributeCategoryE) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21
  %i.k = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 3 uses
  store ptr %i.k, ptr %29, align 8, !tbaa !59, !alias.scope !828
  %i.l = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 4 uses
  store i32 0, ptr %i.l, align 8, !tbaa !221, !alias.scope !828
  %i.m = getelementptr inbounds nuw i8, ptr %29, i64 12
  store i32 4, ptr %i.m, align 4, !tbaa !222, !alias.scope !828
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %29, ptr noundef nonnull %i.k, i64 noundef 37, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i = load i32, ptr %i.l, align 8, !tbaa !221, !alias.scope !828
  %i.n = zext i32 %.pre8.pre.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr %29, align 8, !tbaa !59, !alias.scope !828
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i, i64 %i.n ; 185 uses
  store ptr @.str.10, ptr %i.o, align 1
  %.sroa.4443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 3, ptr %.sroa.4443.0..sroa_idx.i, align 1
  %.sroa.5444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i32 0, ptr %.sroa.5444.0..sroa_idx.i, align 1
  %.sroa.7446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @.str.11, ptr %.sroa.7446.0..sroa_idx.i, align 1
  %.sroa.8447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 23, ptr %.sroa.8447.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr @.str.12, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i64 8, ptr %.sroa.10.0..sroa_idx.i, align 1
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 1
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr @.str.13, ptr %.sroa.13.0..sroa_idx.i, align 1
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store i64 46, ptr %.sroa.14.0..sroa_idx.i, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr @.str.14, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store i64 4, ptr %.sroa.16.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i, align 1
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  store ptr @.str.15, ptr %.sroa.19.0..sroa_idx.i, align 1
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  store i64 29, ptr %.sroa.20.0..sroa_idx.i, align 1
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  store ptr @.str.16, ptr %.sroa.21.0..sroa_idx.i, align 1
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  store i64 8, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store i32 3, ptr %.sroa.23448.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  store ptr @.str.17, ptr %.sroa.25.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  store i64 25, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  store ptr @.str.18, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  store i64 11, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  store i32 4, ptr %.sroa.29449.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  store ptr @.str.19, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  store i64 48, ptr %.sroa.32.0..sroa_idx.i, align 1
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  store ptr @.str.20, ptr %.sroa.33.0..sroa_idx.i, align 1
  %.sroa.34450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  store i64 9, ptr %.sroa.34450.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i, align 1
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 224
  store ptr @.str.21, ptr %.sroa.37.0..sroa_idx.i, align 1
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  store i64 33, ptr %.sroa.38.0..sroa_idx.i, align 1
  %.sroa.39.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  store ptr @.str.22, ptr %.sroa.39.0..sroa_idx.i, align 1
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 248
  store i64 13, ptr %.sroa.40.0..sroa_idx.i, align 1
  %.sroa.41451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  store i32 6, ptr %.sroa.41451.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  store ptr @.str.23, ptr %.sroa.43.0..sroa_idx.i, align 1
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 272
  store i64 46, ptr %.sroa.44.0..sroa_idx.i, align 1
  %.sroa.45452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 280
  store ptr @.str.24, ptr %.sroa.45452.0..sroa_idx.i, align 1
  %.sroa.46453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 288
  store i64 7, ptr %.sroa.46453.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 296
  store i32 7, ptr %.sroa.47.0..sroa_idx.i, align 1
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 304
  store ptr @.str.25, ptr %.sroa.49.0..sroa_idx.i, align 1
  %.sroa.50.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 312
  store i64 48, ptr %.sroa.50.0..sroa_idx.i, align 1
  %.sroa.51.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 320
  store ptr @.str.26, ptr %.sroa.51.0..sroa_idx.i, align 1
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 328
  store i64 8, ptr %.sroa.52.0..sroa_idx.i, align 1
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 336
  store i32 8, ptr %.sroa.53.0..sroa_idx.i, align 1
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 344
  store ptr @.str.27, ptr %.sroa.55.0..sroa_idx.i, align 1
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 352
  store i64 26, ptr %.sroa.56.0..sroa_idx.i, align 1
  %.sroa.57454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 360
  store ptr @.str.28, ptr %.sroa.57454.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 8, ptr %.sroa.58.0..sroa_idx.i, align 1
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  store i32 9, ptr %.sroa.59.0..sroa_idx.i, align 1
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  store ptr @.str.29, ptr %.sroa.61.0..sroa_idx.i, align 1
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  store i64 38, ptr %.sroa.62.0..sroa_idx.i, align 1
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 400
  store ptr @.str.30, ptr %.sroa.63.0..sroa_idx.i, align 1
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 408
  store i64 5, ptr %.sroa.64.0..sroa_idx.i, align 1
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 416
  store i32 10, ptr %.sroa.65.0..sroa_idx.i, align 1
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 424
  store ptr @.str.31, ptr %.sroa.67.0..sroa_idx.i, align 1
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 432
  store i64 42, ptr %.sroa.68.0..sroa_idx.i, align 1
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 440
  store ptr @.str.32, ptr %.sroa.69.0..sroa_idx.i, align 1
  %.sroa.70.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 448
  store i64 6, ptr %.sroa.70.0..sroa_idx.i, align 1
  %.sroa.71.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 456
  store i32 11, ptr %.sroa.71.0..sroa_idx.i, align 1
  %.sroa.73.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 464
  store ptr @.str.33, ptr %.sroa.73.0..sroa_idx.i, align 1
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 472
  store i64 24, ptr %.sroa.74.0..sroa_idx.i, align 1
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 480
  store ptr @.str.34, ptr %.sroa.75.0..sroa_idx.i, align 1
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 488
  store i64 4, ptr %.sroa.76.0..sroa_idx.i, align 1
  %.sroa.77.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 496
  store i32 12, ptr %.sroa.77.0..sroa_idx.i, align 1
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 504
  store ptr @.str.35, ptr %.sroa.79.0..sroa_idx.i, align 1
  %.sroa.80.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  store i64 30, ptr %.sroa.80.0..sroa_idx.i, align 1
  %.sroa.81.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 520
  store ptr @.str.36, ptr %.sroa.81.0..sroa_idx.i, align 1
  %.sroa.82.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 528
  store i64 9, ptr %.sroa.82.0..sroa_idx.i, align 1
  %.sroa.83.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 536
  store i32 13, ptr %.sroa.83.0..sroa_idx.i, align 1
  %.sroa.85.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 544
  store ptr @.str.37, ptr %.sroa.85.0..sroa_idx.i, align 1
  %.sroa.86.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 552
  store i64 28, ptr %.sroa.86.0..sroa_idx.i, align 1
  %.sroa.87.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 560
  store ptr @.str.38, ptr %.sroa.87.0..sroa_idx.i, align 1
  %.sroa.88.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 568
  store i64 6, ptr %.sroa.88.0..sroa_idx.i, align 1
  %.sroa.89.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 576
  store i32 14, ptr %.sroa.89.0..sroa_idx.i, align 1
  %.sroa.91.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 584
  store ptr @.str.39, ptr %.sroa.91.0..sroa_idx.i, align 1
  %.sroa.92.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 592
  store i64 40, ptr %.sroa.92.0..sroa_idx.i, align 1
  %.sroa.93.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 600
  store ptr @.str.40, ptr %.sroa.93.0..sroa_idx.i, align 1
  %.sroa.94.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 608
  store i64 8, ptr %.sroa.94.0..sroa_idx.i, align 1
  %.sroa.95.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 616
  store i32 15, ptr %.sroa.95.0..sroa_idx.i, align 1
  %.sroa.97.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 624
  store ptr @.str.41, ptr %.sroa.97.0..sroa_idx.i, align 1
  %.sroa.98.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 632
  store i64 38, ptr %.sroa.98.0..sroa_idx.i, align 1
  %.sroa.99.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 640
  store ptr @.str.42, ptr %.sroa.99.0..sroa_idx.i, align 1
  %.sroa.100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 648
  store i64 8, ptr %.sroa.100.0..sroa_idx.i, align 1
  %.sroa.101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 656
  store i32 16, ptr %.sroa.101.0..sroa_idx.i, align 1
  %.sroa.103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 664
  store ptr @.str.43, ptr %.sroa.103.0..sroa_idx.i, align 1
  %.sroa.104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 672
  store i64 21, ptr %.sroa.104.0..sroa_idx.i, align 1
  %.sroa.105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 680
  store ptr @.str.44, ptr %.sroa.105.0..sroa_idx.i, align 1
  %.sroa.106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 688
  store i64 5, ptr %.sroa.106.0..sroa_idx.i, align 1
  %.sroa.107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 696
  store i32 17, ptr %.sroa.107.0..sroa_idx.i, align 1
  %.sroa.109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 704
  store ptr @.str.45, ptr %.sroa.109.0..sroa_idx.i, align 1
  %.sroa.110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 712
  store i64 45, ptr %.sroa.110.0..sroa_idx.i, align 1
  %.sroa.111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 720
  store ptr @.str.46, ptr %.sroa.111.0..sroa_idx.i, align 1
  %.sroa.112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 728
  store i64 7, ptr %.sroa.112.0..sroa_idx.i, align 1
  %.sroa.113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 736
  store i32 18, ptr %.sroa.113.0..sroa_idx.i, align 1
  %.sroa.115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 744
  store ptr @.str.47, ptr %.sroa.115.0..sroa_idx.i, align 1
  %.sroa.116.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 752
  store i64 13, ptr %.sroa.116.0..sroa_idx.i, align 1
  %.sroa.117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 760
  store ptr @.str.48, ptr %.sroa.117.0..sroa_idx.i, align 1
  %.sroa.118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 768
  store i64 5, ptr %.sroa.118.0..sroa_idx.i, align 1
  %.sroa.119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 776
  store i32 19, ptr %.sroa.119.0..sroa_idx.i, align 1
  %.sroa.121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 784
  store ptr @.str.49, ptr %.sroa.121.0..sroa_idx.i, align 1
  %.sroa.122.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 792
  store i64 44, ptr %.sroa.122.0..sroa_idx.i, align 1
  %.sroa.123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 800
  store ptr @.str.50, ptr %.sroa.123.0..sroa_idx.i, align 1
  %.sroa.124.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 808
  store i64 8, ptr %.sroa.124.0..sroa_idx.i, align 1
  %.sroa.125.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 816
  store i32 20, ptr %.sroa.125.0..sroa_idx.i, align 1
  %.sroa.127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 824
  store ptr @.str.51, ptr %.sroa.127.0..sroa_idx.i, align 1
  %.sroa.128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 832
  store i64 23, ptr %.sroa.128.0..sroa_idx.i, align 1
  %.sroa.129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 840
  store ptr @.str.52, ptr %.sroa.129.0..sroa_idx.i, align 1
  %.sroa.130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 848
  store i64 6, ptr %.sroa.130.0..sroa_idx.i, align 1
  %.sroa.131.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 856
  store i32 21, ptr %.sroa.131.0..sroa_idx.i, align 1
  %.sroa.133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 864
  store ptr @.str.53, ptr %.sroa.133.0..sroa_idx.i, align 1
  %.sroa.134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 872
  store i64 25, ptr %.sroa.134.0..sroa_idx.i, align 1
  %.sroa.135.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 880
  store ptr @.str.54, ptr %.sroa.135.0..sroa_idx.i, align 1
  %.sroa.136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 888
  store i64 8, ptr %.sroa.136.0..sroa_idx.i, align 1
  %.sroa.137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 896
  store i32 22, ptr %.sroa.137.0..sroa_idx.i, align 1
  %.sroa.139.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 904
  store ptr @.str.55, ptr %.sroa.139.0..sroa_idx.i, align 1
  %.sroa.140.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 912
  store i64 38, ptr %.sroa.140.0..sroa_idx.i, align 1
  %.sroa.141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 920
  store ptr @.str.56, ptr %.sroa.141.0..sroa_idx.i, align 1
  %.sroa.142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 928
  store i64 8, ptr %.sroa.142.0..sroa_idx.i, align 1
  %.sroa.143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 936
  store i32 23, ptr %.sroa.143.0..sroa_idx.i, align 1
  %.sroa.145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 944
  store ptr @.str.57, ptr %.sroa.145.0..sroa_idx.i, align 1
  %.sroa.146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 952
  store i64 30, ptr %.sroa.146.0..sroa_idx.i, align 1
  %.sroa.147.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 960
  store ptr @.str.58, ptr %.sroa.147.0..sroa_idx.i, align 1
  %.sroa.148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 968
  store i64 7, ptr %.sroa.148.0..sroa_idx.i, align 1
  %.sroa.149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 976
  store i32 24, ptr %.sroa.149.0..sroa_idx.i, align 1
  %.sroa.151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 984
  store ptr @.str.59, ptr %.sroa.151.0..sroa_idx.i, align 1
  %.sroa.152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 992
  store i64 31, ptr %.sroa.152.0..sroa_idx.i, align 1
  %.sroa.153.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1000
  store ptr @.str.60, ptr %.sroa.153.0..sroa_idx.i, align 1
  %.sroa.154.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1008
  store i64 9, ptr %.sroa.154.0..sroa_idx.i, align 1
  %.sroa.155.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1016
  store i32 25, ptr %.sroa.155.0..sroa_idx.i, align 1
  %.sroa.157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1024
  store ptr @.str.61, ptr %.sroa.157.0..sroa_idx.i, align 1
  %.sroa.158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1032
  store i64 45, ptr %.sroa.158.0..sroa_idx.i, align 1
  %.sroa.159.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1040
  store ptr @.str.62, ptr %.sroa.159.0..sroa_idx.i, align 1
  %.sroa.160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1048
  store i64 9, ptr %.sroa.160.0..sroa_idx.i, align 1
  %.sroa.161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1056
  store i32 26, ptr %.sroa.161.0..sroa_idx.i, align 1
  %.sroa.163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1064
  store ptr @.str.63, ptr %.sroa.163.0..sroa_idx.i, align 1
  %.sroa.164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1072
  store i64 49, ptr %.sroa.164.0..sroa_idx.i, align 1
  %.sroa.165.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1080
  store ptr @.str.64, ptr %.sroa.165.0..sroa_idx.i, align 1
  %.sroa.166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1088
  store i64 5, ptr %.sroa.166.0..sroa_idx.i, align 1
  %.sroa.167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1096
  store i32 27, ptr %.sroa.167.0..sroa_idx.i, align 1
  %.sroa.169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1104
  store ptr @.str.65, ptr %.sroa.169.0..sroa_idx.i, align 1
  %.sroa.170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1112
  store i64 22, ptr %.sroa.170.0..sroa_idx.i, align 1
  %.sroa.171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1120
  store ptr @.str.66, ptr %.sroa.171.0..sroa_idx.i, align 1
  %.sroa.172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1128
  store i64 9, ptr %.sroa.172.0..sroa_idx.i, align 1
  %.sroa.173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1136
  store i32 28, ptr %.sroa.173.0..sroa_idx.i, align 1
  %.sroa.175.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1144
  store ptr @.str.67, ptr %.sroa.175.0..sroa_idx.i, align 1
  %.sroa.176.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1152
  store i64 46, ptr %.sroa.176.0..sroa_idx.i, align 1
  %.sroa.177.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1160
  store ptr @.str.68, ptr %.sroa.177.0..sroa_idx.i, align 1
  %.sroa.178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1168
  store i64 8, ptr %.sroa.178.0..sroa_idx.i, align 1
  %.sroa.179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1176
  store i32 29, ptr %.sroa.179.0..sroa_idx.i, align 1
  %.sroa.181.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1184
  store ptr @.str.69, ptr %.sroa.181.0..sroa_idx.i, align 1
  %.sroa.182.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1192
  store i64 25, ptr %.sroa.182.0..sroa_idx.i, align 1
  %.sroa.183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1200
  store ptr @.str.70, ptr %.sroa.183.0..sroa_idx.i, align 1
  %.sroa.184.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1208
  store i64 4, ptr %.sroa.184.0..sroa_idx.i, align 1
  %.sroa.185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1216
  store i32 30, ptr %.sroa.185.0..sroa_idx.i, align 1
  %.sroa.187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1224
  store ptr @.str.71, ptr %.sroa.187.0..sroa_idx.i, align 1
  %.sroa.188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1232
  store i64 11, ptr %.sroa.188.0..sroa_idx.i, align 1
  %.sroa.189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1240
  store ptr @.str.72, ptr %.sroa.189.0..sroa_idx.i, align 1
  %.sroa.190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1248
  store i64 8, ptr %.sroa.190.0..sroa_idx.i, align 1
  %.sroa.191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1256
  store i32 31, ptr %.sroa.191.0..sroa_idx.i, align 1
  %.sroa.193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1264
  store ptr @.str.73, ptr %.sroa.193.0..sroa_idx.i, align 1
  %.sroa.194.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1272
  store i64 23, ptr %.sroa.194.0..sroa_idx.i, align 1
  %.sroa.195.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1280
  store ptr @.str.74, ptr %.sroa.195.0..sroa_idx.i, align 1
  %.sroa.196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1288
  store i64 8, ptr %.sroa.196.0..sroa_idx.i, align 1
  %.sroa.197.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1296
  store i32 32, ptr %.sroa.197.0..sroa_idx.i, align 1
  %.sroa.199.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1304
  store ptr @.str.75, ptr %.sroa.199.0..sroa_idx.i, align 1
  %.sroa.200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1312
  store i64 41, ptr %.sroa.200.0..sroa_idx.i, align 1
  %.sroa.201.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1320
  store ptr @.str.76, ptr %.sroa.201.0..sroa_idx.i, align 1
  %.sroa.202.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1328
  store i64 6, ptr %.sroa.202.0..sroa_idx.i, align 1
  %.sroa.203.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1336
  store i32 33, ptr %.sroa.203.0..sroa_idx.i, align 1
  %.sroa.205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1344
  store ptr @.str.77, ptr %.sroa.205.0..sroa_idx.i, align 1
  %.sroa.206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1352
  store i64 33, ptr %.sroa.206.0..sroa_idx.i, align 1
  %.sroa.207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1360
  store ptr @.str.78, ptr %.sroa.207.0..sroa_idx.i, align 1
  %.sroa.208.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1368
  store i64 8, ptr %.sroa.208.0..sroa_idx.i, align 1
  %.sroa.209.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1376
  store i32 34, ptr %.sroa.209.0..sroa_idx.i, align 1
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1384
  store ptr @.str.79, ptr %.sroa.211.0..sroa_idx.i, align 1
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1392
  store i64 32, ptr %.sroa.212.0..sroa_idx.i, align 1
  %.sroa.213.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1400
  store ptr @.str.80, ptr %.sroa.213.0..sroa_idx.i, align 1
  %.sroa.214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1408
  store i64 10, ptr %.sroa.214.0..sroa_idx.i, align 1
  %.sroa.215455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1416
  store i32 35, ptr %.sroa.215455.0..sroa_idx.i, align 1
  %.sroa.217.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1424
  store ptr @.str.81, ptr %.sroa.217.0..sroa_idx.i, align 1
  %.sroa.218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1432
  store i64 37, ptr %.sroa.218.0..sroa_idx.i, align 1
  %.sroa.219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1440
  store ptr @.str.82, ptr %.sroa.219.0..sroa_idx.i, align 1
  %.sroa.220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1448
  store i64 4, ptr %.sroa.220.0..sroa_idx.i, align 1
  %.sroa.221456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1456
  store i32 36, ptr %.sroa.221456.0..sroa_idx.i, align 1
  %.sroa.223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1464
  store ptr @.str.83, ptr %.sroa.223.0..sroa_idx.i, align 1
  %.sroa.224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 1472
  store i64 18, ptr %.sroa.224.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i = load i32, ptr %i.l, align 8, !tbaa !221, !alias.scope !828
  %i.p = add i32 %.pre.i.i.i.i.i.i, 37
  store i32 %i.p, ptr %i.l, align 8, !tbaa !221, !alias.scope !828
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview15LVAttributeKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview15LVAttributeKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, ptr nonnull align 1 dereferenceable(10) @.str.8, i64 9) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline17AttributeCategoryE) #21
  store ptr @.str.9, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 32), align 8, !tbaa !27
  store i64 19, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 40), align 8, !tbaa !20
  %i.q = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 10), align 2
  %i.r = and i16 %i.q, -609
  %i.s = or disjoint i16 %i.r, 544
  store i16 %i.s, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview15LVAttributeKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %29, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline16AttributeOptionsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline16AttributeOptionsE) #21
  %i.t = load ptr, ptr %29, align 8, !tbaa !59    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.k
  br i1 %i.u, label %__cxx_global_var_init.7.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.t) #21
  br label %__cxx_global_var_init.7.exit

__cxx_global_var_init.7.exit:                     ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  %i.v = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview15LVAttributeKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline16AttributeOptionsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.85, ptr @_ZN4llvm11logicalview7cmdline15CompareCategoryE, align 8, !tbaa !27
  store i64 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.86, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareCategoryE, i64 16), align 8, !tbaa !27
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareCategoryE, i64 24), align 8, !tbaa !20
  call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline15CompareCategoryE) #21
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL14CompareContext, i32 noundef 0, i32 noundef 0) #21
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 120), align 8, !tbaa !232
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 137), align 1, !tbaa !233
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 128), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb1ENS0_6parserIbEEEE, i64 16), ptr @_ZL14CompareContext, align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 144), align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14CompareContext, ptr nonnull @.str.88, i64 15) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14CompareContext, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline15CompareCategoryE) #21
  store ptr @.str.89, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 32), align 8, !tbaa !27
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 40), align 8, !tbaa !20
  %i.w = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 10), align 2
  %i.x = and i16 %i.w, -97
  %i.y = or disjoint i16 %i.x, 32
  store i16 %i.y, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 10), align 2
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 120), align 8, !tbaa !232
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %__cxx_global_var_init.7.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %28, i64 33
  store i8 1, ptr %i.ab, align 1, !tbaa !31
  store ptr @.str.362, ptr %28, align 8, !tbaa !23
  store i8 3, ptr %i.aa, align 8, !tbaa !30
  %i.ac = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21
  %i.ad = call noundef zeroext i1 @_ZN4llvm2cl6Option5errorERKNS_5TwineENS_9StringRefERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14CompareContext, ptr noundef nonnull align 8 dereferenceable(34) %28, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(48) %i.ac) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  br label %__cxx_global_var_init.87.exit

bb.d:                                             ; preds = %__cxx_global_var_init.7.exit
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 120), ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 120), align 8, !tbaa !232
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 137), align 1, !tbaa !233
  %i.ae = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 120), align 8, !tbaa !226, !range !55, !noundef !56
  store i8 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @_ZL14CompareContext, i64 136), align 8, !tbaa !830
  br label %__cxx_global_var_init.87.exit

__cxx_global_var_init.87.exit:                    ; preds = %bb.c, %bb.d
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14CompareContext) #21
  %i.af = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb1ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL14CompareContext, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  %i.ag = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 3 uses
  store ptr %i.ag, ptr %27, align 8, !tbaa !59, !alias.scope !831
  %i.ah = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 4 uses
  store i32 0, ptr %i.ah, align 8, !tbaa !221, !alias.scope !831
  %i.ai = getelementptr inbounds nuw i8, ptr %27, i64 12
  store i32 4, ptr %i.ai, align 4, !tbaa !222, !alias.scope !831
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %27, ptr noundef nonnull %i.ag, i64 noundef 5, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i1 = load i32, ptr %i.ah, align 8, !tbaa !221, !alias.scope !831
  %i.aj = zext i32 %.pre8.pre.i.i.i.i.i.i1 to i64
  %.pre.i.i.i.i2 = load ptr, ptr %27, align 8, !tbaa !59, !alias.scope !831
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i2, i64 %i.aj ; 25 uses
  store ptr @.str.10, ptr %i.ak, align 1
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 3, ptr %.sroa.459.0..sroa_idx.i, align 1
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i32 0, ptr %.sroa.560.0..sroa_idx.i, align 1
  %.sroa.762.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @.str.93, ptr %.sroa.762.0..sroa_idx.i, align 1
  %.sroa.863.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store i64 21, ptr %.sroa.863.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr @.str.94, ptr %.sroa.9.0..sroa_idx.i3, align 1
  %.sroa.10.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i64 5, ptr %.sroa.10.0..sroa_idx.i4, align 1
  %.sroa.11.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i5, align 1
  %.sroa.13.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store ptr @.str.95, ptr %.sroa.13.0..sroa_idx.i6, align 1
  %.sroa.14.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  store i64 6, ptr %.sroa.14.0..sroa_idx.i7, align 1
  %.sroa.15.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  store ptr @.str.96, ptr %.sroa.15.0..sroa_idx.i8, align 1
  %.sroa.16.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store i64 6, ptr %.sroa.16.0..sroa_idx.i9, align 1
  %.sroa.17.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i10, align 1
  %.sroa.19.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  store ptr @.str.97, ptr %.sroa.19.0..sroa_idx.i11, align 1
  %.sroa.20.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.ak, i64 112
  store i64 7, ptr %.sroa.20.0..sroa_idx.i12, align 1
  %.sroa.21.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  store ptr @.str.98, ptr %.sroa.21.0..sroa_idx.i13, align 1
  %.sroa.22.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  store i64 7, ptr %.sroa.22.0..sroa_idx.i14, align 1
  %.sroa.2364.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store i32 3, ptr %.sroa.2364.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  store ptr @.str.99, ptr %.sroa.25.0..sroa_idx.i15, align 1
  %.sroa.26.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  store i64 8, ptr %.sroa.26.0..sroa_idx.i16, align 1
  %.sroa.27.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store ptr @.str.100, ptr %.sroa.27.0..sroa_idx.i17, align 1
  %.sroa.28.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  store i64 5, ptr %.sroa.28.0..sroa_idx.i18, align 1
  %.sroa.2965.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  store i32 4, ptr %.sroa.2965.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store ptr @.str.101, ptr %.sroa.31.0..sroa_idx.i19, align 1
  %.sroa.32.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  store i64 6, ptr %.sroa.32.0..sroa_idx.i20, align 1
  %.pre.i.i.i.i.i.i21 = load i32, ptr %i.ah, align 8, !tbaa !221, !alias.scope !831
  %i.al = add i32 %.pre.i.i.i.i.i.i21, 5
  store i32 %i.al, ptr %i.ah, align 8, !tbaa !221, !alias.scope !831
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline15CompareElementsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview13LVCompareKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview13LVCompareKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15CompareElementsE, ptr nonnull align 1 dereferenceable(8) @.str.91, i64 7) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15CompareElementsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline15CompareCategoryE) #21
  store ptr @.str.92, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 32), align 8, !tbaa !27
  store i64 20, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 40), align 8, !tbaa !20
  %i.am = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 10), align 2
  %i.an = and i16 %i.am, -609
  %i.ao = or disjoint i16 %i.an, 544
  store i16 %i.ao, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15CompareElementsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview13LVCompareKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %27, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15CompareElementsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15CompareElementsE) #21
  %i.ap = load ptr, ptr %27, align 8, !tbaa !59   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ag
  br i1 %i.aq, label %__cxx_global_var_init.90.exit, label %bb.e

bb.e:                                             ; preds = %__cxx_global_var_init.87.exit
  call void @free(ptr noundef %i.ap) #21
  br label %__cxx_global_var_init.90.exit

__cxx_global_var_init.90.exit:                    ; preds = %__cxx_global_var_init.87.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  %i.ar = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview13LVCompareKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline15CompareElementsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.103, ptr @_ZN4llvm11logicalview7cmdline14OutputCategoryE, align 8, !tbaa !27
  store i64 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.104, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputCategoryE, i64 16), align 8, !tbaa !27
  store i64 35, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputCategoryE, i64 24), align 8, !tbaa !20
  call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14OutputCategoryE) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  store ptr @.str.108, ptr %26, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i32 noundef 0, i32 noundef 0) #21
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 120), align 8, !tbaa !18
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 128), align 8, !tbaa !24
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 136), align 8, !tbaa !23
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 160), align 8, !tbaa !18
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 168), align 8, !tbaa !24
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 176), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 192), align 8, !tbaa !215
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 152), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 200), align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, ptr nonnull align 1 dereferenceable(12) @.str.106, i64 11) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14OutputCategoryE) #21
  store ptr @.str.107, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 32), align 8, !tbaa !27
  store i64 38, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 40), align 8, !tbaa !20
  %i.as = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 10), align 2
  %i.at = and i16 %i.as, -97
  %i.au = or disjoint i16 %i.at, 32
  store i16 %i.au, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 10), align 2
  store ptr @.str.28, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 48), align 8, !tbaa !27
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, i64 56), align 8, !tbaa !20
  call void @_ZNK4llvm2cl11initializerIA2_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  %i.av = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline14OutputFilenameB5cxx11E, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  store ptr @_ZN4llvm11logicalview7cmdline14OutputCategoryE, ptr %22, align 8, !tbaa !832
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  store ptr @.str.111, ptr %23, align 8, !tbaa !27
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 31, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  store ptr @.str.54, ptr %24, align 8, !tbaa !27
  %.sroa.2.0..sroa_idx.i1.i = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 8, ptr %.sroa.2.0..sroa_idx.i1.i, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i32 1, ptr %i.e, align 4, !tbaa !292
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 184), ptr %25, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL12OutputFolderB5cxx11, i32 noundef 0, i32 noundef 0) #21
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 120), align 8, !tbaa !239
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 152), ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 136), align 8, !tbaa !18
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 144), align 8, !tbaa !24
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 152), align 8, !tbaa !23
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 168), align 8, !tbaa !215
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 128), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ENS0_6parserIS7_EEEE, i64 16), ptr @_ZL12OutputFolderB5cxx11, align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 176), align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL12OutputFolderB5cxx11, i64 184), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ENS0_6parserIS8_EEEEA14_cJNS0_3catENS0_4descENS0_10value_descENS0_12OptionHiddenENS0_13LocationClassIS8_EEEEEvPT_RKT0_DpRKT1_(ptr noundef nonnull @_ZL12OutputFolderB5cxx11, ptr noundef nonnull align 1 dereferenceable(14) @.str.110, ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %25)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(216) @_ZL12OutputFolderB5cxx11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  %i.aw = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZL12OutputFolderB5cxx11, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  store ptr @_ZN4llvm11logicalview7cmdline14OutputCategoryE, ptr %17, align 8, !tbaa !832
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  store ptr @.str.114, ptr %18, align 8, !tbaa !27
  %.sroa.2.0..sroa_idx.i.i21 = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 36, ptr %.sroa.2.0..sroa_idx.i.i21, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  store ptr @.str.115, ptr %19, align 8, !tbaa !27
  %.sroa.2.0..sroa_idx.i1.i22 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i1.i22, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i32 1, ptr %i.c, align 4, !tbaa !292
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 216), ptr %20, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i32 -1, ptr %i.d, align 4, !tbaa !210
  store ptr %i.d, ptr %21, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL11OutputLevel, i32 noundef 0, i32 noundef 0) #21
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZL11OutputLevel, i64 120), align 8, !tbaa !244
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL11OutputLevel, i64 140), align 4, !tbaa !245
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL11OutputLevel, i64 128), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb1ENS0_6parserIjEEEE, i64 16), ptr @_ZL11OutputLevel, align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL11OutputLevel, i64 144), align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL11OutputLevel, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl5applyINS0_3optIjLb1ENS0_6parserIjEEEEA13_cJNS0_3catENS0_4descENS0_10value_descENS0_12OptionHiddenENS0_13LocationClassIjEENS0_11initializerIjEEEEEvPT_RKT0_DpRKT1_(ptr noundef nonnull @_ZL11OutputLevel, ptr noundef nonnull align 1 dereferenceable(13) @.str.113, ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %21)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL11OutputLevel) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  %i.ax = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb1ENS0_6parserIjEEED2Ev, ptr nonnull @_ZL11OutputLevel, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  %i.ay = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.ay, ptr %16, align 8, !tbaa !59, !alias.scope !833
  %i.az = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %16, i64 12
  store i32 4, ptr %i.ba, align 4, !tbaa !222, !alias.scope !833
  store ptr @.str.10, ptr %i.ay, align 8
  %.sroa.447.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i64 3, ptr %.sroa.447.0..sroa_idx.i, align 8
  %.sroa.548.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i32 0, ptr %.sroa.548.0..sroa_idx.i, align 8
  %.sroa.750.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 40
  store ptr @.str.119, ptr %.sroa.750.0..sroa_idx.i, align 8
  %.sroa.851.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 48
  store i64 12, ptr %.sroa.851.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %16, i64 56
  store ptr @.str.120, ptr %.sroa.9.0..sroa_idx.i23, align 8
  %.sroa.10.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %16, i64 64
  store i64 5, ptr %.sroa.10.0..sroa_idx.i24, align 8
  %.sroa.11.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %16, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i25, align 8
  %.sroa.13.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %16, i64 80
  store ptr @.str.121, ptr %.sroa.13.0..sroa_idx.i26, align 8
  %.sroa.14.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %16, i64 88
  store i64 34, ptr %.sroa.14.0..sroa_idx.i27, align 8
  %.sroa.15.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %16, i64 96
  store ptr @.str.122, ptr %.sroa.15.0..sroa_idx.i28, align 8
  %.sroa.16.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %16, i64 104
  store i64 4, ptr %.sroa.16.0..sroa_idx.i29, align 8
  %.sroa.17.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %16, i64 112
  store i32 3, ptr %.sroa.17.0..sroa_idx.i30, align 8
  %.sroa.19.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %16, i64 120
  store ptr @.str.123, ptr %.sroa.19.0..sroa_idx.i31, align 8
  %.sroa.20.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %16, i64 128
  store i64 28, ptr %.sroa.20.0..sroa_idx.i32, align 8
  %.sroa.21.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %16, i64 136
  store ptr @.str.124, ptr %.sroa.21.0..sroa_idx.i33, align 8
  %.sroa.22.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %16, i64 144
  store i64 4, ptr %.sroa.22.0..sroa_idx.i34, align 8
  %.sroa.2352.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 152
  store i32 2, ptr %.sroa.2352.0..sroa_idx.i, align 8
  %.sroa.25.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %16, i64 160
  store ptr @.str.125, ptr %.sroa.25.0..sroa_idx.i35, align 8
  %.sroa.26.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %16, i64 168
  store i64 30, ptr %.sroa.26.0..sroa_idx.i36, align 8
  store i32 4, ptr %i.az, align 8, !tbaa !221, !alias.scope !833
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview12LVOutputKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview12LVOutputKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13OutputOptionsE, ptr nonnull align 1 dereferenceable(7) @.str.117, i64 6) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13OutputOptionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14OutputCategoryE) #21
  store ptr @.str.118, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 32), align 8, !tbaa !27
  store i64 17, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 40), align 8, !tbaa !20
  %i.bb = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 10), align 2
  %i.bc = and i16 %i.bb, -609
  %i.bd = or disjoint i16 %i.bc, 544
  store i16 %i.bd, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13OutputOptionsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview12LVOutputKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %16, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13OutputOptionsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13OutputOptionsE) #21
  %i.be = load ptr, ptr %16, align 8, !tbaa !59   ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ay
  br i1 %i.bf, label %__cxx_global_var_init.116.exit, label %bb.f

bb.f:                                             ; preds = %__cxx_global_var_init.90.exit
  call void @free(ptr noundef %i.be) #21
  br label %__cxx_global_var_init.116.exit

__cxx_global_var_init.116.exit:                   ; preds = %__cxx_global_var_init.90.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.bg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview12LVOutputKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline13OutputOptionsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store ptr @_ZN4llvm11logicalview7cmdline14OutputCategoryE, ptr %11, align 8, !tbaa !832
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  store ptr @.str.128, ptr %12, align 8, !tbaa !27
  %.sroa.2.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 55, ptr %.sroa.2.0..sroa_idx.i.i37, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 1, ptr %i.a, align 4, !tbaa !292
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.bh = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.bh, ptr %13, align 8, !tbaa !59, !alias.scope !834
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  store i32 0, ptr %i.bi, align 8, !tbaa !221, !alias.scope !834
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 4, ptr %i.bj, align 4, !tbaa !222, !alias.scope !834
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %13, ptr noundef nonnull %i.bh, i64 noundef 6, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i38 = load i32, ptr %i.bi, align 8, !tbaa !221, !alias.scope !834
  %i.bk = zext i32 %.pre8.pre.i.i.i.i.i.i38 to i64
  %.pre.i.i.i.i39 = load ptr, ptr %13, align 8, !tbaa !59, !alias.scope !834
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i39, i64 %i.bk ; 30 uses
  store ptr @.str.129, ptr %i.bl, align 1
  %.sroa.467.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i64 4, ptr %.sroa.467.0..sroa_idx.i, align 1
  %.sroa.568.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i32 0, ptr %.sroa.568.0..sroa_idx.i, align 1
  %.sroa.770.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store ptr @.str.130, ptr %.sroa.770.0..sroa_idx.i, align 1
  %.sroa.871.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  store i64 42, ptr %.sroa.871.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store ptr @.str.131, ptr %.sroa.9.0..sroa_idx.i40, align 1
  %.sroa.10.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  store i64 2, ptr %.sroa.10.0..sroa_idx.i41, align 1
  %.sroa.11.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i42, align 1
  %.sroa.13.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  store ptr @.str.132, ptr %.sroa.13.0..sroa_idx.i43, align 1
  %.sroa.14.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  store i64 26, ptr %.sroa.14.0..sroa_idx.i44, align 1
  %.sroa.15.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.bl, i64 80
  store ptr @.str.133, ptr %.sroa.15.0..sroa_idx.i45, align 1
  %.sroa.16.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.bl, i64 88
  store i64 4, ptr %.sroa.16.0..sroa_idx.i46, align 1
  %.sroa.17.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.bl, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i47, align 1
  %.sroa.19.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.bl, i64 104
  store ptr @.str.134, ptr %.sroa.19.0..sroa_idx.i48, align 1
  %.sroa.20.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.bl, i64 112
  store i64 21, ptr %.sroa.20.0..sroa_idx.i49, align 1
  %.sroa.21.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.bl, i64 120
  store ptr @.str.135, ptr %.sroa.21.0..sroa_idx.i50, align 1
  %.sroa.22.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.bl, i64 128
  store i64 4, ptr %.sroa.22.0..sroa_idx.i51, align 1
  %.sroa.2372.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 136
  store i32 3, ptr %.sroa.2372.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.bl, i64 144
  store ptr @.str.136, ptr %.sroa.25.0..sroa_idx.i52, align 1
  %.sroa.26.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.bl, i64 152
  store i64 28, ptr %.sroa.26.0..sroa_idx.i53, align 1
  %.sroa.27.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.bl, i64 160
  store ptr @.str.137, ptr %.sroa.27.0..sroa_idx.i54, align 1
  %.sroa.28.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.bl, i64 168
  store i64 4, ptr %.sroa.28.0..sroa_idx.i55, align 1
  %.sroa.2973.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 176
  store i32 4, ptr %.sroa.2973.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.bl, i64 184
  store ptr @.str.138, ptr %.sroa.31.0..sroa_idx.i56, align 1
  %.sroa.32.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.bl, i64 192
  store i64 21, ptr %.sroa.32.0..sroa_idx.i57, align 1
  %.sroa.33.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.bl, i64 200
  store ptr @.str.52, ptr %.sroa.33.0..sroa_idx.i58, align 1
  %.sroa.3474.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 208
  store i64 6, ptr %.sroa.3474.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.bl, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i59, align 1
  %.sroa.37.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.bl, i64 224
  store ptr @.str.139, ptr %.sroa.37.0..sroa_idx.i60, align 1
  %.sroa.38.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.bl, i64 232
  store i64 23, ptr %.sroa.38.0..sroa_idx.i61, align 1
  %.pre.i.i.i.i.i.i63 = load i32, ptr %i.bi, align 8, !tbaa !221, !alias.scope !834
  %i.bm = add i32 %.pre.i.i.i.i.i.i63, 6
  store i32 %i.bm, ptr %i.bi, align 8, !tbaa !221, !alias.scope !834
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 176), ptr %14, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i32 3, ptr %i.b, align 4, !tbaa !249
  store ptr %i.b, ptr %15, align 8
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL10OutputSort, i32 noundef 0, i32 noundef 0) #21
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 120), align 8, !tbaa !254
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 140), align 4, !tbaa !255
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINS_11logicalview10LVSortModeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 128), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINS_11logicalview10LVSortModeELb1ENS0_6parserIS3_EEEE, i64 16), ptr @_ZL10OutputSort, align 8, !tbaa !14
  store ptr @_ZL10OutputSort, ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 152), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview10LVSortModeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 144), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 160), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 168), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 172), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL10OutputSort, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl5applyINS0_3optINS_11logicalview10LVSortModeELb1ENS0_6parserIS4_EEEEA12_cJNS0_3catENS0_4descENS0_12OptionHiddenENS0_11ValuesClassENS0_13LocationClassIS4_EENS0_11initializerIS4_EEEEEvPT_RKT0_DpRKT1_(ptr noundef nonnull @_ZL10OutputSort, ptr noundef nonnull align 1 dereferenceable(12) @.str.127, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(176) %13, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %15)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZL10OutputSort) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.bn = load ptr, ptr %13, align 8, !tbaa !59   ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.bh
  br i1 %i.bo, label %__cxx_global_var_init.126.exit, label %bb.g

bb.g:                                             ; preds = %__cxx_global_var_init.116.exit
  call void @free(ptr noundef %i.bn) #21
  br label %__cxx_global_var_init.126.exit

__cxx_global_var_init.126.exit:                   ; preds = %__cxx_global_var_init.116.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.bp = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_11logicalview10LVSortModeELb1ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZL10OutputSort, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.141, ptr @_ZN4llvm11logicalview7cmdline13PrintCategoryE, align 8, !tbaa !27
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13PrintCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.142, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13PrintCategoryE, i64 16), align 8, !tbaa !27
  store i64 41, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13PrintCategoryE, i64 24), align 8, !tbaa !20
  call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline13PrintCategoryE) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.bq, ptr %10, align 8, !tbaa !59, !alias.scope !835
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i32 0, ptr %i.br, align 8, !tbaa !221, !alias.scope !835
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.bs, align 4, !tbaa !222, !alias.scope !835
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %10, ptr noundef nonnull %i.bq, i64 noundef 10, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i62 = load i32, ptr %i.br, align 8, !tbaa !221, !alias.scope !835
  %i.bt = zext i32 %.pre8.pre.i.i.i.i.i.i62 to i64
  %.pre.i.i.i.i63 = load ptr, ptr %10, align 8, !tbaa !59, !alias.scope !835
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i63, i64 %i.bt ; 50 uses
  store ptr @.str.10, ptr %i.bu, align 1
  %.sroa.4118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 3, ptr %.sroa.4118.0..sroa_idx.i, align 1
  %.sroa.5119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i32 0, ptr %.sroa.5119.0..sroa_idx.i, align 1
  %.sroa.7121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store ptr @.str.146, ptr %.sroa.7121.0..sroa_idx.i, align 1
  %.sroa.8122.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store i64 13, ptr %.sroa.8122.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  store ptr @.str.147, ptr %.sroa.9.0..sroa_idx.i64, align 1
  %.sroa.10.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  store i64 8, ptr %.sroa.10.0..sroa_idx.i65, align 1
  %.sroa.11.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.bu, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i66, align 1
  %.sroa.13.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  store ptr @.str.148, ptr %.sroa.13.0..sroa_idx.i67, align 1
  %.sroa.14.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  store i64 47, ptr %.sroa.14.0..sroa_idx.i68, align 1
  %.sroa.15.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  store ptr @.str.149, ptr %.sroa.15.0..sroa_idx.i69, align 1
  %.sroa.16.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.bu, i64 88
  store i64 12, ptr %.sroa.16.0..sroa_idx.i70, align 1
  %.sroa.17.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.bu, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i71, align 1
  %.sroa.19.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.bu, i64 104
  store ptr @.str.150, ptr %.sroa.19.0..sroa_idx.i72, align 1
  %.sroa.20.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.bu, i64 112
  store i64 23, ptr %.sroa.20.0..sroa_idx.i73, align 1
  %.sroa.21.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.bu, i64 120
  store ptr @.str.94, ptr %.sroa.21.0..sroa_idx.i74, align 1
  %.sroa.22.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  store i64 5, ptr %.sroa.22.0..sroa_idx.i75, align 1
  %.sroa.23123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 136
  store i32 3, ptr %.sroa.23123.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  store ptr @.str.151, ptr %.sroa.25.0..sroa_idx.i76, align 1
  %.sroa.26.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.bu, i64 152
  store i64 42, ptr %.sroa.26.0..sroa_idx.i77, align 1
  %.sroa.27.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.bu, i64 160
  store ptr @.str.96, ptr %.sroa.27.0..sroa_idx.i78, align 1
  %.sroa.28.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.bu, i64 168
  store i64 6, ptr %.sroa.28.0..sroa_idx.i79, align 1
  %.sroa.29124.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 176
  store i32 4, ptr %.sroa.29124.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.bu, i64 184
  store ptr @.str.152, ptr %.sroa.31.0..sroa_idx.i80, align 1
  %.sroa.32.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.bu, i64 192
  store i64 40, ptr %.sroa.32.0..sroa_idx.i81, align 1
  %.sroa.33.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.bu, i64 200
  store ptr @.str.153, ptr %.sroa.33.0..sroa_idx.i82, align 1
  %.sroa.34125.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 208
  store i64 5, ptr %.sroa.34125.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.bu, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i83, align 1
  %.sroa.37.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.bu, i64 224
  store ptr @.str.154, ptr %.sroa.37.0..sroa_idx.i84, align 1
  %.sroa.38.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.bu, i64 232
  store i64 45, ptr %.sroa.38.0..sroa_idx.i85, align 1
  %.sroa.39.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.bu, i64 240
  store ptr @.str.155, ptr %.sroa.39.0..sroa_idx.i86, align 1
  %.sroa.40.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.bu, i64 248
  store i64 7, ptr %.sroa.40.0..sroa_idx.i87, align 1
  %.sroa.41126.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 256
  store i32 7, ptr %.sroa.41126.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.bu, i64 264
  store ptr @.str.156, ptr %.sroa.43.0..sroa_idx.i88, align 1
  %.sroa.44.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.bu, i64 272
  store i64 50, ptr %.sroa.44.0..sroa_idx.i89, align 1
  %.sroa.45127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 280
  store ptr @.str.98, ptr %.sroa.45127.0..sroa_idx.i, align 1
  %.sroa.46128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 288
  store i64 7, ptr %.sroa.46128.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.bu, i64 296
  store i32 6, ptr %.sroa.47.0..sroa_idx.i90, align 1
  %.sroa.49.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.bu, i64 304
  store ptr @.str.157, ptr %.sroa.49.0..sroa_idx.i91, align 1
  %.sroa.50.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.bu, i64 312
  store i64 34, ptr %.sroa.50.0..sroa_idx.i92, align 1
  %.sroa.51.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.bu, i64 320
  store ptr @.str.100, ptr %.sroa.51.0..sroa_idx.i93, align 1
  %.sroa.52.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.bu, i64 328
  store i64 5, ptr %.sroa.52.0..sroa_idx.i94, align 1
  %.sroa.53.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.bu, i64 336
  store i32 8, ptr %.sroa.53.0..sroa_idx.i95, align 1
  %.sroa.55.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.bu, i64 344
  store ptr @.str.158, ptr %.sroa.55.0..sroa_idx.i96, align 1
  %.sroa.56.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.bu, i64 352
  store i64 33, ptr %.sroa.56.0..sroa_idx.i97, align 1
  %.sroa.57129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 360
  store ptr @.str.159, ptr %.sroa.57129.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.bu, i64 368
  store i64 8, ptr %.sroa.58.0..sroa_idx.i98, align 1
  %.sroa.59.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.bu, i64 376
  store i32 9, ptr %.sroa.59.0..sroa_idx.i99, align 1
  %.sroa.61.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.bu, i64 384
  store ptr @.str.160, ptr %.sroa.61.0..sroa_idx.i100, align 1
  %.sroa.62.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.bu, i64 392
  store i64 18, ptr %.sroa.62.0..sroa_idx.i101, align 1
  %.pre.i.i.i.i.i.i104 = load i32, ptr %i.br, align 8, !tbaa !221, !alias.scope !835
  %i.bv = add i32 %.pre.i.i.i.i.i.i104, 10
  store i32 %i.bv, ptr %i.br, align 8, !tbaa !221, !alias.scope !835
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview11LVPrintKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview11LVPrintKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12PrintOptionsE, ptr nonnull align 1 dereferenceable(6) @.str.144, i64 5) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12PrintOptionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline13PrintCategoryE) #21
  store ptr @.str.145, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 32), align 8, !tbaa !27
  store i64 17, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 40), align 8, !tbaa !20
  %i.bw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 10), align 2
  %i.bx = or i16 %i.bw, 512
  store i16 %i.bx, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12PrintOptionsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview11LVPrintKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %10, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12PrintOptionsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12PrintOptionsE) #21
  %i.by = load ptr, ptr %10, align 8, !tbaa !59   ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.bq
  br i1 %i.bz, label %__cxx_global_var_init.143.exit, label %bb.h

bb.h:                                             ; preds = %__cxx_global_var_init.126.exit
  call void @free(ptr noundef %i.by) #21
  br label %__cxx_global_var_init.143.exit

__cxx_global_var_init.143.exit:                   ; preds = %__cxx_global_var_init.126.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ca = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview11LVPrintKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline12PrintOptionsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.162, ptr @_ZN4llvm11logicalview7cmdline14ReportCategoryE, align 8, !tbaa !27
  store i64 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14ReportCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.163, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14ReportCategoryE, i64 16), align 8, !tbaa !27
  store i64 43, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14ReportCategoryE, i64 24), align 8, !tbaa !20
  call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14ReportCategoryE) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.cb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.cb, ptr %9, align 8, !tbaa !59, !alias.scope !836
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  store i32 0, ptr %i.cc, align 8, !tbaa !221, !alias.scope !836
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 4, ptr %i.cd, align 4, !tbaa !222, !alias.scope !836
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %9, ptr noundef nonnull %i.cb, i64 noundef 5, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i102 = load i32, ptr %i.cc, align 8, !tbaa !221, !alias.scope !836
  %i.ce = zext i32 %.pre8.pre.i.i.i.i.i.i102 to i64
  %.pre.i.i.i.i103 = load ptr, ptr %9, align 8, !tbaa !59, !alias.scope !836
  %i.cf = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i103, i64 %i.ce ; 25 uses
  store ptr @.str.10, ptr %i.cf, align 1
  %.sroa.459.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i64 3, ptr %.sroa.459.0..sroa_idx.i104, align 1
  %.sroa.560.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store i32 0, ptr %.sroa.560.0..sroa_idx.i105, align 1
  %.sroa.762.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store ptr @.str.167, ptr %.sroa.762.0..sroa_idx.i106, align 1
  %.sroa.863.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store i64 21, ptr %.sroa.863.0..sroa_idx.i107, align 1
  %.sroa.9.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  store ptr @.str.168, ptr %.sroa.9.0..sroa_idx.i108, align 1
  %.sroa.10.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  store i64 8, ptr %.sroa.10.0..sroa_idx.i109, align 1
  %.sroa.11.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i110, align 1
  %.sroa.13.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  store ptr @.str.169, ptr %.sroa.13.0..sroa_idx.i111, align 1
  %.sroa.14.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.cf, i64 72
  store i64 65, ptr %.sroa.14.0..sroa_idx.i112, align 1
  %.sroa.15.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  store ptr @.str.170, ptr %.sroa.15.0..sroa_idx.i113, align 1
  %.sroa.16.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  store i64 4, ptr %.sroa.16.0..sroa_idx.i114, align 1
  %.sroa.17.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.cf, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i115, align 1
  %.sroa.19.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.cf, i64 104
  store ptr @.str.171, ptr %.sroa.19.0..sroa_idx.i116, align 1
  %.sroa.20.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.cf, i64 112
  store i64 52, ptr %.sroa.20.0..sroa_idx.i117, align 1
  %.sroa.21.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.cf, i64 120
  store ptr @.str.172, ptr %.sroa.21.0..sroa_idx.i118, align 1
  %.sroa.22.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.cf, i64 128
  store i64 7, ptr %.sroa.22.0..sroa_idx.i119, align 1
  %.sroa.2364.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.cf, i64 136
  store i32 3, ptr %.sroa.2364.0..sroa_idx.i120, align 1
  %.sroa.25.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.cf, i64 144
  store ptr @.str.173, ptr %.sroa.25.0..sroa_idx.i121, align 1
  %.sroa.26.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.cf, i64 152
  store i64 65, ptr %.sroa.26.0..sroa_idx.i122, align 1
  %.sroa.27.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.cf, i64 160
  store ptr @.str.174, ptr %.sroa.27.0..sroa_idx.i123, align 1
  %.sroa.28.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.cf, i64 168
  store i64 4, ptr %.sroa.28.0..sroa_idx.i124, align 1
  %.sroa.2965.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.cf, i64 176
  store i32 4, ptr %.sroa.2965.0..sroa_idx.i125, align 1
  %.sroa.31.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.cf, i64 184
  store ptr @.str.175, ptr %.sroa.31.0..sroa_idx.i126, align 1
  %.sroa.32.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.cf, i64 192
  store i64 77, ptr %.sroa.32.0..sroa_idx.i127, align 1
  %.pre.i.i.i.i.i.i131 = load i32, ptr %i.cc, align 8, !tbaa !221, !alias.scope !836
  %i.cg = add i32 %.pre.i.i.i.i.i.i131, 5
  store i32 %i.cg, ptr %i.cc, align 8, !tbaa !221, !alias.scope !836
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview12LVReportKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview12LVReportKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13ReportOptionsE, ptr nonnull align 1 dereferenceable(7) @.str.165, i64 6) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13ReportOptionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14ReportCategoryE) #21
  store ptr @.str.166, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 32), align 8, !tbaa !27
  store i64 50, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 40), align 8, !tbaa !20
  %i.ch = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 10), align 2
  %i.ci = and i16 %i.ch, -609
  %i.cj = or disjoint i16 %i.ci, 544
  store i16 %i.cj, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReportOptionsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview12LVReportKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %9, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13ReportOptionsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13ReportOptionsE) #21
  %i.ck = load ptr, ptr %9, align 8, !tbaa !59    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.cb
  br i1 %i.cl, label %__cxx_global_var_init.164.exit, label %bb.i

bb.i:                                             ; preds = %__cxx_global_var_init.143.exit
  call void @free(ptr noundef %i.ck) #21
  br label %__cxx_global_var_init.164.exit

__cxx_global_var_init.164.exit:                   ; preds = %__cxx_global_var_init.143.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.cm = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview12LVReportKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline13ReportOptionsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.177, ptr @_ZN4llvm11logicalview7cmdline14SelectCategoryE, align 8, !tbaa !27
  store i64 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.178, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectCategoryE, i64 16), align 8, !tbaa !27
  store i64 42, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectCategoryE, i64 24), align 8, !tbaa !20
  call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL16SelectIgnoreCase, i32 noundef 0, i32 noundef 0) #21
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 120), align 8, !tbaa !232
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 137), align 1, !tbaa !233
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 128), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb1ENS0_6parserIbEEEE, i64 16), ptr @_ZL16SelectIgnoreCase, align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 144), align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL16SelectIgnoreCase, ptr nonnull @.str.180, i64 13) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL16SelectIgnoreCase, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.181, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 32), align 8, !tbaa !27
  store i64 40, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 40), align 8, !tbaa !20
  %i.cn = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 10), align 2
  %i.co = and i16 %i.cn, -97
  %i.cp = or disjoint i16 %i.co, 32
  store i16 %i.cp, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 10), align 2
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 120), align 8, !tbaa !232
  %.not.i.i.i.i.i.i.i.i.i128 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i128, label %bb.k, label %bb.j

bb.j:                                             ; preds = %__cxx_global_var_init.164.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.cs, align 1, !tbaa !31
  store ptr @.str.362, ptr %8, align 8, !tbaa !23
  store i8 3, ptr %i.cr, align 8, !tbaa !30
  %i.ct = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21
  %i.cu = call noundef zeroext i1 @_ZN4llvm2cl6Option5errorERKNS_5TwineENS_9StringRefERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL16SelectIgnoreCase, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(48) %i.ct) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %__cxx_global_var_init.179.exit

bb.k:                                             ; preds = %__cxx_global_var_init.164.exit
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 336), ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 120), align 8, !tbaa !232
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 137), align 1, !tbaa !233
  %i.cv = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 336), align 8, !tbaa !226, !range !55, !noundef !56
  store i8 %i.cv, ptr getelementptr inbounds nuw (i8, ptr @_ZL16SelectIgnoreCase, i64 136), align 8, !tbaa !830
  br label %__cxx_global_var_init.179.exit

__cxx_global_var_init.179.exit:                   ; preds = %bb.j, %bb.k
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL16SelectIgnoreCase) #21
  %i.cw = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb1ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL16SelectIgnoreCase, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZL14SelectUseRegex, i32 noundef 0, i32 noundef 0) #21
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 120), align 8, !tbaa !232
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 137), align 1, !tbaa !233
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 128), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb1ENS0_6parserIbEEEE, i64 16), ptr @_ZL14SelectUseRegex, align 8, !tbaa !14
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 144), align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14SelectUseRegex, ptr nonnull @.str.183, i64 12) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14SelectUseRegex, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.184, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 32), align 8, !tbaa !27
  store i64 107, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 40), align 8, !tbaa !20
  %i.cx = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 10), align 2
  %i.cy = and i16 %i.cx, -97
  %i.cz = or disjoint i16 %i.cy, 32
  store i16 %i.cz, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 10), align 2
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 120), align 8, !tbaa !232
  %.not.i.i.i.i.i.i.i.i.i129 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i.i.i.i.i.i129, label %bb.m, label %bb.l

bb.l:                                             ; preds = %__cxx_global_var_init.179.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.dc, align 1, !tbaa !31
  store ptr @.str.362, ptr %7, align 8, !tbaa !23
  store i8 3, ptr %i.db, align 8, !tbaa !30
  %i.dd = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21
  %i.de = call noundef zeroext i1 @_ZN4llvm2cl6Option5errorERKNS_5TwineENS_9StringRefERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14SelectUseRegex, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(48) %i.dd) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %__cxx_global_var_init.182.exit

bb.m:                                             ; preds = %__cxx_global_var_init.179.exit
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 337), ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 120), align 8, !tbaa !232
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 137), align 1, !tbaa !233
  %i.df = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13ReaderOptionsE, i64 337), align 1, !tbaa !226, !range !55, !noundef !56
  store i8 %i.df, ptr getelementptr inbounds nuw (i8, ptr @_ZL14SelectUseRegex, i64 136), align 8, !tbaa !830
  br label %__cxx_global_var_init.182.exit

__cxx_global_var_init.182.exit:                   ; preds = %bb.l, %bb.m
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZL14SelectUseRegex) #21
  %i.dg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb1ENS0_6parserIbEEED2Ev, ptr nonnull @_ZL14SelectUseRegex, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 200), align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, ptr nonnull align 1 dereferenceable(7) @.str.186, i64 6) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.187, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 32), align 8, !tbaa !27
  store i64 43, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 40), align 8, !tbaa !20
  %i.dh = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 10), align 2
  %i.di = and i16 %i.dh, -609
  store ptr @.str.188, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 48), align 8, !tbaa !27
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 56), align 8, !tbaa !20
  %i.dj = or disjoint i16 %i.di, 544
  store i16 %i.dj, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E) #21
  %i.dk = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline14SelectPatternsB5cxx11E, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listIybNS_11logicalview7cmdline12OffsetParserEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  call void @_ZN4llvm11logicalview7cmdline12OffsetParserC1ERNS_2cl6OptionE(ptr noundef nonnull align 8 dereferenceable(8) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 200), ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline13SelectOffsetsE) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, ptr nonnull align 1 dereferenceable(15) @.str.190, i64 14) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.191, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 32), align 8, !tbaa !27
  store i64 24, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 40), align 8, !tbaa !20
  %i.dl = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 10), align 2
  %i.dm = and i16 %i.dl, -609
  store ptr @.str.52, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 48), align 8, !tbaa !27
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 56), align 8, !tbaa !20
  %i.dn = or disjoint i16 %i.dm, 544
  store i16 %i.dn, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4llvm11logicalview7cmdline13SelectOffsetsE) #21
  %i.do = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listIybNS_11logicalview7cmdline12OffsetParserEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline13SelectOffsetsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.dp, ptr %6, align 8, !tbaa !59, !alias.scope !837
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4, ptr %i.dr, align 4, !tbaa !222, !alias.scope !837
  store ptr @.str.195, ptr %i.dp, align 8
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 9, ptr %.sroa.435.0..sroa_idx.i, align 8
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 0, ptr %.sroa.536.0..sroa_idx.i, align 8
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @.str.21, ptr %.sroa.738.0..sroa_idx.i, align 8
  %.sroa.839.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 33, ptr %.sroa.839.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr @.str.196, ptr %.sroa.9.0..sroa_idx.i130, align 8
  %.sroa.10.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i64 6, ptr %.sroa.10.0..sroa_idx.i131, align 8
  %.sroa.11.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i132, align 8
  %.sroa.13.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr @.str.39, ptr %.sroa.13.0..sroa_idx.i133, align 8
  %.sroa.14.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i64 40, ptr %.sroa.14.0..sroa_idx.i134, align 8
  %.sroa.15.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %6, i64 96
  store ptr @.str.197, ptr %.sroa.15.0..sroa_idx.i135, align 8
  %.sroa.16.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i64 9, ptr %.sroa.16.0..sroa_idx.i136, align 8
  %.sroa.17.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i32 2, ptr %.sroa.17.0..sroa_idx.i137, align 8
  %.sroa.19.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %6, i64 120
  store ptr @.str.41, ptr %.sroa.19.0..sroa_idx.i138, align 8
  %.sroa.20.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %6, i64 128
  store i64 38, ptr %.sroa.20.0..sroa_idx.i139, align 8
  store i32 3, ptr %i.dq, align 8, !tbaa !221, !alias.scope !837
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline14SelectElementsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview13LVElementKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview13LVElementKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14SelectElementsE, ptr nonnull align 1 dereferenceable(16) @.str.193, i64 15) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14SelectElementsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.194, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 32), align 8, !tbaa !27
  store i64 41, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 40), align 8, !tbaa !20
  %i.ds = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 10), align 2
  %i.dt = and i16 %i.ds, -609
  %i.du = or disjoint i16 %i.dt, 544
  store i16 %i.du, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14SelectElementsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview13LVElementKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %6, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14SelectElementsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14SelectElementsE) #21
  %i.dv = load ptr, ptr %6, align 8, !tbaa !59    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.dp
  br i1 %i.dw, label %__cxx_global_var_init.192.exit, label %bb.n

bb.n:                                             ; preds = %__cxx_global_var_init.182.exit
  call void @free(ptr noundef %i.dv) #21
  br label %__cxx_global_var_init.192.exit

__cxx_global_var_init.192.exit:                   ; preds = %__cxx_global_var_init.182.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.dx = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview13LVElementKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline14SelectElementsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.dy, ptr %5, align 8, !tbaa !59, !alias.scope !838
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i32 0, ptr %i.dz, align 8, !tbaa !221, !alias.scope !838
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.ea, align 4, !tbaa !222, !alias.scope !838
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull %i.dy, i64 noundef 10, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i140 = load i32, ptr %i.dz, align 8, !tbaa !221, !alias.scope !838
  %i.eb = zext i32 %.pre8.pre.i.i.i.i.i.i140 to i64
  %.pre.i.i.i.i141 = load ptr, ptr %5, align 8, !tbaa !59, !alias.scope !838
  %i.ec = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i141, i64 %i.eb ; 50 uses
  store ptr @.str.201, ptr %i.ec, align 1
  %.sroa.4119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i64 14, ptr %.sroa.4119.0..sroa_idx.i, align 1
  %.sroa.5120.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i32 8, ptr %.sroa.5120.0..sroa_idx.i, align 1
  %.sroa.7122.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  store ptr @.str.202, ptr %.sroa.7122.0..sroa_idx.i, align 1
  %.sroa.8123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  store i64 17, ptr %.sroa.8123.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  store ptr @.str.203, ptr %.sroa.9.0..sroa_idx.i142, align 1
  %.sroa.10.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ec, i64 48
  store i64 10, ptr %.sroa.10.0..sroa_idx.i143, align 1
  %.sroa.11.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.ec, i64 56
  store i32 0, ptr %.sroa.11.0..sroa_idx.i144, align 1
  %.sroa.13.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.ec, i64 64
  store ptr @.str.204, ptr %.sroa.13.0..sroa_idx.i145, align 1
  %.sroa.14.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.ec, i64 72
  store i64 12, ptr %.sroa.14.0..sroa_idx.i146, align 1
  %.sroa.15.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.ec, i64 80
  store ptr @.str.205, ptr %.sroa.15.0..sroa_idx.i147, align 1
  %.sroa.16.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %i.ec, i64 88
  store i64 13, ptr %.sroa.16.0..sroa_idx.i148, align 1
  %.sroa.17.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.ec, i64 96
  store i32 1, ptr %.sroa.17.0..sroa_idx.i149, align 1
  %.sroa.19.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.ec, i64 104
  store ptr @.str.206, ptr %.sroa.19.0..sroa_idx.i150, align 1
  %.sroa.20.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.ec, i64 112
  store i64 14, ptr %.sroa.20.0..sroa_idx.i151, align 1
  %.sroa.21.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.ec, i64 120
  store ptr @.str.207, ptr %.sroa.21.0..sroa_idx.i152, align 1
  %.sroa.22.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.ec, i64 128
  store i64 11, ptr %.sroa.22.0..sroa_idx.i153, align 1
  %.sroa.23124.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 136
  store i32 2, ptr %.sroa.23124.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i154 = getelementptr inbounds nuw i8, ptr %i.ec, i64 144
  store ptr @.str.208, ptr %.sroa.25.0..sroa_idx.i154, align 1
  %.sroa.26.0..sroa_idx.i155 = getelementptr inbounds nuw i8, ptr %i.ec, i64 152
  store i64 13, ptr %.sroa.26.0..sroa_idx.i155, align 1
  %.sroa.27.0..sroa_idx.i156 = getelementptr inbounds nuw i8, ptr %i.ec, i64 160
  store ptr @.str.209, ptr %.sroa.27.0..sroa_idx.i156, align 1
  %.sroa.28.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.ec, i64 168
  store i64 14, ptr %.sroa.28.0..sroa_idx.i157, align 1
  %.sroa.29125.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 176
  store i32 3, ptr %.sroa.29125.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.ec, i64 184
  store ptr @.str.210, ptr %.sroa.31.0..sroa_idx.i158, align 1
  %.sroa.32.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.ec, i64 192
  store i64 15, ptr %.sroa.32.0..sroa_idx.i159, align 1
  %.sroa.33.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.ec, i64 200
  store ptr @.str.211, ptr %.sroa.33.0..sroa_idx.i160, align 1
  %.sroa.34126.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 208
  store i64 9, ptr %.sroa.34126.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.ec, i64 216
  store i32 4, ptr %.sroa.35.0..sroa_idx.i161, align 1
  %.sroa.37.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.ec, i64 224
  store ptr @.str.212, ptr %.sroa.37.0..sroa_idx.i162, align 1
  %.sroa.38.0..sroa_idx.i163 = getelementptr inbounds nuw i8, ptr %i.ec, i64 232
  store i64 11, ptr %.sroa.38.0..sroa_idx.i163, align 1
  %.sroa.39.0..sroa_idx.i164 = getelementptr inbounds nuw i8, ptr %i.ec, i64 240
  store ptr @.str.213, ptr %.sroa.39.0..sroa_idx.i164, align 1
  %.sroa.40.0..sroa_idx.i165 = getelementptr inbounds nuw i8, ptr %i.ec, i64 248
  store i64 13, ptr %.sroa.40.0..sroa_idx.i165, align 1
  %.sroa.41127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 256
  store i32 5, ptr %.sroa.41127.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %i.ec, i64 264
  store ptr @.str.214, ptr %.sroa.43.0..sroa_idx.i166, align 1
  %.sroa.44.0..sroa_idx.i167 = getelementptr inbounds nuw i8, ptr %i.ec, i64 272
  store i64 15, ptr %.sroa.44.0..sroa_idx.i167, align 1
  %.sroa.45128.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 280
  store ptr @.str.215, ptr %.sroa.45128.0..sroa_idx.i, align 1
  %.sroa.46129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 288
  store i64 13, ptr %.sroa.46129.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i168 = getelementptr inbounds nuw i8, ptr %i.ec, i64 296
  store i32 9, ptr %.sroa.47.0..sroa_idx.i168, align 1
  %.sroa.49.0..sroa_idx.i169 = getelementptr inbounds nuw i8, ptr %i.ec, i64 304
  store ptr @.str.216, ptr %.sroa.49.0..sroa_idx.i169, align 1
  %.sroa.50.0..sroa_idx.i170 = getelementptr inbounds nuw i8, ptr %i.ec, i64 312
  store i64 16, ptr %.sroa.50.0..sroa_idx.i170, align 1
  %.sroa.51.0..sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %i.ec, i64 320
  store ptr @.str.217, ptr %.sroa.51.0..sroa_idx.i171, align 1
  %.sroa.52.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.ec, i64 328
  store i64 12, ptr %.sroa.52.0..sroa_idx.i172, align 1
  %.sroa.53.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.ec, i64 336
  store i32 6, ptr %.sroa.53.0..sroa_idx.i173, align 1
  %.sroa.55.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.ec, i64 344
  store ptr @.str.218, ptr %.sroa.55.0..sroa_idx.i174, align 1
  %.sroa.56.0..sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %i.ec, i64 352
  store i64 14, ptr %.sroa.56.0..sroa_idx.i175, align 1
  %.sroa.57130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 360
  store ptr @.str.219, ptr %.sroa.57130.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i176 = getelementptr inbounds nuw i8, ptr %i.ec, i64 368
  store i64 11, ptr %.sroa.58.0..sroa_idx.i176, align 1
  %.sroa.59.0..sroa_idx.i177 = getelementptr inbounds nuw i8, ptr %i.ec, i64 376
  store i32 7, ptr %.sroa.59.0..sroa_idx.i177, align 1
  %.sroa.61.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.ec, i64 384
  store ptr @.str.220, ptr %.sroa.61.0..sroa_idx.i178, align 1
  %.sroa.62.0..sroa_idx.i179 = getelementptr inbounds nuw i8, ptr %i.ec, i64 392
  store i64 13, ptr %.sroa.62.0..sroa_idx.i179, align 1
  %.pre.i.i.i.i.i.i184 = load i32, ptr %i.dz, align 8, !tbaa !221, !alias.scope !838
  %i.ed = add i32 %.pre.i.i.i.i.i.i184, 10
  store i32 %i.ed, ptr %i.dz, align 8, !tbaa !221, !alias.scope !838
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline11SelectLinesE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview10LVLineKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview10LVLineKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectLinesE, ptr nonnull align 1 dereferenceable(13) @.str.199, i64 12) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectLinesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.200, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 32), align 8, !tbaa !27
  store i64 37, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 40), align 8, !tbaa !20
  %i.ee = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 10), align 2
  %i.ef = and i16 %i.ee, -609
  %i.eg = or disjoint i16 %i.ef, 544
  store i16 %i.eg, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectLinesE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview10LVLineKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectLinesE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectLinesE) #21
  %i.eh = load ptr, ptr %5, align 8, !tbaa !59    ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.dy
  br i1 %i.ei, label %__cxx_global_var_init.198.exit, label %bb.o

bb.o:                                             ; preds = %__cxx_global_var_init.192.exit
  call void @free(ptr noundef %i.eh) #21
  br label %__cxx_global_var_init.198.exit

__cxx_global_var_init.198.exit:                   ; preds = %__cxx_global_var_init.192.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.ej = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview10LVLineKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline11SelectLinesE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.ek, ptr %4, align 8, !tbaa !59, !alias.scope !839
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.el, align 8, !tbaa !221, !alias.scope !839
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.em, align 4, !tbaa !222, !alias.scope !839
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %4, ptr noundef nonnull %i.ek, i64 noundef 24, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i180 = load i32, ptr %i.el, align 8, !tbaa !221, !alias.scope !839
  %i.en = zext i32 %.pre8.pre.i.i.i.i.i.i180 to i64
  %.pre.i.i.i.i181 = load ptr, ptr %4, align 8, !tbaa !59, !alias.scope !839
  %i.eo = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i181, i64 %i.en ; 120 uses
  store ptr @.str.224, ptr %i.eo, align 1
  %.sroa.4287.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 9, ptr %.sroa.4287.0..sroa_idx.i, align 1
  %.sroa.5288.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store i32 0, ptr %.sroa.5288.0..sroa_idx.i, align 1
  %.sroa.7290.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store ptr @.str.225, ptr %.sroa.7290.0..sroa_idx.i, align 1
  %.sroa.8291.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  store i64 26, ptr %.sroa.8291.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i182 = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  store ptr @.str.226, ptr %.sroa.9.0..sroa_idx.i182, align 1
  %.sroa.10.0..sroa_idx.i183 = getelementptr inbounds nuw i8, ptr %i.eo, i64 48
  store i64 5, ptr %.sroa.10.0..sroa_idx.i183, align 1
  %.sroa.11.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i184, align 1
  %.sroa.13.0..sroa_idx.i185 = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  store ptr @.str.227, ptr %.sroa.13.0..sroa_idx.i185, align 1
  %.sroa.14.0..sroa_idx.i186 = getelementptr inbounds nuw i8, ptr %i.eo, i64 72
  store i64 6, ptr %.sroa.14.0..sroa_idx.i186, align 1
  %.sroa.15.0..sroa_idx.i187 = getelementptr inbounds nuw i8, ptr %i.eo, i64 80
  store ptr @.str.228, ptr %.sroa.15.0..sroa_idx.i187, align 1
  %.sroa.16.0..sroa_idx.i188 = getelementptr inbounds nuw i8, ptr %i.eo, i64 88
  store i64 5, ptr %.sroa.16.0..sroa_idx.i188, align 1
  %.sroa.17.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %i.eo, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i189, align 1
  %.sroa.19.0..sroa_idx.i190 = getelementptr inbounds nuw i8, ptr %i.eo, i64 104
  store ptr @.str.229, ptr %.sroa.19.0..sroa_idx.i190, align 1
  %.sroa.20.0..sroa_idx.i191 = getelementptr inbounds nuw i8, ptr %i.eo, i64 112
  store i64 14, ptr %.sroa.20.0..sroa_idx.i191, align 1
  %.sroa.21.0..sroa_idx.i192 = getelementptr inbounds nuw i8, ptr %i.eo, i64 120
  store ptr @.str.230, ptr %.sroa.21.0..sroa_idx.i192, align 1
  %.sroa.22.0..sroa_idx.i193 = getelementptr inbounds nuw i8, ptr %i.eo, i64 128
  store i64 8, ptr %.sroa.22.0..sroa_idx.i193, align 1
  %.sroa.23292.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 136
  store i32 3, ptr %.sroa.23292.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i194 = getelementptr inbounds nuw i8, ptr %i.eo, i64 144
  store ptr @.str.231, ptr %.sroa.25.0..sroa_idx.i194, align 1
  %.sroa.26.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %i.eo, i64 152
  store i64 16, ptr %.sroa.26.0..sroa_idx.i195, align 1
  %.sroa.27.0..sroa_idx.i196 = getelementptr inbounds nuw i8, ptr %i.eo, i64 160
  store ptr @.str.232, ptr %.sroa.27.0..sroa_idx.i196, align 1
  %.sroa.28.0..sroa_idx.i197 = getelementptr inbounds nuw i8, ptr %i.eo, i64 168
  store i64 10, ptr %.sroa.28.0..sroa_idx.i197, align 1
  %.sroa.29293.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 176
  store i32 4, ptr %.sroa.29293.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i198 = getelementptr inbounds nuw i8, ptr %i.eo, i64 184
  store ptr @.str.233, ptr %.sroa.31.0..sroa_idx.i198, align 1
  %.sroa.32.0..sroa_idx.i199 = getelementptr inbounds nuw i8, ptr %i.eo, i64 192
  store i64 22, ptr %.sroa.32.0..sroa_idx.i199, align 1
  %.sroa.33.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.eo, i64 200
  store ptr @.str.234, ptr %.sroa.33.0..sroa_idx.i200, align 1
  %.sroa.34294.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 208
  store i64 5, ptr %.sroa.34294.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i201 = getelementptr inbounds nuw i8, ptr %i.eo, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i201, align 1
  %.sroa.37.0..sroa_idx.i202 = getelementptr inbounds nuw i8, ptr %i.eo, i64 224
  store ptr @.str.235, ptr %.sroa.37.0..sroa_idx.i202, align 1
  %.sroa.38.0..sroa_idx.i203 = getelementptr inbounds nuw i8, ptr %i.eo, i64 232
  store i64 6, ptr %.sroa.38.0..sroa_idx.i203, align 1
  %.sroa.39.0..sroa_idx.i204 = getelementptr inbounds nuw i8, ptr %i.eo, i64 240
  store ptr @.str.236, ptr %.sroa.39.0..sroa_idx.i204, align 1
  %.sroa.40.0..sroa_idx.i205 = getelementptr inbounds nuw i8, ptr %i.eo, i64 248
  store i64 11, ptr %.sroa.40.0..sroa_idx.i205, align 1
  %.sroa.41295.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 256
  store i32 6, ptr %.sroa.41295.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i206 = getelementptr inbounds nuw i8, ptr %i.eo, i64 264
  store ptr @.str.237, ptr %.sroa.43.0..sroa_idx.i206, align 1
  %.sroa.44.0..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %i.eo, i64 272
  store i64 13, ptr %.sroa.44.0..sroa_idx.i207, align 1
  %.sroa.45296.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 280
  store ptr @.str.238, ptr %.sroa.45296.0..sroa_idx.i, align 1
  %.sroa.46297.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 288
  store i64 10, ptr %.sroa.46297.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.eo, i64 296
  store i32 7, ptr %.sroa.47.0..sroa_idx.i208, align 1
  %.sroa.49.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.eo, i64 304
  store ptr @.str.239, ptr %.sroa.49.0..sroa_idx.i209, align 1
  %.sroa.50.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.eo, i64 312
  store i64 21, ptr %.sroa.50.0..sroa_idx.i210, align 1
  %.sroa.51.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.eo, i64 320
  store ptr @.str.240, ptr %.sroa.51.0..sroa_idx.i211, align 1
  %.sroa.52.0..sroa_idx.i212 = getelementptr inbounds nuw i8, ptr %i.eo, i64 328
  store i64 11, ptr %.sroa.52.0..sroa_idx.i212, align 1
  %.sroa.53.0..sroa_idx.i213 = getelementptr inbounds nuw i8, ptr %i.eo, i64 336
  store i32 8, ptr %.sroa.53.0..sroa_idx.i213, align 1
  %.sroa.55.0..sroa_idx.i214 = getelementptr inbounds nuw i8, ptr %i.eo, i64 344
  store ptr @.str.241, ptr %.sroa.55.0..sroa_idx.i214, align 1
  %.sroa.56.0..sroa_idx.i215 = getelementptr inbounds nuw i8, ptr %i.eo, i64 352
  store i64 12, ptr %.sroa.56.0..sroa_idx.i215, align 1
  %.sroa.57298.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 360
  store ptr @.str.242, ptr %.sroa.57298.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i216 = getelementptr inbounds nuw i8, ptr %i.eo, i64 368
  store i64 8, ptr %.sroa.58.0..sroa_idx.i216, align 1
  %.sroa.59.0..sroa_idx.i217 = getelementptr inbounds nuw i8, ptr %i.eo, i64 376
  store i32 9, ptr %.sroa.59.0..sroa_idx.i217, align 1
  %.sroa.61.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %i.eo, i64 384
  store ptr @.str.243, ptr %.sroa.61.0..sroa_idx.i218, align 1
  %.sroa.62.0..sroa_idx.i219 = getelementptr inbounds nuw i8, ptr %i.eo, i64 392
  store i64 9, ptr %.sroa.62.0..sroa_idx.i219, align 1
  %.sroa.63.0..sroa_idx.i220 = getelementptr inbounds nuw i8, ptr %i.eo, i64 400
  store ptr @.str.244, ptr %.sroa.63.0..sroa_idx.i220, align 1
  %.sroa.64.0..sroa_idx.i221 = getelementptr inbounds nuw i8, ptr %i.eo, i64 408
  store i64 12, ptr %.sroa.64.0..sroa_idx.i221, align 1
  %.sroa.65.0..sroa_idx.i222 = getelementptr inbounds nuw i8, ptr %i.eo, i64 416
  store i32 10, ptr %.sroa.65.0..sroa_idx.i222, align 1
  %.sroa.67.0..sroa_idx.i223 = getelementptr inbounds nuw i8, ptr %i.eo, i64 424
  store ptr @.str.245, ptr %.sroa.67.0..sroa_idx.i223, align 1
  %.sroa.68.0..sroa_idx.i224 = getelementptr inbounds nuw i8, ptr %i.eo, i64 432
  store i64 14, ptr %.sroa.68.0..sroa_idx.i224, align 1
  %.sroa.69.0..sroa_idx.i225 = getelementptr inbounds nuw i8, ptr %i.eo, i64 440
  store ptr @.str.246, ptr %.sroa.69.0..sroa_idx.i225, align 1
  %.sroa.70.0..sroa_idx.i226 = getelementptr inbounds nuw i8, ptr %i.eo, i64 448
  store i64 15, ptr %.sroa.70.0..sroa_idx.i226, align 1
  %.sroa.71.0..sroa_idx.i227 = getelementptr inbounds nuw i8, ptr %i.eo, i64 456
  store i32 11, ptr %.sroa.71.0..sroa_idx.i227, align 1
  %.sroa.73.0..sroa_idx.i228 = getelementptr inbounds nuw i8, ptr %i.eo, i64 464
  store ptr @.str.247, ptr %.sroa.73.0..sroa_idx.i228, align 1
  %.sroa.74.0..sroa_idx.i229 = getelementptr inbounds nuw i8, ptr %i.eo, i64 472
  store i64 17, ptr %.sroa.74.0..sroa_idx.i229, align 1
  %.sroa.75.0..sroa_idx.i230 = getelementptr inbounds nuw i8, ptr %i.eo, i64 480
  store ptr @.str.248, ptr %.sroa.75.0..sroa_idx.i230, align 1
  %.sroa.76.0..sroa_idx.i231 = getelementptr inbounds nuw i8, ptr %i.eo, i64 488
  store i64 5, ptr %.sroa.76.0..sroa_idx.i231, align 1
  %.sroa.77.0..sroa_idx.i232 = getelementptr inbounds nuw i8, ptr %i.eo, i64 496
  store i32 12, ptr %.sroa.77.0..sroa_idx.i232, align 1
  %.sroa.79.0..sroa_idx.i233 = getelementptr inbounds nuw i8, ptr %i.eo, i64 504
  store ptr @.str.249, ptr %.sroa.79.0..sroa_idx.i233, align 1
  %.sroa.80.0..sroa_idx.i234 = getelementptr inbounds nuw i8, ptr %i.eo, i64 512
  store i64 6, ptr %.sroa.80.0..sroa_idx.i234, align 1
  %.sroa.81.0..sroa_idx.i235 = getelementptr inbounds nuw i8, ptr %i.eo, i64 520
  store ptr @.str.250, ptr %.sroa.81.0..sroa_idx.i235, align 1
  %.sroa.82.0..sroa_idx.i236 = getelementptr inbounds nuw i8, ptr %i.eo, i64 528
  store i64 12, ptr %.sroa.82.0..sroa_idx.i236, align 1
  %.sroa.83.0..sroa_idx.i237 = getelementptr inbounds nuw i8, ptr %i.eo, i64 536
  store i32 13, ptr %.sroa.83.0..sroa_idx.i237, align 1
  %.sroa.85.0..sroa_idx.i238 = getelementptr inbounds nuw i8, ptr %i.eo, i64 544
  store ptr @.str.229, ptr %.sroa.85.0..sroa_idx.i238, align 1
  %.sroa.86.0..sroa_idx.i239 = getelementptr inbounds nuw i8, ptr %i.eo, i64 552
  store i64 14, ptr %.sroa.86.0..sroa_idx.i239, align 1
  %.sroa.87.0..sroa_idx.i240 = getelementptr inbounds nuw i8, ptr %i.eo, i64 560
  store ptr @.str.251, ptr %.sroa.87.0..sroa_idx.i240, align 1
  %.sroa.88.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.eo, i64 568
  store i64 6, ptr %.sroa.88.0..sroa_idx.i241, align 1
  %.sroa.89.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.eo, i64 576
  store i32 15, ptr %.sroa.89.0..sroa_idx.i242, align 1
  %.sroa.91.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.eo, i64 584
  store ptr @.str.252, ptr %.sroa.91.0..sroa_idx.i243, align 1
  %.sroa.92.0..sroa_idx.i244 = getelementptr inbounds nuw i8, ptr %i.eo, i64 592
  store i64 7, ptr %.sroa.92.0..sroa_idx.i244, align 1
  %.sroa.93.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.eo, i64 600
  store ptr @.str.253, ptr %.sroa.93.0..sroa_idx.i245, align 1
  %.sroa.94.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %i.eo, i64 608
  store i64 9, ptr %.sroa.94.0..sroa_idx.i246, align 1
  %.sroa.95.0..sroa_idx.i247 = getelementptr inbounds nuw i8, ptr %i.eo, i64 616
  store i32 16, ptr %.sroa.95.0..sroa_idx.i247, align 1
  %.sroa.97.0..sroa_idx.i248 = getelementptr inbounds nuw i8, ptr %i.eo, i64 624
  store ptr @.str.254, ptr %.sroa.97.0..sroa_idx.i248, align 1
  %.sroa.98.0..sroa_idx.i249 = getelementptr inbounds nuw i8, ptr %i.eo, i64 632
  store i64 10, ptr %.sroa.98.0..sroa_idx.i249, align 1
  %.sroa.99.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.eo, i64 640
  store ptr @.str.255, ptr %.sroa.99.0..sroa_idx.i250, align 1
  %.sroa.100.0..sroa_idx.i251 = getelementptr inbounds nuw i8, ptr %i.eo, i64 648
  store i64 4, ptr %.sroa.100.0..sroa_idx.i251, align 1
  %.sroa.101.0..sroa_idx.i252 = getelementptr inbounds nuw i8, ptr %i.eo, i64 656
  store i32 17, ptr %.sroa.101.0..sroa_idx.i252, align 1
  %.sroa.103.0..sroa_idx.i253 = getelementptr inbounds nuw i8, ptr %i.eo, i64 664
  store ptr @.str.256, ptr %.sroa.103.0..sroa_idx.i253, align 1
  %.sroa.104.0..sroa_idx.i254 = getelementptr inbounds nuw i8, ptr %i.eo, i64 672
  store i64 5, ptr %.sroa.104.0..sroa_idx.i254, align 1
  %.sroa.105.0..sroa_idx.i255 = getelementptr inbounds nuw i8, ptr %i.eo, i64 680
  store ptr @.str.257, ptr %.sroa.105.0..sroa_idx.i255, align 1
  %.sroa.106.0..sroa_idx.i256 = getelementptr inbounds nuw i8, ptr %i.eo, i64 688
  store i64 9, ptr %.sroa.106.0..sroa_idx.i256, align 1
  %.sroa.107.0..sroa_idx.i257 = getelementptr inbounds nuw i8, ptr %i.eo, i64 696
  store i32 18, ptr %.sroa.107.0..sroa_idx.i257, align 1
  %.sroa.109.0..sroa_idx.i258 = getelementptr inbounds nuw i8, ptr %i.eo, i64 704
  store ptr @.str.258, ptr %.sroa.109.0..sroa_idx.i258, align 1
  %.sroa.110.0..sroa_idx.i259 = getelementptr inbounds nuw i8, ptr %i.eo, i64 712
  store i64 10, ptr %.sroa.110.0..sroa_idx.i259, align 1
  %.sroa.111.0..sroa_idx.i260 = getelementptr inbounds nuw i8, ptr %i.eo, i64 720
  store ptr @.str.259, ptr %.sroa.111.0..sroa_idx.i260, align 1
  %.sroa.112.0..sroa_idx.i261 = getelementptr inbounds nuw i8, ptr %i.eo, i64 728
  store i64 10, ptr %.sroa.112.0..sroa_idx.i261, align 1
  %.sroa.113.0..sroa_idx.i262 = getelementptr inbounds nuw i8, ptr %i.eo, i64 736
  store i32 19, ptr %.sroa.113.0..sroa_idx.i262, align 1
  %.sroa.115.0..sroa_idx.i263 = getelementptr inbounds nuw i8, ptr %i.eo, i64 744
  store ptr @.str.260, ptr %.sroa.115.0..sroa_idx.i263, align 1
  %.sroa.116.0..sroa_idx.i264 = getelementptr inbounds nuw i8, ptr %i.eo, i64 752
  store i64 11, ptr %.sroa.116.0..sroa_idx.i264, align 1
  %.sroa.117.0..sroa_idx.i265 = getelementptr inbounds nuw i8, ptr %i.eo, i64 760
  store ptr @.str.261, ptr %.sroa.117.0..sroa_idx.i265, align 1
  %.sroa.118.0..sroa_idx.i266 = getelementptr inbounds nuw i8, ptr %i.eo, i64 768
  store i64 8, ptr %.sroa.118.0..sroa_idx.i266, align 1
  %.sroa.119.0..sroa_idx.i267 = getelementptr inbounds nuw i8, ptr %i.eo, i64 776
  store i32 20, ptr %.sroa.119.0..sroa_idx.i267, align 1
  %.sroa.121.0..sroa_idx.i268 = getelementptr inbounds nuw i8, ptr %i.eo, i64 784
  store ptr @.str.262, ptr %.sroa.121.0..sroa_idx.i268, align 1
  %.sroa.122.0..sroa_idx.i269 = getelementptr inbounds nuw i8, ptr %i.eo, i64 792
  store i64 9, ptr %.sroa.122.0..sroa_idx.i269, align 1
  %.sroa.123.0..sroa_idx.i270 = getelementptr inbounds nuw i8, ptr %i.eo, i64 800
  store ptr @.str.263, ptr %.sroa.123.0..sroa_idx.i270, align 1
  %.sroa.124.0..sroa_idx.i271 = getelementptr inbounds nuw i8, ptr %i.eo, i64 808
  store i64 13, ptr %.sroa.124.0..sroa_idx.i271, align 1
  %.sroa.125.0..sroa_idx.i272 = getelementptr inbounds nuw i8, ptr %i.eo, i64 816
  store i32 21, ptr %.sroa.125.0..sroa_idx.i272, align 1
  %.sroa.127.0..sroa_idx.i273 = getelementptr inbounds nuw i8, ptr %i.eo, i64 824
  store ptr @.str.264, ptr %.sroa.127.0..sroa_idx.i273, align 1
  %.sroa.128.0..sroa_idx.i274 = getelementptr inbounds nuw i8, ptr %i.eo, i64 832
  store i64 15, ptr %.sroa.128.0..sroa_idx.i274, align 1
  %.sroa.129.0..sroa_idx.i275 = getelementptr inbounds nuw i8, ptr %i.eo, i64 840
  store ptr @.str.265, ptr %.sroa.129.0..sroa_idx.i275, align 1
  %.sroa.130.0..sroa_idx.i276 = getelementptr inbounds nuw i8, ptr %i.eo, i64 848
  store i64 12, ptr %.sroa.130.0..sroa_idx.i276, align 1
  %.sroa.131.0..sroa_idx.i277 = getelementptr inbounds nuw i8, ptr %i.eo, i64 856
  store i32 22, ptr %.sroa.131.0..sroa_idx.i277, align 1
  %.sroa.133.0..sroa_idx.i278 = getelementptr inbounds nuw i8, ptr %i.eo, i64 864
  store ptr @.str.266, ptr %.sroa.133.0..sroa_idx.i278, align 1
  %.sroa.134.0..sroa_idx.i279 = getelementptr inbounds nuw i8, ptr %i.eo, i64 872
  store i64 14, ptr %.sroa.134.0..sroa_idx.i279, align 1
  %.sroa.135.0..sroa_idx.i280 = getelementptr inbounds nuw i8, ptr %i.eo, i64 880
  store ptr @.str.267, ptr %.sroa.135.0..sroa_idx.i280, align 1
  %.sroa.136.0..sroa_idx.i281 = getelementptr inbounds nuw i8, ptr %i.eo, i64 888
  store i64 8, ptr %.sroa.136.0..sroa_idx.i281, align 1
  %.sroa.137.0..sroa_idx.i282 = getelementptr inbounds nuw i8, ptr %i.eo, i64 896
  store i32 23, ptr %.sroa.137.0..sroa_idx.i282, align 1
  %.sroa.139.0..sroa_idx.i283 = getelementptr inbounds nuw i8, ptr %i.eo, i64 904
  store ptr @.str.268, ptr %.sroa.139.0..sroa_idx.i283, align 1
  %.sroa.140.0..sroa_idx.i284 = getelementptr inbounds nuw i8, ptr %i.eo, i64 912
  store i64 20, ptr %.sroa.140.0..sroa_idx.i284, align 1
  %.sroa.141.0..sroa_idx.i285 = getelementptr inbounds nuw i8, ptr %i.eo, i64 920
  store ptr @.str.269, ptr %.sroa.141.0..sroa_idx.i285, align 1
  %.sroa.142.0..sroa_idx.i286 = getelementptr inbounds nuw i8, ptr %i.eo, i64 928
  store i64 5, ptr %.sroa.142.0..sroa_idx.i286, align 1
  %.sroa.143.0..sroa_idx.i287 = getelementptr inbounds nuw i8, ptr %i.eo, i64 936
  store i32 24, ptr %.sroa.143.0..sroa_idx.i287, align 1
  %.sroa.145.0..sroa_idx.i288 = getelementptr inbounds nuw i8, ptr %i.eo, i64 944
  store ptr @.str.270, ptr %.sroa.145.0..sroa_idx.i288, align 1
  %.sroa.146.0..sroa_idx.i289 = getelementptr inbounds nuw i8, ptr %i.eo, i64 952
  store i64 6, ptr %.sroa.146.0..sroa_idx.i289, align 1
  %.pre.i.i.i.i.i.i295 = load i32, ptr %i.el, align 8, !tbaa !221, !alias.scope !839
  %i.ep = add i32 %.pre.i.i.i.i.i.i295, 24
  store i32 %i.ep, ptr %i.el, align 8, !tbaa !221, !alias.scope !839
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline12SelectScopesE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview11LVScopeKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview11LVScopeKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12SelectScopesE, ptr nonnull align 1 dereferenceable(14) @.str.222, i64 13) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12SelectScopesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.223, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 32), align 8, !tbaa !27
  store i64 39, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 40), align 8, !tbaa !20
  %i.eq = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 10), align 2
  %i.er = and i16 %i.eq, -609
  %i.es = or disjoint i16 %i.er, 544
  store i16 %i.es, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline12SelectScopesE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview11LVScopeKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %4, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12SelectScopesE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline12SelectScopesE) #21
  %i.et = load ptr, ptr %4, align 8, !tbaa !59    ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.ek
  br i1 %i.eu, label %__cxx_global_var_init.221.exit, label %bb.p

bb.p:                                             ; preds = %__cxx_global_var_init.198.exit
  call void @free(ptr noundef %i.et) #21
  br label %__cxx_global_var_init.221.exit

__cxx_global_var_init.221.exit:                   ; preds = %__cxx_global_var_init.198.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.ev = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview11LVScopeKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline12SelectScopesE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.ew, ptr %3, align 8, !tbaa !59, !alias.scope !840
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.ex, align 8, !tbaa !221, !alias.scope !840
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 4, ptr %i.ey, align 4, !tbaa !222, !alias.scope !840
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull %i.ew, i64 noundef 7, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i290 = load i32, ptr %i.ex, align 8, !tbaa !221, !alias.scope !840
  %i.ez = zext i32 %.pre8.pre.i.i.i.i.i.i290 to i64
  %.pre.i.i.i.i291 = load ptr, ptr %3, align 8, !tbaa !59, !alias.scope !840
  %i.fa = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i291, i64 %i.ez ; 35 uses
  store ptr @.str.274, ptr %i.fa, align 1
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 17, ptr %.sroa.483.0..sroa_idx.i, align 1
  %.sroa.584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i32 0, ptr %.sroa.584.0..sroa_idx.i, align 1
  %.sroa.786.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store ptr @.str.275, ptr %.sroa.786.0..sroa_idx.i, align 1
  %.sroa.887.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  store i64 20, ptr %.sroa.887.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i292 = getelementptr inbounds nuw i8, ptr %i.fa, i64 40
  store ptr @.str.276, ptr %.sroa.9.0..sroa_idx.i292, align 1
  %.sroa.10.0..sroa_idx.i293 = getelementptr inbounds nuw i8, ptr %i.fa, i64 48
  store i64 8, ptr %.sroa.10.0..sroa_idx.i293, align 1
  %.sroa.11.0..sroa_idx.i294 = getelementptr inbounds nuw i8, ptr %i.fa, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i294, align 1
  %.sroa.13.0..sroa_idx.i295 = getelementptr inbounds nuw i8, ptr %i.fa, i64 64
  store ptr @.str.277, ptr %.sroa.13.0..sroa_idx.i295, align 1
  %.sroa.14.0..sroa_idx.i296 = getelementptr inbounds nuw i8, ptr %i.fa, i64 72
  store i64 9, ptr %.sroa.14.0..sroa_idx.i296, align 1
  %.sroa.15.0..sroa_idx.i297 = getelementptr inbounds nuw i8, ptr %i.fa, i64 80
  store ptr @.str.278, ptr %.sroa.15.0..sroa_idx.i297, align 1
  %.sroa.16.0..sroa_idx.i298 = getelementptr inbounds nuw i8, ptr %i.fa, i64 88
  store i64 11, ptr %.sroa.16.0..sroa_idx.i298, align 1
  %.sroa.17.0..sroa_idx.i299 = getelementptr inbounds nuw i8, ptr %i.fa, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i299, align 1
  %.sroa.19.0..sroa_idx.i300 = getelementptr inbounds nuw i8, ptr %i.fa, i64 104
  store ptr @.str.279, ptr %.sroa.19.0..sroa_idx.i300, align 1
  %.sroa.20.0..sroa_idx.i301 = getelementptr inbounds nuw i8, ptr %i.fa, i64 112
  store i64 12, ptr %.sroa.20.0..sroa_idx.i301, align 1
  %.sroa.21.0..sroa_idx.i302 = getelementptr inbounds nuw i8, ptr %i.fa, i64 120
  store ptr @.str.280, ptr %.sroa.21.0..sroa_idx.i302, align 1
  %.sroa.22.0..sroa_idx.i303 = getelementptr inbounds nuw i8, ptr %i.fa, i64 128
  store i64 6, ptr %.sroa.22.0..sroa_idx.i303, align 1
  %.sroa.2388.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 136
  store i32 3, ptr %.sroa.2388.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i304 = getelementptr inbounds nuw i8, ptr %i.fa, i64 144
  store ptr @.str.281, ptr %.sroa.25.0..sroa_idx.i304, align 1
  %.sroa.26.0..sroa_idx.i305 = getelementptr inbounds nuw i8, ptr %i.fa, i64 152
  store i64 7, ptr %.sroa.26.0..sroa_idx.i305, align 1
  %.sroa.27.0..sroa_idx.i306 = getelementptr inbounds nuw i8, ptr %i.fa, i64 160
  store ptr @.str.282, ptr %.sroa.27.0..sroa_idx.i306, align 1
  %.sroa.28.0..sroa_idx.i307 = getelementptr inbounds nuw i8, ptr %i.fa, i64 168
  store i64 9, ptr %.sroa.28.0..sroa_idx.i307, align 1
  %.sroa.2989.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 176
  store i32 4, ptr %.sroa.2989.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i308 = getelementptr inbounds nuw i8, ptr %i.fa, i64 184
  store ptr @.str.283, ptr %.sroa.31.0..sroa_idx.i308, align 1
  %.sroa.32.0..sroa_idx.i309 = getelementptr inbounds nuw i8, ptr %i.fa, i64 192
  store i64 10, ptr %.sroa.32.0..sroa_idx.i309, align 1
  %.sroa.33.0..sroa_idx.i310 = getelementptr inbounds nuw i8, ptr %i.fa, i64 200
  store ptr @.str.284, ptr %.sroa.33.0..sroa_idx.i310, align 1
  %.sroa.3490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 208
  store i64 11, ptr %.sroa.3490.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %i.fa, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i311, align 1
  %.sroa.37.0..sroa_idx.i312 = getelementptr inbounds nuw i8, ptr %i.fa, i64 224
  store ptr @.str.285, ptr %.sroa.37.0..sroa_idx.i312, align 1
  %.sroa.38.0..sroa_idx.i313 = getelementptr inbounds nuw i8, ptr %i.fa, i64 232
  store i64 22, ptr %.sroa.38.0..sroa_idx.i313, align 1
  %.sroa.39.0..sroa_idx.i314 = getelementptr inbounds nuw i8, ptr %i.fa, i64 240
  store ptr @.str.286, ptr %.sroa.39.0..sroa_idx.i314, align 1
  %.sroa.40.0..sroa_idx.i315 = getelementptr inbounds nuw i8, ptr %i.fa, i64 248
  store i64 8, ptr %.sroa.40.0..sroa_idx.i315, align 1
  %.sroa.4191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fa, i64 256
  store i32 6, ptr %.sroa.4191.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i316 = getelementptr inbounds nuw i8, ptr %i.fa, i64 264
  store ptr @.str.287, ptr %.sroa.43.0..sroa_idx.i316, align 1
  %.sroa.44.0..sroa_idx.i317 = getelementptr inbounds nuw i8, ptr %i.fa, i64 272
  store i64 9, ptr %.sroa.44.0..sroa_idx.i317, align 1
  %.pre.i.i.i.i.i.i324 = load i32, ptr %i.ex, align 8, !tbaa !221, !alias.scope !840
  %i.fb = add i32 %.pre.i.i.i.i.i.i324, 7
  store i32 %i.fb, ptr %i.ex, align 8, !tbaa !221, !alias.scope !840
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview12LVSymbolKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview12LVSymbolKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, ptr nonnull align 1 dereferenceable(15) @.str.272, i64 14) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.273, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 32), align 8, !tbaa !27
  store i64 41, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 40), align 8, !tbaa !20
  %i.fc = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 10), align 2
  %i.fd = and i16 %i.fc, -609
  %i.fe = or disjoint i16 %i.fd, 544
  store i16 %i.fe, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview12LVSymbolKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13SelectSymbolsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline13SelectSymbolsE) #21
  %i.ff = load ptr, ptr %3, align 8, !tbaa !59    ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.ew
  br i1 %i.fg, label %__cxx_global_var_init.271.exit, label %bb.q

bb.q:                                             ; preds = %__cxx_global_var_init.221.exit
  call void @free(ptr noundef %i.ff) #21
  br label %__cxx_global_var_init.271.exit

__cxx_global_var_init.271.exit:                   ; preds = %__cxx_global_var_init.221.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.fh = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview12LVSymbolKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline13SelectSymbolsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.fi, ptr %2, align 8, !tbaa !59, !alias.scope !841
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i32 0, ptr %i.fj, align 8, !tbaa !221, !alias.scope !841
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.fk, align 4, !tbaa !222, !alias.scope !841
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull %i.fi, i64 noundef 19, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i318 = load i32, ptr %i.fj, align 8, !tbaa !221, !alias.scope !841
  %i.fl = zext i32 %.pre8.pre.i.i.i.i.i.i318 to i64
  %.pre.i.i.i.i319 = load ptr, ptr %2, align 8, !tbaa !59, !alias.scope !841
  %i.fm = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i319, i64 %i.fl ; 95 uses
  store ptr @.str.291, ptr %i.fm, align 1
  %.sroa.4227.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store i64 4, ptr %.sroa.4227.0..sroa_idx.i, align 1
  %.sroa.5228.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store i32 0, ptr %.sroa.5228.0..sroa_idx.i, align 1
  %.sroa.7230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store ptr @.str.292, ptr %.sroa.7230.0..sroa_idx.i, align 1
  %.sroa.8231.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  store i64 28, ptr %.sroa.8231.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i320 = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  store ptr @.str.293, ptr %.sroa.9.0..sroa_idx.i320, align 1
  %.sroa.10.0..sroa_idx.i321 = getelementptr inbounds nuw i8, ptr %i.fm, i64 48
  store i64 5, ptr %.sroa.10.0..sroa_idx.i321, align 1
  %.sroa.11.0..sroa_idx.i322 = getelementptr inbounds nuw i8, ptr %i.fm, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i322, align 1
  %.sroa.13.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %i.fm, i64 64
  store ptr @.str.294, ptr %.sroa.13.0..sroa_idx.i323, align 1
  %.sroa.14.0..sroa_idx.i324 = getelementptr inbounds nuw i8, ptr %i.fm, i64 72
  store i64 19, ptr %.sroa.14.0..sroa_idx.i324, align 1
  %.sroa.15.0..sroa_idx.i325 = getelementptr inbounds nuw i8, ptr %i.fm, i64 80
  store ptr @.str.295, ptr %.sroa.15.0..sroa_idx.i325, align 1
  %.sroa.16.0..sroa_idx.i326 = getelementptr inbounds nuw i8, ptr %i.fm, i64 88
  store i64 10, ptr %.sroa.16.0..sroa_idx.i326, align 1
  %.sroa.17.0..sroa_idx.i327 = getelementptr inbounds nuw i8, ptr %i.fm, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i327, align 1
  %.sroa.19.0..sroa_idx.i328 = getelementptr inbounds nuw i8, ptr %i.fm, i64 104
  store ptr @.str.296, ptr %.sroa.19.0..sroa_idx.i328, align 1
  %.sroa.20.0..sroa_idx.i329 = getelementptr inbounds nuw i8, ptr %i.fm, i64 112
  store i64 11, ptr %.sroa.20.0..sroa_idx.i329, align 1
  %.sroa.21.0..sroa_idx.i330 = getelementptr inbounds nuw i8, ptr %i.fm, i64 120
  store ptr @.str.297, ptr %.sroa.21.0..sroa_idx.i330, align 1
  %.sroa.22.0..sroa_idx.i331 = getelementptr inbounds nuw i8, ptr %i.fm, i64 128
  store i64 6, ptr %.sroa.22.0..sroa_idx.i331, align 1
  %.sroa.23232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 136
  store i32 3, ptr %.sroa.23232.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %i.fm, i64 144
  store ptr @.str.298, ptr %.sroa.25.0..sroa_idx.i332, align 1
  %.sroa.26.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.fm, i64 152
  store i64 7, ptr %.sroa.26.0..sroa_idx.i333, align 1
  %.sroa.27.0..sroa_idx.i334 = getelementptr inbounds nuw i8, ptr %i.fm, i64 160
  store ptr @.str.299, ptr %.sroa.27.0..sroa_idx.i334, align 1
  %.sroa.28.0..sroa_idx.i335 = getelementptr inbounds nuw i8, ptr %i.fm, i64 168
  store i64 17, ptr %.sroa.28.0..sroa_idx.i335, align 1
  %.sroa.29233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 176
  store i32 4, ptr %.sroa.29233.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i336 = getelementptr inbounds nuw i8, ptr %i.fm, i64 184
  store ptr @.str.300, ptr %.sroa.31.0..sroa_idx.i336, align 1
  %.sroa.32.0..sroa_idx.i337 = getelementptr inbounds nuw i8, ptr %i.fm, i64 192
  store i64 19, ptr %.sroa.32.0..sroa_idx.i337, align 1
  %.sroa.33.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %i.fm, i64 200
  store ptr @.str.301, ptr %.sroa.33.0..sroa_idx.i338, align 1
  %.sroa.34234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 208
  store i64 12, ptr %.sroa.34234.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i339 = getelementptr inbounds nuw i8, ptr %i.fm, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i339, align 1
  %.sroa.37.0..sroa_idx.i340 = getelementptr inbounds nuw i8, ptr %i.fm, i64 224
  store ptr @.str.302, ptr %.sroa.37.0..sroa_idx.i340, align 1
  %.sroa.38.0..sroa_idx.i341 = getelementptr inbounds nuw i8, ptr %i.fm, i64 232
  store i64 14, ptr %.sroa.38.0..sroa_idx.i341, align 1
  %.sroa.39.0..sroa_idx.i342 = getelementptr inbounds nuw i8, ptr %i.fm, i64 240
  store ptr @.str.303, ptr %.sroa.39.0..sroa_idx.i342, align 1
  %.sroa.40.0..sroa_idx.i343 = getelementptr inbounds nuw i8, ptr %i.fm, i64 248
  store i64 7, ptr %.sroa.40.0..sroa_idx.i343, align 1
  %.sroa.41235.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 256
  store i32 6, ptr %.sroa.41235.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %i.fm, i64 264
  store ptr @.str.304, ptr %.sroa.43.0..sroa_idx.i344, align 1
  %.sroa.44.0..sroa_idx.i345 = getelementptr inbounds nuw i8, ptr %i.fm, i64 272
  store i64 8, ptr %.sroa.44.0..sroa_idx.i345, align 1
  %.sroa.45236.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 280
  store ptr @.str.305, ptr %.sroa.45236.0..sroa_idx.i, align 1
  %.sroa.46237.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 288
  store i64 13, ptr %.sroa.46237.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i346 = getelementptr inbounds nuw i8, ptr %i.fm, i64 296
  store i32 7, ptr %.sroa.47.0..sroa_idx.i346, align 1
  %.sroa.49.0..sroa_idx.i347 = getelementptr inbounds nuw i8, ptr %i.fm, i64 304
  store ptr @.str.306, ptr %.sroa.49.0..sroa_idx.i347, align 1
  %.sroa.50.0..sroa_idx.i348 = getelementptr inbounds nuw i8, ptr %i.fm, i64 312
  store i64 18, ptr %.sroa.50.0..sroa_idx.i348, align 1
  %.sroa.51.0..sroa_idx.i349 = getelementptr inbounds nuw i8, ptr %i.fm, i64 320
  store ptr @.str.307, ptr %.sroa.51.0..sroa_idx.i349, align 1
  %.sroa.52.0..sroa_idx.i350 = getelementptr inbounds nuw i8, ptr %i.fm, i64 328
  store i64 9, ptr %.sroa.52.0..sroa_idx.i350, align 1
  %.sroa.53.0..sroa_idx.i351 = getelementptr inbounds nuw i8, ptr %i.fm, i64 336
  store i32 8, ptr %.sroa.53.0..sroa_idx.i351, align 1
  %.sroa.55.0..sroa_idx.i352 = getelementptr inbounds nuw i8, ptr %i.fm, i64 344
  store ptr @.str.308, ptr %.sroa.55.0..sroa_idx.i352, align 1
  %.sroa.56.0..sroa_idx.i353 = getelementptr inbounds nuw i8, ptr %i.fm, i64 352
  store i64 15, ptr %.sroa.56.0..sroa_idx.i353, align 1
  %.sroa.57238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 360
  store ptr @.str.309, ptr %.sroa.57238.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i354 = getelementptr inbounds nuw i8, ptr %i.fm, i64 368
  store i64 8, ptr %.sroa.58.0..sroa_idx.i354, align 1
  %.sroa.59.0..sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %i.fm, i64 376
  store i32 9, ptr %.sroa.59.0..sroa_idx.i355, align 1
  %.sroa.61.0..sroa_idx.i356 = getelementptr inbounds nuw i8, ptr %i.fm, i64 384
  store ptr @.str.310, ptr %.sroa.61.0..sroa_idx.i356, align 1
  %.sroa.62.0..sroa_idx.i357 = getelementptr inbounds nuw i8, ptr %i.fm, i64 392
  store i64 19, ptr %.sroa.62.0..sroa_idx.i357, align 1
  %.sroa.63.0..sroa_idx.i358 = getelementptr inbounds nuw i8, ptr %i.fm, i64 400
  store ptr @.str.311, ptr %.sroa.63.0..sroa_idx.i358, align 1
  %.sroa.64.0..sroa_idx.i359 = getelementptr inbounds nuw i8, ptr %i.fm, i64 408
  store i64 15, ptr %.sroa.64.0..sroa_idx.i359, align 1
  %.sroa.65.0..sroa_idx.i360 = getelementptr inbounds nuw i8, ptr %i.fm, i64 416
  store i32 10, ptr %.sroa.65.0..sroa_idx.i360, align 1
  %.sroa.67.0..sroa_idx.i361 = getelementptr inbounds nuw i8, ptr %i.fm, i64 424
  store ptr @.str.312, ptr %.sroa.67.0..sroa_idx.i361, align 1
  %.sroa.68.0..sroa_idx.i362 = getelementptr inbounds nuw i8, ptr %i.fm, i64 432
  store i64 17, ptr %.sroa.68.0..sroa_idx.i362, align 1
  %.sroa.69.0..sroa_idx.i363 = getelementptr inbounds nuw i8, ptr %i.fm, i64 440
  store ptr @.str.313, ptr %.sroa.69.0..sroa_idx.i363, align 1
  %.sroa.70.0..sroa_idx.i364 = getelementptr inbounds nuw i8, ptr %i.fm, i64 448
  store i64 8, ptr %.sroa.70.0..sroa_idx.i364, align 1
  %.sroa.71.0..sroa_idx.i365 = getelementptr inbounds nuw i8, ptr %i.fm, i64 456
  store i32 11, ptr %.sroa.71.0..sroa_idx.i365, align 1
  %.sroa.73.0..sroa_idx.i366 = getelementptr inbounds nuw i8, ptr %i.fm, i64 464
  store ptr @.str.314, ptr %.sroa.73.0..sroa_idx.i366, align 1
  %.sroa.74.0..sroa_idx.i367 = getelementptr inbounds nuw i8, ptr %i.fm, i64 472
  store i64 15, ptr %.sroa.74.0..sroa_idx.i367, align 1
  %.sroa.75.0..sroa_idx.i368 = getelementptr inbounds nuw i8, ptr %i.fm, i64 480
  store ptr @.str.315, ptr %.sroa.75.0..sroa_idx.i368, align 1
  %.sroa.76.0..sroa_idx.i369 = getelementptr inbounds nuw i8, ptr %i.fm, i64 488
  store i64 13, ptr %.sroa.76.0..sroa_idx.i369, align 1
  %.sroa.77.0..sroa_idx.i370 = getelementptr inbounds nuw i8, ptr %i.fm, i64 496
  store i32 12, ptr %.sroa.77.0..sroa_idx.i370, align 1
  %.sroa.79.0..sroa_idx.i371 = getelementptr inbounds nuw i8, ptr %i.fm, i64 504
  store ptr @.str.316, ptr %.sroa.79.0..sroa_idx.i371, align 1
  %.sroa.80.0..sroa_idx.i372 = getelementptr inbounds nuw i8, ptr %i.fm, i64 512
  store i64 19, ptr %.sroa.80.0..sroa_idx.i372, align 1
  %.sroa.81.0..sroa_idx.i373 = getelementptr inbounds nuw i8, ptr %i.fm, i64 520
  store ptr @.str.317, ptr %.sroa.81.0..sroa_idx.i373, align 1
  %.sroa.82.0..sroa_idx.i374 = getelementptr inbounds nuw i8, ptr %i.fm, i64 528
  store i64 21, ptr %.sroa.82.0..sroa_idx.i374, align 1
  %.sroa.83.0..sroa_idx.i375 = getelementptr inbounds nuw i8, ptr %i.fm, i64 536
  store i32 13, ptr %.sroa.83.0..sroa_idx.i375, align 1
  %.sroa.85.0..sroa_idx.i376 = getelementptr inbounds nuw i8, ptr %i.fm, i64 544
  store ptr @.str.318, ptr %.sroa.85.0..sroa_idx.i376, align 1
  %.sroa.86.0..sroa_idx.i377 = getelementptr inbounds nuw i8, ptr %i.fm, i64 552
  store i64 28, ptr %.sroa.86.0..sroa_idx.i377, align 1
  %.sroa.87.0..sroa_idx.i378 = getelementptr inbounds nuw i8, ptr %i.fm, i64 560
  store ptr @.str.319, ptr %.sroa.87.0..sroa_idx.i378, align 1
  %.sroa.88.0..sroa_idx.i379 = getelementptr inbounds nuw i8, ptr %i.fm, i64 568
  store i64 17, ptr %.sroa.88.0..sroa_idx.i379, align 1
  %.sroa.89.0..sroa_idx.i380 = getelementptr inbounds nuw i8, ptr %i.fm, i64 576
  store i32 14, ptr %.sroa.89.0..sroa_idx.i380, align 1
  %.sroa.91.0..sroa_idx.i381 = getelementptr inbounds nuw i8, ptr %i.fm, i64 584
  store ptr @.str.320, ptr %.sroa.91.0..sroa_idx.i381, align 1
  %.sroa.92.0..sroa_idx.i382 = getelementptr inbounds nuw i8, ptr %i.fm, i64 592
  store i64 24, ptr %.sroa.92.0..sroa_idx.i382, align 1
  %.sroa.93.0..sroa_idx.i383 = getelementptr inbounds nuw i8, ptr %i.fm, i64 600
  store ptr @.str.321, ptr %.sroa.93.0..sroa_idx.i383, align 1
  %.sroa.94.0..sroa_idx.i384 = getelementptr inbounds nuw i8, ptr %i.fm, i64 608
  store i64 18, ptr %.sroa.94.0..sroa_idx.i384, align 1
  %.sroa.95.0..sroa_idx.i385 = getelementptr inbounds nuw i8, ptr %i.fm, i64 616
  store i32 15, ptr %.sroa.95.0..sroa_idx.i385, align 1
  %.sroa.97.0..sroa_idx.i386 = getelementptr inbounds nuw i8, ptr %i.fm, i64 624
  store ptr @.str.322, ptr %.sroa.97.0..sroa_idx.i386, align 1
  %.sroa.98.0..sroa_idx.i387 = getelementptr inbounds nuw i8, ptr %i.fm, i64 632
  store i64 25, ptr %.sroa.98.0..sroa_idx.i387, align 1
  %.sroa.99.0..sroa_idx.i388 = getelementptr inbounds nuw i8, ptr %i.fm, i64 640
  store ptr @.str.323, ptr %.sroa.99.0..sroa_idx.i388, align 1
  %.sroa.100.0..sroa_idx.i389 = getelementptr inbounds nuw i8, ptr %i.fm, i64 648
  store i64 7, ptr %.sroa.100.0..sroa_idx.i389, align 1
  %.sroa.101.0..sroa_idx.i390 = getelementptr inbounds nuw i8, ptr %i.fm, i64 656
  store i32 16, ptr %.sroa.101.0..sroa_idx.i390, align 1
  %.sroa.103.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %i.fm, i64 664
  store ptr @.str.324, ptr %.sroa.103.0..sroa_idx.i391, align 1
  %.sroa.104.0..sroa_idx.i392 = getelementptr inbounds nuw i8, ptr %i.fm, i64 672
  store i64 16, ptr %.sroa.104.0..sroa_idx.i392, align 1
  %.sroa.105.0..sroa_idx.i393 = getelementptr inbounds nuw i8, ptr %i.fm, i64 680
  store ptr @.str.284, ptr %.sroa.105.0..sroa_idx.i393, align 1
  %.sroa.106.0..sroa_idx.i394 = getelementptr inbounds nuw i8, ptr %i.fm, i64 688
  store i64 11, ptr %.sroa.106.0..sroa_idx.i394, align 1
  %.sroa.107.0..sroa_idx.i395 = getelementptr inbounds nuw i8, ptr %i.fm, i64 696
  store i32 18, ptr %.sroa.107.0..sroa_idx.i395, align 1
  %.sroa.109.0..sroa_idx.i396 = getelementptr inbounds nuw i8, ptr %i.fm, i64 704
  store ptr @.str.325, ptr %.sroa.109.0..sroa_idx.i396, align 1
  %.sroa.110.0..sroa_idx.i397 = getelementptr inbounds nuw i8, ptr %i.fm, i64 712
  store i64 17, ptr %.sroa.110.0..sroa_idx.i397, align 1
  %.sroa.111.0..sroa_idx.i398 = getelementptr inbounds nuw i8, ptr %i.fm, i64 720
  store ptr @.str.326, ptr %.sroa.111.0..sroa_idx.i398, align 1
  %.sroa.112.0..sroa_idx.i399 = getelementptr inbounds nuw i8, ptr %i.fm, i64 728
  store i64 8, ptr %.sroa.112.0..sroa_idx.i399, align 1
  %.sroa.113.0..sroa_idx.i400 = getelementptr inbounds nuw i8, ptr %i.fm, i64 736
  store i32 19, ptr %.sroa.113.0..sroa_idx.i400, align 1
  %.sroa.115.0..sroa_idx.i401 = getelementptr inbounds nuw i8, ptr %i.fm, i64 744
  store ptr @.str.327, ptr %.sroa.115.0..sroa_idx.i401, align 1
  %.sroa.116.0..sroa_idx.i402 = getelementptr inbounds nuw i8, ptr %i.fm, i64 752
  store i64 19, ptr %.sroa.116.0..sroa_idx.i402, align 1
  %.pre.i.i.i.i.i.i410 = load i32, ptr %i.fj, align 8, !tbaa !221, !alias.scope !841
  %i.fn = add i32 %.pre.i.i.i.i.i.i410, 19
  store i32 %i.fn, ptr %i.fj, align 8, !tbaa !221, !alias.scope !841
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline11SelectTypesE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview10LVTypeKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview10LVTypeKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectTypesE, ptr nonnull align 1 dereferenceable(13) @.str.289, i64 12) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectTypesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline14SelectCategoryE) #21
  store ptr @.str.290, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 32), align 8, !tbaa !27
  store i64 37, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 40), align 8, !tbaa !20
  %i.fo = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 10), align 2
  %i.fp = and i16 %i.fo, -609
  %i.fq = or disjoint i16 %i.fp, 544
  store i16 %i.fq, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline11SelectTypesE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview10LVTypeKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectTypesE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline11SelectTypesE) #21
  %i.fr = load ptr, ptr %2, align 8, !tbaa !59    ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.fi
  br i1 %i.fs, label %__cxx_global_var_init.288.exit, label %bb.r

bb.r:                                             ; preds = %__cxx_global_var_init.271.exit
  call void @free(ptr noundef %i.fr) #21
  br label %__cxx_global_var_init.288.exit

__cxx_global_var_init.288.exit:                   ; preds = %__cxx_global_var_init.271.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.ft = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview10LVTypeKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline11SelectTypesE, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.329, ptr @_ZN4llvm11logicalview7cmdline15WarningCategoryE, align 8, !tbaa !27
  store i64 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15WarningCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.330, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15WarningCategoryE, i64 16), align 8, !tbaa !27
  store i64 37, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15WarningCategoryE, i64 24), align 8, !tbaa !20
  call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline15WarningCategoryE) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.fu, ptr %1, align 8, !tbaa !59, !alias.scope !842
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store i32 0, ptr %i.fv, align 8, !tbaa !221, !alias.scope !842
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 4, ptr %i.fw, align 4, !tbaa !222, !alias.scope !842
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull %i.fu, i64 noundef 5, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i403 = load i32, ptr %i.fv, align 8, !tbaa !221, !alias.scope !842
  %i.fx = zext i32 %.pre8.pre.i.i.i.i.i.i403 to i64
  %.pre.i.i.i.i404 = load ptr, ptr %1, align 8, !tbaa !59, !alias.scope !842
  %i.fy = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i404, i64 %i.fx ; 25 uses
  store ptr @.str.10, ptr %i.fy, align 1
  %.sroa.459.0..sroa_idx.i405 = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store i64 3, ptr %.sroa.459.0..sroa_idx.i405, align 1
  %.sroa.560.0..sroa_idx.i406 = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  store i32 0, ptr %.sroa.560.0..sroa_idx.i406, align 1
  %.sroa.762.0..sroa_idx.i407 = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  store ptr @.str.334, ptr %.sroa.762.0..sroa_idx.i407, align 1
  %.sroa.863.0..sroa_idx.i408 = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  store i64 13, ptr %.sroa.863.0..sroa_idx.i408, align 1
  %.sroa.9.0..sroa_idx.i409 = getelementptr inbounds nuw i8, ptr %i.fy, i64 40
  store ptr @.str.335, ptr %.sroa.9.0..sroa_idx.i409, align 1
  %.sroa.10.0..sroa_idx.i410 = getelementptr inbounds nuw i8, ptr %i.fy, i64 48
  store i64 9, ptr %.sroa.10.0..sroa_idx.i410, align 1
  %.sroa.11.0..sroa_idx.i411 = getelementptr inbounds nuw i8, ptr %i.fy, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i411, align 1
  %.sroa.13.0..sroa_idx.i412 = getelementptr inbounds nuw i8, ptr %i.fy, i64 64
  store ptr @.str.336, ptr %.sroa.13.0..sroa_idx.i412, align 1
  %.sroa.14.0..sroa_idx.i413 = getelementptr inbounds nuw i8, ptr %i.fy, i64 72
  store i64 32, ptr %.sroa.14.0..sroa_idx.i413, align 1
  %.sroa.15.0..sroa_idx.i414 = getelementptr inbounds nuw i8, ptr %i.fy, i64 80
  store ptr @.str.94, ptr %.sroa.15.0..sroa_idx.i414, align 1
  %.sroa.16.0..sroa_idx.i415 = getelementptr inbounds nuw i8, ptr %i.fy, i64 88
  store i64 5, ptr %.sroa.16.0..sroa_idx.i415, align 1
  %.sroa.17.0..sroa_idx.i416 = getelementptr inbounds nuw i8, ptr %i.fy, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i416, align 1
  %.sroa.19.0..sroa_idx.i417 = getelementptr inbounds nuw i8, ptr %i.fy, i64 104
  store ptr @.str.337, ptr %.sroa.19.0..sroa_idx.i417, align 1
  %.sroa.20.0..sroa_idx.i418 = getelementptr inbounds nuw i8, ptr %i.fy, i64 112
  store i64 26, ptr %.sroa.20.0..sroa_idx.i418, align 1
  %.sroa.21.0..sroa_idx.i419 = getelementptr inbounds nuw i8, ptr %i.fy, i64 120
  store ptr @.str.338, ptr %.sroa.21.0..sroa_idx.i419, align 1
  %.sroa.22.0..sroa_idx.i420 = getelementptr inbounds nuw i8, ptr %i.fy, i64 128
  store i64 9, ptr %.sroa.22.0..sroa_idx.i420, align 1
  %.sroa.2364.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.fy, i64 136
  store i32 3, ptr %.sroa.2364.0..sroa_idx.i421, align 1
  %.sroa.25.0..sroa_idx.i422 = getelementptr inbounds nuw i8, ptr %i.fy, i64 144
  store ptr @.str.339, ptr %.sroa.25.0..sroa_idx.i422, align 1
  %.sroa.26.0..sroa_idx.i423 = getelementptr inbounds nuw i8, ptr %i.fy, i64 152
  store i64 25, ptr %.sroa.26.0..sroa_idx.i423, align 1
  %.sroa.27.0..sroa_idx.i424 = getelementptr inbounds nuw i8, ptr %i.fy, i64 160
  store ptr @.str.340, ptr %.sroa.27.0..sroa_idx.i424, align 1
  %.sroa.28.0..sroa_idx.i425 = getelementptr inbounds nuw i8, ptr %i.fy, i64 168
  store i64 6, ptr %.sroa.28.0..sroa_idx.i425, align 1
  %.sroa.2965.0..sroa_idx.i426 = getelementptr inbounds nuw i8, ptr %i.fy, i64 176
  store i32 4, ptr %.sroa.2965.0..sroa_idx.i426, align 1
  %.sroa.31.0..sroa_idx.i427 = getelementptr inbounds nuw i8, ptr %i.fy, i64 184
  store ptr @.str.341, ptr %.sroa.31.0..sroa_idx.i427, align 1
  %.sroa.32.0..sroa_idx.i428 = getelementptr inbounds nuw i8, ptr %i.fy, i64 192
  store i64 20, ptr %.sroa.32.0..sroa_idx.i428, align 1
  %.pre.i.i.i.i.i.i437 = load i32, ptr %i.fv, align 8, !tbaa !221, !alias.scope !842
  %i.fz = add i32 %.pre.i.i.i.i.i.i437, 5
  store i32 %i.fz, ptr %i.fv, align 8, !tbaa !221, !alias.scope !842
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview13LVWarningKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview13LVWarningKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14WarningOptionsE, ptr nonnull align 1 dereferenceable(8) @.str.332, i64 7) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14WarningOptionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline15WarningCategoryE) #21
  store ptr @.str.333, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 32), align 8, !tbaa !27
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 40), align 8, !tbaa !20
  %i.ga = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 10), align 2
  %i.gb = and i16 %i.ga, -609
  %i.gc = or disjoint i16 %i.gb, 544
  store i16 %i.gc, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline14WarningOptionsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview13LVWarningKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14WarningOptionsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline14WarningOptionsE) #21
  %i.gd = load ptr, ptr %1, align 8, !tbaa !59    ; 2 uses
  %i.ge = icmp eq ptr %i.gd, %i.fu
  br i1 %i.ge, label %__cxx_global_var_init.331.exit, label %bb.s

bb.s:                                             ; preds = %__cxx_global_var_init.288.exit
  call void @free(ptr noundef %i.gd) #21
  br label %__cxx_global_var_init.331.exit

__cxx_global_var_init.331.exit:                   ; preds = %__cxx_global_var_init.288.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.gf = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview13LVWarningKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline14WarningOptionsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  store ptr @.str.343, ptr @_ZN4llvm11logicalview7cmdline16InternalCategoryE, align 8, !tbaa !27
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16InternalCategoryE, i64 8), align 8, !tbaa !20
  store ptr @.str.344, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16InternalCategoryE, i64 16), align 8, !tbaa !27
  store i64 41, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline16InternalCategoryE, i64 24), align 8, !tbaa !20
  call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline16InternalCategoryE) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.gg, ptr %0, align 8, !tbaa !59, !alias.scope !843
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.gh, align 8, !tbaa !221, !alias.scope !843
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 4, ptr %i.gi, align 4, !tbaa !222, !alias.scope !843
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull %i.gg, i64 noundef 6, i64 noundef 40) #21
  %.pre8.pre.i.i.i.i.i.i429 = load i32, ptr %i.gh, align 8, !tbaa !221, !alias.scope !843
  %i.gj = zext i32 %.pre8.pre.i.i.i.i.i.i429 to i64
  %.pre.i.i.i.i430 = load ptr, ptr %0, align 8, !tbaa !59, !alias.scope !843
  %i.gk = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i430, i64 %i.gj ; 30 uses
  store ptr @.str.10, ptr %i.gk, align 1
  %.sroa.471.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i64 3, ptr %.sroa.471.0..sroa_idx.i, align 1
  %.sroa.572.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store i32 0, ptr %.sroa.572.0..sroa_idx.i, align 1
  %.sroa.774.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  store ptr @.str.348, ptr %.sroa.774.0..sroa_idx.i, align 1
  %.sroa.875.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  store i64 18, ptr %.sroa.875.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i431 = getelementptr inbounds nuw i8, ptr %i.gk, i64 40
  store ptr @.str.349, ptr %.sroa.9.0..sroa_idx.i431, align 1
  %.sroa.10.0..sroa_idx.i432 = getelementptr inbounds nuw i8, ptr %i.gk, i64 48
  store i64 7, ptr %.sroa.10.0..sroa_idx.i432, align 1
  %.sroa.11.0..sroa_idx.i433 = getelementptr inbounds nuw i8, ptr %i.gk, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i433, align 1
  %.sroa.13.0..sroa_idx.i434 = getelementptr inbounds nuw i8, ptr %i.gk, i64 64
  store ptr @.str.350, ptr %.sroa.13.0..sroa_idx.i434, align 1
  %.sroa.14.0..sroa_idx.i435 = getelementptr inbounds nuw i8, ptr %i.gk, i64 72
  store i64 19, ptr %.sroa.14.0..sroa_idx.i435, align 1
  %.sroa.15.0..sroa_idx.i436 = getelementptr inbounds nuw i8, ptr %i.gk, i64 80
  store ptr @.str.131, ptr %.sroa.15.0..sroa_idx.i436, align 1
  %.sroa.16.0..sroa_idx.i437 = getelementptr inbounds nuw i8, ptr %i.gk, i64 88
  store i64 2, ptr %.sroa.16.0..sroa_idx.i437, align 1
  %.sroa.17.0..sroa_idx.i438 = getelementptr inbounds nuw i8, ptr %i.gk, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i438, align 1
  %.sroa.19.0..sroa_idx.i439 = getelementptr inbounds nuw i8, ptr %i.gk, i64 104
  store ptr @.str.351, ptr %.sroa.19.0..sroa_idx.i439, align 1
  %.sroa.20.0..sroa_idx.i440 = getelementptr inbounds nuw i8, ptr %i.gk, i64 112
  store i64 23, ptr %.sroa.20.0..sroa_idx.i440, align 1
  %.sroa.21.0..sroa_idx.i441 = getelementptr inbounds nuw i8, ptr %i.gk, i64 120
  store ptr @.str.352, ptr %.sroa.21.0..sroa_idx.i441, align 1
  %.sroa.22.0..sroa_idx.i442 = getelementptr inbounds nuw i8, ptr %i.gk, i64 128
  store i64 9, ptr %.sroa.22.0..sroa_idx.i442, align 1
  %.sroa.2376.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 136
  store i32 3, ptr %.sroa.2376.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i443 = getelementptr inbounds nuw i8, ptr %i.gk, i64 144
  store ptr @.str.353, ptr %.sroa.25.0..sroa_idx.i443, align 1
  %.sroa.26.0..sroa_idx.i444 = getelementptr inbounds nuw i8, ptr %i.gk, i64 152
  store i64 25, ptr %.sroa.26.0..sroa_idx.i444, align 1
  %.sroa.27.0..sroa_idx.i445 = getelementptr inbounds nuw i8, ptr %i.gk, i64 160
  store ptr @.str.129, ptr %.sroa.27.0..sroa_idx.i445, align 1
  %.sroa.28.0..sroa_idx.i446 = getelementptr inbounds nuw i8, ptr %i.gk, i64 168
  store i64 4, ptr %.sroa.28.0..sroa_idx.i446, align 1
  %.sroa.2977.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 176
  store i32 4, ptr %.sroa.2977.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i447 = getelementptr inbounds nuw i8, ptr %i.gk, i64 184
  store ptr @.str.354, ptr %.sroa.31.0..sroa_idx.i447, align 1
  %.sroa.32.0..sroa_idx.i448 = getelementptr inbounds nuw i8, ptr %i.gk, i64 192
  store i64 27, ptr %.sroa.32.0..sroa_idx.i448, align 1
  %.sroa.33.0..sroa_idx.i449 = getelementptr inbounds nuw i8, ptr %i.gk, i64 200
  store ptr @.str.355, ptr %.sroa.33.0..sroa_idx.i449, align 1
  %.sroa.3478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 208
  store i64 3, ptr %.sroa.3478.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i450 = getelementptr inbounds nuw i8, ptr %i.gk, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i450, align 1
  %.sroa.37.0..sroa_idx.i451 = getelementptr inbounds nuw i8, ptr %i.gk, i64 224
  store ptr @.str.356, ptr %.sroa.37.0..sroa_idx.i451, align 1
  %.sroa.38.0..sroa_idx.i452 = getelementptr inbounds nuw i8, ptr %i.gk, i64 232
  store i64 23, ptr %.sroa.38.0..sroa_idx.i452, align 1
  %.pre.i.i.i.i.i.i462 = load i32, ptr %i.gh, align 8, !tbaa !221, !alias.scope !843
  %i.gl = add i32 %.pre.i.i.i.i.i.i462, 6
  store i32 %i.gl, ptr %i.gh, align 8, !tbaa !221, !alias.scope !843
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i32 noundef 1, i32 noundef 0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 120), i8 0, i64 49, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINS_11logicalview14LVInternalKindEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, align 8, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 176), i8 0, i64 24, i1 false), !tbaa !827
  store ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 208), align 8, !tbaa !829
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserINS_11logicalview14LVInternalKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 200), align 8, !tbaa !14
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 216), align 8, !tbaa !59
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 224), align 8, !tbaa !221
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 228), align 4, !tbaa !222
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15InternalOptionsE, ptr nonnull align 1 dereferenceable(9) @.str.346, i64 8) #21
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15InternalOptionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4llvm11logicalview7cmdline16InternalCategoryE) #21
  store ptr @.str.347, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 32), align 8, !tbaa !27
  store i64 17, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 40), align 8, !tbaa !20
  %i.gm = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 10), align 2
  %i.gn = and i16 %i.gm, -609
  %i.go = or disjoint i16 %i.gn, 544
  store i16 %i.go, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm11logicalview7cmdline15InternalOptionsE, i64 10), align 2
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listINS_11logicalview14LVInternalKindEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15InternalOptionsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4llvm11logicalview7cmdline15InternalOptionsE) #21
  %i.gp = load ptr, ptr %0, align 8, !tbaa !59    ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.gg
  br i1 %i.gq, label %__cxx_global_var_init.345.exit, label %bb.t

bb.t:                                             ; preds = %__cxx_global_var_init.331.exit
  call void @free(ptr noundef %i.gp) #21
  br label %__cxx_global_var_init.345.exit

__cxx_global_var_init.345.exit:                   ; preds = %__cxx_global_var_init.331.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  %i.gr = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINS_11logicalview14LVInternalKindEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4llvm11logicalview7cmdline15InternalOptionsE, ptr nonnull @__dso_handle) #21 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nofree nounwind }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { builtin nounwind allocsize(0) }
attributes #25 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = distinct !{!1, !45}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = distinct !{!4, !45}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"vtable pointer", !8, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"any pointer", !9, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"long", !9, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !17, i64 0, !19, i64 8, !9, i64 16}
!22 = !{!21, !16, i64 0}
!23 = !{!9, !9, i64 0}
!24 = !{!21, !19, i64 8}
!25 = !{!"long long", !9, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!16, !16, i64 0}
!28 = !{!"_ZTSN4llvm5Twine8NodeKindE", !9, i64 0}
!29 = !{!"_ZTSN4llvm5TwineE", !9, i64 0, !9, i64 16, !28, i64 32, !28, i64 33}
!30 = !{!29, !28, i64 32}
!31 = !{!29, !28, i64 33}
!32 = !{!"_ZTSSt14_Rb_tree_color", !9, i64 0}
!33 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !15, i64 0}
!34 = !{!"_ZTSSt18_Rb_tree_node_base", !32, i64 0, !33, i64 8, !33, i64 16, !33, i64 24}
!35 = !{!"_ZTSSt15_Rb_tree_header", !34, i64 0, !19, i64 32}
!36 = !{!35, !33, i64 8}
!37 = !{!"_ZTSSt14_Function_base", !9, i64 0, !15, i64 16}
!38 = !{!37, !15, i64 16}
!39 = !{!"p1 int", !15, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!41 = !{!40, !39, i64 0}
!42 = !{!40, !39, i64 16}
!43 = !{!"p1 _ZTSN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !15, i64 0}
!44 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIS9_EE17_Vector_impl_dataE", !43, i64 0, !43, i64 8, !43, i64 16}
!45 = !{!"llvm.loop.mustprogress"}
!46 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !15, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!47, !46, i64 0}
!49 = !{!47, !46, i64 8}
!50 = !{!47, !46, i64 16}
!51 = !{!"any p2 pointer", !15, i64 0}
!52 = !{!"bool", !9, i64 0}
!53 = !{!"_ZTSN4llvm19SmallPtrSetImplBaseE", !51, i64 0, !10, i64 8, !10, i64 12, !52, i64 16}
!54 = !{!53, !52, i64 16}
!55 = !{i8 0, i8 2}
!56 = !{}
!57 = !{!53, !51, i64 0}
!58 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !15, i64 0, !10, i64 8, !10, i64 12}
!59 = !{!58, !15, i64 0}
!60 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview15LVAttributeKindEED2Ev}
!61 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview15LVAttributeKindEEE", !15, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview15LVAttributeKindEEESaIS5_EE17_Vector_impl_dataE", !61, i64 0, !61, i64 8, !61, i64 16}
!63 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview15LVAttributeKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!64 = !{!63, !15, i64 0}
!65 = !{!63, !15, i64 16}
!66 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview13LVCompareKindEED2Ev}
!67 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview13LVCompareKindEEE", !15, i64 0}
!68 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview13LVCompareKindEEESaIS5_EE17_Vector_impl_dataE", !67, i64 0, !67, i64 8, !67, i64 16}
!69 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview13LVCompareKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!70 = !{!69, !15, i64 0}
!71 = !{!69, !15, i64 16}
!72 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview12LVOutputKindEED2Ev}
!73 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview12LVOutputKindEEE", !15, i64 0}
!74 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview12LVOutputKindEEESaIS5_EE17_Vector_impl_dataE", !73, i64 0, !73, i64 8, !73, i64 16}
!75 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview12LVOutputKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!76 = !{!75, !15, i64 0}
!77 = !{!75, !15, i64 16}
!78 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview10LVSortModeEED2Ev}
!79 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview11LVPrintKindEED2Ev}
!80 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview11LVPrintKindEEE", !15, i64 0}
!81 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview11LVPrintKindEEESaIS5_EE17_Vector_impl_dataE", !80, i64 0, !80, i64 8, !80, i64 16}
!82 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview11LVPrintKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!83 = !{!82, !15, i64 0}
!84 = !{!82, !15, i64 16}
!85 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview12LVReportKindEED2Ev}
!86 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview12LVReportKindEEE", !15, i64 0}
!87 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview12LVReportKindEEESaIS5_EE17_Vector_impl_dataE", !86, i64 0, !86, i64 8, !86, i64 16}
!88 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview12LVReportKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!89 = !{!88, !15, i64 0}
!90 = !{!88, !15, i64 16}
!91 = !{!"p1 _ZTSN4llvm2cl11OptionValueIyEE", !15, i64 0}
!92 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueIyEESaIS3_EE17_Vector_impl_dataE", !91, i64 0, !91, i64 8, !91, i64 16}
!93 = !{!92, !91, i64 0}
!94 = !{!92, !91, i64 16}
!95 = !{!"p1 long long", !15, i64 0}
!96 = !{!"_ZTSNSt12_Vector_baseIySaIyEE17_Vector_impl_dataE", !95, i64 0, !95, i64 8, !95, i64 16}
!97 = !{!96, !95, i64 0}
!98 = !{!96, !95, i64 16}
!99 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview13LVElementKindEED2Ev}
!100 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview13LVElementKindEEE", !15, i64 0}
!101 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview13LVElementKindEEESaIS5_EE17_Vector_impl_dataE", !100, i64 0, !100, i64 8, !100, i64 16}
!102 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview13LVElementKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!103 = !{!102, !15, i64 0}
!104 = !{!102, !15, i64 16}
!105 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview10LVLineKindEED2Ev}
!106 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview10LVLineKindEEE", !15, i64 0}
!107 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview10LVLineKindEEESaIS5_EE17_Vector_impl_dataE", !106, i64 0, !106, i64 8, !106, i64 16}
!108 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview10LVLineKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!109 = !{!108, !15, i64 0}
!110 = !{!108, !15, i64 16}
!111 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview11LVScopeKindEED2Ev}
!112 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview11LVScopeKindEEE", !15, i64 0}
!113 = !{!"_ZTSNSt12_Vector_baseIN4llvm2cl11OptionValueINS0_11logicalview11LVScopeKindEEESaIS5_EE17_Vector_impl_dataE", !112, i64 0, !112, i64 8, !112, i64 16}
!114 = !{!"_ZTSNSt12_Vector_baseIN4llvm11logicalview11LVScopeKindESaIS2_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!115 = !{!114, !15, i64 0}
!116 = !{!114, !15, i64 16}
!117 = !{ptr @_ZN4llvm2cl6parserINS_11logicalview12LVSymbolKindEED2Ev}
!118 = !{!"p1 _ZTSN4llvm2cl11OptionValueINS_11logicalview12LVSymbolKindEEE", !15, i64 0}
end_hunk_0
