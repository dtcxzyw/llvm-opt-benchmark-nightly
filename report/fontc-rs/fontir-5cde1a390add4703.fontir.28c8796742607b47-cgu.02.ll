Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontir-5cde1a390add4703.fontir.28c8796742607b47-cgu.02?download=true
inline.NumInlined: 1071
inline.NumDeleted: 658
begin_hunk_0_@_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtB1S_2ir5GlyphEENCNvMs1_B1Q_INtB1Q_10ContextMapB1O_B37_E3all0ENtNtNtB9_6traits8iterator8Iterator4nextB1S_:bb.a
  %i.u = load i64, ptr %i.t, align 8, !range !20, !noalias !2049, !noundef !4 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.s, label %bb.e, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i, !prof !6

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.v, align 8, !noalias !2049
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #25, !noalias !2050
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i: ; preds = %bb.d
  %i.x = load ptr, ptr %i.v, align 8, !noalias !2049, !nonnull !4, !noundef !4 ; 4 uses
  %i.y = icmp ule i64 %i.q, %i.u
  tail call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2049
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q
  %i.aa = icmp eq i64 %i.u, 0
  br i1 %i.aa, label %_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i, %bb.f
  %.sroa.014.032.i.i.i.i = phi ptr [ %i.ae, %bb.f ], [ %i.p, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i ] ; 4 uses
  %.sroa.7.031.i.i.i.i = phi i64 [ %i.ad, %bb.f ], [ 0, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i ] ; 2 uses
  %.sroa.10.030.i.i.i.i = phi i64 [ %i.ac, %bb.f ], [ %i.u, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i ]
  %i.ab = icmp eq ptr %.sroa.014.032.i.i.i.i, %i.z
  br i1 %i.ab, label %_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ac = add i64 %.sroa.10.030.i.i.i.i, -1       ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.7.031.i.i.i.i, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.014.032.i.i.i.i, i64 16
  %.val12.i.i.i.i = load i32, ptr %.sroa.014.032.i.i.i.i, align 1, !alias.scope !2048, !noalias !2051
  %i.af = getelementptr i8, ptr %.sroa.014.032.i.i.i.i, i64 8
  %.val13.i.i.i.i = load double, ptr %i.af, align 8, !alias.scope !2048, !noalias !2051, !noundef !4
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %.sroa.7.031.i.i.i.i ; 2 uses
  store i32 %.val12.i.i.i.i, ptr %i.ag, align 8, !noalias !2050
  %.sroa.523.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store double %.val13.i.i.i.i, ptr %.sroa.523.0..sroa_idx.i.i.i.i, align 8, !noalias !2050
  %i.ah = icmp eq i64 %i.ac, 0
  br i1 %i.ah, label %_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i, label %.lr.ph.i.i.i.i

bb.g:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 8, !range !5, !alias.scope !2045, !noundef !4
  %i.ak = icmp eq i8 %i.aj, 25
  br i1 %i.ak, label %bb.l, label %bb.k, !prof !6

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !2052
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k) #20, !noalias !2052
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.4.8.copyload3.i = load i64, ptr %i.b, align 8, !noalias !2053
  %.sroa.7.8..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.8.copyload5.i = load ptr, ptr %.sroa.7.8..sroa_idx4.i, align 8, !noalias !2053
  %.sroa.8.8..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.8.8.copyload7.i = load i64, ptr %.sroa.8.8..sroa_idx6.i, align 8, !noalias !2053
  br label %_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i

bb.k:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !2052
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai) #20, !noalias !2052
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.4.8.copyload.i = load i64, ptr %i.c, align 8, !noalias !2053
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.8.copyload.i = load ptr, ptr %.sroa.7.8..sroa_idx.i, align 8, !noalias !2053
  %.sroa.8.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.8.8.copyload.i = load i64, ptr %.sroa.8.8..sroa_idx.i, align 8, !noalias !2053
  br label %_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i

_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i: ; preds = %bb.f, %.lr.ph.i.i.i.i, %bb.m, %bb.j, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.sroa.8.0.i = phi i64 [ undef, %bb.b ], [ undef, %bb.b ], [ %.sroa.8.8.copyload7.i, %bb.j ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ %.sroa.8.8.copyload.i, %bb.m ], [ %i.q, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i ], [ undef, %bb.b ], [ %i.q, %.lr.ph.i.i.i.i ], [ %i.q, %bb.f ]
  %.sroa.7.0.i = phi ptr [ undef, %bb.b ], [ undef, %bb.b ], [ %.sroa.7.8.copyload5.i, %bb.j ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ %.sroa.7.8.copyload.i, %bb.m ], [ %i.x, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i ], [ undef, %bb.b ], [ %i.x, %.lr.ph.i.i.i.i ], [ %i.x, %bb.f ]
  %.sroa.4.0.i = phi i64 [ undef, %bb.b ], [ undef, %bb.b ], [ %.sroa.4.8.copyload3.i, %bb.j ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ undef, %bb.b ], [ %.sroa.4.8.copyload.i, %bb.m ], [ 0, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3v5ql5U6hxj_6fontir.exit.i.i.i.i ], [ undef, %bb.b ], [ %i.u, %.lr.ph.i.i.i.i ], [ %i.u, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2042
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  %i.al = atomicrmw add ptr %.val3, i64 1 monotonic, align 8, !noalias !2042
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.n, label %_RNCNvMs1_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB7_10ContextMapNtB7_6WorkIdNtNtB9_2ir5GlyphE3all0B9_.exit

bb.n:                                             ; preds = %_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i
  tail call void @llvm.trap()
  unreachable

_RNCNvMs1_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB7_10ContextMapNtB7_6WorkIdNtNtB9_2ir5GlyphE3all0B9_.exit: ; preds = %_RNvXsc_NtCs3v5ql5U6hxj_6fontir13orchestrationNtB5_6WorkIdNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i
  store i64 %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.8.0.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.val3, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_RNCNvMs1_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB7_10ContextMapNtB7_6WorkIdNtNtB9_2ir5GlyphE3all0B9_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB7_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEEINtB5_10SpecExtendRBU_INtNtNtCsf3Ta7LF998c_4core5slice4iter4IterBU_EE11spec_extendCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2062)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2063)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2062
  store ptr %1, ptr %i.c, align 8, !noalias !2064
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.d, align 8, !noalias !2064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2064
  call void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEEENtNtNtB8_6traits8iterator8Iterator9size_hintCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !2064
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !10, !noalias !2064, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noalias !2064 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2064
  %i.i = trunc nuw i64 %i.f to i1
  br i1 %i.i, label %bb.b, label %bb.d, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !2065, !noundef !4 ; 3 uses
  %i.l = load i64, ptr %0, align 8, !range !11, !alias.scope !2065, !noundef !4
  %i.m = sub i64 %i.l, %i.k
  %i.n = icmp ugt i64 %i.h, %i.m
  br i1 %i.n, label %bb.c, label %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB6_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEEINtB4_10SpecExtendBT_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6cloned6ClonedINtNtNtB2H_5slice4iter4IterBT_EEE11spec_extendCs3v5ql5U6hxj_6fontir.exit, !prof !6

bb.c:                                             ; preds = %bb.b
  call void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.k, i64 noundef %i.h, i64 noundef 8, i64 noundef 32)
  %.pre.i.i = load i64, ptr %i.j, align 8, !alias.scope !2064
  br label %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB6_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEEINtB4_10SpecExtendBT_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6cloned6ClonedINtNtNtB2H_5slice4iter4IterBT_EEE11spec_extendCs3v5ql5U6hxj_6fontir.exit

bb.d:                                             ; preds = %bb.a
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull inttoptr (i64 35 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23, !noalias !2064
  unreachable

_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB6_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEEINtB4_10SpecExtendBT_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6cloned6ClonedINtNtNtB2H_5slice4iter4IterBT_EEE11spec_extendCs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.b, %bb.c
  %i.o = phi i64 [ %i.k, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !2064, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2066
  store ptr %i.j, ptr %i.a, align 8, !noalias !2064
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.o, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2064
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.q, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2064
  call void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameuEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2N_8for_each4callB1s_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB43_3VecB1s_E14extend_trustedBP_E0E0ECs3v5ql5U6hxj_6fontir(ptr noundef nonnull %1, ptr noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !2067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2062
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapIBR_INtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB19_NtB1A_6PathElEENvMB1A_B1y_4iterEIBR_INtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtB1C_5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB4Y_13GlyphInstance24values_for_interpolation18iter_pathel_points0EB4Q_ENtNtNtB9_6traits8iterator8Iterator9size_hintB50_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(504) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6.i = alloca i64, align 8                ; 7 uses
  %.sroa.9.i = alloca i64, align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2101)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load i64, ptr %i.c, align 8, !range !13, !alias.scope !2101, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.d, 2
  br i1 %.not.i, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !2102
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val3.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !2102
  %i.h = sub nuw i64 %.val3.i.i.i.i.i.i, %.val.i.i.i.i.i.i
  %.sroa.7.0.i.i.i.i.i = select i1 %i.e, i64 %i.h, i64 0 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.j = load i64, ptr %i.i, align 8, !range !10, !alias.scope !2102, !noundef !4
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val.i55.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2102
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val3.i56.i.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !2102
  %i.n = sub nuw i64 %.val3.i56.i.i.i.i.i, %.val.i55.i.i.i.i.i
  %.sroa.8.0.i.i.i.i.i = select i1 %i.k, i64 %i.n, i64 0 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.p = load i64, ptr %i.o, align 8, !range !13, !alias.scope !2102, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !2102
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !2102
  %i.s = sub nuw i64 %.val2.i.i.i.i.i.i.i.i, %.val.i.i.i.i.i.i.i.i
  %2 = and i64 %i.p, 1
  %3 = icmp eq i64 %2, 0
  %.sroa.868.0.i.i.i.i.i = select i1 %3, i64 0, i64 %i.s ; 2 uses
  %i.t = add i64 %.sroa.8.0.i.i.i.i.i, %.sroa.7.0.i.i.i.i.i ; 3 uses
  %.not71.i.i.i.i.i = icmp ult i64 %i.t, %.sroa.7.0.i.i.i.i.i
  %i.u = icmp slt i64 %.sroa.868.0.i.i.i.i.i, 0
  %or.cond53.i.i.i.i.i = select i1 %.not71.i.i.i.i.i, i1 true, i1 %i.u, !prof !2103
  br i1 %or.cond53.i.i.i.i.i, label %bb.d, label %bb.c, !prof !2103

bb.c:                                             ; preds = %bb.b
  %i.v = shl nuw i64 %.sroa.868.0.i.i.i.i.i, 1
  %i.w = add i64 %i.v, %i.t                       ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.t
  br i1 %i.x, label %bb.d, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i.i, !prof !6

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i.i: ; preds = %bb.d, %bb.c
  %.sroa.8.3.i.i.i.i.i = phi i64 [ undef, %bb.d ], [ %i.w, %bb.c ]
  %.sroa.023.3.i.i.i.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ]
  %i.y = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.7.0.i.i.i.i.i, i64 %.sroa.8.0.i.i.i.i.i)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i: ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i.i, %bb.a
  %.sroa.7.0.i = phi i64 [ %.sroa.8.3.i.i.i.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.5.0.i = phi i1 [ %.sroa.023.3.i.i.i.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i.i ], [ true, %bb.a ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %i.y, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.aa = load i64, ptr %i.z, align 8, !range !13, !alias.scope !2101, !noundef !4 ; 2 uses
  %.not53.i = icmp eq i64 %i.aa, 2
  br i1 %.not53.i, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit74.i, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 288
  %.val.i.i.i.i.i60.i = load i64, ptr %i.ac, align 8, !alias.scope !2104
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.val3.i.i.i.i.i61.i = load i64, ptr %i.ad, align 8, !alias.scope !2104
  %i.ae = sub nuw i64 %.val3.i.i.i.i.i61.i, %.val.i.i.i.i.i60.i
  %.sroa.7.0.i.i.i.i62.i = select i1 %i.ab, i64 %i.ae, i64 0 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.ag = load i64, ptr %i.af, align 8, !range !10, !alias.scope !2104, !noundef !4
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 328
  %.val.i55.i.i.i.i63.i = load i64, ptr %i.ai, align 8, !alias.scope !2104
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.val3.i56.i.i.i.i64.i = load i64, ptr %i.aj, align 8, !alias.scope !2104
  %i.ak = sub nuw i64 %.val3.i56.i.i.i.i64.i, %.val.i55.i.i.i.i63.i
  %.sroa.8.0.i.i.i.i65.i = select i1 %i.ah, i64 %i.ak, i64 0 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.am = load i64, ptr %i.al, align 8, !range !13, !alias.scope !2104, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 368
  %.val.i.i.i.i.i.i.i66.i = load i64, ptr %i.an, align 8, !alias.scope !2104
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 376
  %.val2.i.i.i.i.i.i.i67.i = load i64, ptr %i.ao, align 8, !alias.scope !2104
  %i.ap = sub nuw i64 %.val2.i.i.i.i.i.i.i67.i, %.val.i.i.i.i.i.i.i66.i
  %4 = and i64 %i.am, 1
  %5 = icmp eq i64 %4, 0
  %.sroa.868.0.i.i.i.i68.i = select i1 %5, i64 0, i64 %i.ap ; 2 uses
  %i.aq = add i64 %.sroa.8.0.i.i.i.i65.i, %.sroa.7.0.i.i.i.i62.i ; 3 uses
  %.not71.i.i.i.i69.i = icmp ult i64 %i.aq, %.sroa.7.0.i.i.i.i62.i
  %i.ar = icmp slt i64 %.sroa.868.0.i.i.i.i68.i, 0
  %or.cond53.i.i.i.i70.i = select i1 %.not71.i.i.i.i69.i, i1 true, i1 %i.ar, !prof !2103
  br i1 %or.cond53.i.i.i.i70.i, label %bb.g, label %bb.f, !prof !2103

bb.f:                                             ; preds = %bb.e
  %i.as = shl nuw i64 %.sroa.868.0.i.i.i.i68.i, 1
  %i.at = add i64 %i.as, %i.aq                    ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.aq
  br i1 %i.au, label %bb.g, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i71.i, !prof !6

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i71.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i71.i: ; preds = %bb.g, %bb.f
  %.sroa.8.3.i.i.i.i72.i = phi i64 [ undef, %bb.g ], [ %i.at, %bb.f ]
  %.sroa.023.3.i.i.i.i73.i = phi i1 [ false, %bb.g ], [ true, %bb.f ]
  %i.av = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.7.0.i.i.i.i62.i, i64 %.sroa.8.0.i.i.i.i65.i)
  %i.aw = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.0.0.i, i64 %i.av)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit74.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit74.i: ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i71.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i
  %.sroa.8.0.i = phi i64 [ %.sroa.8.3.i.i.i.i72.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i71.i ], [ 0, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i ]
  %.sroa.582.0.i = phi i1 [ %.sroa.023.3.i.i.i.i73.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i71.i ], [ true, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i ] ; 2 uses
  %.sroa.081.0.i = phi i64 [ %i.aw, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB8_7FlattenINtNtNtBe_5array4iter8IntoIterINtNtBe_6option6OptionNtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB31_13GlyphInstance24values_for_interpolation18iter_pathel_points0ENtNtNtBc_6traits8iterator8Iterator9size_hintINtNtNtBe_3ops8function6FnOnceTRB5_EE9call_onceB33_.exit.i71.i ], [ %.sroa.0.0.i, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  %i.ax = load i64, ptr %1, align 8, !range !10, !alias.scope !2101, !noundef !4
  %i.ay = trunc nuw i64 %i.ax to i1
  br i1 %i.ay, label %bb.h, label %bb.n

bb.h:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit74.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2105)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2107)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2109)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2110)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2111
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !2112, !noundef !4
  %.not.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator9size_hintCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) dereferenceable_or_null(16) %i.ba), !noalias !2113
  %.pre.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !2111
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre72.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !range !10, !noalias !2111
  %.phi.trans.insert73.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.pre74.i.i.i.i = load i64, ptr %.phi.trans.insert73.i.i.i.i, align 8, !noalias !2111
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %i.bc = phi i64 [ %.pre74.i.i.i.i, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.bd = phi i64 [ %.pre72.i.i.i.i, %bb.i ], [ 1, %bb.h ] ; 2 uses
  %i.be = phi i64 [ %.pre.i.i.i.i, %bb.i ], [ 0, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2111
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !2112, !noundef !4
  %.not53.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not53.i.i.i.i, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit62.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i
  call void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator9size_hintCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) dereferenceable_or_null(16) %i.bf), !noalias !2114
  %.pre75.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !2111
  %.phi.trans.insert76.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre77.i.i.i.i = load i64, ptr %.phi.trans.insert76.i.i.i.i, align 8, !range !10, !noalias !2111
  %.phi.trans.insert78.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre79.i.i.i.i = load i64, ptr %.phi.trans.insert78.i.i.i.i, align 8, !noalias !2111
  %i.bh = call i64 @llvm.uadd.sat.i64(i64 %i.be, i64 %.pre75.i.i.i.i)
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit62.i.i.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit62.i.i.i.i: ; preds = %bb.j, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i
  %i.bi = phi i64 [ %.pre79.i.i.i.i, %bb.j ], [ 0, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i ]
  %i.bj = phi i64 [ %.pre77.i.i.i.i, %bb.j ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i ] ; 2 uses
  %i.bk = phi i64 [ %i.bh, %bb.j ], [ %i.be, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2111
  %i.bl = load ptr, ptr %i.az, align 8, !alias.scope !2112, !noundef !4 ; 2 uses
  %.not54.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not54.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit62.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val61.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !2112, !nonnull !4, !noundef !4
  %i.bn = icmp eq ptr %.val61.i.i.i.i, %i.bl
  %i.bo = trunc nuw i64 %i.bd to i1
  %i.bp = trunc nuw i64 %i.bj to i1
  %op.rdx = select i1 %i.bn, i1 %i.bo, i1 false
  %op.rdx7 = select i1 %op.rdx, i1 %i.bp, i1 false
  br i1 %op.rdx7, label %bb.m, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1l_NtB1M_6PathElEENvMB1M_B1K_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3u_13GlyphInstance24values_for_interpolation18iter_pathel_pointsENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i

bb.l:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath6PathElEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs3v5ql5U6hxj_6fontir.exit62.i.i.i.i
  %i.bq = and i64 %i.bj, %i.bd
  %or.cond55.not.i.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %or.cond55.not.i.i.i.i, label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1l_NtB1M_6PathElEENvMB1M_B1K_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3u_13GlyphInstance24values_for_interpolation18iter_pathel_pointsENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.br = add i64 %i.bi, %i.bc                    ; 2 uses
  %i.bs = icmp uge i64 %i.br, %i.bc
  %.56.i.i.i.i = zext i1 %i.bs to i64
  store i64 %.56.i.i.i.i, ptr %.sroa.6.i, align 8, !alias.scope !2115, !noalias !2116
  br label %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1l_NtB1M_6PathElEENvMB1M_B1K_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3u_13GlyphInstance24values_for_interpolation18iter_pathel_pointsENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i

_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1l_NtB1M_6PathElEENvMB1M_B1K_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3u_13GlyphInstance24values_for_interpolation18iter_pathel_pointsENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sink81.i.i.i.sroa.phi.i = phi ptr [ %.sroa.9.i, %bb.m ], [ %.sroa.6.i, %bb.l ], [ %.sroa.6.i, %bb.k ]
  %.sink.i.i.i.i = phi i64 [ %i.br, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ]
  store i64 %.sink.i.i.i.i, ptr %.sink81.i.i.i.sroa.phi.i, align 8, !alias.scope !2115, !noalias !2116
  %.sroa.6.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i = load i64, ptr %.sroa.6.i, align 8, !range !10, !noalias !2116, !noundef !4
  %.sroa.9.i.0..sroa.9.i.0..sroa.9.i.0..sroa.9.0..sroa.9.0..sroa.9.16..i = load i64, ptr %.sroa.9.i, align 8, !noalias !2116
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %i.bt = icmp eq i64 %i.bk, 0
  %i.bu = trunc nuw i64 %.sroa.6.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i to i1
  %or.cond56.i = and i1 %i.bt, %i.bu
  %or.cond57.i = and i1 %.sroa.5.0.i, %or.cond56.i
  %i.bv = icmp eq i64 %.sroa.9.i.0..sroa.9.i.0..sroa.9.i.0..sroa.9.0..sroa.9.0..sroa.9.16..i, 0
  %i.bw = and i1 %.sroa.582.0.i, %or.cond57.i
  %or.cond59.i = select i1 %i.bw, i1 %i.bv, i1 false
  br i1 %or.cond59.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters7flatten7FlatMapINtBM_7FlattenINtNtNtB5_5array4iter8IntoIterIBw_NtNtCscDfuDmzQoJe_5kurbo5point5PointEKj3_EEAdj2_NCNvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB37_13GlyphInstance24values_for_interpolation18iter_pathel_points0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB39_.exit74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %or.cond54.i = and i1 %.sroa.5.0.i, %.sroa.582.0.i
  br i1 %or.cond54.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1l_NtB1M_6PathElEENvMB1M_B1K_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3u_13GlyphInstance24values_for_interpolation18iter_pathel_pointsENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i
  store i64 %.sroa.081.0.i, ptr %0, align 8, !alias.scope !2100
  br label %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtB5_7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1G_NtB27_6PathElEENvMB27_B25_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3P_13GlyphInstance24values_for_interpolation18iter_pathel_pointsEIB1s_INtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtB29_5point5PointEKj3_EEAdj2_NCB3H_0EENtNtNtB9_6traits8iterator8Iterator9size_hintB3R_.exit

bb.p:                                             ; preds = %bb.n, %_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1l_NtB1M_6PathElEENvMB1M_B1K_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3u_13GlyphInstance24values_for_interpolation18iter_pathel_pointsENtNtNtB9_6traits8iterator8Iterator9size_hintB3w_.exit.i
  %i.bx = add i64 %.sroa.8.0.i, %.sroa.7.0.i      ; 2 uses
  %i.by = icmp uge i64 %i.bx, %.sroa.7.0.i
  %.55.i = zext i1 %i.by to i64
  store i64 %.sroa.081.0.i, ptr %0, align 8, !alias.scope !2100
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.55.i, ptr %i.bz, align 8, !alias.scope !2100
  br label %_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtB5_7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1G_NtB27_6PathElEENvMB27_B25_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3P_13GlyphInstance24values_for_interpolation18iter_pathel_pointsEIB1s_INtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtB29_5point5PointEKj3_EEAdj2_NCB3H_0EENtNtNtB9_6traits8iterator8Iterator9size_hintB3R_.exit

_RNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtB5_7FlatMapINtNtNtBb_5slice4iter4IterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEINtNtB7_6copied6CopiedIB1G_NtB27_6PathElEENvMB27_B25_4iterENvNvMss_NtCs3v5ql5U6hxj_6fontir2irNtB3P_13GlyphInstance24values_for_interpolation18iter_pathel_pointsEIB1s_INtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionNtNtB29_5point5PointEKj3_EEAdj2_NCB3H_0EENtNtNtB9_6traits8iterator8Iterator9size_hintB3R_.exit: ; preds = %bb.o, %bb.p
  %.sink95.i = phi i64 [ 16, %bb.p ], [ 8, %bb.o ]
  %.sink.i = phi i64 [ %i.bx, %bb.p ], [ 0, %bb.o ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %.sink95.i
  store i64 %.sink.i, ptr %i.ca, align 8, !alias.scope !2100
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBB_6string6StringENtB6_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSNtNtCsgCecv3eZDcN_5alloc6string6StringNtB5_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo5point5PointENtB6_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSNtNtCscDfuDmzQoJe_5kurbo5point5PointNtB5_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENtB6_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB5_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB17_9UserSpaceEIB15_NtB17_11DesignSpaceEEENtB6_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBz_9UserSpaceEIBx_NtBz_11DesignSpaceEENtB5_5Debug3fmtCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
