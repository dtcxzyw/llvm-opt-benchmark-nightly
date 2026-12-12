Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs_reader-20725db9c81728ed.glyphs_reader.109226b79a13bccd-cgu.15?download=true
inline.NumInlined: 578
inline.NumDeleted: 359
begin_hunk_0_@_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB12_5boxed3BoxNtNtNtCs8hFumjqO1Bi_14regex_automata4meta5regex5CacheEEE8try_lockCs1qcNTItuk7F_13glyphs_reader:bb.a
  %i.j = zext i1 %i.i to i8
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i8 [ %i.j, %bb.c ], [ 0, %bb.b ]
  %i.k = load atomic i8, ptr %i.d monotonic, align 4
  %.not.i = icmp ne i8 %i.k, 0
  call void @_RINvNtNtCs5Xr050g3D4S_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB1s_5boxed3BoxNtNtNtCs8hFumjqO1Bi_14regex_automata4meta5regex5CacheEEENCNvMs9_B10_BX_3new0ECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  %i.l = load i64, ptr %i.a, align 8, !range !11, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !align !9, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !14, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.q, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit
  %.sink3 = phi i8 [ %i.p, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit ], [ 2, %bb.a ]
  %.sink = phi i64 [ %i.l, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit ], [ 1, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink3, ptr %i.r, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtBb_11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEE4lockCs1qcNTItuk7F_13glyphs_reader(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !15

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #28
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCs5Xr050g3D4S_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtNtNtB6_11collections4hash3set7HashSetNtNtCsgCecv3eZDcN_5alloc6string6StringEENCNvMs9_B10_BX_3new0ECs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components30unbounded_seg_seg_intersection(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !18, !noundef !4
  %i.e = icmp eq i64 %i.d, 0
  %i.f = load i64, ptr %2, align 8, !range !18, !noundef !4
  %i.g = icmp eq i64 %i.f, 0                      ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load <4 x double>, ptr %i.h, align 8     ; 5 uses
  br i1 %i.g, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.g, label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = extractelement <4 x double> %i.i, i64 0  ; 2 uses
  %i.l = extractelement <4 x double> %i.i, i64 2
  %i.m = fsub double %i.l, %i.k                   ; 2 uses
  %i.n = extractelement <4 x double> %i.i, i64 1  ; 2 uses
  %i.o = extractelement <4 x double> %i.i, i64 3
  %i.p = fsub double %i.o, %i.n                   ; 2 uses
  %i.q = load <2 x double>, ptr %i.j, align 8     ; 4 uses
  %i.r = load <2 x double>, ptr %.sroa.517.0..sroa_idx, align 8
  %i.s = fsub <2 x double> %i.r, %i.q             ; 3 uses
  %i.t = extractelement <2 x double> %i.s, i64 1
  %i.u = fmul double %i.m, %i.t
  %i.v = extractelement <2 x double> %i.s, i64 0
  %i.w = fmul double %i.p, %i.v
  %i.x = fsub double %i.u, %i.w                   ; 2 uses
  %i.y = fcmp oeq double %i.x, 0.000000e+00
  br i1 %i.y, label %_RNvMNtCscDfuDmzQoJe_5kurbo4lineNtB2_4Line14crossing_point.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = extractelement <2 x double> %i.q, i64 0
  %i.aa = fsub double %i.k, %i.z
  %i.ab = extractelement <2 x double> %i.q, i64 1
  %i.ac = fsub double %i.n, %i.ab
  %i.ad = fmul double %i.m, %i.ac
  %i.ae = fmul double %i.p, %i.aa
  %i.af = fsub double %i.ad, %i.ae
  %i.ag = fdiv double %i.af, %i.x
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ak = fmul <2 x double> %i.s, %i.aj
  %i.al = fadd <2 x double> %i.q, %i.ak
  store <2 x double> %i.al, ptr %i.ah, align 8, !alias.scope !966
  br label %_RNvMNtCscDfuDmzQoJe_5kurbo4lineNtB2_4Line14crossing_point.exit

_RNvMNtCscDfuDmzQoJe_5kurbo4lineNtB2_4Line14crossing_point.exit: ; preds = %bb.d, %bb.e
  %storemerge.i = phi i64 [ 1, %bb.e ], [ 0, %bb.d ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !966
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_EECs1qcNTItuk7F_13glyphs_reader.exit, %bb.j, %_RNvMNtCscDfuDmzQoJe_5kurbo4lineNtB2_4Line14crossing_point.exit
  ret void

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load <4 x double>, ptr %i.am, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi <4 x double> [ %i.an, %bb.g ], [ %i.i, %bb.h ] ; 4 uses
  %i.ap = shufflevector <4 x double> %i.ao, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.aq = shufflevector <4 x double> %i.ao, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.ar = fsub <2 x double> %i.ap, %i.aq          ; 3 uses
  %i.as = fmul <2 x double> %i.ar, %i.ar
  %i.at = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.as)
  %i.au = tail call double @llvm.sqrt.f64(double %i.at)
  %i.av = fdiv double 1.000000e+00, %i.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aw = insertelement <2 x double> poison, double %i.av, i64 0
  %i.ax = shufflevector <2 x double> %i.ar, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ay = shufflevector <2 x double> %i.aw, <2 x double> poison, <4 x i32> zeroinitializer
  %i.az = fmul <4 x double> %i.ax, %i.ay
  %i.ba = fmul <4 x double> %i.az, splat (double 1.000000e+09) ; 2 uses
  %i.bb = fsub <4 x double> %i.ao, %i.ba
  %i.bc = fadd <4 x double> %i.ao, %i.ba
  %i.bd = shufflevector <4 x double> %i.bb, <4 x double> %i.bc, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x double> %i.bd, ptr %i.b, align 8, !alias.scope !967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsj_NtCscDfuDmzQoJe_5kurbo7bezpathNtB5_7PathSeg14intersect_line(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
  %i.be = load i32, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq i32 %i.be, 0
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_EECs1qcNTItuk7F_13glyphs_reader.exit, label %bb.k

bb.j:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8
  br label %bb.f

bb.k:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bg = load double, ptr %i.bf, align 8, !noundef !4
  %i.bh = call { double, double } @_RNvXse_NtCscDfuDmzQoJe_5kurbo7bezpathNtB5_7PathSegNtNtB7_11param_curve10ParamCurve4eval(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c, double noundef %i.bg) ; 2 uses
  %i.bi = extractvalue { double, double } %i.bh, 0
  %i.bj = extractvalue { double, double } %i.bh, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.bi, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.bj, ptr %i.bl, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_EECs1qcNTItuk7F_13glyphs_reader.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3dv1BS8YMnV_8arrayvec8arrayvec8ArrayVecNtNtCscDfuDmzQoJe_5kurbo7bezpath16LineIntersectionKj3_EECs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %bb.i, %bb.k
  %.sink = phi i64 [ 1, %bb.k ], [ 0, %bb.i ]
  store i64 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(256) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [168 x i8], align 8               ; 10 uses
  %.sroa.016.i.sroa.12 = alloca [136 x i8], align 8 ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [168 x i8], align 8               ; 20 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 16               ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [48 x i8], align 8                ; 3 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.14 = alloca [7 x i8], align 1            ; 5 uses
  %i.s = alloca [224 x i8], align 8               ; 15 uses
  %.sroa.17.sroa.5 = alloca [7 x i8], align 1     ; 5 uses
  %.sroa.17.sroa.8 = alloca [136 x i8], align 8   ; 5 uses
  %.sroa.613.sroa.7 = alloca [7 x i8], align 1    ; 5 uses
  %.sroa.613.sroa.10.sroa.7 = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.68.sroa.7 = alloca [7 x i8], align 1     ; 5 uses
  %.sroa.68.sroa.11 = alloca [7 x i8], align 1    ; 5 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [64 x i8], align 8                ; 10 uses
  %.sroa.0 = alloca [57 x i8], align 8            ; 7 uses
  %.sroa.9 = alloca [6 x i8], align 2             ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 10 uses
  %i.x = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %i.aa, i64 %i.ac
  call void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6cloned6ClonedINtNtB2i_6filter6FilterINtNtNtB2m_5slice4iter4IterB11_ENCNvNtB15_17corner_components34insert_corner_components_for_layer0EEE9from_iterB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1035
  store ptr %i.a, ptr %i.o, align 8, !noalias !1036
  %i.ai = icmp samesign ult i64 %i.ah, 2
  br i1 %i.ai, label %bb.e, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.aj = icmp samesign ult i64 %i.ah, 21
  br i1 %i.aj, label %bb.d, label %bb.c, !prof !15

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable14driftsort_mainNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyTjjENCNvNtB13_17corner_components34insert_corner_components_for_layers_0E0INtNtB1O_3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull align 8 %i.af, i64 noundef range(i64 0, 144115188075855872) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #28
          to label %thread-pre-split unwind label %bb.bc

bb.d:                                             ; preds = %bb.b
  invoke void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1m_11sort_by_keyTjjENCNvNtB1q_17corner_components34insert_corner_components_for_layers_0E0EB1q_(ptr noalias nofree noundef nonnull align 8 %i.af, i64 noundef range(i64 0, 144115188075855872) %i.ah, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %thread-pre-split unwind label %bb.bc

thread-pre-split:                                 ; preds = %bb.d, %bb.c
  %.pr = load i64, ptr %i.ag, align 8
  br label %bb.e

bb.e:                                             ; preds = %thread-pre-split, %bb.a
  %i.ak = phi i64 [ %.pr, %thread-pre-split ], [ %i.ah, %bb.a ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1035
  %i.al = icmp ult i64 %i.ak, 144115188075855872
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %bb.f, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph: ; preds = %bb.e
  %i.an = load ptr, ptr %i.ae, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.ao = load i64, ptr %i.x, align 8, !range !1037, !noundef !4
  %.idx247 = shl nuw nsw i64 %i.ak, 6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.an, ptr %i.w, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.ao, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  store ptr %i.ap, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %.sroa.7.0..sroa_idx94 = getelementptr inbounds nuw i8, ptr %i.v, i64 57
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 58
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 12 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %3 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.441.sroa.4.0..sroa.441.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.643.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.sroa.744.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 152 ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 9 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  %.sroa.016.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.016.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.016.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 33
  %.sroa.016.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.016.i.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.016.i.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.016.i.sroa.12.168..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.016.i.sroa.12, i64 112
  %.sroa.68.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.68.sroa.7.0..sroa.68.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 9
  %.sroa.68.sroa.8.0..sroa.68.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.68.sroa.9.0..sroa.68.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.68.sroa.10.0..sroa.68.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.68.sroa.11.0..sroa.68.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 33
  %.sroa.68.sroa.12.0..sroa.68.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.68.sroa.13.0..sroa.68.0..sroa_idx9.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %.sroa.8.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 152
  %i.az = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 8 uses
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  br label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit

bb.f:                                             ; preds = %bb.e
  store i8 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEEB1c_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.bc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.be, %bb.g ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit ], [ %lpad.thr_comm.split-lp, %bb.bc ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEEB1c_.exit: ; preds = %bb.f
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
  br label %bb.j

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit: ; preds = %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %.body, %bb.l
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %bb.k ], [ %eh.lpad-body, %bb.l ], [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp276, %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %common.resume unwind label %bb.bb

.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.az, %bb.ap, %bb.at
  %lpad.loopexit.split-lp276 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph, %.backedge
  %i.bg = phi ptr [ %i.an, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ %i.eh, %.backedge ] ; 4 uses
  %.sroa.0.0233 = phi i64 [ 0, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ %.sroa.0.0.be, %.backedge ]
  %.sroa.03.0232 = phi i64 [ 0, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.lr.ph ], [ %i.bi, %.backedge ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1038)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  store ptr %i.bh, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1038
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(57) %i.bg, i64 57, i1 false), !noalias !1038
  %.sroa.7.0..sroa_idx95 = getelementptr inbounds nuw i8, ptr %i.bg, i64 57
  %.sroa.7.0.copyload96 = load i8, ptr %.sroa.7.0..sroa_idx95, align 1, !noalias !1038 ; 2 uses
  %.sroa.9.0..sroa_idx97 = getelementptr inbounds nuw i8, ptr %i.bg, i64 58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx97, i64 6, i1 false), !noalias !1038
  %.not = icmp eq i8 %.sroa.7.0.copyload96, -1
  br i1 %.not, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(57) %i.v, ptr noundef nonnull align 8 dereferenceable(57) %.sroa.0, i64 57, i1 false)
  store i8 %.sroa.7.0.copyload96, ptr %.sroa.7.0..sroa_idx94, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.9, i64 6, i1 false)
  %i.bi = load i64, ptr %i.aq, align 8, !noundef !4 ; 2 uses
  %.not56 = icmp eq i64 %i.bi, %.sroa.03.0232
  %spec.select64 = select i1 %.not56, i64 %.sroa.0.0233, i64 0 ; 5 uses
  %i.bj = invoke noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrNtNtCs1qcNTItuk7F_13glyphs_reader4font5GlyphE3getB18_EB1J_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit, %.backedge
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @_RINvMs_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintE6retainNCNvNtBJ_17corner_components34insert_corner_components_for_layers4_0EBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEEB1c_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit88, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc76, %.noexc75, %.noexc74, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_17corner_components34insert_corner_components_for_layers0_0EBU_.exit, %bb.aw, %bb.ag, %bb.i, %.noexc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4PathEBF_.exit.i
  %lpad.loopexit.split-lp273 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.al, %bb.ad, %.body.i.i, %bb.y
  %eh.lpad-body = phi { ptr, i32 } [ %i.dq, %bb.ad ], [ %i.dm, %bb.y ], [ %i.dy, %bb.al ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %lpad.loopexit.split-lp273, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1039)
  call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  %i.bk = load i8, ptr %i.ar, align 8, !range !10, !alias.scope !1042, !noundef !4
  %switch.i.i.i = icmp samesign ult i8 %i.bk, 25
  br i1 %switch.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit, label %bb.k

bb.k:                                             ; preds = %.body
  call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  call void @llvm.experimental.noalias.scope.decl(metadata !1044)
  %i.bl = load ptr, ptr %i.az, align 8, !alias.scope !1045, !nonnull !4, !noundef !4
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !1045
  %i.bn = icmp eq i64 %i.bm, 1
  br i1 %i.bn, label %bb.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit unwind label %bb.bb

bb.m:                                             ; preds = %bb.i
  %.not57 = icmp eq ptr %i.bj, null
  br i1 %.not57, label %bb.av, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613.sroa.10.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.sroa.8)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !noundef !4 ; 2 uses
  %.idx = shl nuw nsw i64 %i.br, 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.idx
  %i.bt = icmp eq i64 %i.br, 0
  %.pre = load i64, ptr %i.as, align 8, !range !6 ; 2 uses
  br i1 %i.bt, label %.noexc, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n
  %.not.i.i = icmp eq i64 %.pre, -1               ; 2 uses
  %.sroa.3.0.in.v.i.i = select i1 %.not.i.i, i64 120, i64 216
  %.sroa.3.0.in.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.3.0.in.v.i.i
  %.sroa.3.0.i.i = load i64, ptr %.sroa.3.0.in.i.i, align 8, !noalias !1046, !noundef !4 ; 2 uses
  %.sroa.01.0.in.v.i.i = select i1 %.not.i.i, i64 112, i64 208
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.0.in.v.i.i
  br label %bb.o

bb.o:                                             ; preds = %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.thread.i, %.lr.ph.i
  %i.bu = phi ptr [ %i.bp, %.lr.ph.i ], [ %i.bv, %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.thread.i ] ; 8 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 256 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 120
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !1046, !noundef !4
  %i.by = icmp eq i64 %i.bx, %.sroa.3.0.i.i
  br i1 %i.by, label %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.i, label %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.thread.i

_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.i: ; preds = %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 112
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !1046, !nonnull !4, !noundef !4
  %.sroa.01.0.i.i = load ptr, ptr %.sroa.01.0.in.i.i, align 8, !noalias !1046, !nonnull !4, !noundef !4
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.ca, ptr nonnull %.sroa.01.0.i.i, i64 %.sroa.3.0.i.i), !noalias !1046
  %i.cb = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.cb, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_17corner_components34insert_corner_components_for_layers0_0EBU_.exit, label %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.thread.i

_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.thread.i: ; preds = %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.i, %bb.o
  %i.cc = icmp eq ptr %i.bv, %i.bs
  br i1 %i.cc, label %.noexc, label %bb.o

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_17corner_components34insert_corner_components_for_layers0_0EBU_.exit: ; preds = %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1047)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1048
  invoke void @_RNvMs8_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB5_5Layer13get_anchor_pt(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 6)
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1049

.noexc74:                                         ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font5LayerENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtBU_17corner_components34insert_corner_components_for_layers0_0EBU_.exit
  %i.cd = load i64, ptr %i.m, align 8, !range !11, !noalias !1048, !noundef !4
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = load <2 x double>, ptr %i.at, align 8, !noalias !1048
  %i.cg = insertelement <2 x i1> poison, i1 %i.ce, i64 0
  %i.ch = shufflevector <2 x i1> %i.cg, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ci = select <2 x i1> %i.ch, <2 x double> %i.cf, <2 x double> zeroinitializer
  store <2 x double> %i.ci, ptr %i.n, align 16, !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1048
  invoke void @_RNvMs8_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB5_5Layer13get_anchor_pt(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4)
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1049

.noexc75:                                         ; preds = %.noexc74
  %i.cj = load i64, ptr %i.l, align 8, !range !11, !noalias !1048, !noundef !4
  %i.ck = trunc nuw i64 %i.cj to i1
  %i.cl = load <2 x double>, ptr %i.au, align 8, !noalias !1048
  %i.cm = insertelement <2 x i1> poison, i1 %i.ck, i64 0
  %i.cn = shufflevector <2 x i1> %i.cm, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.co = select <2 x i1> %i.cn, <2 x double> %i.cl, <2 x double> zeroinitializer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1048
  invoke void @_RNvMs8_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB5_5Layer13get_anchor_pt(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.bu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5)
          to label %.noexc76 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1049

.noexc76:                                         ; preds = %.noexc75
  %i.cp = load i64, ptr %i.k, align 8, !range !11, !noalias !1048, !noundef !4
  %i.cq = trunc nuw i64 %i.cp to i1               ; 2 uses
  %4 = load double, ptr %i.av, align 8, !noalias !1048
  %5 = load double, ptr %3, align 8, !noalias !1048
  %.sroa.32.0.i = select i1 %i.cq, double %5, double 0.000000e+00
  %.sroa.01.0.i = select i1 %i.cq, double %4, double 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1048
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bu, i64 136
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !1047, !nonnull !4, !noundef !4 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !1047, !noundef !4
  %i.cv = getelementptr inbounds nuw [256 x i8], ptr %i.cs, i64 %i.cu
  store ptr %i.cs, ptr %i.j, align 8, !noalias !1048
  store ptr %i.cv, ptr %i.aw, align 8, !noalias !1048
  store ptr %i.n, ptr %i.ax, align 8, !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1048
  invoke void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterNtNtCs1qcNTItuk7F_13glyphs_reader4font5ShapeENvMsg_B1X_B1V_7as_pathEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %.noexc77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1049

.noexc77:                                         ; preds = %.noexc76
  %i.cw = load i64, ptr %i.f, align 8, !range !18, !noalias !1048, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.cw, 2
  br i1 %.not.i, label %.thread200, label %bb.p

bb.p:                                             ; preds = %.noexc77
  %.sroa.441.sroa.0.0.copyload.i = load i8, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !1048
  %.sroa.643.0.copyload.i = load ptr, ptr %.sroa.643.0..sroa_idx.i, align 8, !noalias !1048, !nonnull !4, !noundef !4 ; 3 uses
  %i.cx = load <2 x i64>, ptr %.sroa.744.0..sroa_idx.i, align 8, !noalias !1048
  %.sroa.744.0.copyload.i = load i64, ptr %.sroa.744.0..sroa_idx.i, align 8, !noalias !1048 ; 4 uses
  %.idx.i.i = mul nuw nsw i64 %.sroa.744.0.copyload.i, 24
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.643.0.copyload.i, i64 %.idx.i.i
  %i.cz = icmp eq i64 %.sroa.744.0.copyload.i, 0
  br i1 %i.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader17corner_components24BadCornerComponentReasonEBF_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p
  %.val.i = load ptr, ptr %i.ax, align 8, !noalias !1048, !nonnull !4, !align !9, !noundef !4
  %i.da = load <2 x double>, ptr %.val.i, align 8, !noalias !1050
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.i
  %.sroa.0.02.i.i.i = phi ptr [ %.sroa.643.0.copyload.i, %.lr.ph.i.i.i ], [ %i.db, %bb.q ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  %i.dc = load <2 x double>, ptr %.sroa.0.02.i.i.i, align 8, !alias.scope !1051, !noalias !1052
  %i.dd = fsub <2 x double> %i.dc, %i.da
  store <2 x double> %i.dd, ptr %.sroa.0.02.i.i.i, align 8, !alias.scope !1051, !noalias !1052
  %i.de = icmp eq ptr %i.db, %i.cy
  br i1 %i.de, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader17corner_components24BadCornerComponentReasonEBF_.exit.i, label %bb.q

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader17corner_components24BadCornerComponentReasonEBF_.exit.i: ; preds = %bb.q, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.441.sroa.4.0..sroa.441.0..sroa_idx.sroa_idx.i, i64 23, i1 false), !noalias !1048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.542.0..sroa_idx.i, i64 112, i1 false), !noalias !1048
  store i64 %i.cw, ptr %i.i, align 8, !noalias !1048
  store i8 %.sroa.441.sroa.0.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1048
  store ptr %.sroa.643.0.copyload.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1048
  store <2 x i64> %i.cx, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !1048
  %i.df = icmp ult i64 %.sroa.744.0.copyload.i, 384307168202282326
  call void @llvm.assume(i1 %i.df)
  %i.dg = icmp samesign ult i64 %.sroa.744.0.copyload.i, 2
  br i1 %i.dg, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader17corner_components24BadCornerComponentReasonEBF_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1048
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4PathEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB2i_6cloned6ClonedINtNtB2i_10filter_map9FilterMapINtNtNtB2m_5slice4iter4IterNtB13_5ShapeENvMsg_B13_B4k_7as_pathEENCNvMs3_NtB15_17corner_componentsNtB53_15CornerComponent3new0EE9from_iterB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.af unwind label %bb.y, !noalias !1049

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader17corner_components24BadCornerComponentReasonEBF_.exit.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 136 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %bb.u unwind label %bb.t, !noalias !1049

bb.t:                                             ; preds = %bb.s
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %.body.i.i unwind label %bb.v, !noalias !1049

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs1qcNTItuk7F_13glyphs_reader4font4NodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4PathEBF_.exit.i unwind label %bb.w, !noalias !1049

bb.v:                                             ; preds = %bb.t
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !1049
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.w, %bb.t
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.dk, %bb.w ], [ %i.di, %bb.t ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font15ShapeAttributesEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.i) #30
          to label %.body unwind label %bb.x, !noalias !1049

bb.x:                                             ; preds = %.body.i.i
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !1049
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4PathEBF_.exit.i: ; preds = %bb.u
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font15ShapeAttributesEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.i)
          to label %.thread200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1049

bb.y:                                             ; preds = %bb.r
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4PathEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.i) #30
          to label %.body unwind label %bb.z, !noalias !1049

bb.z:                                             ; preds = %bb.y
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !1049
  unreachable

.noexc:                                           ; preds = %bb.n, %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader17corner_components34insert_corner_components_for_layers0_0B5_.exit.thread.i
  %.not59 = icmp eq i64 %.pre, -1                 ; 2 uses
  %.sroa.041.0.in.v = select i1 %.not59, i64 112, i64 208
  %.sroa.041.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.041.0.in.v
  %.sroa.542.0.in.v = select i1 %.not59, i64 120, i64 216
  %.sroa.542.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.542.0.in.v
  %.sroa.542.0 = load i64, ptr %.sroa.542.0.in, align 8, !noundef !4
  %.sroa.041.0 = load ptr, ptr %.sroa.041.0.in, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1053
  invoke void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.041.0, i64 noundef %.sroa.542.0)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1054

bb.aa:                                            ; preds = %.noexc
  %.sroa.0104.0.copyload = load i8, ptr %i.p, align 8, !noalias !1055
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx, i64 7, i1 false)
  %.sroa.5.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx105, align 8, !noalias !1055
  %.sroa.6106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.6106.0.copyload = load i64, ptr %.sroa.6106.0..sroa_idx, align 8, !noalias !1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1053
  br label %.loopexit213

.loopexit213:                                     ; preds = %bb.af, %.thread200, %bb.aa
  %.sroa.16.0 = phi i64 [ %.sroa.6106.0.copyload, %bb.aa ], [ undef, %.thread200 ], [ %.sroa.016.i.sroa.7.0.copyload, %bb.af ] ; 2 uses
  %.sroa.15.0 = phi ptr [ %.sroa.5.0.copyload, %bb.aa ], [ undef, %.thread200 ], [ %.sroa.016.i.sroa.6.0.copyload, %bb.af ] ; 2 uses
  %.sroa.999.0 = phi i8 [ %.sroa.0104.0.copyload, %bb.aa ], [ %.sroa.999.1.ph, %.thread200 ], [ %.sroa.016.i.sroa.4.0.copyload, %bb.af ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1056
  store i8 %.sroa.999.0, ptr %i.e, align 8, !noalias !1057
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5128.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14, i64 7, i1 false)
  %.sroa.6129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.15.0, ptr %.sroa.6129.0..sroa_idx, align 8, !noalias !1057
  %.sroa.7131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.16.0, ptr %.sroa.7131.0..sroa_idx, align 8, !noalias !1057
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1056
  %i.do = load i8, ptr %i.ar, align 8, !range !10, !noalias !1056, !noundef !4
  %i.dp = icmp eq i8 %i.do, 25
  br i1 %i.dp, label %bb.ac, label %bb.ab, !prof !13

bb.ab:                                            ; preds = %.loopexit213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !noalias !1056
  br label %bb.au

bb.ac:                                            ; preds = %.loopexit213
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.au unwind label %bb.ad, !noalias !1056

bb.ad:                                            ; preds = %bb.ac
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader17corner_components24BadCornerComponentReasonEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #30
          to label %.body unwind label %bb.ae, !noalias !1056

bb.ae:                                            ; preds = %bb.ad
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !1056
  unreachable

.thread200:                                       ; preds = %.noexc77, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4PathEBF_.exit.i
  %.sroa.999.1.ph = phi i8 [ 28, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4PathEBF_.exit.i ], [ 26, %.noexc77 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit213

bb.af:                                            ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1048
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.016.i.sroa.12)
  %.sroa.016.i.sroa.0.0.copyload = load i64, ptr %i.i, align 8, !noalias !1048 ; 2 uses
  %.sroa.016.i.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1048 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, i64 7, i1 false)
  %.sroa.016.i.sroa.6.0.copyload = load ptr, ptr %.sroa.016.i.sroa.6.0..sroa_idx, align 8, !noalias !1048 ; 2 uses
  %.sroa.016.i.sroa.7.0.copyload = load i64, ptr %.sroa.016.i.sroa.7.0..sroa_idx, align 8, !noalias !1048 ; 2 uses
  %.sroa.016.i.sroa.8.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.016.i.sroa.9.0..sroa_idx, i64 7, i1 false), !noalias !1047
  %.sroa.016.i.sroa.10.0.copyload = load ptr, ptr %.sroa.016.i.sroa.10.0..sroa_idx, align 8, !noalias !1048
  %.sroa.016.i.sroa.11.0.copyload = load i64, ptr %.sroa.016.i.sroa.11.0..sroa_idx, align 8, !noalias !1048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.016.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.016.i.sroa.12.0..sroa_idx, i64 112, i1 false), !noalias !1048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.016.i.sroa.12.168..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.17.sroa.8, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.016.i.sroa.12, i64 136, i1 false), !noalias !1047
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.016.i.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ds = icmp eq i64 %.sroa.016.i.sroa.0.0.copyload, 2
  br i1 %i.ds, label %.loopexit213, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.613.sroa.10.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.17.sroa.5, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8.0..sroa_idx10, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.17.sroa.8, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.sroa.8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.68.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.613.sroa.10.sroa.7, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.10.sroa.7)
  store i64 %.sroa.016.i.sroa.0.0.copyload, ptr %i.s, align 8
  store i8 %.sroa.016.i.sroa.4.0.copyload, ptr %.sroa.68.0..sroa_idx9, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.68.sroa.7.0..sroa.68.0..sroa_idx9.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14, i64 7, i1 false)
  store ptr %.sroa.016.i.sroa.6.0.copyload, ptr %.sroa.68.sroa.8.0..sroa.68.0..sroa_idx9.sroa_idx, align 8
  store i64 %.sroa.016.i.sroa.7.0.copyload, ptr %.sroa.68.sroa.9.0..sroa.68.0..sroa_idx9.sroa_idx, align 8
  store i8 %.sroa.016.i.sroa.8.0.copyload, ptr %.sroa.68.sroa.10.0..sroa.68.0..sroa_idx9.sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.68.sroa.11.0..sroa.68.0..sroa_idx9.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.68.sroa.11, i64 7, i1 false)
  store ptr %.sroa.016.i.sroa.10.0.copyload, ptr %.sroa.68.sroa.12.0..sroa.68.0..sroa_idx9.sroa_idx, align 8
  store i64 %.sroa.016.i.sroa.11.0.copyload, ptr %.sroa.68.sroa.13.0..sroa.68.0..sroa_idx9.sroa_idx, align 8
  store <2 x double> %i.co, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx10.sroa_idx, align 8
  store double %.sroa.01.0.i, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx10.sroa_idx, align 8
  store double %.sroa.32.0.i, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx10.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.sroa.11)
  %i.dt = load i64, ptr %i.ay, align 8, !noundef !4 ; 2 uses
  %i.du = icmp ult i64 %i.dt, 384307168202282326
  call void @llvm.assume(i1 %i.du)
  invoke void @_RNvMs0_NtCs1qcNTItuk7F_13glyphs_reader17corner_componentsNtNtB7_4font5Layer23insert_corner_component(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(224) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.v, i64 noundef %spec.select64)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.dv = load i8, ptr %i.r, align 8, !range !1058, !noundef !4
  %.not60 = icmp eq i8 %i.dv, -1
  br i1 %.not60, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1059
  %i.dw = load i8, ptr %i.ar, align 8, !range !10, !noalias !1059, !noundef !4
  %i.dx = icmp eq i8 %i.dw, 25
  br i1 %i.dx, label %bb.ak, label %bb.aj, !prof !13

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !noalias !1059
  br label %bb.aq

bb.ak:                                            ; preds = %bb.ai
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.aq unwind label %bb.al, !noalias !1059

bb.al:                                            ; preds = %bb.ak
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader17corner_components24BadCornerComponentReasonEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #30
          to label %.body unwind label %bb.am, !noalias !1059

bb.am:                                            ; preds = %bb.al
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !1059
  unreachable

bb.an:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !1060)
  call void @llvm.experimental.noalias.scope.decl(metadata !1061)
  call void @llvm.experimental.noalias.scope.decl(metadata !1062)
  %i.ea = load i8, ptr %i.ar, align 8, !range !10, !alias.scope !1063, !noundef !4
  %switch.i.i.i83 = icmp samesign ult i8 %i.ea, 25
  br i1 %switch.i.i.i83, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit85, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !1064)
  call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  %i.eb = load ptr, ptr %i.az, align 8, !alias.scope !1066, !nonnull !4, !noundef !4
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !noalias !1066
  %i.ed = icmp eq i64 %i.ec, 1
  br i1 %i.ed, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit85

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit85 unwind label %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit85: ; preds = %bb.ao, %bb.an, %bb.ap
  %i.ee = add i64 %spec.select64, -1
  %i.ef = add i64 %i.ee, %i.dt
  br label %.backedge

.backedge:                                        ; preds = %bb.az, %bb.ax, %bb.ay, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit85
  %.sroa.0.0.be = phi i64 [ %i.ef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit85 ], [ %spec.select64, %bb.ay ], [ %spec.select64, %bb.ax ], [ %spec.select64, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.eg = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !1067, !nonnull !4, !noundef !4
  %i.eh = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1067, !nonnull !4, !noundef !4 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.eg
  br i1 %i.ei, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit

bb.aq:                                            ; preds = %bb.ak, %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.au, %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !1068)
  call void @llvm.experimental.noalias.scope.decl(metadata !1069)
  call void @llvm.experimental.noalias.scope.decl(metadata !1070)
  %i.ek = load i8, ptr %i.ar, align 8, !range !10, !alias.scope !1071, !noundef !4
  %switch.i.i.i86 = icmp samesign ult i8 %i.ek, 25
  br i1 %switch.i.i.i86, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit88, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !1072)
  call void @llvm.experimental.noalias.scope.decl(metadata !1073)
  %i.el = load ptr, ptr %i.az, align 8, !alias.scope !1074, !nonnull !4, !noundef !4
  %i.em = atomicrmw add ptr %i.el, i64 -1 release, align 8, !noalias !1074
  %i.en = icmp eq i64 %i.em, 1
  br i1 %i.en, label %bb.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit88

bb.at:                                            ; preds = %bb.as
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit88 unwind label %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.0121.0.copyload = load i8, ptr %i.d, align 8, !noalias !1075
  %.sroa.4122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.613.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4122.0..sroa_idx, i64 7, i1 false)
  %.sroa.5123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5123.0.copyload = load ptr, ptr %.sroa.5123.0..sroa_idx, align 8, !noalias !1075
  %.sroa.6124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6124.0.copyload = load i64, ptr %.sroa.6124.0..sroa_idx, align 8, !noalias !1075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1056
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1056
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.sroa.8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.68.sroa.7, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.613.sroa.7, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.sroa.10.sroa.7)
  %.sroa.4180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4180.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.68.sroa.7, i64 7, i1 false)
  %.sroa.8184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8184.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.14, i64 7, i1 false)
  store i8 %.sroa.0121.0.copyload, ptr %0, align 8
  %.sroa.5181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5123.0.copyload, ptr %.sroa.5181.0..sroa_idx, align 8
  %.sroa.6182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6124.0.copyload, ptr %.sroa.6182.0..sroa_idx, align 8
  %.sroa.7183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.999.0, ptr %.sroa.7183.0..sroa_idx, align 8
  %.sroa.9185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.15.0, ptr %.sroa.9185.0..sroa_idx, align 8
  %.sroa.10186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.16.0, ptr %.sroa.10186.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.sroa.11)
  br label %bb.ar

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit88: ; preds = %bb.as, %bb.ar, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.j

bb.av:                                            ; preds = %bb.m
  %i.eo = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ep = icmp ult i64 %i.eo, 6
  call void @llvm.assume(i1 %i.ep)
  %i.eq = icmp samesign ugt i64 %i.eo, 1
  br i1 %i.eq, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.ar, ptr %i.u, align 8
  store ptr @_RNvXsg_Cs9NoVXegZYB5_8smol_strNtB5_7SmolStrNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr @32, ptr %i.t, align 8
  store i64 32, ptr %i.ba, align 8
  store ptr @32, ptr %i.bb, align 8
  store i64 32, ptr %i.bc, align 8
  store ptr @31, ptr %i.bd, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECs1qcNTItuk7F_13glyphs_reader(ptr noundef nonnull @30, ptr noundef nonnull %i.u, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.av, %bb.ba
  call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  call void @llvm.experimental.noalias.scope.decl(metadata !1078)
  %i.er = load i8, ptr %i.ar, align 8, !range !10, !alias.scope !1079, !noundef !4
  %switch.i.i.i91 = icmp samesign ult i8 %i.er, 25
  br i1 %switch.i.i.i91, label %.backedge, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !1080)
  call void @llvm.experimental.noalias.scope.decl(metadata !1081)
  %i.es = load ptr, ptr %i.az, align 8, !alias.scope !1082, !nonnull !4, !noundef !4
  %i.et = atomicrmw add ptr %i.es, i64 -1 release, align 8, !noalias !1082
  %i.eu = icmp eq i64 %i.et, 1
  br i1 %i.eu, label %bb.az, label %.backedge

bb.az:                                            ; preds = %bb.ay
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs8hFumjqO1Bi_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az) #28
          to label %.backedge unwind label %.loopexit.split-lp215.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.ax

bb.bb:                                            ; preds = %bb.l, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs1qcNTItuk7F_13glyphs_reader4font4HintEBF_.exit, %bb.bc
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
