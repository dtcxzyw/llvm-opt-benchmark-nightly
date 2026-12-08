Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-pdbutil?download=true
inline.NumInlined: 9475
inline.NumDeleted: 4712
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_GLOBAL__sub_I_llvm_pdbutil.cpp:bb.a
  %93 = alloca %"struct.llvm::cl::sub", align 8   ; 5 uses
  %94 = alloca %"struct.llvm::cl::sub", align 8   ; 5 uses
  %95 = alloca %"struct.llvm::cl::sub", align 8   ; 5 uses
  %96 = alloca %"struct.llvm::cl::sub", align 8   ; 5 uses
  %97 = alloca %"struct.llvm::cl::sub", align 8   ; 5 uses
  %98 = alloca %"struct.llvm::cl::sub", align 8   ; 5 uses
  %99 = alloca %"struct.llvm::cl::sub", align 8   ; 5 uses
  %100 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %101 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %102 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %103 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %104 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %105 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %106 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %107 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %108 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %109 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %110 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %111 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %112 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %113 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %114 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %115 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %116 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %117 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %118 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %119 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %120 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 22 uses
  %121 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %122 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 10 uses
  %123 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %124 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 22 uses
  %125 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %126 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %127 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %128 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %129 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %130 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %131 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %132 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %133 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %134 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %135 = alloca %"class.llvm::cl::ValuesClass", align 8 ; 27 uses
  %136 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %137 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %138 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %139 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %140 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %141 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %142 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %143 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %144 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %145 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %146 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %147 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %148 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %149 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %150 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %151 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %152 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %153 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %154 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %155 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  %156 = alloca %"struct.llvm::cl::sub", align 8  ; 5 uses
  store ptr @.str, ptr @_ZN4opts14DumpSubcommandE, align 8, !tbaa !202
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 16), align 8, !tbaa !202
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts14DumpSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts14DumpSubcommandE) #22
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts14DumpSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.3, ptr @_ZN4opts15BytesSubcommandE, align 8, !tbaa !202
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 16), align 8, !tbaa !202
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts15BytesSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts15BytesSubcommandE) #22
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts15BytesSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.6, ptr @_ZN4opts17DiaDumpSubcommandE, align 8, !tbaa !202
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.7, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 16), align 8, !tbaa !202
  store i64 43, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts17DiaDumpSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts17DiaDumpSubcommandE) #22
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts17DiaDumpSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.9, ptr @_ZN4opts16PrettySubcommandE, align 8, !tbaa !202
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.10, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 16), align 8, !tbaa !202
  store i64 49, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts16PrettySubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts16PrettySubcommandE) #22
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts16PrettySubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.12, ptr @_ZN4opts19YamlToPdbSubcommandE, align 8, !tbaa !202
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.13, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 16), align 8, !tbaa !202
  store i64 43, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts19YamlToPdbSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts19YamlToPdbSubcommandE) #22
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts19YamlToPdbSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.15, ptr @_ZN4opts19PdbToYamlSubcommandE, align 8, !tbaa !202
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 16), align 8, !tbaa !202
  store i64 50, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts19PdbToYamlSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts19PdbToYamlSubcommandE) #22
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts19PdbToYamlSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.18, ptr @_ZN4opts15MergeSubcommandE, align 8, !tbaa !202
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.19, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 16), align 8, !tbaa !202
  store i64 37, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts15MergeSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts15MergeSubcommandE) #22
  %i.g = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts15MergeSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.21, ptr @_ZN4opts17ExplainSubcommandE, align 8, !tbaa !202
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.22, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 16), align 8, !tbaa !202
  store i64 36, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts17ExplainSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts17ExplainSubcommandE) #22
  %i.h = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts17ExplainSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.24, ptr @_ZN4opts16ExportSubcommandE, align 8, !tbaa !202
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 8), align 8, !tbaa !181
  store ptr @.str.25, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 16), align 8, !tbaa !202
  store i64 41, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 24), align 8, !tbaa !181
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 48), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 32), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 40), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 44), align 4, !tbaa !201
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 96), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 80), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 88), align 8, !tbaa !200
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 92), align 4, !tbaa !201
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts16ExportSubcommandE, i64 128), i8 0, i64 32, i1 false), !tbaa !62
  tail call void @_ZN4llvm2cl10SubCommand18registerSubCommandEv(ptr noundef nonnull align 8 dereferenceable(160) @_ZN4opts16ExportSubcommandE) #22
  %i.i = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl10SubCommandD2Ev, ptr nonnull @_ZN4opts16ExportSubcommandE, ptr nonnull @__dso_handle) #22 ; 0 uses
  store ptr @.str.27, ptr @_ZN4optsL12TypeCategoryE, align 8, !tbaa !202
  store i64 19, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TypeCategoryE, i64 8), align 8, !tbaa !181
  store ptr @.str.28, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TypeCategoryE, i64 16), align 8, !tbaa !202
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12TypeCategoryE, i64 24), align 8, !tbaa !181
  tail call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  store ptr @.str.30, ptr @_ZN4optsL14FilterCategoryE, align 8, !tbaa !202
  store i64 29, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14FilterCategoryE, i64 8), align 8, !tbaa !181
  store ptr @.str.28, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14FilterCategoryE, i64 16), align 8, !tbaa !202
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL14FilterCategoryE, i64 24), align 8, !tbaa !181
  tail call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL14FilterCategoryE) #22
  store ptr @.str.32, ptr @_ZN4optsL12OtherOptionsE, align 8, !tbaa !202
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12OtherOptionsE, i64 8), align 8, !tbaa !181
  store ptr @.str.28, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12OtherOptionsE, i64 16), align 8, !tbaa !202
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL12OtherOptionsE, i64 24), align 8, !tbaa !181
  tail call void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12OtherOptionsE) #22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts11ChunkValuesE, i64 16), ptr @_ZN4opts11ChunkValuesE, align 8, !tbaa !47, !alias.scope !1817
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts11ChunkValuesE, i64 8), align 8, !tbaa !200, !alias.scope !1817
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts11ChunkValuesE, i64 12), align 4, !tbaa !201, !alias.scope !1817
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) @_ZN4opts11ChunkValuesE, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4opts11ChunkValuesE, i64 16), i64 noundef 11, i64 noundef 40) #22
  %.pre8.pre.i.i.i.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts11ChunkValuesE, i64 8), align 8, !tbaa !200, !alias.scope !1817
  %i.j = zext i32 %.pre8.pre.i.i.i.i.i.i to i64
  %.pre.i.i.i.i = load ptr, ptr @_ZN4opts11ChunkValuesE, align 8, !tbaa !47, !alias.scope !1817
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i, i64 %i.j ; 55 uses
  store ptr @.str.34, ptr %i.k, align 1
  %.sroa.4126.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 3, ptr %.sroa.4126.0..sroa_idx.i, align 1
  %.sroa.5127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 5, ptr %.sroa.5127.0..sroa_idx.i, align 1
  %.sroa.7129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @.str.35, ptr %.sroa.7129.0..sroa_idx.i, align 1
  %.sroa.8130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 59, ptr %.sroa.8130.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr @.str.36, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 3, ptr %.sroa.10.0..sroa_idx.i, align 1
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i32 4, ptr %.sroa.11.0..sroa_idx.i, align 1
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store ptr @.str.37, ptr %.sroa.13.0..sroa_idx.i, align 1
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i64 59, ptr %.sroa.14.0..sroa_idx.i, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store ptr @.str.38, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store i64 2, ptr %.sroa.16.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i, align 1
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store ptr @.str.39, ptr %.sroa.19.0..sroa_idx.i, align 1
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store i64 45, ptr %.sroa.20.0..sroa_idx.i, align 1
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  store ptr @.str.40, ptr %.sroa.21.0..sroa_idx.i, align 1
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  store i64 6, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23131.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  store i32 3, ptr %.sroa.23131.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  store ptr @.str.41, ptr %.sroa.25.0..sroa_idx.i, align 1
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 152
  store i64 47, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  store ptr @.str.42, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  store i64 5, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 176
  store i32 1, ptr %.sroa.29132.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  store ptr @.str.43, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  store i64 32, ptr %.sroa.32.0..sroa_idx.i, align 1
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 200
  store ptr @.str.44, ptr %.sroa.33.0..sroa_idx.i, align 1
  %.sroa.34133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  store i64 7, ptr %.sroa.34133.0..sroa_idx.i, align 1
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 216
  store i32 6, ptr %.sroa.35.0..sroa_idx.i, align 1
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  store ptr @.str.45, ptr %.sroa.37.0..sroa_idx.i, align 1
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  store i64 81, ptr %.sroa.38.0..sroa_idx.i, align 1
  %.sroa.39.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  store ptr @.str.46, ptr %.sroa.39.0..sroa_idx.i, align 1
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 248
  store i64 6, ptr %.sroa.40.0..sroa_idx.i, align 1
  %.sroa.41134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  store i32 8, ptr %.sroa.41134.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  store ptr @.str.47, ptr %.sroa.43.0..sroa_idx.i, align 1
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 272
  store i64 41, ptr %.sroa.44.0..sroa_idx.i, align 1
  %.sroa.45135.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  store ptr @.str.48, ptr %.sroa.45135.0..sroa_idx.i, align 1
  %.sroa.46136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  store i64 7, ptr %.sroa.46136.0..sroa_idx.i, align 1
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i32 7, ptr %.sroa.47.0..sroa_idx.i, align 1
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 304
  store ptr @.str.49, ptr %.sroa.49.0..sroa_idx.i, align 1
  %.sroa.50.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 312
  store i64 72, ptr %.sroa.50.0..sroa_idx.i, align 1
  %.sroa.51.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 320
  store ptr @.str.50, ptr %.sroa.51.0..sroa_idx.i, align 1
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 328
  store i64 4, ptr %.sroa.52.0..sroa_idx.i, align 1
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  store i32 9, ptr %.sroa.53.0..sroa_idx.i, align 1
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  store ptr @.str.51, ptr %.sroa.55.0..sroa_idx.i, align 1
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 352
  store i64 53, ptr %.sroa.56.0..sroa_idx.i, align 1
  %.sroa.57137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 360
  store ptr @.str.52, ptr %.sroa.57137.0..sroa_idx.i, align 1
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 368
  store i64 7, ptr %.sroa.58.0..sroa_idx.i, align 1
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 376
  store i32 0, ptr %.sroa.59.0..sroa_idx.i, align 1
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  store ptr @.str.53, ptr %.sroa.61.0..sroa_idx.i, align 1
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  store i64 44, ptr %.sroa.62.0..sroa_idx.i, align 1
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 400
  store ptr @.str.54, ptr %.sroa.63.0..sroa_idx.i, align 1
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 408
  store i64 3, ptr %.sroa.64.0..sroa_idx.i, align 1
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 416
  store i32 10, ptr %.sroa.65.0..sroa_idx.i, align 1
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  store ptr @.str.55, ptr %.sroa.67.0..sroa_idx.i, align 1
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 432
  store i64 21, ptr %.sroa.68.0..sroa_idx.i, align 1
  %.pre.i.i.i.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts11ChunkValuesE, i64 8), align 8, !tbaa !200, !alias.scope !1817
  %i.l = add i32 %.pre.i.i.i.i.i.i, 11
  store i32 %i.l, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts11ChunkValuesE, i64 8), align 8, !tbaa !200, !alias.scope !1817
  %i.m = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl11ValuesClassD2Ev, ptr nonnull @_ZN4opts11ChunkValuesE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %156) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %156, align 8, !tbaa !451
  %i.n = getelementptr inbounds nuw i8, ptr %156, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !454
  tail call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i32 noundef 1, i32 noundef 0) #22
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, align 8, !tbaa !49
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !394
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 200), align 8, !tbaa !49
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  %i.o = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 10), align 2
  store ptr @.str.57, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 17, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 40), align 8, !tbaa !181
  %i.p = and i16 %i.o, -392
  %i.q = or disjoint i16 %i.p, 131
  store i16 %i.q, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, i64 10), align 2
  call void @_ZNK4llvm2cl3sub5applyINS0_4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %156, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts7diadumpL14InputFilenamesB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts7diadumpL14InputFilenamesB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %156) #22
  %i.r = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts7diadumpL14InputFilenamesB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %155, align 8, !tbaa !451
  %i.s = getelementptr inbounds nuw i8, ptr %155, i64 8
  store ptr null, ptr %i.s, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadump6NativeE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadump6NativeE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadump6NativeE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadump6NativeE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadump6NativeE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadump6NativeE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadump6NativeE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadump6NativeE, ptr nonnull align 1 dereferenceable(7) @.str.59, i64 6) #22
  store ptr @.str.60, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadump6NativeE, i64 32), align 8, !tbaa !202
  store i64 36, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadump6NativeE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %155, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadump6NativeE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadump6NativeE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #22
  %i.t = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadump6NativeE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %154, align 8, !tbaa !451
  %i.u = getelementptr inbounds nuw i8, ptr %154, i64 8
  store ptr null, ptr %i.u, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL18ShowClassHierarchyE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL18ShowClassHierarchyE, ptr nonnull align 1 dereferenceable(10) @.str.62, i64 9) #22
  store ptr @.str.63, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, i64 32), align 8, !tbaa !202
  store i64 30, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL18ShowClassHierarchyE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %154, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL18ShowClassHierarchyE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL18ShowClassHierarchyE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %154) #22
  %i.v = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL18ShowClassHierarchyE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %153, align 8, !tbaa !451
  %i.w = getelementptr inbounds nuw i8, ptr %153, i64 8
  store ptr null, ptr %i.w, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL13NoSymIndexIdsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL13NoSymIndexIdsE, ptr nonnull align 1 dereferenceable(7) @.str.65, i64 6) #22
  store ptr @.str.66, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, i64 32), align 8, !tbaa !202
  store i64 55, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL13NoSymIndexIdsE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %153, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL13NoSymIndexIdsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL13NoSymIndexIdsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #22
  %i.x = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL13NoSymIndexIdsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %152) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %152, align 8, !tbaa !451
  %i.y = getelementptr inbounds nuw i8, ptr %152, i64 8
  store ptr null, ptr %i.y, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL7RecurseE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL7RecurseE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL7RecurseE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL7RecurseE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL7RecurseE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL7RecurseE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL7RecurseE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL7RecurseE, ptr nonnull align 1 dereferenceable(8) @.str.68, i64 7) #22
  store ptr @.str.69, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL7RecurseE, i64 32), align 8, !tbaa !202
  store i64 76, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL7RecurseE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %152, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL7RecurseE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL7RecurseE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %152) #22
  %i.z = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL7RecurseE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %151) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %151, align 8, !tbaa !451
  %i.aa = getelementptr inbounds nuw i8, ptr %151, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL5EnumsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL5EnumsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL5EnumsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL5EnumsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL5EnumsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL5EnumsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL5EnumsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL5EnumsE, ptr nonnull align 1 dereferenceable(6) @.str.71, i64 5) #22
  store ptr @.str.72, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL5EnumsE, i64 32), align 8, !tbaa !202
  store i64 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL5EnumsE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %151, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL5EnumsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL5EnumsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #22
  %i.ab = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL5EnumsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %150) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %150, align 8, !tbaa !451
  %i.ac = getelementptr inbounds nuw i8, ptr %150, i64 8
  store ptr null, ptr %i.ac, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL8PointersE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8PointersE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8PointersE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8PointersE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL8PointersE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8PointersE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8PointersE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL8PointersE, ptr nonnull align 1 dereferenceable(9) @.str.74, i64 8) #22
  store ptr @.str.72, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8PointersE, i64 32), align 8, !tbaa !202
  store i64 15, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8PointersE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %150, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL8PointersE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL8PointersE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %150) #22
  %i.ad = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL8PointersE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %149) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %149, align 8, !tbaa !451
  %i.ae = getelementptr inbounds nuw i8, ptr %149, i64 8
  store ptr null, ptr %i.ae, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL4UDTsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL4UDTsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL4UDTsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL4UDTsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL4UDTsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL4UDTsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL4UDTsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL4UDTsE, ptr nonnull align 1 dereferenceable(5) @.str.76, i64 4) #22
  store ptr @.str.77, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL4UDTsE, i64 32), align 8, !tbaa !202
  store i64 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL4UDTsE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %149, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL4UDTsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL4UDTsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #22
  %i.af = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL4UDTsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %148) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %148, align 8, !tbaa !451
  %i.ag = getelementptr inbounds nuw i8, ptr %148, i64 8
  store ptr null, ptr %i.ag, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL10CompilandsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL10CompilandsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL10CompilandsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL10CompilandsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL10CompilandsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL10CompilandsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL10CompilandsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL10CompilandsE, ptr nonnull align 1 dereferenceable(11) @.str.79, i64 10) #22
  store ptr @.str.80, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL10CompilandsE, i64 32), align 8, !tbaa !202
  store i64 26, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL10CompilandsE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %148, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL10CompilandsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL10CompilandsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %148) #22
  %i.ah = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL10CompilandsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %147) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %147, align 8, !tbaa !451
  %i.ai = getelementptr inbounds nuw i8, ptr %147, i64 8
  store ptr null, ptr %i.ai, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL8FuncsigsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8FuncsigsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8FuncsigsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8FuncsigsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL8FuncsigsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8FuncsigsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8FuncsigsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL8FuncsigsE, ptr nonnull align 1 dereferenceable(9) @.str.82, i64 8) #22
  store ptr @.str.83, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8FuncsigsE, i64 32), align 8, !tbaa !202
  store i64 35, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL8FuncsigsE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %147, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL8FuncsigsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL8FuncsigsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #22
  %i.aj = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts7diadumpL8FuncsigsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %146) #22
  store ptr @_ZN4opts17DiaDumpSubcommandE, ptr %146, align 8, !tbaa !451
  %i.ak = getelementptr inbounds nuw i8, ptr %146, i64 8
  store ptr null, ptr %i.ak, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7diadumpL6ArraysE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL6ArraysE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL6ArraysE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL6ArraysE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts7diadumpL6ArraysE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL6ArraysE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL6ArraysE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL6ArraysE, ptr nonnull align 1 dereferenceable(7) @.str.85, i64 6) #22
  store ptr @.str.86, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL6ArraysE, i64 32), align 8, !tbaa !202
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7diadumpL6ArraysE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %146, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL6ArraysE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts7diadumpL6ArraysE) #22
end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_llvm_pdbutil.cpp:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty7ClassesE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty7ClassesE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty7ClassesE, ptr nonnull align 1 dereferenceable(8) @.str.129, i64 7) #22
  store ptr @.str.130, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty7ClassesE, i64 32), align 8, !tbaa !202
  store i64 19, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty7ClassesE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty7ClassesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %132, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty7ClassesE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty7ClassesE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #22
  %i.bu = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty7ClassesE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %131, align 8, !tbaa !451
  %i.bv = getelementptr inbounds nuw i8, ptr %131, i64 8
  store ptr null, ptr %i.bv, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty5EnumsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5EnumsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5EnumsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5EnumsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty5EnumsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5EnumsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5EnumsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5EnumsE, ptr nonnull align 1 dereferenceable(6) @.str.71, i64 5) #22
  store ptr @.str.132, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5EnumsE, i64 32), align 8, !tbaa !202
  store i64 18, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5EnumsE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5EnumsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %131, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5EnumsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5EnumsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #22
  %i.bw = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty5EnumsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %130, align 8, !tbaa !451
  %i.bx = getelementptr inbounds nuw i8, ptr %130, i64 8
  store ptr null, ptr %i.bx, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty8TypedefsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8TypedefsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8TypedefsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8TypedefsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty8TypedefsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8TypedefsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8TypedefsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8TypedefsE, ptr nonnull align 1 dereferenceable(9) @.str.91, i64 8) #22
  store ptr @.str.134, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8TypedefsE, i64 32), align 8, !tbaa !202
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8TypedefsE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8TypedefsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %130, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8TypedefsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8TypedefsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #22
  %i.by = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty8TypedefsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %129, align 8, !tbaa !451
  %i.bz = getelementptr inbounds nuw i8, ptr %129, i64 8
  store ptr null, ptr %i.bz, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty8FuncsigsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8FuncsigsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8FuncsigsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8FuncsigsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty8FuncsigsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8FuncsigsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8FuncsigsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8FuncsigsE, ptr nonnull align 1 dereferenceable(9) @.str.82, i64 8) #22
  store ptr @.str.136, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8FuncsigsE, i64 32), align 8, !tbaa !202
  store i64 27, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8FuncsigsE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8FuncsigsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %129, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8FuncsigsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8FuncsigsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #22
  %i.ca = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty8FuncsigsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %128, align 8, !tbaa !451
  %i.cb = getelementptr inbounds nuw i8, ptr %128, i64 8
  store ptr null, ptr %i.cb, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty8PointersE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8PointersE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8PointersE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8PointersE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty8PointersE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8PointersE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8PointersE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8PointersE, ptr nonnull align 1 dereferenceable(9) @.str.74, i64 8) #22
  store ptr @.str.138, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8PointersE, i64 32), align 8, !tbaa !202
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8PointersE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8PointersE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %128, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8PointersE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8PointersE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #22
  %i.cc = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty8PointersE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %127, align 8, !tbaa !451
  %i.cd = getelementptr inbounds nuw i8, ptr %127, i64 8
  store ptr null, ptr %i.cd, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty6ArraysE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6ArraysE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6ArraysE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6ArraysE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty6ArraysE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6ArraysE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6ArraysE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty6ArraysE, ptr nonnull align 1 dereferenceable(7) @.str.85, i64 6) #22
  store ptr @.str.140, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6ArraysE, i64 32), align 8, !tbaa !202
  store i64 14, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6ArraysE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty6ArraysE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %127, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty6ArraysE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty6ArraysE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #22
  %i.ce = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty6ArraysE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %126, align 8, !tbaa !451
  %i.cf = getelementptr inbounds nuw i8, ptr %126, i64 8
  store ptr null, ptr %i.cf, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty8VTShapesE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8VTShapesE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8VTShapesE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8VTShapesE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty8VTShapesE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8VTShapesE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8VTShapesE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8VTShapesE, ptr nonnull align 1 dereferenceable(9) @.str.88, i64 8) #22
  store ptr @.str.142, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8VTShapesE, i64 32), align 8, !tbaa !202
  store i64 22, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty8VTShapesE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8VTShapesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %126, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8VTShapesE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty8VTShapesE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #22
  %i.cg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty8VTShapesE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #22
  %i.ch = getelementptr inbounds nuw i8, ptr %124, i64 16 ; 3 uses
  store ptr %i.ch, ptr %124, align 8, !tbaa !47, !alias.scope !1820
  %i.ci = getelementptr inbounds nuw i8, ptr %124, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %124, i64 12
  store i32 4, ptr %i.cj, align 4, !tbaa !201, !alias.scope !1820
  store ptr @.str.146, ptr %i.ch, align 8
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %124, i64 24
  store i64 4, ptr %.sroa.435.0..sroa_idx.i, align 8
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %124, i64 32
  store i32 0, ptr %.sroa.536.0..sroa_idx.i, align 8
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %124, i64 40
  store ptr @.str.147, ptr %.sroa.738.0..sroa_idx.i, align 8
  %.sroa.839.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %124, i64 48
  store i64 36, ptr %.sroa.839.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %124, i64 56
  store ptr @.str.148, ptr %.sroa.9.0..sroa_idx.i15, align 8
  %.sroa.10.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %124, i64 64
  store i64 4, ptr %.sroa.10.0..sroa_idx.i16, align 8
  %.sroa.11.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %124, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i17, align 8
  %.sroa.13.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %124, i64 80
  store ptr @.str.149, ptr %.sroa.13.0..sroa_idx.i18, align 8
  %.sroa.14.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %124, i64 88
  store i64 20, ptr %.sroa.14.0..sroa_idx.i19, align 8
  %.sroa.15.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %124, i64 96
  store ptr @.str.150, ptr %.sroa.15.0..sroa_idx.i20, align 8
  %.sroa.16.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %124, i64 104
  store i64 4, ptr %.sroa.16.0..sroa_idx.i21, align 8
  %.sroa.17.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %124, i64 112
  store i32 2, ptr %.sroa.17.0..sroa_idx.i22, align 8
  %.sroa.19.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %124, i64 120
  store ptr @.str.151, ptr %.sroa.19.0..sroa_idx.i23, align 8
  %.sroa.20.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %124, i64 128
  store i64 20, ptr %.sroa.20.0..sroa_idx.i24, align 8
  store i32 3, ptr %i.ci, align 8, !tbaa !200, !alias.scope !1820
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %125, align 8, !tbaa !451
  %i.ck = getelementptr inbounds nuw i8, ptr %125, i64 8
  store ptr null, ptr %i.ck, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty11SymbolOrderE, i32 noundef 0, i32 noundef 0) #22
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 120), align 8, !tbaa !128
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIN4opts6pretty14SymbolSortModeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIN4opts6pretty14SymbolSortModeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZN4opts6pretty11SymbolOrderE, align 8, !tbaa !49
  store ptr @_ZN4opts6pretty11SymbolOrderE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 152), align 8, !tbaa !1819
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN4opts6pretty14SymbolSortModeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 144), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 160), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 168), align 8, !tbaa !200
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 172), align 4, !tbaa !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11SymbolOrderE, ptr nonnull align 1 dereferenceable(13) @.str.144, i64 12) #22
  store ptr @.str.145, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 32), align 8, !tbaa !202
  store i64 17, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 40), align 8, !tbaa !181
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 120), align 8, !tbaa !128
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 140), align 4, !tbaa !347
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11SymbolOrderE, i64 136), align 8, !tbaa !348
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optIN4opts6pretty14SymbolSortModeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %124, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11SymbolOrderE)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11SymbolOrderE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIN4opts6pretty14SymbolSortModeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %125, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11SymbolOrderE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11SymbolOrderE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #22
  %i.cl = load ptr, ptr %124, align 8, !tbaa !47  ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.ch
  br i1 %i.cm, label %__cxx_global_var_init.143.exit, label %bb.c

bb.c:                                             ; preds = %__cxx_global_var_init.115.exit
  call void @free(ptr noundef %i.cl) #22
  br label %__cxx_global_var_init.143.exit

__cxx_global_var_init.143.exit:                   ; preds = %__cxx_global_var_init.115.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #22
  %i.cn = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIN4opts6pretty14SymbolSortModeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZN4opts6pretty11SymbolOrderE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #22
  %i.co = getelementptr inbounds nuw i8, ptr %122, i64 16 ; 3 uses
  store ptr %i.co, ptr %122, align 8, !tbaa !47, !alias.scope !1821
  %i.cp = getelementptr inbounds nuw i8, ptr %122, i64 8 ; 4 uses
  store i32 0, ptr %i.cp, align 8, !tbaa !200, !alias.scope !1821
  %i.cq = getelementptr inbounds nuw i8, ptr %122, i64 12
  store i32 4, ptr %i.cq, align 4, !tbaa !201, !alias.scope !1821
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %122, ptr noundef nonnull %i.co, i64 noundef 7, i64 noundef 40) #22
  %.pre8.pre.i.i.i.i.i.i25 = load i32, ptr %i.cp, align 8, !tbaa !200, !alias.scope !1821
  %i.cr = zext i32 %.pre8.pre.i.i.i.i.i.i25 to i64
  %.pre.i.i.i.i26 = load ptr, ptr %122, align 8, !tbaa !47, !alias.scope !1821
  %i.cs = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i26, i64 %i.cr ; 35 uses
  store ptr @.str.146, ptr %i.cs, align 1
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i64 4, ptr %.sroa.483.0..sroa_idx.i, align 1
  %.sroa.584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i32 0, ptr %.sroa.584.0..sroa_idx.i, align 1
  %.sroa.786.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store ptr @.str.147, ptr %.sroa.786.0..sroa_idx.i, align 1
  %.sroa.887.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store i64 36, ptr %.sroa.887.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  store ptr @.str.148, ptr %.sroa.9.0..sroa_idx.i27, align 1
  %.sroa.10.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  store i64 4, ptr %.sroa.10.0..sroa_idx.i28, align 1
  %.sroa.11.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i29, align 1
  %.sroa.13.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.cs, i64 64
  store ptr @.str.155, ptr %.sroa.13.0..sroa_idx.i30, align 1
  %.sroa.14.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.cs, i64 72
  store i64 20, ptr %.sroa.14.0..sroa_idx.i31, align 1
  %.sroa.15.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.cs, i64 80
  store ptr @.str.150, ptr %.sroa.15.0..sroa_idx.i32, align 1
  %.sroa.16.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.cs, i64 88
  store i64 4, ptr %.sroa.16.0..sroa_idx.i33, align 1
  %.sroa.17.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.cs, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i34, align 1
  %.sroa.19.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.cs, i64 104
  store ptr @.str.156, ptr %.sroa.19.0..sroa_idx.i35, align 1
  %.sroa.20.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.cs, i64 112
  store i64 20, ptr %.sroa.20.0..sroa_idx.i36, align 1
  %.sroa.21.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.cs, i64 120
  store ptr @.str.157, ptr %.sroa.21.0..sroa_idx.i37, align 1
  %.sroa.22.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.cs, i64 128
  store i64 7, ptr %.sroa.22.0..sroa_idx.i38, align 1
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 136
  store i32 3, ptr %.sroa.23.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.cs, i64 144
  store ptr @.str.158, ptr %.sroa.25.0..sroa_idx.i39, align 1
  %.sroa.26.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.cs, i64 152
  store i64 33, ptr %.sroa.26.0..sroa_idx.i40, align 1
  %.sroa.27.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.cs, i64 160
  store ptr @.str.159, ptr %.sroa.27.0..sroa_idx.i41, align 1
  %.sroa.28.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.cs, i64 168
  store i64 11, ptr %.sroa.28.0..sroa_idx.i42, align 1
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 176
  store i32 4, ptr %.sroa.29.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.cs, i64 184
  store ptr @.str.160, ptr %.sroa.31.0..sroa_idx.i43, align 1
  %.sroa.32.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.cs, i64 192
  store i64 55, ptr %.sroa.32.0..sroa_idx.i44, align 1
  %.sroa.33.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.cs, i64 200
  store ptr @.str.161, ptr %.sroa.33.0..sroa_idx.i45, align 1
  %.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 208
  store i64 11, ptr %.sroa.34.0..sroa_idx.i, align 1
  %.sroa.3589.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 216
  store i32 5, ptr %.sroa.3589.0..sroa_idx.i, align 1
  %.sroa.37.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.cs, i64 224
  store ptr @.str.162, ptr %.sroa.37.0..sroa_idx.i46, align 1
  %.sroa.38.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.cs, i64 232
  store i64 43, ptr %.sroa.38.0..sroa_idx.i47, align 1
  %.sroa.39.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.cs, i64 240
  store ptr @.str.163, ptr %.sroa.39.0..sroa_idx.i48, align 1
  %.sroa.40.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.cs, i64 248
  store i64 15, ptr %.sroa.40.0..sroa_idx.i49, align 1
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 256
  store i32 6, ptr %.sroa.41.0..sroa_idx.i, align 1
  %.sroa.43.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.cs, i64 264
  store ptr @.str.164, ptr %.sroa.43.0..sroa_idx.i50, align 1
  %.sroa.44.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.cs, i64 272
  store i64 65, ptr %.sroa.44.0..sroa_idx.i51, align 1
  %.pre.i.i.i.i.i.i52 = load i32, ptr %i.cp, align 8, !tbaa !200, !alias.scope !1821
  %i.ct = add i32 %.pre.i.i.i.i.i.i52, 7
  store i32 %i.ct, ptr %i.cp, align 8, !tbaa !200, !alias.scope !1821
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %123, align 8, !tbaa !451
  %i.cu = getelementptr inbounds nuw i8, ptr %123, i64 8
  store ptr null, ptr %i.cu, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty10ClassOrderE, i32 noundef 0, i32 noundef 0) #22
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 120), align 8, !tbaa !354
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIN4opts6pretty13ClassSortModeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIN4opts6pretty13ClassSortModeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZN4opts6pretty10ClassOrderE, align 8, !tbaa !49
  store ptr @_ZN4opts6pretty10ClassOrderE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 152), align 8, !tbaa !1819
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN4opts6pretty13ClassSortModeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 144), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 160), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 168), align 8, !tbaa !200
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 172), align 4, !tbaa !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty10ClassOrderE, ptr nonnull align 1 dereferenceable(12) @.str.153, i64 11) #22
  store ptr @.str.154, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 32), align 8, !tbaa !202
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 40), align 8, !tbaa !181
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 120), align 8, !tbaa !354
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 140), align 4, !tbaa !355
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty10ClassOrderE, i64 136), align 8, !tbaa !356
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optIN4opts6pretty13ClassSortModeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %122, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty10ClassOrderE)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty10ClassOrderE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIN4opts6pretty13ClassSortModeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %123, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty10ClassOrderE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty10ClassOrderE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #22
  %i.cv = load ptr, ptr %122, align 8, !tbaa !47  ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.co
  br i1 %i.cw, label %__cxx_global_var_init.152.exit, label %bb.d

bb.d:                                             ; preds = %__cxx_global_var_init.143.exit
  call void @free(ptr noundef %i.cv) #22
  br label %__cxx_global_var_init.152.exit

__cxx_global_var_init.152.exit:                   ; preds = %__cxx_global_var_init.143.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #22
  %i.cx = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIN4opts6pretty13ClassSortModeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZN4opts6pretty10ClassOrderE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #22
  %i.cy = getelementptr inbounds nuw i8, ptr %120, i64 16 ; 3 uses
  store ptr %i.cy, ptr %120, align 8, !tbaa !47, !alias.scope !1822
  %i.cz = getelementptr inbounds nuw i8, ptr %120, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %120, i64 12
  store i32 4, ptr %i.da, align 4, !tbaa !201, !alias.scope !1822
  store ptr @.str.54, ptr %i.cy, align 8
  %.sroa.435.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %120, i64 24
  store i64 3, ptr %.sroa.435.0..sroa_idx.i52, align 8
  %.sroa.536.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %120, i64 32
  store i32 2, ptr %.sroa.536.0..sroa_idx.i53, align 8
  %.sroa.738.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %120, i64 40
  store ptr @.str.168, ptr %.sroa.738.0..sroa_idx.i54, align 8
  %.sroa.839.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %120, i64 48
  store i64 77, ptr %.sroa.839.0..sroa_idx.i55, align 8
  %.sroa.9.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %120, i64 56
  store ptr @.str.169, ptr %.sroa.9.0..sroa_idx.i56, align 8
  %.sroa.10.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %120, i64 64
  store i64 6, ptr %.sroa.10.0..sroa_idx.i57, align 8
  %.sroa.11.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %120, i64 72
  store i32 1, ptr %.sroa.11.0..sroa_idx.i58, align 8
  %.sroa.13.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %120, i64 80
  store ptr @.str.170, ptr %.sroa.13.0..sroa_idx.i59, align 8
  %.sroa.14.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %120, i64 88
  store i64 51, ptr %.sroa.14.0..sroa_idx.i60, align 8
  %.sroa.15.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %120, i64 96
  store ptr @.str.146, ptr %.sroa.15.0..sroa_idx.i61, align 8
  %.sroa.16.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %120, i64 104
  store i64 4, ptr %.sroa.16.0..sroa_idx.i62, align 8
  %.sroa.17.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %120, i64 112
  store i32 0, ptr %.sroa.17.0..sroa_idx.i63, align 8
  %.sroa.19.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %120, i64 120
  store ptr @.str.171, ptr %.sroa.19.0..sroa_idx.i64, align 8
  %.sroa.20.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %120, i64 128
  store i64 31, ptr %.sroa.20.0..sroa_idx.i65, align 8
  store i32 3, ptr %i.cz, align 8, !tbaa !200, !alias.scope !1822
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %121, align 8, !tbaa !451
  %i.db = getelementptr inbounds nuw i8, ptr %121, i64 8
  store ptr null, ptr %i.db, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty11ClassFormatE, i32 noundef 0, i32 noundef 0) #22
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 120), align 8, !tbaa !362
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIN4opts6pretty21ClassDefinitionFormatEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIN4opts6pretty21ClassDefinitionFormatELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZN4opts6pretty11ClassFormatE, align 8, !tbaa !49
  store ptr @_ZN4opts6pretty11ClassFormatE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 152), align 8, !tbaa !1819
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN4opts6pretty21ClassDefinitionFormatEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 144), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 160), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 168), align 8, !tbaa !200
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 172), align 4, !tbaa !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11ClassFormatE, ptr nonnull align 1 dereferenceable(18) @.str.166, i64 17) #22
  store ptr @.str.167, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 32), align 8, !tbaa !202
  store i64 23, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 40), align 8, !tbaa !181
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 120), align 8, !tbaa !362
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 140), align 4, !tbaa !363
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11ClassFormatE, i64 136), align 8, !tbaa !364
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optIN4opts6pretty21ClassDefinitionFormatELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %120, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11ClassFormatE)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11ClassFormatE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIN4opts6pretty21ClassDefinitionFormatELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %121, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11ClassFormatE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts6pretty11ClassFormatE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #22
  %i.dc = load ptr, ptr %120, align 8, !tbaa !47  ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.cy
  br i1 %i.dd, label %__cxx_global_var_init.165.exit, label %bb.e

bb.e:                                             ; preds = %__cxx_global_var_init.152.exit
  call void @free(ptr noundef %i.dc) #22
  br label %__cxx_global_var_init.165.exit

__cxx_global_var_init.165.exit:                   ; preds = %__cxx_global_var_init.152.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #22
  %i.de = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIN4opts6pretty21ClassDefinitionFormatELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZN4opts6pretty11ClassFormatE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %119, align 8, !tbaa !451
  %i.df = getelementptr inbounds nuw i8, ptr %119, i64 8
  store ptr null, ptr %i.df, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty19ClassRecursionDepthE, i32 noundef 0, i32 noundef 0) #22
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 120), align 8, !tbaa !149
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr @_ZN4opts6pretty19ClassRecursionDepthE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIjEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty19ClassRecursionDepthE, ptr nonnull align 1 dereferenceable(20) @.str.173, i64 19) #22
  store ptr @.str.174, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 32), align 8, !tbaa !202
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 40), align 8, !tbaa !181
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 120), align 8, !tbaa !149
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 140), align 4, !tbaa !369
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty19ClassRecursionDepthE, i64 136), align 8, !tbaa !1823
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty19ClassRecursionDepthE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIjLb0ENS0_6parserIjEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %119, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty19ClassRecursionDepthE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty19ClassRecursionDepthE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #22
  %i.dg = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev, ptr nonnull @_ZN4opts6pretty19ClassRecursionDepthE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %118, align 8, !tbaa !451
  %i.dh = getelementptr inbounds nuw i8, ptr %118, i64 8
  store ptr null, ptr %i.dh, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty5LinesE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5LinesE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5LinesE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5LinesE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty5LinesE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5LinesE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5LinesE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5LinesE, ptr nonnull align 1 dereferenceable(6) @.str.42, i64 5) #22
  store ptr @.str.176, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5LinesE, i64 32), align 8, !tbaa !202
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty5LinesE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5LinesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %118, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5LinesE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty5LinesE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #22
  %i.di = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty5LinesE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %117, align 8, !tbaa !451
  %i.dj = getelementptr inbounds nuw i8, ptr %117, i64 8
  store ptr null, ptr %i.dj, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty3AllE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty3AllE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty3AllE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty3AllE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty3AllE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty3AllE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty3AllE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty3AllE, ptr nonnull align 1 dereferenceable(4) @.str.54, i64 3) #22
  store ptr @.str.178, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty3AllE, i64 32), align 8, !tbaa !202
  store i64 52, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty3AllE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty3AllE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12TypeCategoryE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %117, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty3AllE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts6pretty3AllE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #22
  %i.dk = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts6pretty3AllE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %116, align 8, !tbaa !451
  %i.dl = getelementptr inbounds nuw i8, ptr %116, i64 8
  store ptr null, ptr %i.dl, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty11LoadAddressE, i32 noundef 0, i32 noundef 0) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11LoadAddressE, i64 120), i8 0, i64 32, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11LoadAddressE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optImLb0ENS0_6parserImEEEE, i64 16), ptr @_ZN4opts6pretty11LoadAddressE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11LoadAddressE, i64 152), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11LoadAddressE, i64 160), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) @_ZN4opts6pretty11LoadAddressE, ptr nonnull align 1 dereferenceable(13) @.str.180, i64 12) #22
  store ptr @.str.181, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11LoadAddressE, i64 32), align 8, !tbaa !202
  store i64 52, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty11LoadAddressE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(192) @_ZN4opts6pretty11LoadAddressE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL12OtherOptionsE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optImLb0ENS0_6parserImEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %116, ptr noundef nonnull align 8 dereferenceable(192) @_ZN4opts6pretty11LoadAddressE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(192) @_ZN4opts6pretty11LoadAddressE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #22
  %i.dm = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optImLb0ENS0_6parserImEEED2Ev, ptr nonnull @_ZN4opts6pretty11LoadAddressE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #22
  store ptr @_ZN4opts16PrettySubcommandE, ptr %115, align 8, !tbaa !451
  %i.dn = getelementptr inbounds nuw i8, ptr %115, i64 8
  store ptr null, ptr %i.dn, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts6pretty6NativeE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6NativeE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6NativeE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6NativeE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts6pretty6NativeE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6NativeE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts6pretty6NativeE, i64 152), i8 0, i64 32, i1 false)
end_hunk_1
begin_hunk_2_@_GLOBAL__sub_I_llvm_pdbutil.cpp:bb.a
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml15DumpModuleFilesE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml15DumpModuleFilesE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL11FileOptionsE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml15DumpModuleFilesE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml15DumpModuleFilesE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  %i.mk = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts8pdb2yaml15DumpModuleFilesE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  store ptr @_ZN4opts19PdbToYamlSubcommandE, ptr %16, align 8, !tbaa !451
  %i.ml = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr null, ptr %i.ml, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i32 noundef 1, i32 noundef 0) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 120), i8 0, i64 49, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listIN4opts16ModuleSubsectionEbNS0_6parserIS3_EEEE, i64 16), ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 176), i8 0, i64 24, i1 false), !tbaa !394
  store ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 208), align 8, !tbaa !1819
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN4opts16ModuleSubsectionEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 200), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 232), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 216), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 224), align 8, !tbaa !200
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 228), align 4, !tbaa !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 616), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, ptr nonnull align 1 dereferenceable(12) @.str.483, i64 11) #22
  %i.mm = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 10), align 2
  %i.mn = or i16 %i.mm, 512
  store i16 %i.mn, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 10), align 2
  store ptr @.str.484, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 32), align 8, !tbaa !202
  store i64 48, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_4listIN4opts16ModuleSubsectionEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) @_ZN4opts11ChunkValuesE, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE)
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL11FileOptionsE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_4listIN4opts16ModuleSubsectionEbNS0_6parserIS5_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(648) @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(648) @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  %i.mo = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listIN4opts16ModuleSubsectionEbNS0_6parserIS3_EEED2Ev, ptr nonnull @_ZN4opts8pdb2yaml21DumpModuleSubsectionsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  store ptr @_ZN4opts19PdbToYamlSubcommandE, ptr %15, align 8, !tbaa !451
  %i.mp = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.mp, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts8pdb2yaml14DumpModuleSymsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml14DumpModuleSymsE, ptr nonnull align 1 dereferenceable(12) @.str.107, i64 11) #22
  store ptr @.str.369, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, i64 32), align 8, !tbaa !202
  store i64 19, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml14DumpModuleSymsE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml14DumpModuleSymsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL11FileOptionsE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml14DumpModuleSymsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml14DumpModuleSymsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.mq = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts8pdb2yaml14DumpModuleSymsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  store ptr @_ZN4opts19PdbToYamlSubcommandE, ptr %14, align 8, !tbaa !451
  %i.mr = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.mr, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml18DumpSectionHeadersE, ptr nonnull align 1 dereferenceable(16) @.str.429, i64 15) #22
  store ptr @.str.487, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i64 32), align 8, !tbaa !202
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml18DumpSectionHeadersE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml18DumpSectionHeadersE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL11FileOptionsE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml18DumpSectionHeadersE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml18DumpSectionHeadersE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %i.ms = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts8pdb2yaml18DumpSectionHeadersE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  store ptr @_ZN4opts19PdbToYamlSubcommandE, ptr %13, align 8, !tbaa !451
  %i.mt = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.mt, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts8pdb2yaml19DumpSectionContribsE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml19DumpSectionContribsE, ptr nonnull align 1 dereferenceable(17) @.str.423, i64 16) #22
  store ptr @.str.424, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, i64 32), align 8, !tbaa !202
  store i64 26, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml19DumpSectionContribsE, i64 40), align 8, !tbaa !181
  call void @_ZN4llvm2cl6Option11addCategoryERNS0_14OptionCategoryE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml19DumpSectionContribsE, ptr noundef nonnull align 8 dereferenceable(32) @_ZN4optsL11FileOptionsE) #22
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml19DumpSectionContribsE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts8pdb2yaml19DumpSectionContribsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  %i.mu = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts8pdb2yaml19DumpSectionContribsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  store ptr @_ZN4opts19PdbToYamlSubcommandE, ptr %12, align 8, !tbaa !451
  %i.mv = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr null, ptr %i.mv, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i32 noundef 1, i32 noundef 0) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !394
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  %i.mw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 10), align 2
  store ptr @.str.490, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 40), align 8, !tbaa !181
  %i.mx = and i16 %i.mw, -392
  %i.my = or disjoint i16 %i.mx, 130
  store i16 %i.my, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, i64 10), align 2
  call void @_ZNK4llvm2cl3sub5applyINS0_4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %i.mz = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts8pdb2yaml13InputFilenameB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  store ptr @_ZN4opts15MergeSubcommandE, ptr %11, align 8, !tbaa !451
  %i.na = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.na, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i32 noundef 1, i32 noundef 0) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !394
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  %i.nb = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 10), align 2
  store ptr @.str.57, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 17, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 40), align 8, !tbaa !181
  %i.nc = and i16 %i.nb, -392
  %i.nd = or disjoint i16 %i.nc, 131
  store i16 %i.nd, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5mergeL14InputFilenamesB5cxx11E, i64 10), align 2
  call void @_ZNK4llvm2cl3sub5applyINS0_4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts5mergeL14InputFilenamesB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts5mergeL14InputFilenamesB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.ne = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts5mergeL14InputFilenamesB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store ptr @_ZN4opts15MergeSubcommandE, ptr %10, align 8, !tbaa !451
  %i.nf = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.nf, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts5merge13PdbOutputFileB5cxx11E, i32 noundef 0, i32 noundef 0) #22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 120), align 8, !tbaa !135
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 128), align 8, !tbaa !131
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 136), align 8, !tbaa !62
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 160), align 8, !tbaa !135
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 168), align 8, !tbaa !131
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 176), align 8, !tbaa !62
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 192), align 8, !tbaa !339
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 152), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts5merge13PdbOutputFileB5cxx11E, ptr nonnull align 1 dereferenceable(4) @.str.438, i64 3) #22
  store ptr @.str.439, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 33, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts5merge13PdbOutputFileB5cxx11E, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts5merge13PdbOutputFileB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts5merge13PdbOutputFileB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %i.ng = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts5merge13PdbOutputFileB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store ptr @_ZN4opts17ExplainSubcommandE, ptr %9, align 8, !tbaa !451
  %i.nh = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.nh, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7explain13InputFilenameB5cxx11E, i32 noundef 1, i32 noundef 0) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts7explain13InputFilenameB5cxx11E, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !394
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  %i.ni = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 10), align 2
  store ptr @.str.490, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 40), align 8, !tbaa !181
  %i.nj = and i16 %i.ni, -392
  %i.nk = or disjoint i16 %i.nj, 130
  store i16 %i.nk, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain13InputFilenameB5cxx11E, i64 10), align 2
  call void @_ZNK4llvm2cl3sub5applyINS0_4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts7explain13InputFilenameB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts7explain13InputFilenameB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.nl = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts7explain13InputFilenameB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr @_ZN4opts17ExplainSubcommandE, ptr %8, align 8, !tbaa !451
  %i.nm = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.nm, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7explain7OffsetsE, i32 noundef 1, i32 noundef 0) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 120), i8 0, i64 49, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listImbNS0_6parserImEEEE, i64 16), ptr @_ZN4opts7explain7OffsetsE, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 176), i8 0, i64 24, i1 false), !tbaa !394
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserImEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts7explain7OffsetsE, ptr nonnull align 1 dereferenceable(7) @.str.495, i64 6) #22
  store ptr @.str.496, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 32), align 8, !tbaa !202
  store i64 26, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_4listImbNS0_6parserImEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts7explain7OffsetsE)
  %i.nn = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 10), align 2
  %i.no = and i16 %i.nn, -8
  %i.np = or disjoint i16 %i.no, 3
  store i16 %i.np, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain7OffsetsE, i64 10), align 2
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts7explain7OffsetsE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.nq = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listImbNS0_6parserImEEED2Ev, ptr nonnull @_ZN4opts7explain7OffsetsE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr @_ZN4opts17ExplainSubcommandE, ptr %6, align 8, !tbaa !451
  %i.nr = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.nr, align 8, !tbaa !454
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.ns = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.ns, ptr %7, align 8, !tbaa !47, !alias.scope !1825
  %i.nt = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i32 0, ptr %i.nt, align 8, !tbaa !200, !alias.scope !1825
  %i.nu = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 4, ptr %i.nu, align 4, !tbaa !201, !alias.scope !1825
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(176) %7, ptr noundef nonnull %i.ns, i64 noundef 5, i64 noundef 40) #22
  %.pre8.pre.i.i.i.i.i.i66 = load i32, ptr %i.nt, align 8, !tbaa !200, !alias.scope !1825
  %i.nv = zext i32 %.pre8.pre.i.i.i.i.i.i66 to i64
  %.pre.i.i.i.i67 = load ptr, ptr %7, align 8, !tbaa !47, !alias.scope !1825
  %i.nw = getelementptr inbounds nuw [40 x i8], ptr %.pre.i.i.i.i67, i64 %i.nv ; 25 uses
  store ptr @.str.500, ptr %i.nw, align 1
  %.sroa.458.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  store i64 8, ptr %.sroa.458.0..sroa_idx.i, align 1
  %.sroa.559.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  store i32 0, ptr %.sroa.559.0..sroa_idx.i, align 1
  %.sroa.761.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nw, i64 24
  store ptr @.str.501, ptr %.sroa.761.0..sroa_idx.i, align 1
  %.sroa.862.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nw, i64 32
  store i64 35, ptr %.sroa.862.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.nw, i64 40
  store ptr @.str.460, ptr %.sroa.9.0..sroa_idx.i68, align 1
  %.sroa.10.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.nw, i64 48
  store i64 10, ptr %.sroa.10.0..sroa_idx.i69, align 1
  %.sroa.11.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.nw, i64 56
  store i32 1, ptr %.sroa.11.0..sroa_idx.i70, align 1
  %.sroa.13.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.nw, i64 64
  store ptr @.str.502, ptr %.sroa.13.0..sroa_idx.i71, align 1
  %.sroa.14.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.nw, i64 72
  store i64 41, ptr %.sroa.14.0..sroa_idx.i72, align 1
  %.sroa.15.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.nw, i64 80
  store ptr @.str.465, ptr %.sroa.15.0..sroa_idx.i73, align 1
  %.sroa.16.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.nw, i64 88
  store i64 10, ptr %.sroa.16.0..sroa_idx.i74, align 1
  %.sroa.17.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.nw, i64 96
  store i32 2, ptr %.sroa.17.0..sroa_idx.i75, align 1
  %.sroa.19.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.nw, i64 104
  store ptr @.str.503, ptr %.sroa.19.0..sroa_idx.i76, align 1
  %.sroa.20.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.nw, i64 112
  store i64 41, ptr %.sroa.20.0..sroa_idx.i77, align 1
  %.sroa.21.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.nw, i64 120
  store ptr @.str.504, ptr %.sroa.21.0..sroa_idx.i78, align 1
  %.sroa.22.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.nw, i64 128
  store i64 12, ptr %.sroa.22.0..sroa_idx.i79, align 1
  %.sroa.2363.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nw, i64 136
  store i32 3, ptr %.sroa.2363.0..sroa_idx.i, align 1
  %.sroa.25.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.nw, i64 144
  store ptr @.str.505, ptr %.sroa.25.0..sroa_idx.i80, align 1
  %.sroa.26.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.nw, i64 152
  store i64 50, ptr %.sroa.26.0..sroa_idx.i81, align 1
  %.sroa.27.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.nw, i64 160
  store ptr @.str.506, ptr %.sroa.27.0..sroa_idx.i82, align 1
  %.sroa.28.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.nw, i64 168
  store i64 10, ptr %.sroa.28.0..sroa_idx.i83, align 1
  %.sroa.2964.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.nw, i64 176
  store i32 4, ptr %.sroa.2964.0..sroa_idx.i, align 1
  %.sroa.31.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.nw, i64 184
  store ptr @.str.507, ptr %.sroa.31.0..sroa_idx.i84, align 1
  %.sroa.32.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.nw, i64 192
  store i64 46, ptr %.sroa.32.0..sroa_idx.i85, align 1
  %.pre.i.i.i.i.i.i87 = load i32, ptr %i.nt, align 8, !tbaa !200, !alias.scope !1825
  %i.nx = add i32 %.pre.i.i.i.i.i.i87, 5
  store i32 %i.nx, ptr %i.nt, align 8, !tbaa !200, !alias.scope !1825
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts7explain9InputTypeE, i32 noundef 0, i32 noundef 0) #22
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 120), align 8, !tbaa !378
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIN4opts7explain13InputFileTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIN4opts7explain13InputFileTypeELb0ENS0_6parserIS4_EEEE, i64 16), ptr @_ZN4opts7explain9InputTypeE, align 8, !tbaa !49
  store ptr @_ZN4opts7explain9InputTypeE, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 152), align 8, !tbaa !1819
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserIN4opts7explain13InputFileTypeEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 144), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 160), align 8, !tbaa !47
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 168), align 8, !tbaa !200
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 172), align 4, !tbaa !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 560), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts7explain9InputTypeE, ptr nonnull align 1 dereferenceable(11) @.str.498, i64 10) #22
  store ptr @.str.499, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 32), align 8, !tbaa !202
  store i64 39, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 40), align 8, !tbaa !181
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 120), align 8, !tbaa !378
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 140), align 4, !tbaa !379
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 136), align 8, !tbaa !380
  %i.ny = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 10), align 2
  %i.nz = and i16 %i.ny, -8
  store i16 %i.nz, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts7explain9InputTypeE, i64 10), align 2
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIN4opts7explain13InputFileTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts7explain9InputTypeE)
  call void @_ZNK4llvm2cl11ValuesClass5applyINS0_3optIN4opts7explain13InputFileTypeELb0ENS0_6parserIS6_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(176) %7, ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts7explain9InputTypeE)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(592) @_ZN4opts7explain9InputTypeE) #22
  %i.oa = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.ob = icmp eq ptr %i.oa, %i.ns
  br i1 %i.ob, label %__cxx_global_var_init.497.exit, label %bb.f

bb.f:                                             ; preds = %__cxx_global_var_init.165.exit
  call void @free(ptr noundef %i.oa) #22
  br label %__cxx_global_var_init.497.exit

__cxx_global_var_init.497.exit:                   ; preds = %__cxx_global_var_init.165.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.oc = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIN4opts7explain13InputFileTypeELb0ENS0_6parserIS4_EEED2Ev, ptr nonnull @_ZN4opts7explain9InputTypeE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr @_ZN4opts16ExportSubcommandE, ptr %5, align 8, !tbaa !451
  %i.od = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.od, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i32 noundef 1, i32 noundef 0) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 120), i8 0, i64 49, i1 false), !tbaa !62
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 176), i8 0, i64 24, i1 false), !tbaa !394
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  %i.oe = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 10), align 2
  store ptr @.str.490, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 40), align 8, !tbaa !181
  %i.of = and i16 %i.oe, -392
  %i.og = or disjoint i16 %i.of, 130
  store i16 %i.og, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, i64 10), align 2
  call void @_ZNK4llvm2cl3sub5applyINS0_4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstreamL13InputFilenameB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstreamL13InputFilenameB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.oh = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl4listINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts12exportstreamL13InputFilenameB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr @_ZN4opts16ExportSubcommandE, ptr %4, align 8, !tbaa !451
  %i.oi = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.oi, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts12exportstream10OutputFileB5cxx11E, i32 noundef 0, i32 noundef 0) #22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 120), align 8, !tbaa !135
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 128), align 8, !tbaa !131
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 136), align 8, !tbaa !62
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 160), align 8, !tbaa !135
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 168), align 8, !tbaa !131
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 176), align 8, !tbaa !62
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 192), align 8, !tbaa !339
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 152), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstream10OutputFileB5cxx11E, ptr nonnull align 1 dereferenceable(4) @.str.510, i64 3) #22
  store ptr @.str.511, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 31, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 40), align 8, !tbaa !181
  %i.oj = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 10), align 2
  %i.ok = and i16 %i.oj, -8
  %i.ol = or disjoint i16 %i.ok, 2
  store i16 %i.ol, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream10OutputFileB5cxx11E, i64 10), align 2
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstream10OutputFileB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstream10OutputFileB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.om = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts12exportstream10OutputFileB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr @_ZN4opts16ExportSubcommandE, ptr %3, align 8, !tbaa !451
  %i.on = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.on, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts12exportstream6StreamB5cxx11E, i32 noundef 0, i32 noundef 0) #22
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 136), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 120), align 8, !tbaa !135
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 128), align 8, !tbaa !131
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 136), align 8, !tbaa !62
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 176), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 160), align 8, !tbaa !135
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 168), align 8, !tbaa !131
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 176), align 8, !tbaa !62
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 192), align 8, !tbaa !339
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 152), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEE, i64 16), ptr @_ZN4opts12exportstream6StreamB5cxx11E, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 200), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 208), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstream6StreamB5cxx11E, ptr nonnull align 1 dereferenceable(7) @.str.513, i64 6) #22
  %i.oo = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 10), align 2
  %i.op = and i16 %i.oo, -8
  store i16 %i.op, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 10), align 2
  store ptr @.str.514, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 32), align 8, !tbaa !202
  store i64 56, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream6StreamB5cxx11E, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS9_EEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstream6StreamB5cxx11E)
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(240) @_ZN4opts12exportstream6StreamB5cxx11E) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.oq = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEED2Ev, ptr nonnull @_ZN4opts12exportstream6StreamB5cxx11E, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr @_ZN4opts16ExportSubcommandE, ptr %2, align 8, !tbaa !451
  %i.or = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.or, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts12exportstream9ForceNameE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts12exportstream9ForceNameE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts12exportstream9ForceNameE, ptr nonnull align 1 dereferenceable(5) @.str.148, i64 4) #22
  store ptr @.str.516, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 32), align 8, !tbaa !202
  store i64 78, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts12exportstream9ForceNameE)
  %i.os = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 10), align 2
  %i.ot = and i16 %i.os, -8
  store i16 %i.ot, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 10), align 2
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 120), align 8, !tbaa !140
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 137), align 1, !tbaa !456
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream9ForceNameE, i64 136), align 8, !tbaa !1824
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts12exportstream9ForceNameE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.ou = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts12exportstream9ForceNameE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  store ptr @_ZN4opts16ExportSubcommandE, ptr %1, align 8, !tbaa !451
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr null, ptr %i.ov, align 8, !tbaa !454
  call void @_ZN4llvm2cl6OptionC2ENS0_18NumOccurrencesFlagENS0_12OptionHiddenE(ptr noundef nonnull align 8 dereferenceable(120) @_ZN4opts12exportstream11DXContainerE, i32 noundef 0, i32 noundef 0) #22
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 120), align 8, !tbaa !140
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 136), align 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm2cl11OptionValueIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 128), align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr @_ZN4opts12exportstream11DXContainerE, align 8, !tbaa !49
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm2cl6parserIbEE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 144), align 8, !tbaa !49
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 152), i8 0, i64 32, i1 false)
  call void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts12exportstream11DXContainerE, ptr nonnull align 1 dereferenceable(12) @.str.432, i64 11) #22
  store ptr @.str.518, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 32), align 8, !tbaa !202
  store i64 36, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 40), align 8, !tbaa !181
  call void @_ZNK4llvm2cl3sub5applyINS0_3optIbLb0ENS0_6parserIbEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts12exportstream11DXContainerE)
  %i.ow = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 10), align 2
  %i.ox = and i16 %i.ow, -8
  store i16 %i.ox, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 10), align 2
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 120), align 8, !tbaa !140
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 137), align 1, !tbaa !456
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4opts12exportstream11DXContainerE, i64 136), align 8, !tbaa !1824
  call void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(184) @_ZN4opts12exportstream11DXContainerE) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  %i.oy = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev, ptr nonnull @_ZN4opts12exportstream11DXContainerE, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 16), ptr @_ZL9ExitOnErr, align 8, !tbaa !135
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 16), align 8
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 8), align 8, !tbaa !131
  store ptr %i.oz, ptr %0, align 8, !tbaa !61
  store i64 0, ptr %i.pa, align 8, !tbaa !131
  store i8 0, ptr %i.oz, align 8, !tbaa !62
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), i8 0, i64 16, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), align 8, !tbaa !134
  store ptr @_ZNSt17_Function_handlerIFiRKN4llvm5ErrorEEZNS0_11ExitOnErrorC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !171
  store ptr @_ZNSt17_Function_handlerIFiRKN4llvm5ErrorEEZNS0_11ExitOnErrorC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !51
  %i.pb = call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm11ExitOnErrorD2Ev, ptr nonnull @_ZL9ExitOnErr, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #21

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_2
