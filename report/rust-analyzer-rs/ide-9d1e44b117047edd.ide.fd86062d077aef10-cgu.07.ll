Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.07?download=true
inline.NumInlined: 2602
inline.NumDeleted: 931
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvMsz_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB5_8IntoIterNtNtBb_6string6StringNtNtB7_7set_val9SetValZSTE10dying_nextCslLuZgPVt6hg_3ide:bb.a
  br i1 %.not.i1, label %bb.h, label %bb.e, !prof !8

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2792
  invoke void @_RINvMsj_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTNtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %.noexc.i.i unwind label %bb.g, !noalias !2793

.noexc.i.i:                                       ; preds = %bb.e
  %i.k = load ptr, ptr %i.a, align 8, !noalias !2792, !noundef !6
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %bb.f, label %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, !prof !8

bb.f:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #33
          to label %.noexc1.i.i unwind label %bb.g, !noalias !2794

.noexc1.i.i:                                      ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #33, !noalias !2791
  unreachable

_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit: ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtBc_6string6StringNtNtB8_7set_val9SetValZSTE16deallocating_endNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB17_EE10dying_nextCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2806 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1J_EE10take_frontCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1)
  %i.h = load ptr, ptr %i.c, align 8, !noalias !2807, !noundef !6
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1K_EE16deallocating_endNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RINvMsj_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  br label %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1K_EE16deallocating_endNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit

_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1K_EE16deallocating_endNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.i = add i64 %i.f, -1
  store i64 %i.i, ptr %i.e, align 8
  %i.j = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1J_EE10init_frontCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !2808 ; 3 uses
  %.not.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i1, label %bb.h, label %bb.e, !prof !8

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2809
  invoke void @_RINvMsj_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1S_ENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %.noexc.i.i unwind label %bb.g, !noalias !2810

.noexc.i.i:                                       ; preds = %bb.e
  %i.k = load ptr, ptr %i.a, align 8, !noalias !2809, !noundef !6
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %bb.f, label %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1K_EE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, !prof !8

bb.f:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #33
          to label %.noexc1.i.i unwind label %bb.g, !noalias !2811

.noexc1.i.i:                                      ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #33, !noalias !2808
  unreachable

_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1K_EE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit: ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1K_EE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, %_RINvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1K_EE16deallocating_endNtNtBc_5alloc6GlobalECslLuZgPVt6hg_3ide.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCslLuZgPVt6hg_3ide13parent_module10crates_for(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i32 noundef %2) unnamed_addr #0 !guid !2812 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %2, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call { ptr, i64 } @_RNvCsgIpRO4v45SJ_7base_db15relevant_crates(ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) @58, i32 noundef %2) ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0        ; 3 uses
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e) ]
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  store ptr %i.e, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.c, ptr %i.j, align 8
  call void @_RNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCsgIpRO4v45SJ_7base_db5input5CrateEENCNvNtCslLuZgPVt6hg_3ide13parent_module10crates_for0ENtCscFGNKo4Sl5v_9itertools9Itertools6sortedB2s_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB6_3VecNtNtCsgIpRO4v45SJ_7base_db5input5CrateEINtB4_12SpecFromIterBW_INtNtB6_9into_iter8IntoIterBW_EE9from_iterCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCslLuZgPVt6hg_3ide13parent_module13parent_module(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2823 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [160 x i8], align 8               ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [416 x i8], align 8               ; 7 uses
  %i.e = alloca [384 x i8], align 8               ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 11 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [272 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  store ptr %1, ptr %i.i, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  store ptr %1, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr @45, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false)
  %.sroa.7.0..sroa_idx91 = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  store i64 0, ptr %.sroa.7.0..sroa_idx91, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 232
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.o = invoke noundef nonnull ptr @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl19parse_guess_edition(ptr noundef nonnull align 8 %i.n, i32 noundef %2)
          to label %bb.c unwind label %bb.b       ; 5 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit: ; preds = %.thread100, %bb.d, %bb.b
  %.pn46 = phi { ptr, i32 } [ %i.p, %bb.b ], [ %.pn43.pn, %bb.d ], [ %.pn43.pn, %.thread100 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8Xq8PKFYOms_3hir9semantics9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(272) %i.i) #37
          to label %bb.be unwind label %bb.as

bb.b:                                             ; preds = %bb.aw, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.o, ptr %i.h, align 8
  %i.q = invoke noundef ptr @_RINvNtCsjJXvCMGntp8_6syntax4algo19find_node_at_offsetNtNtNtNtB4_3ast9generated5nodes6ModuleECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, i32 noundef %3)
          to label %bb.f unwind label %bb.e       ; 16 uses

.thread100:                                       ; preds = %bb.bc, %bb.bd, %bb.ay, %bb.ax, %.body, %bb.e
  %.pn43.pn = phi { ptr, i32 } [ %i.cv, %bb.ay ], [ %.pn43, %.body ], [ %i.v, %bb.e ], [ %i.cv, %bb.ax ], [ %.pn43114, %bb.bd ], [ %.pn43114, %bb.bc ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !noundef !6
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.r, align 4
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit

bb.d:                                             ; preds = %.thread100
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.o) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit unwind label %bb.as

bb.e:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.thread100

bb.f:                                             ; preds = %bb.c
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes8ItemListECslLuZgPVt6hg_3ide(ptr nonnull %i.q)
          to label %bb.i unwind label %bb.h       ; 10 uses

.noexc78:                                         ; preds = %bb.ar, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not42 = icmp eq ptr %.sroa.0.0.i69108, null
  br i1 %.not42, label %.thread, label %.thread96

.body:                                            ; preds = %bb.al, %.body72, %bb.am, %bb.h
  %.sroa.087.1 = phi ptr [ %.sroa.087.3, %.body72 ], [ %.sroa.087.2, %bb.h ], [ %.sroa.087.3, %bb.al ], [ %.sroa.087.3, %bb.am ] ; 2 uses
  %.pn43 = phi { ptr, i32 } [ %.pn, %.body72 ], [ %i.y, %bb.h ], [ %.pn, %bb.al ], [ %.pn, %bb.am ] ; 2 uses
  %.sroa.05.1 = phi i1 [ true, %.body72 ], [ %.sroa.05.2, %bb.h ], [ true, %bb.al ], [ true, %bb.am ]
  %i.x = icmp ne ptr %.sroa.087.1, null
  %or.cond = and i1 %i.x, %.sroa.05.1
  br i1 %or.cond, label %bb.bc, label %.thread100

bb.h:                                             ; preds = %bb.bb, %bb.ar, %bb.z, %bb.u, %bb.g, %bb.x, %.noexc49, %bb.at, %.thread
  %.sroa.087.2 = phi ptr [ null, %bb.at ], [ null, %.thread ], [ %.sroa.087.099, %bb.bb ], [ %i.q, %bb.z ], [ %.sroa.0.0.i69108, %bb.ar ], [ %i.q, %.noexc49 ], [ %i.q, %bb.x ], [ %i.q, %bb.u ], [ %i.q, %bb.g ]
  %.sroa.05.2 = phi i1 [ true, %bb.at ], [ true, %.thread ], [ false, %bb.bb ], [ true, %bb.z ], [ true, %bb.ar ], [ true, %.noexc49 ], [ true, %bb.x ], [ true, %bb.u ], [ true, %bb.g ]
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.i:                                             ; preds = %bb.g
  %.not38 = icmp eq ptr %i.w, null
  br i1 %.not38, label %.noexc, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  %i.aa = load i8, ptr %i.z, align 4, !range !7, !noundef !6
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.l, label %bb.k, !prof !8

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.ad = load i32, ptr %i.ac, align 8, !noundef !6
  br label %.noexc62

bb.l:                                             ; preds = %bb.j
  %i.ae = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %i.w)
          to label %.noexc62 unwind label %bb.r

.noexc62:                                         ; preds = %bb.l, %bb.k
  %.sroa.0.0.i = phi i32 [ %i.ad, %bb.k ], [ %i.ae, %bb.l ] ; 3 uses
  %i.af = load i64, ptr %i.w, align 8, !range !9, !noundef !6
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ah = trunc nuw i64 %i.af to i1
  %i.ai = load ptr, ptr %i.ag, align 8, !nonnull !6, !noundef !6 ; 2 uses
  br i1 %i.ah, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.noexc62
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !6 ; 2 uses
  %i.al = icmp ugt i64 %i.ak, 4294967295
  %i.am = shl nuw i64 %i.ak, 32
  %.sroa.09.0.insert.insert.i = select i1 %i.al, i64 513, i64 %i.am ; 2 uses
  %i.an = trunc i64 %.sroa.09.0.insert.insert.i to i1
  br i1 %i.an, label %bb.n, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i, !prof !8

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2824
  store i8 2, ptr %i.a, align 1, !noalias !2824
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @83, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #33
          to label %.noexc3 unwind label %bb.r

.noexc3:                                          ; preds = %bb.n
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i: ; preds = %bb.m
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.09.0.insert.insert.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  br label %bb.p

bb.o:                                             ; preds = %.noexc62
  %i.ao = load i32, ptr %i.ai, align 8, !noundef !6
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i
  %.sroa.02.0.i = phi i32 [ %.sroa.6.0.extract.trunc.i.i, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i ], [ %i.ao, %bb.o ]
  %i.ap = add i32 %.sroa.02.0.i, %.sroa.0.0.i     ; 2 uses
  %.not.i63 = icmp ugt i32 %.sroa.0.0.i, %i.ap
  br i1 %.not.i63, label %bb.q, label %bb.t, !prof !8

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #33
          to label %.noexc4 unwind label %bb.r

.noexc4:                                          ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.l
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !noundef !6
  %i.at = add i32 %i.as, -1                       ; 2 uses
  store i32 %i.at, ptr %i.ar, align 4
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.s, label %bb.bc

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.w) #34
          to label %bb.bc unwind label %bb.v

bb.t:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !noundef !6
  %i.ax = add i32 %i.aw, -1                       ; 2 uses
  store i32 %i.ax, ptr %i.av, align 8
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.w) #34
          to label %bb.y unwind label %bb.h

bb.v:                                             ; preds = %bb.s
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36
  unreachable

.noexc:                                           ; preds = %bb.y, %bb.i
  %i.ba = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8 ; 2 uses
  %.not.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit, label %bb.w, !prof !29

bb.w:                                             ; preds = %.noexc
  %i.bb = icmp slt i64 %i.ba, 0
  br i1 %i.bb, label %bb.x, label %.noexc49

.noexc49:                                         ; preds = %bb.x, %bb.w
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 41)
          to label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit unwind label %bb.h

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 41)
          to label %.noexc49 unwind label %bb.h

bb.y:                                             ; preds = %bb.t, %bb.u
  %.not64 = icmp ule i32 %.sroa.0.0.i, %3
  %i.bc = icmp ule i32 %3, %i.ap
  %.sroa.0.0 = and i1 %.not64, %i.bc
  br i1 %.sroa.0.0, label %.thread96, label %.noexc

_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit:     ; preds = %.noexc, %.noexc49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 4 uses
  %i.be = load i32, ptr %i.bd, align 4, !noundef !6 ; 2 uses
  %i.bf = icmp eq i32 %i.be, -1
  br i1 %i.bf, label %bb.z, label %bb.aa, !prof !8

bb.z:                                             ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.noexc67 unwind label %bb.h

.noexc67:                                         ; preds = %bb.z
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.ak, %bb.aj
  %i.bg = invoke noundef ptr @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBa_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1F_B1D_6parentENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB1D_E4fromENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4v_8find_map5checkB2J_NtNtNtNtB3c_3ast9generated5nodes6ModuleNvYB5H_NtB5N_7AstNode4castE0INtNtNtBc_3ops12control_flow11ControlFlowB5H_EECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit unwind label %bb.an

bb.aa:                                            ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit
  %i.bh = add nuw i32 %i.be, 1
  store i32 %i.bh, ptr %i.bd, align 4
  store ptr %i.q, ptr %i.g, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 0, ptr %i.bi, align 8, !alias.scope !2825
  %i.bj = invoke noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtBc_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2m_B2k_6parentENvYINtNtB2o_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBe_7convert4FromB2k_E4fromENtB4_13SpecAdvanceBy15spec_advance_byCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g, i64 noundef range(i64 0, -1) 0)
          to label %.noexc71 unwind label %bb.an

.noexc71:                                         ; preds = %bb.aa
  %.not.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i, label %bb.ab, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit

bb.ab:                                            ; preds = %.noexc71
  call void @llvm.experimental.noalias.scope.decl(metadata !2826)
  call void @llvm.experimental.noalias.scope.decl(metadata !2827)
  %i.bk = load ptr, ptr %i.g, align 8, !alias.scope !2828, !noundef !6 ; 6 uses
  store ptr null, ptr %i.g, align 8, !alias.scope !2828
  %.not.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bl = getelementptr i8, ptr %i.bk, i64 16
  %.val1.i.i.i.i = load ptr, ptr %i.bl, align 8, !noalias !2829, !noundef !6 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val1.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %bb.aj, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bm = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 48 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !noalias !2829, !noundef !6 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, -1
  br i1 %i.bo, label %bb.af, label %bb.ae, !prof !8

bb.ae:                                            ; preds = %bb.ad
  %i.bp = add nuw i32 %i.bn, 1
  store i32 %i.bp, ptr %i.bm, align 4, !noalias !2829
  br label %bb.aj

bb.af:                                            ; preds = %bb.ad
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.noexc.i.i.i.i unwind label %bb.ag, !noalias !2829

.noexc.i.i.i.i:                                   ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 48 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !noalias !2829, !noundef !6
  %i.bt = add i32 %i.bs, -1                       ; 2 uses
  store i32 %i.bt, ptr %i.br, align 8, !noalias !2829
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.ah, label %.body72

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bk) #34
          to label %.body72 unwind label %bb.ai, !noalias !2829

bb.ai:                                            ; preds = %bb.ah
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36, !noalias !2829
  unreachable

bb.aj:                                            ; preds = %bb.ae, %bb.ac
  store ptr %.val1.i.i.i.i, ptr %i.g, align 8, !alias.scope !2828
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 48 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8, !noundef !6
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.bw, align 8
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.ak, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit.i

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bk) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit.i unwind label %bb.an

.body72:                                          ; preds = %bb.an, %bb.ah, %bb.ag, %bb.ap
  %.sroa.087.3 = phi ptr [ %.sroa.0.0.i69108, %bb.ap ], [ %i.q, %bb.ag ], [ %i.q, %bb.ah ], [ %i.q, %bb.an ] ; 3 uses
  %.pn = phi { ptr, i32 } [ %i.cj, %bb.ap ], [ %i.bq, %bb.ag ], [ %i.bq, %bb.ah ], [ %i.cf, %bb.an ] ; 3 uses
  %.val59 = load ptr, ptr %i.g, align 8, !noundef !6 ; 3 uses
  %i.ca = icmp eq ptr %.val59, null
  br i1 %i.ca, label %.body, label %bb.al

bb.al:                                            ; preds = %.body72
  %i.cb = getelementptr inbounds nuw i8, ptr %.val59, i64 48 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !noundef !6
  %i.cd = add i32 %i.cc, -1                       ; 2 uses
  store i32 %i.cd, ptr %i.cb, align 4
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.am, label %.body

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val59) #34
          to label %.body unwind label %bb.as

bb.an:                                            ; preds = %bb.ak, %bb.aa, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body72

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit.i, %bb.ab, %.noexc71
  %.sroa.0.0.i69108 = phi ptr [ null, %bb.ab ], [ null, %.noexc71 ], [ %i.bg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECslLuZgPVt6hg_3ide.exit.i ] ; 4 uses
  %i.cg = load i32, ptr %i.bd, align 4, !noundef !6
  %i.ch = add i32 %i.cg, -1                       ; 2 uses
  store i32 %i.ch, ptr %i.bd, align 4
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.ao, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit

bb.ao:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.q) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body72

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit, %bb.ao
  %.val58 = load ptr, ptr %i.g, align 8, !noundef !6 ; 3 uses
  %i.ck = icmp eq ptr %.val58, null
  br i1 %i.ck, label %.noexc78, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleEECslLuZgPVt6hg_3ide.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %.val58, i64 48 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !noundef !6
  %i.cn = add i32 %i.cm, -1                       ; 2 uses
  store i32 %i.cn, ptr %i.cl, align 4
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.ar, label %.noexc78

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val58) #34
          to label %.noexc78 unwind label %bb.h

bb.as:                                            ; preds = %bb.bd, %bb.ay, %bb.am, %bb.d, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36
  unreachable

.thread96:                                        ; preds = %bb.y, %.noexc78
  %.sroa.087.099 = phi ptr [ %.sroa.0.0.i69108, %.noexc78 ], [ %i.q, %bb.y ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %.sroa.087.099, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cq = invoke { i32, i32 } @_RINvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB6_13SemanticsImpl6to_defNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECslLuZgPVt6hg_3ide(ptr noundef nonnull align 8 %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %bb.az unwind label %bb.ax     ; 2 uses

.thread:                                          ; preds = %bb.f, %.noexc78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl19file_to_module_defs(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noundef nonnull align 8 %i.n, i32 noundef %2)
          to label %bb.at unwind label %bb.h

bb.at:                                            ; preds = %.thread
  %.sroa.7.sroa.436.0..sroa.7.0..sroa_idx30.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.sroa.436.0..sroa.7.0..sroa_idx30.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  store i64 0, ptr %i.d, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store i64 0, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  store ptr %1, ptr %.sroa.7.0..sroa_idx30, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten7FlatMapINtNtB2y_3map3MapINtCsjpcu9PwIgok_8smallvec8IntoIterANtCsileJQcQObtj_7hir_def10ModuleIdLtj1_ENvYNtCs8Xq8PKFYOms_3hir6ModuleINtNtB2C_7convert4FromB4g_E4fromEINtB13_15UpmappingResultB11_ENCNvNtB15_13parent_module13parent_modules0_0EE9from_iterB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(416) %i.d)
          to label %bb.au unwind label %bb.h

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.av

bb.av:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECslLuZgPVt6hg_3ide.exit84, %bb.au
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !noundef !6
  %i.ct = add i32 %i.cs, -1                       ; 2 uses
  store i32 %i.ct, ptr %i.cr, align 4
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.aw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit81

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.o) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit81 unwind label %bb.b

bb.ax:                                            ; preds = %bb.az, %.thread96
  %i.cv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.087.099, i64 48 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !noundef !6
  %i.cy = add i32 %i.cx, -1                       ; 2 uses
  store i32 %i.cy, ptr %i.cw, align 4
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.ay, label %.thread100

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.087.099) #34
          to label %.thread100 unwind label %bb.as

bb.az:                                            ; preds = %.thread96
  %i.da = extractvalue { i32, i32 } %i.cq, 0
  %i.db = extractvalue { i32, i32 } %i.cq, 1
  store i64 0, ptr %i.e, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  store ptr %1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  store i32 %i.da, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 380
  store i32 %i.db, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 4
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten7FlatMapINtNtB2C_6option8IntoIterNtCs8Xq8PKFYOms_3hir6ModuleEINtB13_15UpmappingResultB11_ENCNvNtB15_13parent_module13parent_modules_0EE9from_iterB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(384) %i.e)
          to label %bb.ba unwind label %bb.ax

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.087.099, i64 48 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !noundef !6
  %i.de = add i32 %i.dd, -1                       ; 2 uses
  store i32 %i.de, ptr %i.dc, align 4
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.bb, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECslLuZgPVt6hg_3ide.exit84

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.087.099) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECslLuZgPVt6hg_3ide.exit84 unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6ModuleECslLuZgPVt6hg_3ide.exit84: ; preds = %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.av

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit81: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8Xq8PKFYOms_3hir9semantics9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(272) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.bc:                                            ; preds = %bb.r, %bb.s, %.body
  %.pn43114 = phi { ptr, i32 } [ %.pn43, %.body ], [ %i.aq, %bb.s ], [ %i.aq, %bb.r ] ; 2 uses
  %.sroa.087.1113 = phi ptr [ %.sroa.087.1, %.body ], [ %i.q, %bb.s ], [ %i.q, %bb.r ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.087.1113) ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.087.1113, i64 48 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !noundef !6
  %i.di = add i32 %i.dh, -1                       ; 2 uses
  store i32 %i.di, ptr %i.dg, align 4
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.bd, label %.thread100

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.087.1113) #34
          to label %.thread100 unwind label %bb.as

bb.be:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit
  resume { ptr, i32 } %.pn46
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCslLuZgPVt6hg_3ide14folding_ranges13collapse_expr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2872 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 17 uses
  %i.h = alloca [24 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !2873
  %i.i = tail call noundef dereferenceable_or_null(200) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 200, i64 noundef range(i64 1, -9223372036854775807) 1) #38, !noalias !2873 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %bb.d

.body104:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtBG_6cursor10SyntaxNodeNtB1u_11SyntaxTokenEECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i.i119, %bb.bl, %bb.bk, %bb.be, %bb.bf, %bb.c, %.thread
  %.pn27 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.c ], [ %.pn25152, %.thread ], [ %i.fk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtBG_6cursor10SyntaxNodeNtB1u_11SyntaxTokenEECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i.i119 ], [ %i.ew, %bb.be ], [ %i.ew, %bb.bf ], [ %i.fk, %bb.bk ], [ %i.fk, %bb.bl ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !noundef !6
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 4
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i: ; preds = %.body104
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %1) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit unwind label %bb.al

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef 1, i64 200) #35
          to label %bb.bp unwind label %bb.c

.thread159:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtBG_6cursor10SyntaxNodeNtB1u_11SyntaxTokenEECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i, %bb.f, %bb.e
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.c:                                             ; preds = %bb.b, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtBG_6cursor10SyntaxNodeNtB1u_11SyntaxTokenEECslLuZgPVt6hg_3ide.exit.sink.split.i.i.i114
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body104

bb.d:                                             ; preds = %bb.a
  store i64 200, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 7 uses
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 10 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  %i.p = load i32, ptr %i.o, align 4, !noalias !2874, !noundef !6 ; 2 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.f, label %bb.e, !prof !8

bb.e:                                             ; preds = %bb.d
  %i.r = add nuw i32 %i.p, 1
  store i32 %i.r, ptr %i.o, align 4, !noalias !2874
  invoke void @_RNvMso_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18PreorderWithTokens3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %1)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20preorder_with_tokens.exit unwind label %.thread159

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.noexc55 unwind label %.thread159, !noalias !2874

.noexc55:                                         ; preds = %bb.f
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20preorder_with_tokens.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventINtBE_11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1L_11SyntaxTokenB26_EEEECslLuZgPVt6hg_3ide.exit93, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20preorder_with_tokens.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXsc_NtCs9GitHPCrz2Q_5rowan3apiINtB5_18PreorderWithTokensNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit82: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %.thread166, %bb.as, %bb.ar
  %.pn23 = phi { ptr, i32 } [ %i.dc, %bb.ar ], [ %.pn19165, %bb.aq ], [ %.pn19165, %.thread166 ], [ %i.dc, %bb.as ], [ %lpad.loopexit.split-lp17, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api18PreorderWithTokensNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(48) %i.g) #37
          to label %.thread unwind label %bb.al

bb.h:                                             ; preds = %bb.g
  %i.t = load i64, ptr %i.f, align 8, !range !19, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.t, 2
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8 ; 25 uses
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit74.thread, label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.v = load i64, ptr %i.h, align 8, !range !13, !noundef !6 ; 3 uses
  %i.w = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !6 ; 5 uses
  %i.x = icmp ugt i64 %i.v, %i.w
  br i1 %i.x, label %bb.bi, label %bb.bj

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit74: ; preds = %.invoke, %bb.ap, %bb.am, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7ArgListECslLuZgPVt6hg_3ide.exit72, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit85
  %i.y = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !6 ; 2 uses
  %i.z = icmp sgt i64 %i.y, -1
  call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i64 %i.y, 100
  br i1 %i.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit77, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventINtBE_11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1L_11SyntaxTokenB26_EEEECslLuZgPVt6hg_3ide.exit93

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit74.thread: ; preds = %bb.i
  %i.ab = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !6 ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp samesign ugt i64 %i.ab, 100
  br i1 %i.ad, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit77.thread181, label %.thread182

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit77.thread181: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit74.thread
  store i64 -1, ptr %0, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.9.0.copyload, i64 48 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !noalias !2875, !noundef !6
  %i.ag = add i32 %i.af, -1                       ; 2 uses
  store i32 %i.ag, ptr %i.ae, align 4, !noalias !2875
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i75.invoke, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventINtBE_11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1L_11SyntaxTokenB26_EEEECslLuZgPVt6hg_3ide.exit97

bb.k:                                             ; preds = %bb.i
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  %i.ai = trunc nuw i64 %.sroa.8.0.copyload to i1
  br i1 %i.ai, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload) ]
  store ptr %.sroa.9.0.copyload, ptr %i.c, align 8
  %i.aj = invoke noundef i16 @_RNvMs5_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.at unwind label %bb.ar

bb.m:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload) ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.9.0.copyload, i64 48 ; 14 uses
  %i.al = load i32, ptr %i.ak, align 4, !noundef !6 ; 2 uses
  %i.am = icmp eq i32 %i.al, -1
  br i1 %i.am, label %bb.n, label %bb.o, !prof !8

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.noexc56 unwind label %.thread173.loopexit.split-lp.loopexit.split-lp

.noexc56:                                         ; preds = %bb.n
  unreachable

.thread173.loopexit.split-lp.loopexit.split-lp:   ; preds = %bb.ak, %bb.t, %bb.n
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread166

bb.o:                                             ; preds = %bb.m
  %i.an = add nuw i32 %i.al, 1
  store i32 %i.an, ptr %i.ak, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.9.0.copyload, ptr %i.a, align 8
  %i.ao = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load i32, ptr %i.ak, align 4, !noundef !6
  %i.ar = add i32 %i.aq, -1                       ; 2 uses
  store i32 %i.ar, ptr %i.ak, align 4
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.q, label %.thread166

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.9.0.copyload) #34
          to label %.thread166 unwind label %bb.u

bb.r:                                             ; preds = %bb.o
  %i.at = icmp eq i16 %i.ao, 159
  br i1 %i.at, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = load i32, ptr %i.ak, align 4, !noundef !6
  %i.av = add i32 %i.au, -1                       ; 2 uses
  store i32 %i.av, ptr %i.ak, align 4
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.t, label %bb.w

end_hunk_0
