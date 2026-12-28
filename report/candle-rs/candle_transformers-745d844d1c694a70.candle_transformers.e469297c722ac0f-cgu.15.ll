Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.15?download=true
inline.NumInlined: 3310
inline.NumDeleted: 425
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_RINvXs2_NtNtCs1dZk1kIfPhr_19candle_transformers6models9deepseek2NtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorNtB6_7SplitOp5splitNtNtB14_5shape1DEBa_:bb.a
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.o:                                             ; preds = %bb.k, %bb.j
  %i.af = load ptr, ptr %i.l, align 8, !alias.scope !6983, !nonnull !4, !noundef !4
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.y
  store ptr %i.v, ptr %i.ag, align 8
  %i.ah = add i64 %i.y, 1
  store i64 %i.ah, ptr %i.m, align 8, !alias.scope !6983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ai = add i64 %i.r, %.sroa.06.045
  %i.aj = icmp eq ptr %i.q, %i.n
  br i1 %i.aj, label %._crit_edge, label %bb.d

bb.p:                                             ; preds = %.body
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.q:                                             ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon4iter3mapINtB6_9MapFolderINtNtB8_6extend13ListVecFoldermENCNvXNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi12quantizationNtB1u_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0EINtNtB8_8plumbing6FolderjE12consume_iterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB1A_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !align !11, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.f, align 8, !alias.scope !6987
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %i.g, align 8, !alias.scope !6987
  store ptr %i.e, ptr %i.a, align 8, !alias.scope !6987
  call void @_RINvXs0_NtNtCs7fP0opQOXdx_5rayon4iter6extendINtB6_13ListVecFoldermEINtNtB8_8plumbing6FoldermE12consume_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1Q_3ops5range5RangejERNCNvXNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi12quantizationNtB34_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0EEB3a_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon4iter3mapINtB6_9MapFolderINtNtB8_6extend13ListVecFoldermENCNvXs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models7encodecNtB1x_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0EINtNtB8_8plumbing6FolderjE12consume_iterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !align !11, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.f, align 8, !alias.scope !6990
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %i.g, align 8, !alias.scope !6990
  store ptr %i.e, ptr %i.a, align 8, !alias.scope !6990
  call void @_RINvXs0_NtNtCs7fP0opQOXdx_5rayon4iter6extendINtB6_13ListVecFoldermEINtNtB8_8plumbing6FoldermE12consume_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1Q_3ops5range5RangejERNCNvXs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models7encodecNtB37_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0EEB3b_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon4iter3mapINtB6_9MapFolderINtNtNtB8_7collect8consumer13CollectResultmENCNvXNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi12quantizationNtB1G_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0EINtNtB8_8plumbing6FolderjE12consume_iterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB1M_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !align !11, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7007
  store ptr %i.c, ptr %i.a, align 8, !noalias !7008
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %3, ptr %.sroa.512.0..sroa_idx, align 8, !noalias !7008
  %i.d = icmp ult i64 %2, %3
  br i1 %i.d, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.sroa.5.0.copyload, i64 %.sroa.6.0.copyload)
  %i.e = add nuw i64 %2, 1
  store i64 %i.e, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !7009, !noalias !7007
  %i.f = call noundef i32 @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCNvXNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi12quantizationNtBS_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0INtB6_5FnMutTjEE8call_mutBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %2), !noalias !7007
  %exitcond.not.i15.not = icmp ult i64 %.sroa.6.0.copyload, %.sroa.5.0.copyload
  br i1 %exitcond.not.i15.not, label %.lr.ph, label %.noexc5.i, !prof !27

.noexc:                                           ; preds = %.lr.ph
  %i.g = add nuw i64 %i.m, 1
  store i64 %i.g, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !7009, !noalias !7007
  %i.h = call noundef i32 @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCNvXNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4mimi12quantizationNtBS_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0INtB6_5FnMutTjEE8call_mutBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.m), !noalias !7007
  %exitcond.not.i = icmp eq i64 %i.l, %umax.i
  br i1 %exitcond.not.i, label %.noexc5.i, label %.lr.ph, !prof !28

.noexc5.i:                                        ; preds = %.noexc, %.lr.ph.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @221, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #22, !noalias !7010
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.i, %.noexc
  %i.i = phi i32 [ %i.h, %.noexc ], [ %i.f, %.lr.ph.i ]
  %i.j = phi i64 [ %i.l, %.noexc ], [ %.sroa.6.0.copyload, %.lr.ph.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %i.j
  store i32 %i.i, ptr %i.k, align 4, !noalias !7010
  %i.l = add i64 %i.j, 1                          ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7011)
  call void @llvm.experimental.noalias.scope.decl(metadata !7012)
  %i.m = load i64, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !7013, !noalias !7007, !noundef !4 ; 3 uses
  %i.n = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !7014, !noalias !7007, !noundef !4
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %.noexc, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.a
  %.sroa.6.0 = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.l, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7007
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon4iter3mapINtB6_9MapFolderINtNtNtB8_7collect8consumer13CollectResultmENCNvXs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models7encodecNtB1J_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0EINtNtB8_8plumbing6FolderjE12consume_iterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB1N_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !align !11, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7031
  store ptr %i.c, ptr %i.a, align 8, !noalias !7032
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %3, ptr %.sroa.512.0..sroa_idx, align 8, !noalias !7032
  %i.d = icmp ult i64 %2, %3
  br i1 %i.d, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.sroa.5.0.copyload, i64 %.sroa.6.0.copyload)
  %i.e = add nuw i64 %2, 1
  store i64 %i.e, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !7033, !noalias !7031
  %i.f = call noundef i32 @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCNvXs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models7encodecNtBV_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0INtB6_5FnMutTjEE8call_mutBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %2), !noalias !7031
  %exitcond.not.i15.not = icmp ult i64 %.sroa.6.0.copyload, %.sroa.5.0.copyload
  br i1 %exitcond.not.i15.not, label %.lr.ph, label %.noexc5.i, !prof !27

.noexc:                                           ; preds = %.lr.ph
  %i.g = add nuw i64 %i.m, 1
  store i64 %i.g, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !7033, !noalias !7031
  %i.h = call noundef i32 @_RNvXs_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsRNCNvXs0_NtNtCs1dZk1kIfPhr_19candle_transformers6models7encodecNtBV_14CodebookEncodeNtNtCsltEA4u8Pgfu_11candle_core9custom_op9CustomOp27cpu_fwd0INtB6_5FnMutTjEE8call_mutBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.m), !noalias !7031
  %exitcond.not.i = icmp eq i64 %i.l, %umax.i
  br i1 %exitcond.not.i, label %.noexc5.i, label %.lr.ph, !prof !28

.noexc5.i:                                        ; preds = %.noexc, %.lr.ph.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @221, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #22, !noalias !7034
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.i, %.noexc
  %i.i = phi i32 [ %i.h, %.noexc ], [ %i.f, %.lr.ph.i ]
  %i.j = phi i64 [ %i.l, %.noexc ], [ %.sroa.6.0.copyload, %.lr.ph.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %i.j
  store i32 %i.i, ptr %i.k, align 4, !noalias !7034
  %i.l = add i64 %i.j, 1                          ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7035)
  call void @llvm.experimental.noalias.scope.decl(metadata !7036)
  %i.m = load i64, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !7037, !noalias !7031, !noundef !4 ; 3 uses
  %i.n = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !7038, !noalias !7031, !noundef !4
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %.noexc, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.a
  %.sroa.6.0 = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.l, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7031
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB6_10CpuStorageNtNtB8_7backend14BackendStorage11binary_implNtNtB8_2op7MaximumECs1dZk1kIfPhr_19candle_transformers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %1, align 8, !range !29, !noundef !4 ; 2 uses
  %.val.pre = load i64, ptr %2, align 8, !range !29 ; 11 uses
  switch i64 %i.b, label %._crit_edge [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

._crit_edge:                                      ; preds = %bb.a
  %.pre = trunc nuw nsw i64 %i.b to i8
  br label %._crit_edge.a

._crit_edge.a:                                    ; preds = %._crit_edge, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %switch.idx.cast.i.pre-phi = phi i8 [ %.pre, %._crit_edge ], [ 9, %bb.k ], [ 8, %bb.j ], [ 7, %bb.i ], [ 6, %bb.h ], [ 5, %bb.g ], [ 4, %bb.f ], [ 3, %bb.e ], [ 2, %bb.d ], [ 1, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %switch.idx.cast.i20 = trunc nuw nsw i64 %.val.pre to i8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 %switch.idx.cast.i.pre-phi, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  store i8 %switch.idx.cast.i20, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @55, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 7, ptr %i.f, align 8
  store i64 -9223372036854775807, ptr %i.a, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %.val.pre, 0
  br i1 %i.g, label %bb.l, label %._crit_edge.a

bb.c:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %.val.pre, 1
  br i1 %i.h, label %bb.n, label %._crit_edge.a

bb.d:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %.val.pre, 2
  br i1 %i.i, label %bb.o, label %._crit_edge.a

bb.e:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %.val.pre, 3
  br i1 %i.j, label %bb.p, label %._crit_edge.a

bb.f:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %.val.pre, 4
  br i1 %i.k, label %bb.q, label %._crit_edge.a

bb.g:                                             ; preds = %bb.a
  %i.l = icmp eq i64 %.val.pre, 5
  br i1 %i.l, label %bb.r, label %._crit_edge.a

bb.h:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %.val.pre, 6
  br i1 %i.m, label %bb.s, label %._crit_edge.a

bb.i:                                             ; preds = %bb.a
  %i.n = icmp eq i64 %.val.pre, 7
  br i1 %i.n, label %bb.t, label %._crit_edge.a

bb.j:                                             ; preds = %bb.a
  %i.o = icmp eq i64 %.val.pre, 8
  br i1 %i.o, label %bb.u, label %._crit_edge.a

bb.k:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %.val.pre, 9
  br i1 %i.p, label %bb.v, label %._crit_edge.a

bb.l:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load i64, ptr %i.w, align 8, !noundef !4
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vechNvYNtNtB6_2op7MaximumNtB1c_9BinaryOpT2u8NvYB1a_B1s_6u8_vecNvYB1a_B1s_13u8_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.416.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.y, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l, %._crit_edge.a
  ret void

bb.n:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !4, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecmNvYNtNtB6_2op7MaximumNtB1c_9BinaryOpT3u32NvYB1a_B1s_7u32_vecNvYB1a_B1s_14u32_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.48.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aa, i64 noundef %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ae, i64 noundef %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.ah, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.o:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !4, !noundef !4
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !4
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecsNvYNtNtB6_2op7MaximumNtB1c_9BinaryOpT3i16NvYB1a_B1s_7i16_vecNvYB1a_B1s_14i16_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.410.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.aj, i64 noundef %i.al, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.an, i64 noundef %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.aq, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.p:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load i64, ptr %i.at, align 8, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !4, !noundef !4
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !4
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_veclNvYNtNtB6_2op7MaximumNtB1c_9BinaryOpT3i32NvYB1a_B1s_7i32_vecNvYB1a_B1s_14i32_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.412.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.as, i64 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aw, i64 noundef %i.ay)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.az, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.q:                                             ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !4, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !4, !noundef !4
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !4
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecxNvYNtNtB6_2op7MaximumNtB1c_9BinaryOpT3i64NvYB1a_B1s_7i64_vecNvYB1a_B1s_14i64_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.414.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bb, i64 noundef %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bf, i64 noundef %i.bh)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.bi, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.r:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !4, !noundef !4
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !4, !noundef !4
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NvYNtNtB6_2op7MaximumNtB1K_9BinaryOpT4bf16NvYB1I_B20_8bf16_vecNvYB1I_B20_15bf16_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bk, i64 noundef %i.bm, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bo, i64 noundef %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.br, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.s:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !4, !noundef !4
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !4, !noundef !4
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !noundef !4
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half8binary163f16NvYNtNtB6_2op7MaximumNtB1L_9BinaryOpT3f16NvYB1J_B21_7f16_vecNvYB1J_B21_14f16_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.42.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bt, i64 noundef %i.bv, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bx, i64 noundef %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.ca, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.t:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !nonnull !4, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !4
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !4, !noundef !4
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !4
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecfNvYNtNtB6_2op7MaximumNtB1c_9BinaryOpT3f32NvYB1a_B1s_7f32_vecNvYB1a_B1s_14f32_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.44.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.cg, i64 noundef %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.cj, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.u:                                             ; preds = %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !4, !noundef !4
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !4, !noundef !4
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !4
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecdNvYNtNtB6_2op7MaximumNtB1c_9BinaryOpT3f64NvYB1a_B1s_7f64_vecNvYB1a_B1s_14f64_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.46.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cl, i64 noundef %i.cn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cp, i64 noundef %i.cr)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.cs, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.v:                                             ; preds = %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !nonnull !4, !noundef !4
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cw = load i64, ptr %i.cv, align 8, !noundef !4
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !4, !noundef !4
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.da = load i64, ptr %i.cz, align 8, !noundef !4
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils10binary_mapNtCshigRrDowciq_6float86F8E4M3B12_NvYNtNtB6_2op7MaximumNtB1F_9BinaryOpT6f8e4m3ECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.418.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cu, i64 noundef %i.cw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.da)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.db, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_NtCsltEA4u8Pgfu_11candle_core11cpu_backendNtB6_10CpuStorageNtNtB8_7backend14BackendStorage11binary_implNtNtB8_2op7MinimumECs1dZk1kIfPhr_19candle_transformers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %1, align 8, !range !29, !noundef !4 ; 2 uses
  %.val.pre = load i64, ptr %2, align 8, !range !29 ; 11 uses
  switch i64 %i.b, label %._crit_edge [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

._crit_edge:                                      ; preds = %bb.a
  %.pre = trunc nuw nsw i64 %i.b to i8
  br label %._crit_edge.a

._crit_edge.a:                                    ; preds = %._crit_edge, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %switch.idx.cast.i.pre-phi = phi i8 [ %.pre, %._crit_edge ], [ 9, %bb.k ], [ 8, %bb.j ], [ 7, %bb.i ], [ 6, %bb.h ], [ 5, %bb.g ], [ 4, %bb.f ], [ 3, %bb.e ], [ 2, %bb.d ], [ 1, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %switch.idx.cast.i20 = trunc nuw nsw i64 %.val.pre to i8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 %switch.idx.cast.i.pre-phi, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  store i8 %switch.idx.cast.i20, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @56, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 7, ptr %i.f, align 8
  store i64 -9223372036854775807, ptr %i.a, align 8
  call void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %.val.pre, 0
  br i1 %i.g, label %bb.l, label %._crit_edge.a

bb.c:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %.val.pre, 1
  br i1 %i.h, label %bb.n, label %._crit_edge.a

bb.d:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %.val.pre, 2
  br i1 %i.i, label %bb.o, label %._crit_edge.a

bb.e:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %.val.pre, 3
  br i1 %i.j, label %bb.p, label %._crit_edge.a

bb.f:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %.val.pre, 4
  br i1 %i.k, label %bb.q, label %._crit_edge.a

bb.g:                                             ; preds = %bb.a
  %i.l = icmp eq i64 %.val.pre, 5
  br i1 %i.l, label %bb.r, label %._crit_edge.a

bb.h:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %.val.pre, 6
  br i1 %i.m, label %bb.s, label %._crit_edge.a

bb.i:                                             ; preds = %bb.a
  %i.n = icmp eq i64 %.val.pre, 7
  br i1 %i.n, label %bb.t, label %._crit_edge.a

bb.j:                                             ; preds = %bb.a
  %i.o = icmp eq i64 %.val.pre, 8
  br i1 %i.o, label %bb.u, label %._crit_edge.a

bb.k:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %.val.pre, 9
  br i1 %i.p, label %bb.v, label %._crit_edge.a

bb.l:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load i64, ptr %i.w, align 8, !noundef !4
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vechNvYNtNtB6_2op7MinimumNtB1c_9BinaryOpT2u8NvYB1a_B1s_6u8_vecNvYB1a_B1s_13u8_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.416.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.y, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l, %._crit_edge.a
  ret void

bb.n:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !4, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecmNvYNtNtB6_2op7MinimumNtB1c_9BinaryOpT3u32NvYB1a_B1s_7u32_vecNvYB1a_B1s_14u32_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.48.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aa, i64 noundef %i.ac, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ae, i64 noundef %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.ah, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.o:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !4, !noundef !4
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !4
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecsNvYNtNtB6_2op7MinimumNtB1c_9BinaryOpT3i16NvYB1a_B1s_7i16_vecNvYB1a_B1s_14i16_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.410.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.aj, i64 noundef %i.al, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.an, i64 noundef %i.ap)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.aq, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.p:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !4, !noundef !4
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load i64, ptr %i.at, align 8, !noundef !4
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !4, !noundef !4
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !4
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_veclNvYNtNtB6_2op7MinimumNtB1c_9BinaryOpT3i32NvYB1a_B1s_7i32_vecNvYB1a_B1s_14i32_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.412.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.as, i64 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aw, i64 noundef %i.ay)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.az, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.q:                                             ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !4, !noundef !4
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !4
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !4, !noundef !4
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !4
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecxNvYNtNtB6_2op7MinimumNtB1c_9BinaryOpT3i64NvYB1a_B1s_7i64_vecNvYB1a_B1s_14i64_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.414.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bb, i64 noundef %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bf, i64 noundef %i.bh)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.bi, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.r:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !4, !noundef !4
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !4, !noundef !4
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NvYNtNtB6_2op7MinimumNtB1K_9BinaryOpT4bf16NvYB1I_B20_8bf16_vecNvYB1I_B20_15bf16_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bk, i64 noundef %i.bm, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bo, i64 noundef %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.br, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.s:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !4, !noundef !4
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !4
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !4, !noundef !4
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !noundef !4
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half8binary163f16NvYNtNtB6_2op7MinimumNtB1L_9BinaryOpT3f16NvYB1J_B21_7f16_vecNvYB1J_B21_14f16_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.42.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bt, i64 noundef %i.bv, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.bx, i64 noundef %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.ca, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.t:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !nonnull !4, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !4
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !4, !noundef !4
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !4
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecfNvYNtNtB6_2op7MinimumNtB1c_9BinaryOpT3f32NvYB1a_B1s_7f32_vecNvYB1a_B1s_14f32_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.44.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.cc, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.cg, i64 noundef %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.cj, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.u:                                             ; preds = %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !4, !noundef !4
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !4, !noundef !4
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !4
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecdNvYNtNtB6_2op7MinimumNtB1c_9BinaryOpT3f64NvYB1a_B1s_7f64_vecNvYB1a_B1s_14f64_scalar_vecECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.46.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cl, i64 noundef %i.cn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cp, i64 noundef %i.cr)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.cs, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.v:                                             ; preds = %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 16
end_hunk_0
