Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CommandFlags?download=true
inline.NumInlined: 4201
inline.NumDeleted: 2041
begin_hunk_0_@_ZN4llvm7codegen20RegisterCodeGenFlagsC2Ev:bb.a
  %i.r = alloca i8, align 1                       ; 4 uses
  %50 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %51 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.s = alloca i8, align 1                       ; 4 uses
  %52 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %53 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.t = alloca i8, align 1                       ; 4 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %54 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %55 = alloca %"struct.llvm::cl::initializer", align 8 ; 4 uses
  %56 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %57 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.v = alloca i8, align 1                       ; 4 uses
  %58 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %59 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.w = alloca i8, align 1                       ; 4 uses
  %60 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %61 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.x = alloca i8, align 1                       ; 4 uses
  %62 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %63 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.y = alloca i8, align 1                       ; 4 uses
  %64 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %65 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.z = alloca i8, align 1                       ; 4 uses
  %66 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %67 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.aa = alloca i8, align 1                      ; 4 uses
  %68 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %69 = alloca %"struct.llvm::cl::value_desc", align 8 ; 5 uses
  %70 = alloca %"struct.llvm::cl::initializer.333", align 8 ; 4 uses
  %71 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %72 = alloca %"struct.llvm::cl::initializer.324", align 8 ; 4 uses
  %i.ab = alloca i32, align 4                     ; 4 uses
  %73 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %74 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ac = alloca i8, align 1                      ; 4 uses
  %75 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %76 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ad = alloca i8, align 1                      ; 4 uses
  %77 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %78 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ae = alloca i8, align 1                      ; 4 uses
  %79 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %80 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.af = alloca i8, align 1                      ; 4 uses
  %81 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %82 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ag = alloca i8, align 1                      ; 4 uses
  %83 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %84 = alloca %"struct.llvm::cl::initializer.334", align 8 ; 4 uses
  %i.ah = alloca i32, align 4                     ; 4 uses
  %85 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 27 uses
  %86 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %87 = alloca %"struct.llvm::cl::initializer.335", align 8 ; 4 uses
  %i.ai = alloca i32, align 4                     ; 4 uses
  %88 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 27 uses
  %i.aj = alloca i32, align 4                     ; 4 uses
  %89 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %90 = alloca %"struct.llvm::cl::initializer.336", align 8 ; 4 uses
  %i.ak = alloca i32, align 4                     ; 4 uses
  %91 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %92 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %93 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.al = alloca i8, align 1                      ; 4 uses
  %94 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %95 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.am = alloca i8, align 1                      ; 4 uses
  %96 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %97 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.an = alloca i8, align 1                      ; 4 uses
  %98 = alloca %"struct.llvm::cl::desc", align 8  ; 5 uses
  %99 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ao = alloca i8, align 1                      ; 4 uses
  %100 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %101 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ap = alloca i8, align 1                      ; 4 uses
  %102 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %103 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.aq = alloca i8, align 1                      ; 4 uses
  %104 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %105 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ar = alloca i8, align 1                      ; 4 uses
  %106 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %107 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.as = alloca i8, align 1                      ; 4 uses
  %108 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %109 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.at = alloca i8, align 1                      ; 4 uses
  %110 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %111 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.au = alloca i8, align 1                      ; 4 uses
  %112 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %113 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %114 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.av = alloca i8, align 1                      ; 4 uses
  %115 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %116 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.aw = alloca i8, align 1                      ; 4 uses
  %117 = alloca %"struct.llvm::cl::desc", align 8 ; 5 uses
  %118 = alloca %"struct.llvm::cl::initializer.328", align 8 ; 4 uses
  %i.ax = alloca i8, align 1                      ; 4 uses
  %119 = alloca %"struct.llvm::mc::RegisterMCTargetOptionsFlags", align 1
  %i.ay = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE5MArchB5cxx11 acquire, align 8
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %bb.b, label %bb.d, !prof !151

bb.b:                                             ; preds = %bb.a
  %i.ba = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE5MArchB5cxx11) #18
  %.not = icmp eq i32 %i.ba, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  store ptr @.str.1, ptr %1, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 49, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !22
  call void @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEC2IJA6_cNS0_4descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(240) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE5MArchB5cxx11, ptr noundef nonnull align 1 dereferenceable(6) @.str, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.bb = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE5MArchB5cxx11, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE5MArchB5cxx11) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.bc = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE4MCPUB5cxx11 acquire, align 8
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.e, label %bb.g, !prof !151

bb.e:                                             ; preds = %bb.d
  %i.be = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE4MCPUB5cxx11) #18
  %.not1 = icmp eq i32 %i.be, 0
  br i1 %.not1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr @.str.3, ptr %2, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 51, ptr %.sroa.2.0..sroa_idx.i55, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr @.str.4, ptr %3, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %.sroa.2.0..sroa_idx.i56, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr @.str.5, ptr %4, align 8
  call void @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEC2IJA5_cNS0_4descENS0_10value_descENS0_11initializerIA1_cEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(240) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE4MCPUB5cxx11, ptr noundef nonnull align 1 dereferenceable(5) @.str.2, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.bf = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE4MCPUB5cxx11, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE4MCPUB5cxx11) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %i.bg = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE6MAttrsB5cxx11 acquire, align 8
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %bb.h, label %bb.j, !prof !151

bb.h:                                             ; preds = %bb.g
  %i.bi = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE6MAttrsB5cxx11) #18
  %.not2 = icmp eq i32 %i.bi, 0
  br i1 %.not2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 1, ptr %i.a, align 4, !tbaa !154
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr @.str.7, ptr %5, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 52, ptr %.sroa.2.0..sroa_idx.i57, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr @.str.8, ptr %6, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 14, ptr %.sroa.2.0..sroa_idx.i58, align 8, !tbaa !22
  call void @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEC2IJA6_cNS0_9MiscFlagsENS0_4descENS0_10value_descEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(240) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE6MAttrsB5cxx11, ptr noundef nonnull align 1 dereferenceable(6) @.str.6, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bj = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE6MAttrsB5cxx11, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE6MAttrsB5cxx11) #18
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  store ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE6MAttrsB5cxx11, ptr @_ZL10MAttrsViewB5cxx11, align 8, !tbaa !25
  %i.bk = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE10RelocModel acquire, align 8
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bb.k, label %bb.n, !prof !151

bb.k:                                             ; preds = %bb.j
  %i.bm = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE10RelocModel) #18
  %.not3 = icmp eq i32 %i.bm, 0
  br i1 %.not3, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store ptr @.str.10, ptr %7, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 23, ptr %.sroa.2.0..sroa_idx.i59, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.bn, ptr %8, align 8, !tbaa !155, !alias.scope !321
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !156, !alias.scope !321
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 4, ptr %i.bp, align 4, !tbaa !157, !alias.scope !321
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %8, ptr noundef nonnull %i.bn, i64 noundef 6, i64 noundef 40) #18
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !156, !alias.scope !321
  %i.bq = zext i32 %.pre8.pre.i.i.i.i.i to i64
  %.pre.i.i.i = load ptr, ptr %8, align 8, !tbaa !155, !alias.scope !321
  %i.br = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i, i64 %i.bq ; 30 uses
  store ptr @.str.11, ptr %i.br, align 1
  %.sroa.4614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 6, ptr %.sroa.4614.0..sroa_idx, align 1
  %.sroa.5615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i32 0, ptr %.sroa.5615.0..sroa_idx, align 1
  %.sroa.7617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr @.str.12, ptr %.sroa.7617.0..sroa_idx, align 1
  %.sroa.8618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store i64 20, ptr %.sroa.8618.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  store ptr @.str.13, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  store i64 3, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  store ptr @.str.14, ptr %.sroa.13.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 72
  store i64 44, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  store ptr @.str.15, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  store i64 14, ptr %.sroa.16.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx, align 1
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 104
  store ptr @.str.16, ptr %.sroa.19.0..sroa_idx, align 1
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 112
  store i64 53, ptr %.sroa.20.0..sroa_idx, align 1
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 120
  store ptr @.str.17, ptr %.sroa.21.0..sroa_idx, align 1
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 128
  store i64 4, ptr %.sroa.22.0..sroa_idx, align 1
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 136
  store i32 3, ptr %.sroa.23.0..sroa_idx, align 1
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 144
  store ptr @.str.18, ptr %.sroa.25.0..sroa_idx, align 1
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 152
  store i64 57, ptr %.sroa.26.0..sroa_idx, align 1
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 160
  store ptr @.str.19, ptr %.sroa.27.0..sroa_idx, align 1
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 168
  store i64 4, ptr %.sroa.28.0..sroa_idx, align 1
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx, align 1
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 184
  store ptr @.str.20, ptr %.sroa.31.0..sroa_idx, align 1
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 192
  store i64 61, ptr %.sroa.32.0..sroa_idx, align 1
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 200
  store ptr @.str.21, ptr %.sroa.33.0..sroa_idx, align 1
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 208
  store i64 9, ptr %.sroa.34.0..sroa_idx, align 1
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 216
  store i32 5, ptr %.sroa.35.0..sroa_idx, align 1
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 224
  store ptr @.str.22, ptr %.sroa.37.0..sroa_idx, align 1
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 232
  store i64 28, ptr %.sroa.38.0..sroa_idx, align 1
  %.pre.i.i.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !156, !alias.scope !321
  %i.bs = add i32 %.pre.i.i.i.i.i, 6
  store i32 %i.bs, ptr %i.bo, align 8, !tbaa !156, !alias.scope !321
  call void @_ZN4llvm2cl3optINS_5Reloc5ModelELb0ENS0_6parserIS3_EEEC2IJA17_cNS0_4descENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE10RelocModel, ptr noundef nonnull align 1 dereferenceable(17) @.str.9, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(176) %8)
  %i.bt = load ptr, ptr %8, align 8, !tbaa !155   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bn
  br i1 %i.bu, label %_ZN4llvm2cl11ValuesClassD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef %i.bt) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit

_ZN4llvm2cl11ValuesClassD2Ev.exit:                ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.bv = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_5Reloc5ModelELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE10RelocModel, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE10RelocModel) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.k, %_ZN4llvm2cl11ValuesClassD2Ev.exit
  %i.bw = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11ThreadModel acquire, align 8
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.o, label %bb.r, !prof !151

bb.o:                                             ; preds = %bb.n
  %i.by = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11ThreadModel) #18
  %.not4 = icmp eq i32 %i.by, 0
  br i1 %.not4, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr @.str.24, ptr %9, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 22, ptr %.sroa.2.0..sroa_idx.i60, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 0, ptr %i.b, align 4, !tbaa !158
  store ptr %i.b, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.bz, ptr %11, align 8, !tbaa !155, !alias.scope !322
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 4, ptr %i.cb, align 4, !tbaa !157, !alias.scope !322
  store ptr @.str.25, ptr %i.bz, align 8
  %.sroa.4632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 5, ptr %.sroa.4632.0..sroa_idx, align 8
  %.sroa.5633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i32 0, ptr %.sroa.5633.0..sroa_idx, align 8
  %.sroa.7635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr @.str.26, ptr %.sroa.7635.0..sroa_idx, align 8
  %.sroa.8636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i64 18, ptr %.sroa.8636.0..sroa_idx, align 8
  %.sroa.9637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 56
  store ptr @.str.27, ptr %.sroa.9637.0..sroa_idx, align 8
  %.sroa.10638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 64
  store i64 6, ptr %.sroa.10638.0..sroa_idx, align 8
  %.sroa.11639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 72
  store i32 1, ptr %.sroa.11639.0..sroa_idx, align 8
  %.sroa.13641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr @.str.28, ptr %.sroa.13641.0..sroa_idx, align 8
  %.sroa.14642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 19, ptr %.sroa.14642.0..sroa_idx, align 8
  store i32 2, ptr %i.ca, align 8, !tbaa !156, !alias.scope !322
  call void @_ZN4llvm2cl3optINS_11ThreadModel5ModelELb0ENS0_6parserIS3_EEEC2IJA13_cNS0_4descENS0_11initializerIS3_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11ThreadModel, ptr noundef nonnull align 1 dereferenceable(13) @.str.23, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(176) %11)
  %i.cc = load ptr, ptr %11, align 8, !tbaa !155  ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bz
  br i1 %i.cd, label %_ZN4llvm2cl11ValuesClassD2Ev.exit61, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef %i.cc) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit61

_ZN4llvm2cl11ValuesClassD2Ev.exit61:              ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.ce = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_11ThreadModel5ModelELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11ThreadModel, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11ThreadModel) #18
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.o, %_ZN4llvm2cl11ValuesClassD2Ev.exit61
  %i.cf = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE9CodeModel acquire, align 8
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.s, label %bb.v, !prof !151

bb.s:                                             ; preds = %bb.r
  %i.ch = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE9CodeModel) #18
  %.not5 = icmp eq i32 %i.ch, 0
  br i1 %.not5, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  store ptr @.str.30, ptr %12, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 17, ptr %.sroa.2.0..sroa_idx.i62, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.ci = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.ci, ptr %13, align 8, !tbaa !155, !alias.scope !323
  %i.cj = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  store i32 0, ptr %i.cj, align 8, !tbaa !156, !alias.scope !323
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 4, ptr %i.ck, align 4, !tbaa !157, !alias.scope !323
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %13, ptr noundef nonnull %i.ci, i64 noundef 5, i64 noundef 40) #18
  %.pre8.pre.i.i.i.i.i63 = load i32, ptr %i.cj, align 8, !tbaa !156, !alias.scope !323
  %i.cl = zext i32 %.pre8.pre.i.i.i.i.i63 to i64
  %.pre.i.i.i64 = load ptr, ptr %13, align 8, !tbaa !155, !alias.scope !323
  %i.cm = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i64, i64 %i.cl ; 25 uses
  store ptr @.str.31, ptr %i.cm, align 1
  %.sroa.4674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 4, ptr %.sroa.4674.0..sroa_idx, align 1
  %.sroa.5675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store i32 0, ptr %.sroa.5675.0..sroa_idx, align 1
  %.sroa.7677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr @.str.32, ptr %.sroa.7677.0..sroa_idx, align 1
  %.sroa.8678.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store i64 15, ptr %.sroa.8678.0..sroa_idx, align 1
  %.sroa.9679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  store ptr @.str.33, ptr %.sroa.9679.0..sroa_idx, align 1
  %.sroa.10680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  store i64 5, ptr %.sroa.10680.0..sroa_idx, align 1
  %.sroa.11681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 56
  store i32 1, ptr %.sroa.11681.0..sroa_idx, align 1
  %.sroa.13683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 64
  store ptr @.str.34, ptr %.sroa.13683.0..sroa_idx, align 1
  %.sroa.14684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 72
  store i64 16, ptr %.sroa.14684.0..sroa_idx, align 1
  %.sroa.15685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 80
  store ptr @.str.35, ptr %.sroa.15685.0..sroa_idx, align 1
  %.sroa.16686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 88
  store i64 6, ptr %.sroa.16686.0..sroa_idx, align 1
  %.sroa.17687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 96
  store i32 2, ptr %.sroa.17687.0..sroa_idx, align 1
  %.sroa.19689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 104
  store ptr @.str.36, ptr %.sroa.19689.0..sroa_idx, align 1
  %.sroa.20690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 112
  store i64 17, ptr %.sroa.20690.0..sroa_idx, align 1
  %.sroa.21691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 120
  store ptr @.str.37, ptr %.sroa.21691.0..sroa_idx, align 1
  %.sroa.22692.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 128
  store i64 6, ptr %.sroa.22692.0..sroa_idx, align 1
  %.sroa.23693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  store i32 3, ptr %.sroa.23693.0..sroa_idx, align 1
  %.sroa.25695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 144
  store ptr @.str.38, ptr %.sroa.25695.0..sroa_idx, align 1
  %.sroa.26696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 152
  store i64 17, ptr %.sroa.26696.0..sroa_idx, align 1
  %.sroa.27697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 160
  store ptr @.str.39, ptr %.sroa.27697.0..sroa_idx, align 1
  %.sroa.28698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 168
  store i64 5, ptr %.sroa.28698.0..sroa_idx, align 1
  %.sroa.29699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 176
  store i32 4, ptr %.sroa.29699.0..sroa_idx, align 1
  %.sroa.31701.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 184
  store ptr @.str.40, ptr %.sroa.31701.0..sroa_idx, align 1
  %.sroa.32702.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 192
  store i64 16, ptr %.sroa.32702.0..sroa_idx, align 1
  %.pre.i.i.i.i.i65 = load i32, ptr %i.cj, align 8, !tbaa !156, !alias.scope !323
  %i.cn = add i32 %.pre.i.i.i.i.i65, 5
  store i32 %i.cn, ptr %i.cj, align 8, !tbaa !156, !alias.scope !323
  call void @_ZN4llvm2cl3optINS_9CodeModel5ModelELb0ENS0_6parserIS3_EEEC2IJA11_cNS0_4descENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE9CodeModel, ptr noundef nonnull align 1 dereferenceable(11) @.str.29, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(176) %13)
  %i.co = load ptr, ptr %13, align 8, !tbaa !155  ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.ci
  br i1 %i.cp, label %_ZN4llvm2cl11ValuesClassD2Ev.exit65, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef %i.co) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit65

_ZN4llvm2cl11ValuesClassD2Ev.exit65:              ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.cq = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_9CodeModel5ModelELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE9CodeModel, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE9CodeModel) #18
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.s, %_ZN4llvm2cl11ValuesClassD2Ev.exit65
  %i.cr = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE18LargeDataThreshold acquire, align 8
  %i.cs = icmp eq i8 %i.cr, 0
  br i1 %i.cs, label %bb.w, label %bb.y, !prof !151

bb.w:                                             ; preds = %bb.v
  %i.ct = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE18LargeDataThreshold) #18
  %.not6 = icmp eq i32 %i.ct, 0
  br i1 %.not6, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  store ptr @.str.42, ptr %14, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 56, ptr %.sroa.2.0..sroa_idx.i66, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i32 0, ptr %i.c, align 4, !tbaa !159
  store ptr %i.c, ptr %15, align 8
  call void @_ZN4llvm2cl3optImLb0ENS0_6parserImEEEC2IJA21_cNS0_4descENS0_11initializerIiEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(192) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE18LargeDataThreshold, ptr noundef nonnull align 1 dereferenceable(21) @.str.41, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(8) %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.cu = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optImLb0ENS0_6parserImEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE18LargeDataThreshold, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE18LargeDataThreshold) #18
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.w, %bb.x
  %i.cv = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14ExceptionModel acquire, align 8
  %i.cw = icmp eq i8 %i.cv, 0
  br i1 %i.cw, label %bb.z, label %bb.ac, !prof !151

bb.z:                                             ; preds = %bb.y
  %i.cx = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14ExceptionModel) #18
  %.not7 = icmp eq i32 %i.cx, 0
  br i1 %.not7, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  store ptr @.str.44, ptr %16, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 15, ptr %.sroa.2.0..sroa_idx.i67, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i32 0, ptr %i.d, align 4, !tbaa !160
  store ptr %i.d, ptr %17, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.cy = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr %i.cy, ptr %18, align 8, !tbaa !155, !alias.scope !324
  %i.cz = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  store i32 0, ptr %i.cz, align 8, !tbaa !156, !alias.scope !324
  %i.da = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 4, ptr %i.da, align 4, !tbaa !157, !alias.scope !324
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %18, ptr noundef nonnull %i.cy, i64 noundef 6, i64 noundef 40) #18
  %.pre8.pre.i.i.i.i.i68 = load i32, ptr %i.cz, align 8, !tbaa !156, !alias.scope !324
  %i.db = zext i32 %.pre8.pre.i.i.i.i.i68 to i64
  %.pre.i.i.i69 = load ptr, ptr %18, align 8, !tbaa !155, !alias.scope !324
  %i.dc = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i69, i64 %i.db ; 30 uses
  store ptr @.str.45, ptr %i.dc, align 1
  %.sroa.4740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i64 7, ptr %.sroa.4740.0..sroa_idx, align 1
  %.sroa.5741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store i32 0, ptr %.sroa.5741.0..sroa_idx, align 1
  %.sroa.7743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store ptr @.str.46, ptr %.sroa.7743.0..sroa_idx, align 1
  %.sroa.8744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  store i64 32, ptr %.sroa.8744.0..sroa_idx, align 1
  %.sroa.9745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  store ptr @.str.47, ptr %.sroa.9745.0..sroa_idx, align 1
  %.sroa.10746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  store i64 5, ptr %.sroa.10746.0..sroa_idx, align 1
  %.sroa.11747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  store i32 1, ptr %.sroa.11747.0..sroa_idx, align 1
  %.sroa.13749.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  store ptr @.str.48, ptr %.sroa.13749.0..sroa_idx, align 1
  %.sroa.14750.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  store i64 39, ptr %.sroa.14750.0..sroa_idx, align 1
  %.sroa.15751.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 80
  store ptr @.str.49, ptr %.sroa.15751.0..sroa_idx, align 1
  %.sroa.16752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 88
  store i64 4, ptr %.sroa.16752.0..sroa_idx, align 1
  %.sroa.17753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 96
  store i32 2, ptr %.sroa.17753.0..sroa_idx, align 1
  %.sroa.19755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 104
  store ptr @.str.50, ptr %.sroa.19755.0..sroa_idx, align 1
  %.sroa.20756.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 112
  store i64 23, ptr %.sroa.20756.0..sroa_idx, align 1
  %.sroa.21757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 120
  store ptr @.str.51, ptr %.sroa.21757.0..sroa_idx, align 1
  %.sroa.22758.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 128
  store i64 3, ptr %.sroa.22758.0..sroa_idx, align 1
  %.sroa.23759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 136
  store i32 3, ptr %.sroa.23759.0..sroa_idx, align 1
  %.sroa.25761.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 144
  store ptr @.str.52, ptr %.sroa.25761.0..sroa_idx, align 1
  %.sroa.26762.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 152
  store i64 20, ptr %.sroa.26762.0..sroa_idx, align 1
  %.sroa.27763.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 160
  store ptr @.str.53, ptr %.sroa.27763.0..sroa_idx, align 1
  %.sroa.28764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 168
  store i64 5, ptr %.sroa.28764.0..sroa_idx, align 1
  %.sroa.29765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 176
  store i32 4, ptr %.sroa.29765.0..sroa_idx, align 1
  %.sroa.31767.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 184
  store ptr @.str.54, ptr %.sroa.31767.0..sroa_idx, align 1
  %.sroa.32768.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 192
  store i64 23, ptr %.sroa.32768.0..sroa_idx, align 1
  %.sroa.33769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 200
  store ptr @.str.55, ptr %.sroa.33769.0..sroa_idx, align 1
  %.sroa.34770.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 208
  store i64 4, ptr %.sroa.34770.0..sroa_idx, align 1
  %.sroa.35771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 216
  store i32 5, ptr %.sroa.35771.0..sroa_idx, align 1
  %.sroa.37773.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 224
  store ptr @.str.56, ptr %.sroa.37773.0..sroa_idx, align 1
  %.sroa.38774.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 232
  store i64 30, ptr %.sroa.38774.0..sroa_idx, align 1
  %.pre.i.i.i.i.i71 = load i32, ptr %i.cz, align 8, !tbaa !156, !alias.scope !324
  %i.dd = add i32 %.pre.i.i.i.i.i71, 6
  store i32 %i.dd, ptr %i.cz, align 8, !tbaa !156, !alias.scope !324
  call void @_ZN4llvm2cl3optINS_17ExceptionHandlingELb0ENS0_6parserIS2_EEEC2IJA16_cNS0_4descENS0_11initializerIS2_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14ExceptionModel, ptr noundef nonnull align 1 dereferenceable(16) @.str.43, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(176) %18)
  %i.de = load ptr, ptr %18, align 8, !tbaa !155  ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.cy
  br i1 %i.df, label %_ZN4llvm2cl11ValuesClassD2Ev.exit70, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @free(ptr noundef %i.de) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit70

_ZN4llvm2cl11ValuesClassD2Ev.exit70:              ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.dg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_17ExceptionHandlingELb0ENS0_6parserIS2_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14ExceptionModel, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14ExceptionModel) #18
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.z, %_ZN4llvm2cl11ValuesClassD2Ev.exit70
  %i.dh = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE8FileType acquire, align 8
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %bb.ad, label %bb.ag, !prof !151

bb.ad:                                            ; preds = %bb.ac
  %i.dj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE8FileType) #18
  %.not8 = icmp eq i32 %i.dj, 0
  br i1 %.not8, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store i32 0, ptr %i.e, align 4, !tbaa !161
  store ptr %i.e, ptr %19, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  store ptr @.str.58, ptr %20, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 64, ptr %.sroa.2.0..sroa_idx.i71, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  %i.dk = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  store ptr %i.dk, ptr %21, align 8, !tbaa !155, !alias.scope !325
  %i.dl = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %21, i64 12
  store i32 4, ptr %i.dm, align 4, !tbaa !157, !alias.scope !325
  store ptr @.str.59, ptr %i.dk, align 8
  %.sroa.4794.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i64 3, ptr %.sroa.4794.0..sroa_idx, align 8
  %.sroa.5795.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i32 0, ptr %.sroa.5795.0..sroa_idx, align 8
  %.sroa.7797.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 40
  store ptr @.str.60, ptr %.sroa.7797.0..sroa_idx, align 8
  %.sroa.8798.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 48
  store i64 28, ptr %.sroa.8798.0..sroa_idx, align 8
  %.sroa.9799.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 56
  store ptr @.str.61, ptr %.sroa.9799.0..sroa_idx, align 8
  %.sroa.10800.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 64
  store i64 3, ptr %.sroa.10800.0..sroa_idx, align 8
  %.sroa.11801.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 72
  store i32 1, ptr %.sroa.11801.0..sroa_idx, align 8
  %.sroa.13803.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 80
  store ptr @.str.62, ptr %.sroa.13803.0..sroa_idx, align 8
  %.sroa.14804.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 88
  store i64 32, ptr %.sroa.14804.0..sroa_idx, align 8
  %.sroa.15805.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 96
  store ptr @.str.63, ptr %.sroa.15805.0..sroa_idx, align 8
  %.sroa.16806.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 104
  store i64 4, ptr %.sroa.16806.0..sroa_idx, align 8
  %.sroa.17807.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 112
  store i32 2, ptr %.sroa.17807.0..sroa_idx, align 8
  %.sroa.19809.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 120
  store ptr @.str.64, ptr %.sroa.19809.0..sroa_idx, align 8
  %.sroa.20810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %21, i64 128
  store i64 37, ptr %.sroa.20810.0..sroa_idx, align 8
  store i32 3, ptr %i.dl, align 8, !tbaa !156, !alias.scope !325
  call void @_ZN4llvm2cl3optINS_15CodeGenFileTypeELb0ENS0_6parserIS2_EEEC2IJA9_cNS0_11initializerIS2_EENS0_4descENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE8FileType, ptr noundef nonnull align 1 dereferenceable(9) @.str.57, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(176) %21)
  %i.dn = load ptr, ptr %21, align 8, !tbaa !155  ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.dk
  br i1 %i.do, label %_ZN4llvm2cl11ValuesClassD2Ev.exit72, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @free(ptr noundef %i.dn) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit72

_ZN4llvm2cl11ValuesClassD2Ev.exit72:              ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  %i.dp = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_15CodeGenFileTypeELb0ENS0_6parserIS2_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE8FileType, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE8FileType) #18
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ac, %bb.ad, %_ZN4llvm2cl11ValuesClassD2Ev.exit72
  %i.dq = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17FramePointerUsage acquire, align 8
  %i.dr = icmp eq i8 %i.dq, 0
  br i1 %i.dr, label %bb.ah, label %bb.ak, !prof !151

bb.ah:                                            ; preds = %bb.ag
  %i.ds = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17FramePointerUsage) #18
  %.not9 = icmp eq i32 %i.ds, 0
  br i1 %.not9, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  store ptr @.str.66, ptr %22, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 46, ptr %.sroa.2.0..sroa_idx.i73, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  store i32 0, ptr %i.f, align 4, !tbaa !162
  store ptr %i.f, ptr %23, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  %i.dt = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 3 uses
  store ptr %i.dt, ptr %24, align 8, !tbaa !155, !alias.scope !326
  %i.du = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 4 uses
  store i32 0, ptr %i.du, align 8, !tbaa !156, !alias.scope !326
  %i.dv = getelementptr inbounds nuw i8, ptr %24, i64 12
  store i32 4, ptr %i.dv, align 4, !tbaa !157, !alias.scope !326
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %24, ptr noundef nonnull %i.dt, i64 noundef 5, i64 noundef 40) #18
  %.pre8.pre.i.i.i.i.i74 = load i32, ptr %i.du, align 8, !tbaa !156, !alias.scope !326
  %i.dw = zext i32 %.pre8.pre.i.i.i.i.i74 to i64
  %.pre.i.i.i75 = load ptr, ptr %24, align 8, !tbaa !155, !alias.scope !326
  %i.dx = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i75, i64 %i.dw ; 25 uses
  store ptr @.str.67, ptr %i.dx, align 1
  %.sroa.4842.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 3, ptr %.sroa.4842.0..sroa_idx, align 1
  %.sroa.5843.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i32 2, ptr %.sroa.5843.0..sroa_idx, align 1
  %.sroa.7845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store ptr @.str.68, ptr %.sroa.7845.0..sroa_idx, align 1
  %.sroa.8846.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  store i64 33, ptr %.sroa.8846.0..sroa_idx, align 1
  %.sroa.9847.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  store ptr @.str.69, ptr %.sroa.9847.0..sroa_idx, align 1
  %.sroa.10848.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 48
  store i64 8, ptr %.sroa.10848.0..sroa_idx, align 1
  %.sroa.11849.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 56
  store i32 1, ptr %.sroa.11849.0..sroa_idx, align 1
  %.sroa.13851.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 64
  store ptr @.str.70, ptr %.sroa.13851.0..sroa_idx, align 1
  %.sroa.14852.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 72
  store i64 95, ptr %.sroa.14852.0..sroa_idx, align 1
  %.sroa.15853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 80
  store ptr @.str.71, ptr %.sroa.15853.0..sroa_idx, align 1
  %.sroa.16854.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 88
  store i64 19, ptr %.sroa.16854.0..sroa_idx, align 1
  %.sroa.17855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 96
  store i32 4, ptr %.sroa.17855.0..sroa_idx, align 1
  %.sroa.19857.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 104
  store ptr @.str.72, ptr %.sroa.19857.0..sroa_idx, align 1
  %.sroa.20858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 112
  store i64 52, ptr %.sroa.20858.0..sroa_idx, align 1
  %.sroa.21859.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 120
  store ptr @.str.73, ptr %.sroa.21859.0..sroa_idx, align 1
  %.sroa.22860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 128
  store i64 8, ptr %.sroa.22860.0..sroa_idx, align 1
  %.sroa.23861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 136
  store i32 3, ptr %.sroa.23861.0..sroa_idx, align 1
  %.sroa.25863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 144
  store ptr @.str.74, ptr %.sroa.25863.0..sroa_idx, align 1
  %.sroa.26864.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 152
  store i64 72, ptr %.sroa.26864.0..sroa_idx, align 1
  %.sroa.27865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 160
  store ptr @.str.75, ptr %.sroa.27865.0..sroa_idx, align 1
  %.sroa.28866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 168
  store i64 4, ptr %.sroa.28866.0..sroa_idx, align 1
  %.sroa.29867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 176
  store i32 0, ptr %.sroa.29867.0..sroa_idx, align 1
  %.sroa.31869.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 184
  store ptr @.str.76, ptr %.sroa.31869.0..sroa_idx, align 1
  %.sroa.32870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 192
  store i64 32, ptr %.sroa.32870.0..sroa_idx, align 1
  %.pre.i.i.i.i.i78 = load i32, ptr %i.du, align 8, !tbaa !156, !alias.scope !326
  %i.dy = add i32 %.pre.i.i.i.i.i78, 5
  store i32 %i.dy, ptr %i.du, align 8, !tbaa !156, !alias.scope !326
  call void @_ZN4llvm2cl3optINS_16FramePointerKindELb0ENS0_6parserIS2_EEEC2IJA14_cNS0_4descENS0_11initializerIS2_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17FramePointerUsage, ptr noundef nonnull align 1 dereferenceable(14) @.str.65, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(176) %24)
  %i.dz = load ptr, ptr %24, align 8, !tbaa !155  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.dt
  br i1 %i.ea, label %_ZN4llvm2cl11ValuesClassD2Ev.exit76, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @free(ptr noundef %i.dz) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit76

_ZN4llvm2cl11ValuesClassD2Ev.exit76:              ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %i.eb = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_16FramePointerKindELb0ENS0_6parserIS2_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17FramePointerUsage, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17FramePointerUsage) #18
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ag, %bb.ah, %_ZN4llvm2cl11ValuesClassD2Ev.exit76
  %i.ec = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableNoTrappingFPMath acquire, align 8
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %bb.al, label %bb.an, !prof !151

bb.al:                                            ; preds = %bb.ak
  %i.ee = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableNoTrappingFPMath) #18
  %.not10 = icmp eq i32 %i.ee, 0
  br i1 %.not10, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  store ptr @.str.78, ptr %25, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 70, ptr %.sroa.2.0..sroa_idx.i77, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  store i8 0, ptr %i.g, align 1, !tbaa !163
  store ptr %i.g, ptr %26, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA27_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableNoTrappingFPMath, ptr noundef nonnull align 1 dereferenceable(27) @.str.77, ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull align 8 dereferenceable(8) %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  %i.ef = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableNoTrappingFPMath, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableNoTrappingFPMath) #18
  br label %bb.an

bb.an:                                            ; preds = %bb.ak, %bb.al, %bb.am
  %i.eg = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions acquire, align 8
  %i.eh = icmp eq i8 %i.eg, 0
  br i1 %i.eh, label %bb.ao, label %bb.aq, !prof !151

bb.ao:                                            ; preds = %bb.an
  %i.ei = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions) #18
  %.not11 = icmp eq i32 %i.ei, 0
  br i1 %.not11, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 16), ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, align 8, !tbaa !155, !alias.scope !327
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 12), align 4, !tbaa !157, !alias.scope !327
  store ptr @.str.79, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 24), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 32), align 8
  store ptr @.str.80, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 40), align 8
  store i64 25, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 48), align 8
  store ptr @.str.81, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 56), align 8
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 64), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 72), align 8
  store ptr @.str.82, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 80), align 8
  store i64 67, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 88), align 8
  store ptr @.str.83, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 96), align 8
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 104), align 8
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 112), align 8
  store ptr @.str.84, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 120), align 8
  store i64 38, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 128), align 8
  store ptr @.str.85, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 136), align 8
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 144), align 8
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 152), align 8
  store ptr @.str.86, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 160), align 8
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 168), align 8
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, i64 8), align 8, !tbaa !156, !alias.scope !327
  %i.ej = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl11ValuesClassD2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions) #18
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %i.ek = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14DenormalFPMath acquire, align 8
  %i.el = icmp eq i8 %i.ek, 0
  br i1 %i.el, label %bb.ar, label %bb.at, !prof !151

bb.ar:                                            ; preds = %bb.aq
  %i.em = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14DenormalFPMath) #18
  %.not12 = icmp eq i32 %i.em, 0
  br i1 %.not12, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #18
  store ptr @.str.88, ptr %27, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 62, ptr %.sroa.2.0..sroa_idx.i78, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store i8 0, ptr %i.h, align 1, !tbaa !164
  store ptr %i.h, ptr %28, align 8
  call void @_ZN4llvm2cl3optINS_12DenormalMode16DenormalModeKindELb0ENS0_6parserIS3_EEEC2IJA17_cNS0_4descENS0_11initializerIS3_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14DenormalFPMath, ptr noundef nonnull align 1 dereferenceable(17) @.str.87, ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(176) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  %i.en = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_12DenormalMode16DenormalModeKindELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14DenormalFPMath, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE14DenormalFPMath) #18
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.ar, %bb.as
  %i.eo = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16DenormalFP32Math acquire, align 8
  %i.ep = icmp eq i8 %i.eo, 0
  br i1 %i.ep, label %bb.au, label %bb.aw, !prof !151

bb.au:                                            ; preds = %bb.at
  %i.eq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16DenormalFP32Math) #18
  %.not13 = icmp eq i32 %i.eq, 0
  br i1 %.not13, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #18
  store ptr @.str.90, ptr %29, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 72, ptr %.sroa.2.0..sroa_idx.i79, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  store i8 -1, ptr %i.i, align 1, !tbaa !164
  store ptr %i.i, ptr %30, align 8
  call void @_ZN4llvm2cl3optINS_12DenormalMode16DenormalModeKindELb0ENS0_6parserIS3_EEEC2IJA21_cNS0_4descENS0_11initializerIS3_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16DenormalFP32Math, ptr noundef nonnull align 1 dereferenceable(21) @.str.89, ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(8) %30, ptr noundef nonnull align 8 dereferenceable(176) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21DenormFlagEnumOptions)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  %i.er = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_12DenormalMode16DenormalModeKindELb0ENS0_6parserIS3_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16DenormalFP32Math, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16DenormalFP32Math) #18
  br label %bb.aw

bb.aw:                                            ; preds = %bb.at, %bb.au, %bb.av
  %i.es = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE38EnableHonorSignDependentRoundingFPMath acquire, align 8
  %i.et = icmp eq i8 %i.es, 0
  br i1 %i.et, label %bb.ax, label %bb.az, !prof !151

bb.ax:                                            ; preds = %bb.aw
  %i.eu = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE38EnableHonorSignDependentRoundingFPMath) #18
  %.not14 = icmp eq i32 %i.eu, 0
  br i1 %.not14, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  store i32 1, ptr %i.j, align 4, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #18
  store ptr @.str.92, ptr %31, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 60, ptr %.sroa.2.0..sroa_idx.i80, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  store i8 0, ptr %i.k, align 1, !tbaa !163
  store ptr %i.k, ptr %32, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA39_cNS0_12OptionHiddenENS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE38EnableHonorSignDependentRoundingFPMath, ptr noundef nonnull align 1 dereferenceable(39) @.str.91, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %31, ptr noundef nonnull align 8 dereferenceable(8) %32)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  %i.ev = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE38EnableHonorSignDependentRoundingFPMath, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE38EnableHonorSignDependentRoundingFPMath) #18
  br label %bb.az

bb.az:                                            ; preds = %bb.aw, %bb.ax, %bb.ay
  %i.ew = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16FloatABIForCalls acquire, align 8
  %i.ex = icmp eq i8 %i.ew, 0
  br i1 %i.ex, label %bb.ba, label %bb.bd, !prof !151

bb.ba:                                            ; preds = %bb.az
  %i.ey = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16FloatABIForCalls) #18
  %.not15 = icmp eq i32 %i.ey, 0
  br i1 %.not15, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #18
  store ptr @.str.94, ptr %33, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 21, ptr %.sroa.2.0..sroa_idx.i81, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #18
  store i32 0, ptr %i.l, align 4, !tbaa !167
  store ptr %i.l, ptr %34, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #18
  %i.ez = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 3 uses
  store ptr %i.ez, ptr %35, align 8, !tbaa !155, !alias.scope !328
  %i.fa = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %35, i64 12
  store i32 4, ptr %i.fb, align 4, !tbaa !157, !alias.scope !328
  store ptr @.str.45, ptr %i.ez, align 8
  %.sroa.4938.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 24
  store i64 7, ptr %.sroa.4938.0..sroa_idx, align 8
  %.sroa.5939.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 32
  store i32 0, ptr %.sroa.5939.0..sroa_idx, align 8
  %.sroa.7941.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 40
  store ptr @.str.95, ptr %.sroa.7941.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_ZN4llvm7codegen20RegisterCodeGenFlagsC2Ev:bb.a
  store i8 0, ptr %i.ag, align 1, !tbaa !163
  store ptr %i.ag, ptr %82, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA24_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21SeparateNamedSections, ptr noundef nonnull align 1 dereferenceable(24) @.str.155, ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef nonnull align 8 dereferenceable(8) %82)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #18
  %i.iy = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21SeparateNamedSections, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE21SeparateNamedSections) #18
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dq, %bb.dr, %bb.ds
  %i.iz = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11EABIVersion acquire, align 8
  %i.ja = icmp eq i8 %i.iz, 0
  br i1 %i.ja, label %bb.du, label %bb.dx, !prof !151

bb.du:                                            ; preds = %bb.dt
  %i.jb = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11EABIVersion) #18
  %.not38 = icmp eq i32 %i.jb, 0
  br i1 %.not38, label %bb.dx, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #18
  store ptr @.str.158, ptr %83, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i64 42, ptr %.sroa.2.0..sroa_idx.i108, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #18
  store i32 1, ptr %i.ah, align 4, !tbaa !170
  store ptr %i.ah, ptr %84, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #18
  %i.jc = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 3 uses
  store ptr %i.jc, ptr %85, align 8, !tbaa !155, !alias.scope !331
  %i.jd = getelementptr inbounds nuw i8, ptr %85, i64 8
  %i.je = getelementptr inbounds nuw i8, ptr %85, i64 12
  store i32 4, ptr %i.je, align 4, !tbaa !157, !alias.scope !331
  store ptr @.str.45, ptr %i.jc, align 8
  %.sroa.41052.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 24
  store i64 7, ptr %.sroa.41052.0..sroa_idx, align 8
  %.sroa.51053.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 32
  store i32 1, ptr %.sroa.51053.0..sroa_idx, align 8
  %.sroa.71055.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 40
  store ptr @.str.159, ptr %.sroa.71055.0..sroa_idx, align 8
  %.sroa.81056.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 48
  store i64 27, ptr %.sroa.81056.0..sroa_idx, align 8
  %.sroa.91057.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 56
  store ptr @.str.160, ptr %.sroa.91057.0..sroa_idx, align 8
  %.sroa.101058.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 64
  store i64 1, ptr %.sroa.101058.0..sroa_idx, align 8
  %.sroa.111059.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 72
  store i32 2, ptr %.sroa.111059.0..sroa_idx, align 8
  %.sroa.131061.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 80
  store ptr @.str.161, ptr %.sroa.131061.0..sroa_idx, align 8
  %.sroa.141062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 88
  store i64 14, ptr %.sroa.141062.0..sroa_idx, align 8
  %.sroa.151063.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 96
  store ptr @.str.162, ptr %.sroa.151063.0..sroa_idx, align 8
  %.sroa.161064.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 104
  store i64 1, ptr %.sroa.161064.0..sroa_idx, align 8
  %.sroa.171065.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 112
  store i32 3, ptr %.sroa.171065.0..sroa_idx, align 8
  %.sroa.191067.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 120
  store ptr @.str.163, ptr %.sroa.191067.0..sroa_idx, align 8
  %.sroa.201068.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 128
  store i64 14, ptr %.sroa.201068.0..sroa_idx, align 8
  %.sroa.211069.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 136
  store ptr @.str.164, ptr %.sroa.211069.0..sroa_idx, align 8
  %.sroa.221070.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 144
  store i64 3, ptr %.sroa.221070.0..sroa_idx, align 8
  %.sroa.231071.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 152
  store i32 4, ptr %.sroa.231071.0..sroa_idx, align 8
  %.sroa.251073.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 160
  store ptr @.str.165, ptr %.sroa.251073.0..sroa_idx, align 8
  %.sroa.261074.0..sroa_idx = getelementptr inbounds nuw i8, ptr %85, i64 168
  store i64 8, ptr %.sroa.261074.0..sroa_idx, align 8
  store i32 4, ptr %i.jd, align 8, !tbaa !156, !alias.scope !331
  call void @_ZN4llvm2cl3optINS_4EABIELb0ENS0_6parserIS2_EEEC2IJA6_cNS0_4descENS0_11initializerIS2_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11EABIVersion, ptr noundef nonnull align 1 dereferenceable(6) @.str.157, ptr noundef nonnull align 8 dereferenceable(16) %83, ptr noundef nonnull align 8 dereferenceable(8) %84, ptr noundef nonnull align 8 dereferenceable(176) %85)
  %i.jf = load ptr, ptr %85, align 8, !tbaa !155  ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.jc
  br i1 %i.jg, label %_ZN4llvm2cl11ValuesClassD2Ev.exit109, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @free(ptr noundef %i.jf) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit109

_ZN4llvm2cl11ValuesClassD2Ev.exit109:             ; preds = %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #18
  %i.jh = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_4EABIELb0ENS0_6parserIS2_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11EABIVersion, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE11EABIVersion) #18
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dt, %bb.du, %_ZN4llvm2cl11ValuesClassD2Ev.exit109
  %i.ji = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17DebuggerTuningOpt acquire, align 8
  %i.jj = icmp eq i8 %i.ji, 0
  br i1 %i.jj, label %bb.dy, label %bb.eb, !prof !151

bb.dy:                                            ; preds = %bb.dx
  %i.jk = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17DebuggerTuningOpt) #18
  %.not39 = icmp eq i32 %i.jk, 0
  br i1 %.not39, label %bb.eb, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #18
  store ptr @.str.167, ptr %86, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %86, i64 8
  store i64 41, ptr %.sroa.2.0..sroa_idx.i110, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #18
  store i32 0, ptr %i.ai, align 4, !tbaa !171
  store ptr %i.ai, ptr %87, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #18
  %i.jl = getelementptr inbounds nuw i8, ptr %88, i64 16 ; 3 uses
  store ptr %i.jl, ptr %88, align 8, !tbaa !155, !alias.scope !332
  %i.jm = getelementptr inbounds nuw i8, ptr %88, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %88, i64 12
  store i32 4, ptr %i.jn, align 4, !tbaa !157, !alias.scope !332
  store ptr @.str.168, ptr %i.jl, align 8
  %.sroa.41100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 24
  store i64 3, ptr %.sroa.41100.0..sroa_idx, align 8
  %.sroa.51101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 32
  store i32 1, ptr %.sroa.51101.0..sroa_idx, align 8
  %.sroa.71103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 40
  store ptr @.str.168, ptr %.sroa.71103.0..sroa_idx, align 8
  %.sroa.81104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 48
  store i64 3, ptr %.sroa.81104.0..sroa_idx, align 8
  %.sroa.91105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 56
  store ptr @.str.169, ptr %.sroa.91105.0..sroa_idx, align 8
  %.sroa.101106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 64
  store i64 4, ptr %.sroa.101106.0..sroa_idx, align 8
  %.sroa.111107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 72
  store i32 2, ptr %.sroa.111107.0..sroa_idx, align 8
  %.sroa.131109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 80
  store ptr @.str.169, ptr %.sroa.131109.0..sroa_idx, align 8
  %.sroa.141110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 88
  store i64 4, ptr %.sroa.141110.0..sroa_idx, align 8
  %.sroa.151111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 96
  store ptr @.str.170, ptr %.sroa.151111.0..sroa_idx, align 8
  %.sroa.161112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 104
  store i64 3, ptr %.sroa.161112.0..sroa_idx, align 8
  %.sroa.171113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 112
  store i32 4, ptr %.sroa.171113.0..sroa_idx, align 8
  %.sroa.191115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 120
  store ptr @.str.170, ptr %.sroa.191115.0..sroa_idx, align 8
  %.sroa.201116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 128
  store i64 3, ptr %.sroa.201116.0..sroa_idx, align 8
  %.sroa.211117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 136
  store ptr @.str.171, ptr %.sroa.211117.0..sroa_idx, align 8
  %.sroa.221118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 144
  store i64 3, ptr %.sroa.221118.0..sroa_idx, align 8
  %.sroa.231119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 152
  store i32 3, ptr %.sroa.231119.0..sroa_idx, align 8
  %.sroa.251121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 160
  store ptr @.str.172, ptr %.sroa.251121.0..sroa_idx, align 8
  %.sroa.261122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %88, i64 168
  store i64 22, ptr %.sroa.261122.0..sroa_idx, align 8
  store i32 4, ptr %i.jm, align 8, !tbaa !156, !alias.scope !332
  call void @_ZN4llvm2cl3optINS_12DebuggerKindELb0ENS0_6parserIS2_EEEC2IJA14_cNS0_4descENS0_11initializerIS2_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17DebuggerTuningOpt, ptr noundef nonnull align 1 dereferenceable(14) @.str.166, ptr noundef nonnull align 8 dereferenceable(16) %86, ptr noundef nonnull align 8 dereferenceable(8) %87, ptr noundef nonnull align 8 dereferenceable(176) %88)
  %i.jo = load ptr, ptr %88, align 8, !tbaa !155  ; 2 uses
  %i.jp = icmp eq ptr %i.jo, %i.jl
  br i1 %i.jp, label %_ZN4llvm2cl11ValuesClassD2Ev.exit111, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @free(ptr noundef %i.jo) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit111

_ZN4llvm2cl11ValuesClassD2Ev.exit111:             ; preds = %bb.dz, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #18
  %i.jq = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_12DebuggerKindELb0ENS0_6parserIS2_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17DebuggerTuningOpt, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE17DebuggerTuningOpt) #18
  br label %bb.eb

bb.eb:                                            ; preds = %bb.dx, %bb.dy, %_ZN4llvm2cl11ValuesClassD2Ev.exit111
  %i.jr = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13VectorLibrary acquire, align 8
  %i.js = icmp eq i8 %i.jr, 0
  br i1 %i.js, label %bb.ec, label %bb.ef, !prof !151

bb.ec:                                            ; preds = %bb.eb
  %i.jt = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13VectorLibrary) #18
  %.not40 = icmp eq i32 %i.jt, 0
  br i1 %.not40, label %bb.ef, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #18
  store i32 1, ptr %i.aj, align 4, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #18
  store ptr @.str.174, ptr %89, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %89, i64 8
  store i64 24, ptr %.sroa.2.0..sroa_idx.i112, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #18
  store i32 0, ptr %i.ak, align 4, !tbaa !172
  store ptr %i.ak, ptr %90, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #18
  %i.ju = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 3 uses
  store ptr %i.ju, ptr %91, align 8, !tbaa !155, !alias.scope !333
  %i.jv = getelementptr inbounds nuw i8, ptr %91, i64 8 ; 4 uses
  store i32 0, ptr %i.jv, align 8, !tbaa !156, !alias.scope !333
  %i.jw = getelementptr inbounds nuw i8, ptr %91, i64 12
  store i32 4, ptr %i.jw, align 4, !tbaa !157, !alias.scope !333
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %91, ptr noundef nonnull %i.ju, i64 noundef 9, i64 noundef 40) #18
  %.pre8.pre.i.i.i.i.i113 = load i32, ptr %i.jv, align 8, !tbaa !156, !alias.scope !333
  %i.jx = zext i32 %.pre8.pre.i.i.i.i.i113 to i64
  %.pre.i.i.i114 = load ptr, ptr %91, align 8, !tbaa !155, !alias.scope !333
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i114, i64 %i.jx ; 45 uses
  store ptr @.str.75, ptr %i.jy, align 1
  %.sroa.41178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i64 4, ptr %.sroa.41178.0..sroa_idx, align 1
  %.sroa.51179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  store i32 0, ptr %.sroa.51179.0..sroa_idx, align 1
  %.sroa.71181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store ptr @.str.175, ptr %.sroa.71181.0..sroa_idx, align 1
  %.sroa.81182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 32
  store i64 27, ptr %.sroa.81182.0..sroa_idx, align 1
  %.sroa.91183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 40
  store ptr @.str.176, ptr %.sroa.91183.0..sroa_idx, align 1
  %.sroa.101184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 48
  store i64 10, ptr %.sroa.101184.0..sroa_idx, align 1
  %.sroa.111185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 56
  store i32 1, ptr %.sroa.111185.0..sroa_idx, align 1
  %.sroa.131187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 64
  store ptr @.str.177, ptr %.sroa.131187.0..sroa_idx, align 1
  %.sroa.141188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 72
  store i64 20, ptr %.sroa.141188.0..sroa_idx, align 1
  %.sroa.151189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 80
  store ptr @.str.178, ptr %.sroa.151189.0..sroa_idx, align 1
  %.sroa.161190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 88
  store i64 18, ptr %.sroa.161190.0..sroa_idx, align 1
  %.sroa.171191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 96
  store i32 2, ptr %.sroa.171191.0..sroa_idx, align 1
  %.sroa.191193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 104
  store ptr @.str.179, ptr %.sroa.191193.0..sroa_idx, align 1
  %.sroa.201194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 112
  store i64 18, ptr %.sroa.201194.0..sroa_idx, align 1
  %.sroa.211195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 120
  store ptr @.str.180, ptr %.sroa.211195.0..sroa_idx, align 1
  %.sroa.221196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 128
  store i64 7, ptr %.sroa.221196.0..sroa_idx, align 1
  %.sroa.231197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 136
  store i32 3, ptr %.sroa.231197.0..sroa_idx, align 1
  %.sroa.251199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 144
  store ptr @.str.181, ptr %.sroa.251199.0..sroa_idx, align 1
  %.sroa.261200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 152
  store i64 25, ptr %.sroa.261200.0..sroa_idx, align 1
  %.sroa.271201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 160
  store ptr @.str.182, ptr %.sroa.271201.0..sroa_idx, align 1
  %.sroa.281202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 168
  store i64 5, ptr %.sroa.281202.0..sroa_idx, align 1
  %.sroa.291203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 176
  store i32 4, ptr %.sroa.291203.0..sroa_idx, align 1
  %.sroa.311205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 184
  store ptr @.str.183, ptr %.sroa.311205.0..sroa_idx, align 1
  %.sroa.321206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 192
  store i64 23, ptr %.sroa.321206.0..sroa_idx, align 1
  %.sroa.331207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 200
  store ptr @.str.184, ptr %.sroa.331207.0..sroa_idx, align 1
  %.sroa.341208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 208
  store i64 4, ptr %.sroa.341208.0..sroa_idx, align 1
  %.sroa.351209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 216
  store i32 5, ptr %.sroa.351209.0..sroa_idx, align 1
  %.sroa.371211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 224
  store ptr @.str.185, ptr %.sroa.371211.0..sroa_idx, align 1
  %.sroa.381212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 232
  store i64 18, ptr %.sroa.381212.0..sroa_idx, align 1
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 240
  store ptr @.str.186, ptr %.sroa.39.0..sroa_idx, align 1
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 248
  store i64 11, ptr %.sroa.40.0..sroa_idx, align 1
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 256
  store i32 6, ptr %.sroa.41.0..sroa_idx, align 1
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 264
  store ptr @.str.187, ptr %.sroa.43.0..sroa_idx, align 1
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 272
  store i64 48, ptr %.sroa.44.0..sroa_idx, align 1
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 280
  store ptr @.str.188, ptr %.sroa.45.0..sroa_idx, align 1
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 288
  store i64 5, ptr %.sroa.46.0..sroa_idx, align 1
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 296
  store i32 7, ptr %.sroa.47.0..sroa_idx, align 1
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 304
  store ptr @.str.189, ptr %.sroa.49.0..sroa_idx, align 1
  %.sroa.50.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 312
  store i64 25, ptr %.sroa.50.0..sroa_idx, align 1
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 320
  store ptr @.str.190, ptr %.sroa.51.0..sroa_idx, align 1
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 328
  store i64 7, ptr %.sroa.52.0..sroa_idx, align 1
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 336
  store i32 8, ptr %.sroa.53.0..sroa_idx, align 1
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 344
  store ptr @.str.191, ptr %.sroa.55.0..sroa_idx, align 1
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jy, i64 352
  store i64 23, ptr %.sroa.56.0..sroa_idx, align 1
  %.pre.i.i.i.i.i118 = load i32, ptr %i.jv, align 8, !tbaa !156, !alias.scope !333
  %i.jz = add i32 %.pre.i.i.i.i.i118, 9
  store i32 %i.jz, ptr %i.jv, align 8, !tbaa !156, !alias.scope !333
  call void @_ZN4llvm2cl3optINS_13VectorLibraryELb0ENS0_6parserIS2_EEEC2IJA15_cNS0_12OptionHiddenENS0_4descENS0_11initializerIS2_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13VectorLibrary, ptr noundef nonnull align 1 dereferenceable(15) @.str.173, ptr noundef nonnull align 4 dereferenceable(4) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %89, ptr noundef nonnull align 8 dereferenceable(8) %90, ptr noundef nonnull align 8 dereferenceable(176) %91)
  %i.ka = load ptr, ptr %91, align 8, !tbaa !155  ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.ju
  br i1 %i.kb, label %_ZN4llvm2cl11ValuesClassD2Ev.exit115, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void @free(ptr noundef %i.ka) #18
  br label %_ZN4llvm2cl11ValuesClassD2Ev.exit115

_ZN4llvm2cl11ValuesClassD2Ev.exit115:             ; preds = %bb.ed, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #18
  %i.kc = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINS_13VectorLibraryELb0ENS0_6parserIS2_EEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13VectorLibrary, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13VectorLibrary) #18
  br label %bb.ef

bb.ef:                                            ; preds = %bb.eb, %bb.ec, %_ZN4llvm2cl11ValuesClassD2Ev.exit115
  %i.kd = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableStackSizeSection acquire, align 8
  %i.ke = icmp eq i8 %i.kd, 0
  br i1 %i.ke, label %bb.eg, label %bb.ei, !prof !151

bb.eg:                                            ; preds = %bb.ef
  %i.kf = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableStackSizeSection) #18
  %.not41 = icmp eq i32 %i.kf, 0
  br i1 %.not41, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #18
  store ptr @.str.193, ptr %92, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %92, i64 8
  store i64 45, ptr %.sroa.2.0..sroa_idx.i116, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #18
  store i8 0, ptr %i.al, align 1, !tbaa !163
  store ptr %i.al, ptr %93, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA19_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableStackSizeSection, ptr noundef nonnull align 1 dereferenceable(19) @.str.192, ptr noundef nonnull align 8 dereferenceable(16) %92, ptr noundef nonnull align 8 dereferenceable(8) %93)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #18
  %i.kg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableStackSizeSection, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableStackSizeSection) #18
  br label %bb.ei

bb.ei:                                            ; preds = %bb.ef, %bb.eg, %bb.eh
  %i.kh = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13EnableAddrsig acquire, align 8
  %i.ki = icmp eq i8 %i.kh, 0
  br i1 %i.ki, label %bb.ej, label %bb.el, !prof !151

bb.ej:                                            ; preds = %bb.ei
  %i.kj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13EnableAddrsig) #18
  %.not42 = icmp eq i32 %i.kj, 0
  br i1 %.not42, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #18
  store ptr @.str.195, ptr %94, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %94, i64 8
  store i64 34, ptr %.sroa.2.0..sroa_idx.i117, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #18
  store i8 0, ptr %i.am, align 1, !tbaa !163
  store ptr %i.am, ptr %95, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA8_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13EnableAddrsig, ptr noundef nonnull align 1 dereferenceable(8) @.str.194, ptr noundef nonnull align 8 dereferenceable(16) %94, ptr noundef nonnull align 8 dereferenceable(8) %95)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #18
  %i.kk = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13EnableAddrsig, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE13EnableAddrsig) #18
  br label %bb.el

bb.el:                                            ; preds = %bb.ei, %bb.ej, %bb.ek
  %i.kl = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableCallGraphSection acquire, align 8
  %i.km = icmp eq i8 %i.kl, 0
  br i1 %i.km, label %bb.em, label %bb.eo, !prof !151

bb.em:                                            ; preds = %bb.el
  %i.kn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableCallGraphSection) #18
  %.not43 = icmp eq i32 %i.kn, 0
  br i1 %.not43, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #18
  store ptr @.str.197, ptr %96, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %96, i64 8
  store i64 25, ptr %.sroa.2.0..sroa_idx.i118, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #18
  store i8 0, ptr %i.an, align 1, !tbaa !163
  store ptr %i.an, ptr %97, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA19_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableCallGraphSection, ptr noundef nonnull align 1 dereferenceable(19) @.str.196, ptr noundef nonnull align 8 dereferenceable(16) %96, ptr noundef nonnull align 8 dereferenceable(8) %97)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #18
  %i.ko = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableCallGraphSection, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableCallGraphSection) #18
  br label %bb.eo

bb.eo:                                            ; preds = %bb.el, %bb.em, %bb.en
  %i.kp = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16EmitCallSiteInfo acquire, align 8
  %i.kq = icmp eq i8 %i.kp, 0
  br i1 %i.kq, label %bb.ep, label %bb.er, !prof !151

bb.ep:                                            ; preds = %bb.eo
  %i.kr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16EmitCallSiteInfo) #18
  %.not44 = icmp eq i32 %i.kr, 0
  br i1 %.not44, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #18
  store ptr @.str.199, ptr %98, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %98, i64 8
  store i64 66, ptr %.sroa.2.0..sroa_idx.i119, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #18
  store i8 0, ptr %i.ao, align 1, !tbaa !163
  store ptr %i.ao, ptr %99, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA20_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16EmitCallSiteInfo, ptr noundef nonnull align 1 dereferenceable(20) @.str.198, ptr noundef nonnull align 8 dereferenceable(16) %98, ptr noundef nonnull align 8 dereferenceable(8) %99)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #18
  %i.ks = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16EmitCallSiteInfo, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE16EmitCallSiteInfo) #18
  br label %bb.er

bb.er:                                            ; preds = %bb.eo, %bb.ep, %bb.eq
  %i.kt = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableDebugEntryValues acquire, align 8
  %i.ku = icmp eq i8 %i.kt, 0
  br i1 %i.ku, label %bb.es, label %bb.eu, !prof !151

bb.es:                                            ; preds = %bb.er
  %i.kv = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableDebugEntryValues) #18
  %.not45 = icmp eq i32 %i.kv, 0
  br i1 %.not45, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #18
  store ptr @.str.201, ptr %100, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %100, i64 8
  store i64 45, ptr %.sroa.2.0..sroa_idx.i120, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #18
  store i8 0, ptr %i.ap, align 1, !tbaa !163
  store ptr %i.ap, ptr %101, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA19_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableDebugEntryValues, ptr noundef nonnull align 1 dereferenceable(19) @.str.200, ptr noundef nonnull align 8 dereferenceable(16) %100, ptr noundef nonnull align 8 dereferenceable(8) %101)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #18
  %i.kw = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableDebugEntryValues, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE22EnableDebugEntryValues) #18
  br label %bb.eu

bb.eu:                                            ; preds = %bb.er, %bb.es, %bb.et
  %i.kx = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE29EnableMachineFunctionSplitter acquire, align 8
  %i.ky = icmp eq i8 %i.kx, 0
  br i1 %i.ky, label %bb.ev, label %bb.ex, !prof !151

bb.ev:                                            ; preds = %bb.eu
  %i.kz = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE29EnableMachineFunctionSplitter) #18
  %.not46 = icmp eq i32 %i.kz, 0
  br i1 %.not46, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #18
  store ptr @.str.203, ptr %102, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %102, i64 8
  store i64 79, ptr %.sroa.2.0..sroa_idx.i121, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #18
  store i8 0, ptr %i.aq, align 1, !tbaa !163
  store ptr %i.aq, ptr %103, align 8
  call void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEEC2IJA24_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE29EnableMachineFunctionSplitter, ptr noundef nonnull align 1 dereferenceable(24) @.str.202, ptr noundef nonnull align 8 dereferenceable(16) %102, ptr noundef nonnull align 8 dereferenceable(8) %103)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #18
  %i.la = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZZN4llvm7codegen20RegisterCodeGenFlagsC1EvE29EnableMachineFunctionSplitter, ptr nonnull @__dso_handle) #18 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE29EnableMachineFunctionSplitter) #18
  br label %bb.ex

bb.ex:                                            ; preds = %bb.eu, %bb.ev, %bb.ew
  %i.lb = load atomic i8, ptr @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE28EnableStaticDataPartitioning acquire, align 8
  %i.lc = icmp eq i8 %i.lb, 0
  br i1 %i.lc, label %bb.ey, label %bb.fa, !prof !151

bb.ey:                                            ; preds = %bb.ex
  %i.ld = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm7codegen20RegisterCodeGenFlagsC1EvE28EnableStaticDataPartitioning) #18
  %.not47 = icmp eq i32 %i.ld, 0
  br i1 %.not47, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #18
  store ptr @.str.205, ptr %104, align 8, !tbaa !152
  %.sroa.2.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %104, i64 8
  store i64 50, ptr %.sroa.2.0..sroa_idx.i122, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #18
  store i8 0, ptr %i.ar, align 1, !tbaa !163
end_hunk_1
