Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs_reader-20725db9c81728ed.glyphs_reader.109226b79a13bccd-cgu.00?download=true
inline.NumInlined: 2098
inline.NumDeleted: 792
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNCNvNtNtCsf3Ta7LF998c_4core3str7pattern13simd_containss0_0Cs1qcNTItuk7F_13glyphs_reader:bb.a
  %.sroa.8.0.copyload.i.us = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !1022 ; 2 uses
  %umax.i.us = tail call i64 @llvm.umax.i64(i64 %.sroa.8.0.copyload.i.us, i64 %.sroa.619.0.copyload.i.us)
  %exitcond.not.i.us17.not = icmp ult i64 %.sroa.619.0.copyload.i.us, %.sroa.8.0.copyload.i.us
  br i1 %exitcond.not.i.us17.not, label %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us.preheader, label %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread5

_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us.preheader: ; preds = %.preheader.split.us
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.us), "nonnull"(ptr %.sroa.518.0.copyload.i.us) ]
  br label %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us

bb.b:                                             ; preds = %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us
  %i.p = add nuw i64 %.sroa.619.0.i.us18, 1       ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.p, %umax.i.us
  br i1 %exitcond.not.i.us, label %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread5, label %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us

_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us: ; preds = %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us.preheader, %bb.b
  %.sroa.619.0.i.us18 = phi i64 [ %i.p, %bb.b ], [ %.sroa.619.0.copyload.i.us, %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.us, i64 %.sroa.619.0.i.us18
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.518.0.copyload.i.us, i64 %.sroa.619.0.i.us18
  %i.s = load i8, ptr %i.q, align 1, !noundef !6
  %i.t = load i8, ptr %i.r, align 1, !noundef !6
  %.not17.i.us = icmp eq i8 %i.s, %i.t
  br i1 %.not17.i.us, label %bb.b, label %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us

_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us: ; preds = %_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs1qcNTItuk7F_13glyphs_reader.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = shl nuw i16 1, %i.k
  %i.v = xor i16 %i.u, -1
  %i.w = and i16 %.sroa.0.08.us, %i.v             ; 2 uses
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %.loopexit, label %.preheader.split.us

.preheader.split:                                 ; preds = %.preheader, %bb.d
  %.sroa.0.08 = phi i16 [ %i.al, %bb.d ], [ %2, %.preheader ] ; 2 uses
  %i.y = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.0.08, i1 true) ; 2 uses
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr i8, ptr %i.c, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 1      ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.f
  %i.ad = getelementptr i8, ptr %i.ac, i64 -4     ; 3 uses
  %i.ae = icmp ult ptr %i.ab, %i.ad
  br i1 %i.ae, label %.lr.ph.i, label %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit

.lr.ph.i:                                         ; preds = %.preheader.split, %bb.c
  %.sroa.04.026.i = phi ptr [ %i.af, %bb.c ], [ %i.ab, %.preheader.split ] ; 2 uses
  %.sroa.08.025.i = phi ptr [ %i.ag, %bb.c ], [ %i.g, %.preheader.split ] ; 2 uses
  %.sroa.011.0.copyload.i = load i32, ptr %.sroa.04.026.i, align 1, !alias.scope !1020
  %.sroa.012.0.copyload.i = load i32, ptr %.sroa.08.025.i, align 1, !alias.scope !1021
  %.not.i = icmp eq i32 %.sroa.011.0.copyload.i, %.sroa.012.0.copyload.i
  br i1 %.not.i, label %bb.c, label %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread.loopexit7

bb.c:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.026.i, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i, i64 4
  %i.ah = icmp ult ptr %i.af, %i.ad
  br i1 %i.ah, label %.lr.ph.i, label %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit

_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread5: ; preds = %.preheader.split.us, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread.loopexit7: ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit: ; preds = %bb.c, %.preheader.split
  %.sroa.013.0.copyload.i = load i32, ptr %i.ad, align 1, !alias.scope !1020
  %.sroa.014.0.copyload.i = load i32, ptr %i.j, align 1, !alias.scope !1021
  %i.ai = icmp eq i32 %.sroa.013.0.copyload.i, %.sroa.014.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.ai, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %bb.d, %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit, %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us, %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread5, %bb.a
  %.sroa.03.0 = phi i1 [ true, %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread5 ], [ false, %bb.a ], [ false, %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread.loopexit.us ], [ true, %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit ], [ false, %bb.d ]
  ret i1 %.sroa.03.0

bb.d:                                             ; preds = %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit.thread.loopexit7, %_RNvNtNtCsf3Ta7LF998c_4core3str7pattern14small_slice_eq.exit
  %i.aj = shl nuw i16 1, %i.y
  %i.ak = xor i16 %i.aj, -1
  %i.al = and i16 %.sroa.0.08, %i.ak              ; 2 uses
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %.loopexit, label %.preheader.split
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBd_4Once15call_once_forceNCNvMNtBf_9lazy_lockINtB1f_8LazyLockINtNtNtBf_6poison5mutex5MutexINtNtNtNtBh_11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEEE5force0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCs1qcNTItuk7F_13glyphs_reader(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !12, !noundef !6 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !noalias !1026, !align !12, !noundef !6 ; 3 uses
  store ptr null, ptr %i.b, align 8, !noalias !1026
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 4
  %.val.i.i = load i8, ptr %i.d, align 4, !range !13, !noalias !1026, !noundef !6
  %i.e = trunc nuw i8 %.val.i.i to i1
  br i1 %i.e, label %bb.c, label %_RNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexINtNtNtNtBf_11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEEE5force0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs1qcNTItuk7F_13glyphs_reader.exit, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std4sync9lazy_lock14panic_poisoned() #37, !noalias !1026
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #37, !noalias !1026
  unreachable

_RNvYNCINvMs0_NtNtCs5Xr050g3D4S_3std4sync4onceNtBb_4Once15call_once_forceNCNvMNtBd_9lazy_lockINtB1d_8LazyLockINtNtNtBd_6poison5mutex5MutexINtNtNtNtBf_11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEEE5force0E0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !noalias !1026, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1026
  call void %i.f(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a), !noalias !1026, !inline_history !1025
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !1026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1026
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtNtNtCs1qcNTItuk7F_13glyphs_reader4font5Shape4Path0(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([256 x i8]) align 8 captures(none) dereferenceable(256) initializes((0, 176)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(168) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.a, ptr noundef nonnull align 8 dereferenceable(168) %1, i64 168, i1 false)
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNcNtNtNtCs1qcNTItuk7F_13glyphs_reader4font5Shape9Component0(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([256 x i8]) align 8 captures(none) dereferenceable(256) initializes((0, 256)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(256) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(256) %1, i64 256, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvMNtCs1qcNTItuk7F_13glyphs_reader16smart_componentsNtNtB4_4font5Shape12apply_affine(ptr noalias nofree noundef align 8 captures(none) dereferenceable(256) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !22, !noundef !6
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.c = load <2 x double>, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load double, ptr %i.e, align 8, !alias.scope !1033, !noundef !6
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load <2 x double>, ptr %i.b, align 8     ; 2 uses
  %i.i = load <2 x double>, ptr %i.d, align 8, !alias.scope !1033 ; 3 uses
  %i.j = fmul <2 x double> %i.h, %i.i
  %i.k = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.l = insertelement <2 x double> %i.c, double %i.f, i64 1 ; 3 uses
  %i.m = fmul <2 x double> %i.h, %i.l
  %i.n = fadd <2 x double> %i.k, %i.m
  store <2 x double> %i.n, ptr %i.b, align 8
  %i.o = load <2 x double>, ptr %.sroa.53.0..sroa_idx, align 8 ; 2 uses
  %i.p = fmul <2 x double> %i.o, %i.l
  %i.q = fmul <2 x double> %i.o, %i.i
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.s = fadd <2 x double> %i.r, %i.p
  store <2 x double> %i.s, ptr %.sroa.53.0..sroa_idx, align 8
  %i.t = load <2 x double>, ptr %.sroa.75.0..sroa_idx, align 8 ; 2 uses
  %i.u = fmul <2 x double> %i.t, %i.l
  %i.v = load <2 x double>, ptr %i.g, align 8, !alias.scope !1033
  %i.w = fmul <2 x double> %i.t, %i.i
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = fadd <2 x double> %i.x, %i.u
  %i.z = fadd <2 x double> %i.y, %i.v
  store <2 x double> %i.z, ptr %.sroa.75.0..sroa_idx, align 8
  br label %_RINvXs2Q_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_7IterMutNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtBX_16smart_componentsNtBV_5Shape12apply_affine0EBX_.exit

bb.c:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6 ; 2 uses
  %.idx = mul i64 %i.ad, 24                       ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %_RINvXs2Q_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_7IterMutNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtBX_16smart_componentsNtBV_5Shape12apply_affine0EBX_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %.sroa.0.0.copyload.i.i = load double, ptr %1, align 8, !noalias !1034 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload.i.i = load double, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1034 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load <2 x double>, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1034 ; 3 uses
  %i.ah = load <2 x double>, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1034 ; 3 uses
  %i.ai = add i64 %.idx, -24                      ; 2 uses
  %min.iters.check = icmp ult i64 %i.ai, 48
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %i.aj = udiv i64 %i.ai, 24
  %n.vec = and i64 %i.aj, 1152921504606846974     ; 2 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.sroa.0.0.copyload.i.i, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat8 = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat10 = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splatinsert11 = insertelement <2 x double> poison, double %.sroa.6.0.copyload.i.i, i64 0
  %broadcast.splat12 = shufflevector <2 x double> %broadcast.splatinsert11, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat14 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splat16 = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = mul i64 %index, 24                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ab, i64 %i.ak ; 3 uses
  %i.al = getelementptr i8, ptr %i.ab, i64 %i.ak  ; 2 uses
  %next.gep17 = getelementptr i8, ptr %i.al, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  %i.am = load double, ptr %next.gep, align 8, !alias.scope !1034
  %i.an = load double, ptr %next.gep17, align 8, !alias.scope !1034
  %i.ao = insertelement <2 x double> poison, double %i.am, i64 0
  %i.ap = insertelement <2 x double> %i.ao, double %i.an, i64 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %next.gep, i64 8 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.al, i64 32
  %i.as = load double, ptr %i.aq, align 8, !alias.scope !1034
  %i.at = load double, ptr %i.ar, align 8, !alias.scope !1034
  %i.au = insertelement <2 x double> poison, double %i.as, i64 0
  %i.av = insertelement <2 x double> %i.au, double %i.at, i64 1 ; 2 uses
  %i.aw = fmul <2 x double> %broadcast.splat, %i.ap
  %i.ax = fmul <2 x double> %broadcast.splat10, %i.av
  %i.ay = fadd <2 x double> %i.aw, %i.ax
  %i.az = fadd <2 x double> %broadcast.splat14, %i.ay ; 2 uses
  %i.ba = fmul <2 x double> %broadcast.splat8, %i.ap
  %i.bb = fmul <2 x double> %broadcast.splat12, %i.av
  %i.bc = fadd <2 x double> %i.ba, %i.bb
  %i.bd = fadd <2 x double> %broadcast.splat16, %i.bc ; 2 uses
  %i.be = extractelement <2 x double> %i.az, i64 0
  store double %i.be, ptr %next.gep, align 8, !alias.scope !1034
  %i.bf = extractelement <2 x double> %i.bd, i64 0
  store double %i.bf, ptr %i.aq, align 8, !alias.scope !1034
  %i.bg = shufflevector <2 x double> %i.az, <2 x double> %i.bd, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.bg, ptr %next.gep17, align 8, !alias.scope !1034
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !1031

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %2 = mul i64 %n.vec, 24
  %3 = getelementptr i8, ptr %i.ab, i64 %2
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %.lr.ph.i
  %.sroa.0.02.i.ph = phi ptr [ %i.ab, %.lr.ph.i ], [ %3, %scalar.ph.preheader.loopexit ]
  %i.bi = insertelement <2 x double> poison, double %.sroa.0.0.copyload.i.i, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %.sroa.6.0.copyload.i.i, i64 1
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.0.02.i = phi ptr [ %i.bk, %scalar.ph ], [ %.sroa.0.02.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  %i.bl = load <2 x double>, ptr %.sroa.0.02.i, align 8, !alias.scope !1034 ; 2 uses
  %i.bm = fmul <2 x double> %i.ag, %i.bl
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bo = fmul <2 x double> %i.bj, %i.bl
  %i.bp = fadd <2 x double> %i.bn, %i.bo
  %i.bq = fadd <2 x double> %i.ah, %i.bp
  store <2 x double> %i.bq, ptr %.sroa.0.02.i, align 8, !alias.scope !1034
  %i.br = icmp eq ptr %i.bk, %i.ae
  br i1 %i.br, label %_RINvXs2Q_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_7IterMutNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtBX_16smart_componentsNtBV_5Shape12apply_affine0EBX_.exit, label %scalar.ph, !llvm.loop !1032

_RINvXs2Q_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_7IterMutNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMNtBX_16smart_componentsNtBV_5Shape12apply_affine0EBX_.exit: ; preds = %scalar.ph, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCs1qcNTItuk7F_13glyphs_reader4fontNtB2_15MetaTableValues10from_plist(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [72 x i8], align 8                ; 14 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [48 x i8], align 8                ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 0, ptr %i.p, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 9 uses
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  store i64 0, ptr %.sroa.527.0..sroa_idx, align 8
  %i.r = load i64, ptr %1, align 8, !range !25, !noundef !6
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load i64, ptr %i.v, align 8, !noundef !6 ; 2 uses
  %.idx = shl nuw nsw i64 %i.w, 5
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.533.sroa.4.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.533.sroa.7.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.533.sroa.8.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  %.sroa.533.sroa.9.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 65
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.bj

bb.d:                                             ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtCs9NoVXegZYB5_8smol_str7SmolStrEECs1qcNTItuk7F_13glyphs_reader.exit83
  %.sroa.03.0108 = phi ptr [ %i.u, %.lr.ph ], [ %i.ag, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtCs9NoVXegZYB5_8smol_str7SmolStrEECs1qcNTItuk7F_13glyphs_reader.exit83 ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.03.0108, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ah = invoke noundef align 8 ptr @_RNvMNtCs1qcNTItuk7F_13glyphs_reader5plistNtB2_5Plist3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.03.0108, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 3)
          to label %bb.f unwind label %bb.e       ; 4 uses

._crit_edge.loopexit:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtCs9NoVXegZYB5_8smol_str7SmolStrEECs1qcNTItuk7F_13glyphs_reader.exit83
  %.pre = load i64, ptr %.sroa.524.0..sroa_idx, align 8
  %.pre112 = load i64, ptr %.sroa.527.0..sroa_idx, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.ai = phi i64 [ %.pre112, %._crit_edge.loopexit ], [ 0, %bb.b ] ; 2 uses
  %i.aj = phi i64 [ %.pre, %._crit_edge.loopexit ], [ 0, %bb.b ] ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 384307168202282326
  call void @llvm.assume(i1 %i.ak)
  %i.al = icmp ult i64 %i.ai, 384307168202282326
  call void @llvm.assume(i1 %i.al)
  %i.am = or i64 %i.ai, %i.aj
  %.not54 = icmp eq i64 %i.am, 0
  br i1 %.not54, label %bb.bk, label %bb.bo

.body81:                                          ; preds = %bb.bb, %.body67, %.body64, %bb.e, %bb.bh
  %.pn51.pn = phi { ptr, i32 } [ %.pn51.ph, %bb.bh ], [ %eh.lpad-body68, %.body67 ], [ %i.an, %bb.e ], [ %eh.lpad-body65, %.body64 ], [ %i.db, %bb.bb ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font15MetaTableValuesEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p) #33
          to label %common.resume unwind label %bb.be

bb.e:                                             ; preds = %bb.bc, %bb.k, %bb.h, %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body81

bb.f:                                             ; preds = %bb.d
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.bi, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load i64, ptr %i.ah, align 8, !range !25, !noundef !6
  %i.ap = icmp eq i64 %i.ao, 2
  br i1 %i.ap, label %bb.h, label %bb.bi

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.at = load i64, ptr %i.as, align 8, !noundef !6 ; 2 uses
  store ptr %i.ar, ptr %i.o, align 8, !captures !27
  store i64 %i.at, ptr %i.z, align 8
  %i.au = invoke noundef align 8 ptr @_RNvMNtCs1qcNTItuk7F_13glyphs_reader5plistNtB2_5Plist3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.03.0108, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 4)
          to label %bb.i unwind label %bb.e       ; 4 uses

bb.i:                                             ; preds = %bb.h
  %.not48 = icmp eq ptr %i.au, null
  br i1 %.not48, label %bb.bi, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = load i64, ptr %i.au, align 8, !range !25, !noundef !6
  %i.aw = icmp eq i64 %i.av, 2
  br i1 %i.aw, label %bb.k, label %bb.bi

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !6, !noundef !6
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 0, ptr %i.m, align 8
  store i64 %i.ba, ptr %.sroa.432.0..sroa_idx, align 8
  store ptr %i.ay, ptr %.sroa.533.0..sroa_idx, align 8
  store i64 %i.ba, ptr %.sroa.533.sroa.4.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  store i64 %i.ba, ptr %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  store i32 44, ptr %.sroa.533.sroa.7.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  store i32 44, ptr %.sroa.533.sroa.8.0..sroa.533.0..sroa_idx.sroa_idx, align 4
  store i8 1, ptr %.sroa.533.sroa.9.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  store i8 1, ptr %.sroa.634.0..sroa_idx, align 8
  store i8 0, ptr %.sroa.735.0..sroa_idx, align 1
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2c_3str4iter5SplitcEINvMB13_B11_3newReEEE9from_iterCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.m)
          to label %bb.l unwind label %bb.e

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %cond = icmp eq i64 %i.at, 4
  br i1 %cond, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  %i.bb = load i32, ptr %i.ar, align 1
  %i.bc = icmp ne i32 %i.bb, 1735289956
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body64 unwind label %bb.q

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtCs9NoVXegZYB5_8smol_str7SmolStrENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
end_hunk_0
