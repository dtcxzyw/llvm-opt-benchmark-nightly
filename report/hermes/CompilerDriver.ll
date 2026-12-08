Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/CompilerDriver?download=true
inline.NumInlined: 6807
inline.NumDeleted: 3467
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_GLOBAL__sub_I_CompilerDriver.cpp:bb.a
  %39 = alloca %"class.llvh::cl::ValuesClass", align 8 ; 10 uses
  %40 = alloca %"struct.llvh::cl::cat", align 8   ; 4 uses
  %41 = alloca %"struct.llvh::cl::desc", align 8  ; 5 uses
  %42 = alloca %"struct.llvh::cl::initializer.28", align 8 ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %43 = alloca %"class.llvh::cl::ValuesClass", align 8 ; 22 uses
  %44 = alloca %"struct.llvh::cl::cat", align 8   ; 4 uses
  %45 = alloca %"struct.llvh::cl::desc", align 8  ; 5 uses
  %46 = alloca %"struct.llvh::cl::initializer", align 8 ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %47 = alloca %"class.llvh::cl::ValuesClass", align 8 ; 22 uses
  %48 = alloca %"struct.llvh::cl::cat", align 8   ; 4 uses
  store ptr @.str, ptr @_ZN2clL16CompilerCategoryE, align 8, !tbaa !468
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL16CompilerCategoryE, i64 8), align 8, !tbaa !469
  store ptr @.str.1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL16CompilerCategoryE, i64 16), align 8, !tbaa !468
  store i64 40, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL16CompilerCategoryE, i64 24), align 8, !tbaa !469
  tail call void @_ZN4llvh2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN2clL16CompilerCategoryE) #26
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 8), align 8, !tbaa !448
  %i.j = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 12), align 4
  %i.k = and i16 %i.j, -4096
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 144), align 8, !tbaa !453
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 152), i8 0, i64 24, i1 false), !tbaa !546
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN2cl14InputFilenamesB5cxx11E, align 8, !tbaa !420
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !832
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 200), align 8, !tbaa !420
  store ptr @.str.3, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 40), align 8, !tbaa !468
  store i64 18, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 48), align 8, !tbaa !469
  %i.l = or disjoint i16 %i.k, 129
  store i16 %i.l, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl14InputFilenamesB5cxx11E, i64 12), align 4
  tail call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(208) @_ZN2cl14InputFilenamesB5cxx11E) #26
  %i.m = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2cl14InputFilenamesB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  store ptr @.str.5, ptr %45, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 26, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store i32 2, ptr %i.i, align 4, !tbaa !472
  store ptr %i.i, ptr %46, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  %i.n = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 3 uses
  store ptr %i.n, ptr %47, align 8, !tbaa !465, !alias.scope !2030
  %i.o = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %47, i64 12
  store i32 4, ptr %i.p, align 4, !tbaa !467, !alias.scope !2030
  store ptr @.str.6, ptr %i.n, align 8
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 24
  store i64 2, ptr %.sroa.432.0..sroa_idx.i, align 8
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 32
  store i32 0, ptr %.sroa.533.0..sroa_idx.i, align 8
  %.sroa.735.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 40
  store ptr @.str.7, ptr %.sroa.735.0..sroa_idx.i, align 8
  %.sroa.836.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 48
  store i64 16, ptr %.sroa.836.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 56
  store ptr @.str.8, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 64
  store i64 2, ptr %.sroa.10.0..sroa_idx.i, align 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 80
  store ptr @.str.9, ptr %.sroa.13.0..sroa_idx.i, align 8
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 88
  store i64 36, ptr %.sroa.14.0..sroa_idx.i, align 8
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 96
  store ptr @.str.10, ptr %.sroa.15.0..sroa_idx.i, align 8
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 104
  store i64 1, ptr %.sroa.16.0..sroa_idx.i, align 8
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 112
  store i32 2, ptr %.sroa.17.0..sroa_idx.i, align 8
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 120
  store ptr @.str.11, ptr %.sroa.19.0..sroa_idx.i, align 8
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %47, i64 128
  store i64 23, ptr %.sroa.20.0..sroa_idx.i, align 8
  store i32 3, ptr %i.o, align 8, !tbaa !466, !alias.scope !2030
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  store ptr @_ZN2clL16CompilerCategoryE, ptr %48, align 8, !tbaa !2031
  call void @_ZN4llvh2cl3optIN2cl8OptLevelELb0ENS0_6parserIS3_EEEC2IJNS0_4descENS0_11initializerIS3_EENS0_11ValuesClassENS0_3catEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZN2cl17OptimizationLevelE, ptr noundef nonnull align 8 dereferenceable(16) %45, ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull align 8 dereferenceable(176) %47, ptr noundef nonnull align 8 dereferenceable(8) %48)
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.q = load ptr, ptr %47, align 8, !tbaa !465   ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.n
  br i1 %i.r, label %__cxx_global_var_init.4.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @free(ptr noundef %i.q) #26
  br label %__cxx_global_var_init.4.exit

__cxx_global_var_init.4.exit:                     ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  %i.s = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optIN2cl8OptLevelELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN2cl17OptimizationLevelE, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  store ptr @.str.13, ptr %41, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i1 = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 70, ptr %.sroa.2.0..sroa_idx.i.i1, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i32 2, ptr %i.h, align 4, !tbaa !488
  store ptr %i.h, ptr %42, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  %i.t = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 3 uses
  store ptr %i.t, ptr %43, align 8, !tbaa !465, !alias.scope !2032
  %i.u = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %43, i64 12
  store i32 4, ptr %i.v, align 4, !tbaa !467, !alias.scope !2032
  store ptr @.str.14, ptr %i.t, align 8
  %.sroa.432.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %43, i64 24
  store i64 16, ptr %.sroa.432.0..sroa_idx.i2, align 8
  %.sroa.533.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %43, i64 32
  store i32 0, ptr %.sroa.533.0..sroa_idx.i3, align 8
  %.sroa.735.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %43, i64 40
  store ptr @.str.15, ptr %.sroa.735.0..sroa_idx.i4, align 8
  %.sroa.836.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %43, i64 48
  store i64 23, ptr %.sroa.836.0..sroa_idx.i5, align 8
  %.sroa.9.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %43, i64 56
  store ptr @.str.16, ptr %.sroa.9.0..sroa_idx.i6, align 8
  %.sroa.10.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %43, i64 64
  store i64 19, ptr %.sroa.10.0..sroa_idx.i7, align 8
  %.sroa.11.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %43, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i8, align 8
  %.sroa.13.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %43, i64 80
  store ptr @.str.17, ptr %.sroa.13.0..sroa_idx.i9, align 8
  %.sroa.14.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %43, i64 88
  store i64 24, ptr %.sroa.14.0..sroa_idx.i10, align 8
  %.sroa.15.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %43, i64 96
  store ptr @.str.18, ptr %.sroa.15.0..sroa_idx.i11, align 8
  %.sroa.16.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %43, i64 104
  store i64 28, ptr %.sroa.16.0..sroa_idx.i12, align 8
  %.sroa.17.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %43, i64 112
  store i32 2, ptr %.sroa.17.0..sroa_idx.i13, align 8
  %.sroa.19.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %43, i64 120
  store ptr @.str.19, ptr %.sroa.19.0..sroa_idx.i14, align 8
  %.sroa.20.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %43, i64 128
  store i64 68, ptr %.sroa.20.0..sroa_idx.i15, align 8
  store i32 3, ptr %i.u, align 8, !tbaa !466, !alias.scope !2032
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  store ptr @_ZN2clL16CompilerCategoryE, ptr %44, align 8, !tbaa !2031
  call void @_ZN4llvh2cl3optIN2cl20StaticBuiltinSettingELb0ENS0_6parserIS3_EEEC2IJNS0_4descENS0_11initializerIS3_EENS0_11ValuesClassENS0_3catEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZN2cl14StaticBuiltinsE, ptr noundef nonnull align 8 dereferenceable(16) %41, ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(176) %43, ptr noundef nonnull align 8 dereferenceable(8) %44)
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  %i.w = load ptr, ptr %43, align 8, !tbaa !465   ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.t
  br i1 %i.x, label %__cxx_global_var_init.12.exit, label %bb.c

bb.c:                                             ; preds = %__cxx_global_var_init.4.exit
  call void @free(ptr noundef %i.w) #26
  br label %__cxx_global_var_init.12.exit

__cxx_global_var_init.12.exit:                    ; preds = %__cxx_global_var_init.4.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  %i.y = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optIN2cl20StaticBuiltinSettingELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN2cl14StaticBuiltinsE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 8), align 8, !tbaa !448
  %i.z = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 12), align 4
  %i.aa = and i16 %i.z, -4096
  %i.ab = or disjoint i16 %i.aa, 1
  store i16 %i.ab, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 144), align 8, !tbaa !453
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 152), i8 0, i64 24, i1 false), !tbaa !546
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN2clL14CustomOptimizeB5cxx11E, align 8, !tbaa !420
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !832
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 200), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(208) @_ZN2clL14CustomOptimizeB5cxx11E, ptr nonnull align 1 dereferenceable(11) @.str.21, i64 10) #26
  store ptr @.str.22, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 40), align 8, !tbaa !468
  store i64 19, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 48), align 8, !tbaa !469
  %i.ac = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 12), align 4
  %i.ad = and i16 %i.ac, -97
  %i.ae = or disjoint i16 %i.ad, 32
  store i16 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 12), align 4
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14CustomOptimizeB5cxx11E, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(208) @_ZN2clL14CustomOptimizeB5cxx11E) #26
  %i.af = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL14CustomOptimizeB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #26
  store ptr @.str.24, ptr %37, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 14, ptr %.sroa.2.0..sroa_idx.i.i16, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i32 12, ptr %i.g, align 4, !tbaa !498
  store ptr %i.g, ptr %38, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #26
  %i.ag = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 3 uses
  store ptr %i.ag, ptr %39, align 8, !tbaa !465, !alias.scope !2033
  %i.ah = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %39, i64 12
  store i32 4, ptr %i.ai, align 4, !tbaa !467, !alias.scope !2033
  store i32 0, ptr %i.ah, align 8, !tbaa !466, !alias.scope !2033
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %39, ptr noundef nonnull %i.ag, i64 noundef 12, i64 noundef 40) #26
  %.pre7.pre.i.i.i.i.i.i.i = load i32, ptr %i.ah, align 8, !tbaa !466, !alias.scope !2033
  %i.aj = zext i32 %.pre7.pre.i.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr %39, align 8, !tbaa !465, !alias.scope !2033
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i, i64 %i.aj ; 60 uses
  store ptr @.str.25, ptr %i.ak, align 1
  %.sroa.4140.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 4, ptr %.sroa.4140.0..sroa_idx.i, align 1
  %.sroa.5141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i32 12, ptr %.sroa.5141.0..sroa_idx.i, align 1
  %.sroa.7143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @.str.26, ptr %.sroa.7143.0..sroa_idx.i, align 1
  %.sroa.8144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store i64 37, ptr %.sroa.8144.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr @.str.27, ptr %.sroa.9.0..sroa_idx.i17, align 1
  %.sroa.10.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i64 8, ptr %.sroa.10.0..sroa_idx.i18, align 1
  %.sroa.11.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store i32 0, ptr %.sroa.11.0..sroa_idx.i19, align 1
  %.sroa.13.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store ptr @.str.28, ptr %.sroa.13.0..sroa_idx.i20, align 1
  %.sroa.14.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  store i64 28, ptr %.sroa.14.0..sroa_idx.i21, align 1
  %.sroa.15.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  store ptr @.str.29, ptr %.sroa.15.0..sroa_idx.i22, align 1
  %.sroa.16.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store i64 20, ptr %.sroa.16.0..sroa_idx.i23, align 1
  %.sroa.17.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  store i32 1, ptr %.sroa.17.0..sroa_idx.i24, align 1
  %.sroa.19.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  store ptr @.str.30, ptr %.sroa.19.0..sroa_idx.i25, align 1
  %.sroa.20.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.ak, i64 112
  store i64 49, ptr %.sroa.20.0..sroa_idx.i26, align 1
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  store ptr @.str.31, ptr %.sroa.21.0..sroa_idx.i, align 1
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  store i64 7, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store i32 2, ptr %.sroa.23145.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  store ptr @.str.32, ptr %.sroa.25.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 152
  store i64 18, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 160
  store ptr @.str.33, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  store i64 19, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 176
  store i32 3, ptr %.sroa.29146.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  store ptr @.str.34, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  store i64 47, ptr %.sroa.32.0..sroa_idx.i, align 1
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 200
  store ptr @.str.35, ptr %.sroa.33.0..sroa_idx.i, align 1
  %.sroa.34147.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 208
  store i64 7, ptr %.sroa.34147.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx.i, align 1
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 224
  store ptr @.str.36, ptr %.sroa.37.0..sroa_idx.i, align 1
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 232
  store i64 19, ptr %.sroa.38.0..sroa_idx.i, align 1
  %.sroa.39.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 240
  store ptr @.str.37, ptr %.sroa.39.0..sroa_idx.i, align 1
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 248
  store i64 8, ptr %.sroa.40.0..sroa_idx.i, align 1
  %.sroa.41148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 256
  store i32 6, ptr %.sroa.41148.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 264
  store ptr @.str.38, ptr %.sroa.43.0..sroa_idx.i, align 1
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 272
  store i64 27, ptr %.sroa.44.0..sroa_idx.i, align 1
  %.sroa.45149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  store ptr @.str.39, ptr %.sroa.45149.0..sroa_idx.i, align 1
  %.sroa.46150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  store i64 7, ptr %.sroa.46150.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 296
  store i32 7, ptr %.sroa.47.0..sroa_idx.i, align 1
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 304
  store ptr @.str.40, ptr %.sroa.49.0..sroa_idx.i, align 1
  %.sroa.50.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 312
  store i64 38, ptr %.sroa.50.0..sroa_idx.i, align 1
  %.sroa.51.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 320
  store ptr @.str.41, ptr %.sroa.51.0..sroa_idx.i, align 1
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 328
  store i64 8, ptr %.sroa.52.0..sroa_idx.i, align 1
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 336
  store i32 8, ptr %.sroa.53.0..sroa_idx.i, align 1
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 344
  store ptr @.str.42, ptr %.sroa.55.0..sroa_idx.i, align 1
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  store i64 42, ptr %.sroa.56.0..sroa_idx.i, align 1
  %.sroa.57151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 360
  store ptr @.str.43, ptr %.sroa.57151.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 368
  store i64 11, ptr %.sroa.58.0..sroa_idx.i, align 1
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 376
  store i32 9, ptr %.sroa.59.0..sroa_idx.i, align 1
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 384
  store ptr @.str.44, ptr %.sroa.61.0..sroa_idx.i, align 1
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 392
  store i64 45, ptr %.sroa.62.0..sroa_idx.i, align 1
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 400
  store ptr @.str.45, ptr %.sroa.63.0..sroa_idx.i, align 1
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 408
  store i64 13, ptr %.sroa.64.0..sroa_idx.i, align 1
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 416
  store i32 10, ptr %.sroa.65.0..sroa_idx.i, align 1
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 424
  store ptr @.str.46, ptr %.sroa.67.0..sroa_idx.i, align 1
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 432
  store i64 21, ptr %.sroa.68.0..sroa_idx.i, align 1
  %.sroa.69.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 440
  store ptr @.str.47, ptr %.sroa.69.0..sroa_idx.i, align 1
  %.sroa.70.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 448
  store i64 11, ptr %.sroa.70.0..sroa_idx.i, align 1
  %.sroa.71.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 456
  store i32 11, ptr %.sroa.71.0..sroa_idx.i, align 1
  %.sroa.73.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 464
  store ptr @.str.48, ptr %.sroa.73.0..sroa_idx.i, align 1
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 472
  store i64 20, ptr %.sroa.74.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i.i = load i32, ptr %i.ah, align 8, !tbaa !466, !alias.scope !2033
  %i.al = add i32 %.pre.i.i.i.i.i.i.i, 12
  store i32 %i.al, ptr %i.ah, align 8, !tbaa !466, !alias.scope !2033
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  store ptr @_ZN2clL16CompilerCategoryE, ptr %40, align 8, !tbaa !2031
  call void @_ZN4llvh2cl3optIN6hermes16OutputFormatKindELb0ENS0_6parserIS3_EEEC2IJNS0_4descENS0_11initializerIS3_EENS0_11ValuesClassENS0_3catEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZN2clL10DumpTargetE, ptr noundef nonnull align 8 dereferenceable(16) %37, ptr noundef nonnull align 8 dereferenceable(8) %38, ptr noundef nonnull align 8 dereferenceable(176) %39, ptr noundef nonnull align 8 dereferenceable(8) %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  %i.am = load ptr, ptr %39, align 8, !tbaa !465  ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.ag
  br i1 %i.an, label %__cxx_global_var_init.23.exit, label %bb.d

bb.d:                                             ; preds = %__cxx_global_var_init.12.exit
  call void @free(ptr noundef %i.am) #26
  br label %__cxx_global_var_init.23.exit

__cxx_global_var_init.23.exit:                    ; preds = %__cxx_global_var_init.12.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  %i.ao = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optIN6hermes16OutputFormatKindELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN2clL10DumpTargetE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 8), align 8, !tbaa !448
  %i.ap = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 12), align 4
  %i.aq = and i16 %i.ap, -4096
  store i16 %i.aq, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL6PrettyE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL6PrettyE, ptr nonnull align 1 dereferenceable(7) @.str.50, i64 6) #26
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 152), align 8, !tbaa !529
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 169), align 1, !tbaa !530
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 168), align 8, !tbaa !531
  store ptr @.str.51, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 40), align 8, !tbaa !468
  store i64 46, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL6PrettyE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL6PrettyE) #26
  %i.ar = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL6PrettyE, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #26
  store ptr @.str.54, ptr %35, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i27 = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 18, ptr %.sroa.2.0..sroa_idx.i.i27, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  store i32 1, ptr %i.f, align 4, !tbaa !504
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #26
  store ptr @_ZN2clL6PrettyE, ptr %36, align 8, !tbaa !463
  call void @_ZN4llvh2cl5aliasC2IJA12_cNS0_4descENS0_12OptionHiddenENS0_8aliasoptEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(160) @_ZN2clL11_PrettyJSONE, ptr noundef nonnull align 1 dereferenceable(12) @.str.53, ptr noundef nonnull align 8 dereferenceable(16) %35, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  %i.as = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL11_PrettyJSONE, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #26
  store ptr @.str.54, ptr %33, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i28 = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 18, ptr %.sroa.2.0..sroa_idx.i.i28, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i32 1, ptr %i.e, align 4, !tbaa !504
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #26
  store ptr @_ZN2clL6PrettyE, ptr %34, align 8, !tbaa !463
  call void @_ZN4llvh2cl5aliasC2IJA19_cNS0_4descENS0_12OptionHiddenENS0_8aliasoptEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(160) @_ZN2clL18_PrettyDisassembleE, ptr noundef nonnull align 1 dereferenceable(19) @.str.56, ptr noundef nonnull align 8 dereferenceable(16) %33, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  %i.at = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL18_PrettyDisassembleE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 8), align 8, !tbaa !448
  %i.au = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 12), align 4
  %i.av = and i16 %i.au, -4096
  store i16 %i.av, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL19unused_HermesParserE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL19unused_HermesParserE, ptr nonnull align 1 dereferenceable(14) @.str.58, i64 13) #26
  store ptr @.str.59, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 40), align 8, !tbaa !468
  store i64 29, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 48), align 8, !tbaa !469
  %i.aw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 12), align 4
  %i.ax = and i16 %i.aw, -97
  %i.ay = or disjoint i16 %i.ax, 32
  store i16 %i.ay, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 12), align 4
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19unused_HermesParserE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL19unused_HermesParserE) #26
  %i.az = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL19unused_HermesParserE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 8), align 8, !tbaa !448
  %i.ba = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 12), align 4
  %i.bb = and i16 %i.ba, -4096
  store i16 %i.bb, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL10FlowParserE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL10FlowParserE, ptr nonnull align 1 dereferenceable(13) @.str.61, i64 12) #26
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 152), align 8, !tbaa !529
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 168), align 8, !tbaa !531
  store ptr @.str.62, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 40), align 8, !tbaa !468
  store i64 46, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 48), align 8, !tbaa !469
  %i.bc = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 12), align 4
  %i.bd = and i16 %i.bc, -97
  %i.be = or disjoint i16 %i.bd, 32
  store i16 %i.be, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 12), align 4
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10FlowParserE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL10FlowParserE) #26
  %i.bf = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL10FlowParserE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 8), align 8, !tbaa !448
  %i.bg = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 12), align 4
  %i.bh = and i16 %i.bg, -4096
  store i16 %i.bh, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL12BytecodeModeE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL12BytecodeModeE, ptr nonnull align 1 dereferenceable(2) @.str.64, i64 1) #26
  store ptr @.str.65, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 40), align 8, !tbaa !468
  store i64 38, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL12BytecodeModeE, i64 48), align 8, !tbaa !469
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL12BytecodeModeE) #26
  %i.bi = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL12BytecodeModeE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 8), align 8, !tbaa !448
  %i.bj = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 12), align 4
  %i.bk = and i16 %i.bj, -4096
  store i16 %i.bk, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL13NonStrictModeE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL13NonStrictModeE, ptr nonnull align 1 dereferenceable(11) @.str.67, i64 10) #26
  store ptr @.str.68, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 40), align 8, !tbaa !468
  store i64 23, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL13NonStrictModeE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL13NonStrictModeE) #26
  %i.bl = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL13NonStrictModeE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 8), align 8, !tbaa !448
  %i.bm = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 12), align 4
  %i.bn = and i16 %i.bm, -4096
  store i16 %i.bn, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL10StrictModeE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL10StrictModeE, ptr nonnull align 1 dereferenceable(7) @.str.70, i64 6) #26
  store ptr @.str.71, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 40), align 8, !tbaa !468
  store i64 19, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL10StrictModeE, i64 72), align 8, !tbaa !449
end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_CompilerDriver.cpp:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2cl19EmitAsyncBreakCheckE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2cl19EmitAsyncBreakCheckE, ptr nonnull align 1 dereferenceable(23) @.str.97, i64 22) #26
  store ptr @.str.98, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 40), align 8, !tbaa !468
  store i64 45, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 48), align 8, !tbaa !469
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 152), align 8, !tbaa !529
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 168), align 8, !tbaa !531
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl19EmitAsyncBreakCheckE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2cl19EmitAsyncBreakCheckE) #26
  %i.cw = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2cl19EmitAsyncBreakCheckE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 8), align 8, !tbaa !448
  %i.cx = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 12), align 4
  %i.cy = and i16 %i.cx, -4096
  store i16 %i.cy, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2cl13OptimizedEvalE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2cl13OptimizedEvalE, ptr nonnull align 1 dereferenceable(15) @.str.100, i64 14) #26
  store ptr @.str.101, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 40), align 8, !tbaa !468
  store i64 39, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 48), align 8, !tbaa !469
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 152), align 8, !tbaa !529
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cl13OptimizedEvalE, i64 168), align 8, !tbaa !531
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2cl13OptimizedEvalE) #26
  %i.cz = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2cl13OptimizedEvalE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 8), align 8, !tbaa !448
  %i.da = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 12), align 4
  %i.db = and i16 %i.da, -4096
  %i.dc = or disjoint i16 %i.db, 1
  store i16 %i.dc, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 144), align 8, !tbaa !453
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 152), i8 0, i64 24, i1 false), !tbaa !546
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN2clL14IncludeGlobalsB5cxx11E, align 8, !tbaa !420
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !832
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 200), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(208) @_ZN2clL14IncludeGlobalsB5cxx11E, ptr nonnull align 1 dereferenceable(16) @.str.103, i64 15) #26
  store ptr @.str.104, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 40), align 8, !tbaa !468
  store i64 78, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 48), align 8, !tbaa !469
  store ptr @.str.105, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 56), align 8, !tbaa !468
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14IncludeGlobalsB5cxx11E, i64 64), align 8, !tbaa !469
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(208) @_ZN2clL14IncludeGlobalsB5cxx11E) #26
  %i.dd = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL14IncludeGlobalsB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 0, ptr %i.c, align 4, !tbaa !848
  store ptr %i.c, ptr %27, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #26
  store ptr @.str.108, ptr %28, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 24, ptr %.sroa.2.0..sroa_idx.i.i30, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  %i.de = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 3 uses
  store ptr @.str.109, ptr %i.de, align 8
  %.sroa.44.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %29, i64 24
  store i64 3, ptr %.sroa.44.0..sroa_idx.i31, align 8
  %.sroa.55.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %29, i64 32
  store i32 0, ptr %.sroa.55.0..sroa_idx.i32, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %29, i64 40
  store ptr @.str.110, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %29, i64 48
  store i64 27, ptr %.sroa.8.0..sroa_idx.i, align 8
  store ptr %i.de, ptr %29, align 8, !tbaa !465, !alias.scope !2034
  %i.df = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %29, i64 12
  store i32 4, ptr %i.dg, align 4, !tbaa !467, !alias.scope !2034
  store i32 1, ptr %i.df, align 8, !tbaa !466, !alias.scope !2034
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26
  store ptr @_ZN2clL16CompilerCategoryE, ptr %30, align 8, !tbaa !2031
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 8), align 8, !tbaa !448
  %i.dh = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 12), align 4
  %i.di = and i16 %i.dh, -4096
  store i16 %i.di, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 144), align 8, !tbaa !453
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 152), align 8, !tbaa !554
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIN2cl18BytecodeFormatKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 172), align 4, !tbaa !849
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 168), align 8, !tbaa !850
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIN2cl18BytecodeFormatKindELb0ENS0_6parserIS3_EEEE, i64 16), ptr @_ZN2clL14BytecodeFormatE, align 8, !tbaa !420
  store ptr @_ZN2clL14BytecodeFormatE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 184), align 8, !tbaa !463
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvh2cl6parserIN2cl18BytecodeFormatKindEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 176), align 8, !tbaa !420
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 208), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 192), align 8, !tbaa !465
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 200), align 8, !tbaa !466
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14BytecodeFormatE, i64 204), align 4, !tbaa !467
  call void @_ZN4llvh2cl5applyINS0_3optIN2cl18BytecodeFormatKindELb0ENS0_6parserIS4_EEEEA7_cJNS0_11initializerIS4_EENS0_4descENS0_11ValuesClassENS0_3catEEEEvPT_RKT0_DpRKT1_(ptr noundef nonnull @_ZN2clL14BytecodeFormatE, ptr noundef nonnull align 1 dereferenceable(7) @.str.107, ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull align 8 dereferenceable(176) %29, ptr noundef nonnull align 8 dereferenceable(8) %30)
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN2clL14BytecodeFormatE) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  %i.dj = load ptr, ptr %29, align 8, !tbaa !465  ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.de
  br i1 %i.dk, label %__cxx_global_var_init.106.exit, label %bb.e

bb.e:                                             ; preds = %__cxx_global_var_init.23.exit
  call void @free(ptr noundef %i.dj) #26
  br label %__cxx_global_var_init.106.exit

__cxx_global_var_init.106.exit:                   ; preds = %__cxx_global_var_init.23.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.dl = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optIN2cl18BytecodeFormatKindELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN2clL14BytecodeFormatE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 8), align 8, !tbaa !448
  %i.dm = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 12), align 4
  %i.dn = and i16 %i.dm, -4096
  store i16 %i.dn, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 144), align 8, !tbaa !453
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 168), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 152), align 8, !tbaa !547
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 160), align 8, !tbaa !524
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 168), align 8, !tbaa !435
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 208), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 192), align 8, !tbaa !547
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 200), align 8, !tbaa !524
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 208), align 8, !tbaa !435
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 224), align 8, !tbaa !852
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 184), align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 232), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL22BytecodeOutputFilenameB5cxx11E, ptr nonnull align 1 dereferenceable(4) @.str.112, i64 3) #26
  store ptr @.str.113, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 40), align 8, !tbaa !468
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL22BytecodeOutputFilenameB5cxx11E, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL22BytecodeOutputFilenameB5cxx11E) #26
  %i.do = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL22BytecodeOutputFilenameB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  store ptr @.str.116, ptr %26, align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 8), align 8, !tbaa !448
  %i.dp = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 12), align 4
  %i.dq = and i16 %i.dp, -4096
  store i16 %i.dq, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 144), align 8, !tbaa !453
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 168), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 152), align 8, !tbaa !547
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 160), align 8, !tbaa !524
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 168), align 8, !tbaa !435
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 208), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 192), align 8, !tbaa !547
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 200), align 8, !tbaa !524
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 208), align 8, !tbaa !435
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 224), align 8, !tbaa !852
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 184), align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 232), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL24BytecodeManifestFilenameB5cxx11E, ptr nonnull align 1 dereferenceable(25) @.str.115, i64 24) #26
  call void @_ZNK4llvh2cl11initializerIA14_cE5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserISB_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL24BytecodeManifestFilenameB5cxx11E)
  store ptr @.str.117, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 40), align 8, !tbaa !468
  store i64 80, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL24BytecodeManifestFilenameB5cxx11E, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL24BytecodeManifestFilenameB5cxx11E) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.dr = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL24BytecodeManifestFilenameB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  store ptr @.str.119, ptr %22, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 24, ptr %.sroa.2.0..sroa_idx.i.i33, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 1, ptr %i.b, align 4, !tbaa !519
  store ptr %i.b, ptr %23, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  %i.ds = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 3 uses
  store ptr %i.ds, ptr %24, align 8, !tbaa !465, !alias.scope !2035
  %i.dt = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %24, i64 12
  store i32 4, ptr %i.du, align 4, !tbaa !467, !alias.scope !2035
  store i32 0, ptr %i.dt, align 8, !tbaa !466, !alias.scope !2035
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %24, ptr noundef nonnull %i.ds, i64 noundef 5, i64 noundef 40) #26
  %.pre7.pre.i.i.i.i.i.i.i34 = load i32, ptr %i.dt, align 8, !tbaa !466, !alias.scope !2035
  %i.dv = zext i32 %.pre7.pre.i.i.i.i.i.i.i34 to i64
  %.pre.i.i.i.i35 = load ptr, ptr %24, align 8, !tbaa !465, !alias.scope !2035
  %i.dw = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i35, i64 %i.dv ; 25 uses
  store ptr @.str.120, ptr %i.dw, align 1
  %.sroa.456.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i64 1, ptr %.sroa.456.0..sroa_idx.i, align 1
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i32 3, ptr %.sroa.557.0..sroa_idx.i, align 1
  %.sroa.759.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  store ptr @.str.121, ptr %.sroa.759.0..sroa_idx.i, align 1
  %.sroa.860.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  store i64 17, ptr %.sroa.860.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.dw, i64 40
  store ptr @.str.122, ptr %.sroa.9.0..sroa_idx.i36, align 1
  %.sroa.10.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.dw, i64 48
  store i64 2, ptr %.sroa.10.0..sroa_idx.i37, align 1
  %.sroa.11.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.dw, i64 56
  store i32 0, ptr %.sroa.11.0..sroa_idx.i38, align 1
  %.sroa.13.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.dw, i64 64
  store ptr @.str.123, ptr %.sroa.13.0..sroa_idx.i39, align 1
  %.sroa.14.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.dw, i64 72
  store i64 22, ptr %.sroa.14.0..sroa_idx.i40, align 1
  %.sroa.15.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.dw, i64 80
  store ptr @.str.124, ptr %.sroa.15.0..sroa_idx.i41, align 1
  %.sroa.16.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.dw, i64 88
  store i64 2, ptr %.sroa.16.0..sroa_idx.i42, align 1
  %.sroa.17.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.dw, i64 96
  store i32 1, ptr %.sroa.17.0..sroa_idx.i43, align 1
  %.sroa.19.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.dw, i64 104
  store ptr @.str.125, ptr %.sroa.19.0..sroa_idx.i44, align 1
  %.sroa.20.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.dw, i64 112
  store i64 33, ptr %.sroa.20.0..sroa_idx.i45, align 1
  %.sroa.21.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.dw, i64 120
  store ptr @.str.126, ptr %.sroa.21.0..sroa_idx.i46, align 1
  %.sroa.22.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.dw, i64 128
  store i64 2, ptr %.sroa.22.0..sroa_idx.i47, align 1
  %.sroa.2361.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 136
  store i32 2, ptr %.sroa.2361.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.dw, i64 144
  store ptr @.str.127, ptr %.sroa.25.0..sroa_idx.i48, align 1
  %.sroa.26.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.dw, i64 152
  store i64 39, ptr %.sroa.26.0..sroa_idx.i49, align 1
  %.sroa.27.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.dw, i64 160
  store ptr @.str.128, ptr %.sroa.27.0..sroa_idx.i50, align 1
  %.sroa.28.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.dw, i64 168
  store i64 2, ptr %.sroa.28.0..sroa_idx.i51, align 1
  %.sroa.2962.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 176
  store i32 3, ptr %.sroa.2962.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.dw, i64 184
  store ptr @.str.129, ptr %.sroa.31.0..sroa_idx.i52, align 1
  %.sroa.32.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.dw, i64 192
  store i64 28, ptr %.sroa.32.0..sroa_idx.i53, align 1
  %.pre.i.i.i.i.i.i.i54 = load i32, ptr %i.dt, align 8, !tbaa !466, !alias.scope !2035
  %i.dx = add i32 %.pre.i.i.i.i.i.i.i54, 5
  store i32 %i.dx, ptr %i.dt, align 8, !tbaa !466, !alias.scope !2035
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  store ptr @_ZN2clL16CompilerCategoryE, ptr %25, align 8, !tbaa !2031
  call void @_ZN4llvh2cl3optIN2cl10DebugLevelELb0ENS0_6parserIS3_EEEC2IJNS0_4descENS0_11initializerIS3_EENS0_11ValuesClassENS0_3catEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZN2clL14DebugInfoLevelE, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(176) %24, ptr noundef nonnull align 8 dereferenceable(8) %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.dy = load ptr, ptr %24, align 8, !tbaa !465  ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.ds
  br i1 %i.dz, label %__cxx_global_var_init.118.exit, label %bb.f

bb.f:                                             ; preds = %__cxx_global_var_init.106.exit
  call void @free(ptr noundef %i.dy) #26
  br label %__cxx_global_var_init.118.exit

__cxx_global_var_init.118.exit:                   ; preds = %__cxx_global_var_init.106.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ea = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optIN2cl10DebugLevelELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN2clL14DebugInfoLevelE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 8), align 8, !tbaa !448
  %i.eb = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 12), align 4
  %i.ec = and i16 %i.eb, -4096
  store i16 %i.ec, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 144), align 8, !tbaa !453
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 168), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 152), align 8, !tbaa !547
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 160), align 8, !tbaa !524
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 168), align 8, !tbaa !435
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 208), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 192), align 8, !tbaa !547
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 200), align 8, !tbaa !524
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 208), align 8, !tbaa !435
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 224), align 8, !tbaa !852
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 184), align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN2clL14InputSourceMapB5cxx11E, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 232), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL14InputSourceMapB5cxx11E, ptr nonnull align 1 dereferenceable(11) @.str.131, i64 10) #26
  store ptr @.str.132, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 40), align 8, !tbaa !468
  store i64 51, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL14InputSourceMapB5cxx11E, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL14InputSourceMapB5cxx11E) #26
  %i.ed = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL14InputSourceMapB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 8), align 8, !tbaa !448
  %i.ee = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 12), align 4
  %i.ef = and i16 %i.ee, -4096
  store i16 %i.ef, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL15OutputSourceMapE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL15OutputSourceMapE, ptr nonnull align 1 dereferenceable(18) @.str.134, i64 17) #26
  store ptr @.str.135, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 40), align 8, !tbaa !468
  store i64 60, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15OutputSourceMapE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL15OutputSourceMapE) #26
  %i.eg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL15OutputSourceMapE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 8), align 8, !tbaa !448
  %i.eh = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 12), align 4
  %i.ei = and i16 %i.eh, -4096
  store i16 %i.ei, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL20DumpOperandRegistersE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL20DumpOperandRegistersE, ptr nonnull align 1 dereferenceable(23) @.str.137, i64 22) #26
  store ptr @.str.138, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 40), align 8, !tbaa !468
  store i64 47, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 48), align 8, !tbaa !469
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpOperandRegistersE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL20DumpOperandRegistersE) #26
  %i.ej = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL20DumpOperandRegistersE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 8), align 8, !tbaa !448
  %i.ek = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 12), align 4
  %i.el = and i16 %i.ek, -4096
  store i16 %i.el, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL20DumpSourceLevelScopeE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL20DumpSourceLevelScopeE, ptr nonnull align 1 dereferenceable(24) @.str.140, i64 23) #26
  store ptr @.str.141, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 40), align 8, !tbaa !468
  store i64 43, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 48), align 8, !tbaa !469
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 152), align 8, !tbaa !529
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 168), align 8, !tbaa !531
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL20DumpSourceLevelScopeE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL20DumpSourceLevelScopeE) #26
  %i.em = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL20DumpSourceLevelScopeE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 8), align 8, !tbaa !448
  %i.en = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 12), align 4
  %i.eo = and i16 %i.en, -4096
  store i16 %i.eo, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL19DumpTextifiedCalleeE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL19DumpTextifiedCalleeE, ptr nonnull align 1 dereferenceable(22) @.str.143, i64 21) #26
  store ptr @.str.144, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 40), align 8, !tbaa !468
  store i64 46, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 48), align 8, !tbaa !469
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 152), align 8, !tbaa !529
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 168), align 8, !tbaa !531
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL19DumpTextifiedCalleeE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL19DumpTextifiedCalleeE) #26
  %i.ep = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL19DumpTextifiedCalleeE, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 8), align 8, !tbaa !448
  %i.eq = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 12), align 4
  %i.er = and i16 %i.eq, -4096
  store i16 %i.er, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 16), i8 0, i64 56, i1 false), !tbaa !435
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 72), align 8, !tbaa !449
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 80), align 8, !tbaa !441
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 88), align 8, !tbaa !440
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 96), align 8, !tbaa !450
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 100), align 4, !tbaa !451
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 104), align 8, !tbaa !452
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 144), align 8, !tbaa !453
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 152), align 8, !tbaa !529
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 160), align 8, !tbaa !420
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 168), align 8, !tbaa !531
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL11DumpUseListE, align 8, !tbaa !420
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 176), align 8, !tbaa !420
  call void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL11DumpUseListE, ptr nonnull align 1 dereferenceable(19) @.str.146, i64 18) #26
  store ptr @.str.147, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 40), align 8, !tbaa !468
  store i64 52, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 48), align 8, !tbaa !469
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 152), align 8, !tbaa !529
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 169), align 1, !tbaa !530
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 168), align 8, !tbaa !531
  store ptr @_ZN2clL16CompilerCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL11DumpUseListE, i64 72), align 8, !tbaa !449
  call void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL11DumpUseListE) #26
  %i.es = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL11DumpUseListE, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  store ptr @.str.150, ptr %18, align 8, !tbaa !468
  %.sroa.2.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 59, ptr %.sroa.2.0..sroa_idx.i.i54, align 8, !tbaa !469
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !853
  store ptr %i.a, ptr %19, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  %i.et = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  store ptr %i.et, ptr %20, align 8, !tbaa !465, !alias.scope !2036
  %i.eu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %20, i64 12
  store i32 4, ptr %i.ev, align 4, !tbaa !467, !alias.scope !2036
  store ptr @.str.151, ptr %i.et, align 8
  %.sroa.432.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %20, i64 24
  store i64 4, ptr %.sroa.432.0..sroa_idx.i55, align 8
  %.sroa.533.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i32 3, ptr %.sroa.533.0..sroa_idx.i56, align 8
  %.sroa.735.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %20, i64 40
  store ptr @.str.152, ptr %.sroa.735.0..sroa_idx.i57, align 8
  %.sroa.836.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %20, i64 48
  store i64 41, ptr %.sroa.836.0..sroa_idx.i58, align 8
  %.sroa.9.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %20, i64 56
end_hunk_1
