Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/libcst_native-f6ddb4b5b15f8b82.libcst_native.799f4444683a0d30-cgu.01?download=true
inline.NumInlined: 3804
inline.NumDeleted: 1331
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsarohYtwVpE2_13libcst_native5nodes2op13DeflatedCommaNtNtBG_9statement37DeflatedStarrableMatchSequenceElementEEBI_:bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedRightParenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i), !inline_history !62
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement37DeflatedStarrableMatchSequenceElementEBH_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement37DeflatedStarrableMatchSequenceElementEBH_.exit: ; preds = %bb.b, %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12DeflatedNameEBH_.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtNtCsarohYtwVpE2_13libcst_native9tokenizer4core5TokenNtNtNtBJ_5nodes10expression12DeflatedNameEEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4443 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression17DeflatedLeftParenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12DeflatedNameEBH_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedRightParenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedRightParenEEB1d_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedRightParenEEB1d_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12DeflatedNameEBH_.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedRightParenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression15DeflatedElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4454 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsarohYtwVpE2_13libcst_native(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
  %i.d = load i64, ptr %i.b, align 8, !range !37, !noundef !28
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !63, !noundef !28 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #18
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.k = icmp ule i64 %2, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.g, ptr %i.c, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %2
  %i.o = icmp eq i64 %i.g, 0
  br i1 %i.o, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit, %_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.018.045 = phi ptr [ %i.r, %_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %1, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit ] ; 6 uses
  %.sroa.7.044 = phi i64 [ %i.s, %_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit ] ; 3 uses
  %.sroa.10.043 = phi i64 [ %i.p, %_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %i.g, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit ]
  %i.p = add i64 %.sroa.10.043, -1                ; 2 uses
  %i.q = icmp eq ptr %.sroa.018.045, %i.n
  br i1 %i.q, label %.thread, label %bb.c

.thread:                                          ; preds = %_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %.lr.ph, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit
  store i64 %2, ptr %i.m, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.loopexit:                                        ; preds = %bb.f, %bb.d
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.045, i64 24
  %i.s = add nuw nsw i64 %.sroa.7.044, 1
  %i.t = load i64, ptr %.sroa.018.045, align 8, !range !35, !alias.scope !4455, !noundef !28
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4456)
  %i.v = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression22DeflatedStarredElementE13new_uninit_inBL_()
          to label %.noexc15 unwind label %.loopexit, !noalias !4457, !inline_history !4449 ; 3 uses

.noexc15:                                         ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.018.045, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !4456, !noalias !4458, !nonnull !28, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4459
  invoke fastcc void @_RNvXs6g_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_22DeflatedStarredElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.x)
          to label %.noexc unwind label %bb.e, !noalias !4457, !inline_history !4452

bb.e:                                             ; preds = %.noexc15
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.v, i64 noundef 72, i64 noundef 8) #15, !noalias !4457, !inline_history !4449
  br label %bb.h

.noexc:                                           ; preds = %.noexc15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.v, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !4459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4459
  br label %_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.f:                                             ; preds = %bb.c
  %i.z = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.018.045)
          to label %.noexc13 unwind label %.loopexit, !noalias !4458, !inline_history !4453 ; 2 uses

.noexc13:                                         ; preds = %bb.f
  %i.aa = extractvalue { i64, ptr } %i.z, 0
  %i.ab = extractvalue { i64, ptr } %i.z, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.018.045, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !4455, !align !33, !noundef !28
  br label %_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXs6r_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_15DeflatedElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %.noexc13, %.noexc
  %.sroa.721.0 = phi ptr [ undef, %.noexc ], [ %i.ad, %.noexc13 ]
  %.sroa.520.0 = phi ptr [ %i.v, %.noexc ], [ %i.ab, %.noexc13 ]
  %.sroa.019.0 = phi i64 [ -1, %.noexc ], [ %i.aa, %.noexc13 ]
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %.sroa.7.044 ; 3 uses
  store i64 %.sroa.019.0, ptr %i.ae, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sroa.520.0, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %.sroa.721.0, ptr %.sroa.530.0..sroa_idx, align 8
  %i.af = icmp eq i64 %i.p, 0
  br i1 %i.af, label %.thread, label %.lr.ph

bb.g:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.h:                                             ; preds = %.loopexit, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.e ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.044, ptr %i.m, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression15DeflatedElementEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.c) #16
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression24DeflatedSubscriptElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4484 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsarohYtwVpE2_13libcst_native(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
  %i.e = load i64, ptr %i.c, align 8, !range !37, !noundef !28
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !63, !noundef !28 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #18
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.l = icmp ule i64 %2, %i.h
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.h, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %2
  %i.p = icmp eq i64 %i.h, 0
  br i1 %i.p, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.noexc
  %3 = phi ptr [ undef, %.lr.ph ], [ %6, %.noexc ] ; 2 uses
  %4 = phi ptr [ undef, %.lr.ph ], [ %5, %.noexc ] ; 2 uses
  %.sroa.023.076 = phi ptr [ %1, %.lr.ph ], [ %i.u, %.noexc ] ; 5 uses
  %.sroa.7.074 = phi i64 [ 0, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %.sroa.10.073 = phi i64 [ %i.h, %.lr.ph ], [ %i.s, %.noexc ]
  %i.s = add i64 %.sroa.10.073, -1                ; 2 uses
  %i.t = icmp eq ptr %.sroa.023.076, %i.o
  br i1 %i.t, label %.thread, label %bb.d

.thread:                                          ; preds = %.noexc, %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit
  store i64 %2, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.loopexit:                                        ; preds = %bb.e, %bb.v
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.023.076, i64 24
  %i.v = add nuw nsw i64 %.sroa.7.074, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4485)
  %i.w = load i64, ptr %.sroa.023.076, align 8, !range !37, !alias.scope !4485, !noalias !4486, !noundef !28
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.023.076, i64 8 ; 2 uses
  %i.y = trunc nuw i64 %i.w to i1
  br i1 %i.y, label %bb.e, label %bb.v

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4487), !noalias !4486
  %i.z = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceE13new_uninit_inBL_()
          to label %.noexc14 unwind label %.loopexit, !noalias !4488, !inline_history !4466 ; 9 uses

.noexc14:                                         ; preds = %bb.e
  %i.aa = load ptr, ptr %i.x, align 8, !alias.scope !4489, !noalias !4486, !nonnull !28, !noundef !28 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4491), !noalias !4488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4492
  %i.ab = load i64, ptr %i.aa, align 8, !range !35, !alias.scope !4493, !noalias !4488, !noundef !28
  %.not.i.i = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc14
  %i.ac = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aa)
          to label %.noexc20 unwind label %bb.t, !noalias !4494, !inline_history !4472 ; 2 uses

.noexc20:                                         ; preds = %bb.f
  %i.ad = extractvalue { i64, ptr } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ac, 1      ; 2 uses
  store i64 %i.ad, ptr %i.b, align 8, !noalias !4492
  store ptr %i.ae, ptr %i.q, align 8, !noalias !4492
  br label %bb.h

bb.g:                                             ; preds = %.noexc14
  store i64 -1, ptr %i.b, align 8, !noalias !4492
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc20
  %i.af = phi ptr [ %3, %bb.g ], [ %i.ae, %.noexc20 ] ; 2 uses
  %i.ag = phi i64 [ -1, %bb.g ], [ %i.ad, %.noexc20 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4492
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !range !35, !alias.scope !4493, !noalias !4488, !noundef !28
  %.not2.i.i = icmp eq i64 %i.ai, -1
  br i1 %.not2.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
          to label %bb.n unwind label %bb.m, !noalias !4494, !inline_history !4472 ; 2 uses

bb.j:                                             ; preds = %bb.h
  store i64 -1, ptr %i.a, align 8, !noalias !4492
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.ak = phi ptr [ %i.ar, %bb.n ], [ %4, %bb.j ] ; 2 uses
  %i.al = phi i64 [ %i.aq, %bb.n ], [ -1, %bb.j ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !range !35, !alias.scope !4493, !noalias !4488, !noundef !28
  %.not3.i.i = icmp eq i64 %i.an, -1
  br i1 %.not3.i.i, label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i, label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit2.i: ; preds = %bb.q, %bb.p, %bb.m
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.ap, %bb.m ], [ %i.av, %bb.p ], [ %i.av, %bb.q ] ; 2 uses
  %i.ao = icmp eq i64 %i.ag, -1
  br i1 %i.ao, label %bb.u, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit2.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.b)
          to label %bb.u unwind label %bb.s, !noalias !4494, !inline_history !4473

bb.m:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit2.i

bb.n:                                             ; preds = %bb.i
  %i.aq = extractvalue { i64, ptr } %i.aj, 0      ; 2 uses
  %i.ar = extractvalue { i64, ptr } %i.aj, 1      ; 2 uses
  store i64 %i.aq, ptr %i.a, align 8, !noalias !4492
  store ptr %i.ar, ptr %i.r, align 8, !noalias !4492
  br label %bb.k

bb.o:                                             ; preds = %bb.k
  %i.as = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.am)
          to label %bb.r unwind label %bb.q, !noalias !4494, !inline_history !4472 ; 2 uses

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i: ; preds = %bb.k, %bb.r
  %.sroa.048.0 = phi i64 [ %i.ax, %bb.r ], [ -1, %bb.k ]
  %.sroa.549.0 = phi ptr [ %i.ay, %bb.r ], [ undef, %bb.k ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4492
  store i64 %i.ag, ptr %i.z, align 8, !noalias !4495
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.af, ptr %.sroa.443.0..sroa_idx, align 8, !noalias !4495
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.al, ptr %.sroa.544.0..sroa_idx, align 8, !noalias !4495
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.ak, ptr %.sroa.645.0..sroa_idx, align 8, !noalias !4495
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 %.sroa.048.0, ptr %.sroa.746.0..sroa_idx, align 8, !noalias !4495
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr %.sroa.549.0, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !4495
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.au = load <2 x ptr>, ptr %i.at, align 8, !alias.scope !4493, !noalias !4488
  store <2 x ptr> %i.au, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !4495
  br label %.noexc

bb.p:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit2.i unwind label %bb.s, !noalias !4494, !inline_history !4473

bb.q:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = icmp eq i64 %i.al, -1
  br i1 %i.aw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit2.i, label %bb.p

bb.r:                                             ; preds = %bb.o
  %i.ax = extractvalue { i64, ptr } %i.as, 0
  %i.ay = extractvalue { i64, ptr } %i.as, 1
  br label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i

bb.s:                                             ; preds = %bb.p, %bb.l
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !4494, !inline_history !4472
  unreachable

bb.t:                                             ; preds = %bb.f
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit2.i
  %eh.lpad-body22 = phi { ptr, i32 } [ %i.ba, %bb.t ], [ %.pn.pn.i.i, %bb.l ], [ %.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit2.i ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 64, i64 noundef 8) #15, !noalias !4488
  br label %bb.y

bb.v:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4496), !noalias !4486
  %i.bb = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexE13new_uninit_inBL_()
          to label %.noexc17 unwind label %.loopexit, !noalias !4497, !inline_history !4476 ; 7 uses

.noexc17:                                         ; preds = %bb.v
  %i.bc = load ptr, ptr %i.x, align 8, !alias.scope !4498, !noalias !4486, !nonnull !28, !noundef !28 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4499)
  %i.bd = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bc)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i unwind label %bb.w, !noalias !4500, !inline_history !4481 ; 2 uses

bb.w:                                             ; preds = %.noexc17
  %i.be = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef 40, i64 noundef 8) #15, !noalias !4497
  br label %bb.y

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i: ; preds = %.noexc17
  %i.bf = extractvalue { i64, ptr } %i.bd, 0
  %i.bg = extractvalue { i64, ptr } %i.bd, 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !4501, !noalias !4497, !noundef !28
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !4501, !noalias !4497
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !4501, !noalias !4497, !align !33, !noundef !28
  store i64 %i.bf, ptr %i.bb, align 8, !noalias !4502
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.bg, ptr %.sroa.439.0..sroa_idx, align 8, !noalias !4502
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.bi, ptr %.sroa.540.0..sroa_idx, align 8, !noalias !4502
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i64 %i.bk, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !4502
  %.sroa.741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store ptr %i.bm, ptr %.sroa.741.0..sroa_idx, align 8, !noalias !4502
  br label %.noexc

.noexc:                                           ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i
  %5 = phi ptr [ %i.ak, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ], [ %4, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ]
  %6 = phi ptr [ %i.af, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ], [ %3, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ]
  %.sroa.3.0.i = phi ptr [ %i.z, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ], [ %i.bb, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ]
  %.sroa.0.0.i13 = phi i64 [ 1, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedSliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ], [ 0, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression13DeflatedIndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBM_.exit.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.023.076, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !4503, !align !33, !noundef !28
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %.sroa.7.074 ; 3 uses
  store i64 %.sroa.0.0.i13, ptr %i.bp, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %.sroa.3.0.i, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr %i.bo, ptr %.sroa.535.0..sroa_idx, align 8
  %i.bq = icmp eq i64 %i.s, 0
  br i1 %i.bq, label %.thread, label %bb.c

bb.x:                                             ; preds = %bb.y
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.y:                                             ; preds = %.loopexit, %bb.w, %bb.u
  %eh.lpad-body = phi { ptr, i32 } [ %i.be, %bb.w ], [ %eh.lpad-body22, %bb.u ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.074, ptr %i.n, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression24DeflatedSubscriptElementEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #16
          to label %bb.z unwind label %bb.x

bb.z:                                             ; preds = %bb.y
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression30DeflatedFormattedStringContentNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4519 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.536 = alloca [16 x i8], align 8          ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsarohYtwVpE2_13libcst_native(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
  %i.e = load i64, ptr %i.c, align 8, !range !37, !noundef !28
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !63, !noundef !28 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #18
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.l = icmp ule i64 %2, %i.h
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.h, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %2
  %i.p = icmp eq i64 %i.h, 0
  br i1 %i.p, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.019.054 = phi ptr [ %1, %.lr.ph ], [ %i.t, %_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 5 uses
  %.sroa.7.052 = phi i64 [ 0, %.lr.ph ], [ %i.u, %_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 3 uses
  %.sroa.10.051 = phi i64 [ %i.h, %.lr.ph ], [ %i.r, %_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %i.r = add i64 %.sroa.10.051, -1                ; 2 uses
  %i.s = icmp eq ptr %.sroa.019.054, %i.o
  br i1 %i.s, label %.thread, label %bb.d

.thread:                                          ; preds = %_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit
  store i64 %2, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.loopexit:                                        ; preds = %bb.e
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.019.054, i64 16
  %i.u = add nuw nsw i64 %.sroa.7.052, 1
  %i.v = load ptr, ptr %.sroa.019.054, align 8, !alias.scope !4520, !noundef !28 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4521)
  %i.x = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression33DeflatedFormattedStringExpressionE13new_uninit_inBL_()
          to label %.noexc13 unwind label %.loopexit, !noalias !4522, !inline_history !4509 ; 10 uses

.noexc13:                                         ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.019.054, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !4521, !noalias !4523, !nonnull !28, !noundef !28 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4524)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4525
  %i.aa = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.z)
          to label %.noexc16 unwind label %bb.i, !noalias !4526, !inline_history !4513 ; 2 uses

.noexc16:                                         ; preds = %.noexc13
  %i.ab = extractvalue { i64, ptr } %i.aa, 0      ; 2 uses
  %i.ac = extractvalue { i64, ptr } %i.aa, 1      ; 2 uses
  store i64 %i.ab, ptr %i.b, align 8, !noalias !4525
  store ptr %i.ac, ptr %i.q, align 8, !noalias !4525
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !4524, !noalias !4522, !noundef !28
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !4524, !noalias !4522
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.536)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !27, !alias.scope !4524, !noalias !4522, !noundef !28
  %.not.i = icmp eq i64 %i.ai, -1
  br i1 %.not.i, label %.noexc, label %bb.f

bb.f:                                             ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4525
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4527), !noalias !4522
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !4528, !noalias !4522, !nonnull !28, !noundef !28
  %i.am = load i64, ptr %i.aj, align 8, !alias.scope !4528, !noalias !4522, !noundef !28
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression30DeflatedFormattedStringContentNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.al, i64 noundef %i.am)
          to label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression30DeflatedFormattedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i unwind label %bb.g, !noalias !4529, !inline_history !4516

_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression30DeflatedFormattedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i: ; preds = %bb.f
  %.sroa.034.0.copyload = load i64, ptr %i.a, align 8, !noalias !4525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.536, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.536.0..sroa_idx, i64 16, i1 false), !noalias !4525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4525
  br label %.noexc

.noexc:                                           ; preds = %.noexc16, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression30DeflatedFormattedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i
  %.sroa.034.0 = phi i64 [ %.sroa.034.0.copyload, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression30DeflatedFormattedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i ], [ -1, %.noexc16 ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !4524, !noalias !4522, !nonnull !28, !align !33, !noundef !28
  %.sroa.531.sroa.4.0..sroa.531.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.aq = load <2 x ptr>, ptr %i.an, align 8, !alias.scope !4524, !noalias !4522
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.sroa.4.0..sroa.531.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.536, i64 16, i1 false), !noalias !4522
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.536)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4525
  store i64 %i.ab, ptr %i.x, align 8, !noalias !4530
  store ptr %i.ac, ptr %.sroa.430.0..sroa_idx, align 8, !noalias !4530
  store i64 %.sroa.034.0, ptr %.sroa.531.0..sroa_idx, align 8, !noalias !4530
  store ptr %i.ap, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !4530
  store ptr %i.ae, ptr %.sroa.732.0..sroa_idx, align 8, !noalias !4530
  store i64 %i.ag, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !4530
  store <2 x ptr> %i.aq, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !4530
  %i.ar = ptrtoint ptr %i.x to i64
  br label %_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.g:                                             ; preds = %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEBH_(ptr noalias noundef align 8 dereferenceable(16) %i.b) #16
          to label %.body17 unwind label %bb.h, !noalias !4526, !inline_history !4513

bb.h:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !4526, !inline_history !4513
  unreachable

bb.i:                                             ; preds = %.noexc13
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body17

.body17:                                          ; preds = %bb.g, %bb.i
  %eh.lpad-body18 = phi { ptr, i32 } [ %i.au, %bb.i ], [ %i.as, %bb.g ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef 80, i64 noundef 8) #15, !noalias !4522, !inline_history !4509
  br label %bb.l

bb.j:                                             ; preds = %bb.d
  %i.av = getelementptr i8, ptr %.sroa.019.054, i64 8
  %.val1.i = load i64, ptr %i.av, align 8, !alias.scope !4520, !noundef !28
  br label %_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXsdi_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_30DeflatedFormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.j, %.noexc
  %.sroa.521.0 = phi i64 [ %i.ar, %.noexc ], [ %.val1.i, %bb.j ]
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.sroa.7.052 ; 2 uses
  store ptr %i.v, ptr %i.aw, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %.sroa.521.0, ptr %.sroa.427.0..sroa_idx, align 8
  %i.ax = icmp eq i64 %i.r, 0
end_hunk_0
begin_hunk_1_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_:bb.a
  %i.ce = load i64, ptr %i.cd, align 8, !range !63, !noalias !7653, !noundef !28 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  br i1 %i.cc, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !7653
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ce, i64 %i.cg) #18, !noalias !7653
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit: ; preds = %bb.a
  %i.ch = load ptr, ptr %i.cf, align 8, !noalias !7653, !nonnull !28, !noundef !28 ; 2 uses
  %i.ci = icmp ule i64 %i.ca, %i.ce
  tail call void @llvm.assume(i1 %i.ci), !noalias !7653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !7653
  store i64 %i.ce, ptr %i.bw, align 8, !noalias !7653
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.ch, ptr %i.cj, align 8, !noalias !7653
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 3 uses
  store i64 0, ptr %i.ck, align 8, !noalias !7653
  %i.cl = getelementptr inbounds nuw [512 x i8], ptr %i.bz, i64 %i.ca
  %i.cm = icmp eq i64 %i.ce, 0
  br i1 %i.cm, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_.exit, label %.lr.ph668

.lr.ph668:                                        ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.4531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.5394.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.4405.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.5406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.7398.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.4258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.5259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.4413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.5414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.sroa.6415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 40 ; 2 uses
  %.sroa.8417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.4239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.5240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %.sroa.6241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %.sroa.7242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %.sroa.8.sroa.5354.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %.sroa.13245.sroa.10.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.16246.136..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.21.176..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.24.176..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 33
  %.sroa.8.sroa.8.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.10243.64..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.13245.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.13245.sroa.7.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.13245.sroa.8.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.13245.sroa.9.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 17
  %i.db = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.4445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 2 uses
  %.sroa.6447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 40 ; 2 uses
  %.sroa.8449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %.sroa.4460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.5461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.7452.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.9209.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.4496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %.sroa.6498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 40 ; 2 uses
  %.sroa.8500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.dh = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %.sroa.4511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.5512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.7503.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.8504.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.12.sroa.0.sroa.12.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.12.sroa.0.sroa.13.0..sroa_idx138 = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.12.sroa.0.sroa.14.0..sroa_idx152 = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %.sroa.12.sroa.0.sroa.15.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %.sroa.12.sroa.0.sroa.15.sroa.12.0..sroa.12.sroa.0.sroa.15.0..sroa_idx161.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.0.sroa.13.0..sroa.12.sroa.0.sroa.15.sroa.12.0..sroa.12.sroa.0.sroa.15.0..sroa_idx161.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 56
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.0.sroa.15.0..sroa.12.sroa.0.sroa.15.sroa.12.0..sroa.12.sroa.0.sroa.15.0..sroa_idx161.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.12.0..sroa.12.sroa.0.sroa.15.sroa.12.0..sroa.12.sroa.0.sroa.15.0..sroa_idx161.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.0..sroa.12.sroa.0.sroa.15.sroa.12.0..sroa.12.sroa.0.sroa.15.0..sroa_idx161.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 88
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.0..sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.0..sroa.12.sroa.0.sroa.15.sroa.12.0..sroa.12.sroa.0.sroa.15.0..sroa_idx161.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 96
  %i.di = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.4525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.6527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.sroa.8529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.dj = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.496.sroa.15.sroa.11.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.496.sroa.15.sroa.12.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.496.sroa.15.sroa.12.136..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.496.sroa.15.sroa.12, i64 64
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.496.sroa.4.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.496.sroa.5.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.496.sroa.6.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.496.sroa.7.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %.sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %.sroa.496.sroa.8.sroa.0.sroa.5.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %.sroa.496.sroa.8.sroa.0.sroa.7.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  %.sroa.496.sroa.8.sroa.4.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  %.sroa.496.sroa.8.sroa.5.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  %.sroa.496.sroa.8.sroa.6.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 104
  %.sroa.496.sroa.8.sroa.6.sroa.5.0..sroa.496.sroa.8.sroa.6.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  %.sroa.496.sroa.8.sroa.6.sroa.6.0..sroa.496.sroa.8.sroa.6.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %.sroa.496.sroa.8.sroa.6.sroa.7.0..sroa.496.sroa.8.sroa.6.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 136
  %.sroa.496.sroa.8.sroa.6.sroa.8.0..sroa.496.sroa.8.sroa.6.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 137
  %.sroa.496.sroa.8.sroa.6.sroa.9.0..sroa.496.sroa.8.sroa.6.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %.sroa.496.sroa.8.sroa.6.sroa.9.sroa.4.0..sroa.496.sroa.8.sroa.6.sroa.9.0..sroa.496.sroa.8.sroa.6.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 152
  %.sroa.496.sroa.8.sroa.7.0..sroa.496.sroa.8.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 168
  %.sroa.496.sroa.9.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 184
  %.sroa.496.sroa.11.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  %.sroa.496.sroa.13.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 216
  %.sroa.496.sroa.14.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 217
  %.sroa.496.sroa.15.0..sroa.496.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 224
  %.sroa.496.sroa.15.sroa.12.176..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.496.sroa.15.sroa.12, i64 104
  %.sroa.496.sroa.15.sroa.12.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.496.sroa.15.sroa.12, i64 40
  %.sroa.582.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.sroa.582.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.5.0..sroa_idx26.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.8.0..sroa_idx.i824 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.dl = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.695.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.897.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.530.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.0.sroa.4.0..sroa_idx.i847 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i848 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i849 = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i850 = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.0.sroa.5.0..sroa_idx.i851 = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx.i852 = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.4.0..sroa_idx.i853 = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.532.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.9896.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4892.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5893.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.5.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.du = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %.sroa.490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.692.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.894.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.ea = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.eb = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.531.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.533.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.9.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.7.0..sroa.496.sroa.15.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 232
  %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.8.0..sroa.496.sroa.15.0..sroa.496.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 240
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph668, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.6.sroa.0.sroa.9.sroa.0.0 = phi i56 [ undef, %.lr.ph668 ], [ %.sroa.6.sroa.0.sroa.9.sroa.0.1, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.3.0 = phi ptr [ undef, %.lr.ph668 ], [ %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.3.1, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.2.0 = phi i64 [ undef, %.lr.ph668 ], [ %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.2.1, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.0.0 = phi ptr [ undef, %.lr.ph668 ], [ %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.0.1, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %i.ed = phi ptr [ undef, %.lr.ph668 ], [ %5, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 11 uses
  %.sroa.079.0667 = phi ptr [ %i.bz, %.lr.ph668 ], [ %i.eg, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 168 uses
  %.sroa.7.0662 = phi i64 [ 0, %.lr.ph668 ], [ %i.eh, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 3 uses
  %.sroa.10.0661 = phi i64 [ %i.ce, %.lr.ph668 ], [ %i.ee, %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %i.ee = add i64 %.sroa.10.0661, -1              ; 2 uses
  %i.ef = icmp eq ptr %.sroa.079.0667, %i.cl
  br i1 %i.ef, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_.exit, label %bb.d

.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.z, %bb.am, %bb.aw, %bb.dx, %bb.el, %bb.fa, %bb.y, %bb.bp, %bb.bq, %bb.cv, %bb.cw, %bb.dy
  %lpad.loopexit.split-lp1435 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit558.body

bb.d:                                             ; preds = %bb.c
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 512
  %i.eh = add nuw nsw i64 %.sroa.7.0662, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7654)
  %i.ei = load i64, ptr %.sroa.079.0667, align 8, !range !38, !alias.scope !7654, !noalias !7655, !noundef !28 ; 2 uses
  %.not.i1 = icmp eq i64 %i.ei, -1
  br i1 %.not.i1, label %bb.fa, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.sroa.0.sroa.24.sroa.13)
  %i.ej = tail call i64 @llvm.usub.sat.i64(i64 %i.ei, i64 2)
  switch i64 %i.ej, label %default.unreachable1221 [
    i64 0, label %bb.f
    i64 1, label %bb.y
    i64 2, label %bb.z
    i64 3, label %bb.am
    i64 4, label %bb.aw
    i64 5, label %bb.bo
    i64 6, label %bb.cu
    i64 7, label %bb.dx
    i64 8, label %bb.el
  ]

default.unreachable1221:                          ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.496.sroa.15.sroa.12)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7656)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !7657
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 272
  invoke fastcc void @_RNvXs2R_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_12DeflatedNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(64) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ek)
          to label %.noexc73 unwind label %.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp, !noalias !7658, !inline_history !7381

.noexc73:                                         ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !7657
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 360 ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !range !27, !alias.scope !7656, !noalias !7659, !noundef !28
  %.not.i56 = icmp eq i64 %i.em, -1
  br i1 %.not.i56, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7657
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7660), !noalias !7659
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7661), !noalias !7659
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedTypeParamENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.el)
          to label %_RNvXsee_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_22DeflatedTypeParametersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i58 unwind label %bb.k, !noalias !7658, !inline_history !7381

_RNvXsee_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_22DeflatedTypeParametersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i58: ; preds = %bb.g
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 384
  %i.eo = load <2 x ptr>, ptr %i.en, align 8, !alias.scope !7662, !noalias !7659
  store <2 x ptr> %i.eo, ptr %i.di, align 8, !alias.scope !7660, !noalias !7657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.ag, i64 40, i1 false), !noalias !7657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7657
  br label %bb.i

bb.h:                                             ; preds = %.noexc73
  store i64 -1, ptr %i.ak, align 8, !noalias !7657
  br label %bb.i

bb.i:                                             ; preds = %_RNvXsee_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_22DeflatedTypeParametersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i58, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !7657
  invoke fastcc void @_RNvXs29_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedParametersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(248) %i.aj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(512) %.sroa.079.0667)
          to label %bb.n unwind label %bb.m, !noalias !7658, !inline_history !7381

bb.j:                                             ; preds = %bb.l, %bb.k
  %.pn.pn.pn.pn.pn.i57 = phi { ptr, i32 } [ %.pn.pn.pn.pn.i61, %bb.l ], [ %i.ep, %bb.k ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12DeflatedNameEBH_(ptr noalias noundef align 8 dereferenceable(64) %i.al) #16
          to label %.loopexit558.body unwind label %bb.x, !noalias !7658, !inline_history !7381

bb.k:                                             ; preds = %bb.g
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.q, %bb.m
  %.pn.pn.pn.pn.i61 = phi { ptr, i32 } [ %.pn.pn.pn.i62, %bb.q ], [ %i.eq, %bb.m ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedTypeParametersEEB13_(ptr noalias noundef align 8 dereferenceable(40) %i.ak) #16
          to label %bb.j unwind label %bb.x, !noalias !7658, !inline_history !7381

bb.m:                                             ; preds = %bb.i
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !7657
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 400 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7663), !noalias !7659
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7664), !noalias !7659
  %i.es = load i64, ptr %i.er, align 8, !range !27, !alias.scope !7665, !noalias !7659, !noundef !28
  %i.et = icmp eq i64 %i.es, -1
  br i1 %i.et, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7666
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7667), !noalias !7659
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7668), !noalias !7659
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedSmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.eu)
          to label %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i71 unwind label %bb.r, !noalias !7669, !inline_history !7381

_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i71: ; preds = %bb.o
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 432
  %i.ew = load <2 x ptr>, ptr %i.ev, align 8, !alias.scope !7670, !noalias !7671
  store <2 x ptr> %i.ew, ptr %i.dj, align 8, !alias.scope !7667, !noalias !7672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dk, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 40, i1 false), !noalias !7673
  store i64 -1, ptr %i.ai, align 8, !alias.scope !7663, !noalias !7657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7666
  br label %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i65

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7674), !noalias !7659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7675
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.er)
          to label %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i63 unwind label %bb.r, !noalias !7676, !inline_history !7394

_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i63: ; preds = %bb.p
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 456
  %i.ey = load i64, ptr %i.ex, align 8, !alias.scope !7677, !noalias !7671
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 424
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !7657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7675
  %i.fb = load <2 x ptr>, ptr %i.ez, align 8, !alias.scope !7677, !noalias !7671
  store <2 x ptr> %i.fb, ptr %.sroa.4525.0..sroa_idx, align 8, !noalias !7673
  %i.fc = load <2 x ptr>, ptr %i.fa, align 8, !alias.scope !7677, !noalias !7671
  store <2 x ptr> %i.fc, ptr %.sroa.6527.0..sroa_idx, align 8, !noalias !7673
  store i64 %i.ey, ptr %.sroa.8529.0..sroa_idx, align 8, !noalias !7673
  br label %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i65

_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i65: ; preds = %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i63, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !7657
  %i.fd = getelementptr i8, ptr %.sroa.079.0667, i64 344
  %.val.i66 = load ptr, ptr %i.fd, align 8, !alias.scope !7656, !noalias !7659, !nonnull !28, !noundef !28
  %i.fe = getelementptr i8, ptr %.sroa.079.0667, i64 352
  %.val8.i67 = load i64, ptr %i.fe, align 8, !alias.scope !7656, !noalias !7659, !noundef !28
  invoke fastcc void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedDecoratorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ah, ptr nonnull %.val.i66, i64 %.val8.i67)
          to label %bb.u unwind label %bb.t, !noalias !7658, !inline_history !7381

bb.q:                                             ; preds = %bb.s, %bb.r
  %.pn.pn.pn.i62 = phi { ptr, i32 } [ %.pn.pn.i68, %bb.s ], [ %i.ff, %bb.r ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedParametersEBH_(ptr noalias noundef align 8 dereferenceable(248) %i.aj) #16
          to label %bb.l unwind label %bb.x, !noalias !7658, !inline_history !7381

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %bb.w, %bb.t
  %.pn.pn.i68 = phi { ptr, i32 } [ %i.gi, %bb.w ], [ %i.fg, %bb.t ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13DeflatedSuiteEBH_(ptr noalias noundef align 8 dereferenceable(64) %i.ai) #16
          to label %bb.q unwind label %bb.x, !noalias !7658, !inline_history !7381

bb.t:                                             ; preds = %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i65
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i65
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 248 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !range !35, !alias.scope !7656, !noalias !7659, !noundef !28
  %.not2.i = icmp eq i64 %i.fi, -1
  br i1 %.not2.i, label %.noexc, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fj = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fh)
          to label %_RNvXs6I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_18DeflatedAnnotationNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i unwind label %bb.w, !noalias !7678, !inline_history !7397 ; 2 uses

_RNvXs6I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_18DeflatedAnnotationNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.v
  %i.fk = extractvalue { i64, ptr } %i.fj, 0
  %i.fl = extractvalue { i64, ptr } %i.fj, 1
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 264
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !7679, !noalias !7659, !nonnull !28, !align !33, !noundef !28
  %i.fo = insertelement <2 x ptr> poison, ptr %i.fl, i64 0
  %i.fp = insertelement <2 x ptr> %i.fo, ptr %i.fn, i64 1
  br label %.noexc

.noexc:                                           ; preds = %bb.u, %_RNvXs6I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_18DeflatedAnnotationNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  %.sroa.0518.0 = phi i64 [ %i.fk, %_RNvXs6I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_18DeflatedAnnotationNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ -1, %bb.u ]
  %i.fq = phi <2 x ptr> [ %i.fp, %_RNvXs6I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_18DeflatedAnnotationNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.u ]
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 504
  %i.fs = load i8, ptr %i.fr, align 8, !range !70, !alias.scope !7656, !noalias !7659, !noundef !28
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 496
  %i.fu = load ptr, ptr %i.ft, align 8, !alias.scope !7656, !noalias !7659, !align !33, !noundef !28
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 464
  %i.fw = load <2 x ptr>, ptr %i.fv, align 8, !alias.scope !7656, !noalias !7659
end_hunk_1
begin_hunk_2_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_:bb.a
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 72
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression11DeflatedArgENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ly)
          to label %bb.bi unwind label %bb.bh, !noalias !7748, !inline_history !7458

bb.bc:                                            ; preds = %bb.be, %bb.bd
  %.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.i, %bb.be ], [ %i.lz, %bb.bd ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12DeflatedNameEBH_(ptr noalias noundef align 8 dereferenceable(64) %i.bh) #16
          to label %.loopexit558.body unwind label %bb.bn, !noalias !7748, !inline_history !7458

bb.bd:                                            ; preds = %bb.ax
  %i.lz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.be:                                            ; preds = %bb.bg, %bb.bf
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %bb.bg ], [ %i.ma, %bb.bf ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedTypeParametersEEB13_(ptr noalias noundef align 8 dereferenceable(40) %i.bg) #16
          to label %bb.bc unwind label %bb.bn, !noalias !7748, !inline_history !7458

bb.bf:                                            ; preds = %bb.bb, %bb.ba
  %i.ma = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bj, %bb.bh
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %bb.bj ], [ %i.mb, %bb.bh ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13DeflatedSuiteEBH_(ptr noalias noundef align 8 dereferenceable(64) %i.bf) #16
          to label %bb.be unwind label %bb.bn, !noalias !7748, !inline_history !7458

bb.bh:                                            ; preds = %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i23
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bi:                                            ; preds = %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !7747
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 96
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression11DeflatedArgENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mc)
          to label %bb.bl unwind label %bb.bk, !noalias !7748, !inline_history !7458

bb.bj:                                            ; preds = %bb.bm, %bb.bk
  %.pn.pn.i = phi { ptr, i32 } [ %i.mg, %bb.bm ], [ %i.md, %bb.bk ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression11DeflatedArgEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.be) #16
          to label %bb.bg unwind label %bb.bn, !noalias !7748, !inline_history !7458

bb.bk:                                            ; preds = %bb.bi
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bl:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !7747
  %i.me = getelementptr i8, ptr %.sroa.079.0667, i64 128
  %.val11.i24 = load ptr, ptr %i.me, align 8, !alias.scope !7746, !noalias !7659, !nonnull !28, !noundef !28
  %i.mf = getelementptr i8, ptr %.sroa.079.0667, i64 136
  %.val12.i = load i64, ptr %i.mf, align 8, !alias.scope !7746, !noalias !7659, !noundef !28
  invoke fastcc void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedDecoratorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bc, ptr nonnull %.val11.i24, i64 %.val12.i)
          to label %.noexc5 unwind label %bb.bm, !noalias !7748, !inline_history !7458

bb.bm:                                            ; preds = %bb.bl
  %i.mg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression11DeflatedArgEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.bd) #16
          to label %bb.bj unwind label %bb.bn, !noalias !7748, !inline_history !7458

.noexc5:                                          ; preds = %bb.bl
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 272
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 248
  %i.mj = load ptr, ptr %i.mi, align 8, !alias.scope !7746, !noalias !7659, !nonnull !28, !align !33, !noundef !28
  %i.mk = load <2 x ptr>, ptr %i.mh, align 8, !alias.scope !7746, !noalias !7659
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 288
  %i.mm = load ptr, ptr %i.ml, align 8, !alias.scope !7746, !noalias !7659, !align !33, !noundef !28
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 256
  %i.mo = load <2 x ptr>, ptr %i.mn, align 8, !alias.scope !7746, !noalias !7659
  %.sroa.0238.0.copyload = load i64, ptr %i.bh, align 8, !noalias !7767
  %.sroa.4239.0.copyload = load ptr, ptr %.sroa.4239.0..sroa_idx, align 8, !noalias !7767
  %.sroa.5240.0.copyload = load i64, ptr %.sroa.5240.0..sroa_idx, align 8, !noalias !7767
  %.sroa.6241.0.copyload = load ptr, ptr %.sroa.6241.0..sroa_idx, align 8, !noalias !7767
  %.sroa.7242.0.copyload = load i64, ptr %.sroa.7242.0..sroa_idx, align 8, !noalias !7767
  %i.mp = load <2 x ptr>, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !7767
  %.sroa.8.sroa.5354.0.copyload = load ptr, ptr %.sroa.8.sroa.5354.0..sroa.8.0..sroa_idx.sroa_idx, align 8, !noalias !7767
  %.sroa.13245.sroa.10.sroa.0.0.copyload = load i64, ptr %i.bg, align 8, !noalias !7767
  %i.mq = load <2 x ptr>, ptr %.sroa.13245.sroa.10.sroa.4.0..sroa_idx, align 8, !noalias !7767
  %i.mr = load <2 x ptr>, ptr %.sroa.16246.136..sroa_idx, align 8, !noalias !7767
  %i.ms = load <2 x ptr>, ptr %i.bf, align 16, !noalias !7767
  %i.mt = load <2 x ptr>, ptr %.sroa.21.176..sroa_idx, align 16, !noalias !7767
  %.sroa.23.176.copyload = load i8, ptr %.sroa.5414.0..sroa_idx, align 16, !noalias !7767
  %.sroa.12.sroa.0.sroa.23.sroa.0.0.copyload890 = load i56, ptr %.sroa.24.176..sroa_idx, align 1, !noalias !7681
  %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.0.0.copyload881 = load ptr, ptr %.sroa.6415.0..sroa_idx, align 8, !noalias !7681
  %.sroa.8.sroa.6.24.copyload = load ptr, ptr %i.be, align 8, !noalias !7767
  %.sroa.8.sroa.8.24.copyload = load ptr, ptr %.sroa.8.sroa.8.24..sroa_idx, align 8, !noalias !7767
  %.sroa.10243.64.copyload = load i64, ptr %.sroa.10243.64..sroa_idx, align 8, !noalias !7767
  %.sroa.11244.88.copyload = load i64, ptr %i.bd, align 8, !noalias !7767
  %i.mu = load <2 x ptr>, ptr %.sroa.13245.88..sroa_idx, align 8, !noalias !7767
  %.sroa.13245.sroa.5.16.copyload = load ptr, ptr %i.bc, align 8, !noalias !7767
  %.sroa.13245.sroa.7.16.copyload = load ptr, ptr %.sroa.13245.sroa.7.16..sroa_idx, align 8, !noalias !7767
  %.sroa.13245.sroa.8.16.copyload = load i8, ptr %.sroa.13245.sroa.8.16..sroa_idx, align 8, !noalias !7767
  %.sroa.13245.sroa.9.sroa.0.0.copyload = load i56, ptr %.sroa.13245.sroa.9.16..sroa_idx, align 1, !noalias !7767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !7747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !7747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !7747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !7747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !7747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !7747
  %i.mv = insertelement <2 x ptr> poison, ptr %.sroa.8.sroa.5354.0.copyload, i64 0
  %i.mw = insertelement <2 x ptr> %i.mv, ptr %.sroa.8.sroa.6.24.copyload, i64 1
  br label %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.bn:                                            ; preds = %bb.bm, %bb.bj, %bb.bg, %bb.be, %bb.bc
  %i.mx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7748, !inline_history !7458
  unreachable

bb.bo:                                            ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7768)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.531.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7769
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7770), !noalias !7659
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7771), !noalias !7659
  %i.mz = load i64, ptr %i.my, align 8, !range !27, !alias.scope !7772, !noalias !7659, !noundef !28
  %i.na = icmp eq i64 %i.mz, -1
  br i1 %i.na, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !7773
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7774), !noalias !7659
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7775), !noalias !7659
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedSmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.nb)
          to label %.noexc820 unwind label %.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp, !noalias !7776, !inline_history !7481

.noexc820:                                        ; preds = %bb.bp
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 64
  %i.nd = load <2 x ptr>, ptr %i.nc, align 8, !alias.scope !7777, !noalias !7778
  store <2 x ptr> %i.nd, ptr %i.du, align 8, !alias.scope !7774, !noalias !7779
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dv, ptr noundef nonnull align 8 dereferenceable(40) %i.y, i64 40, i1 false), !noalias !7780
  store i64 -1, ptr %i.ab, align 8, !alias.scope !7770, !noalias !7769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !7773
  br label %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i806

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.my)
          to label %.noexc821 unwind label %.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp, !noalias !7781, !inline_history !7481

.noexc821:                                        ; preds = %bb.bq
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 80
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 88
  %i.ng = load i64, ptr %i.nf, align 8, !alias.scope !7782, !noalias !7778 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 56
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 72
  %i.nj = load <2 x ptr>, ptr %i.nh, align 8, !alias.scope !7782, !noalias !7778
  store <2 x ptr> %i.nj, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !7780
  %i.nk = load ptr, ptr %i.ne, align 8, !alias.scope !7782, !noalias !7778, !noundef !28
  %i.nl = load <2 x ptr>, ptr %i.ni, align 8, !alias.scope !7782, !noalias !7778
  store <2 x ptr> %i.nl, ptr %.sroa.628.0..sroa_idx.i, align 8, !noalias !7780
  store i64 %i.ng, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !7780
  br label %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i806

_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i806: ; preds = %.noexc821, %.noexc820
  %.sroa.14.24.copyload = phi i64 [ %i.ng, %.noexc821 ], [ undef, %.noexc820 ]
  %.sroa.13.24.copyload = phi ptr [ %i.nk, %.noexc821 ], [ undef, %.noexc820 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7769
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7783), !noalias !7659
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 24
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 16
  %i.no = load ptr, ptr %i.nn, align 8, !alias.scope !7784, !noalias !7659, !nonnull !28, !noundef !28 ; 2 uses
  %i.np = load i64, ptr %i.nm, align 8, !alias.scope !7784, !noalias !7659, !noundef !28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !7785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !7785
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsarohYtwVpE2_13libcst_native(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, i64 noundef range(i64 0, 76861433640456466) %i.np, i1 noundef zeroext false, i64 noundef 8, i64 noundef 120)
          to label %.noexc7.i unwind label %.loopexit.split-lp936.loopexit.split-lp, !noalias !7785, !inline_history !7489

.noexc7.i:                                        ; preds = %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i806
  %i.nq = load i64, ptr %i.w, align 8, !range !37, !noalias !7785, !noundef !28
  %i.nr = trunc nuw i64 %i.nq to i1
  %i.ns = load i64, ptr %i.dw, align 8, !range !63, !noalias !7785, !noundef !28 ; 5 uses
  br i1 %i.nr, label %bb.br, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809, !prof !64

bb.br:                                            ; preds = %.noexc7.i
  %i.nt = load i64, ptr %i.dx, align 8, !noalias !7785
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ns, i64 %i.nt) #18
          to label %.noexc8.i unwind label %.loopexit.split-lp936.loopexit.split-lp, !noalias !7785, !inline_history !7489

.noexc8.i:                                        ; preds = %bb.br
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809: ; preds = %.noexc7.i
  %i.nu = load ptr, ptr %i.dx, align 8, !noalias !7785, !nonnull !28, !noundef !28 ; 2 uses
  %i.nv = icmp ule i64 %i.np, %i.ns
  tail call void @llvm.assume(i1 %i.nv), !noalias !7786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !7785
  store i64 %i.ns, ptr %i.x, align 8, !noalias !7785
  store ptr %i.nu, ptr %i.dy, align 8, !noalias !7785
  %i.nw = getelementptr inbounds nuw [120 x i8], ptr %i.no, i64 %i.np
  %i.nx = icmp eq i64 %i.ns, 0
  br i1 %i.nx, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809, %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  %2 = phi ptr [ %i.or, %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809 ]
  %.sroa.036.0111.i = phi ptr [ %i.oa, %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.no, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809 ] ; 13 uses
  %.sroa.738.0110.i = phi i64 [ %i.ob, %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809 ] ; 3 uses
  %.sroa.10.0109.i = phi i64 [ %i.ny, %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.ns, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809 ]
  %i.ny = add i64 %.sroa.10.0109.i, -1            ; 2 uses
  %i.nz = icmp eq ptr %.sroa.036.0111.i, %i.nw
  br i1 %i.nz, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.thread.i, label %bb.bs

.loopexit.i:                                      ; preds = %bb.bu, %bb.bt
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i810

.body.i.i810:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit.i, %.loopexit.i
  %eh.lpad-body.i.i811 = phi { ptr, i32 } [ %.pn.i.i.i814, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit.i ], [ %lpad.loopexit.i, %.loopexit.i ]
  store i64 %.sroa.738.0110.i, ptr %i.dz, align 8, !noalias !7787
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.x) #16
          to label %.body.i807 unwind label %bb.cf, !noalias !7787, !inline_history !7489

bb.bs:                                            ; preds = %.lr.ph.i
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 120
  %i.ob = add nuw nsw i64 %.sroa.738.0110.i, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7788), !noalias !7786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !7789
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7790), !noalias !7659
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7791), !noalias !7659
  %i.od = load i64, ptr %i.oc, align 8, !range !27, !alias.scope !7791, !noalias !7792, !noundef !28
  %i.oe = icmp eq i64 %i.od, -1
  br i1 %i.oe, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !7793
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7794), !noalias !7795
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7796), !noalias !7795
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedSmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.of)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !7797, !inline_history !7499

.noexc18.i:                                       ; preds = %bb.bt
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 72
  %i.oh = load <2 x ptr>, ptr %i.og, align 8, !alias.scope !7798, !noalias !7792
  store <2 x ptr> %i.oh, ptr %i.ea, align 8, !alias.scope !7794, !noalias !7793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eb, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !7799
  store i64 -1, ptr %i.v, align 8, !alias.scope !7790, !noalias !7792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7793
  br label %.noexc.i.i812

bb.bu:                                            ; preds = %bb.bs
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7800), !noalias !7795
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !7801
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.oc)
          to label %.noexc19.i unwind label %.loopexit.i, !noalias !7802, !inline_history !7503

.noexc19.i:                                       ; preds = %bb.bu
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 96
  %i.oj = load i64, ptr %i.oi, align 8, !alias.scope !7803, !noalias !7792
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 64
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !7799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7801
  %i.om = load <2 x ptr>, ptr %i.ok, align 8, !alias.scope !7803, !noalias !7792
  store <2 x ptr> %i.om, ptr %.sroa.490.0..sroa_idx.i, align 8, !noalias !7799
  %i.on = load <2 x ptr>, ptr %i.ol, align 8, !alias.scope !7803, !noalias !7792
  store <2 x ptr> %i.on, ptr %.sroa.692.0..sroa_idx.i, align 8, !noalias !7799
  store i64 %i.oj, ptr %.sroa.894.0..sroa_idx.i, align 8, !noalias !7799
  br label %.noexc.i.i812

.noexc.i.i812:                                    ; preds = %.noexc19.i, %.noexc18.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !7789
  %i.oo = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 24 ; 2 uses
  %i.op = load i64, ptr %i.oo, align 8, !range !35, !alias.scope !7788, !noalias !7787, !noundef !28
  %.not.i.i.i813 = icmp eq i64 %i.op, -1
  br i1 %.not.i.i.i813, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.noexc.i.i812
  %i.oq = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.oo)
          to label %bb.bz unwind label %bb.by, !noalias !7792, !inline_history !7504 ; 2 uses

bb.bw:                                            ; preds = %.noexc.i.i812
  store i64 -1, ptr %i.u, align 8, !noalias !7789
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.bw
  %i.or = phi ptr [ %i.ow, %bb.bz ], [ %2, %bb.bw ] ; 2 uses
  %i.os = phi i64 [ %i.ov, %bb.bz ], [ -1, %bb.bw ] ; 2 uses
  %i.ot = load i64, ptr %.sroa.036.0111.i, align 8, !range !36, !alias.scope !7788, !noalias !7787, !noundef !28 ; 2 uses
  %.not4.i.i.i = icmp eq i64 %i.ot, -1
  br i1 %.not4.i.i.i, label %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %bb.ca

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit.i: ; preds = %bb.cc, %bb.cb, %bb.by
  %.pn.i.i.i814 = phi { ptr, i32 } [ %i.ou, %bb.by ], [ %i.oz, %bb.cc ], [ %i.oz, %bb.cb ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13DeflatedSuiteEBH_(ptr noalias noundef align 8 dereferenceable(64) %i.v) #16
          to label %.body.i.i810 unwind label %bb.ce, !noalias !7792, !inline_history !7504

bb.by:                                            ; preds = %bb.bv
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit.i

bb.bz:                                            ; preds = %bb.bv
  %i.ov = extractvalue { i64, ptr } %i.oq, 0      ; 2 uses
  %i.ow = extractvalue { i64, ptr } %i.oq, 1      ; 2 uses
  store i64 %i.ov, ptr %i.u, align 8, !noalias !7789
  store ptr %i.ow, ptr %i.ec, align 8, !noalias !7789
  br label %bb.bx

bb.ca:                                            ; preds = %bb.bx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7804), !noalias !7659
  %i.ox = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 8
  %.val1.i.i815 = load ptr, ptr %i.ox, align 8, !alias.scope !7804, !noalias !7792
  %i.oy = invoke fastcc { i64, ptr } @_RNvXs4R_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_30DeflatedAssignTargetExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(i64 %i.ot, ptr %.val1.i.i815)
          to label %bb.cd unwind label %bb.cb, !noalias !7805, !inline_history !7481 ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  %i.oz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pa = icmp eq i64 %i.os, -1
  br i1 %i.pa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit.i unwind label %bb.ce, !noalias !7792, !inline_history !7508

bb.cd:                                            ; preds = %bb.ca
  %i.pb = extractvalue { i64, ptr } %i.oy, 0
  %i.pc = extractvalue { i64, ptr } %i.oy, 1
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 16
  %i.pe = load ptr, ptr %i.pd, align 8, !alias.scope !7804, !noalias !7792, !nonnull !28, !align !33, !noundef !28
  br label %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.ce:                                            ; preds = %bb.cc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit.i
  %i.pf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7792, !inline_history !7504
  unreachable

_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.cd, %bb.bx
  %.sroa.5.i.i.sroa.4.0.i = phi ptr [ undef, %bb.bx ], [ %i.pe, %bb.cd ]
  %.sroa.5.i.i.sroa.0.0.i = phi ptr [ undef, %bb.bx ], [ %i.pc, %bb.cd ]
  %.sroa.0.0.i12.i.i = phi i64 [ -1, %bb.bx ], [ %i.pb, %bb.cd ]
  %i.pg = getelementptr inbounds nuw i8, ptr %.sroa.036.0111.i, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.763.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.763.i, ptr noundef nonnull align 8 dereferenceable(64) %i.v, i64 64, i1 false), !noalias !7785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !7789
  %i.ph = getelementptr inbounds nuw [120 x i8], ptr %i.nu, i64 %.sroa.738.0110.i ; 7 uses
  %.sroa.460.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %.sroa.460.sroa.4.0..sroa.460.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  %.sroa.561.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ph, i64 24
  %.sroa.662.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ph, i64 32
  %.sroa.763.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ph, i64 40
  %.sroa.864.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ph, i64 104
  %i.pi = load <2 x ptr>, ptr %i.pg, align 8, !alias.scope !7788, !noalias !7787
  store i64 %.sroa.0.0.i12.i.i, ptr %i.ph, align 8, !noalias !7787
  store ptr %.sroa.5.i.i.sroa.0.0.i, ptr %.sroa.460.0..sroa_idx.i, align 8, !noalias !7787
  store ptr %.sroa.5.i.i.sroa.4.0.i, ptr %.sroa.460.sroa.4.0..sroa.460.0..sroa_idx.sroa_idx.i, align 8, !noalias !7787
  store i64 %i.os, ptr %.sroa.561.0..sroa_idx.i, align 8, !noalias !7787
  store ptr %i.or, ptr %.sroa.662.0..sroa_idx.i, align 8, !noalias !7787
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.763.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.763.i, i64 64, i1 false), !noalias !7787
  store <2 x ptr> %i.pi, ptr %.sroa.864.0..sroa_idx.i, align 8, !noalias !7787
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.763.i)
  %i.pj = icmp eq i64 %i.ny, 0
  br i1 %i.pj, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.thread.i, label %.lr.ph.i

bb.cf:                                            ; preds = %.body.i.i810
  %i.pk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7787, !inline_history !7489
  unreachable

.body.i807:                                       ; preds = %.loopexit.split-lp936.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement12DeflatedElseEEB13_.exit.i, %.body.i.i810
  %.pn.pn.i808 = phi { ptr, i32 } [ %.pn.i816, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement12DeflatedElseEEB13_.exit.i ], [ %eh.lpad-body.i.i811, %.body.i.i810 ], [ %lpad.loopexit.split-lp1442, %.loopexit.split-lp936.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13DeflatedSuiteEBH_(ptr noalias noundef align 8 dereferenceable(64) %i.ab) #16
          to label %.loopexit558.body unwind label %bb.ct, !noalias !7769, !inline_history !7481

.loopexit.split-lp936.loopexit.split-lp:          ; preds = %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i806, %bb.br
  %lpad.loopexit.split-lp1442 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i807

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.thread.i: ; preds = %_RNvXs8E_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, %.lr.ph.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i809
  store i64 %i.np, ptr %i.dz, align 8, !noalias !7785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !7806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !7785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !7769
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 96 ; 2 uses
  %i.pm = load i64, ptr %i.pl, align 8, !range !34, !alias.scope !7768, !noalias !7659, !noundef !28 ; 2 uses
  %.not.i = icmp eq i64 %i.pm, -2
  br i1 %.not.i, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7807), !noalias !7659
  %i.pn = icmp eq i64 %i.pm, -1
  br i1 %i.pn, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.po = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !7808
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedSmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.po)
          to label %.noexc9.i819 unwind label %bb.cl, !noalias !7809, !inline_history !7514

.noexc9.i819:                                     ; preds = %bb.ch
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 128
  %i.pq = load ptr, ptr %i.pp, align 8, !alias.scope !7810, !noalias !7811, !nonnull !28, !align !33, !noundef !28
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 136
  %i.ps = load ptr, ptr %i.pr, align 8, !alias.scope !7810, !noalias !7811, !nonnull !28, !align !33, !noundef !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !noalias !7769
  %.sroa.531.sroa.5.0.copyload.i = load ptr, ptr %.sroa.531.sroa.5.0..sroa_idx.i, align 8, !noalias !7812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !7808
  br label %bb.cm

bb.ci:                                            ; preds = %bb.cg
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7813), !noalias !7811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7814
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.pl)
          to label %.noexc10.i817 unwind label %bb.cl, !noalias !7815, !inline_history !7520

.noexc10.i817:                                    ; preds = %bb.ci
  %i.pt = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 144
  %i.pu = load ptr, ptr %i.pt, align 8, !alias.scope !7816, !noalias !7811, !noundef !28
  %i.pv = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 152
  %i.pw = load i64, ptr %i.pv, align 8, !alias.scope !7816, !noalias !7811
  %i.px = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 120
  %i.py = load ptr, ptr %i.px, align 8, !alias.scope !7816, !noalias !7811, !nonnull !28, !align !33, !noundef !28
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 128
  %i.qa = load ptr, ptr %i.pz, align 8, !alias.scope !7816, !noalias !7811, !nonnull !28, !align !33, !noundef !28
  %i.qb = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 136
  %i.qc = load ptr, ptr %i.qb, align 8, !alias.scope !7816, !noalias !7811, !nonnull !28, !align !33, !noundef !28
  %.sroa.069.0.copyload.i = load i64, ptr %i.s, align 8, !noalias !7817
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.470.0..sroa_idx.i, i64 16, i1 false), !noalias !7769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7814
  br label %bb.cm

bb.cj:                                            ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.thread.i
  store i64 -2, ptr %i.z, align 8, !noalias !7769
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cm, %bb.cj
  %.sroa.26.88.copyload = phi ptr [ %i.qk, %bb.cm ], [ undef, %bb.cj ]
  %.sroa.23.88.copyload = phi i64 [ %i.qr, %bb.cm ], [ undef, %bb.cj ]
  %.sroa.22.88.copyload = phi i56 [ %i.qq, %bb.cm ], [ undef, %bb.cj ]
  %.sroa.21.88.copyload = phi i8 [ %i.qo, %bb.cm ], [ undef, %bb.cj ]
  %.sroa.20.88.copyload = phi ptr [ %.sroa.531.sroa.6.0.i, %bb.cm ], [ undef, %bb.cj ]
  %.sroa.19.88.copyload = phi ptr [ %.sroa.531.sroa.5.0.i, %bb.cm ], [ undef, %bb.cj ]
  %.sroa.15.88.copyload = phi i64 [ %.sroa.029.0.i, %bb.cm ], [ -2, %bb.cj ]
  %i.qd = phi i1 [ %i.qm, %bb.cm ], [ true, %bb.cj ]
  %i.qe = phi <2 x ptr> [ %i.qu, %bb.cm ], [ undef, %bb.cj ]
  %i.qf = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 176 ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !range !34, !alias.scope !7768, !noalias !7659, !noundef !28 ; 2 uses
  %.not4.i = icmp eq i64 %i.qg, -2
  br i1 %.not4.i, label %.noexc6, label %bb.cn

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement12DeflatedElseEEB13_.exit.i: ; preds = %bb.cr, %bb.cq, %bb.cl
  %.pn.i816 = phi { ptr, i32 } [ %i.qh, %bb.cl ], [ %i.rn, %bb.cr ], [ %i.rn, %bb.cq ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement21DeflatedExceptHandlerEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.aa) #16
          to label %.body.i807 unwind label %bb.ct, !noalias !7769, !inline_history !7481

bb.cl:                                            ; preds = %bb.ci, %bb.ch
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement12DeflatedElseEEB13_.exit.i

bb.cm:                                            ; preds = %.noexc10.i817, %.noexc9.i819
  %.sroa.531.sroa.7.0.i = phi ptr [ %i.ps, %.noexc9.i819 ], [ %i.qc, %.noexc10.i817 ] ; 2 uses
  %.sroa.531.sroa.6.0.i = phi ptr [ %i.pq, %.noexc9.i819 ], [ %i.qa, %.noexc10.i817 ] ; 2 uses
  %.sroa.531.sroa.5.0.i = phi ptr [ %.sroa.531.sroa.5.0.copyload.i, %.noexc9.i819 ], [ %i.py, %.noexc10.i817 ] ; 2 uses
  %.sroa.632.sroa.4.0.i = phi i64 [ undef, %.noexc9.i819 ], [ %i.pw, %.noexc10.i817 ] ; 2 uses
  %.sroa.632.sroa.0.0.i = phi ptr [ undef, %.noexc9.i819 ], [ %i.pu, %.noexc10.i817 ] ; 2 uses
  %.sroa.029.0.i = phi i64 [ -1, %.noexc9.i819 ], [ %.sroa.069.0.copyload.i, %.noexc10.i817 ] ; 3 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 160
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 168
  store i64 %.sroa.029.0.i, ptr %i.z, align 8, !noalias !7769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.sroa.0.i, i64 16, i1 false), !noalias !7769
  store ptr %.sroa.531.sroa.5.0.i, ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !7769
  store ptr %.sroa.531.sroa.6.0.i, ptr %.sroa.0.sroa.4.sroa.5.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !7769
  store ptr %.sroa.531.sroa.7.0.i, ptr %.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !7769
  store ptr %.sroa.632.sroa.0.0.i, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !noalias !7769
  store i64 %.sroa.632.sroa.4.0.i, ptr %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !7769
  %i.qk = load ptr, ptr %i.qj, align 8, !alias.scope !7818, !noalias !7659, !nonnull !28, !align !33, !noundef !28
  %i.ql = load <2 x ptr>, ptr %i.qi, align 8, !alias.scope !7818, !noalias !7659 ; 2 uses
  store <2 x ptr> %i.ql, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !7769
  %i.qm = icmp eq i64 %.sroa.029.0.i, -2
  %i.qn = ptrtoint ptr %.sroa.531.sroa.7.0.i to i64 ; 2 uses
  %i.qo = trunc i64 %i.qn to i8
end_hunk_2
begin_hunk_3_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_:bb.a
  %i.ye = extractvalue { i64, ptr } %i.yd, 0      ; 2 uses
  %i.yf = extractvalue { i64, ptr } %i.yd, 1      ; 2 uses
  store i64 %i.ye, ptr %i.bk, align 8, !noalias !7901
  store ptr %i.yf, ptr %i.cx, align 8, !noalias !7901
  %i.yg = load i64, ptr %.sroa.013.048.i.i.i, align 8, !range !36, !alias.scope !7903, !noalias !7904, !noundef !28 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.yg, -1
  br i1 %.not.i.i.i.i, label %bb.ee, label %bb.ea

bb.ea:                                            ; preds = %.noexc.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7905), !noalias !7659
  %i.yh = getelementptr inbounds nuw i8, ptr %.sroa.013.048.i.i.i, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.yh, align 8, !alias.scope !7906, !noalias !7904
  %i.yi = invoke fastcc { i64, ptr } @_RNvXs4R_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_30DeflatedAssignTargetExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(i64 %i.yg, ptr %.val1.i.i.i.i.i)
          to label %bb.ec unwind label %bb.eb, !noalias !7907, !inline_history !7607 ; 2 uses

bb.eb:                                            ; preds = %bb.ea
  %i.yj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEBH_(ptr noalias noundef align 8 dereferenceable(16) %i.bk) #16
          to label %bb.eg unwind label %bb.ed, !noalias !7901, !inline_history !7607

bb.ec:                                            ; preds = %bb.ea
  %i.yk = extractvalue { i64, ptr } %i.yi, 0
  %i.yl = extractvalue { i64, ptr } %i.yi, 1
  %i.ym = getelementptr inbounds nuw i8, ptr %.sroa.013.048.i.i.i, i64 16
  %i.yn = load ptr, ptr %i.ym, align 8, !alias.scope !7906, !noalias !7904, !nonnull !28, !align !33, !noundef !28
  br label %bb.ee

bb.ed:                                            ; preds = %bb.eb
  %i.yo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7901, !inline_history !7607
  unreachable

bb.ee:                                            ; preds = %bb.ec, %.noexc.i.i.i
  %.sroa.6.0.i.i.i.i = phi ptr [ %i.yn, %bb.ec ], [ undef, %.noexc.i.i.i ]
  %.sroa.5.0.i.i.i.i = phi ptr [ %i.yl, %bb.ec ], [ undef, %.noexc.i.i.i ]
  %.sroa.0.0.i12.i.i.i = phi i64 [ %i.yk, %bb.ec ], [ -1, %.noexc.i.i.i ]
  %i.yp = getelementptr inbounds nuw i8, ptr %.sroa.013.048.i.i.i, i64 40
  %i.yq = load ptr, ptr %i.yp, align 8, !alias.scope !7903, !noalias !7904, !align !33, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !7901
  %i.yr = getelementptr inbounds nuw [48 x i8], ptr %i.xu, i64 %.sroa.7.047.i.i.i ; 6 uses
  store i64 %.sroa.0.0.i12.i.i.i, ptr %i.yr, align 8, !noalias !7899
  %.sroa.431.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yr, i64 8
  store ptr %.sroa.5.0.i.i.i.i, ptr %.sroa.431.0..sroa_idx.i.i.i, align 8, !noalias !7899
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  store ptr %.sroa.6.0.i.i.i.i, ptr %.sroa.532.0..sroa_idx.i.i.i, align 8, !noalias !7899
  %.sroa.633.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yr, i64 24
  store i64 %i.ye, ptr %.sroa.633.0..sroa_idx.i.i.i, align 8, !noalias !7899
  %.sroa.734.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yr, i64 32
  store ptr %i.yf, ptr %.sroa.734.0..sroa_idx.i.i.i, align 8, !noalias !7899
  %.sroa.835.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.yr, i64 40
  store ptr %i.yq, ptr %.sroa.835.0..sroa_idx.i.i.i, align 8, !noalias !7899
  %i.ys = icmp eq i64 %i.xy, 0
  br i1 %i.ys, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement16DeflatedWithItemENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i, label %.lr.ph.i.i.i

bb.ef:                                            ; preds = %bb.eg
  %i.yt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7899, !inline_history !7607
  unreachable

bb.eg:                                            ; preds = %bb.eb, %.loopexit.i.i.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.yj, %bb.eb ], [ %lpad.loopexit.i.i.i, %.loopexit.i.i.i ]
  store i64 %.sroa.7.047.i.i.i, ptr %i.cw, align 8, !noalias !7899
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement16DeflatedWithItemEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.bm) #16
          to label %.loopexit558.body unwind label %bb.ef, !noalias !7899, !inline_history !7607

_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement16DeflatedWithItemENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i: ; preds = %bb.ee, %.lr.ph.i.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i.i
  store i64 %.val8.i, ptr %i.cw, align 8, !noalias !7899
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i64 24, i1 false), !noalias !7908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !7899
  %i.yu = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7909), !noalias !7659
  %i.yv = load i64, ptr %i.yu, align 8, !range !27, !alias.scope !7910, !noalias !7659, !noundef !28
  %i.yw = icmp eq i64 %i.yv, -1
  br i1 %i.yw, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement16DeflatedWithItemENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i
  %i.yx = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !7911
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedSmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.yx)
          to label %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i unwind label %bb.ej, !noalias !7912, !inline_history !7607

_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.eh
  %i.yy = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 64
  %i.yz = load <2 x ptr>, ptr %i.yy, align 8, !alias.scope !7913, !noalias !7914
  %.sroa.5397.8.copyload = load i64, ptr %i.bj, align 8, !noalias !7915
  %i.za = load <2 x ptr>, ptr %.sroa.7398.8..sroa_idx, align 8, !noalias !7915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !7911
  br label %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.ei:                                            ; preds = %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement16DeflatedWithItemENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7916), !noalias !7659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !7917
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.yu)
          to label %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i unwind label %bb.ej, !noalias !7918, !inline_history !7622

_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.ei
  %i.zb = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 80
  %i.zc = load ptr, ptr %i.zb, align 8, !alias.scope !7919, !noalias !7914, !noundef !28
  %i.zd = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 88
  %i.ze = load i64, ptr %i.zd, align 8, !alias.scope !7919, !noalias !7914
  %i.zf = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 56
  %i.zg = load ptr, ptr %i.zf, align 8, !alias.scope !7919, !noalias !7914, !nonnull !28, !align !33, !noundef !28
  %i.zh = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 64
  %i.zi = load <2 x ptr>, ptr %i.zh, align 8, !alias.scope !7919, !noalias !7914
  %.sroa.0404.0.copyload = load i64, ptr %i.bi, align 8, !noalias !7920
  %.sroa.4405.0.copyload = load i64, ptr %.sroa.4405.0..sroa_idx, align 8, !noalias !7920
  %.sroa.5406.0.copyload = load ptr, ptr %.sroa.5406.0..sroa_idx, align 8, !noalias !7920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !7917
  %i.zj = insertelement <2 x ptr> poison, ptr %.sroa.5406.0.copyload, i64 0
  %i.zk = insertelement <2 x ptr> %i.zj, ptr %i.zg, i64 1
  br label %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  %.sroa.12403.0 = phi i64 [ undef, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.ze, %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.11402.0 = phi ptr [ undef, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.zc, %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5397.0 = phi i64 [ %.sroa.5397.8.copyload, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.4405.0.copyload, %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.0396.0 = phi i64 [ -1, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.0404.0.copyload, %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.zl = phi <2 x ptr> [ %i.za, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.zk, %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.zm = phi <2 x ptr> [ %i.yz, %_RNvXs3l_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_28DeflatedSimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.zi, %_RNvXs3b_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_21DeflatedIndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.zn = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 136
  %i.zo = load i8, ptr %i.zn, align 8, !range !70, !alias.scope !7896, !noalias !7659, !noundef !28
  %i.zp = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 120
  %i.zq = load ptr, ptr %i.zp, align 8, !alias.scope !7896, !noalias !7659, !align !33, !noundef !28
  %i.zr = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 128
  %i.zs = load ptr, ptr %i.zr, align 8, !alias.scope !7896, !noalias !7659, !align !33, !noundef !28
  %i.zt = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 96
  %i.zu = load ptr, ptr %i.zt, align 8, !alias.scope !7896, !noalias !7659, !nonnull !28, !align !33, !noundef !28
  %i.zv = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 104
  %i.zw = load <2 x ptr>, ptr %i.zv, align 8, !alias.scope !7896, !noalias !7659
  %.sroa.0257.0.copyload = load i64, ptr %i.bn, align 8, !noalias !7921
  %.sroa.4258.0.copyload = load ptr, ptr %.sroa.4258.0..sroa_idx, align 8, !noalias !7921
  %.sroa.5259.0.copyload = load i64, ptr %.sroa.5259.0..sroa_idx, align 8, !noalias !7921
  %i.zx = inttoptr i64 %.sroa.0396.0 to ptr
  %i.zy = ptrtoint ptr %i.zu to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !7897
  br label %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.zz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement16DeflatedWithItemEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.bn) #16
          to label %.loopexit558.body unwind label %bb.ek, !noalias !7922, !inline_history !7607

bb.ek:                                            ; preds = %bb.ej
  %i.aaa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7922, !inline_history !7607
  unreachable

bb.el:                                            ; preds = %bb.e
  %i.aab = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7923)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !7924
  %i.aac = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aab)
          to label %.noexc11 unwind label %.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp, !noalias !7925, !inline_history !7626 ; 2 uses

.noexc11:                                         ; preds = %bb.el
  %i.aad = extractvalue { i64, ptr } %i.aac, 0    ; 2 uses
  %i.aae = extractvalue { i64, ptr } %i.aac, 1    ; 2 uses
  store i64 %i.aad, ptr %i.bs, align 8, !noalias !7924
  store ptr %i.aae, ptr %i.cn, align 8, !noalias !7924
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7926), !noalias !7659
  %i.aaf = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 40
  %i.aag = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 32
  %i.aah = load ptr, ptr %i.aag, align 8, !alias.scope !7927, !noalias !7659, !nonnull !28, !noundef !28 ; 2 uses
  %i.aai = load i64, ptr %i.aaf, align 8, !alias.scope !7927, !noalias !7659, !noundef !28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !7928
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !7928
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsarohYtwVpE2_13libcst_native(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bq, i64 noundef range(i64 0, 33909456017848441) %i.aai, i1 noundef zeroext false, i64 noundef 8, i64 noundef 272)
          to label %.noexc.i unwind label %.loopexit.split-lp564.loopexit.split-lp.loopexit.split-lp, !noalias !7928, !inline_history !7632

.noexc.i:                                         ; preds = %.noexc11
  %i.aaj = load i64, ptr %i.bq, align 8, !range !37, !noalias !7928, !noundef !28
  %i.aak = trunc nuw i64 %i.aaj to i1
  %i.aal = load i64, ptr %i.co, align 8, !range !63, !noalias !7928, !noundef !28 ; 6 uses
  br i1 %i.aak, label %bb.em, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i, !prof !64

bb.em:                                            ; preds = %.noexc.i
  %i.aam = load i64, ptr %i.cp, align 8, !noalias !7928
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.aal, i64 %i.aam) #18
          to label %.noexc1.i unwind label %.loopexit.split-lp564.loopexit.split-lp.loopexit.split-lp, !noalias !7928, !inline_history !7632

.noexc1.i:                                        ; preds = %bb.em
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i: ; preds = %.noexc.i
  %i.aan = load ptr, ptr %i.cp, align 8, !noalias !7928, !nonnull !28, !noundef !28 ; 3 uses
  %i.aao = icmp ule i64 %i.aai, %i.aal
  tail call void @llvm.assume(i1 %i.aao), !noalias !7929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !7928
  store i64 %i.aal, ptr %i.br, align 8, !noalias !7928
  store ptr %i.aan, ptr %i.cq, align 8, !noalias !7928
  %i.aap = getelementptr inbounds nuw [272 x i8], ptr %i.aah, i64 %i.aai
  %i.aaq = icmp eq i64 %i.aal, 0
  br i1 %i.aaq, label %.noexc9, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i, %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  %3 = phi ptr [ %i.aay, %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.ed, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i ] ; 2 uses
  %.sroa.0360.0658 = phi ptr [ %i.aat, %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.aah, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i ] ; 14 uses
  %.sroa.7362.0657 = phi i64 [ %i.aau, %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i ] ; 3 uses
  %.sroa.10363.0656 = phi i64 [ %i.aar, %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.aal, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i ]
  %i.aar = add i64 %.sroa.10363.0656, -1          ; 2 uses
  %i.aas = icmp eq ptr %.sroa.0360.0658, %i.aap
  br i1 %i.aas, label %.noexc9, label %bb.en

.loopexit:                                        ; preds = %bb.en
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7362.0657, ptr %i.cr, align 8, !noalias !7930
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedMatchCaseEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.br) #16
          to label %.body.i unwind label %bb.ey, !noalias !7930, !inline_history !7632

bb.en:                                            ; preds = %.lr.ph
  %i.aat = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 272
  %i.aau = add nuw nsw i64 %.sroa.7362.0657, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7931), !noalias !7929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !7932
  %i.aav = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 80
  invoke fastcc void @_RNvXsaw_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_20DeflatedMatchPatternNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(168) %i.bp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.aav)
          to label %.noexc.i.i unwind label %.loopexit, !noalias !7933, !inline_history !7636

.noexc.i.i:                                       ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !7932
  %i.aaw = load i64, ptr %.sroa.0360.0658, align 8, !range !35, !alias.scope !7931, !noalias !7930, !noundef !28
  %.not.i.i.i = icmp eq i64 %i.aaw, -1
  br i1 %.not.i.i.i, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %.noexc.i.i
  %i.aax = invoke fastcc { i64, ptr } @_RNvXs3L_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_18DeflatedExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.sroa.0360.0658)
          to label %bb.eu unwind label %bb.et, !noalias !7933, !inline_history !7636 ; 2 uses

bb.ep:                                            ; preds = %.noexc.i.i
  store i64 -1, ptr %i.bo, align 8, !noalias !7932
  br label %bb.eq

bb.eq:                                            ; preds = %bb.eu, %bb.ep
  %i.aay = phi ptr [ %i.abt, %bb.eu ], [ %3, %bb.ep ] ; 3 uses
  %i.aaz = phi i64 [ %i.abs, %bb.eu ], [ -1, %bb.ep ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5394.sroa.0)
  %i.aba = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7934)
  %i.abb = load i64, ptr %i.aba, align 8, !range !27, !alias.scope !7934, !noalias !7933, !noundef !28
  %i.abc = icmp eq i64 %i.abb, -1
  br i1 %i.abc, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.abd = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !7935
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedSmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abd)
          to label %.noexc77 unwind label %bb.ev, !noalias !7936, !inline_history !7640

.noexc77:                                         ; preds = %bb.er
  %i.abe = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 48
  %i.abf = load ptr, ptr %i.abe, align 8, !alias.scope !7937, !noalias !7933, !nonnull !28, !align !33, !noundef !28
  %i.abg = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 56
  %i.abh = load ptr, ptr %i.abg, align 8, !alias.scope !7937, !noalias !7933, !nonnull !28, !align !33, !noundef !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5394.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !7938
  %.sroa.5394.sroa.5.0.copyload = load ptr, ptr %.sroa.5394.sroa.5.0..sroa_idx, align 8, !noalias !7938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7935
  %i.abi = insertelement <2 x ptr> poison, ptr %.sroa.5394.sroa.5.0.copyload, i64 0
  %i.abj = insertelement <2 x ptr> %i.abi, ptr %i.abf, i64 1
  %i.abk = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.abh, i64 0
  br label %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.es:                                            ; preds = %bb.eq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7939), !noalias !7933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !7940
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aba)
          to label %.noexc78 unwind label %bb.ev, !noalias !7941, !inline_history !7646

.noexc78:                                         ; preds = %bb.es
  %i.abl = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 72
  %i.abm = load i64, ptr %i.abl, align 8, !alias.scope !7942, !noalias !7933
  %i.abn = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 40
  %i.abo = load <2 x ptr>, ptr %i.abn, align 8, !alias.scope !7942, !noalias !7933
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 56
  %i.abq = load <2 x ptr>, ptr %i.abp, align 8, !alias.scope !7942, !noalias !7933
  %.sroa.0530.0.copyload = load i64, ptr %i.ac, align 8, !noalias !7943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5394.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4531.0..sroa_idx, i64 16, i1 false), !noalias !7938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7940
  br label %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit: ; preds = %bb.ev, %bb.ew, %bb.et
  %.pn.i.i.i = phi { ptr, i32 } [ %i.abr, %bb.et ], [ %i.abu, %bb.ew ], [ %i.abu, %bb.ev ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement20DeflatedMatchPatternEBH_(ptr noalias noundef align 8 dereferenceable(168) %i.bp) #16
          to label %.body.i.i unwind label %bb.ex, !noalias !7933, !inline_history !7636

bb.et:                                            ; preds = %bb.eo
  %i.abr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit

bb.eu:                                            ; preds = %bb.eo
  %i.abs = extractvalue { i64, ptr } %i.aax, 0    ; 2 uses
  %i.abt = extractvalue { i64, ptr } %i.aax, 1    ; 2 uses
  store i64 %i.abs, ptr %i.bo, align 8, !noalias !7932
  store ptr %i.abt, ptr %i.cs, align 8, !noalias !7932
  br label %bb.eq

bb.ev:                                            ; preds = %bb.es, %bb.er
  %i.abu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abv = icmp eq i64 %i.aaz, -1
  br i1 %i.abv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEBH_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.bo)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit unwind label %bb.ex, !noalias !7933, !inline_history !7647

bb.ex:                                            ; preds = %bb.ew, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEEB13_.exit
  %i.abw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7933, !inline_history !7636
  unreachable

_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %.noexc78, %.noexc77
  %.sroa.0392.0 = phi i64 [ -1, %.noexc77 ], [ %.sroa.0530.0.copyload, %.noexc78 ]
  %.sroa.6395.sroa.4.0 = phi i64 [ undef, %.noexc77 ], [ %i.abm, %.noexc78 ]
  %i.abx = phi <2 x ptr> [ %i.abj, %.noexc77 ], [ %i.abo, %.noexc78 ]
  %i.aby = phi <2 x ptr> [ %i.abk, %.noexc77 ], [ %i.abq, %.noexc78 ]
  %i.abz = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 248
  %i.aca = getelementptr inbounds nuw i8, ptr %.sroa.0360.0658, i64 264
  %i.acb = load ptr, ptr %i.aca, align 8, !alias.scope !7931, !noalias !7930, !align !33, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6388)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.6388, ptr noundef nonnull align 8 dereferenceable(168) %i.bp, i64 168, i1 false), !noalias !7928
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5387.sroa.4.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5387.sroa.4.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5394.sroa.0, i64 16, i1 false), !noalias !7928
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5394.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !7932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !7932
  %i.acc = getelementptr inbounds nuw [272 x i8], ptr %i.aan, i64 %.sroa.7362.0657 ; 10 uses
  %.sroa.4386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  %.sroa.5387.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 16
  %.sroa.5387.sroa.4.0..sroa.5387.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 24
  %.sroa.5387.sroa.4.sroa.4.0..sroa.5387.sroa.4.0..sroa.5387.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 40
  %.sroa.5387.sroa.4.sroa.6.0..sroa.5387.sroa.4.0..sroa.5387.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 56
  %.sroa.5387.sroa.5.sroa.4.0..sroa.5387.sroa.5.0..sroa.5387.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 72
  %.sroa.6388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 80
  %.sroa.7389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 248
  %i.acd = load <2 x ptr>, ptr %i.abz, align 8, !alias.scope !7931, !noalias !7930
  store i64 %i.aaz, ptr %i.acc, align 8, !noalias !7930
  store ptr %i.aay, ptr %.sroa.4386.0..sroa_idx, align 8, !noalias !7930
  store i64 %.sroa.0392.0, ptr %.sroa.5387.0..sroa_idx, align 8, !noalias !7930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5387.sroa.4.0..sroa.5387.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5387.sroa.4.sroa.0, i64 16, i1 false), !noalias !7930
  store <2 x ptr> %i.abx, ptr %.sroa.5387.sroa.4.sroa.4.0..sroa.5387.sroa.4.0..sroa.5387.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7930
  store <2 x ptr> %i.aby, ptr %.sroa.5387.sroa.4.sroa.6.0..sroa.5387.sroa.4.0..sroa.5387.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7930
  store i64 %.sroa.6395.sroa.4.0, ptr %.sroa.5387.sroa.5.sroa.4.0..sroa.5387.sroa.5.0..sroa.5387.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.6388.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.6388, i64 168, i1 false), !noalias !7930
  store <2 x ptr> %i.acd, ptr %.sroa.7389.0..sroa_idx, align 8, !noalias !7930
  %.sroa.9391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acc, i64 264
  store ptr %i.acb, ptr %.sroa.9391.0..sroa_idx, align 8, !noalias !7930
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5387.sroa.4.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6388)
  %i.ace = icmp eq i64 %i.aar, 0
  br i1 %i.ace, label %.noexc9, label %.lr.ph

bb.ey:                                            ; preds = %.body.i.i
  %i.acf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7930, !inline_history !7632
  unreachable

.loopexit.split-lp564.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc11, %bb.em
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp564.loopexit.split-lp.loopexit.split-lp, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp564.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression18DeflatedExpressionEBH_(ptr noalias noundef align 8 dereferenceable(16) %i.bs) #16
          to label %.loopexit558.body unwind label %bb.ez, !noalias !7924, !inline_history !7626

bb.ez:                                            ; preds = %.body.i
  %i.acg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7924, !inline_history !7626
  unreachable

.noexc9:                                          ; preds = %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, %.lr.ph, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i
  %.lcssa = phi ptr [ %i.ed, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i.i ], [ %i.aay, %_RNvXsak_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedMatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %3, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !7928
  %i.ach = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 80
  %i.aci = load ptr, ptr %i.ach, align 8, !alias.scope !7923, !noalias !7659, !noundef !28
  %i.acj = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 88
  %i.ack = load i64, ptr %i.acj, align 8, !alias.scope !7923, !noalias !7659
  %i.acl = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 48
  %i.acm = load <2 x ptr>, ptr %i.acl, align 8, !alias.scope !7923, !noalias !7659
  %i.acn = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 64
  %i.aco = load <2 x ptr>, ptr %i.acn, align 8, !alias.scope !7923, !noalias !7659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !7924
  br label %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %.noexc9, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc
  %.sroa.12.sroa.0.sroa.23.sroa.0.0 = phi i56 [ %.sroa.12.sroa.0.sroa.23.sroa.0.0.copyload889, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.12.sroa.0.sroa.23.sroa.0.0.copyload890, %.noexc5 ], [ %.sroa.36.209.extract.trunc, %.noexc6 ], [ %.sroa.36918.209.extract.trunc, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.8.0 = phi ptr [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.8.0.copyload886, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.8.0.copyload887, %.noexc5 ], [ %.sroa.5.sroa.4.0.i, %.noexc6 ], [ %.sroa.5.sroa.4.0.i862, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.7.0 = phi i64 [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.7.0.copyload883, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.7.0.copyload884, %.noexc5 ], [ %.sroa.5.sroa.0.sroa.8.0.i, %.noexc6 ], [ %.sroa.5.sroa.0.sroa.8.0.i860, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.0.0 = phi ptr [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.0.0.copyload880, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.0.0.copyload881, %.noexc5 ], [ %.sroa.5.sroa.0.sroa.7.0.i, %.noexc6 ], [ %.sroa.5.sroa.0.sroa.7.0.i859, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.16.sroa.0.0 = phi i64 [ %.sroa.496.sroa.8.sroa.6.sroa.9.sroa.0.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.10479.0, %.noexc3 ], [ %.sroa.5.i.sroa.10.sroa.0.0, %.noexc4 ], [ %.sroa.13245.sroa.10.sroa.0.0.copyload, %.noexc5 ], [ %.sroa.23.88.copyload, %.noexc6 ], [ %.sroa.23909.88.copyload, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.0.sroa.15.0 = phi ptr [ %.sroa.496.sroa.8.sroa.0.sroa.7.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.0.sroa.15.0.copyload346, %.noexc2 ], [ %.sroa.7102.sroa.4.sroa.0.sroa.7.0.copyload, %.noexc3 ], [ %.sroa.10210.sroa.7.0.copyload, %.noexc4 ], [ %.sroa.8.sroa.8.24.copyload, %.noexc5 ], [ %.sroa.13.24.copyload, %.noexc6 ], [ %.sroa.13900.24.copyload, %.noexc7 ], [ %.sroa.11402.0, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.aci, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.14.0 = phi i8 [ %.sroa.496.sroa.8.sroa.6.sroa.7.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.8477.0, %.noexc3 ], [ %.sroa.5.i.sroa.8.0, %.noexc4 ], [ %.sroa.13245.sroa.8.16.copyload, %.noexc5 ], [ %.sroa.21.88.copyload, %.noexc6 ], [ %.sroa.21907.88.copyload, %.noexc7 ], [ %i.zo, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.13.0 = phi ptr [ %.sroa.496.sroa.8.sroa.6.sroa.6.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.7476.0, %.noexc3 ], [ %.sroa.5.i.sroa.7.0, %.noexc4 ], [ %.sroa.13245.sroa.7.16.copyload, %.noexc5 ], [ %.sroa.20.88.copyload, %.noexc6 ], [ %.sroa.20906.88.copyload, %.noexc7 ], [ %i.zs, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.12.0 = phi ptr [ %.sroa.496.sroa.8.sroa.6.sroa.5.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.6475.0, %.noexc3 ], [ %.sroa.5.i.sroa.6.0, %.noexc4 ], [ %.sroa.13245.sroa.5.16.copyload, %.noexc5 ], [ %.sroa.19.88.copyload, %.noexc6 ], [ %.sroa.19905.88.copyload, %.noexc7 ], [ %i.zq, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.15.sroa.0.0 = phi i56 [ %.sroa.496.sroa.8.sroa.6.sroa.8.sroa.0.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.9478.0, %.noexc3 ], [ %.sroa.5.i.sroa.9.sroa.0.0, %.noexc4 ], [ %.sroa.13245.sroa.9.sroa.0.0.copyload, %.noexc5 ], [ %.sroa.22.88.copyload, %.noexc6 ], [ %.sroa.22908.88.copyload, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.24.sroa.12.0 = phi ptr [ %.sroa.496.sroa.15.sroa.11.48.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %i.mm, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.24.sroa.7.0 = phi ptr [ %i.gh, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %i.mj, %.noexc5 ], [ %.sroa.5.sroa.5.0.i, %.noexc6 ], [ %.sroa.5.sroa.5.0.i861, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.0.0 = phi i64 [ %.sroa.496.sroa.8.sroa.5.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.0.0.copyload237, %.noexc2 ], [ %.sroa.7102.sroa.4.sroa.5.0.copyload, %.noexc3 ], [ %.sroa.5.i.sroa.0.0, %.noexc4 ], [ %.sroa.11244.88.copyload, %.noexc5 ], [ %.sroa.15.88.copyload, %.noexc6 ], [ %.sroa.15902.88.copyload, %.noexc7 ], [ %i.zy, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.12.0 = phi i64 [ %.sroa.496.sroa.8.sroa.4.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.12.0.copyload220, %.noexc2 ], [ %.sroa.7102.sroa.4.sroa.4.0.copyload, %.noexc3 ], [ %.sroa.0.0.i37, %.noexc4 ], [ %.sroa.10243.64.copyload, %.noexc5 ], [ %.sroa.14.24.copyload, %.noexc6 ], [ %.sroa.14901.24.copyload, %.noexc7 ], [ %.sroa.12403.0, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.ack, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.15.sroa.0.0 = phi i64 [ %.sroa.496.sroa.7.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.15.sroa.0.0.copyload202, %.noexc2 ], [ %.sroa.7102.sroa.0.0.copyload, %.noexc3 ], [ %.sroa.9209.16.copyload, %.noexc4 ], [ %.sroa.7242.0.copyload, %.noexc5 ], [ %.sroa.8.24.copyload, %.noexc6 ], [ %.sroa.8895.24.copyload, %.noexc7 ], [ %.sroa.5397.0, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.aai, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.22.0 = phi i8 [ %.sroa.496.sroa.13.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %i.ip, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.23.176.copyload, %.noexc5 ], [ %.sroa.36.208.extract.trunc, %.noexc6 ], [ %.sroa.36918.208.extract.trunc, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.14.0 = phi ptr [ %.sroa.496.sroa.6.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.14.0.copyload153, %.noexc2 ], [ %i.gx, %.noexc3 ], [ %.sroa.8208.16.copyload, %.noexc4 ], [ %.sroa.6241.0.copyload, %.noexc5 ], [ %.sroa.6.24.copyload, %.noexc6 ], [ %.sroa.6894.24.copyload, %.noexc7 ], [ %i.zx, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.aan, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.13.0 = phi i64 [ %.sroa.496.sroa.5.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.13.0.copyload139, %.noexc2 ], [ %i.gw, %.noexc3 ], [ %.sroa.6207.16.copyload, %.noexc4 ], [ %.sroa.5240.0.copyload, %.noexc5 ], [ %.sroa.5.0.copyload, %.noexc6 ], [ %.sroa.5893.0.copyload, %.noexc7 ], [ %.sroa.5259.0.copyload, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.aal, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.12.0 = phi ptr [ %.sroa.496.sroa.4.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.12.0.copyload125, %.noexc2 ], [ %i.gs, %.noexc3 ], [ %i.je, %.noexc4 ], [ %.sroa.4239.0.copyload, %.noexc5 ], [ %.sroa.4.0.copyload, %.noexc6 ], [ %.sroa.4892.0.copyload, %.noexc7 ], [ %.sroa.4258.0.copyload, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.aae, %.noexc9 ]
  %.sroa.12.sroa.0.sroa.0.0 = phi i64 [ %.sroa.496.sroa.0.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.sroa.0.0.copyload112, %.noexc2 ], [ %i.gr, %.noexc3 ], [ %i.jd, %.noexc4 ], [ %.sroa.0238.0.copyload, %.noexc5 ], [ %.sroa.0.0.copyload, %.noexc6 ], [ %.sroa.0891.0.copyload, %.noexc7 ], [ %.sroa.0257.0.copyload, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.aad, %.noexc9 ]
  %.sroa.12.sroa.18.0 = phi i8 [ %i.fs, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.17.0 = phi ptr [ %i.fu, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %.sroa.094.0 = phi i64 [ %.sroa.095.0.copyload, %.noexc ], [ 3, %.noexc2 ], [ 4, %.noexc3 ], [ 5, %.noexc4 ], [ 6, %.noexc5 ], [ 7, %.noexc6 ], [ 8, %.noexc7 ], [ 9, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ 10, %.noexc9 ]
  %4 = phi ptr [ %i.ed, %.noexc ], [ %i.ed, %.noexc2 ], [ %i.ed, %.noexc3 ], [ %i.ed, %.noexc4 ], [ %i.ed, %.noexc5 ], [ %i.ed, %.noexc6 ], [ %i.ed, %.noexc7 ], [ %i.ed, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.lcssa, %.noexc9 ]
  %i.acp = phi <2 x ptr> [ %i.ga, %.noexc ], [ %i.gl, %.noexc2 ], [ %i.iu, %.noexc3 ], [ %i.la, %.noexc4 ], [ %i.mp, %.noexc5 ], [ %i.sa, %.noexc6 ], [ %i.xh, %.noexc7 ], [ %i.zl, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.acm, %.noexc9 ]
  %i.acq = phi <2 x ptr> [ %i.gb, %.noexc ], [ %i.gm, %.noexc2 ], [ %i.iv, %.noexc3 ], [ %i.lc, %.noexc4 ], [ %i.mw, %.noexc5 ], [ %i.sb, %.noexc6 ], [ %i.xi, %.noexc7 ], [ %i.zm, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.aco, %.noexc9 ]
  %i.acr = phi <2 x ptr> [ %i.gc, %.noexc ], [ %i.gn, %.noexc2 ], [ %i.iy, %.noexc3 ], [ %i.kw, %.noexc4 ], [ %i.mu, %.noexc5 ], [ %i.sc, %.noexc6 ], [ %i.xj, %.noexc7 ], [ %i.zw, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.acs = phi <2 x ptr> [ %i.gd, %.noexc ], [ undef, %.noexc2 ], [ %i.im, %.noexc3 ], [ %i.kx, %.noexc4 ], [ %i.mq, %.noexc5 ], [ %i.qe, %.noexc6 ], [ %i.vl, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.act = phi <2 x ptr> [ %i.ge, %.noexc ], [ undef, %.noexc2 ], [ %i.in, %.noexc3 ], [ %i.kz, %.noexc4 ], [ %i.mr, %.noexc5 ], [ %i.sf, %.noexc6 ], [ %i.xm, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.acu = phi <2 x ptr> [ %i.gf, %.noexc ], [ undef, %.noexc2 ], [ %i.ir, %.noexc3 ], [ undef, %.noexc4 ], [ %i.ms, %.noexc5 ], [ %i.rw, %.noexc6 ], [ %i.xd, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.acv = phi <2 x ptr> [ %i.gg, %.noexc ], [ undef, %.noexc2 ], [ %i.it, %.noexc3 ], [ undef, %.noexc4 ], [ %i.mt, %.noexc5 ], [ %i.rx, %.noexc6 ], [ %i.xe, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.acw = phi <2 x ptr> [ %i.fq, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %i.mo, %.noexc5 ], [ %i.sg, %.noexc6 ], [ %i.xn, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.acx = phi <2 x ptr> [ %i.fz, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %i.mk, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.acy = phi <2 x ptr> [ %i.fw, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  %i.acz = phi <2 x ptr> [ %i.fy, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %_RNvXs30_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13DeflatedSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %.noexc9 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.6.sroa.0.sroa.10.sroa.10, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.12.sroa.0.sroa.24.sroa.13, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.sroa.0.sroa.24.sroa.13)
  br label %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.fa:                                            ; preds = %bb.d
  %i.ada = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !7944
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement22DeflatedSmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ada)
          to label %.noexc10 unwind label %.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp, !noalias !7681, !inline_history !7648

.noexc10:                                         ; preds = %bb.fa
  %i.adb = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 32
  %i.adc = load ptr, ptr %i.adb, align 8, !alias.scope !7945, !noalias !7655, !nonnull !28, !align !33, !noundef !28
  %i.add = getelementptr inbounds nuw i8, ptr %.sroa.079.0667, i64 40
  %i.ade = load ptr, ptr %i.add, align 8, !alias.scope !7945, !noalias !7655, !nonnull !28, !align !33, !noundef !28
  %.sroa.582.sroa.0.0.copyload = load i64, ptr %i.bv, align 8, !noalias !7946
  %.sroa.582.sroa.5.0.copyload = load ptr, ptr %.sroa.582.sroa.5.0..sroa_idx, align 8, !noalias !7946
  %.sroa.582.sroa.6.0.copyload = load i64, ptr %.sroa.582.sroa.6.0..sroa_idx, align 8, !noalias !7946
  %.sroa.582.sroa.8.0.copyload.cast = ptrtoint ptr %i.ade to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !7944
  br label %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %.noexc10, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  %.sroa.6.sroa.0.sroa.9.sroa.0.1 = phi i56 [ %.sroa.6.sroa.0.sroa.9.sroa.0.0, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.23.sroa.0.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ] ; 2 uses
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.3.1 = phi ptr [ %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.3.0, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.8.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ] ; 2 uses
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.2.1 = phi i64 [ %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.2.0, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.7.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ] ; 2 uses
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.0.1 = phi ptr [ %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.0.0, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.24.sroa.0.sroa.0.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ] ; 2 uses
  %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.9.sroa.0.0 = phi i64 [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.16.sroa.0.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.7.0 = phi ptr [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.0.sroa.15.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.7.0 = phi i8 [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.14.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.6.0 = phi ptr [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.13.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.5.0 = phi ptr [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.12.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.8.sroa.0.0 = phi i56 [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.11.sroa.15.sroa.0.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.10.sroa.9.0 = phi ptr [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.24.sroa.12.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.10.sroa.4.0 = phi ptr [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.24.sroa.7.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.5.0 = phi i64 [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.13.sroa.0.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.4.0 = phi i64 [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.12.sroa.12.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.582.sroa.8.0 = phi i64 [ %.sroa.582.sroa.8.0.copyload.cast, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.15.sroa.0.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.582.sroa.7.0 = phi ptr [ %i.adc, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.14.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.582.sroa.6.0 = phi i64 [ %.sroa.582.sroa.6.0.copyload, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.13.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.582.sroa.5.0 = phi ptr [ %.sroa.582.sroa.5.0.copyload, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.12.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.582.sroa.0.0 = phi i64 [ %.sroa.582.sroa.0.0.copyload, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.0.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.8.0 = phi i8 [ undef, %.noexc10 ], [ %.sroa.12.sroa.0.sroa.22.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.9.0 = phi i8 [ undef, %.noexc10 ], [ %.sroa.12.sroa.18.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.8.0 = phi ptr [ undef, %.noexc10 ], [ %.sroa.12.sroa.17.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.080.0 = phi i64 [ -1, %.noexc10 ], [ %.sroa.094.0, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %5 = phi ptr [ %i.ed, %.noexc10 ], [ %4, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adf = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acp, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adg = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acq, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adh = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acr, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adi = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acs, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adj = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.act, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adk = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acu, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adl = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acv, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adm = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acw, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adn = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acx, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.ado = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acy, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adp = phi <2 x ptr> [ undef, %.noexc10 ], [ %i.acz, %_RNvXs2O_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_25DeflatedCompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.adq = getelementptr inbounds nuw [512 x i8], ptr %i.ch, i64 %.sroa.7.0662 ; 35 uses
  store i64 %.sroa.080.0, ptr %i.adq, align 8, !noalias !7655
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 8
  store i64 %.sroa.582.sroa.0.0, ptr %.sroa.492.0..sroa_idx, align 8, !noalias !7655
  %.sroa.492.sroa.4.0..sroa.492.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 16
  store ptr %.sroa.582.sroa.5.0, ptr %.sroa.492.sroa.4.0..sroa.492.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.492.sroa.5.0..sroa.492.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 24
  store i64 %.sroa.582.sroa.6.0, ptr %.sroa.492.sroa.5.0..sroa.492.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.492.sroa.6.0..sroa.492.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 32
  store ptr %.sroa.582.sroa.7.0, ptr %.sroa.492.sroa.6.0..sroa.492.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.492.sroa.7.0..sroa.492.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 40
  store i64 %.sroa.582.sroa.8.0, ptr %.sroa.492.sroa.7.0..sroa.492.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 48
  store <2 x ptr> %i.adf, ptr %.sroa.593.0..sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 64
  store <2 x ptr> %i.adg, ptr %.sroa.593.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 80
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.7.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.4.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 88
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.4.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.5.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 96
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.5.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.5.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 104
  store <2 x ptr> %i.adh, ptr %.sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.5.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 120
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.5.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.5.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.6.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 128
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.6.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.6.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.7.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 136
  store i8 %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.7.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.7.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.8.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 137
  store i56 %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.8.sroa.0.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.8.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 1, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.9.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 144
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.6.sroa.9.sroa.0.0, ptr %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.9.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.9.sroa.4.0..sroa.593.sroa.0.sroa.0.sroa.6.sroa.9.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 152
  store <2 x ptr> %i.adi, ptr %.sroa.593.sroa.0.sroa.0.sroa.6.sroa.9.sroa.4.0..sroa.593.sroa.0.sroa.0.sroa.6.sroa.9.0..sroa.593.sroa.0.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.0.sroa.7.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 168
  store <2 x ptr> %i.adj, ptr %.sroa.593.sroa.0.sroa.0.sroa.7.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.4.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 184
  store <2 x ptr> %i.adk, ptr %.sroa.593.sroa.0.sroa.4.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 200
  store <2 x ptr> %i.adl, ptr %.sroa.593.sroa.0.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.8.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 216
  store i8 %.sroa.6.sroa.0.sroa.8.0, ptr %.sroa.593.sroa.0.sroa.8.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.9.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 217
  store i56 %.sroa.6.sroa.0.sroa.9.sroa.0.1, ptr %.sroa.593.sroa.0.sroa.9.0..sroa.593.0..sroa_idx.sroa_idx, align 1
  %.sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 224
  store ptr %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.0.1, ptr %.sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.2.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 232
  store i64 %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.2.1, ptr %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.2.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.3.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 240
  store ptr %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.3.1, ptr %.sroa.6.sroa.0.sroa.10.sroa.0.sroa.3.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.593.sroa.0.sroa.10.sroa.4.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 248
  store ptr %.sroa.6.sroa.0.sroa.10.sroa.4.0, ptr %.sroa.593.sroa.0.sroa.10.sroa.4.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.10.sroa.5.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 256
  store <2 x ptr> %i.adm, ptr %.sroa.593.sroa.0.sroa.10.sroa.5.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.10.sroa.7.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 272
  store <2 x ptr> %i.adn, ptr %.sroa.593.sroa.0.sroa.10.sroa.7.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.10.sroa.9.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 288
  store ptr %.sroa.6.sroa.0.sroa.10.sroa.9.0, ptr %.sroa.593.sroa.0.sroa.10.sroa.9.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.0.sroa.10.sroa.10.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.593.sroa.0.sroa.10.sroa.10.0..sroa.593.sroa.0.sroa.10.0..sroa.593.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.6.sroa.0.sroa.10.sroa.10, i64 168, i1 false)
  %.sroa.593.sroa.4.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 464
  store <2 x ptr> %i.ado, ptr %.sroa.593.sroa.4.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 480
  store <2 x ptr> %i.adp, ptr %.sroa.593.sroa.6.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.8.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 496
  store ptr %.sroa.6.sroa.8.0, ptr %.sroa.593.sroa.8.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %.sroa.593.sroa.9.0..sroa.593.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.adq, i64 504
  store i8 %.sroa.6.sroa.9.0, ptr %.sroa.593.sroa.9.0..sroa.593.0..sroa_idx.sroa_idx, align 8, !noalias !7655
  %i.adr = icmp eq i64 %i.ee, 0
  br i1 %i.adr, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_.exit, label %bb.c

bb.fb:                                            ; preds = %.loopexit558.body
  %i.ads = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #13, !noalias !7655, !inline_history !7651
  unreachable

.loopexit558.body:                                ; preds = %.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp, %.body.i826, %.body.i807, %bb.j, %bb.aa, %bb.ap, %bb.bc, %bb.eg, %bb.ej, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.zz, %bb.ej ], [ %eh.lpad-body.i.i.i, %bb.eg ], [ %.pn.pn.pn.pn.pn.i, %bb.bc ], [ %.pn.i, %bb.ap ], [ %.pn.pn.pn.i44, %bb.aa ], [ %.pn.pn.pn.pn.pn.i57, %bb.j ], [ %eh.lpad-body.i, %.body.i ], [ %.pn.pn.i827, %.body.i826 ], [ %.pn.pn.i808, %.body.i807 ], [ %lpad.loopexit.split-lp1435, %.loopexit.split-lp559.loopexit.split-lp.loopexit.split-lp ]
  store i64 %.sroa.7.0662, ptr %i.ck, align 8, !noalias !7655
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.bw) #16
          to label %bb.fc unwind label %bb.fb, !noalias !7655, !inline_history !7651

bb.fc:                                            ; preds = %.loopexit558.body
  resume { ptr, i32 } %eh.lpad-body

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedStatementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_.exit: ; preds = %_RNvXs2C_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17DeflatedStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit
  store i64 %i.ca, ptr %i.ck, align 8, !noalias !7653
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i64 24, i1 false), !noalias !7947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !7653
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedTypeParamENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7968 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [80 x i8], align 8                ; 10 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.538.i = alloca [80 x i8], align 8        ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.j = load i64, ptr %i.g, align 8, !noundef !28 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7969)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7970
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsarohYtwVpE2_13libcst_native(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef range(i64 0, 67818912035696881) %i.j, i1 noundef zeroext false, i64 noundef 8, i64 noundef 136), !noalias !7970
  %i.k = load i64, ptr %i.e, align 8, !range !37, !noalias !7970, !noundef !28
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !63, !noalias !7970, !noundef !28 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.l, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !noalias !7970
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #18, !noalias !7970
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i: ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !noalias !7970, !nonnull !28, !noundef !28 ; 2 uses
  %i.r = icmp ule i64 %i.j, %i.n
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7970
  store i64 %i.n, ptr %i.f, align 8, !noalias !7970
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.q, ptr %i.s, align 8, !noalias !7970
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw [136 x i8], ptr %i.i, i64 %i.j
  %i.v = icmp eq i64 %i.n, 0
  br i1 %i.v, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedTypeParamNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsarohYtwVpE2_13libcst_native.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  br label %bb.c

bb.c:                                             ; preds = %bb.q, %.lr.ph.i
  %.sroa.014.060.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.ab, %bb.q ] ; 15 uses
  %.sroa.7.059.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ac, %bb.q ] ; 3 uses
  %.sroa.10.058.i = phi i64 [ %i.n, %.lr.ph.i ], [ %i.z, %bb.q ]
  %i.z = add i64 %.sroa.10.058.i, -1              ; 2 uses
  %i.aa = icmp eq ptr %.sroa.014.060.i, %i.u
  br i1 %i.aa, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17DeflatedTypeParamNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBP_.exit, label %bb.d

.loopexit.i:                                      ; preds = %bb.l, %bb.k, %bb.f
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.014.060.i, i64 136
  %i.ac = add nuw nsw i64 %.sroa.7.059.i, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7971)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7972
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.014.060.i, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7973)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7974)
  %i.ae = load i64, ptr %i.ad, align 8, !range !52, !alias.scope !7975, !noundef !28 ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  %i.ag = add i64 %i.ae, -9223372036854775807
  %i.ah = select i1 %i.af, i64 %i.ag, i64 0
  switch i64 %i.ah, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.k
    i64 2, label %bb.l
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7976)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7977
  invoke fastcc void @_RNvXs2R_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_12DeflatedNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ad)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !7978

.noexc.i:                                         ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.014.060.i, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !7979, !align !33, !noundef !28 ; 2 uses
end_hunk_3
