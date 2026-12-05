Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.00?download=true
inline.NumInlined: 17049
inline.NumDeleted: 6599
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6cloned6ClonedINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter6ValuesNtNtB6_6string6StringB11_EEE9from_iterCs14kWLkQVSKO_14deltalake_core:bb.a
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  %i.h = alloca [96 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [16 x i8], align 16               ; 5 uses
  store ptr %1, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %2, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter6ValuesNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEENtNtNtB8_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
  %i.l = load i64, ptr %i.h, align 8, !range !111, !noundef !105
  %.not = icmp eq i64 %i.l, -9223372036854775808
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.g, ptr noundef nonnull align 8 dereferenceable(96) %i.h, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter6ValuesNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEENtNtNtB8_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.d

bb.d:                                             ; preds = %.loopexit9, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.g) #29
          to label %bb.o unwind label %bb.n

bb.f:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.f, align 8, !noundef !105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.q = call i64 @llvm.uadd.sat.i64(i64 %i.p, i64 1)
  %.sroa.0.0.i = call noundef i64 @llvm.umax.i64(i64 %i.q, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %.sroa.0.0.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 96)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.f
  %i.r = load i64, ptr %i.e, align 8, !range !108, !noundef !105
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !111, !noundef !105 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.h, !prof !110

bb.g:                                             ; preds = %.noexc
  %i.w = load i64, ptr %i.v, align 8
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #27
          to label %.noexc6 unwind label %bb.e

.noexc6:                                          ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc
  %i.x = load ptr, ptr %i.v, align 8, !nonnull !105, !noundef !105 ; 2 uses
  %i.y = icmp ule i64 %.sroa.0.0.i, %i.u
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.x, ptr noundef nonnull align 8 dereferenceable(96) %i.h, i64 96, i1 false)
  store i64 %i.u, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.x, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !32007)
  call void @llvm.experimental.noalias.scope.decl(metadata !32008)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32007
  %i.z = load <2 x ptr>, ptr %i.j, align 16
  store <2 x ptr> %i.z, ptr %i.d, align 16, !noalias !32009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32009
  invoke void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter6ValuesNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEENtNtNtB8_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32009

.noexc7:                                          ; preds = %bb.h
  %i.aa = load i64, ptr %i.c, align 8, !range !111, !noalias !32009, !noundef !105
  %.not4.i.i = icmp eq i64 %i.aa, -9223372036854775808
  br i1 %.not4.i.i, label %.loopexit9, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc7, %.noexc8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false), !noalias !32009
  %i.ab = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !32009, !noundef !105 ; 4 uses
  %i.ac = icmp ult i64 %i.ab, 96076792050570582
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.i, align 8, !range !109, !alias.scope !32009, !noundef !105
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.i, label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i

bb.i:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32009
  invoke void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter6ValuesNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEENtNtNtB8_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
          to label %bb.k unwind label %bb.j

_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.l, %bb.k, %.lr.ph.i.i
  %i.af = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !32009, !nonnull !105, !noundef !105
  %i.ag = getelementptr inbounds nuw [96 x i8], ptr %i.af, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ag, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  %i.ah = add nuw nsw i64 %i.ab, 1
  store i64 %i.ah, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !32009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32009
  invoke void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCsbpG6u9KFjWn_8indexmap3map4iter6ValuesNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEENtNtNtB8_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.ai = load i64, ptr %i.c, align 8, !range !111, !noalias !32009, !noundef !105
  %.not.i.i = icmp eq i64 %i.ai, -9223372036854775808
  br i1 %.not.i.i, label %.loopexit9, label %.lr.ph.i.i

bb.j:                                             ; preds = %bb.l, %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.b) #29
          to label %.body unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ak = load i64, ptr %i.a, align 8, !noalias !32009, !noundef !105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32009
  %i.al = call i64 @llvm.uadd.sat.i64(i64 %i.ak, i64 1) ; 2 uses
  %i.am = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !32010, !noundef !105 ; 2 uses
  %i.an = load i64, ptr %i.i, align 8, !range !109, !alias.scope !32010, !noundef !105
  %i.ao = sub i64 %i.an, %i.am
  %i.ap = icmp ugt i64 %i.al, %i.ao
  br i1 %i.ap, label %bb.l, label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i, !prof !110

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvNvMs2_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.am, i64 noundef %i.al, i64 noundef 8, i64 noundef 96)
          to label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.j

bb.m:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i, %bb.h
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.j ], [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.i) #29
          to label %bb.o unwind label %bb.n

.loopexit9:                                       ; preds = %.noexc8, %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.d

bb.n:                                             ; preds = %.body, %bb.e
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.o:                                             ; preds = %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.o, %bb.e ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtNtB2v_5slice4iter4IterINtNtB6_4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtB2v_6result6ResultB11_NtNtB44_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB15_11expressions7scalars6ScalarNtB5H_9ScalarExt10from_arraysk_0EE9from_iterB5L_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(208) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32079 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 8 uses
  %i.c = alloca [96 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [96 x i8], align 8                ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [208 x i8], align 8               ; 10 uses
  %i.h = alloca [96 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32080)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32081)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !32082
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %.promoted.i.i = load ptr, ptr %i.j, align 8, !alias.scope !32083 ; 3 uses
  %.not.i6.i.i = icmp eq ptr %.promoted.i.i, null
  br i1 %.not.i6.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !32084, !nonnull !105, !noundef !105 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.n = icmp eq ptr %.promoted.i.i, %i.l
  br i1 %i.n, label %.loopexit, label %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i

_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i: ; preds = %.lr.ph.i.i, %.noexc6
  %i.o = phi ptr [ %i.p, %.noexc6 ], [ %.promoted.i.i, %.lr.ph.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32085)
  call void @llvm.experimental.noalias.scope.decl(metadata !32086)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.p, ptr %i.j, align 8, !alias.scope !32084
  %.val.i.i.i.i = load ptr, ptr %i.o, align 8, !noalias !32087, !nonnull !105, !noundef !105
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 16
  invoke void @_RNvXs7_NtNtCs8ulvy0Wg6Ot_12delta_kernel6engine16arrow_conversionNtNtB9_6schema11StructFieldINtB5_12TryFromArrowRNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldE14try_from_arrow(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.q)
          to label %.noexc unwind label %bb.c, !noalias !32088

.noexc:                                           ; preds = %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i
  %.pr.i.i = load i64, ptr %i.f, align 8, !noalias !32088
  %.not.i.i = icmp eq i64 %.pr.i.i, -9223372036854775807
  br i1 %.not.i.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !32089
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull align 8 dereferenceable(96) %i.f, i64 96, i1 false), !noalias !32088
  %i.r = load i64, ptr %i.e, align 8, !range !111, !noalias !32089, !noundef !105 ; 2 uses
  %i.s = icmp eq i64 %i.r, -9223372036854775808
  br i1 %i.s, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i, label %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtBb_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB26_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3c_11expressions7scalars6ScalarNtB4u_9ScalarExt10from_arraysk_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4y_.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i: ; preds = %bb.b
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %.noexc6 unwind label %bb.c, !noalias !32089

.noexc6:                                          ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32089
  %i.t = icmp eq ptr %i.p, %i.l
  br i1 %i.t, label %.loopexit, label %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i

bb.c:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i, %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtBb_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB26_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3c_11expressions7scalars6ScalarNtB4u_9ScalarExt10from_arraysk_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4y_.exit: ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32089
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.v, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !32082
  store i64 %i.r, ptr %i.h, align 8
  %.val = load ptr, ptr %i.j, align 8, !noundef !105
  %.not.i.i7 = icmp eq ptr %.val, null            ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 96)
          to label %.noexc9 unwind label %bb.i

.loopexit:                                        ; preds = %.noexc6, %.noexc, %.lr.ph.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !32082
  store i64 0, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.x, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.y = load i64, ptr %1, align 8, !range !130, !alias.scope !32090, !noundef !105
  %switch.i.i.i = icmp slt i64 %i.y, -9223372036854775806
  br i1 %switch.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.loopexit
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(208) %1)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !130, !alias.scope !32091, !noundef !105
  %switch.i1.i.i = icmp slt i64 %i.ab, -9223372036854775806
  br i1 %switch.i1.i.i, label %common.resume, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.aa)
          to label %common.resume unwind label %bb.h

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.d, %.loopexit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !130, !alias.scope !32092, !noundef !105
  %switch.i4.i.i = icmp slt i64 %i.ad, -9223372036854775806
  br i1 %switch.i4.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtB4_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB2o_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3u_11expressions7scalars6ScalarNtB4M_9ScalarExt10from_arraysk_0EEB4Q_.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.ac)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtB4_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB2o_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3u_11expressions7scalars6ScalarNtB4M_9ScalarExt10from_arraysk_0EEB4Q_.exit

bb.h:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %bb.y, %.body, %bb.e, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.e ], [ %i.z, %bb.f ], [ %.pn.ph, %bb.y ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtB4_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB2o_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3u_11expressions7scalars6ScalarNtB4M_9ScalarExt10from_arraysk_0EEB4Q_.exit: ; preds = %bb.g, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i, %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtNtB2c_5slice4iter4IterINtNtB6_4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtB2c_6result6ResultBR_NtNtB3L_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtBV_11expressions7scalars6ScalarNtB5n_9ScalarExt10from_arraysk_0EE11spec_extendB5r_.exit
  ret void

bb.i:                                             ; preds = %bb.j, %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtBb_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB26_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3c_11expressions7scalars6ScalarNtB4u_9ScalarExt10from_arraysk_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4y_.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.h) #29
          to label %bb.y unwind label %bb.x

.noexc9:                                          ; preds = %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtBb_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB26_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3c_11expressions7scalars6ScalarNtB4u_9ScalarExt10from_arraysk_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4y_.exit
  %i.ag = load i64, ptr %i.d, align 8, !range !108, !noundef !105
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !range !111, !noundef !105 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ah, label %bb.j, label %bb.k, !prof !110

bb.j:                                             ; preds = %.noexc9
  %i.al = load i64, ptr %i.ak, align 8
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.aj, i64 %i.al) #27
          to label %.noexc10 unwind label %bb.i

.noexc10:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc9
  %i.am = load ptr, ptr %i.ak, align 8, !nonnull !105, !noundef !105 ; 2 uses
  %i.an = icmp ugt i64 %i.aj, 3
  call void @llvm.assume(i1 %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.am, ptr noundef nonnull align 8 dereferenceable(96) %i.h, i64 96, i1 false)
  store i64 %i.aj, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.am, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.g, ptr noundef nonnull align 8 dereferenceable(208) %1, i64 208, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !32093)
  call void @llvm.experimental.noalias.scope.decl(metadata !32094)
  call void @llvm.experimental.noalias.scope.decl(metadata !32095)
  call void @llvm.experimental.noalias.scope.decl(metadata !32096)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 192 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32097)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32098
  %.promoted.i.i12.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !32099 ; 3 uses
  %.not.i6.i.i13.i.i = icmp eq ptr %.promoted.i.i12.i.i, null
  br i1 %.not.i6.i.i13.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.lr.ph.i.i

.lr.ph.i.i.lr.ph.i.i:                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.as = load ptr, ptr %i.ap, align 8, !alias.scope !32100, !nonnull !105, !noundef !105 ; 3 uses
  %i.at = icmp eq ptr %.promoted.i.i12.i.i, %i.as
  br i1 %i.at, label %.loopexit.i.i, label %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.preheader.i

_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.preheader.i: ; preds = %.lr.ph.i.i.lr.ph.i.i, %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i
  %.promoted.i.i14.i5.i = phi ptr [ %i.av, %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i ], [ %.promoted.i.i12.i.i, %.lr.ph.i.i.lr.ph.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32101)
  call void @llvm.experimental.noalias.scope.decl(metadata !32102)
  br label %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.i

_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.i: ; preds = %.noexc5.i.i, %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.preheader.i
  %i.au = phi ptr [ %i.av, %.noexc5.i.i ], [ %.promoted.i.i14.i5.i, %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.preheader.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32103)
  call void @llvm.experimental.noalias.scope.decl(metadata !32104)
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 7 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !noalias !32105, !nonnull !105, !noundef !105
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 16
  invoke void @_RNvXs7_NtNtCs8ulvy0Wg6Ot_12delta_kernel6engine16arrow_conversionNtNtB9_6schema11StructFieldINtB5_12TryFromArrowRNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldE14try_from_arrow(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.aw)
          to label %.noexc.i.i unwind label %bb.n, !noalias !32106

.noexc.i.i:                                       ; preds = %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.i
  %.pr.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !32107
  %.not.i.i.i.i = icmp eq i64 %.pr.i.i.i.i, -9223372036854775807
  br i1 %.not.i.i.i.i, label %.loopexit.i.i.loopexit, label %bb.l

bb.l:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false), !noalias !32107
  %i.ax = load i64, ptr %i.a, align 8, !range !111, !noalias !32108, !noundef !105 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, -9223372036854775808
  br i1 %i.ay, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i, label %bb.o

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i: ; preds = %bb.l
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema5error10ArrowErrorECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %.noexc5.i.i unwind label %bb.n, !noalias !32109

.noexc5.i.i:                                      ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32108
  %i.az = icmp eq ptr %i.av, %i.as
  br i1 %i.az, label %.loopexit.i.i.loopexit, label %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.i

bb.m:                                             ; preds = %bb.u, %bb.n
  %.pn.i.i = phi { ptr, i32 } [ %i.bq, %bb.u ], [ %i.ba, %bb.n ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtB4_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB2o_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3u_11expressions7scalars6ScalarNtB4M_9ScalarExt10from_arraysk_0EEB4Q_(ptr noalias noundef nonnull align 8 dereferenceable(208) %i.g) #29
          to label %.body unwind label %bb.v

bb.n:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEECs14kWLkQVSKO_14deltalake_core.exit4.i.i.i.i, %_RNvXs9_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions7scalars6ScalarNtB31_9ScalarExt10from_arraysk_0EEINtB5_8FuseImplBY_E4nextB35_.exit.i.i.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  store ptr %i.av, ptr %i.ao, align 8, !alias.scope !32100
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  store ptr %i.av, ptr %i.ao, align 8, !alias.scope !32100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.ar, i64 88, i1 false), !noalias !32110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32111
  store i64 %i.ax, ptr %i.c, align 8, !noalias !32110
  %i.bb = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !32112, !noundef !105 ; 5 uses
  %i.bc = icmp ult i64 %i.bb, 96076792050570582
  call void @llvm.assume(i1 %i.bc)
  %i.bd = load i64, ptr %i.i, align 8, !range !109, !alias.scope !32112, !noundef !105
  %i.be = icmp eq i64 %i.bb, %i.bd
  br i1 %i.be, label %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEEINtNtBb_6result6ResultNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldNtNtB26_5error10ArrowErrorENCNvXNtNtCs14kWLkQVSKO_14deltalake_core6kernel7scalarsNtNtNtB3c_11expressions7scalars6ScalarNtB4u_9ScalarExt10from_arraysk_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4y_.exit.i.i, label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i

.loopexit.i.i.loopexit:                           ; preds = %.noexc.i.i, %.noexc5.i.i
  store ptr %i.av, ptr %i.ao, align 8, !alias.scope !32100
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i, %.loopexit.i.i.loopexit, %.lr.ph.i.i.lr.ph.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32111
  %i.bf = load i64, ptr %i.g, align 8, !range !130, !alias.scope !32113, !noundef !105
  %switch.i.i.i.i.i = icmp slt i64 %i.bf, -9223372036854775806
  br i1 %switch.i.i.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %.loopexit.i.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(208) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !range !130, !alias.scope !32114, !noundef !105
  %switch.i1.i.i.i.i = icmp slt i64 %i.bi, -9223372036854775806
  br i1 %switch.i1.i.i.i.i, label %.body, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.bh)
          to label %.body unwind label %bb.t

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result8IntoIterNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema11StructFieldEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i: ; preds = %bb.p, %.loopexit.i.i
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB5_3MapINtNtCscVxtfYSVfE7_9itertools11groupbylazy6ChunksINtNtB7_6cloned6ClonedINtNtB7_7flatten7FlattenINtNtNtBb_5slice4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB30_6string6StringjEEEEEENCNvXs0_NtNtNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion14table_provider4next4scan9exec_metaNtB4s_17DeltaScanMetaExecNtNtCs5wg436RVUAP_24datafusion_physical_plan14execution_plan13ExecutionPlan13repartitioneds_0ENtNtNtB9_6traits8iterator8Iterator4nextB4C_:bb.a
  %i.bf = add i64 %i.be, 1
  store i64 %i.bf, ptr %.0.val, align 8, !noalias !35142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.u

_RNvXsb_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB5_6ChunksINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6cloned6ClonedINtNtB10_7flatten7FlattenINtNtNtB14_5slice4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB2M_6string6StringjEEEEEENtNtNtB12_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvMs1_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB5_10GroupInnerjINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6cloned6ClonedINtNtB16_7flatten7FlattenINtNtNtB1a_5slice4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB2S_6string6StringjEEEEENtB5_10ChunkIndexE4stepCs14kWLkQVSKO_14deltalake_core.exit.i
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx2, i64 24, i1 false)
  %i.bg = add i64 %.pre, 1
  store i64 %i.bg, ptr %.0.val, align 8, !noalias !35142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %.pr.i, -9223372036854775807
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_RNvXsb_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB5_6ChunksINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6cloned6ClonedINtNtB10_7flatten7FlattenINtNtNtB14_5slice4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB2M_6string6StringjEEEEEENtNtNtB12_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %.pr.i, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %.0.val, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.e, ptr %.sroa.65.0..sroa_idx, align 8
  call void @_RNvXNtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeTNtNtB8_6string6StringjEEINtB2_12SpecFromIterB1k_INtNtCscVxtfYSVfE7_9itertools11groupbylazy5ChunkINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6cloned6ClonedINtNtB2Y_7flatten7FlattenINtNtNtB32_5slice4iter4IterB15_EEEEE14spec_from_iterCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

bb.u:                                             ; preds = %_RNvXsb_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB5_6ChunksINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6cloned6ClonedINtNtB10_7flatten7FlattenINtNtNtB14_5slice4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB2M_6string6StringjEEEEEENtNtNtB12_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, %_RNvXsb_NtCscVxtfYSVfE7_9itertools11groupbylazyINtB5_6ChunksINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6cloned6ClonedINtNtB10_7flatten7FlattenINtNtNtB14_5slice4iter4IterINtNtNtCs6Po7BT7Nknu_5alloc11collections9vec_deque8VecDequeTNtNtB2M_6string6StringjEEEEEENtNtNtB12_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter15SplitTerminatorReENCNvMNtCsjyY8HP3IvQ6_12object_store4pathNtB1E_4Path5parts0ENtNtNtB9_6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(128) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !35171 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35173)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 121 ; 3 uses
  %i.c = load i8, ptr %i.b, align 1, !range !195, !alias.scope !35174, !noundef !105
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !35174, !nonnull !105, !noundef !105 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val1.i.i = load i64, ptr %i.f, align 8, !alias.scope !35174, !noundef !105 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !35174
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35176)
  %i.g = load i64, ptr %1, align 8, !range !108, !alias.scope !35177, !noundef !105
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  br i1 %i.h, label %bb.l, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 26 ; 2 uses
  %i.k = load i8, ptr %i.j, align 2, !range !195, !alias.scope !35178, !noundef !105
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %.promoted.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !35177 ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %.promoted26.i.i.i = load i8, ptr %i.m, align 8, !alias.scope !35178 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35179)
  %i.n = trunc nuw i8 %.promoted26.i.i.i to i1    ; 2 uses
  %i.o = icmp eq i64 %.promoted.i.i.i, 0
  br i1 %i.o, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %.not.i.i.i.peel.i.i = icmp ult i64 %.promoted.i.i.i, %.val1.i.i
  br i1 %.not.i.i.i.peel.i.i, label %bb.d, label %.split.i.i.i.peel.i.i

.split.i.i.i.peel.i.i:                            ; preds = %bb.c
  %i.p = icmp eq i64 %.promoted.i.i.i, %.val1.i.i
  br i1 %i.p, label %bb.e, label %.loopexit.i.i

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.promoted.i.i.i
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !35180, !noalias !35181, !noundef !105
  %i.s = icmp sgt i8 %i.r, -65
  br i1 %i.s, label %bb.e, label %.loopexit.i.i

bb.e:                                             ; preds = %bb.d, %.split.i.i.i.peel.i.i, %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.promoted.i.i.i ; 4 uses
  %i.u = icmp samesign eq i64 %.promoted.i.i.i, %.val1.i.i
  br i1 %i.u, label %.loopexit19.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i8, ptr %i.t, align 1, !noalias !35182, !noundef !105 ; 5 uses
  %i.w = icmp sgt i8 %i.v, -1
  br i1 %i.w, label %bb.g, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.peel.i.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.peel.i.i: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.y = and i8 %i.v, 31
  %i.z = zext nneg i8 %i.y to i32                 ; 3 uses
  %i.aa = add nuw nsw i64 %.promoted.i.i.i, 1
  %i.ab = icmp samesign ne i64 %i.aa, %.val1.i.i
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = load i8, ptr %i.x, align 1, !noalias !35182, !noundef !105
  %i.ad = shl nuw nsw i32 %i.z, 6
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32               ; 2 uses
  %i.ag = or disjoint i32 %i.ad, %i.af
  %i.ah = icmp samesign ugt i8 %i.v, -33
  br i1 %i.ah, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.peel.i.i, label %bb.h

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.peel.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.aj = add nuw nsw i64 %.promoted.i.i.i, 2
  %i.ak = icmp samesign ne i64 %i.aj, %.val1.i.i
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = load i8, ptr %i.ai, align 1, !noalias !35182, !noundef !105
  %i.am = shl nuw nsw i32 %i.af, 6
  %i.an = and i8 %i.al, 63
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = or disjoint i32 %i.am, %i.ao            ; 2 uses
  %i.aq = shl nuw nsw i32 %i.z, 12
  %i.ar = or disjoint i32 %i.ap, %i.aq
  %i.as = icmp samesign ugt i8 %i.v, -17
  br i1 %i.as, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.peel.i.i, label %bb.h

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.peel.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %i.au = add nuw nsw i64 %.promoted.i.i.i, 3
  %i.av = icmp samesign ne i64 %i.au, %.val1.i.i
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = load i8, ptr %i.at, align 1, !noalias !35182, !noundef !105
  %i.ax = shl nuw nsw i32 %i.z, 18
  %i.ay = and i32 %i.ax, 1835008
  %i.az = shl nuw nsw i32 %i.ap, 6
  %i.ba = and i8 %i.aw, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.az, %i.bb
  %i.bd = or disjoint i32 %i.bc, %i.ay
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.be = zext nneg i8 %i.v to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.peel.i.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.peel.i.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.peel.i.i
  %.sroa.4.0.i.ph.i.i.peel.i.i = phi i32 [ %i.ar, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.peel.i.i ], [ %i.bd, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.peel.i.i ], [ %i.ag, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.peel.i.i ], [ %i.be, %bb.g ] ; 4 uses
  %i.bf = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 1114112
  tail call void @llvm.assume(i1 %i.bf)
  br i1 %i.n, label %.loopexit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 128
  br i1 %i.bg, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 2048
  br i1 %i.bh, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 65536
  %..i.i.peel.i.i = select i1 %i.bi, i64 3, i64 4
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !35177, !noundef !105
  %i.bl = icmp eq i64 %i.bk, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !35177, !nonnull !105, !noundef !105 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !35177, !noundef !105 ; 2 uses
  br i1 %i.bl, label %bb.s, label %bb.t

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.01.0.i.i.peel.i.i = phi i64 [ 2, %bb.j ], [ %..i.i.peel.i.i, %bb.k ], [ 1, %bb.i ]
  %i.bq = add i64 %.sroa.01.0.i.i.peel.i.i, %.promoted.i.i.i ; 16 uses
  store i64 %i.bq, ptr %i.i, align 8, !alias.scope !35183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35184)
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i.i.i = icmp ult i64 %i.bq, %.val1.i.i
  br i1 %.not.i.i.i.i.i, label %bb.o, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.n
  %i.bs = icmp eq i64 %i.bq, %.val1.i.i
  br i1 %i.bs, label %bb.p, label %.loopexit.i.i

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bq
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !35180, !noalias !35185, !noundef !105
  %i.bv = icmp sgt i8 %i.bu, -65
  br i1 %i.bv, label %bb.p, label %.loopexit.i.i

bb.p:                                             ; preds = %bb.o, %.split.i.i.i.i.i, %bb.m
  %2 = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.bq
  %i.bw = icmp samesign eq i64 %i.bq, %.val1.i.i
  br i1 %i.bw, label %.loopexit19.thread.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = load i8, ptr %2, align 1, !noalias !35186, !noundef !105 ; 3 uses
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %.loopexit.i.i.i, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.i.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.i.i: ; preds = %bb.q
  %i.bz = add nuw nsw i64 %i.bq, 1
  %i.ca = icmp samesign ne i64 %i.bz, %.val1.i.i
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp samesign ugt i8 %i.bx, -33
  br i1 %i.cb, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.i.i, label %.loopexit.i.i.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.i.i
  %i.cc = add nuw nsw i64 %i.bq, 2
  %i.cd = icmp samesign ne i64 %i.cc, %.val1.i.i
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = icmp samesign ugt i8 %i.bx, -17
  br i1 %i.ce, label %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.i.i, label %.loopexit.i.i.i

_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.i.i
  %i.cf = add nuw nsw i64 %i.bq, 3
  %i.cg = icmp samesign ne i64 %i.cf, %.val1.i.i
  tail call void @llvm.assume(i1 %i.cg)
  br label %.loopexit.i.i.i

.loopexit.i.i:                                    ; preds = %bb.o, %.split.i.i.i.i.i, %bb.d, %.split.i.i.i.peel.i.i
  %.lcssa15.i.i = phi i8 [ %.promoted26.i.i.i, %.split.i.i.i.peel.i.i ], [ %.promoted26.i.i.i, %bb.d ], [ 1, %.split.i.i.i.i.i ], [ 1, %bb.o ]
  %.lcssa12.i.i = phi i64 [ %.promoted.i.i.i, %.split.i.i.i.peel.i.i ], [ %.promoted.i.i.i, %bb.d ], [ %i.bq, %.split.i.i.i.i.i ], [ %i.bq, %bb.o ]
  %i.ch = xor i8 %.lcssa15.i.i, 1
  store i8 %i.ch, ptr %i.m, align 8, !alias.scope !35178
  tail call void @_RNvNtCsbvkFyIu7lgC_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, i64 noundef %.lcssa12.i.i, i64 noundef %.val1.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #28, !noalias !35185
  unreachable

.loopexit19.i.i:                                  ; preds = %bb.e
  %i.ci = xor i8 %.promoted26.i.i.i, 1
  store i8 %i.ci, ptr %i.m, align 8, !alias.scope !35178
  br i1 %i.n, label %.loopexit19.thread.i.i, label %bb.r

bb.r:                                             ; preds = %.loopexit19.i.i
  store i8 1, ptr %i.j, align 2, !alias.scope !35178
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i.i.i

.loopexit.i.i.i:                                  ; preds = %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.i.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.i.i, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.i.i, %bb.q, %bb.h
  %.lcssa14.i.i = phi i64 [ %.promoted.i.i.i, %bb.h ], [ %i.bq, %bb.q ], [ %i.bq, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit16.i.i.i.i.i ], [ %i.bq, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit14.i.i.i.i.i ], [ %i.bq, %_RNvXs2J_NtNtCsbvkFyIu7lgC_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit12.i.i.i.i.i ]
  store i8 0, ptr %i.m, align 8, !alias.scope !35178
  br label %.loopexit19.thread.i.i

.loopexit19.thread.i.i:                           ; preds = %.loopexit.i.i.i, %.loopexit19.i.i, %bb.p
  %i.cj = phi i64 [ %.lcssa14.i.i, %.loopexit.i.i.i ], [ %.val1.i.i, %.loopexit19.i.i ], [ %.val1.i.i, %bb.p ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.cj, ptr %i.ck, align 8, !alias.scope !35175, !noalias !35174
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.cj, ptr %i.cl, align 8, !alias.scope !35175, !noalias !35174
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i.i.i

_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i.i.i: ; preds = %.loopexit19.thread.i.i, %bb.r, %.preheader.i.i.i
  %storemerge.i.i.i = phi i64 [ 1, %.loopexit19.thread.i.i ], [ 0, %bb.r ], [ 0, %.preheader.i.i.i ]
  store i64 %storemerge.i.i.i, ptr %i.a, align 8, !alias.scope !35175, !noalias !35174
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

bb.s:                                             ; preds = %bb.l
  call fastcc void @_RINvMsx_NtNtCsbvkFyIu7lgC_4core3str7patternNtB6_14TwoWaySearcher4nextNtB6_9MatchOnlyECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext true) #34
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

bb.t:                                             ; preds = %bb.l
  call fastcc void @_RINvMsx_NtNtCsbvkFyIu7lgC_4core3str7patternNtB6_14TwoWaySearcher4nextNtB6_9MatchOnlyECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext false) #34
  br label %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i

_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i: ; preds = %bb.t, %bb.s, %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher4next.exit.thread7.i.i.i
  %i.cm = load i64, ptr %i.a, align 8, !range !108, !noalias !35174, !noundef !105
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !noalias !35174, !noundef !105
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !noalias !35174, !noundef !105
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !35174, !noundef !105 ; 2 uses
  %i.cu = sub nuw i64 %i.cp, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ct
  store i64 %i.cr, ptr %i.cs, align 8, !alias.scope !35174
  br label %bb.z

bb.v:                                             ; preds = %_RNvXsv_NtNtCsbvkFyIu7lgC_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.i.i
  %i.cw = load i8, ptr %i.b, align 1, !range !195, !alias.scope !35187, !noundef !105
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread6, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %i.b, align 1, !alias.scope !35187
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cz = load i8, ptr %i.cy, align 8, !range !195, !alias.scope !35187, !noundef !105
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %._crit_edge.i.i.i, label %bb.x

._crit_edge.i.i.i:                                ; preds = %bb.w
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !35187
  %.phi.trans.insert2.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.pre3.i.i.i = load i64, ptr %.phi.trans.insert2.i.i.i, align 8, !alias.scope !35187
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !35187, !noundef !105 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !35187, !noundef !105 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.dc, %i.de
  br i1 %.not.i.i.i, label %_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread6, label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge.i.i.i
  %i.df = phi i64 [ %.pre3.i.i.i, %._crit_edge.i.i.i ], [ %i.dc, %bb.x ]
  %i.dg = phi i64 [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.de, %bb.x ] ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !35187, !nonnull !105, !noundef !105
  %i.dh = sub nuw i64 %i.df, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.dg
  br label %bb.z

_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread6: ; preds = %bb.x, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !35174
  br label %_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread

bb.z:                                             ; preds = %bb.y, %bb.u
  %.sroa.4.0.i.i = phi i64 [ %i.cu, %bb.u ], [ %i.dh, %bb.y ]
  %.sroa.0.0.i.i = phi ptr [ %i.cv, %bb.u ], [ %i.di, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !35174
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.aa

_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread: ; preds = %bb.a, %_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread6
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvXs17_NtNtCsbvkFyIu7lgC_4core3str4iterINtB6_15SplitTerminatorReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core.exit.thread, %bb.z
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter5SplitcENCINvXs_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions12column_namesNtB1v_10ColumnNameINtNtNtB9_6traits7collect12FromIteratorReE9from_iterBW_E0ENtNtB2P_8iterator8Iterator4nextCs14kWLkQVSKO_14deltalake_core(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #1 !guid !35211 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35212)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35213)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 65 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !range !195, !alias.scope !35214, !noundef !105
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !35214, !nonnull !105, !noundef !105 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i.i = load i64, ptr %i.f, align 8, !alias.scope !35214, !noundef !105 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35215)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !35216, !noundef !105 ; 5 uses
  %.promoted.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !35216 ; 2 uses
  %i.j = icmp ult i64 %i.i, %.promoted.i.i.i
  br i1 %i.j, label %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalcE7get_endCs14kWLkQVSKO_14deltalake_core.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %.not.i.i.i = icmp ugt i64 %i.i, %.val1.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load i8, ptr %i.l, align 8, !alias.scope !35216 ; 2 uses
  %i.n = zext nneg i8 %i.m to i64                 ; 4 uses
  %i.o = icmp ult i8 %i.m, 5
  br i1 %.not.i.i.i, label %_RNvMsf_NtNtCsbvkFyIu7lgC_4core3str4iterINtB5_13SplitInternalcE7get_endCs14kWLkQVSKO_14deltalake_core.exit.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %i.p = getelementptr i8, ptr %i.k, i64 %i.n
  %i.q = getelementptr i8, ptr %i.p, i64 -1
  tail call void @llvm.assume(i1 %i.o)
  %.pre.i.i.i = load i8, ptr %i.q, align 1, !alias.scope !35216 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.lr.ph.split.i.i.i
  %i.r = phi i64 [ %.promoted.i.i.i, %.lr.ph.split.i.i.i ], [ %i.ag, %bb.h ] ; 3 uses
  %i.s = sub nuw i64 %i.i, %i.r                   ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.r ; 2 uses
  %i.u = icmp samesign ult i64 %i.s, 16
  br i1 %i.u, label %.preheader.i.i.i.i, label %bb.d

.preheader.i.i.i.i:                               ; preds = %bb.c
  %.not.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.v = tail call { i64, i64 } @_RNvNtNtCsbvkFyIu7lgC_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef range(i64 0, -9223372036854775808) %i.s), !noalias !35217
  br label %_RNvNtNtCsbvkFyIu7lgC_4core5slice6memchr6memchr.exit.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.s, %bb.e ]
  %.sroa.0.1.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i ], [ 0, %bb.e ]
end_hunk_1
