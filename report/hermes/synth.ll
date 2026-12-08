Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/synth?download=true
inline.NumInlined: 1633
inline.NumDeleted: 888
begin_hunk_0_@_GLOBAL__sub_I_synth.cpp:bb.a
  %common.resume.op = phi { ptr, i32 } [ %i.cv, %_ZN4llvh2cl11ValuesClassD2Ev.exit1.i47 ], [ %i.aq, %bb.c ], [ %i.ax, %bb.f ], [ %i.bj, %bb.h ], [ %i.aq, %bb.d ], [ %i.ax, %bb.g ], [ %i.bj, %bb.i ], [ %i.cc, %_ZN4llvh2cl11ValuesClassD2Ev.exit1.i ], [ %i.bu, %bb.k ], [ %i.bu, %bb.j ]
  resume { ptr, i32 } %common.resume.op

__cxx_global_var_init.38.exit:                    ; preds = %bb.b
  %i.au = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL13StopAfterInitE, ptr nonnull @__dso_handle) #29 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 8), align 8, !tbaa !203
  %i.av = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 12), align 4
  %i.aw = and i16 %i.av, -4096
  store i16 %i.aw, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 12), align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 16), i8 0, i64 56, i1 false), !tbaa !204
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 72), align 8, !tbaa !205
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 80), align 8, !tbaa !206
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 88), align 8, !tbaa !207
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 96), align 8, !tbaa !208
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 100), align 4, !tbaa !209
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 104), align 8, !tbaa !210
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 144), align 8, !tbaa !211
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 152), align 8, !tbaa !261
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 160), align 8, !tbaa !220
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 169), align 1, !tbaa !262
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 168), align 8, !tbaa !263
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN2clL15TrackBytecodeIOE, align 8, !tbaa !220
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 176), align 8, !tbaa !220
  invoke void @_ZN4llvh2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL15TrackBytecodeIOE, ptr nonnull align 1 dereferenceable(9) @.str.42, i64 8)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %__cxx_global_var_init.38.exit
  store ptr @.str.43, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 40), align 8, !tbaa !223
  store i64 73, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 48), align 8, !tbaa !224
  store ptr @_ZN2clL15RuntimeCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 72), align 8, !tbaa !205
  invoke void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL15TrackBytecodeIOE)
          to label %__cxx_global_var_init.41.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %__cxx_global_var_init.38.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl6OptionE, i64 16), ptr @_ZN2clL15TrackBytecodeIOE, align 8, !tbaa !220
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 88), align 8, !tbaa !207 ; 2 uses
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL15TrackBytecodeIOE, i64 80), align 8, !tbaa !206
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.ay) #29
  br label %common.resume

__cxx_global_var_init.41.exit:                    ; preds = %bb.e
  %i.bb = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL15TrackBytecodeIOE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #29
  store ptr @.str.46, ptr %42, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i12 = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 20, ptr %.sroa.2.0..sroa_idx.i.i12, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #29
  store i32 0, ptr %i.r, align 4, !tbaa !11
  store ptr %i.r, ptr %43, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #29
  store i32 1, ptr %i.s, align 4, !tbaa !234
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #29
  store ptr @_ZN2clL15RuntimeCategoryE, ptr %44, align 8, !tbaa !688
  call void @_ZN4llvh2cl3optIjLb0ENS0_6parserIjEEEC2IJA21_cNS0_4descENS0_11initializerIjEENS0_12OptionHiddenENS0_3catEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL17VMExperimentFlagsE, ptr noundef nonnull align 1 dereferenceable(21) @.str.45, ptr noundef nonnull align 8 dereferenceable(16) %42, ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 4 dereferenceable(4) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %44)
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  %i.bc = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL17VMExperimentFlagsE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #29
  store ptr @.str.49, ptr %40, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i13 = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 33, ptr %.sroa.2.0..sroa_idx.i.i13, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #29
  store i8 1, ptr %i.q, align 1, !tbaa !267
  store ptr %i.q, ptr %41, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA23_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL20EnableHermesInternalE, ptr noundef nonnull align 1 dereferenceable(23) @.str.48, ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull align 8 dereferenceable(8) %41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #29
  %i.bd = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL20EnableHermesInternalE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #29
  store ptr @.str.52, ptr %38, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i14 = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 39, ptr %.sroa.2.0..sroa_idx.i.i14, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #29
  store i8 0, ptr %i.o, align 1, !tbaa !267
  store ptr %i.o, ptr %39, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #29
  store i32 1, ptr %i.p, align 4, !tbaa !234
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA30_cNS0_4descENS0_11initializerIbEENS0_12OptionHiddenEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL31EnableHermesInternalTestMethodsE, ptr noundef nonnull align 1 dereferenceable(30) @.str.51, ptr noundef nonnull align 8 dereferenceable(16) %38, ptr noundef nonnull align 8 dereferenceable(8) %39, ptr noundef nonnull align 4 dereferenceable(4) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  %i.be = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL31EnableHermesInternalTestMethodsE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  store ptr @.str.55, ptr %35, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i15 = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 79, ptr %.sroa.2.0..sroa_idx.i.i15, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #29
  store i8 0, ptr %i.n, align 1, !tbaa !267
  store ptr %i.n, ptr %36, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #29
  store ptr @_ZN2clL15RuntimeCategoryE, ptr %37, align 8, !tbaa !688
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA15_cNS0_4descENS0_11initializerIbEENS0_3catEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL12HeapTimelineE, ptr noundef nonnull align 1 dereferenceable(15) @.str.54, ptr noundef nonnull align 8 dereferenceable(16) %35, ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef nonnull align 8 dereferenceable(8) %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  %i.bf = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL12HeapTimelineE, ptr nonnull @__dso_handle) #29 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 8), align 8, !tbaa !203
  %i.bg = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 12), align 4
  %i.bh = and i16 %i.bg, -4096
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 16), i8 0, i64 56, i1 false), !tbaa !204
  store ptr @_ZN4llvh2cl15GeneralCategoryE, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 72), align 8, !tbaa !205
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 80), align 8, !tbaa !206
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 112), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 88), align 8, !tbaa !207
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 96), align 8, !tbaa !208
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 100), align 4, !tbaa !209
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 104), align 8, !tbaa !210
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 144), align 8, !tbaa !211
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 168), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 152), align 8, !tbaa !293
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 160), align 8, !tbaa !294
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 168), align 8, !tbaa !204
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 208), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 192), align 8, !tbaa !293
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 200), align 8, !tbaa !294
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 208), align 8, !tbaa !204
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 224), align 8, !tbaa !296
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 184), align 8, !tbaa !220
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN2clL9TraceFileB5cxx11E, align 8, !tbaa !220
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvh2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 232), align 8, !tbaa !220
  store ptr @.str.57, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 40), align 8, !tbaa !223
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 48), align 8, !tbaa !224
  %i.bi = or disjoint i16 %i.bh, 130
  store i16 %i.bi, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 12), align 4
  invoke void @_ZN4llvh2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL9TraceFileB5cxx11E)
          to label %__cxx_global_var_init.56.exit unwind label %bb.h

bb.h:                                             ; preds = %__cxx_global_var_init.41.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN4llvh2cl11opt_storageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb1EED2Ev(ptr noundef nonnull align 8 dereferenceable(80) getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 152)) #29
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh2cl6OptionE, i64 16), ptr @_ZN2clL9TraceFileB5cxx11E, align 8, !tbaa !220
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 88), align 8, !tbaa !207 ; 2 uses
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN2clL9TraceFileB5cxx11E, i64 80), align 8, !tbaa !206
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %common.resume, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.bk) #29
  br label %common.resume

__cxx_global_var_init.56.exit:                    ; preds = %__cxx_global_var_init.41.exit
  %i.bn = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL9TraceFileB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #29
  store ptr @.str.59, ptr %34, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 20, ptr %.sroa.2.0..sroa_idx.i.i17, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #29
  store i32 1, ptr %i.l, align 4, !tbaa !282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #29
  store i32 3, ptr %i.m, align 4, !tbaa !284
  call void @_ZN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEC2IJNS0_4descENS0_15FormattingFlagsENS0_18NumOccurrencesFlagEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(208) @_ZN2clL13BytecodeFilesB5cxx11E, ptr noundef nonnull align 8 dereferenceable(16) %34, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  %i.bo = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL13BytecodeFilesB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #29
  store ptr @.str.62, ptr %32, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 43, ptr %.sroa.2.0..sroa_idx.i.i18, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #29
  store ptr @.str.63, ptr %33, align 8
  call void @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEC2IJA7_cNS0_4descENS0_11initializerIA4_cEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL6MarkerB5cxx11E, ptr noundef nonnull align 1 dereferenceable(7) @.str.61, ptr noundef nonnull align 8 dereferenceable(16) %32, ptr noundef nonnull align 8 dereferenceable(8) %33)
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  %i.bp = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL6MarkerB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #29
  store ptr @.str.66, ptr %30, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 17, ptr %.sroa.2.0..sroa_idx.i.i19, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #29
  store ptr @_ZN2clL6MarkerB5cxx11E, ptr %31, align 8, !tbaa !243
  call void @_ZN4llvh2cl5aliasC2IJA2_cNS0_4descENS0_8aliasoptEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(160) @_ZN2clL7MarkerAE, ptr noundef nonnull align 1 dereferenceable(2) @.str.65, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(8) %31)
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  %i.bq = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL7MarkerAE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  store ptr @.str.69, ptr %27, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 35, ptr %.sroa.2.0..sroa_idx.i.i20, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #29
  store i32 0, ptr %i.k, align 4, !tbaa !338
  store ptr %i.k, ptr %28, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  %i.br = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 5 uses
  store ptr %i.br, ptr %29, align 8, !tbaa !245, !alias.scope !691
  %i.bs = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %29, i64 12
  store i32 4, ptr %i.bt, align 4, !tbaa !247, !alias.scope !691
  store i32 0, ptr %i.bs, align 8, !tbaa !246, !alias.scope !691
  invoke void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %29, ptr noundef nonnull %i.br, i64 noundef 5, i64 noundef 40)
          to label %_ZN4llvh2cl6valuesIJNS0_15OptionEnumValueES2_S2_S2_S2_EEENS0_11ValuesClassEDpT_.exit.i unwind label %bb.j

bb.j:                                             ; preds = %__cxx_global_var_init.56.exit
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = load ptr, ptr %29, align 8, !tbaa !245, !alias.scope !691 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.br
  br i1 %i.bw, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bv) #29
  br label %common.resume

_ZN4llvh2cl6valuesIJNS0_15OptionEnumValueES2_S2_S2_S2_EEENS0_11ValuesClassEDpT_.exit.i: ; preds = %__cxx_global_var_init.56.exit
  %.pre7.pre.i.i.i.i.i.i.i = load i32, ptr %i.bs, align 8, !tbaa !246, !alias.scope !691
  %i.bx = zext i32 %.pre7.pre.i.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr %29, align 8, !tbaa !245, !alias.scope !691
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i, i64 %i.bx ; 25 uses
  store ptr @.str.70, ptr %i.by, align 1
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 4, ptr %.sroa.457.0..sroa_idx.i, align 1
  %.sroa.558.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store i32 0, ptr %.sroa.558.0..sroa_idx.i, align 1
  %.sroa.760.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  store ptr @.str.71, ptr %.sroa.760.0..sroa_idx.i, align 1
  %.sroa.861.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store i64 28, ptr %.sroa.861.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  store ptr @.str.72, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store i64 8, ptr %.sroa.10.0..sroa_idx.i, align 1
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 1
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  store ptr @.str.73, ptr %.sroa.13.0..sroa_idx.i, align 1
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 72
  store i64 45, ptr %.sroa.14.0..sroa_idx.i, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  store ptr @.str.74, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 88
  store i64 8, ptr %.sroa.16.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i, align 1
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 104
  store ptr @.str.75, ptr %.sroa.19.0..sroa_idx.i, align 1
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 112
  store i64 80, ptr %.sroa.20.0..sroa_idx.i, align 1
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 120
  store ptr @.str.76, ptr %.sroa.21.0..sroa_idx.i, align 1
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  store i64 13, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 136
  store i32 3, ptr %.sroa.23.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  store ptr @.str.77, ptr %.sroa.25.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 152
  store i64 53, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 160
  store ptr @.str.78, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 168
  store i64 11, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 184
  store ptr @.str.79, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 192
  store i64 52, ptr %.sroa.32.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i.i = load i32, ptr %i.bs, align 8, !tbaa !246, !alias.scope !691
  %i.bz = add i32 %.pre.i.i.i.i.i.i.i, 5
  store i32 %i.bz, ptr %i.bs, align 8, !tbaa !246, !alias.scope !691
  invoke void @_ZN4llvh2cl3optIN8facebook6hermes7tracing16TraceInterpreter14ExecuteOptions12MarkerActionELb0ENS0_6parserIS7_EEEC2IJA17_cNS0_4descENS0_11initializerIS7_EENS0_11ValuesClassEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(592) @_ZN2clL6ActionE, ptr noundef nonnull align 1 dereferenceable(17) @.str.68, ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(176) %29)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZN4llvh2cl6valuesIJNS0_15OptionEnumValueES2_S2_S2_S2_EEENS0_11ValuesClassEDpT_.exit.i
  %i.ca = load ptr, ptr %29, align 8, !tbaa !245  ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.br
  br i1 %i.cb, label %__cxx_global_var_init.67.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef %i.ca) #29
  br label %__cxx_global_var_init.67.exit

bb.n:                                             ; preds = %_ZN4llvh2cl6valuesIJNS0_15OptionEnumValueES2_S2_S2_S2_EEENS0_11ValuesClassEDpT_.exit.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = load ptr, ptr %29, align 8, !tbaa !245  ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.br
  br i1 %i.ce, label %_ZN4llvh2cl11ValuesClassD2Ev.exit1.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef %i.cd) #29
  br label %_ZN4llvh2cl11ValuesClassD2Ev.exit1.i

_ZN4llvh2cl11ValuesClassD2Ev.exit1.i:             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  br label %common.resume

__cxx_global_var_init.67.exit:                    ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  %i.cf = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optIN8facebook6hermes7tracing16TraceInterpreter14ExecuteOptions12MarkerActionELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL6ActionE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  store ptr @.str.82, ptr %25, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i21 = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 169, ptr %.sroa.2.0..sroa_idx.i.i21, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #29
  store i8 1, ptr %i.j, align 1, !tbaa !267
  store ptr %i.j, ptr %26, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA17_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL14UseTraceConfigE, ptr noundef nonnull align 1 dereferenceable(17) @.str.81, ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull align 8 dereferenceable(8) %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  %i.cg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL14UseTraceConfigE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  store ptr @.str.85, ptr %23, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 43, ptr %.sroa.2.0..sroa_idx.i.i22, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #29
  store i8 0, ptr %i.i, align 1, !tbaa !267
  store ptr %i.i, ptr %24, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA13_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL15UseVerificationE, ptr noundef nonnull align 1 dereferenceable(13) @.str.84, ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(8) %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  %i.ch = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL15UseVerificationE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  store ptr @.str.88, ptr %21, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i23 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 139, ptr %.sroa.2.0..sroa_idx.i.i23, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  store ptr @.str.89, ptr %22, align 8
  call void @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEC2IJA6_cNS0_4descENS0_11initializerIA1_cEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(240) @_ZN2clL5TraceB5cxx11E, ptr noundef nonnull align 1 dereferenceable(6) @.str.87, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(8) %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  %i.ci = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN2clL5TraceB5cxx11E, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  store ptr @.str.92, ptr %19, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i24 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 94, ptr %.sroa.2.0..sroa_idx.i.i24, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #29
  store i32 0, ptr %i.h, align 4, !tbaa !11
  store ptr %i.h, ptr %20, align 8
  call void @_ZN4llvh2cl3optIjLb0ENS0_6parserIjEEEC2IJA24_cNS0_4descENS0_11initializerIiEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL21BytecodeWarmupPercentE, ptr noundef nonnull align 1 dereferenceable(24) @.str.91, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(8) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  %i.cj = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL21BytecodeWarmupPercentE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  store ptr @.str.95, ptr %17, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i25 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 107, ptr %.sroa.2.0..sroa_idx.i.i25, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #29
  store i32 1, ptr %i.g, align 4, !tbaa !11
  store ptr %i.g, ptr %18, align 8
  call void @_ZN4llvh2cl3optIiLb0ENS0_6parserIiEEEC2IJA5_cNS0_4descENS0_11initializerIiEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL4RepsE, ptr noundef nonnull align 1 dereferenceable(5) @.str.94, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(8) %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  %i.ck = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL4RepsE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  store ptr @.str.98, ptr %15, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 242, ptr %.sroa.2.0..sroa_idx.i.i26, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  store i8 0, ptr %i.f, align 1, !tbaa !267
  store ptr %i.f, ptr %16, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA26_cNS0_4descENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL22DisableSourceHashCheckE, ptr noundef nonnull align 1 dereferenceable(26) @.str.97, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(8) %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  %i.cl = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL22DisableSourceHashCheckE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  store ptr @.str.101, ptr %12, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i27 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 66, ptr %.sroa.2.0..sroa_idx.i.i27, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  store ptr @_ZN2clL10GCCategoryE, ptr %13, align 8, !tbaa !688
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  store i8 0, ptr %i.e, align 1, !tbaa !267
  store ptr %i.e, ptr %14, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA15_cNS0_4descENS0_3catENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL12GCAllocYoungE, ptr noundef nonnull align 1 dereferenceable(15) @.str.100, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  %i.cm = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL12GCAllocYoungE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store ptr @.str.104, ptr %9, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i28 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 83, ptr %.sroa.2.0..sroa_idx.i.i28, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  store ptr @_ZN2clL10GCCategoryE, ptr %10, align 8, !tbaa !688
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  store i8 1, ptr %i.d, align 1, !tbaa !267
  store ptr %i.d, ptr %11, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA23_cNS0_4descENS0_3catENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL17GCRevertToYGAtTTIE, ptr noundef nonnull align 1 dereferenceable(23) @.str.103, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.cn = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL17GCRevertToYGAtTTIE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store ptr @.str.107, ptr %6, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 57, ptr %.sroa.2.0..sroa_idx.i.i29, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr @_ZN2clL10GCCategoryE, ptr %7, align 8, !tbaa !688
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  store i8 0, ptr %i.c, align 1, !tbaa !267
  store ptr %i.c, ptr %8, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA16_cNS0_4descENS0_3catENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL13GCBeforeStatsE, ptr noundef nonnull align 1 dereferenceable(16) @.str.106, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.co = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL13GCBeforeStatsE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr @.str.110, ptr %3, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 52, ptr %.sroa.2.0..sroa_idx.i.i30, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr @_ZN2clL10GCCategoryE, ptr %4, align 8, !tbaa !688
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i8 1, ptr %i.b, align 1, !tbaa !267
  store ptr %i.b, ptr %5, align 8
  call void @_ZN4llvh2cl3optIbLb0ENS0_6parserIbEEEC2IJA15_cNS0_4descENS0_3catENS0_11initializerIbEEEEEDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) @_ZN2clL12GCPrintStatsE, ptr noundef nonnull align 1 dereferenceable(15) @.str.109, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.cp = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvh2cl6OptionD2Ev, ptr nonnull @_ZN2clL12GCPrintStatsE, ptr nonnull @__dso_handle) #29 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #29
  store ptr @.str.113, ptr %0, align 8, !tbaa !223
  %.sroa.2.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 51, ptr %.sroa.2.0..sroa_idx.i.i31, align 8, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 1, ptr %i.a, align 4, !tbaa !339
  store ptr %i.a, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.cq, ptr %2, align 8, !tbaa !245, !alias.scope !692
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.cs, align 4, !tbaa !247, !alias.scope !692
  store ptr @.str.114, ptr %i.cq, align 8
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 4, ptr %.sroa.445.0..sroa_idx.i, align 8
  %.sroa.546.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 0, ptr %.sroa.546.0..sroa_idx.i, align 8
  %.sroa.748.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @.str.115, ptr %.sroa.748.0..sroa_idx.i, align 8
  %.sroa.849.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 35, ptr %.sroa.849.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %2, i64 56
end_hunk_0
