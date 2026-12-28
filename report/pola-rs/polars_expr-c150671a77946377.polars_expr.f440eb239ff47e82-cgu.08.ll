Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.08?download=true
inline.NumInlined: 7444
inline.NumDeleted: 2728
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB6_7Reducer6finishB8_:bb.a
  %i.i = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 88, i64 noundef range(i64 8, 17) 8) #44, !dbg !84279, !noalias !84263 ; 4 uses
  %i.j = icmp eq ptr %i.i, null, !dbg !84280
  br i1 %i.j, label %bb.g, label %bb.j, !dbg !84281, !prof !4175

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #46
          to label %.noexc10 unwind label %bb.h, !dbg !84282, !noalias !84263

.noexc10:                                         ; preds = %bb.g
  unreachable, !dbg !84282

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.e) #43
          to label %.body unwind label %bb.i, !dbg !84283

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !84284
  unreachable, !dbg !84284

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false), !dbg !84285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !84286
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @77, i64 24, i1 false), !dbg !84287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !84264
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !dbg !84288
  %i.m = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 16, i64 noundef range(i64 8, 17) 8) #44, !dbg !84289 ; 4 uses
  %i.n = icmp eq ptr %i.m, null, !dbg !84290
  br i1 %i.n, label %bb.k, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12, !dbg !84291, !prof !4175

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc11 unwind label %bb.t, !dbg !84292

.noexc11:                                         ; preds = %bb.k
  unreachable, !dbg !84292

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12: ; preds = %bb.j
  store ptr %i.i, ptr %i.m, align 8, !dbg !84264
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !84264
  store ptr @58, ptr %i.o, align 8, !dbg !84264
  store i64 1, ptr %i.b, align 8, !dbg !84293
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !84293
  store ptr %i.m, ptr %i.p, align 8, !dbg !84293
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !84293
  store i64 1, ptr %i.q, align 8, !dbg !84293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84294
  invoke void @_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9aggregate16sum_output_dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.m unwind label %bb.s, !dbg !84294

bb.l:                                             ; preds = %bb.b, %bb.c, %bb.o
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !84295

bb.m:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.s = invoke { ptr, ptr } @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB4_6Series31from_chunks_and_dtype_unchecked(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.o unwind label %bb.n, !dbg !84296 ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a) #43
          to label %.body unwind label %bb.r, !dbg !84295

bb.o:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a)
          to label %bb.p unwind label %bb.l, !dbg !84295

bb.p:                                             ; preds = %bb.o
  %i.u = extractvalue { ptr, ptr } %i.s, 1, !dbg !84296
  %i.v = extractvalue { ptr, ptr } %i.s, 0, !dbg !84296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84295
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84297
  store ptr %i.v, ptr %i.w, align 8, !dbg !84297
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !84297
  store ptr %i.u, ptr %i.x, align 8, !dbg !84297
  store i64 18, ptr %0, align 8, !dbg !84297
  %i.y = load ptr, ptr %3, align 8, !dbg !84298, !alias.scope !84269, !noundef !4124
  %i.z = icmp eq ptr %i.y, null, !dbg !84298
  br i1 %i.z, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, label %bb.q, !dbg !84298

bb.q:                                             ; preds = %bb.p
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %3), !dbg !84299
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, !dbg !84299

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %.body, %bb.d
  br i1 %.not.not, label %bb.u, label %bb.v, !dbg !84300

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14: ; preds = %bb.q, %bb.p
  ret void, !dbg !84301

bb.r:                                             ; preds = %bb.d, %bb.t, %bb.v, %bb.s, %bb.n
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !84302
  unreachable, !dbg !84302

bb.s:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.b) #43
          to label %.body unwind label %bb.r, !dbg !84295

bb.t:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymEEECskY9G75ZWc4U_11polars_expr(ptr %i.i) #43
          to label %.body unwind label %bb.r, !dbg !84300

bb.u:                                             ; preds = %bb.v, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  resume { ptr, i32 } %.pn.pn.pn, !dbg !84302

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %2) #43
          to label %bb.u unwind label %bb.r, !dbg !84300
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeENtB6_7Reducer9reduce_caB8_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84303 !guid !84418 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !84476
  %i.e = load ptr, ptr %i.d, align 8, !dbg !84476, !nonnull !4124, !noundef !4124 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !84477
  %i.g = load i64, ptr %i.f, align 8, !dbg !84477, !noundef !4124 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4, !dbg !84478
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx, !dbg !84478
  %i.i = icmp eq i64 %i.g, 0, !dbg !84479
  br i1 %i.i, label %._crit_edge, label %.lr.ph93, !dbg !84432

.lr.ph93:                                         ; preds = %bb.a
  %.promoted82 = load i32, ptr %1, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b, !dbg !84432

bb.b:                                             ; preds = %.lr.ph93, %.loopexit
  %.sroa.04.092 = phi ptr [ %i.e, %.lr.ph93 ], [ %i.n, %.loopexit ] ; 2 uses
  %.sroa.728.091 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.728.1, %.loopexit ] ; 4 uses
  %.sroa.8.090 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.8.1, %.loopexit ] ; 4 uses
  %.sroa.7.sroa.2.088 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.7.sroa.2.1, %.loopexit ] ; 4 uses
  %.lcssa8687 = phi i32 [ %.promoted82, %.lr.ph93 ], [ %.lcssa83, %.loopexit ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.092, i64 16, !dbg !84480 ; 2 uses
  %i.o = load ptr, ptr %.sroa.04.092, align 8, !dbg !84481, !nonnull !4124, !noundef !4124 ; 8 uses
  %i.p = call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @519) #47, !dbg !84482
  br i1 %i.p, label %bb.d, label %bb.c, !dbg !84483

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !84484 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !dbg !84484, !noundef !4124
  %.not.i.i = icmp eq ptr %i.r, null, !dbg !84484
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.e, !dbg !84485

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !84486
  %i.t = load i64, ptr %i.s, align 8, !dbg !84486, !noundef !4124
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !84487

bb.e:                                             ; preds = %bb.c
  %i.u = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.q), !dbg !84488
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !84489

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.1.i = phi i64 [ %i.t, %bb.d ], [ %i.u, %bb.e ], !dbg !84490
  %.not = icmp eq i64 %.sroa.0.1.i, 0, !dbg !84491
  br i1 %.not, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.f, !dbg !84492

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %bb.c, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !84493
  %i.w = load ptr, ptr %i.v, align 8, !dbg !84493, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !84494
  %i.y = load i64, ptr %i.x, align 8, !dbg !84494, !noundef !4124 ; 2 uses
  %.idx94 = shl i64 %i.y, 2, !dbg !84495          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx94, !dbg !84495
  %i.aa = icmp eq i64 %i.y, 0, !dbg !84496
  br i1 %i.aa, label %.loopexit, label %.lr.ph.preheader, !dbg !84497

.lr.ph.preheader:                                 ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread
  %i.ab = add i64 %.idx94, -4, !dbg !84497        ; 2 uses
  %i.ac = lshr exact i64 %i.ab, 2, !dbg !84497
  %i.ad = add nuw nsw i64 %i.ac, 1, !dbg !84497   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 28, !dbg !84497
  br i1 %min.iters.check, label %.lr.ph.preheader99, label %vector.ph, !dbg !84497

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ad, 9223372036854775800     ; 3 uses
  %4 = shl i64 %n.vec, 2
  %5 = getelementptr i8, ptr %i.w, i64 %4
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.lcssa8687, i64 0
  br label %vector.body, !dbg !84497

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %6, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi97 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %i.ae = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep, i64 16, !dbg !84498
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !84498
  %wide.load98 = load <4 x i32>, ptr %i.af, align 4, !dbg !84498
  %i.ag = add <4 x i32> %vec.phi, %wide.load, !dbg !84499 ; 2 uses
  %i.ah = add <4 x i32> %vec.phi97, %wide.load98, !dbg !84499 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec, !dbg !84497
  br i1 %i.ai, label %middle.block, label %vector.body, !dbg !84497, !llvm.loop !84358

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ah, %i.ag, !dbg !84497
  %i.aj = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !84497 ; 2 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec, !dbg !84497
  br i1 %cmp.n, label %..loopexit_crit_edge, label %.lr.ph.preheader99, !dbg !84497

.lr.ph.preheader99:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.023.081.ph = phi ptr [ %i.w, %.lr.ph.preheader ], [ %5, %middle.block ]
  %.ph = phi i32 [ %.lcssa8687, %.lr.ph.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph, !dbg !84497

bb.f:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !84500
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !84500, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !84501
  %i.an = load i64, ptr %i.am, align 8, !dbg !84501, !noundef !4124 ; 4 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.an, !dbg !84502 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !84503 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !84503, !noundef !4124
  %.not25 = icmp eq ptr %i.aq, null, !dbg !84503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84504
  br i1 %.not25, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.g, !dbg !84504

bb.g:                                             ; preds = %bb.f
  %i.ar = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ap), !dbg !84505, !noalias !84465
  %.not4.i = icmp eq i64 %i.ar, 0, !dbg !84506
  br i1 %.not4.i, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.h, !dbg !84507

bb.h:                                             ; preds = %bb.g
  call void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noundef nonnull align 8 %i.ap), !dbg !84508, !noalias !84465
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !84509, !noalias !84465 ; 2 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !84509, !noalias !84465 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !84465
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !84465
  store i64 %i.an, ptr %i.b, align 8, !dbg !84510, !alias.scope !84466, !noalias !84467
  store i64 1, ptr %i.j, align 8, !dbg !84510, !alias.scope !84466, !noalias !84467
  store i64 %i.an, ptr %i.k, align 8, !dbg !84510, !alias.scope !84466, !noalias !84467
  %i.as = add i64 %.sroa.5.0.copyload.i, %.sroa.4.0.copyload.i, !dbg !84511 ; 3 uses
  store i64 %i.as, ptr %i.a, align 8, !dbg !84512, !alias.scope !84468, !noalias !84467
  store i64 1, ptr %i.l, align 8, !dbg !84512, !alias.scope !84468, !noalias !84467
  store i64 %i.as, ptr %i.m, align 8, !dbg !84512, !alias.scope !84468, !noalias !84467
  %i.at = icmp eq i64 %i.an, %i.as, !dbg !84513
  br i1 %i.at, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i, label %bb.i, !dbg !84514, !prof !4362

bb.i:                                             ; preds = %bb.h
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #46, !dbg !84515, !noalias !84467
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.h
  %.sroa.5.16.copyload = load ptr, ptr %i.c, align 8, !dbg !84516
  %.sroa.7.sroa.2.0.copyload = load i64, ptr %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx, align 8, !dbg !84516
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84517, !noalias !84465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84517, !noalias !84465
  br label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, !dbg !84518

_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.f, %bb.g, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i
  %.sroa.7.sroa.2.2 = phi i64 [ %.sroa.7.sroa.2.0.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.7.sroa.2.088, %bb.g ], [ %.sroa.7.sroa.2.088, %bb.f ] ; 3 uses
  %.sroa.8.2 = phi i64 [ %.sroa.5.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.8.090, %bb.g ], [ %.sroa.8.090, %bb.f ] ; 3 uses
  %.sroa.728.2 = phi i64 [ %.sroa.4.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.728.091, %bb.g ], [ %.sroa.728.091, %bb.f ] ; 3 uses
  %.sroa.5.0 = phi ptr [ %.sroa.5.16.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.ao, %bb.g ], [ %i.ao, %bb.f ], !dbg !84519
  %.sroa.3.0 = phi ptr [ %i.ao, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.al, %bb.g ], [ %i.al, %bb.f ], !dbg !84519
  %.sroa.0.0 = phi ptr [ %i.al, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ null, %bb.g ], [ null, %bb.f ], !dbg !84519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84520
  br label %bb.j, !dbg !84521

.lr.ph:                                           ; preds = %.lr.ph.preheader99, %.lr.ph
  %.sroa.023.081 = phi ptr [ %i.av, %.lr.ph ], [ %.sroa.023.081.ph, %.lr.ph.preheader99 ] ; 2 uses
  %i.au = phi i32 [ %i.ax, %.lr.ph ], [ %.ph, %.lr.ph.preheader99 ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.023.081, i64 4, !dbg !84522 ; 2 uses
  %i.aw = load i32, ptr %.sroa.023.081, align 4, !dbg !84498, !noundef !4124
  %i.ax = add i32 %i.au, %i.aw, !dbg !84499       ; 2 uses
  %i.ay = icmp eq ptr %i.av, %i.z, !dbg !84496
  br i1 %i.ay, label %..loopexit_crit_edge, label %.lr.ph, !dbg !84497, !llvm.loop !84386

..loopexit_crit_edge:                             ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i32 [ %i.aj, %middle.block ], [ %i.ax, %.lr.ph ], !dbg !84499 ; 2 uses
  store i32 %.lcssa, ptr %1, align 4, !dbg !84499, !alias.scope !84470
  br label %.loopexit, !dbg !84497

.loopexit:                                        ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %bb.m, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, %..loopexit_crit_edge
  %.lcssa83 = phi i32 [ %.lcssa8687, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.lcssa, %..loopexit_crit_edge ], [ %.lcssa84, %bb.m ], [ %.lcssa84, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.7.sroa.2.1 = phi i64 [ %.sroa.7.sroa.2.088, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.7.sroa.2.088, %..loopexit_crit_edge ], [ %.sroa.7.sroa.2.2, %bb.m ], [ %.sroa.7.sroa.2.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.8.1 = phi i64 [ %.sroa.8.090, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.8.090, %..loopexit_crit_edge ], [ %.sroa.8.2, %bb.m ], [ %.sroa.8.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.728.1 = phi i64 [ %.sroa.728.091, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.728.091, %..loopexit_crit_edge ], [ %.sroa.728.2, %bb.m ], [ %.sroa.728.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %i.az = icmp eq ptr %i.n, %i.h, !dbg !84479
  br i1 %i.az, label %._crit_edge, label %bb.b, !dbg !84432

bb.j:                                             ; preds = %bb.o, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit
  %.lcssa84 = phi i32 [ %.lcssa8687, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %i.bs, %bb.o ] ; 3 uses
  %.sroa.21.0 = phi i64 [ %.sroa.8.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.21.3.ph63, %bb.o ], !dbg !84523 ; 5 uses
  %.sroa.18.0 = phi i64 [ %.sroa.728.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.18.2.ph65, %bb.o ], !dbg !84523 ; 3 uses
  %.sroa.16.0 = phi i64 [ %.sroa.7.sroa.2.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.16.2.ph67, %bb.o ], !dbg !84523 ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.5.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.9.3.ph71, %bb.o ], !dbg !84523 ; 8 uses
  %.sroa.530.0 = phi ptr [ %.sroa.3.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.530.1.ph73, %bb.o ], !dbg !84523 ; 6 uses
  %.sroa.029.0 = phi ptr [ %.sroa.0.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRmINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItermENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.029.2.ph75, %bb.o ], !dbg !84523 ; 4 uses
  %.not.i = icmp eq ptr %.sroa.029.0, null, !dbg !84524
  br i1 %.not.i, label %bb.m, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !84525

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.j
  %i.ba = icmp eq ptr %.sroa.029.0, %.sroa.530.0, !dbg !84526 ; 2 uses
  %spec.select.idx = select i1 %i.ba, i64 0, i64 4, !dbg !84527
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 %spec.select.idx, !dbg !84527 ; 2 uses
  %spec.select78 = select i1 %i.ba, ptr null, ptr %.sroa.029.0, !dbg !84527
  %i.bb = icmp eq i64 %.sroa.18.0, 0, !dbg !84528
  br i1 %i.bb, label %bb.k, label %._crit_edge.i.i.i, !dbg !84528

bb.k:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i
  %i.bc = icmp eq i64 %.sroa.21.0, 0, !dbg !84529
  br i1 %i.bc, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !84529

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %bb.k
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.21.0, i64 64), !dbg !84530 ; 2 uses
  %i.bd = sub nuw i64 %.sroa.21.0, %.sroa.0.0.i.i.i.i, !dbg !84531
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %.sroa.9.0, align 1, !dbg !84532, !noalias !84471
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8, !dbg !84533
  br label %._crit_edge.i.i.i, !dbg !84534

._crit_edge.i.i.i:                                ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %.sroa.21.1 = phi i64 [ %i.bd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84523
  %.sroa.9.1 = phi ptr [ %i.be, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.9.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84523
  %i.bf = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84535
  %i.bg = phi i64 [ %.sroa.02.0.copyload.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.16.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84536 ; 2 uses
  %i.bh = trunc i64 %i.bg to i8, !dbg !84536
  %i.bi = lshr i64 %i.bg, 1, !dbg !84537
  %i.bj = add i64 %i.bf, -1, !dbg !84535
  %i.bk = and i8 %i.bh, 1, !dbg !84538
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, !dbg !84539

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.k
  %.sroa.21.2 = phi i64 [ 0, %bb.k ], [ %.sroa.21.1, %._crit_edge.i.i.i ], !dbg !84523 ; 2 uses
  %.sroa.18.1 = phi i64 [ 0, %bb.k ], [ %i.bj, %._crit_edge.i.i.i ], !dbg !84523 ; 2 uses
  %.sroa.16.1 = phi i64 [ %.sroa.16.0, %bb.k ], [ %i.bi, %._crit_edge.i.i.i ], !dbg !84523 ; 2 uses
  %.sroa.9.2 = phi ptr [ %.sroa.9.0, %bb.k ], [ %.sroa.9.1, %._crit_edge.i.i.i ], !dbg !84523 ; 2 uses
  %.sroa.0.0.i8.i.i = phi i8 [ 2, %bb.k ], [ %i.bk, %._crit_edge.i.i.i ], !dbg !84540
  %i.bl = call { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECskY9G75ZWc4U_11polars_expr(i8 noundef %.sroa.0.0.i8.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select78), !dbg !84541, !noalias !84472 ; 2 uses
  %i.bm = extractvalue { i8, ptr } %i.bl, 0, !dbg !84542 ; 2 uses
  %.not.i.i27 = icmp eq i8 %i.bm, 2, !dbg !84543
  br i1 %.not.i.i27, label %.loopexit, label %bb.l, !dbg !84544

bb.l:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i
  %i.bn = extractvalue { i8, ptr } %i.bl, 1, !dbg !84542 ; 2 uses
  %i.bo = trunc nuw i8 %i.bm to i1, !dbg !84545
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  br i1 %i.bo, label %select.unfold, label %bb.o, !dbg !84546

bb.m:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %i.bp = icmp eq ptr %.sroa.530.0, %.sroa.9.0, !dbg !84547
  br i1 %i.bp, label %.loopexit, label %bb.n, !dbg !84548

bb.n:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.530.0, i64 4, !dbg !84549
  br label %select.unfold, !dbg !84550

select.unfold:                                    ; preds = %bb.l, %bb.n
  %.sroa.21.3.ph.ph = phi i64 [ %.sroa.21.0, %bb.n ], [ %.sroa.21.2, %bb.l ]
  %.sroa.18.2.ph.ph = phi i64 [ %.sroa.18.0, %bb.n ], [ %.sroa.18.1, %bb.l ]
  %.sroa.16.2.ph.ph = phi i64 [ %.sroa.16.0, %bb.n ], [ %.sroa.16.1, %bb.l ]
  %.sroa.9.3.ph.ph = phi ptr [ %.sroa.9.0, %bb.n ], [ %.sroa.9.2, %bb.l ]
  %.sroa.530.1.ph.ph = phi ptr [ %i.bq, %bb.n ], [ %.sroa.530.0, %bb.l ]
  %.sroa.029.2.ph.ph = phi ptr [ null, %bb.n ], [ %spec.select, %bb.l ]
  %.sroa.3.0.i.pn.i.ph.ph = phi ptr [ %.sroa.530.0, %bb.n ], [ %i.bn, %bb.l ]
  %i.br = load i32, ptr %.sroa.3.0.i.pn.i.ph.ph, align 4, !dbg !84551, !noundef !4124
  br label %bb.o, !dbg !84552

bb.o:                                             ; preds = %bb.l, %select.unfold
  %.sroa.029.2.ph75 = phi ptr [ %.sroa.029.2.ph.ph, %select.unfold ], [ %spec.select, %bb.l ]
  %.sroa.530.1.ph73 = phi ptr [ %.sroa.530.1.ph.ph, %select.unfold ], [ %.sroa.530.0, %bb.l ]
  %.sroa.9.3.ph71 = phi ptr [ %.sroa.9.3.ph.ph, %select.unfold ], [ %.sroa.9.2, %bb.l ]
  %.sroa.16.2.ph67 = phi i64 [ %.sroa.16.2.ph.ph, %select.unfold ], [ %.sroa.16.1, %bb.l ]
  %.sroa.18.2.ph65 = phi i64 [ %.sroa.18.2.ph.ph, %select.unfold ], [ %.sroa.18.1, %bb.l ]
  %.sroa.21.3.ph63 = phi i64 [ %.sroa.21.3.ph.ph, %select.unfold ], [ %.sroa.21.2, %bb.l ]
  %.sroa.015.0 = phi i32 [ %i.br, %select.unfold ], [ 0, %bb.l ], !dbg !84553
  %i.bs = add i32 %.lcssa84, %.sroa.015.0, !dbg !84554 ; 2 uses
  store i32 %i.bs, ptr %1, align 4, !dbg !84554, !alias.scope !84475
  br label %bb.j, !dbg !84521

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void, !dbg !84555
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB6_7Reducer11cast_seriesB8_(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 !dbg !84556 !guid !84557 {
bb.a:
  tail call void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series16to_physical_repr(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !dbg !84558
  ret void, !dbg !84559
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB6_7Reducer6finishB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84560 !guid !84594 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [88 x i8], align 8                ; 5 uses
  %i.f = load ptr, ptr %3, align 8, !dbg !84606, !noundef !4124
  %.not.not = icmp eq ptr %i.f, null, !dbg !84606 ; 2 uses
  br i1 %.not.not, label %bb.c, label %bb.b, !dbg !84607, !prof !4362

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @426) #46
          to label %bb.e unwind label %bb.l, !dbg !84608

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !84609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !84610
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB6_7Reducer6finishB8_:bb.a
  %i.i = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 88, i64 noundef range(i64 8, 17) 8) #44, !dbg !84615, !noalias !84599 ; 4 uses
  %i.j = icmp eq ptr %i.i, null, !dbg !84616
  br i1 %i.j, label %bb.g, label %bb.j, !dbg !84617, !prof !4175

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #46
          to label %.noexc10 unwind label %bb.h, !dbg !84618, !noalias !84599

.noexc10:                                         ; preds = %bb.g
  unreachable, !dbg !84618

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.e) #43
          to label %.body unwind label %bb.i, !dbg !84619

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !84620
  unreachable, !dbg !84620

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false), !dbg !84621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !84622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @77, i64 24, i1 false), !dbg !84623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !84600
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !dbg !84624
  %i.m = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 16, i64 noundef range(i64 8, 17) 8) #44, !dbg !84625 ; 4 uses
  %i.n = icmp eq ptr %i.m, null, !dbg !84626
  br i1 %i.n, label %bb.k, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12, !dbg !84627, !prof !4175

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc11 unwind label %bb.t, !dbg !84628

.noexc11:                                         ; preds = %bb.k
  unreachable, !dbg !84628

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12: ; preds = %bb.j
  store ptr %i.i, ptr %i.m, align 8, !dbg !84600
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !84600
  store ptr @59, ptr %i.o, align 8, !dbg !84600
  store i64 1, ptr %i.b, align 8, !dbg !84629
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !84629
  store ptr %i.m, ptr %i.p, align 8, !dbg !84629
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !84629
  store i64 1, ptr %i.q, align 8, !dbg !84629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84630
  invoke void @_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9aggregate16sum_output_dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.m unwind label %bb.s, !dbg !84630

bb.l:                                             ; preds = %bb.b, %bb.c, %bb.o
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !84631

bb.m:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.s = invoke { ptr, ptr } @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB4_6Series31from_chunks_and_dtype_unchecked(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.o unwind label %bb.n, !dbg !84632 ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a) #43
          to label %.body unwind label %bb.r, !dbg !84631

bb.o:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a)
          to label %bb.p unwind label %bb.l, !dbg !84631

bb.p:                                             ; preds = %bb.o
  %i.u = extractvalue { ptr, ptr } %i.s, 1, !dbg !84632
  %i.v = extractvalue { ptr, ptr } %i.s, 0, !dbg !84632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84631
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84633
  store ptr %i.v, ptr %i.w, align 8, !dbg !84633
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !84633
  store ptr %i.u, ptr %i.x, align 8, !dbg !84633
  store i64 18, ptr %0, align 8, !dbg !84633
  %i.y = load ptr, ptr %3, align 8, !dbg !84634, !alias.scope !84605, !noundef !4124
  %i.z = icmp eq ptr %i.y, null, !dbg !84634
  br i1 %i.z, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, label %bb.q, !dbg !84634

bb.q:                                             ; preds = %bb.p
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %3), !dbg !84635
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, !dbg !84635

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %.body, %bb.d
  br i1 %.not.not, label %bb.u, label %bb.v, !dbg !84636

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14: ; preds = %bb.q, %bb.p
  ret void, !dbg !84637

bb.r:                                             ; preds = %bb.d, %bb.t, %bb.v, %bb.s, %bb.n
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !84638
  unreachable, !dbg !84638

bb.s:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.b) #43
          to label %.body unwind label %bb.r, !dbg !84631

bb.t:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyEEECskY9G75ZWc4U_11polars_expr(ptr %i.i) #43
          to label %.body unwind label %bb.r, !dbg !84636

bb.u:                                             ; preds = %bb.v, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  resume { ptr, i32 } %.pn.pn.pn, !dbg !84638

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecyEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %2) #43
          to label %bb.u unwind label %bb.r, !dbg !84636
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt64TypeENtB6_7Reducer9reduce_caB8_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84639 !guid !84754 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !84812
  %i.e = load ptr, ptr %i.d, align 8, !dbg !84812, !nonnull !4124, !noundef !4124 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !84813
  %i.g = load i64, ptr %i.f, align 8, !dbg !84813, !noundef !4124 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4, !dbg !84814
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx, !dbg !84814
  %i.i = icmp eq i64 %i.g, 0, !dbg !84815
  br i1 %i.i, label %._crit_edge, label %.lr.ph93, !dbg !84768

.lr.ph93:                                         ; preds = %bb.a
  %.promoted82 = load i64, ptr %1, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b, !dbg !84768

bb.b:                                             ; preds = %.lr.ph93, %.loopexit
  %.sroa.04.092 = phi ptr [ %i.e, %.lr.ph93 ], [ %i.n, %.loopexit ] ; 2 uses
  %.sroa.728.091 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.728.1, %.loopexit ] ; 4 uses
  %.sroa.8.090 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.8.1, %.loopexit ] ; 4 uses
  %.sroa.7.sroa.2.088 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.7.sroa.2.1, %.loopexit ] ; 4 uses
  %.lcssa8687 = phi i64 [ %.promoted82, %.lr.ph93 ], [ %.lcssa83, %.loopexit ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.092, i64 16, !dbg !84816 ; 2 uses
  %i.o = load ptr, ptr %.sroa.04.092, align 8, !dbg !84817, !nonnull !4124, !noundef !4124 ; 8 uses
  %i.p = call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @519) #47, !dbg !84818
  br i1 %i.p, label %bb.d, label %bb.c, !dbg !84819

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !84820 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !dbg !84820, !noundef !4124
  %.not.i.i = icmp eq ptr %i.r, null, !dbg !84820
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.e, !dbg !84821

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !84822
  %i.t = load i64, ptr %i.s, align 8, !dbg !84822, !noundef !4124
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !84823

bb.e:                                             ; preds = %bb.c
  %i.u = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.q), !dbg !84824
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !84825

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.1.i = phi i64 [ %i.t, %bb.d ], [ %i.u, %bb.e ], !dbg !84826
  %.not = icmp eq i64 %.sroa.0.1.i, 0, !dbg !84827
  br i1 %.not, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.f, !dbg !84828

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %bb.c, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !84829
  %i.w = load ptr, ptr %i.v, align 8, !dbg !84829, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !84830
  %i.y = load i64, ptr %i.x, align 8, !dbg !84830, !noundef !4124 ; 2 uses
  %.idx94 = shl i64 %i.y, 3, !dbg !84831          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx94, !dbg !84831
  %i.aa = icmp eq i64 %i.y, 0, !dbg !84832
  br i1 %i.aa, label %.loopexit, label %.lr.ph.preheader, !dbg !84833

.lr.ph.preheader:                                 ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread
  %i.ab = add i64 %.idx94, -8, !dbg !84833        ; 2 uses
  %i.ac = lshr exact i64 %i.ab, 3, !dbg !84833
  %i.ad = add nuw nsw i64 %i.ac, 1, !dbg !84833   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 24, !dbg !84833
  br i1 %min.iters.check, label %.lr.ph.preheader99, label %vector.ph, !dbg !84833

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ad, 4611686018427387900     ; 3 uses
  %4 = shl i64 %n.vec, 3
  %5 = getelementptr i8, ptr %i.w, i64 %4
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.lcssa8687, i64 0
  br label %vector.body, !dbg !84833

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %6, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi97 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %i.ae = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep, i64 16, !dbg !84834
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !84834
  %wide.load98 = load <2 x i64>, ptr %i.af, align 8, !dbg !84834
  %i.ag = add <2 x i64> %vec.phi, %wide.load, !dbg !84835 ; 2 uses
  %i.ah = add <2 x i64> %vec.phi97, %wide.load98, !dbg !84835 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec, !dbg !84833
  br i1 %i.ai, label %middle.block, label %vector.body, !dbg !84833, !llvm.loop !84694

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ah, %i.ag, !dbg !84833
  %i.aj = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !84833 ; 2 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec, !dbg !84833
  br i1 %cmp.n, label %..loopexit_crit_edge, label %.lr.ph.preheader99, !dbg !84833

.lr.ph.preheader99:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.023.081.ph = phi ptr [ %i.w, %.lr.ph.preheader ], [ %5, %middle.block ]
  %.ph = phi i64 [ %.lcssa8687, %.lr.ph.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph, !dbg !84833

bb.f:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !84836
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !84836, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !84837
  %i.an = load i64, ptr %i.am, align 8, !dbg !84837, !noundef !4124 ; 4 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.an, !dbg !84838 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !84839 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !84839, !noundef !4124
  %.not25 = icmp eq ptr %i.aq, null, !dbg !84839
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84840
  br i1 %.not25, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.g, !dbg !84840

bb.g:                                             ; preds = %bb.f
  %i.ar = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ap), !dbg !84841, !noalias !84801
  %.not4.i = icmp eq i64 %i.ar, 0, !dbg !84842
  br i1 %.not4.i, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.h, !dbg !84843

bb.h:                                             ; preds = %bb.g
  call void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noundef nonnull align 8 %i.ap), !dbg !84844, !noalias !84801
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !84845, !noalias !84801 ; 2 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !84845, !noalias !84801 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !84801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !84801
  store i64 %i.an, ptr %i.b, align 8, !dbg !84846, !alias.scope !84802, !noalias !84803
  store i64 1, ptr %i.j, align 8, !dbg !84846, !alias.scope !84802, !noalias !84803
  store i64 %i.an, ptr %i.k, align 8, !dbg !84846, !alias.scope !84802, !noalias !84803
  %i.as = add i64 %.sroa.5.0.copyload.i, %.sroa.4.0.copyload.i, !dbg !84847 ; 3 uses
  store i64 %i.as, ptr %i.a, align 8, !dbg !84848, !alias.scope !84804, !noalias !84803
  store i64 1, ptr %i.l, align 8, !dbg !84848, !alias.scope !84804, !noalias !84803
  store i64 %i.as, ptr %i.m, align 8, !dbg !84848, !alias.scope !84804, !noalias !84803
  %i.at = icmp eq i64 %i.an, %i.as, !dbg !84849
  br i1 %i.at, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i, label %bb.i, !dbg !84850, !prof !4362

bb.i:                                             ; preds = %bb.h
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #46, !dbg !84851, !noalias !84803
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.h
  %.sroa.5.16.copyload = load ptr, ptr %i.c, align 8, !dbg !84852
  %.sroa.7.sroa.2.0.copyload = load i64, ptr %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx, align 8, !dbg !84852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84853, !noalias !84801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84853, !noalias !84801
  br label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, !dbg !84854

_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.f, %bb.g, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i
  %.sroa.7.sroa.2.2 = phi i64 [ %.sroa.7.sroa.2.0.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.7.sroa.2.088, %bb.g ], [ %.sroa.7.sroa.2.088, %bb.f ] ; 3 uses
  %.sroa.8.2 = phi i64 [ %.sroa.5.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.8.090, %bb.g ], [ %.sroa.8.090, %bb.f ] ; 3 uses
  %.sroa.728.2 = phi i64 [ %.sroa.4.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.728.091, %bb.g ], [ %.sroa.728.091, %bb.f ] ; 3 uses
  %.sroa.5.0 = phi ptr [ %.sroa.5.16.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.ao, %bb.g ], [ %i.ao, %bb.f ], !dbg !84855
  %.sroa.3.0 = phi ptr [ %i.ao, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.al, %bb.g ], [ %i.al, %bb.f ], !dbg !84855
  %.sroa.0.0 = phi ptr [ %i.al, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ null, %bb.g ], [ null, %bb.f ], !dbg !84855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84856
  br label %bb.j, !dbg !84857

.lr.ph:                                           ; preds = %.lr.ph.preheader99, %.lr.ph
  %.sroa.023.081 = phi ptr [ %i.av, %.lr.ph ], [ %.sroa.023.081.ph, %.lr.ph.preheader99 ] ; 2 uses
  %i.au = phi i64 [ %i.ax, %.lr.ph ], [ %.ph, %.lr.ph.preheader99 ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.023.081, i64 8, !dbg !84858 ; 2 uses
  %i.aw = load i64, ptr %.sroa.023.081, align 8, !dbg !84834, !noundef !4124
  %i.ax = add i64 %i.au, %i.aw, !dbg !84835       ; 2 uses
  %i.ay = icmp eq ptr %i.av, %i.z, !dbg !84832
  br i1 %i.ay, label %..loopexit_crit_edge, label %.lr.ph, !dbg !84833, !llvm.loop !84722

..loopexit_crit_edge:                             ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i64 [ %i.aj, %middle.block ], [ %i.ax, %.lr.ph ], !dbg !84835 ; 2 uses
  store i64 %.lcssa, ptr %1, align 8, !dbg !84835, !alias.scope !84806
  br label %.loopexit, !dbg !84833

.loopexit:                                        ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %bb.m, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, %..loopexit_crit_edge
  %.lcssa83 = phi i64 [ %.lcssa8687, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.lcssa, %..loopexit_crit_edge ], [ %.lcssa84, %bb.m ], [ %.lcssa84, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.7.sroa.2.1 = phi i64 [ %.sroa.7.sroa.2.088, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.7.sroa.2.088, %..loopexit_crit_edge ], [ %.sroa.7.sroa.2.2, %bb.m ], [ %.sroa.7.sroa.2.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.8.1 = phi i64 [ %.sroa.8.090, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.8.090, %..loopexit_crit_edge ], [ %.sroa.8.2, %bb.m ], [ %.sroa.8.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.728.1 = phi i64 [ %.sroa.728.091, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.728.091, %..loopexit_crit_edge ], [ %.sroa.728.2, %bb.m ], [ %.sroa.728.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %i.az = icmp eq ptr %i.n, %i.h, !dbg !84815
  br i1 %i.az, label %._crit_edge, label %bb.b, !dbg !84768

bb.j:                                             ; preds = %bb.o, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit
  %.lcssa84 = phi i64 [ %.lcssa8687, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %i.bs, %bb.o ] ; 3 uses
  %.sroa.21.0 = phi i64 [ %.sroa.8.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.21.3.ph63, %bb.o ], !dbg !84859 ; 5 uses
  %.sroa.18.0 = phi i64 [ %.sroa.728.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.18.2.ph65, %bb.o ], !dbg !84859 ; 3 uses
  %.sroa.16.0 = phi i64 [ %.sroa.7.sroa.2.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.16.2.ph67, %bb.o ], !dbg !84859 ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.5.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.9.3.ph71, %bb.o ], !dbg !84859 ; 8 uses
  %.sroa.530.0 = phi ptr [ %.sroa.3.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.530.1.ph73, %bb.o ], !dbg !84859 ; 6 uses
  %.sroa.029.0 = phi ptr [ %.sroa.0.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRyINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteryENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.029.2.ph75, %bb.o ], !dbg !84859 ; 4 uses
  %.not.i = icmp eq ptr %.sroa.029.0, null, !dbg !84860
  br i1 %.not.i, label %bb.m, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !84861

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.j
  %i.ba = icmp eq ptr %.sroa.029.0, %.sroa.530.0, !dbg !84862 ; 2 uses
  %spec.select.idx = select i1 %i.ba, i64 0, i64 8, !dbg !84863
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 %spec.select.idx, !dbg !84863 ; 2 uses
  %spec.select78 = select i1 %i.ba, ptr null, ptr %.sroa.029.0, !dbg !84863
  %i.bb = icmp eq i64 %.sroa.18.0, 0, !dbg !84864
  br i1 %i.bb, label %bb.k, label %._crit_edge.i.i.i, !dbg !84864

bb.k:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i
  %i.bc = icmp eq i64 %.sroa.21.0, 0, !dbg !84865
  br i1 %i.bc, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !84865

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %bb.k
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.21.0, i64 64), !dbg !84866 ; 2 uses
  %i.bd = sub nuw i64 %.sroa.21.0, %.sroa.0.0.i.i.i.i, !dbg !84867
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %.sroa.9.0, align 1, !dbg !84868, !noalias !84807
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8, !dbg !84869
  br label %._crit_edge.i.i.i, !dbg !84870

._crit_edge.i.i.i:                                ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %.sroa.21.1 = phi i64 [ %i.bd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84859
  %.sroa.9.1 = phi ptr [ %i.be, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.9.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84859
  %i.bf = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84871
  %i.bg = phi i64 [ %.sroa.02.0.copyload.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.16.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !84872 ; 2 uses
  %i.bh = trunc i64 %i.bg to i8, !dbg !84872
  %i.bi = lshr i64 %i.bg, 1, !dbg !84873
  %i.bj = add i64 %i.bf, -1, !dbg !84871
  %i.bk = and i8 %i.bh, 1, !dbg !84874
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, !dbg !84875

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.k
  %.sroa.21.2 = phi i64 [ 0, %bb.k ], [ %.sroa.21.1, %._crit_edge.i.i.i ], !dbg !84859 ; 2 uses
  %.sroa.18.1 = phi i64 [ 0, %bb.k ], [ %i.bj, %._crit_edge.i.i.i ], !dbg !84859 ; 2 uses
  %.sroa.16.1 = phi i64 [ %.sroa.16.0, %bb.k ], [ %i.bi, %._crit_edge.i.i.i ], !dbg !84859 ; 2 uses
  %.sroa.9.2 = phi ptr [ %.sroa.9.0, %bb.k ], [ %.sroa.9.1, %._crit_edge.i.i.i ], !dbg !84859 ; 2 uses
  %.sroa.0.0.i8.i.i = phi i8 [ 2, %bb.k ], [ %i.bk, %._crit_edge.i.i.i ], !dbg !84876
  %i.bl = call { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRyECskY9G75ZWc4U_11polars_expr(i8 noundef %.sroa.0.0.i8.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %spec.select78), !dbg !84877, !noalias !84808 ; 2 uses
  %i.bm = extractvalue { i8, ptr } %i.bl, 0, !dbg !84878 ; 2 uses
  %.not.i.i27 = icmp eq i8 %i.bm, 2, !dbg !84879
  br i1 %.not.i.i27, label %.loopexit, label %bb.l, !dbg !84880

bb.l:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i
  %i.bn = extractvalue { i8, ptr } %i.bl, 1, !dbg !84878 ; 2 uses
  %i.bo = trunc nuw i8 %i.bm to i1, !dbg !84881
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  br i1 %i.bo, label %select.unfold, label %bb.o, !dbg !84882

bb.m:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %i.bp = icmp eq ptr %.sroa.530.0, %.sroa.9.0, !dbg !84883
  br i1 %i.bp, label %.loopexit, label %bb.n, !dbg !84884

bb.n:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.530.0, i64 8, !dbg !84885
  br label %select.unfold, !dbg !84886

select.unfold:                                    ; preds = %bb.l, %bb.n
  %.sroa.21.3.ph.ph = phi i64 [ %.sroa.21.0, %bb.n ], [ %.sroa.21.2, %bb.l ]
  %.sroa.18.2.ph.ph = phi i64 [ %.sroa.18.0, %bb.n ], [ %.sroa.18.1, %bb.l ]
  %.sroa.16.2.ph.ph = phi i64 [ %.sroa.16.0, %bb.n ], [ %.sroa.16.1, %bb.l ]
  %.sroa.9.3.ph.ph = phi ptr [ %.sroa.9.0, %bb.n ], [ %.sroa.9.2, %bb.l ]
  %.sroa.530.1.ph.ph = phi ptr [ %i.bq, %bb.n ], [ %.sroa.530.0, %bb.l ]
  %.sroa.029.2.ph.ph = phi ptr [ null, %bb.n ], [ %spec.select, %bb.l ]
  %.sroa.3.0.i.pn.i.ph.ph = phi ptr [ %.sroa.530.0, %bb.n ], [ %i.bn, %bb.l ]
  %i.br = load i64, ptr %.sroa.3.0.i.pn.i.ph.ph, align 8, !dbg !84887, !noundef !4124
  br label %bb.o, !dbg !84888

bb.o:                                             ; preds = %bb.l, %select.unfold
  %.sroa.029.2.ph75 = phi ptr [ %.sroa.029.2.ph.ph, %select.unfold ], [ %spec.select, %bb.l ]
  %.sroa.530.1.ph73 = phi ptr [ %.sroa.530.1.ph.ph, %select.unfold ], [ %.sroa.530.0, %bb.l ]
  %.sroa.9.3.ph71 = phi ptr [ %.sroa.9.3.ph.ph, %select.unfold ], [ %.sroa.9.2, %bb.l ]
  %.sroa.16.2.ph67 = phi i64 [ %.sroa.16.2.ph.ph, %select.unfold ], [ %.sroa.16.1, %bb.l ]
  %.sroa.18.2.ph65 = phi i64 [ %.sroa.18.2.ph.ph, %select.unfold ], [ %.sroa.18.1, %bb.l ]
  %.sroa.21.3.ph63 = phi i64 [ %.sroa.21.3.ph.ph, %select.unfold ], [ %.sroa.21.2, %bb.l ]
  %.sroa.015.0 = phi i64 [ %i.br, %select.unfold ], [ 0, %bb.l ], !dbg !84889
  %i.bs = add i64 %.lcssa84, %.sroa.015.0, !dbg !84890 ; 2 uses
  store i64 %i.bs, ptr %1, align 8, !dbg !84890, !alias.scope !84811
  br label %bb.j, !dbg !84857

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void, !dbg !84891
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB6_7Reducer11cast_seriesB8_(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 !dbg !84892 !guid !84893 {
bb.a:
  tail call void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series16to_physical_repr(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !dbg !84894
  ret void, !dbg !84895
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11Float16TypeENtB6_7Reducer6finishB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84896 !guid !84930 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [88 x i8], align 8                ; 5 uses
  %i.f = load ptr, ptr %3, align 8, !dbg !84942, !noundef !4124
  %.not.not = icmp eq ptr %i.f, null, !dbg !84942 ; 2 uses
  br i1 %.not.not, label %bb.c, label %bb.b, !dbg !84943, !prof !4362

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @426) #46
          to label %bb.e unwind label %bb.l, !dbg !84944

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !84945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !84946
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB6_7Reducer6finishB8_:bb.a
  %i.i = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 88, i64 noundef range(i64 8, 17) 8) #44, !dbg !86290, !noalias !86274 ; 4 uses
  %i.j = icmp eq ptr %i.i, null, !dbg !86291
  br i1 %i.j, label %bb.g, label %bb.j, !dbg !86292, !prof !4175

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #46
          to label %.noexc10 unwind label %bb.h, !dbg !86293, !noalias !86274

.noexc10:                                         ; preds = %bb.g
  unreachable, !dbg !86293

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.e) #43
          to label %.body unwind label %bb.i, !dbg !86294

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !86295
  unreachable, !dbg !86295

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false), !dbg !86296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !86297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !86298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @77, i64 24, i1 false), !dbg !86298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !86275
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !dbg !86299
  %i.m = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 16, i64 noundef range(i64 8, 17) 8) #44, !dbg !86300 ; 4 uses
  %i.n = icmp eq ptr %i.m, null, !dbg !86301
  br i1 %i.n, label %bb.k, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12, !dbg !86302, !prof !4175

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc11 unwind label %bb.t, !dbg !86303

.noexc11:                                         ; preds = %bb.k
  unreachable, !dbg !86303

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12: ; preds = %bb.j
  store ptr %i.i, ptr %i.m, align 8, !dbg !86275
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !86275
  store ptr @66, ptr %i.o, align 8, !dbg !86275
  store i64 1, ptr %i.b, align 8, !dbg !86304
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !86304
  store ptr %i.m, ptr %i.p, align 8, !dbg !86304
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !86304
  store i64 1, ptr %i.q, align 8, !dbg !86304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !86305
  invoke void @_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9aggregate16sum_output_dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.m unwind label %bb.s, !dbg !86305

bb.l:                                             ; preds = %bb.b, %bb.c, %bb.o
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !86306

bb.m:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.s = invoke { ptr, ptr } @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB4_6Series31from_chunks_and_dtype_unchecked(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.o unwind label %bb.n, !dbg !86307 ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a) #43
          to label %.body unwind label %bb.r, !dbg !86306

bb.o:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a)
          to label %bb.p unwind label %bb.l, !dbg !86306

bb.p:                                             ; preds = %bb.o
  %i.u = extractvalue { ptr, ptr } %i.s, 1, !dbg !86307
  %i.v = extractvalue { ptr, ptr } %i.s, 0, !dbg !86307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !86306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !86306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !86306
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !86308
  store ptr %i.v, ptr %i.w, align 8, !dbg !86308
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !86308
  store ptr %i.u, ptr %i.x, align 8, !dbg !86308
  store i64 18, ptr %0, align 8, !dbg !86308
  %i.y = load ptr, ptr %3, align 8, !dbg !86309, !alias.scope !86280, !noundef !4124
  %i.z = icmp eq ptr %i.y, null, !dbg !86309
  br i1 %i.z, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, label %bb.q, !dbg !86309

bb.q:                                             ; preds = %bb.p
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %3), !dbg !86310
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, !dbg !86310

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %.body, %bb.d
  br i1 %.not.not, label %bb.u, label %bb.v, !dbg !86311

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14: ; preds = %bb.q, %bb.p
  ret void, !dbg !86312

bb.r:                                             ; preds = %bb.d, %bb.t, %bb.v, %bb.s, %bb.n
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !86313
  unreachable, !dbg !86313

bb.s:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.b) #43
          to label %.body unwind label %bb.r, !dbg !86306

bb.t:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylEEECskY9G75ZWc4U_11polars_expr(ptr %i.i) #43
          to label %.body unwind label %bb.r, !dbg !86311

bb.u:                                             ; preds = %bb.v, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  resume { ptr, i32 } %.pn.pn.pn, !dbg !86313

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %2) #43
          to label %bb.u unwind label %bb.r, !dbg !86311
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeENtB6_7Reducer9reduce_caB8_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86314 !guid !86429 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !86487
  %i.e = load ptr, ptr %i.d, align 8, !dbg !86487, !nonnull !4124, !noundef !4124 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !86488
  %i.g = load i64, ptr %i.f, align 8, !dbg !86488, !noundef !4124 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4, !dbg !86489
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx, !dbg !86489
  %i.i = icmp eq i64 %i.g, 0, !dbg !86490
  br i1 %i.i, label %._crit_edge, label %.lr.ph93, !dbg !86443

.lr.ph93:                                         ; preds = %bb.a
  %.promoted82 = load i32, ptr %1, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b, !dbg !86443

bb.b:                                             ; preds = %.lr.ph93, %.loopexit
  %.sroa.04.092 = phi ptr [ %i.e, %.lr.ph93 ], [ %i.n, %.loopexit ] ; 2 uses
  %.sroa.728.091 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.728.1, %.loopexit ] ; 4 uses
  %.sroa.8.090 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.8.1, %.loopexit ] ; 4 uses
  %.sroa.7.sroa.2.088 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.7.sroa.2.1, %.loopexit ] ; 4 uses
  %.lcssa8687 = phi i32 [ %.promoted82, %.lr.ph93 ], [ %.lcssa83, %.loopexit ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.092, i64 16, !dbg !86491 ; 2 uses
  %i.o = load ptr, ptr %.sroa.04.092, align 8, !dbg !86492, !nonnull !4124, !noundef !4124 ; 8 uses
  %i.p = call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @519) #47, !dbg !86493
  br i1 %i.p, label %bb.d, label %bb.c, !dbg !86494

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !86495 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !dbg !86495, !noundef !4124
  %.not.i.i = icmp eq ptr %i.r, null, !dbg !86495
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.e, !dbg !86496

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !86497
  %i.t = load i64, ptr %i.s, align 8, !dbg !86497, !noundef !4124
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !86498

bb.e:                                             ; preds = %bb.c
  %i.u = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.q), !dbg !86499
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !86500

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.1.i = phi i64 [ %i.t, %bb.d ], [ %i.u, %bb.e ], !dbg !86501
  %.not = icmp eq i64 %.sroa.0.1.i, 0, !dbg !86502
  br i1 %.not, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.f, !dbg !86503

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %bb.c, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !86504
  %i.w = load ptr, ptr %i.v, align 8, !dbg !86504, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !86505
  %i.y = load i64, ptr %i.x, align 8, !dbg !86505, !noundef !4124 ; 2 uses
  %.idx94 = shl i64 %i.y, 2, !dbg !86506          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx94, !dbg !86506
  %i.aa = icmp eq i64 %i.y, 0, !dbg !86507
  br i1 %i.aa, label %.loopexit, label %.lr.ph.preheader, !dbg !86508

.lr.ph.preheader:                                 ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread
  %i.ab = add i64 %.idx94, -4, !dbg !86508        ; 2 uses
  %i.ac = lshr exact i64 %i.ab, 2, !dbg !86508
  %i.ad = add nuw nsw i64 %i.ac, 1, !dbg !86508   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 28, !dbg !86508
  br i1 %min.iters.check, label %.lr.ph.preheader99, label %vector.ph, !dbg !86508

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ad, 9223372036854775800     ; 3 uses
  %4 = shl i64 %n.vec, 2
  %5 = getelementptr i8, ptr %i.w, i64 %4
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.lcssa8687, i64 0
  br label %vector.body, !dbg !86508

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %6, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi97 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %i.ae = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep, i64 16, !dbg !86509
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !86509
  %wide.load98 = load <4 x i32>, ptr %i.af, align 4, !dbg !86509
  %i.ag = add <4 x i32> %vec.phi, %wide.load, !dbg !86510 ; 2 uses
  %i.ah = add <4 x i32> %vec.phi97, %wide.load98, !dbg !86510 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec, !dbg !86508
  br i1 %i.ai, label %middle.block, label %vector.body, !dbg !86508, !llvm.loop !86369

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ah, %i.ag, !dbg !86508
  %i.aj = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !86508 ; 2 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec, !dbg !86508
  br i1 %cmp.n, label %..loopexit_crit_edge, label %.lr.ph.preheader99, !dbg !86508

.lr.ph.preheader99:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.023.081.ph = phi ptr [ %i.w, %.lr.ph.preheader ], [ %5, %middle.block ]
  %.ph = phi i32 [ %.lcssa8687, %.lr.ph.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph, !dbg !86508

bb.f:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !86511
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !86511, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !86512
  %i.an = load i64, ptr %i.am, align 8, !dbg !86512, !noundef !4124 ; 4 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.an, !dbg !86513 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !86514 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !86514, !noundef !4124
  %.not25 = icmp eq ptr %i.aq, null, !dbg !86514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !86515
  br i1 %.not25, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.g, !dbg !86515

bb.g:                                             ; preds = %bb.f
  %i.ar = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ap), !dbg !86516, !noalias !86476
  %.not4.i = icmp eq i64 %i.ar, 0, !dbg !86517
  br i1 %.not4.i, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.h, !dbg !86518

bb.h:                                             ; preds = %bb.g
  call void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noundef nonnull align 8 %i.ap), !dbg !86519, !noalias !86476
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !86520, !noalias !86476 ; 2 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !86520, !noalias !86476 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86476
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86476
  store i64 %i.an, ptr %i.b, align 8, !dbg !86521, !alias.scope !86477, !noalias !86478
  store i64 1, ptr %i.j, align 8, !dbg !86521, !alias.scope !86477, !noalias !86478
  store i64 %i.an, ptr %i.k, align 8, !dbg !86521, !alias.scope !86477, !noalias !86478
  %i.as = add i64 %.sroa.5.0.copyload.i, %.sroa.4.0.copyload.i, !dbg !86522 ; 3 uses
  store i64 %i.as, ptr %i.a, align 8, !dbg !86523, !alias.scope !86479, !noalias !86478
  store i64 1, ptr %i.l, align 8, !dbg !86523, !alias.scope !86479, !noalias !86478
  store i64 %i.as, ptr %i.m, align 8, !dbg !86523, !alias.scope !86479, !noalias !86478
  %i.at = icmp eq i64 %i.an, %i.as, !dbg !86524
  br i1 %i.at, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i, label %bb.i, !dbg !86525, !prof !4362

bb.i:                                             ; preds = %bb.h
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #46, !dbg !86526, !noalias !86478
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.h
  %.sroa.5.16.copyload = load ptr, ptr %i.c, align 8, !dbg !86527
  %.sroa.7.sroa.2.0.copyload = load i64, ptr %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx, align 8, !dbg !86527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !86528, !noalias !86476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !86528, !noalias !86476
  br label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, !dbg !86529

_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.f, %bb.g, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i
  %.sroa.7.sroa.2.2 = phi i64 [ %.sroa.7.sroa.2.0.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.7.sroa.2.088, %bb.g ], [ %.sroa.7.sroa.2.088, %bb.f ] ; 3 uses
  %.sroa.8.2 = phi i64 [ %.sroa.5.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.8.090, %bb.g ], [ %.sroa.8.090, %bb.f ] ; 3 uses
  %.sroa.728.2 = phi i64 [ %.sroa.4.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.728.091, %bb.g ], [ %.sroa.728.091, %bb.f ] ; 3 uses
  %.sroa.5.0 = phi ptr [ %.sroa.5.16.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.ao, %bb.g ], [ %i.ao, %bb.f ], !dbg !86530
  %.sroa.3.0 = phi ptr [ %i.ao, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.al, %bb.g ], [ %i.al, %bb.f ], !dbg !86530
  %.sroa.0.0 = phi ptr [ %i.al, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ null, %bb.g ], [ null, %bb.f ], !dbg !86530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !86531
  br label %bb.j, !dbg !86532

.lr.ph:                                           ; preds = %.lr.ph.preheader99, %.lr.ph
  %.sroa.023.081 = phi ptr [ %i.av, %.lr.ph ], [ %.sroa.023.081.ph, %.lr.ph.preheader99 ] ; 2 uses
  %i.au = phi i32 [ %i.ax, %.lr.ph ], [ %.ph, %.lr.ph.preheader99 ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.023.081, i64 4, !dbg !86533 ; 2 uses
  %i.aw = load i32, ptr %.sroa.023.081, align 4, !dbg !86509, !noundef !4124
  %i.ax = add i32 %i.au, %i.aw, !dbg !86510       ; 2 uses
  %i.ay = icmp eq ptr %i.av, %i.z, !dbg !86507
  br i1 %i.ay, label %..loopexit_crit_edge, label %.lr.ph, !dbg !86508, !llvm.loop !86397

..loopexit_crit_edge:                             ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i32 [ %i.aj, %middle.block ], [ %i.ax, %.lr.ph ], !dbg !86510 ; 2 uses
  store i32 %.lcssa, ptr %1, align 4, !dbg !86510, !alias.scope !86481
  br label %.loopexit, !dbg !86508

.loopexit:                                        ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %bb.m, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, %..loopexit_crit_edge
  %.lcssa83 = phi i32 [ %.lcssa8687, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.lcssa, %..loopexit_crit_edge ], [ %.lcssa84, %bb.m ], [ %.lcssa84, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.7.sroa.2.1 = phi i64 [ %.sroa.7.sroa.2.088, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.7.sroa.2.088, %..loopexit_crit_edge ], [ %.sroa.7.sroa.2.2, %bb.m ], [ %.sroa.7.sroa.2.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.8.1 = phi i64 [ %.sroa.8.090, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.8.090, %..loopexit_crit_edge ], [ %.sroa.8.2, %bb.m ], [ %.sroa.8.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.728.1 = phi i64 [ %.sroa.728.091, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.728.091, %..loopexit_crit_edge ], [ %.sroa.728.2, %bb.m ], [ %.sroa.728.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %i.az = icmp eq ptr %i.n, %i.h, !dbg !86490
  br i1 %i.az, label %._crit_edge, label %bb.b, !dbg !86443

bb.j:                                             ; preds = %bb.o, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit
  %.lcssa84 = phi i32 [ %.lcssa8687, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %i.bs, %bb.o ] ; 3 uses
  %.sroa.21.0 = phi i64 [ %.sroa.8.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.21.3.ph63, %bb.o ], !dbg !86534 ; 5 uses
  %.sroa.18.0 = phi i64 [ %.sroa.728.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.18.2.ph65, %bb.o ], !dbg !86534 ; 3 uses
  %.sroa.16.0 = phi i64 [ %.sroa.7.sroa.2.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.16.2.ph67, %bb.o ], !dbg !86534 ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.5.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.9.3.ph71, %bb.o ], !dbg !86534 ; 8 uses
  %.sroa.530.0 = phi ptr [ %.sroa.3.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.530.1.ph73, %bb.o ], !dbg !86534 ; 6 uses
  %.sroa.029.0 = phi ptr [ %.sroa.0.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.029.2.ph75, %bb.o ], !dbg !86534 ; 4 uses
  %.not.i = icmp eq ptr %.sroa.029.0, null, !dbg !86535
  br i1 %.not.i, label %bb.m, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !86536

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.j
  %i.ba = icmp eq ptr %.sroa.029.0, %.sroa.530.0, !dbg !86537 ; 2 uses
  %spec.select.idx = select i1 %i.ba, i64 0, i64 4, !dbg !86538
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 %spec.select.idx, !dbg !86538 ; 2 uses
  %spec.select78 = select i1 %i.ba, ptr null, ptr %.sroa.029.0, !dbg !86538
  %i.bb = icmp eq i64 %.sroa.18.0, 0, !dbg !86539
  br i1 %i.bb, label %bb.k, label %._crit_edge.i.i.i, !dbg !86539

bb.k:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i
  %i.bc = icmp eq i64 %.sroa.21.0, 0, !dbg !86540
  br i1 %i.bc, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !86540

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %bb.k
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.21.0, i64 64), !dbg !86541 ; 2 uses
  %i.bd = sub nuw i64 %.sroa.21.0, %.sroa.0.0.i.i.i.i, !dbg !86542
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %.sroa.9.0, align 1, !dbg !86543, !noalias !86482
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8, !dbg !86544
  br label %._crit_edge.i.i.i, !dbg !86545

._crit_edge.i.i.i:                                ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %.sroa.21.1 = phi i64 [ %i.bd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86534
  %.sroa.9.1 = phi ptr [ %i.be, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.9.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86534
  %i.bf = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86546
  %i.bg = phi i64 [ %.sroa.02.0.copyload.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.16.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterlENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86547 ; 2 uses
  %i.bh = trunc i64 %i.bg to i8, !dbg !86547
  %i.bi = lshr i64 %i.bg, 1, !dbg !86548
  %i.bj = add i64 %i.bf, -1, !dbg !86546
  %i.bk = and i8 %i.bh, 1, !dbg !86549
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, !dbg !86550

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.k
  %.sroa.21.2 = phi i64 [ 0, %bb.k ], [ %.sroa.21.1, %._crit_edge.i.i.i ], !dbg !86534 ; 2 uses
  %.sroa.18.1 = phi i64 [ 0, %bb.k ], [ %i.bj, %._crit_edge.i.i.i ], !dbg !86534 ; 2 uses
  %.sroa.16.1 = phi i64 [ %.sroa.16.0, %bb.k ], [ %i.bi, %._crit_edge.i.i.i ], !dbg !86534 ; 2 uses
  %.sroa.9.2 = phi ptr [ %.sroa.9.0, %bb.k ], [ %.sroa.9.1, %._crit_edge.i.i.i ], !dbg !86534 ; 2 uses
  %.sroa.0.0.i8.i.i = phi i8 [ 2, %bb.k ], [ %i.bk, %._crit_edge.i.i.i ], !dbg !86551
  %i.bl = call { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRlECskY9G75ZWc4U_11polars_expr(i8 noundef %.sroa.0.0.i8.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select78), !dbg !86552, !noalias !86483 ; 2 uses
  %i.bm = extractvalue { i8, ptr } %i.bl, 0, !dbg !86553 ; 2 uses
  %.not.i.i27 = icmp eq i8 %i.bm, 2, !dbg !86554
  br i1 %.not.i.i27, label %.loopexit, label %bb.l, !dbg !86555

bb.l:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i
  %i.bn = extractvalue { i8, ptr } %i.bl, 1, !dbg !86553 ; 2 uses
  %i.bo = trunc nuw i8 %i.bm to i1, !dbg !86556
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  br i1 %i.bo, label %select.unfold, label %bb.o, !dbg !86557

bb.m:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %i.bp = icmp eq ptr %.sroa.530.0, %.sroa.9.0, !dbg !86558
  br i1 %i.bp, label %.loopexit, label %bb.n, !dbg !86559

bb.n:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.530.0, i64 4, !dbg !86560
  br label %select.unfold, !dbg !86561

select.unfold:                                    ; preds = %bb.l, %bb.n
  %.sroa.21.3.ph.ph = phi i64 [ %.sroa.21.0, %bb.n ], [ %.sroa.21.2, %bb.l ]
  %.sroa.18.2.ph.ph = phi i64 [ %.sroa.18.0, %bb.n ], [ %.sroa.18.1, %bb.l ]
  %.sroa.16.2.ph.ph = phi i64 [ %.sroa.16.0, %bb.n ], [ %.sroa.16.1, %bb.l ]
  %.sroa.9.3.ph.ph = phi ptr [ %.sroa.9.0, %bb.n ], [ %.sroa.9.2, %bb.l ]
  %.sroa.530.1.ph.ph = phi ptr [ %i.bq, %bb.n ], [ %.sroa.530.0, %bb.l ]
  %.sroa.029.2.ph.ph = phi ptr [ null, %bb.n ], [ %spec.select, %bb.l ]
  %.sroa.3.0.i.pn.i.ph.ph = phi ptr [ %.sroa.530.0, %bb.n ], [ %i.bn, %bb.l ]
  %i.br = load i32, ptr %.sroa.3.0.i.pn.i.ph.ph, align 4, !dbg !86562, !noundef !4124
  br label %bb.o, !dbg !86563

bb.o:                                             ; preds = %bb.l, %select.unfold
  %.sroa.029.2.ph75 = phi ptr [ %.sroa.029.2.ph.ph, %select.unfold ], [ %spec.select, %bb.l ]
  %.sroa.530.1.ph73 = phi ptr [ %.sroa.530.1.ph.ph, %select.unfold ], [ %.sroa.530.0, %bb.l ]
  %.sroa.9.3.ph71 = phi ptr [ %.sroa.9.3.ph.ph, %select.unfold ], [ %.sroa.9.2, %bb.l ]
  %.sroa.16.2.ph67 = phi i64 [ %.sroa.16.2.ph.ph, %select.unfold ], [ %.sroa.16.1, %bb.l ]
  %.sroa.18.2.ph65 = phi i64 [ %.sroa.18.2.ph.ph, %select.unfold ], [ %.sroa.18.1, %bb.l ]
  %.sroa.21.3.ph63 = phi i64 [ %.sroa.21.3.ph.ph, %select.unfold ], [ %.sroa.21.2, %bb.l ]
  %.sroa.015.0 = phi i32 [ %i.br, %select.unfold ], [ 0, %bb.l ], !dbg !86564
  %i.bs = add i32 %.lcssa84, %.sroa.015.0, !dbg !86565 ; 2 uses
  store i32 %i.bs, ptr %1, align 4, !dbg !86565, !alias.scope !86486
  br label %bb.j, !dbg !86532

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void, !dbg !86566
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB6_7Reducer11cast_seriesB8_(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 !dbg !86567 !guid !86568 {
bb.a:
  tail call void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series16to_physical_repr(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !dbg !86569
  ret void, !dbg !86570
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB6_7Reducer6finishB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86571 !guid !86605 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [88 x i8], align 8                ; 5 uses
  %i.f = load ptr, ptr %3, align 8, !dbg !86617, !noundef !4124
  %.not.not = icmp eq ptr %i.f, null, !dbg !86617 ; 2 uses
  br i1 %.not.not, label %bb.c, label %bb.b, !dbg !86618, !prof !4362

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @426) #46
          to label %bb.e unwind label %bb.l, !dbg !86619

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !86620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !86621
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB6_7Reducer6finishB8_:bb.a
  %i.i = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 88, i64 noundef range(i64 8, 17) 8) #44, !dbg !86626, !noalias !86610 ; 4 uses
  %i.j = icmp eq ptr %i.i, null, !dbg !86627
  br i1 %i.j, label %bb.g, label %bb.j, !dbg !86628, !prof !4175

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #46
          to label %.noexc10 unwind label %bb.h, !dbg !86629, !noalias !86610

.noexc10:                                         ; preds = %bb.g
  unreachable, !dbg !86629

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.e) #43
          to label %.body unwind label %bb.i, !dbg !86630

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !86631
  unreachable, !dbg !86631

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false), !dbg !86632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !86633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !86634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) @77, i64 24, i1 false), !dbg !86634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !86611
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !dbg !86635
  %i.m = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 16, i64 noundef range(i64 8, 17) 8) #44, !dbg !86636 ; 4 uses
  %i.n = icmp eq ptr %i.m, null, !dbg !86637
  br i1 %i.n, label %bb.k, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12, !dbg !86638, !prof !4175

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc11 unwind label %bb.t, !dbg !86639

.noexc11:                                         ; preds = %bb.k
  unreachable, !dbg !86639

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12: ; preds = %bb.j
  store ptr %i.i, ptr %i.m, align 8, !dbg !86611
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !86611
  store ptr @67, ptr %i.o, align 8, !dbg !86611
  store i64 1, ptr %i.b, align 8, !dbg !86640
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !86640
  store ptr %i.m, ptr %i.p, align 8, !dbg !86640
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !86640
  store i64 1, ptr %i.q, align 8, !dbg !86640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !86641
  invoke void @_RNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops9aggregate16sum_output_dtype(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.m unwind label %bb.s, !dbg !86641

bb.l:                                             ; preds = %bb.b, %bb.c, %bb.o
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !86642

bb.m:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.s = invoke { ptr, ptr } @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core6series4fromNtB4_6Series31from_chunks_and_dtype_unchecked(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.o unwind label %bb.n, !dbg !86643 ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a) #43
          to label %.body unwind label %bb.r, !dbg !86642

bb.o:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(48) %i.a)
          to label %bb.p unwind label %bb.l, !dbg !86642

bb.p:                                             ; preds = %bb.o
  %i.u = extractvalue { ptr, ptr } %i.s, 1, !dbg !86643
  %i.v = extractvalue { ptr, ptr } %i.s, 0, !dbg !86643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !86642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !86642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !86642
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !86644
  store ptr %i.v, ptr %i.w, align 8, !dbg !86644
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !86644
  store ptr %i.u, ptr %i.x, align 8, !dbg !86644
  store i64 18, ptr %0, align 8, !dbg !86644
  %i.y = load ptr, ptr %3, align 8, !dbg !86645, !alias.scope !86616, !noundef !4124
  %i.z = icmp eq ptr %i.y, null, !dbg !86645
  br i1 %i.z, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, label %bb.q, !dbg !86645

bb.q:                                             ; preds = %bb.p
  call void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %3), !dbg !86646
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14, !dbg !86646

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %.body, %bb.d
  br i1 %.not.not, label %bb.u, label %bb.v, !dbg !86647

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit14: ; preds = %bb.q, %bb.p
  ret void, !dbg !86648

bb.r:                                             ; preds = %bb.d, %bb.t, %bb.v, %bb.s, %bb.n
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #41, !dbg !86649
  unreachable, !dbg !86649

bb.s:                                             ; preds = %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit12
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.b) #43
          to label %.body unwind label %bb.r, !dbg !86642

bb.t:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxEEECskY9G75ZWc4U_11polars_expr(ptr %i.i) #43
          to label %.body unwind label %bb.r, !dbg !86647

bb.u:                                             ; preds = %bb.v, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  resume { ptr, i32 } %.pn.pn.pn, !dbg !86649

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %2) #43
          to label %bb.u unwind label %bb.r, !dbg !86647
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeENtB6_7Reducer9reduce_caB8_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86650 !guid !86764 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !86821
  %i.e = load ptr, ptr %i.d, align 8, !dbg !86821, !nonnull !4124, !noundef !4124 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !86822
  %i.g = load i64, ptr %i.f, align 8, !dbg !86822, !noundef !4124 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4, !dbg !86823
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx, !dbg !86823
  %i.i = icmp eq i64 %i.g, 0, !dbg !86824
  br i1 %i.i, label %._crit_edge, label %.lr.ph93, !dbg !86778

.lr.ph93:                                         ; preds = %bb.a
  %.promoted82 = load i64, ptr %1, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b, !dbg !86778

bb.b:                                             ; preds = %.lr.ph93, %.loopexit
  %.sroa.04.092 = phi ptr [ %i.e, %.lr.ph93 ], [ %i.n, %.loopexit ] ; 2 uses
  %.sroa.728.091 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.728.1, %.loopexit ] ; 4 uses
  %.sroa.8.090 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.8.1, %.loopexit ] ; 4 uses
  %.sroa.7.sroa.2.088 = phi i64 [ undef, %.lr.ph93 ], [ %.sroa.7.sroa.2.1, %.loopexit ] ; 4 uses
  %.lcssa8687 = phi i64 [ %.promoted82, %.lr.ph93 ], [ %.lcssa83, %.loopexit ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.092, i64 16, !dbg !86825 ; 2 uses
  %i.o = load ptr, ptr %.sroa.04.092, align 8, !dbg !86826, !nonnull !4124, !noundef !4124 ; 8 uses
  %i.p = call fastcc noundef zeroext i1 @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @519) #47, !dbg !86827
  br i1 %i.p, label %bb.d, label %bb.c, !dbg !86828

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !86829 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !dbg !86829, !noundef !4124
  %.not.i.i = icmp eq ptr %i.r, null, !dbg !86829
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.e, !dbg !86830

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !86831
  %i.t = load i64, ptr %i.s, align 8, !dbg !86831, !noundef !4124
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !86832

bb.e:                                             ; preds = %bb.c
  %i.u = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.q), !dbg !86833
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit, !dbg !86834

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.e
  %.sroa.0.1.i = phi i64 [ %i.t, %bb.d ], [ %i.u, %bb.e ], !dbg !86835
  %.not = icmp eq i64 %.sroa.0.1.i, 0, !dbg !86836
  br i1 %.not, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, label %bb.f, !dbg !86837

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %bb.c, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !86838
  %i.w = load ptr, ptr %i.v, align 8, !dbg !86838, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !86839
  %i.y = load i64, ptr %i.x, align 8, !dbg !86839, !noundef !4124 ; 2 uses
  %.idx94 = shl i64 %i.y, 3, !dbg !86840          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx94, !dbg !86840
  %i.aa = icmp eq i64 %i.y, 0, !dbg !86841
  br i1 %i.aa, label %.loopexit, label %.lr.ph.preheader, !dbg !86842

.lr.ph.preheader:                                 ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread
  %i.ab = add i64 %.idx94, -8, !dbg !86842        ; 2 uses
  %i.ac = lshr exact i64 %i.ab, 3, !dbg !86842
  %i.ad = add nuw nsw i64 %i.ac, 1, !dbg !86842   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 24, !dbg !86842
  br i1 %min.iters.check, label %.lr.ph.preheader99, label %vector.ph, !dbg !86842

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ad, 4611686018427387900     ; 3 uses
  %4 = shl i64 %n.vec, 3
  %5 = getelementptr i8, ptr %i.w, i64 %4
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.lcssa8687, i64 0
  br label %vector.body, !dbg !86842

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %6, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi97 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %i.ae = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ae ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep, i64 16, !dbg !86843
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !86843
  %wide.load98 = load <2 x i64>, ptr %i.af, align 8, !dbg !86843
  %i.ag = add <2 x i64> %vec.phi, %wide.load, !dbg !86844 ; 2 uses
  %i.ah = add <2 x i64> %vec.phi97, %wide.load98, !dbg !86844 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec, !dbg !86842
  br i1 %i.ai, label %middle.block, label %vector.body, !dbg !86842, !llvm.loop !86704

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ah, %i.ag, !dbg !86842
  %i.aj = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !86842 ; 2 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec, !dbg !86842
  br i1 %cmp.n, label %..loopexit_crit_edge, label %.lr.ph.preheader99, !dbg !86842

.lr.ph.preheader99:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.023.081.ph = phi ptr [ %i.w, %.lr.ph.preheader ], [ %5, %middle.block ]
  %.ph = phi i64 [ %.lcssa8687, %.lr.ph.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph, !dbg !86842

bb.f:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !86845
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !86845, !nonnull !4124, !noundef !4124 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !86846
  %i.an = load i64, ptr %i.am, align 8, !dbg !86846, !noundef !4124 ; 4 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.an, !dbg !86847 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !86848 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !86848, !noundef !4124
  %.not25 = icmp eq ptr %i.aq, null, !dbg !86848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !86849
  br i1 %.not25, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.g, !dbg !86849

bb.g:                                             ; preds = %bb.f
  %i.ar = call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.ap), !dbg !86850, !noalias !86810
  %.not4.i = icmp eq i64 %i.ar, 0, !dbg !86851
  br i1 %.not4.i, label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, label %bb.h, !dbg !86852

bb.h:                                             ; preds = %bb.g
  call void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noundef nonnull align 8 %i.ap), !dbg !86853, !noalias !86810
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !86854, !noalias !86810 ; 2 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !86854, !noalias !86810 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86810
  store i64 %i.an, ptr %i.b, align 8, !dbg !86855, !alias.scope !86811, !noalias !86812
  store i64 1, ptr %i.j, align 8, !dbg !86855, !alias.scope !86811, !noalias !86812
  store i64 %i.an, ptr %i.k, align 8, !dbg !86855, !alias.scope !86811, !noalias !86812
  %i.as = add i64 %.sroa.5.0.copyload.i, %.sroa.4.0.copyload.i, !dbg !86856 ; 3 uses
  store i64 %i.as, ptr %i.a, align 8, !dbg !86857, !alias.scope !86813, !noalias !86812
  store i64 1, ptr %i.l, align 8, !dbg !86857, !alias.scope !86813, !noalias !86812
  store i64 %i.as, ptr %i.m, align 8, !dbg !86857, !alias.scope !86813, !noalias !86812
  %i.at = icmp eq i64 %i.an, %i.as, !dbg !86858
  br i1 %i.at, label %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i, label %bb.i, !dbg !86859, !prof !4362

bb.i:                                             ; preds = %bb.h
  call void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedTjINtNtB4_6option6OptionjEEBM_ECs8774dFTUdNv_12polars_arrow(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #46, !dbg !86860, !noalias !86812
  unreachable

_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.h
  %.sroa.5.16.copyload = load ptr, ptr %i.c, align 8, !dbg !86861
  %.sroa.7.sroa.2.0.copyload = load i64, ptr %.sroa.7.sroa.2.0..sroa.7.16..sroa_idx.sroa_idx, align 8, !dbg !86861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !86862, !noalias !86810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !86862, !noalias !86810
  br label %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit, !dbg !86863

_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.f, %bb.g, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i
  %.sroa.7.sroa.2.2 = phi i64 [ %.sroa.7.sroa.2.0.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.7.sroa.2.088, %bb.g ], [ %.sroa.7.sroa.2.088, %bb.f ] ; 3 uses
  %.sroa.8.2 = phi i64 [ %.sroa.5.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.8.090, %bb.g ], [ %.sroa.8.090, %bb.f ] ; 3 uses
  %.sroa.728.2 = phi i64 [ %.sroa.4.0.copyload.i, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %.sroa.728.091, %bb.g ], [ %.sroa.728.091, %bb.f ] ; 3 uses
  %.sroa.5.0 = phi ptr [ %.sroa.5.16.copyload, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.ao, %bb.g ], [ %i.ao, %bb.f ], !dbg !86864
  %.sroa.3.0 = phi ptr [ %i.ao, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ %i.al, %bb.g ], [ %i.al, %bb.f ], !dbg !86864
  %.sroa.0.0 = phi ptr [ %i.al, %_RNvMNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB2_15ZipValidityIterRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB4_8iterator10BitmapIterE3newCskY9G75ZWc4U_11polars_expr.exit.i ], [ null, %bb.g ], [ null, %bb.f ], !dbg !86864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !86865
  br label %bb.j, !dbg !86866

.lr.ph:                                           ; preds = %.lr.ph.preheader99, %.lr.ph
  %.sroa.023.081 = phi ptr [ %i.av, %.lr.ph ], [ %.sroa.023.081.ph, %.lr.ph.preheader99 ] ; 2 uses
  %i.au = phi i64 [ %i.ax, %.lr.ph ], [ %.ph, %.lr.ph.preheader99 ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.023.081, i64 8, !dbg !86867 ; 2 uses
  %i.aw = load i64, ptr %.sroa.023.081, align 8, !dbg !86843, !noundef !4124
  %i.ax = add i64 %i.au, %i.aw, !dbg !86844       ; 2 uses
  %i.ay = icmp eq ptr %i.av, %i.z, !dbg !86841
  br i1 %i.ay, label %..loopexit_crit_edge, label %.lr.ph, !dbg !86842, !llvm.loop !86732

..loopexit_crit_edge:                             ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i64 [ %i.aj, %middle.block ], [ %i.ax, %.lr.ph ], !dbg !86844 ; 2 uses
  store i64 %.lcssa, ptr %1, align 8, !dbg !86844, !alias.scope !86815
  br label %.loopexit, !dbg !86842

.loopexit:                                        ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, %bb.m, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread, %..loopexit_crit_edge
  %.lcssa83 = phi i64 [ %.lcssa8687, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.lcssa, %..loopexit_crit_edge ], [ %.lcssa84, %bb.m ], [ %.lcssa84, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.7.sroa.2.1 = phi i64 [ %.sroa.7.sroa.2.088, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.7.sroa.2.088, %..loopexit_crit_edge ], [ %.sroa.7.sroa.2.2, %bb.m ], [ %.sroa.7.sroa.2.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.8.1 = phi i64 [ %.sroa.8.090, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.8.090, %..loopexit_crit_edge ], [ %.sroa.8.2, %bb.m ], [ %.sroa.8.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %.sroa.728.1 = phi i64 [ %.sroa.728.091, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array10null_countCskY9G75ZWc4U_11polars_expr.exit.thread ], [ %.sroa.728.091, %..loopexit_crit_edge ], [ %.sroa.728.2, %bb.m ], [ %.sroa.728.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i ]
  %i.az = icmp eq ptr %i.n, %i.h, !dbg !86824
  br i1 %i.az, label %._crit_edge, label %bb.b, !dbg !86778

bb.j:                                             ; preds = %bb.o, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit
  %.lcssa84 = phi i64 [ %.lcssa8687, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %i.bs, %bb.o ] ; 3 uses
  %.sroa.21.0 = phi i64 [ %.sroa.8.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.21.3.ph63, %bb.o ], !dbg !86868 ; 5 uses
  %.sroa.18.0 = phi i64 [ %.sroa.728.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.18.2.ph65, %bb.o ], !dbg !86868 ; 3 uses
  %.sroa.16.0 = phi i64 [ %.sroa.7.sroa.2.2, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.16.2.ph67, %bb.o ], !dbg !86868 ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.5.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.9.3.ph71, %bb.o ], !dbg !86868 ; 8 uses
  %.sroa.530.0 = phi ptr [ %.sroa.3.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.530.1.ph73, %bb.o ], !dbg !86868 ; 6 uses
  %.sroa.029.0 = phi ptr [ %.sroa.0.0, %_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.029.2.ph75, %bb.o ], !dbg !86868 ; 4 uses
  %.not.i = icmp eq ptr %.sroa.029.0, null, !dbg !86869
  br i1 %.not.i, label %bb.m, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !86870

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.j
  %i.ba = icmp eq ptr %.sroa.029.0, %.sroa.530.0, !dbg !86871 ; 2 uses
  %spec.select.idx = select i1 %i.ba, i64 0, i64 8, !dbg !86872
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 %spec.select.idx, !dbg !86872 ; 2 uses
  %spec.select78 = select i1 %i.ba, ptr null, ptr %.sroa.029.0, !dbg !86872
  %i.bb = icmp eq i64 %.sroa.18.0, 0, !dbg !86873
  br i1 %i.bb, label %bb.k, label %._crit_edge.i.i.i, !dbg !86873

bb.k:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i
  %i.bc = icmp eq i64 %.sroa.21.0, 0, !dbg !86874
  br i1 %i.bc, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !86874

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %bb.k
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.21.0, i64 64), !dbg !86875 ; 2 uses
  %i.bd = sub nuw i64 %.sroa.21.0, %.sroa.0.0.i.i.i.i, !dbg !86876
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %.sroa.9.0, align 1, !dbg !86877, !noalias !86816
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8, !dbg !86878
  br label %._crit_edge.i.i.i, !dbg !86879

._crit_edge.i.i.i:                                ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %.sroa.21.1 = phi i64 [ %i.bd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86868
  %.sroa.9.1 = phi ptr [ %i.be, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.9.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86868
  %i.bf = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86880
  %i.bg = phi i64 [ %.sroa.02.0.copyload.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.sroa.16.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterxENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i ], !dbg !86881 ; 2 uses
  %i.bh = trunc i64 %i.bg to i8, !dbg !86881
  %i.bi = lshr i64 %i.bg, 1, !dbg !86882
  %i.bj = add i64 %i.bf, -1, !dbg !86880
  %i.bk = and i8 %i.bh, 1, !dbg !86883
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i, !dbg !86884

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.k
  %.sroa.21.2 = phi i64 [ 0, %bb.k ], [ %.sroa.21.1, %._crit_edge.i.i.i ], !dbg !86868 ; 2 uses
  %.sroa.18.1 = phi i64 [ 0, %bb.k ], [ %i.bj, %._crit_edge.i.i.i ], !dbg !86868 ; 2 uses
  %.sroa.16.1 = phi i64 [ %.sroa.16.0, %bb.k ], [ %i.bi, %._crit_edge.i.i.i ], !dbg !86868 ; 2 uses
  %.sroa.9.2 = phi ptr [ %.sroa.9.0, %bb.k ], [ %.sroa.9.1, %._crit_edge.i.i.i ], !dbg !86868 ; 2 uses
  %.sroa.0.0.i8.i.i = phi i8 [ 2, %bb.k ], [ %i.bk, %._crit_edge.i.i.i ], !dbg !86885
  %i.bl = call { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRxECskY9G75ZWc4U_11polars_expr(i8 noundef %.sroa.0.0.i8.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %spec.select78), !dbg !86886, !noalias !86817 ; 2 uses
  %i.bm = extractvalue { i8, ptr } %i.bl, 0, !dbg !86887 ; 2 uses
  %.not.i.i27 = icmp eq i8 %i.bm, 2, !dbg !86888
  br i1 %.not.i.i27, label %.loopexit, label %bb.l, !dbg !86889

bb.l:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i
  %i.bn = extractvalue { i8, ptr } %i.bl, 1, !dbg !86887 ; 2 uses
  %i.bo = trunc nuw i8 %i.bm to i1, !dbg !86890
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  br i1 %i.bo, label %select.unfold, label %bb.o, !dbg !86891

bb.m:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0) ]
  %i.bp = icmp eq ptr %.sroa.530.0, %.sroa.9.0, !dbg !86892
  br i1 %i.bp, label %.loopexit, label %bb.n, !dbg !86893

bb.n:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.530.0, i64 8, !dbg !86894
  br label %select.unfold, !dbg !86895

select.unfold:                                    ; preds = %bb.l, %bb.n
  %.sroa.21.3.ph.ph = phi i64 [ %.sroa.21.0, %bb.n ], [ %.sroa.21.2, %bb.l ]
  %.sroa.18.2.ph.ph = phi i64 [ %.sroa.18.0, %bb.n ], [ %.sroa.18.1, %bb.l ]
  %.sroa.16.2.ph.ph = phi i64 [ %.sroa.16.0, %bb.n ], [ %.sroa.16.1, %bb.l ]
  %.sroa.9.3.ph.ph = phi ptr [ %.sroa.9.0, %bb.n ], [ %.sroa.9.2, %bb.l ]
  %.sroa.530.1.ph.ph = phi ptr [ %i.bq, %bb.n ], [ %.sroa.530.0, %bb.l ]
  %.sroa.029.2.ph.ph = phi ptr [ null, %bb.n ], [ %spec.select, %bb.l ]
  %.sroa.3.0.i.pn.i.ph.ph = phi ptr [ %.sroa.530.0, %bb.n ], [ %i.bn, %bb.l ]
  %i.br = load i64, ptr %.sroa.3.0.i.pn.i.ph.ph, align 8, !dbg !86896, !noundef !4124
  br label %bb.o, !dbg !86897

bb.o:                                             ; preds = %bb.l, %select.unfold
  %.sroa.029.2.ph75 = phi ptr [ %.sroa.029.2.ph.ph, %select.unfold ], [ %spec.select, %bb.l ]
  %.sroa.530.1.ph73 = phi ptr [ %.sroa.530.1.ph.ph, %select.unfold ], [ %.sroa.530.0, %bb.l ]
  %.sroa.9.3.ph71 = phi ptr [ %.sroa.9.3.ph.ph, %select.unfold ], [ %.sroa.9.2, %bb.l ]
  %.sroa.16.2.ph67 = phi i64 [ %.sroa.16.2.ph.ph, %select.unfold ], [ %.sroa.16.1, %bb.l ]
  %.sroa.18.2.ph65 = phi i64 [ %.sroa.18.2.ph.ph, %select.unfold ], [ %.sroa.18.1, %bb.l ]
  %.sroa.21.3.ph63 = phi i64 [ %.sroa.21.3.ph.ph, %select.unfold ], [ %.sroa.21.2, %bb.l ]
  %.sroa.015.0 = phi i64 [ %i.br, %select.unfold ], [ 0, %bb.l ], !dbg !86898
  %i.bs = add i64 %.lcssa84, %.sroa.015.0, !dbg !86899 ; 2 uses
  store i64 %i.bs, ptr %1, align 8, !dbg !86899, !alias.scope !86820
  br label %bb.j, !dbg !86866

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void, !dbg !86900
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB6_7Reducer11cast_seriesB8_(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 !dbg !86901 !guid !86902 {
bb.a:
  tail call void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series16to_physical_repr(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !dbg !86903
  ret void, !dbg !86904
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskY9G75ZWc4U_11polars_expr6reduce3sumINtB4_13NumSumReducerNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9UInt8TypeENtB6_7Reducer6finishB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86905 !guid !86939 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [88 x i8], align 8                ; 5 uses
  %i.f = load ptr, ptr %3, align 8, !dbg !86951, !noundef !4124
  %.not.not = icmp eq ptr %i.f, null, !dbg !86951 ; 2 uses
  br i1 %.not.not, label %bb.c, label %bb.b, !dbg !86952, !prof !4362

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @426) #46
          to label %bb.e unwind label %bb.l, !dbg !86953

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !86954
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !86955
end_hunk_3
