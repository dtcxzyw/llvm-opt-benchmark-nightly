Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifest24ManifestIndexAccumulatorEBH_:bb.a
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !73362
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !73362
  %.sroa.616.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i, align 8, !noalias !73362
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !73362
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !73362
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink31.i.i = phi i64 [ 1, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i = phi i64 [ %.sroa.58.0.copyload.i.i, %bb.d ], [ 0, %bb.c ]
  store i64 %.sink31.i.i, ptr %i.b, align 8, !noalias !73362
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink31.i.i, ptr %i.g, align 8, !noalias !73362
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i, ptr %i.h, align 8, !noalias !73362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73363
  invoke fastcc void @_RNvMsz_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoIterReNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapE10dying_nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73362

.noexc:                                           ; preds = %bb.e
  %i.i = load ptr, ptr %i.a, align 8, !noalias !73363, !noundef !422 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not5.i.i.i.i, label %.loopexit9, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.noexc7, %.lr.ph.i.i.i.i
  %i.j = phi ptr [ %i.i, %.lr.ph.i.i.i.i ], [ %i.m, %.noexc7 ]
  %.sroa.43.0.copyload.i.i.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i, align 8, !noalias !73363
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %.sroa.43.0.copyload.i.i.i.i
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.l), !noalias !73363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73363
  invoke fastcc void @_RNvMsz_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_8IntoIterReNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapE10dying_nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73362

.noexc7:                                          ; preds = %bb.f
  %i.m = load ptr, ptr %i.a, align 8, !noalias !73363, !noundef !422 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %.loopexit9, label %bb.f

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %.pn = phi { ptr, i32 } [ %i.d, %bb.b ], [ %lpad.loopexit.split-lp12, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionIBC_NtNtBG_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %0) #73
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val5 = load i64, ptr %i.n, align 8            ; 2 uses
  %i.o = icmp eq i64 %.val5, 0
  br i1 %i.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.g

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.e
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit9:                                       ; preds = %.noexc7, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !73362
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_6option6OptionIBC_NtNtBG_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %0)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.p, align 8             ; 2 uses
  %i.q = icmp eq i64 %.val, 0
  br i1 %i.q, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit8, label %bb.h

bb.g:                                             ; preds = %.loopexit.split-lp
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val6 = load ptr, ptr %i.r, align 8, !nonnull !422, !noundef !422
  %i.s = shl nuw i64 %.val5, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.h:                                             ; preds = %.loopexit9
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val4 = load ptr, ptr %i.t, align 8, !nonnull !422, !noundef !422
  %i.u = shl nuw i64 %.val, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit8

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit8: ; preds = %.loopexit9, %bb.h
  ret void

bb.i:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.g, %.loopexit.split-lp
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifest9TableInfoEBH_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(120) %0) unnamed_addr #7 personality ptr @rust_eh_personality !guid !73382 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73383)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !73383, !nonnull !422, !noundef !422 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !73383, !noundef !422 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73384)
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %i.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.010.i.i.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73386)
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !425, !alias.scope !73387, !noalias !73383, !noundef !422 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !73387, !noalias !73383, !nonnull !422, !noundef !422
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !73388
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.h = icmp eq i64 %i.e, %.val1.i
  br i1 %i.h, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %.lr.ph.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !425, !alias.scope !73383, !noundef !422 ; 2 uses
  %i.i = icmp eq i64 %.val2.i, 0
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.j = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !73383
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.c, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73390)
  %.val.i.i4 = load i64, ptr %i.k, align 8, !range !425, !alias.scope !73391, !noundef !422 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i4, 0
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit6, label %bb.d

bb.d:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i5 = load ptr, ptr %i.m, align 8, !alias.scope !73391, !nonnull !422, !noundef !422
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5, i64 noundef %.val.i.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !73391
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit6

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit6: ; preds = %bb.d, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73392)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73393)
  %.val.i.i10 = load i64, ptr %i.n, align 8, !range !425, !alias.scope !73394, !noundef !422 ; 2 uses
  %i.o = icmp eq i64 %.val.i.i10, 0
  br i1 %i.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit12, label %bb.e

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit6
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i11 = load ptr, ptr %i.p, align 8, !alias.scope !73394, !nonnull !422, !noundef !422
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i11, i64 noundef %.val.i.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !73394
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit12

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit12: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit6
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !73395, !noundef !422
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit13, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit12
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.q)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit13

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1S_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit13: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit12, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !73400 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !422, !noundef !422 ; 4 uses
  %i.a = ptrtoint ptr %.val to i64                ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsfR8GmIBoxTX_21lance_namespace_impls.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsfR8GmIBoxTX_21lance_namespace_impls.exit
    i64 1, label %bb.c
  ], !prof !688

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, -4294967296
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.val, i64 -1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !73401, !nonnull !422, !align !423, !noundef !422 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !422, !noalias !73402 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.f, !noalias !73402

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !425, !invariant.load !422, !noalias !73402 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !426, !invariant.load !422, !noalias !73402
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #68, !noalias !73402
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !425, !invariant.load !422, !noalias !73402 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.g, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i: ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !426, !invariant.load !422, !noalias !73402
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) %i.s) #68, !noalias !73402
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i, %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #68
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance10datafusion9dataframe18LanceTableProviderECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(144) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !73419 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73420)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73421)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !73422, !nonnull !422, !noundef !422
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !73422
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73424)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !73425, !nonnull !422, !noundef !422
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !73425
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaE9drop_slowCs4ytUTZt2Gw9_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73427)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !73428, !nonnull !422, !noundef !422
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !73428
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit4

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaE9drop_slowCs4ytUTZt2Gw9_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit4 unwind label %bb.f

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.c, %bb.d, %bb.f
  %.pn = phi { ptr, i32 } [ %i.o, %bb.f ], [ %i.e, %bb.d ], [ %i.e, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.n) #73
  resume { ptr, i32 } %.pn

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit4: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCshkPeWWG1flk_5lance7dataset7DatasetEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73429)
  %i.q = load i64, ptr %i.p, align 8, !range !509, !alias.scope !73429, !noundef !422 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73430)
  switch i64 %i.q, label %bb.h [
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit
    i64 1, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit
    i64 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val3.i.i = load i64, ptr %i.s, align 8, !alias.scope !73431, !noundef !422 ; 4 uses
  %i.t = icmp eq i64 %.val3.i.i, 0
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.u = shl i64 %.val3.i.i, 2
  %i.v = icmp slt i64 %.val3.i.i, 4611686018427387900
  tail call void @llvm.assume(i1 %i.v)
  %i.w = and i64 %i.u, -16                        ; 2 uses
  %i.x = add i64 %i.w, 16                         ; 2 uses
  %i.y = add nsw i64 %.val3.i.i, 17
  %i.z = add i64 %i.y, %i.x                       ; 4 uses
  %i.aa = icmp uge i64 %i.z, %i.x
  %i.ab = icmp ult i64 %i.z, 9223372036854775793
  tail call void @llvm.assume(i1 %i.aa)
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp eq i64 %i.z, 0
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i: ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i4.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i
  %.sink.i.i = phi i64 [ %i.aj, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i4.i.i ], [ %i.w, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i ]
  %.sink7.i.i = phi i64 [ %i.am, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i4.i.i ], [ %i.z, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i ]
  %.val.sink.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.sink.i.i = load ptr, ptr %.val.sink.in.i.i, align 8, !alias.scope !73431, !nonnull !422, !noundef !422
  %i.ad = sub nuw nsw i64 -16, %.sink.i.i
  %i.ae = getelementptr inbounds i8, ptr %.val.sink.i.i, i64 %i.ad
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef %.sink7.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #68, !noalias !73431
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.i:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i = load i64, ptr %i.af, align 8, !alias.scope !73431, !noundef !422 ; 4 uses
  %i.ag = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i4.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i4.i.i: ; preds = %bb.i
  %i.ah = shl i64 %.val1.i.i, 2
  %i.ai = icmp slt i64 %.val1.i.i, 4611686018427387900
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = and i64 %i.ah, -16                      ; 2 uses
  %i.ak = add i64 %i.aj, 16                       ; 2 uses
  %i.al = add nsw i64 %.val1.i.i, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an)
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema12BlobHandlingEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit4, %bb.g, %bb.g, %bb.g, %bb.h, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i, %bb.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i4.i.i
  ret void

bb.j:                                             ; preds = %bb.d
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance5index6vector11StageParamsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !73494 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !628, !noundef !422
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %i.b, label %bb.b [
end_hunk_0
begin_hunk_1_@_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB35_14MergeInsertJob16update_fragments015handle_fragment0s2_0ECsfR8GmIBoxTX_21lance_namespace_impls:bb.a
bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.d, ptr %0, align 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !422, !noundef !422
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.f = tail call noundef zeroext i1 @_RNvNtCsc2V0exE7CWf_11lance_arrow4json19is_arrow_json_field(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e)
  br i1 %i.f, label %_RNCNCNvNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBd_14MergeInsertJob16update_fragments015handle_fragment0s2_0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %_RNCNCNvNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBd_14MergeInsertJob16update_fragments015handle_fragment0s2_0CsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNCNCNvNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBd_14MergeInsertJob16update_fragments015handle_fragment0s2_0CsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.c
  %i.g = tail call noundef zeroext i1 @_RNvNtCsc2V0exE7CWf_11lance_arrow4json15has_json_fields(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e)
  br i1 %i.g, label %_RNCNCNvNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBd_14MergeInsertJob16update_fragments015handle_fragment0s2_0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.b

_RNCNCNvNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBd_14MergeInsertJob16update_fragments015handle_fragment0s2_0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %bb.c, %bb.b, %_RNCNCNvNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtBd_14MergeInsertJob16update_fragments015handle_fragment0s2_0CsfR8GmIBoxTX_21lance_namespace_impls.exit
  ret i1 %.not.not.not.not.not
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXs2_NtCs2bHstFFhpHt_17datafusion_common6scalarNtB6_11ScalarValueNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB16_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #1 !guid !99568 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %.tr.be, %tailrecurse.backedge ] ; 99 uses
  %i.c = load i128, ptr %.tr, align 16, !range !581, !noundef !422 ; 4 uses
  %i.d = icmp ne i128 %i.c, 10
  tail call void @llvm.assume(i1 %i.d)
  %i.e = trunc nuw nsw i128 %i.c to i64           ; 2 uses
  %i.f = add nsw i64 %i.e, -2
  %i.g = icmp samesign ugt i128 %i.c, 1
  %i.h = select i1 %i.g, i64 %i.f, i64 8
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.bq
    i64 18, label %bb.bq
    i64 19, label %bb.bq
    i64 20, label %bb.bs
    i64 21, label %bb.bs
    i64 22, label %bb.bs
    i64 23, label %bb.bs
    i64 24, label %bb.t
    i64 25, label %bb.u
    i64 26, label %bb.v
    i64 27, label %bb.w
    i64 28, label %bb.x
    i64 29, label %bb.y
    i64 30, label %bb.z
    i64 31, label %bb.aa
    i64 32, label %bb.ab
    i64 33, label %bb.ac
    i64 34, label %bb.ad
    i64 35, label %bb.ae
    i64 36, label %bb.af
    i64 37, label %bb.ag
    i64 38, label %bb.ah
    i64 39, label %bb.ai
    i64 40, label %bb.aj
    i64 41, label %bb.ak
    i64 42, label %bb.al
    i64 43, label %bb.am
    i64 44, label %bb.an
    i64 45, label %bb.ao
    i64 46, label %bb.ap
    i64 47, label %bb.aq
    i64 48, label %bb.ar
    i64 49, label %bb.as
    i64 50, label %bb.at
  ]

bb.b:                                             ; preds = %tailrecurse
  unreachable

bb.c:                                             ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99569)
  %i.i = load ptr, ptr %1, align 8, !alias.scope !99569, !nonnull !422, !noundef !422
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !99569, !nonnull !422, !align !423, !noundef !422
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !422, !noalias !99569, !nonnull !422
  tail call void %i.m(ptr noundef nonnull %i.i, i32 noundef 1), !noalias !99569, !inline_history !721
  br label %bb.au

bb.d:                                             ; preds = %tailrecurse
  %i.n = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.o = load i8, ptr %i.n, align 16, !range !435, !noundef !422 ; 2 uses
  %i.p = icmp ne i8 %i.o, 2                       ; 2 uses
  %i.q = zext i1 %i.p to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99570)
  %i.r = load ptr, ptr %1, align 8, !alias.scope !99570, !nonnull !422, !noundef !422
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !99570, !nonnull !422, !align !423, !noundef !422
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.v = load ptr, ptr %i.u, align 8, !invariant.load !422, !noalias !99570, !nonnull !422
  tail call void %i.v(ptr noundef nonnull %i.r, i64 noundef %i.q), !noalias !99570, !inline_history !706
  br i1 %i.p, label %bb.av, label %bb.au

bb.e:                                             ; preds = %tailrecurse
  %i.w = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.x = load i16, ptr %i.w, align 16, !range !481, !noundef !422 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.tr, i64 18
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = zext nneg i16 %i.x to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99571)
  %i.ab = load ptr, ptr %1, align 8, !alias.scope !99571, !nonnull !422, !noundef !422
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !99571, !nonnull !422, !align !423, !noundef !422
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.af = load ptr, ptr %i.ae, align 8, !invariant.load !422, !noalias !99571, !nonnull !422
  tail call void %i.af(ptr noundef nonnull %i.ab, i64 noundef %i.aa), !noalias !99571, !inline_history !706
  %i.ag = trunc nuw i16 %i.x to i1
  br i1 %i.ag, label %bb.aw, label %bb.au

bb.f:                                             ; preds = %tailrecurse
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ai = load i32, ptr %i.ah, align 16, !range !439, !noundef !422 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr, i64 20
  %i.ak = load float, ptr %i.aj, align 4
  %i.al = zext nneg i32 %i.ai to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99572)
  %i.am = load ptr, ptr %1, align 8, !alias.scope !99572, !nonnull !422, !noundef !422
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !99572, !nonnull !422, !align !423, !noundef !422
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.aq = load ptr, ptr %i.ap, align 8, !invariant.load !422, !noalias !99572, !nonnull !422
  tail call void %i.aq(ptr noundef nonnull %i.am, i64 noundef %i.al), !noalias !99572, !inline_history !706
  %i.ar = trunc nuw i32 %i.ai to i1
  br i1 %i.ar, label %bb.ax, label %bb.au

bb.g:                                             ; preds = %tailrecurse
  %i.as = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.at = load i64, ptr %i.as, align 16, !range !448, !noundef !422
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %bb.az, label %bb.ay

bb.h:                                             ; preds = %tailrecurse
  %i.av = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.aw = load i32, ptr %i.av, align 16, !range !439, !noundef !422 ; 2 uses
  %i.ax = zext nneg i32 %i.aw to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99573)
  %i.ay = load ptr, ptr %1, align 8, !alias.scope !99573, !nonnull !422, !noundef !422
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !99573, !nonnull !422, !align !423, !noundef !422
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  %i.bc = load ptr, ptr %i.bb, align 8, !invariant.load !422, !noalias !99573, !nonnull !422
  tail call void %i.bc(ptr noundef nonnull %i.ay, i64 noundef %i.ax), !noalias !99573, !inline_history !706
  %i.bd = trunc nuw i32 %i.aw to i1
  br i1 %i.bd, label %bb.ba, label %bb.bb

bb.i:                                             ; preds = %tailrecurse
  %i.be = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.bf = load i64, ptr %i.be, align 16, !range !448, !noundef !422 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99574)
  %i.bg = load ptr, ptr %1, align 8, !alias.scope !99574, !nonnull !422, !noundef !422
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !99574, !nonnull !422, !align !423, !noundef !422
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 128
  %i.bk = load ptr, ptr %i.bj, align 8, !invariant.load !422, !noalias !99574, !nonnull !422
  tail call void %i.bk(ptr noundef nonnull %i.bg, i64 noundef %i.bf), !noalias !99574, !inline_history !706
  %i.bl = trunc nuw i64 %i.bf to i1
  br i1 %i.bl, label %bb.bc, label %bb.bd

bb.j:                                             ; preds = %tailrecurse
  %i.bm = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.bn = load i128, ptr %i.bm, align 16, !range !502, !noundef !422 ; 2 uses
  %i.bo = trunc nuw nsw i128 %i.bn to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99575)
  %i.bp = load ptr, ptr %1, align 8, !alias.scope !99575, !nonnull !422, !noundef !422
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !99575, !nonnull !422, !align !423, !noundef !422
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 128
  %i.bt = load ptr, ptr %i.bs, align 8, !invariant.load !422, !noalias !99575, !nonnull !422
  tail call void %i.bt(ptr noundef nonnull %i.bp, i64 noundef %i.bo), !noalias !99575, !inline_history !706
  %i.bu = trunc nuw i128 %i.bn to i1
  br i1 %i.bu, label %bb.be, label %bb.bf

bb.k:                                             ; preds = %tailrecurse
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99576)
  %i.bv = load ptr, ptr %1, align 8, !alias.scope !99576, !nonnull !422, !noundef !422
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !99576, !nonnull !422, !align !423, !noundef !422
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !invariant.load !422, !noalias !99576, !nonnull !422
  tail call void %i.bz(ptr noundef nonnull %i.bv, i64 noundef %i.e), !noalias !99576, !inline_history !706
  %i.ca = trunc nuw i128 %i.c to i1
  br i1 %i.ca, label %bb.bg, label %bb.bh

bb.l:                                             ; preds = %tailrecurse
  %i.cb = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cc = load i8, ptr %i.cb, align 16, !range !434, !noundef !422 ; 2 uses
  %i.cd = trunc nuw i8 %i.cc to i1
  %i.ce = zext nneg i8 %i.cc to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99577)
  %i.cf = load ptr, ptr %1, align 8, !alias.scope !99577, !nonnull !422, !noundef !422
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !99577, !nonnull !422, !align !423, !noundef !422
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 128
  %i.cj = load ptr, ptr %i.ci, align 8, !invariant.load !422, !noalias !99577, !nonnull !422
  tail call void %i.cj(ptr noundef nonnull %i.cf, i64 noundef %i.ce), !noalias !99577, !inline_history !706
  br i1 %i.cd, label %bb.bi, label %bb.au

bb.m:                                             ; preds = %tailrecurse
  %i.ck = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cl = load i16, ptr %i.ck, align 16, !range !481, !noundef !422 ; 2 uses
  %i.cm = zext nneg i16 %i.cl to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99578)
  %i.cn = load ptr, ptr %1, align 8, !alias.scope !99578, !nonnull !422, !noundef !422
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !99578, !nonnull !422, !align !423, !noundef !422
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 128
  %i.cr = load ptr, ptr %i.cq, align 8, !invariant.load !422, !noalias !99578, !nonnull !422
  tail call void %i.cr(ptr noundef nonnull %i.cn, i64 noundef %i.cm), !noalias !99578, !inline_history !706
  %i.cs = trunc nuw i16 %i.cl to i1
  br i1 %i.cs, label %bb.bj, label %bb.au

bb.n:                                             ; preds = %tailrecurse
  %i.ct = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cu = load i32, ptr %i.ct, align 16, !range !439, !noundef !422 ; 2 uses
  %i.cv = zext nneg i32 %i.cu to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99579)
  %i.cw = load ptr, ptr %1, align 8, !alias.scope !99579, !nonnull !422, !noundef !422
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !99579, !nonnull !422, !align !423, !noundef !422
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 128
  %i.da = load ptr, ptr %i.cz, align 8, !invariant.load !422, !noalias !99579, !nonnull !422
  tail call void %i.da(ptr noundef nonnull %i.cw, i64 noundef %i.cv), !noalias !99579, !inline_history !706
  %i.db = trunc nuw i32 %i.cu to i1
  br i1 %i.db, label %bb.bk, label %bb.au

bb.o:                                             ; preds = %tailrecurse
  %i.dc = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.dd = load i64, ptr %i.dc, align 16, !range !448, !noundef !422 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99580)
  %i.de = load ptr, ptr %1, align 8, !alias.scope !99580, !nonnull !422, !noundef !422
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !99580, !nonnull !422, !align !423, !noundef !422
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 128
  %i.di = load ptr, ptr %i.dh, align 8, !invariant.load !422, !noalias !99580, !nonnull !422
  tail call void %i.di(ptr noundef nonnull %i.de, i64 noundef %i.dd), !noalias !99580, !inline_history !706
  %i.dj = trunc nuw i64 %i.dd to i1
  br i1 %i.dj, label %bb.bl, label %bb.au

bb.p:                                             ; preds = %tailrecurse
  %i.dk = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.dl = load i8, ptr %i.dk, align 16, !range !434, !noundef !422 ; 2 uses
  %i.dm = trunc nuw i8 %i.dl to i1
  %i.dn = zext nneg i8 %i.dl to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99581)
  %i.do = load ptr, ptr %1, align 8, !alias.scope !99581, !nonnull !422, !noundef !422
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !alias.scope !99581, !nonnull !422, !align !423, !noundef !422
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 128
  %i.ds = load ptr, ptr %i.dr, align 8, !invariant.load !422, !noalias !99581, !nonnull !422
  tail call void %i.ds(ptr noundef nonnull %i.do, i64 noundef %i.dn), !noalias !99581, !inline_history !706
  br i1 %i.dm, label %bb.bm, label %bb.au

bb.q:                                             ; preds = %tailrecurse
  %i.dt = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.du = load i16, ptr %i.dt, align 16, !range !481, !noundef !422 ; 2 uses
  %i.dv = zext nneg i16 %i.du to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99582)
  %i.dw = load ptr, ptr %1, align 8, !alias.scope !99582, !nonnull !422, !noundef !422
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !99582, !nonnull !422, !align !423, !noundef !422
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 128
  %i.ea = load ptr, ptr %i.dz, align 8, !invariant.load !422, !noalias !99582, !nonnull !422
  tail call void %i.ea(ptr noundef nonnull %i.dw, i64 noundef %i.dv), !noalias !99582, !inline_history !706
  %i.eb = trunc nuw i16 %i.du to i1
  br i1 %i.eb, label %bb.bn, label %bb.au

bb.r:                                             ; preds = %tailrecurse
  %i.ec = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ed = load i32, ptr %i.ec, align 16, !range !439, !noundef !422 ; 2 uses
  %i.ee = zext nneg i32 %i.ed to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99583)
  %i.ef = load ptr, ptr %1, align 8, !alias.scope !99583, !nonnull !422, !noundef !422
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !alias.scope !99583, !nonnull !422, !align !423, !noundef !422
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 128
  %i.ej = load ptr, ptr %i.ei, align 8, !invariant.load !422, !noalias !99583, !nonnull !422
  tail call void %i.ej(ptr noundef nonnull %i.ef, i64 noundef %i.ee), !noalias !99583, !inline_history !706
  %i.ek = trunc nuw i32 %i.ed to i1
  br i1 %i.ek, label %bb.bo, label %bb.au

bb.s:                                             ; preds = %tailrecurse
  %i.el = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.em = load i64, ptr %i.el, align 16, !range !448, !noundef !422 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99584)
  %i.en = load ptr, ptr %1, align 8, !alias.scope !99584, !nonnull !422, !noundef !422
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !alias.scope !99584, !nonnull !422, !align !423, !noundef !422
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 128
  %i.er = load ptr, ptr %i.eq, align 8, !invariant.load !422, !noalias !99584, !nonnull !422
  tail call void %i.er(ptr noundef nonnull %i.en, i64 noundef %i.em), !noalias !99584, !inline_history !706
  %i.es = trunc nuw i64 %i.em to i1
  br i1 %i.es, label %bb.bp, label %bb.au

bb.t:                                             ; preds = %tailrecurse
  %i.et = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.eu = load ptr, ptr %i.et, align 16, !nonnull !422, !noundef !422 ; 2 uses
  %i.ev = atomicrmw add ptr %i.eu, i64 1 monotonic, align 8
  %i.ew = icmp slt i64 %i.ev, 0
  br i1 %i.ew, label %bb.bv, label %bb.bu

bb.u:                                             ; preds = %tailrecurse
  %i.ex = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ey = load ptr, ptr %i.ex, align 16, !nonnull !422, !noundef !422 ; 2 uses
  %i.ez = atomicrmw add ptr %i.ey, i64 1 monotonic, align 8
  %i.fa = icmp slt i64 %i.ez, 0
  br i1 %i.fa, label %bb.bx, label %bb.bw

bb.v:                                             ; preds = %tailrecurse
  %i.fb = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fc = load ptr, ptr %i.fb, align 16, !nonnull !422, !noundef !422 ; 2 uses
  %i.fd = atomicrmw add ptr %i.fc, i64 1 monotonic, align 8
  %i.fe = icmp slt i64 %i.fd, 0
  br i1 %i.fe, label %bb.bz, label %bb.by

bb.w:                                             ; preds = %tailrecurse
  %i.ff = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fg = load ptr, ptr %i.ff, align 16, !nonnull !422, !noundef !422 ; 2 uses
  %i.fh = atomicrmw add ptr %i.fg, i64 1 monotonic, align 8
  %i.fi = icmp slt i64 %i.fh, 0
  br i1 %i.fi, label %bb.cb, label %bb.ca

bb.x:                                             ; preds = %tailrecurse
  %i.fj = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fk = load ptr, ptr %i.fj, align 16, !nonnull !422, !noundef !422 ; 2 uses
  %i.fl = atomicrmw add ptr %i.fk, i64 1 monotonic, align 8
  %i.fm = icmp slt i64 %i.fl, 0
  br i1 %i.fm, label %bb.cd, label %bb.cc

bb.y:                                             ; preds = %tailrecurse
  %i.fn = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fo = load ptr, ptr %i.fn, align 16, !nonnull !422, !noundef !422 ; 2 uses
  %i.fp = atomicrmw add ptr %i.fo, i64 1 monotonic, align 8
  %i.fq = icmp slt i64 %i.fp, 0
  br i1 %i.fq, label %bb.cf, label %bb.ce

bb.z:                                             ; preds = %tailrecurse
  %i.fr = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fs = load ptr, ptr %i.fr, align 16, !nonnull !422, !noundef !422 ; 2 uses
  %i.ft = atomicrmw add ptr %i.fs, i64 1 monotonic, align 8
  %i.fu = icmp slt i64 %i.ft, 0
  br i1 %i.fu, label %bb.ch, label %bb.cg

bb.aa:                                            ; preds = %tailrecurse
  %i.fv = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.fw = load i32, ptr %i.fv, align 16, !range !439, !noundef !422 ; 2 uses
  %i.fx = zext nneg i32 %i.fw to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99585)
  %i.fy = load ptr, ptr %1, align 8, !alias.scope !99585, !nonnull !422, !noundef !422
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !alias.scope !99585, !nonnull !422, !align !423, !noundef !422
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 128
  %i.gc = load ptr, ptr %i.gb, align 8, !invariant.load !422, !noalias !99585, !nonnull !422
  tail call void %i.gc(ptr noundef nonnull %i.fy, i64 noundef %i.fx), !noalias !99585, !inline_history !706
  %i.gd = trunc nuw i32 %i.fw to i1
  br i1 %i.gd, label %bb.ci, label %bb.au

bb.ab:                                            ; preds = %tailrecurse
  %i.ge = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.gf = load i64, ptr %i.ge, align 16, !range !448, !noundef !422 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99586)
  %i.gg = load ptr, ptr %1, align 8, !alias.scope !99586, !nonnull !422, !noundef !422
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !alias.scope !99586, !nonnull !422, !align !423, !noundef !422
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 128
  %i.gk = load ptr, ptr %i.gj, align 8, !invariant.load !422, !noalias !99586, !nonnull !422
  tail call void %i.gk(ptr noundef nonnull %i.gg, i64 noundef %i.gf), !noalias !99586, !inline_history !706
  %i.gl = trunc nuw i64 %i.gf to i1
  br i1 %i.gl, label %bb.cj, label %bb.au

bb.ac:                                            ; preds = %tailrecurse
  %i.gm = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.gn = load i32, ptr %i.gm, align 16, !range !439, !noundef !422 ; 2 uses
  %i.go = zext nneg i32 %i.gn to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99587)
  %i.gp = load ptr, ptr %1, align 8, !alias.scope !99587, !nonnull !422, !noundef !422
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !alias.scope !99587, !nonnull !422, !align !423, !noundef !422
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 128
  %i.gt = load ptr, ptr %i.gs, align 8, !invariant.load !422, !noalias !99587, !nonnull !422
  tail call void %i.gt(ptr noundef nonnull %i.gp, i64 noundef %i.go), !noalias !99587, !inline_history !706
  %i.gu = trunc nuw i32 %i.gn to i1
end_hunk_1
begin_hunk_2_@_RNvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB5_8Verifier11visit_table:bb.a
  %i.an = sub nuw i64 %2, %i.ak
  br label %bb.o

bb.q:                                             ; preds = %bb.m, %bb.n, %bb.o, %bb.d
  %.sroa.20.sroa.6.0.ph = phi i64 [ %.sroa.20.sroa.6.0.extract.shift, %bb.d ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ]
  %.sroa.20.sroa.0.0.ph = phi i32 [ %.sroa.20.sroa.0.0.extract.trunc, %bb.d ], [ %.sroa.0.0.insert.insert.i, %bb.o ], [ %.sroa.0.0.insert.insert.i, %bb.n ], [ %.sroa.0.0.insert.insert.i, %bb.m ]
  %.sroa.18.0.ph = phi i64 [ %.sroa.15.0.ph.i, %bb.d ], [ %2, %bb.o ], [ %2, %bb.n ], [ %2, %bb.m ]
  %.sroa.0.0.ph = phi i64 [ %.sroa.0.0.ph.i, %bb.d ], [ -9223372036854775802, %bb.o ], [ -9223372036854775802, %bb.n ], [ -9223372036854775802, %bb.m ]
  %.sroa.20.sroa.0.0.insert.ext = zext i32 %.sroa.20.sroa.0.0.ph to i64
  %.sroa.20.sroa.0.0.insert.insert = or disjoint i64 %.sroa.20.sroa.6.0.ph, %.sroa.20.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.ph, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.532.0..sroa_idx, align 8
  %.sroa.532.sroa.4.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.532.sroa.4.0..sroa.532.0..sroa_idx.sroa_idx, align 8
  %.sroa.532.sroa.5.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.18.0.ph, ptr %.sroa.532.sroa.5.0..sroa.532.0..sroa_idx.sroa_idx, align 8
  %.sroa.532.sroa.6.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.20.sroa.0.0.insert.insert, ptr %.sroa.532.sroa.6.0..sroa.532.0..sroa_idx.sroa_idx, align 8
  %.sroa.532.sroa.7.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 3, ptr %.sroa.532.sroa.7.0..sroa.532.0..sroa_idx.sroa_idx, align 8
  %.sroa.532.sroa.8.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %2, ptr %.sroa.532.sroa.8.0..sroa.532.0..sroa_idx.sroa_idx, align 8
  br label %bb.ae

_RNvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB5_8Verifier13deref_soffset.exit: ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214093)
  %i.ao = and i64 %.sroa.7.0.i, 1
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB5_8Verifier13deref_soffset.exit
  %i.aq = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.7.0.i, i64 2) ; 2 uses
  %i.ar = icmp ugt i64 %i.aq, %i.e
  br i1 %i.ar, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = add i64 %i.h, 6                         ; 3 uses
  store i64 %i.as, ptr %i.g, align 8, !alias.scope !214094
  %i.at = icmp ugt i64 %i.as, %i.m
  br i1 %i.at, label %bb.u, label %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB6_8Verifier9in_buffertECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB6_8Verifier9in_buffertECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.s
  %i.au = or disjoint i64 %.sroa.7.0.i, 1         ; 3 uses
  %i.av = icmp ult i64 %i.au, %i.e
  br i1 %i.av, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB6_8Verifier9in_buffertECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.au, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3337) #72, !noalias !214095
  unreachable

bb.u:                                             ; preds = %bb.r, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB5_8Verifier13deref_soffset.exit, %bb.s
  %.sroa.15.0.ph = phi i64 [ undef, %bb.s ], [ ptrtoint (ptr @119 to i64), %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB5_8Verifier13deref_soffset.exit ], [ %i.aq, %bb.r ]
  %.sroa.14.0.ph = phi i64 [ undef, %bb.s ], [ -1, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB5_8Verifier13deref_soffset.exit ], [ %.sroa.7.0.i, %bb.r ]
  %.sroa.0171.0.ph = phi i64 [ -9223372036854775800, %bb.s ], [ -9223372036854775804, %_RNvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB5_8Verifier13deref_soffset.exit ], [ -9223372036854775803, %bb.r ]
  store i64 %.sroa.0171.0.ph, ptr %0, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 0, ptr %.sroa.440.0..sroa_idx, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i48 0, ptr %.sroa.541.0..sroa_idx, align 2
  %.sroa.541.sroa.4.0..sroa.541.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.541.sroa.4.0..sroa.541.0..sroa_idx.sroa_idx, align 8
  %.sroa.541.sroa.5.0..sroa.541.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.541.sroa.5.0..sroa.541.0..sroa_idx.sroa_idx, align 8
  %.sroa.541.sroa.6.0..sroa.541.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.14.0.ph, ptr %.sroa.541.sroa.6.0..sroa.541.0..sroa_idx.sroa_idx, align 8
  %.sroa.541.sroa.7.0..sroa.541.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.15.0.ph, ptr %.sroa.541.sroa.7.0..sroa.541.0..sroa_idx.sroa_idx, align 8
  %.sroa.541.sroa.8.0..sroa.541.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 3, ptr %.sroa.541.sroa.8.0..sroa.541.0..sroa_idx.sroa_idx, align 8
  %.sroa.541.sroa.9.0..sroa.541.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.7.0.i, ptr %.sroa.541.sroa.9.0..sroa.541.0..sroa_idx.sroa_idx, align 8
  br label %bb.ae

bb.v:                                             ; preds = %_RINvMs3_NtCsl5zbFZW529v_11flatbuffers8verifierNtB6_8Verifier9in_buffertECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.7.0.i
  %i.ax = load i8, ptr %i.aw, align 1, !noalias !214095, !noundef !422
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.au
  %i.az = load i8, ptr %i.ay, align 1, !noalias !214095, !noundef !422
  %.sroa.4.0.insert.ext.i164 = zext i8 %i.az to i64
  %.sroa.4.0.insert.shift.i165 = shl nuw nsw i64 %.sroa.4.0.insert.ext.i164, 8
  %.sroa.0.0.insert.ext.i166 = zext i8 %i.ax to i64
  %.sroa.0.0.insert.insert.i167 = or disjoint i64 %.sroa.4.0.insert.shift.i165, %.sroa.0.0.insert.ext.i166 ; 3 uses
  %i.ba = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.7.0.i, i64 %.sroa.0.0.insert.insert.i167) ; 4 uses
  %i.bb = and i64 %i.ba, 1
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bd = icmp ugt i64 %i.ba, %i.e
  br i1 %i.bd, label %bb.af, label %bb.y

bb.x:                                             ; preds = %bb.v
  store i64 -9223372036854775804, ptr %0, align 8
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4115.0..sroa_idx, align 8
  %.sroa.5116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5116.0..sroa_idx, align 8
  %.sroa.6117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.6117.0..sroa_idx, align 8
  %.sroa.7118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %.sroa.7118.0..sroa_idx, align 8
  %.sroa.8119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @119, ptr %.sroa.8119.0..sroa_idx, align 8
  %.sroa.9120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 3, ptr %.sroa.9120.0..sroa_idx, align 8
  %.sroa.10121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ba, ptr %.sroa.10121.0..sroa_idx, align 8
  br label %bb.ae

bb.y:                                             ; preds = %bb.w
  %i.be = add i64 %i.as, %.sroa.0.0.insert.insert.i167 ; 2 uses
  store i64 %i.be, ptr %i.g, align 8
  %i.bf = icmp ugt i64 %i.be, %i.m
  br i1 %i.bf, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !422
  %i.bi = add i64 %i.bh, 1                        ; 2 uses
  store i64 %i.bi, ptr %i.bg, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !422
  %i.bl = icmp ugt i64 %i.bi, %i.bk
  br i1 %i.bl, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !422
  %i.bo = add i64 %i.bn, 1                        ; 2 uses
  store i64 %i.bo, ptr %i.bm, align 8
  %i.bp = load i64, ptr %i.k, align 8, !noundef !422
  %i.bq = icmp ugt i64 %i.bo, %i.bp
  br i1 %i.bq, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %bb.z
  store i64 -9223372036854775801, ptr %0, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.br, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.7.0.i, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.0.insert.insert.i167, ptr %.sroa.623.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  store i64 -9223372036854775799, ptr %0, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.q, %bb.af, %bb.ad, %bb.ab, %bb.x, %bb.u, %bb.ac
  ret void

bb.af:                                            ; preds = %bb.y, %bb.w
  %.sroa.094.0 = phi i64 [ -9223372036854775803, %bb.w ], [ -9223372036854775800, %bb.y ]
  store i64 %.sroa.094.0, ptr %0, align 8
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4152.0..sroa_idx, align 8
  %.sroa.5153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5153.0..sroa_idx, align 8
  %.sroa.6154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.6154.0..sroa_idx, align 8
  %.sroa.7155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.7.0.i, ptr %.sroa.7155.0..sroa_idx, align 8
  %.sroa.8156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.ba, ptr %.sroa.8156.0..sroa_idx, align 8
  br label %bb.ae
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef range(i8 0, 42) i8 @_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #30 personality ptr @rust_eh_personality !guid !214096 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !688

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %switch.tableidx = add i32 %i.d, -1             ; 2 uses
  %i.e = icmp ult i32 %switch.tableidx, 122
  br i1 %i.e, label %switch.lookup, label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

bb.c:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.a, 32                        ; 2 uses
  %i.g = icmp ult ptr %.0.val, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc nuw i64 %i.f to i8
  %i.h = icmp ne i64 %i.f, 255
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.j = load i8, ptr %i.i, align 8, !range !778, !noundef !422
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %.0.val, i64 15
  %i.l = load i8, ptr %i.k, align 8, !range !778, !noundef !422
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

switch.lookup:                                    ; preds = %bb.b
  %i.m = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind, i64 %i.m
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit

_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys2io5error4unix17decode_error_kind.exit: ; preds = %bb.b, %switch.lookup, %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi i8 [ %i.l, %bb.e ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.j, %bb.d ], [ %switch.load, %switch.lookup ], [ 41, %bb.b ]
  ret i8 %.sroa.0.0
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE5dedupCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #20 personality ptr @rust_eh_personality !guid !214099 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214100)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !214100, !noundef !422 ; 7 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i64 %i.b, 2
  br i1 %i.d, label %_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8dedup_byNCNvMs4_B5_Bv_5dedup0ECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !214100, !nonnull !422, !noundef !422 ; 7 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.e ], [ 0, %bb.b ] ; 3 uses
  %.sroa.0.023.i = phi i64 [ %.sroa.5.024.i, %bb.e ], [ 1, %bb.b ] ; 8 uses
  %i.g = getelementptr [8 x i8], ptr %i.f, i64 %.sroa.0.023.i ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %.val.i = load i64, ptr %i.g, align 8, !noalias !214100, !noundef !422
  %.val11.i = load i64, ptr %i.h, align 8, !noalias !214100, !noundef !422
  %i.i = icmp eq i64 %.val.i, %.val11.i
  %.sroa.5.024.i = add nuw nsw i64 %.sroa.0.023.i, 1 ; 5 uses
  br i1 %i.i, label %.preheader.i, label %bb.e

.preheader.i:                                     ; preds = %bb.c
  %i.j = icmp samesign ult i64 %.sroa.5.024.i, %i.b
  br i1 %i.j, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %i.k = sub i64 %i.b, %indvar
  %i.l = add nsw i64 %i.b, -3
  %xtraiter = and i64 %i.k, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.5.024.i
  %i.n = getelementptr [8 x i8], ptr %i.f, i64 %.sroa.0.023.i ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -8
  %.val12.i.prol = load i64, ptr %i.m, align 8, !noalias !214100, !noundef !422 ; 2 uses
  %.val13.i.prol = load i64, ptr %i.o, align 8, !noalias !214100, !noundef !422
  %i.p = icmp eq i64 %.val12.i.prol, %.val13.i.prol
  br i1 %i.p, label %.lr.ph.i.prol.loopexit.unr-lcssa, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.prol
  store i64 %.val12.i.prol, ptr %i.n, align 8, !noalias !214100
  %i.q = add nuw i64 %.sroa.0.023.i, 1
  br label %.lr.ph.i.prol.loopexit.unr-lcssa

.lr.ph.i.prol.loopexit.unr-lcssa:                 ; preds = %bb.d, %.lr.ph.i.prol
  %.sroa.11.1.i.prol = phi i64 [ %i.q, %bb.d ], [ %.sroa.0.023.i, %.lr.ph.i.prol ] ; 2 uses
  %.sroa.5.0.i.prol = add nuw nsw i64 %.sroa.0.023.i, 2
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.11.1.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.preheader ], [ %.sroa.11.1.i.prol, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %.sroa.5.026.i.unr = phi i64 [ %.sroa.5.024.i, %.lr.ph.i.preheader ], [ %.sroa.5.0.i.prol, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %.sroa.11.025.i.unr = phi i64 [ %.sroa.0.023.i, %.lr.ph.i.preheader ], [ %.sroa.11.1.i.prol, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %i.r = icmp eq i64 %i.l, %indvar
  br i1 %i.r, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq i64 %.sroa.5.024.i, %i.b
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i, label %_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8dedup_byNCNvMs4_B5_Bv_5dedup0ECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.c

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %bb.h, %.preheader.i
  %.sroa.11.0.lcssa.i = phi i64 [ %.sroa.0.023.i, %.preheader.i ], [ %.sroa.11.1.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.sroa.11.1.i.1, %bb.h ]
  store i64 %.sroa.11.0.lcssa.i, ptr %i.a, align 8, !alias.scope !214100
  br label %_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8dedup_byNCNvMs4_B5_Bv_5dedup0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %bb.h
  %.sroa.5.026.i = phi i64 [ %.sroa.5.0.i.1, %bb.h ], [ %.sroa.5.026.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.sroa.11.025.i = phi i64 [ %.sroa.11.1.i.1, %bb.h ], [ %.sroa.11.025.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.5.026.i
  %i.t = getelementptr [8 x i8], ptr %i.f, i64 %.sroa.11.025.i ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -8
  %.val12.i = load i64, ptr %i.s, align 8, !noalias !214100, !noundef !422 ; 2 uses
  %.val13.i = load i64, ptr %i.u, align 8, !noalias !214100, !noundef !422
  %i.v = icmp eq i64 %.val12.i, %.val13.i
  br i1 %i.v, label %.lr.ph.i.1, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  store i64 %.val12.i, ptr %i.t, align 8, !noalias !214100
  %i.w = add i64 %.sroa.11.025.i, 1
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.f, %.lr.ph.i
  %.sroa.11.1.i = phi i64 [ %i.w, %bb.f ], [ %.sroa.11.025.i, %.lr.ph.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.5.026.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = getelementptr [8 x i8], ptr %i.f, i64 %.sroa.11.1.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 -8
  %.val12.i.1 = load i64, ptr %i.y, align 8, !noalias !214100, !noundef !422 ; 2 uses
  %.val13.i.1 = load i64, ptr %i.aa, align 8, !noalias !214100, !noundef !422
  %i.ab = icmp eq i64 %.val12.i.1, %.val13.i.1
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.1
  store i64 %.val12.i.1, ptr %i.z, align 8, !noalias !214100
  %i.ac = add i64 %.sroa.11.1.i, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.1
  %.sroa.11.1.i.1 = phi i64 [ %i.ac, %bb.g ], [ %.sroa.11.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.5.0.i.1 = add nuw nsw i64 %.sroa.5.026.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %.sroa.5.0.i.1, %i.b
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %.lr.ph.i

_RINvMs_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecjE8dedup_byNCNvMs4_B5_Bv_5dedup0ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.e, %bb.a, %._crit_edge.i
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 17) %2, i64 noundef range(i64 1, 2049) %3) unnamed_addr #31 !guid !214101 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !447
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !447

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 17) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #68
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68
  %i.k = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #68
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink12 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %storemerge14 = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  store i64 %.sink, ptr %i.o, align 8
  store i64 %storemerge14, ptr %0, align 8
end_hunk_2
begin_hunk_3_@_RNvMs_NtNtCsfR8GmIBoxTX_21lance_namespace_impls3dir8manifestNtB4_15CreateTableMode5parse:bb.a
  %i.eb = icmp ult i8 %i.ea, 26
  %i.ec = select i1 %i.eb, i8 32, i8 0
  %.sroa.012.0.i45.1 = or i8 %i.ec, %i.dz
  %i.ed = icmp eq i8 %.sroa.012.0.i45.1, 118
  br i1 %i.ed, label %bb.ac, label %.split

bb.ac:                                            ; preds = %bb.ab
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ef = load i8, ptr %i.ee, align 1, !alias.scope !217527, !noundef !422 ; 2 uses
  %i.eg = add i8 %i.ef, -65
  %i.eh = icmp ult i8 %i.eg, 26
  %i.ei = select i1 %i.eh, i8 32, i8 0
  %.sroa.012.0.i45.2 = or i8 %i.ei, %i.ef
  %i.ej = icmp eq i8 %.sroa.012.0.i45.2, 101
  br i1 %i.ej, label %bb.ad, label %.split

bb.ad:                                            ; preds = %bb.ac
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.el = load i8, ptr %i.ek, align 1, !alias.scope !217527, !noundef !422 ; 2 uses
  %i.em = add i8 %i.el, -65
  %i.en = icmp ult i8 %i.em, 26
  %i.eo = select i1 %i.en, i8 32, i8 0
  %.sroa.012.0.i45.3 = or i8 %i.eo, %i.el
  %i.ep = icmp eq i8 %.sroa.012.0.i45.3, 114
  br i1 %i.ep, label %bb.ae, label %.split

bb.ae:                                            ; preds = %bb.ad
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.er = load i8, ptr %i.eq, align 1, !alias.scope !217527, !noundef !422 ; 2 uses
  %i.es = add i8 %i.er, -65
  %i.et = icmp ult i8 %i.es, 26
  %i.eu = select i1 %i.et, i8 32, i8 0
  %.sroa.012.0.i45.4 = or i8 %i.eu, %i.er
  %i.ev = icmp eq i8 %.sroa.012.0.i45.4, 119
  br i1 %i.ev, label %bb.af, label %.split

bb.af:                                            ; preds = %bb.ae
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ex = load i8, ptr %i.ew, align 1, !alias.scope !217527, !noundef !422 ; 2 uses
  %i.ey = add i8 %i.ex, -65
  %i.ez = icmp ult i8 %i.ey, 26
  %i.fa = select i1 %i.ez, i8 32, i8 0
  %.sroa.012.0.i45.5 = or i8 %i.fa, %i.ex
  %i.fb = icmp eq i8 %.sroa.012.0.i45.5, 114
  br i1 %i.fb, label %bb.ag, label %.split

bb.ag:                                            ; preds = %bb.af
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.fd = load i8, ptr %i.fc, align 1, !alias.scope !217527, !noundef !422 ; 2 uses
  %i.fe = add i8 %i.fd, -65
  %i.ff = icmp ult i8 %i.fe, 26
  %i.fg = select i1 %i.ff, i8 32, i8 0
  %.sroa.012.0.i45.6 = or i8 %i.fg, %i.fd
  %i.fh = icmp eq i8 %.sroa.012.0.i45.6, 105
  br i1 %i.fh, label %bb.ah, label %.split

bb.ah:                                            ; preds = %bb.ag
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.fj = load i8, ptr %i.fi, align 1, !alias.scope !217527, !noundef !422 ; 2 uses
  %i.fk = add i8 %i.fj, -65
  %i.fl = icmp ult i8 %i.fk, 26
  %i.fm = select i1 %i.fl, i8 32, i8 0
  %.sroa.012.0.i45.7 = or i8 %i.fm, %i.fj
  %i.fn = icmp eq i8 %.sroa.012.0.i45.7, 116
  br i1 %i.fn, label %bb.ai, label %.split

bb.ai:                                            ; preds = %bb.ah
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fp = load i8, ptr %i.fo, align 1, !alias.scope !217527, !noundef !422 ; 2 uses
  %i.fq = add i8 %i.fp, -65
  %i.fr = icmp ult i8 %i.fq, 26
  %i.fs = select i1 %i.fr, i8 32, i8 0
  %.sroa.012.0.i45.8 = or i8 %i.fs, %i.fp
  %i.ft = icmp eq i8 %.sroa.012.0.i45.8, 101
  br i1 %i.ft, label %bb.aj, label %.split

.split:                                           ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.fu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.49.0..sroa_idx, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fv, ptr noundef nonnull @3451, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 13, ptr %i.b, align 8
  call void @_RNvXs1_NtCsjqC71KfQTl6_15lance_namespace5errorNtNtCs63DIHKhvmTb_10lance_core5error5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_14NamespaceErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3452)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.aj:                                            ; preds = %bb.ai
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.fw, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB4_9BufWriterNtNtBa_2fs4FileE9flush_bufCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !217528 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !422 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not26.not = icmp eq i64 %i.e, 0
  br i1 %.not26.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  store i8 1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %.thread, %bb.d, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.l = extractvalue { ptr, i64 } %i.j, 0
  %i.m = extractvalue { ptr, i64 } %i.j, 1
  %i.n = invoke { i64, ptr } @_RNvXsb_NtCsgczF5crJ4sT_3std2fsNtB5_4FileNtNtB7_2io5Write5write(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.m)
          to label %bb.e unwind label %bb.c       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.o = extractvalue { i64, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.n, 1        ; 11 uses
  store i64 %i.o, ptr %i.a, align 8
  store ptr %i.p, ptr %i.i, align 8
  store i8 0, ptr %i.g, align 8
  %i.q = trunc nuw i64 %i.o to i1
  %i.r = ptrtoint ptr %i.p to i64                 ; 4 uses
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = and i64 %i.r, 3
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.j
    i64 0, label %.split25
    i64 1, label %.split24
  ], !prof !688

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.t = icmp eq ptr %i.p, null
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.j, %.split, %.split24, %.split25, %bb.g
  %.sroa.0.0 = phi ptr [ @3454, %bb.g ], [ %i.p, %.split25 ], [ %i.p, %.split24 ], [ %i.p, %.split ], [ %i.p, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %._crit_edge

bb.i:                                             ; preds = %bb.g
  %i.u = load i64, ptr %i.c, align 8, !noundef !422
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  store i64 %i.v, ptr %i.c, align 8
  br label %bb.k

.split:                                           ; preds = %bb.f
  %.mask = and i64 %i.r, -4294967296
  %i.w = icmp eq i64 %.mask, 17179869184
  br i1 %i.w, label %.thread, label %bb.h

.split25:                                         ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.y = load i8, ptr %i.x, align 8, !range !778, !noundef !422
  %i.z = icmp eq i8 %i.y, 35
  br i1 %i.z, label %.thread, label %bb.h

.split24:                                         ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %i.p, i64 15
  %i.ab = load i8, ptr %i.aa, align 8, !range !778, !noundef !422
  %i.ac = icmp eq i8 %i.ab, 35
  br i1 %i.ac, label %.thread, label %bb.h

bb.j:                                             ; preds = %bb.f
  %i.ad = lshr i64 %i.r, 32
  %i.ae = icmp ult ptr %i.p, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc nuw i64 %i.ad to i8
  %spec.select.i.i = select i1 %i.ae, i8 %switch.idx.cast.i.i, i8 -1 ; 2 uses
  %i.af = icmp ne i8 %spec.select.i.i, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i8 %spec.select.i.i, 35
  br i1 %i.ag, label %.thread, label %bb.h

._crit_edge:                                      ; preds = %bb.k, %bb.a, %bb.h
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.h ], [ null, %bb.a ], [ null, %bb.k ]
  call void @_RNvXs_NvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.1

.thread:                                          ; preds = %bb.j, %.split, %.split24, %.split25
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.thread._crit_edge unwind label %bb.c

.thread._crit_edge:                               ; preds = %.thread
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.k

bb.k:                                             ; preds = %.thread._crit_edge, %bb.i
  %i.ah = phi i64 [ %.pre, %.thread._crit_edge ], [ %i.v, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ai = load ptr, ptr %i.b, align 8, !nonnull !422, !align !423, !noundef !422
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !422 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %.not = icmp ult i64 %i.ah, %i.ak
  br i1 %.not, label %bb.b, label %._crit_edge

bb.l:                                             ; preds = %bb.c
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvMs_NtNtNtCsgczF5crJ4sT_3std2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtB2I_10ValueEntryB1N_NtB1P_16CachedReaderDataEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getCsfR8GmIBoxTX_21lance_namespace_impls(ptr nofree captures(none) %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !217540 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = load atomic i64, ptr %.0.val acquire, align 8
  %i.c = and i64 %i.b, -8                         ; 2 uses
  %.not21.not = icmp eq i64 %i.c, 0
  br i1 %.not21.not, label %.lr.ph.preheader, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1T_6common10concurrent3arc7MiniArcINtB47_10ValueEntryB3c_NtB3e_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketINtB4_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtB2u_10ValueEntryB1z_NtB1B_16CachedReaderDataEEE11with_lengthCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.a, i64 noundef 0, i64 noundef 128)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !217541
  %i.d = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !217541 ; 8 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.g, label %bb.b, !prof !454

bb.b:                                             ; preds = %.lr.ph.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  %i.f = ptrtoint ptr %i.d to i64                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = cmpxchg weak ptr %.0.val, i64 0, i64 %i.f acq_rel monotonic, align 8, !noalias !217542
  %.sroa.18.0.in.i.i.peel = extractvalue { i64, i1 } %i.g, 1
  br i1 %.sroa.18.0.in.i.i.peel, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1T_6common10concurrent3arc7MiniArcINtB47_10ValueEntryB3c_NtB3e_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load atomic i64, ptr %.0.val acquire, align 8
  %i.i = and i64 %i.h, -8                         ; 2 uses
  %.not.peel = icmp eq i64 %i.i, 0
  br i1 %.not.peel, label %.lr.ph.peel.next, label %._crit_edge.thread

bb.d:                                             ; preds = %.lr.ph.peel.next
  %i.j = load atomic i64, ptr %.0.val acquire, align 8
  %i.k = and i64 %i.j, -8                         ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.lr.ph.peel.next, label %._crit_edge.thread, !llvm.loop !217533

._crit_edge.thread:                               ; preds = %bb.d, %bb.c
  %.lcssa38 = phi i64 [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217543)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !217543, !noundef !422 ; 2 uses
  %i.m = icmp eq i64 %.val1.i.i.i.i.i.i, 0
  br i1 %i.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxSINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtBG_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB28_6common10concurrent3arc7MiniArcINtB3Z_10ValueEntryB34_NtB36_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.thread
  %.val.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !217543, !nonnull !422, !noundef !422
  %i.n = shl nuw nsw i64 %.val1.i.i.i.i.i.i, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.n, i64 noundef 8) #68, !noalias !217543
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxSINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtBG_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB28_6common10concurrent3arc7MiniArcINtB3Z_10ValueEntryB34_NtB36_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxSINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtBG_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB28_6common10concurrent3arc7MiniArcINtB3Z_10ValueEntryB34_NtB36_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i, %._crit_edge.thread
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217545)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !217546, !nonnull !422, !noundef !422
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !217546
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1x_6common10concurrent3arc7MiniArcINtB3L_10ValueEntryB2Q_NtB2S_16CachedReaderDataEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxSINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtBG_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB28_6common10concurrent3arc7MiniArcINtB3Z_10ValueEntryB34_NtB36_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexuEE9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1x_6common10concurrent3arc7MiniArcINtB3L_10ValueEntryB2Q_NtB2S_16CachedReaderDataEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.f

common.resume:                                    ; preds = %bb.h, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.f ], [ %i.t, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 48, i64 noundef 8) #68
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1x_6common10concurrent3arc7MiniArcINtB3L_10ValueEntryB2Q_NtB2S_16CachedReaderDataEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxSINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket6BucketINtNtBG_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB28_6common10concurrent3arc7MiniArcINtB3Z_10ValueEntryB34_NtB36_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 48, i64 noundef 8) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1T_6common10concurrent3arc7MiniArcINtB47_10ValueEntryB3c_NtB3e_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1T_6common10concurrent3arc7MiniArcINtB47_10ValueEntryB3c_NtB3e_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %.lr.ph.peel.next, %bb.a, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1x_6common10concurrent3arc7MiniArcINtB3L_10ValueEntryB2Q_NtB2S_16CachedReaderDataEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %.sroa.0.0.in = phi i64 [ %.lcssa38, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1x_6common10concurrent3arc7MiniArcINtB3L_10ValueEntryB2Q_NtB2S_16CachedReaderDataEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %i.c, %bb.a ], [ %i.f, %bb.b ], [ %i.f, %.lr.ph.peel.next ]
  %.sroa.0.0 = inttoptr i64 %.sroa.0.0.in to ptr
  ret ptr %.sroa.0.0

bb.g:                                             ; preds = %.lr.ph.preheader
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #72
          to label %.noexc unwind label %bb.h, !noalias !217541

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBK_6common10concurrent3arc7MiniArcINtB2Y_10ValueEntryB23_NtB25_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #73
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

.lr.ph.peel.next:                                 ; preds = %bb.c, %bb.d
  %i.v = cmpxchg weak ptr %.0.val, i64 0, i64 %i.f acq_rel monotonic, align 8, !noalias !217542
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.v, 1
  br i1 %.sroa.18.0.in.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCskfeRsqx2rfd_15crossbeam_epoch6atomic5OwnedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB1T_6common10concurrent3arc7MiniArcINtB47_10ValueEntryB3c_NtB3e_16CachedReaderDataEEEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtB2I_10ValueEntryB1N_NtB1P_16CachedReaderDataEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5swingCsfR8GmIBoxTX_21lance_namespace_impls(ptr nofree captures(none) %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !217561 {
_RINvNtCskfeRsqx2rfd_15crossbeam_epoch6atomic14ensure_alignedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB15_6common10concurrent3arc7MiniArcINtB3j_10ValueEntryB2o_NtB2q_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !422 ; 3 uses
  %i.d = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !noundef !422
  %.not3 = icmp ult i64 %i.f, %i.c
  br i1 %.not3, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_RINvNtCskfeRsqx2rfd_15crossbeam_epoch6atomic14ensure_alignedINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB15_6common10concurrent3arc7MiniArcINtB3j_10ValueEntryB2o_NtB2q_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.g = ptrtoint ptr %1 to i64                   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.h = load ptr, ptr %0, align 8
  %.fr11 = freeze ptr %i.h                        ; 2 uses
  %i.i = icmp eq ptr %.fr11, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB2_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtB2P_10ValueEntryB1U_NtB1W_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.us
  %.sroa.0.05.us = phi ptr [ %.sroa.0.1.us, %_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB2_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtB2P_10ValueEntryB1U_NtB1W_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.us ], [ %1, %.lr.ph ]
  %.sroa.02.04.us = phi i64 [ %.sroa.02.1.us, %_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB2_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtB2P_10ValueEntryB1U_NtB1W_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.us ], [ %i.g, %.lr.ph ] ; 4 uses
  %i.k = cmpxchg weak ptr %.0.val, i64 %.sroa.02.04.us, i64 %i.d acq_rel monotonic, align 8, !noalias !217562
  %.sroa.18.0.in.i.i.us = extractvalue { i64, i1 } %i.k, 1
  br i1 %.sroa.18.0.in.i.i.us, label %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtB3k_10ValueEntryB2p_NtB2r_16CachedReaderDataEEEE21compare_exchange_weakINtB6_6SharedBX_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.us, label %bb.a

bb.a:                                             ; preds = %.lr.ph.split.us
  %i.l = load atomic i64, ptr %.0.val acquire, align 8 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  br i1 %i.m, label %.split.us, label %bb.b, !prof !432

bb.b:                                             ; preds = %bb.a
  %i.n = and i64 %i.l, -8
  %i.o = inttoptr i64 %i.n to ptr
  br label %_RINvNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket21defer_acquire_destroyINtB2_11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB8_6common10concurrent3arc7MiniArcINtB2P_10ValueEntryB1U_NtB1W_16CachedReaderDataEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.us

_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtB3k_10ValueEntryB2p_NtB2r_16CachedReaderDataEEEE21compare_exchange_weakINtB6_6SharedBX_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.us: ; preds = %.lr.ph.split.us
  %i.p = icmp ult i64 %.sroa.02.04.us, 8
  br i1 %i.p, label %.split7.us, label %bb.c, !prof !432

bb.c:                                             ; preds = %_RINvMs7_NtCskfeRsqx2rfd_15crossbeam_epoch6atomicINtB6_6AtomicINtNtNtNtCskTBvlRM5ILY_4moka3cht3map6bucket11BucketArrayINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEINtNtNtNtB16_6common10concurrent3arc7MiniArcINtB3k_10ValueEntryB2p_NtB2r_16CachedReaderDataEEEE21compare_exchange_weakINtB6_6SharedBX_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.us
  fence acquire
  %i.q = and i64 %.sroa.02.04.us, -8
  %i.r = inttoptr i64 %i.q to ptr                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217563)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i.i.i.i.i.i.i.i.us = load i64, ptr %i.s, align 8, !alias.scope !217563, !noalias !217564, !noundef !422 ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB6_13CommitHandler29list_manifest_locations_sinceCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream11try_flatten10TryFlattenINtNtBI_4once4OnceNCNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB2l_13CommitHandler29list_manifest_locations_sinces_0EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 dereferenceable(1080) %i.a) #73
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream11try_flatten10TryFlattenINtNtBL_4once4OnceNCNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB2o_13CommitHandler29list_manifest_locations_sinces_0EEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1080) %i.q, ptr noundef nonnull align 8 dereferenceable(1080) %i.a, i64 1080, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream11try_flatten10TryFlattenINtNtBL_4once4OnceNCNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB2o_13CommitHandler29list_manifest_locations_sinces_0EEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_take_while12TryTakeWhileINtNtCscI6d9CVNmLh_4core3pin3PinIBv_DNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB27_6result6ResultNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB27_6marker4SendEL_EEINtNtNtBN_6future5ready5ReadyIB3u_bB4P_EENCNvYNtNtB3S_17external_manifest29ExternalManifestCommitHandlerNtB3S_13CommitHandler29list_manifest_locations_since0EE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %.sroa.3.0 = phi ptr [ @8950, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream11try_flatten10TryFlattenINtNtBL_4once4OnceNCNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB2o_13CommitHandler29list_manifest_locations_sinces_0EEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ @8949, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_take_while12TryTakeWhileINtNtCscI6d9CVNmLh_4core3pin3PinIBv_DNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB27_6result6ResultNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB27_6marker4SendEL_EEINtNtNtBN_6future5ready5ReadyIB3u_bB4P_EENCNvYNtNtB3S_17external_manifest29ExternalManifestCommitHandlerNtB3S_13CommitHandler29list_manifest_locations_since0EE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %.sroa.0.0 = phi ptr [ %i.q, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream11try_flatten10TryFlattenINtNtBL_4once4OnceNCNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB2o_13CommitHandler29list_manifest_locations_sinces_0EEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.l, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream10try_stream14try_take_while12TryTakeWhileINtNtCscI6d9CVNmLh_4core3pin3PinIBv_DNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB27_6result6ResultNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB27_6marker4SendEL_EEINtNtNtBN_6future5ready5ReadyIB3u_bB4P_EENCNvYNtNtB3S_17external_manifest29ExternalManifestCommitHandlerNtB3S_13CommitHandler29list_manifest_locations_since0EE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit ]
  %i.u = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.v = insertvalue { ptr, ptr } %i.u, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.v
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB6_13CommitHandler31is_version_not_found_definitiveCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !257551 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB6_13CommitHandler32list_detached_manifest_locationsCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !257554 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.c = tail call { ptr, ptr } @_RNvNtNtCs9KQ7US1M400_11lance_table2io6commit23list_detached_manifests(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @714) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.c, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8, !noalias !257555
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.f, align 8, !noalias !257555
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68
  %i.g = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #68 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtCscI6d9CVNmLh_4core3pin3PinIBv_DNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtBJ_6result6ResultNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBJ_6marker4SendEL_EEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit, !prof !454

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #72
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #73
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtCscI6d9CVNmLh_4core3pin3PinIBv_DNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtBJ_6result6ResultNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBJ_6marker4SendEL_EEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.a
  store ptr %i.d, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.e, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = insertvalue { ptr, ptr } poison, ptr %i.g, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr @8912, 1
  ret { ptr, ptr } %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifest29ExternalManifestCommitHandlerNtB6_13CommitHandler36propagate_commit_error_after_successCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !257556 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error11descriptionCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !257557 {
bb.a:
  ret { ptr, i64 } { ptr @8888, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error5causeCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !257558 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error6sourceCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !257559 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error7provideCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #10 !guid !257560 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error7type_idCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #36 !guid !257561 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @8951, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !257562 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.042 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.117, %bb.j ] ; 3 uses
  %.sroa.6.041 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.115, %bb.j ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call { i64, ptr } @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std3sys5stdio4unixNtB5_6StderrNtNtBb_2io5Write5write(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.042, i64 noundef %.sroa.6.041) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 11 uses
  store i64 %i.e, ptr %i.a, align 8
  store ptr %i.f, ptr %i.c, align 8
  %i.g = trunc nuw i64 %i.e to i1
  %i.h = ptrtoint ptr %i.f to i64                 ; 7 uses
  br i1 %i.g, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.j, %bb.a, %bb.f
  %.sroa.07.0 = phi ptr [ %.sroa.07.1, %bb.f ], [ null, %bb.a ], [ null, %bb.j ]
  ret ptr %.sroa.07.0

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.i
    i64 0, label %.split37
    i64 1, label %.split36
  ], !prof !688

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp ult i64 %.sroa.6.041, %i.h
  br i1 %i.k, label %bb.g, label %bb.h, !prof !432

bb.f:                                             ; preds = %bb.i, %.split, %.split36, %.split37, %bb.d
  %.sroa.07.1 = phi ptr [ @8953, %bb.d ], [ %i.f, %.split37 ], [ %i.f, %.split36 ], [ %i.f, %.split ], [ %i.f, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %.sroa.6.041, i64 noundef %.sroa.6.041, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8954) #72
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.l = sub nuw nsw i64 %.sroa.6.041, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 %i.h
  br label %bb.j

.split:                                           ; preds = %bb.c
  %.mask = and i64 %i.h, -4294967296
  %i.n = icmp eq i64 %.mask, 17179869184
  br i1 %i.n, label %.thread, label %bb.f

.split37:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !778, !noundef !422
  %i.q = icmp eq i8 %i.p, 35
  br i1 %i.q, label %.thread, label %bb.f

.split36:                                         ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.f, i64 15
  %i.s = load i8, ptr %i.r, align 8, !range !778, !noundef !422
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %.thread, label %bb.f

bb.i:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.h, 32
  %i.v = icmp ult ptr %i.f, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc nuw i64 %i.u to i8
  %spec.select.i.i = select i1 %i.v, i8 %switch.idx.cast.i.i, i8 -1 ; 2 uses
  %i.w = icmp ne i8 %spec.select.i.i, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i8 %spec.select.i.i, 35
  br i1 %i.x, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.i, %.split, %.split36, %.split37
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %.thread
  %.sroa.0.117 = phi ptr [ %.sroa.0.042, %.thread ], [ %i.m, %bb.h ]
  %.sroa.6.115 = phi i64 [ %.sroa.6.041, %.thread ], [ %i.l, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = icmp eq i64 %.sroa.6.115, 0
  br i1 %i.y, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_fmtCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !257563 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3582, i64 noundef 61)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan10with_fetchCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0, i64 range(i64 0, 2) %1, i64 %2) unnamed_addr #10 !guid !257564 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvYNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan11reset_stateCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !257569 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RNvXs5_NtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_indexNtB5_12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan8children(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.e)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !422, !noundef !422 ; 3 uses
  %i.h = load i64, ptr %i.a, align 8, !range !425, !noundef !422
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !422 ; 2 uses
  %i.k = icmp ult i64 %i.j, 1152921504606846976
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.l, ptr %.sroa.6.0..sroa_idx, align 8
  invoke fastcc void @_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6cloned6ClonedINtNtB6_9into_iter8IntoIterRB13_EEE9from_iterCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvXs5_NtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_indexNtB5_12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan17with_new_children(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %lpad.thr_comm

bb.d:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.m = atomicrmw add ptr %1, i64 -1 release, align 8, !noalias !257570
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecEECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan13repartitionedCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1, i64 %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #33 !guid !257571 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan14with_new_stateCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias readonly align 8 captures(none) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #1 !guid !257576 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.b, align 8
  %i.c = atomicrmw add ptr %1, i64 -1 release, align 8, !noalias !257577
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1r_4SendEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCscI6d9CVNmLh_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsDbzj4lZ5l5_11goosefs_sdk(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1r_4SendEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtB4_3any3AnyNtNtB4_6marker4SyncNtB1r_4SendEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.a, %bb.b
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvYNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan16check_invariantsCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, i1 zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !257627 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 5 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [8 x i8], align 8                 ; 6 uses
  %i.w = alloca [48 x i8], align 8                ; 9 uses
  %i.x = alloca [48 x i8], align 8                ; 9 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 7 uses
  %i.af = alloca [48 x i8], align 8               ; 9 uses
  %i.ag = alloca [48 x i8], align 8               ; 9 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 8 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 5 uses
  %i.al = alloca [8 x i8], align 8                ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [8 x i8], align 8                ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !257628)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !257629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !257629
  call void @_RNvXs5_NtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_indexNtB5_12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan8children(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !257628
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !257629, !noundef !422 ; 2 uses
  store i64 %i.ar, ptr %i.ap, align 8, !noalias !257629
  %i.as = icmp ult i64 %i.ar, 1152921504606846976
  tail call void @llvm.assume(i1 %i.as)
  %.val160.i = load i64, ptr %i.ao, align 8, !noalias !257629 ; 2 uses
  %i.at = icmp eq i64 %.val160.i, 0
  br i1 %i.at, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.val161.i = load ptr, ptr %i.au, align 8, !noalias !257629, !nonnull !422, !noundef !422
  %i.av = shl nuw i64 %.val160.i, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val161.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !257628
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRINtNtBG_4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !257629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !257629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !257629
  call void @_RNvYNtNtNtNtCshkPeWWG1flk_5lance2io4exec12scalar_index12MapIndexExecNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlan21maintains_input_orderCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !257628
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !257629, !noundef !422 ; 3 uses
  store i64 %i.ax, ptr %i.an, align 8, !noalias !257629
end_hunk_4
