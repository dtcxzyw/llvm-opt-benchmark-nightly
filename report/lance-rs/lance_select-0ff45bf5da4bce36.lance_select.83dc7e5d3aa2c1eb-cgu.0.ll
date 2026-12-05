Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_select-0ff45bf5da4bce36.lance_select.83dc7e5d3aa2c1eb-cgu.0?download=true
inline.NumInlined: 2541
inline.NumDeleted: 1173
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_RNvXs5_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapNtB5_9RowSetOps9union_all:bb.a
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ff, align 8, !alias.scope !5933, !noalias !5906 ; 2 uses
  %i.ia = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ia, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ib = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ib, align 8, !alias.scope !5933, !noalias !5906, !nonnull !11, !noundef !11
  %i.ic = shl nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ic, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5934
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bj
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ff, align 8, !alias.scope !5933, !noalias !5906 ; 2 uses
  %i.id = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.id, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ie = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ie, align 8, !alias.scope !5933, !noalias !5906, !nonnull !11, !noundef !11
  %i.if = shl nuw i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.if, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5934
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bj
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ff, align 8, !alias.scope !5933, !noalias !5906, !nonnull !11, !noundef !11
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8192, i64 noundef 8) #36, !noalias !5934
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %.thread160.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ig = phi i16 [ %i.hx, %.thread160.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hz, %bb.bo ], [ %i.hz, %bb.bn ], [ %i.hz, %bb.bm ], [ %i.hz, %bb.bl ], [ %i.hz, %bb.bk ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !5906
  %.sroa.58.0..sroa_idx9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  store i16 %i.ig, ptr %.sroa.58.0..sroa_idx9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5906
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5904
  br label %.noexc59.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bp:                                            ; preds = %.noexc64.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ih = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap5store5StoreECsbjTsVCnQnhv_12lance_select(ptr noalias noundef align 8 dereferenceable(32) %i.n) #38, !noalias !5906
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bq:                                            ; preds = %.noexc60.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ii = load ptr, ptr %i.ff, align 8, !noalias !5906, !nonnull !11, !align !15, !noundef !11
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %.noexc60.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ii, %bb.bq ], [ %i.fd, %.noexc60.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvXs2_NtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB5_5StoreINtNtNtCscI6d9CVNmLh_4core3ops3bit11BitOrAssignRBI_E12bitor_assign(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %_RNCINvNtNtCs1akgR21QTtx_7roaring6bitmap8multiops16try_multi_or_refNtNtCscI6d9CVNmLh_4core7convert10InfallibleINtNtNtNtB16_4iter8adapters3map3MapINtNtB1O_10filter_map9FilterMapINtNtNtB16_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B3h_B3f_9union_all0ENcNtINtNtB16_6result6ResultRNtB6_13RoaringBitmapB12_E2Ok0EEs_0B3j_.exit42.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.by, !noalias !5906

_RNCINvNtNtCs1akgR21QTtx_7roaring6bitmap8multiops16try_multi_or_refNtNtCscI6d9CVNmLh_4core7convert10InfallibleINtNtNtNtB16_4iter8adapters3map3MapINtNtB1O_10filter_map9FilterMapINtNtNtB16_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B3h_B3f_9union_all0ENcNtINtNtB16_6result6ResultRNtB6_13RoaringBitmapB12_E2Ok0EEs_0B3j_.exit42.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %i.ij = load i64, ptr %i.fd, align 8, !range !26, !noalias !5906, !noundef !11 ; 2 uses
  %.not31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ij, -1
  br i1 %.not31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bs

.thread162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %_RNCINvNtNtCs1akgR21QTtx_7roaring6bitmap8multiops16try_multi_or_refNtNtCscI6d9CVNmLh_4core7convert10InfallibleINtNtNtNtB16_4iter8adapters3map3MapINtNtB1O_10filter_map9FilterMapINtNtNtB16_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B3h_B3f_9union_all0ENcNtINtNtB16_6result6ResultRNtB6_13RoaringBitmapB12_E2Ok0EEs_0B3j_.exit42.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ik = load ptr, ptr %i.ff, align 8, !noalias !5906, !nonnull !11, !align !15, !noundef !11
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  %i.im = load i16, ptr %i.il, align 8, !noalias !5906, !noundef !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !5904
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bs:                                            ; preds = %_RNCINvNtNtCs1akgR21QTtx_7roaring6bitmap8multiops16try_multi_or_refNtNtCscI6d9CVNmLh_4core7convert10InfallibleINtNtNtNtB16_4iter8adapters3map3MapINtNtB1O_10filter_map9FilterMapINtNtNtB16_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B3h_B3f_9union_all0ENcNtINtNtB16_6result6ResultRNtB6_13RoaringBitmapB12_E2Ok0EEs_0B3j_.exit42.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %i.io = load i16, ptr %i.in, align 8, !noalias !5906, !noundef !11 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !5904
  call void @llvm.experimental.noalias.scope.decl(metadata !5935)
  call void @llvm.experimental.noalias.scope.decl(metadata !5936)
  call void @llvm.experimental.noalias.scope.decl(metadata !5937)
  switch i64 %i.ij, label %bb.bt [
    i64 0, label %bb.bv
    i64 1, label %bb.bx
  ]

bb.bt:                                            ; preds = %bb.bs
  %.val.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ff, align 8, !alias.scope !5938, !noalias !5906 ; 2 uses
  %i.ip = icmp eq i64 %.val.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ip, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.iq = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %.val1.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.iq, align 8, !alias.scope !5938, !noalias !5906, !nonnull !11, !noundef !11
  %i.ir = shl nuw i64 %.val.i.i.i46.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i47.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ir, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5939
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bv:                                            ; preds = %bb.bs
  %.val2.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ff, align 8, !alias.scope !5938, !noalias !5906 ; 2 uses
  %i.is = icmp eq i64 %.val2.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.is, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.it = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %.val3.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.it, align 8, !alias.scope !5938, !noalias !5906, !nonnull !11, !noundef !11
  %i.iu = shl nuw i64 %.val2.i.i.i44.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i45.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.iu, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5939
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bx:                                            ; preds = %bb.bs
  %.val4.i.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ff, align 8, !alias.scope !5938, !noalias !5906, !nonnull !11, !noundef !11
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8192, i64 noundef 8) #36, !noalias !5939
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %.thread162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iv = phi i16 [ %i.im, %.thread162.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.io, %bb.bx ], [ %i.io, %bb.bw ], [ %i.io, %bb.bv ], [ %i.io, %bb.bu ], [ %i.io, %bb.bt ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !5906
  %.sroa.516.0..sroa_idx17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  store i16 %i.iv, ptr %.sroa.516.0..sroa_idx17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5906
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5904
  br label %.noexc59.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.by:                                            ; preds = %bb.br
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap5store5StoreECsbjTsVCnQnhv_12lance_select(ptr noalias noundef align 8 dereferenceable(32) %i.m) #38, !noalias !5906
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bz:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !5940)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5904
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ca, label %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit51.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ca:                                            ; preds = %bb.bz
  %i.ix = load ptr, ptr %i.ff, align 8, !alias.scope !5940, !noalias !5906, !nonnull !11, !align !15, !noundef !11 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 32
  %i.iz = load i16, ptr %i.iy, align 8, !alias.scope !5941, !noalias !5942, !noundef !11
  invoke fastcc void @_RNvXsj_NtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB5_5StoreNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(40) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ix)
          to label %.noexc65.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5942

.noexc65.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.ca
  store i16 %i.iz, ptr %i.bb, align 8, !noalias !5943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fd, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false), !noalias !5906
  %i.ja = load i64, ptr %i.fd, align 8, !range !26, !alias.scope !5940, !noalias !5906, !noundef !11
  %.not2.i50.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ja, -1
  br i1 %.not2.i50.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke1807, label %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit51.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !13

_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit51.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc65.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5904
  br label %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cb:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !5944)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5904
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cc, label %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cc:                                            ; preds = %bb.cb
  %i.jb = load ptr, ptr %i.ff, align 8, !alias.scope !5944, !noalias !5906, !nonnull !11, !align !15, !noundef !11 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 32
  %i.jd = load i16, ptr %i.jc, align 8, !alias.scope !5945, !noalias !5946, !noundef !11
  invoke fastcc void @_RNvXsj_NtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB5_5StoreNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(40) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.jb)
          to label %.noexc68.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5946

.noexc68.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.cc
  store i16 %i.jd, ptr %i.ba, align 8, !noalias !5947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fd, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !5906
  %i.je = load i64, ptr %i.fd, align 8, !range !26, !alias.scope !5944, !noalias !5906, !noundef !11
  %.not2.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.je, -1
  br i1 %.not2.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke1807, label %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !13

_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc68.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5904
  br label %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc59.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEE10insert_mutCsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jf = phi i64 [ %i.ez, %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gl, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEE10insert_mutCsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ez, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ez, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jg = phi ptr [ %i.fa, %_RNvMs1_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE6to_mutCsbjTsVCnQnhv_12lance_select.exit.i.invoke.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ge, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEE10insert_mutCsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit48.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jh = icmp eq ptr %i.fb, %i.ex
  br i1 %i.jh, label %_RINvNtNtCs1akgR21QTtx_7roaring6bitmap8multiops19merge_container_refNCINvB2_16try_multi_or_refNtNtCscI6d9CVNmLh_4core7convert10InfallibleINtNtNtNtB1x_4iter8adapters3map3MapINtNtB2f_10filter_map9FilterMapINtNtNtB1x_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B3I_B3G_9union_all0ENcNtINtNtB1x_6result6ResultRNtB4_13RoaringBitmapB1t_E2Ok0EEs_0EB3K_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge, label %bb.af

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENcNtINtNtB4_6result6ResultB2h_NtNtB4_7convert10InfallibleE2Ok0EIB1e_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B58_B56_9union_all0EB35_EEEB5a_.exit73.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCNvMs4_NtCsbjTsVCnQnhv_12lance_select4maskNtBW_16RowAddrSelection9union_all0INtB7_5FnMutTRRB1v_EE8call_mutBY_.exit.i.i.i.i.i51.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.6.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCNvMs4_NtCsbjTsVCnQnhv_12lance_select4maskNtBW_16RowAddrSelection9union_all0INtB7_5FnMutTRRB1v_EE8call_mutBY_.exit.i.i.i.i.i51.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.3.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ae ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5891
  %i.ji = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5891, !nonnull !11, !noundef !11 ; 9 uses
  %i.jj = load i64, ptr %i.s, align 8, !range !12, !noalias !5891, !noundef !11 ; 3 uses
  %i.jk = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5891, !noundef !11 ; 3 uses
  %i.jl = icmp ult i64 %i.jk, 230584300921369396
  call void @llvm.assume(i1 %i.jl)
  %.idx170.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.jk, 40
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ji, i64 %.idx170.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  store ptr %i.ji, ptr %i.r, align 16, !noalias !5891
  store i64 %i.jj, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !5891
  store ptr %i.jm, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5891
  call void @llvm.experimental.noalias.scope.decl(metadata !5948)
  call void @llvm.experimental.noalias.scope.decl(metadata !5949)
  call void @llvm.experimental.noalias.scope.decl(metadata !5950)
  call void @llvm.experimental.noalias.scope.decl(metadata !5951)
  call void @llvm.experimental.noalias.scope.decl(metadata !5952)
  call void @llvm.experimental.noalias.scope.decl(metadata !5953)
  %.not45.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jk, 0
  br i1 %.not45.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENcNtINtNtB4_6result6ResultB2h_NtNtB4_7convert10InfallibleE2Ok0EIB1e_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B58_B56_9union_all0EB35_EEEB5a_.exit73.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jn = phi ptr [ %i.jp, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ji, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENcNtINtNtB4_6result6ResultB2h_NtNtB4_7convert10InfallibleE2Ok0EIB1e_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B58_B56_9union_all0EB35_EEEB5a_.exit73.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.pn7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ji, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENcNtINtNtB4_6result6ResultB2h_NtNtB4_7convert10InfallibleE2Ok0EIB1e_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B58_B56_9union_all0EB35_EEEB5a_.exit73.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 10 uses
  %.sroa.030.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jn, align 8, !noalias !5954 ; 4 uses
  %.sroa.431.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.431.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954 ; 12 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 24 ; 2 uses
  %i.jo = load <2 x i64>, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 40 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.030.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1 ; 6 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.then21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.cont20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.then21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.then.val22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !range !10, !noalias !5954, !noundef !11
  br label %.cont20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.cont20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.then21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jq = phi i64 [ %.then.val22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.then21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.030.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jr = ptrtoint ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  switch i64 %i.jq, label %default.unreachable.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %bb.cd
    i64 1, label %bb.ce
    i64 2, label %bb.cf
  ]

default.unreachable.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.cont20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.cd:                                            ; preds = %.cont20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.cd
  %.sroa.gep7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %.then.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.gep7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954, !noundef !11
  br label %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ce:                                            ; preds = %.cont20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.cont16.thread35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.cont16.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %.cont20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.sink.split, label %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.sink.split: ; preds = %bb.cf
  %.sroa.gep.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %.then.val14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.gep.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954, !noundef !11
  br label %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cf, %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.sink.split, %bb.cd, %.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cd ], [ %.then.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.then.val14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.sink.split ], [ %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cf ]
  %.sroa.0.0.in.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.sroa.0.0.in.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cm, label %bb.cg

.cont16.thread35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ce
  %.sroa.gep4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %.then.val18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.gep4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954, !noundef !11
  %.sroa.0.0.in.i.not.i37.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.then.val18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.sroa.0.0.in.i.not.i37.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread38.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread38.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.cont16.thread35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5955
  br label %bb.ci

.cont16.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ce
  %.sroa.0.0.in.i.not.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.sroa.0.0.in.i.not.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread40.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.cont16.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5955
  br label %bb.ch

bb.cg:                                            ; preds = %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5955
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %.sroa.030.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.i, align 8, !noalias !5956
  store ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.54.0..sroa_idx5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5956
  store i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954
  store <2 x i64> %i.jo, ptr %.sroa.12.32..sroa.6.0..sroa_idx7.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5954
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg, %.thread38.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.jt = load i16, ptr %i.js, align 8, !noalias !5955, !noundef !11
  invoke fastcc void @_RNvXsj_NtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB5_5StoreNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cl, !noalias !5955

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ci
  store i16 %i.jt, ptr %.sroa.14.32..sroa.6.0..sroa_idx7.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5955
  br label %bb.cj

bb.cj:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ch
  %i.ju = invoke noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container20ensure_correct_store(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %bb.cs unwind label %bb.ck, !noalias !5955 ; 0 uses

bb.ck:                                            ; preds = %bb.cj
  %i.jv = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jp, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !5957, !noalias !5891
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECsbjTsVCnQnhv_12lance_select(ptr noalias noundef align 8 dereferenceable(40) %i.i) #38, !noalias !5955
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %bb.ci
  %i.jw = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jp, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !5957, !noalias !5891
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cl, %bb.ck
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jw, %bb.cl ], [ %i.jv, %bb.ck ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec13in_place_drop11InPlaceDropNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select(ptr nonnull %i.ji, ptr %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #38, !noalias !5958
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_6filter6FilterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB1C_6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEENCINvNtB2H_8multiops16try_multi_or_refNtNtB4_7convert10InfallibleIBC_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B5C_B5A_9union_all0ENcNtINtNtB4_6result6ResultRNtB2H_13RoaringBitmapB4a_E2Ok0EEs0_0ENCB3A_s1_0EEB5E_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r) #38, !noalias !5959
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i

bb.cm:                                            ; preds = %.cont16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread40.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread40.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cm, %.cont16.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  switch i64 %.sroa.030.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cn [
    i64 0, label %bb.cp
    i64 1, label %bb.cr
  ]

bb.cn:                                            ; preds = %.thread40.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jx = icmp eq ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.jx, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.jy = inttoptr i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  %i.jz = shl nuw i64 %i.jr, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jy, i64 noundef %i.jz, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5960
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %.thread40.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ka = icmp eq ptr %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.ka, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.kb = inttoptr i64 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  %i.kc = shl nuw i64 %i.jr, 1
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kb, i64 noundef %i.kc, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5960
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %.thread40.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.431.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8192, i64 noundef 8) #36, !noalias !5960
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !5958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5955
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 40
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %.cont16.thread35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kd, %bb.cs ], [ %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cn ], [ %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.co ], [ %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cp ], [ %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cq ], [ %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cr ], [ %.sroa.4.046.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.cont16.thread35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jp, %i.jm
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENcNtINtNtB4_6result6ResultB2h_NtNtB4_7convert10InfallibleE2Ok0EIB1e_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B58_B56_9union_all0EB35_EEEB5a_.exit73.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ji, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENcNtINtNtB4_6result6ResultB2h_NtNtB4_7convert10InfallibleE2Ok0EIB1e_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B58_B56_9union_all0EB35_EEEB5a_.exit73.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jm, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.4.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ji, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapENcNtINtNtB4_6result6ResultB2h_NtNtB4_7convert10InfallibleE2Ok0EIB1e_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B58_B56_9union_all0EB35_EEEB5a_.exit73.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pn7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter15filter_try_foldINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEINtNtNtB1a_3vec13in_place_drop11InPlaceDropB1F_EINtNtBa_6result6ResultB2z_zENCINvNtB1J_8multiops16try_multi_or_refNtNtBa_7convert10InfallibleINtNtB6_3map3MapINtNtB6_10filter_map9FilterMapINtNtNtBa_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B63_B61_9union_all0ENcNtIB3m_RNtB1J_13RoaringBitmapB4p_E2Ok0EEs0_0NCINvB4T_12map_try_foldB15_B1F_B2z_B3l_NCB3P_s1_0NCINvNtB2E_16in_place_collect24write_in_place_with_dropB1F_E0E0E0B65_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5961)
  %i.ke = ptrtoint ptr %i.jm to i64
  %i.kf = ptrtoint ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.kg = sub nuw i64 %i.ke, %i.kf
  %i.kh = udiv exact i64 %i.kg, 40
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !alias.scope !5962, !noalias !5891
  store <2 x ptr> <ptr inttoptr (i64 8 to ptr), ptr inttoptr (i64 8 to ptr)>, ptr %i.r, align 16, !alias.scope !5962, !noalias !5891
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !5962, !noalias !5891
  call void @llvm.experimental.noalias.scope.decl(metadata !5963)
  %i.ki = icmp eq ptr %i.jm, %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ki, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:     ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.kj = getelementptr inbounds nuw [40 x i8], ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.kk = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5964)
  %i.kl = load i64, ptr %i.kj, align 8, !range !26, !alias.scope !5965, !noalias !5966, !noundef !11 ; 2 uses
  %i.km = icmp eq i64 %i.kl, -1
  br i1 %i.km, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5967)
  call void @llvm.experimental.noalias.scope.decl(metadata !5968)
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 8 ; 3 uses
  switch i64 %i.kl, label %bb.cu [
    i64 0, label %bb.cw
    i64 1, label %bb.cy
  ]

bb.cu:                                            ; preds = %bb.ct
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kn, align 8, !alias.scope !5969, !noalias !5966 ; 2 uses
  %i.ko = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ko, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kp, align 8, !alias.scope !5969, !noalias !5966, !nonnull !11, !noundef !11
  %i.kq = shl nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.kq, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5970
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cw:                                            ; preds = %bb.ct
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kn, align 8, !alias.scope !5969, !noalias !5966 ; 2 uses
  %i.kr = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ks, align 8, !alias.scope !5969, !noalias !5966, !nonnull !11, !noundef !11
  %i.kt = shl nuw i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.kt, i64 noundef range(i64 1, -9223372036854775807) 2) #36, !noalias !5970
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cy:                                            ; preds = %bb.ct
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kn, align 8, !alias.scope !5969, !noalias !5966, !nonnull !11, !noundef !11
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8192, i64 noundef 8) #36, !noalias !5970
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ku = icmp eq i64 %i.kk, %i.kh
  br i1 %i.ku, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kv = ptrtoint ptr %.sroa.4.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.kw = ptrtoint ptr %i.ji to i64
  %i.kx = sub nuw i64 %i.kv, %i.kw
  %i.ky = udiv exact i64 %i.kx, 40
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_6filter6FilterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB1C_6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEENCINvNtB2H_8multiops16try_multi_or_refNtNtB4_7convert10InfallibleIBC_INtNtBG_10filter_map9FilterMapINtNtNtB4_5slice4iter4IterRNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionENCNvMs4_B5C_B5A_9union_all0ENcNtINtNtB4_6result6ResultRNtB2H_13RoaringBitmapB4a_E2Ok0EEs0_0ENCB3A_s1_0EEB5E_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r), !noalias !5959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5891
  store i64 %i.jj, ptr %i.t, align 8, !noalias !5880
  store ptr %i.ji, ptr %.sroa.4.0..sroa_idx166.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5880
  store i64 %i.ky, ptr %.sroa.5.0..sroa_idx167.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5880
  br i1 %.sroa.0.6.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEBF_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dj

.thread141.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.ad, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5971)
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !5971, !noalias !5891, !nonnull !11, !noundef !11 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !5971, !noalias !5891, !noundef !11 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5972), !noalias !5973
  %i.kz = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.kz, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.thread141.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CowNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsbjTsVCnQnhv_12lance_select.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.thread141.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.la = getelementptr inbounds nuw [40 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
end_hunk_0
begin_hunk_1_@_RNvXsf_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMapINtNtNtCscI6d9CVNmLh_4core3ops3bit12BitAndAssignRBE_E13bitand_assign:bb.a
  %i.h = alloca [56 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [56 x i8], align 16               ; 13 uses
  %i.l = alloca [32 x i8], align 16               ; 5 uses
  %.sroa.8.i1.i = alloca [16 x i8], align 8       ; 6 uses
  %.sroa.8.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7115)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %1, ptr %i.n, align 8, !noalias !7116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7116
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7118)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7119)
  %i.p = load ptr, ptr %0, align 8, !alias.scope !7120, !noundef !11 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %_RINvMsi_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10extract_ifNCINvB2_6retainNCNvXsf_B1b_NtB1b_14RowAddrTreeMapINtNtNtCscI6d9CVNmLh_4core3ops3bit12BitAndAssignRB2G_E13bitand_assign0E0NtNtB37_5range9RangeFullEB1d_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !7120, !noundef !11 ; 5 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RINvMsq_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1l_14LeafOrInternalE11lower_boundmEB1H_.exit.i.i.i, label %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader

_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader: ; preds = %bb.b
  %xtraiter = and i64 %i.r, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit, label %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol

_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol: ; preds = %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol
  %.sroa.0.0.i18.i.i.i.prol = phi ptr [ %i.u, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol ], [ %i.p, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader ]
  %.sroa.3.0.i17.i.i.i.prol = phi i64 [ %i.v, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol ], [ %i.r, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol ], [ 0, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18.i.i.i.prol, i64 320
  %i.u = load ptr, ptr %i.t, align 8, !noalias !7121, !nonnull !11, !noundef !11 ; 3 uses
  %i.v = add i64 %.sroa.3.0.i17.i.i.i.prol, -1    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit, label %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol, !llvm.loop !6971

_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit: ; preds = %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader
  %.lcssa351.unr = phi ptr [ poison, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader ], [ %i.u, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol ]
  %.sroa.0.0.i18.i.i.i.unr = phi ptr [ %i.p, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader ], [ %i.u, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol ]
  %.sroa.3.0.i17.i.i.i.unr = phi i64 [ %i.r, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.preheader ], [ %i.v, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol ]
  %i.w = icmp ult i64 %i.r, 8
  br i1 %i.w, label %_RINvMsq_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1l_14LeafOrInternalE11lower_boundmEB1H_.exit.i.i.i, label %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i

_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i: ; preds = %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i
  %.sroa.0.0.i18.i.i.i = phi ptr [ %i.am, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i ], [ %.sroa.0.0.i18.i.i.i.unr, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit ]
  %.sroa.3.0.i17.i.i.i = phi i64 [ %i.an, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i ], [ %.sroa.3.0.i17.i.i.i.unr, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit ]
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18.i.i.i, i64 320
  %i.y = load ptr, ptr %i.x, align 8, !noalias !7121, !nonnull !11, !noundef !11
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 320
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !7121, !nonnull !11, !noundef !11
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 320
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !7121, !nonnull !11, !noundef !11
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 320
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !7121, !nonnull !11, !noundef !11
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 320
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !7121, !nonnull !11, !noundef !11
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 320
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !7121, !nonnull !11, !noundef !11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 320
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !7121, !nonnull !11, !noundef !11
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 320
  %i.am = load ptr, ptr %i.al, align 8, !noalias !7121, !nonnull !11, !noundef !11 ; 2 uses
  %i.an = add i64 %.sroa.3.0.i17.i.i.i, -8        ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RINvMsq_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1l_14LeafOrInternalE11lower_boundmEB1H_.exit.i.i.i, label %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i

_RINvMsq_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1l_14LeafOrInternalE11lower_boundmEB1H_.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i, %bb.b
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %i.p, %bb.b ], [ %.lcssa351.unr, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i.prol.loopexit ], [ %i.am, %_RINvMs0_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1j_14LeafOrInternalE22find_lower_bound_indexmEB1E_.exit.i.i.i.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.i, i8 0, i64 16, i1 false), !noalias !7122
  br label %_RINvMsi_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10extract_ifNCINvB2_6retainNCNvXsf_B1b_NtB1b_14RowAddrTreeMapINtNtNtCscI6d9CVNmLh_4core3ops3bit12BitAndAssignRB2G_E13bitand_assign0E0NtNtB37_5range9RangeFullEB1d_.exit.i

_RINvMsi_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10extract_ifNCINvB2_6retainNCNvXsf_B1b_NtB1b_14RowAddrTreeMapINtNtNtCscI6d9CVNmLh_4core3ops3bit12BitAndAssignRB2G_E13bitand_assign0E0NtNtB37_5range9RangeFullEB1d_.exit.i: ; preds = %_RINvMsq_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1l_14LeafOrInternalE11lower_boundmEB1H_.exit.i.i.i, %bb.a
  %.sroa.5.0.i.i = phi ptr [ %0, %_RINvMsq_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1l_14LeafOrInternalE11lower_boundmEB1H_.exit.i.i.i ], [ null, %bb.a ]
  %.sroa.7.0.i.i = phi ptr [ %.sroa.0.0.i.lcssa.i.i.i, %_RINvMsq_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1l_14LeafOrInternalE11lower_boundmEB1H_.exit.i.i.i ], [ null, %bb.a ] ; 2 uses
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.n, ptr %i.m, align 8, !alias.scope !7117, !noalias !7116
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %.sroa.0.0.i.i, ptr %i.ap, align 8, !alias.scope !7117, !noalias !7116
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  store ptr %.sroa.5.0.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !7117, !noalias !7116
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 5 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.i, i64 16, i1 false), !noalias !7123
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !7124)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i1.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !7125)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7126
  %.sroa.6.sroa.0.0.copyload52.i.i32.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !7127, !noalias !7116
  %.sroa.6.sroa.5.0.copyload53.i.i33.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !7127, !noalias !7116
  store ptr null, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !alias.scope !7127, !noalias !7116
  %.not54.i.i34.i.i = icmp eq ptr %.sroa.7.0.i.i, null
  br i1 %.not54.i.i34.i.i, label %_RNvXsU_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_9ExtractIfmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullNCINvMsi_B5_INtB5_8BTreeMapmB19_E6retainNCNvXsf_B1b_NtB1b_14RowAddrTreeMapINtNtB26_3bit12BitAndAssignRB3B_E13bitand_assign0E0ENtNtNtNtB28_4iter6traits8iterator8Iterator4nextB1d_.exit.thread.i.i, label %.lr.ph.i.i.preheader.lr.ph.i.i

.lr.ph.i.i.preheader.lr.ph.i.i:                   ; preds = %_RINvMsi_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionE10extract_ifNCINvB2_6retainNCNvXsf_B1b_NtB1b_14RowAddrTreeMapINtNtNtCscI6d9CVNmLh_4core3ops3bit12BitAndAssignRB2G_E13bitand_assign0E0NtNtB37_5range9RangeFullEB1d_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.410.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.511.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.432.8..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.432.i.i.i.i.i.i, i64 4
  %.sroa.434.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %.sroa.517.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.718.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.8.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.4.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEINvNtBe_3mem4dropB1f_EE0B1l_.exit.i.i, %.lr.ph.i.i.preheader.lr.ph.i.i
  %.sroa.6.sroa.5.0.copyload53.i.i38.i.i = phi i64 [ %.sroa.6.sroa.5.0.copyload53.i.i33.i.i, %.lr.ph.i.i.preheader.lr.ph.i.i ], [ %.sroa.6.sroa.5.0.copyload53.i.i.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEINvNtBe_3mem4dropB1f_EE0B1l_.exit.i.i ]
  %.sroa.6.sroa.0.0.copyload52.i.i37.i.i = phi i64 [ %.sroa.6.sroa.0.0.copyload52.i.i32.i.i, %.lr.ph.i.i.preheader.lr.ph.i.i ], [ %.sroa.6.sroa.0.0.copyload52.i.i.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEINvNtBe_3mem4dropB1f_EE0B1l_.exit.i.i ]
  %.promoted.i.i36.i.i = phi ptr [ %.sroa.7.0.i.i, %.lr.ph.i.i.preheader.lr.ph.i.i ], [ %.promoted.i.i.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEINvNtBe_3mem4dropB1f_EE0B1l_.exit.i.i ]
  %.val.i35.i.i = phi ptr [ %i.n, %.lr.ph.i.i.preheader.lr.ph.i.i ], [ %.val.i.i.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callTmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEINvNtBe_3mem4dropB1f_EE0B1l_.exit.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7128)
  call void @llvm.experimental.noalias.scope.decl(metadata !7129)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i, %.lr.ph.i.i.preheader.i.i
  %.sroa.6.sroa.5.0.copyload57.i.i.i.i = phi i64 [ %.sroa.714.0.i.i.i.i, %_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i ], [ %.sroa.6.sroa.5.0.copyload53.i.i38.i.i, %.lr.ph.i.i.preheader.i.i ] ; 2 uses
  %.sroa.6.sroa.0.0.copyload56.i.i.i.i = phi i64 [ 0, %_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i ], [ %.sroa.6.sroa.0.0.copyload52.i.i37.i.i, %.lr.ph.i.i.preheader.i.i ] ; 2 uses
  %.sroa.013.05155.i.i.i.i = phi ptr [ %.sroa.013.0.i.i.i.i, %_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i ], [ %.promoted.i.i36.i.i, %.lr.ph.i.i.preheader.i.i ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.013.05155.i.i.i.i, i64 318
  %i.au = load i16, ptr %i.at, align 2, !noalias !7130, !noundef !11
  %i.av = zext i16 %i.au to i64
  %i.aw = icmp ult i64 %.sroa.6.sroa.5.0.copyload57.i.i.i.i, %i.av
  br i1 %i.aw, label %bb.d, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.sroa.0.022.i.i.i.i.i = phi ptr [ %i.ax, %bb.c ], [ %.sroa.013.05155.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.i = phi i64 [ %i.az, %bb.c ], [ %.sroa.6.sroa.0.0.copyload56.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.ax = load ptr, ptr %.sroa.0.022.i.i.i.i.i, align 8, !noalias !7131, !noundef !11 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i, label %_RNvXsU_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_9ExtractIfmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullNCINvMsi_B5_INtB5_8BTreeMapmB19_E6retainNCNvXsf_B1b_NtB1b_14RowAddrTreeMapINtNtB26_3bit12BitAndAssignRB3B_E13bitand_assign0E0ENtNtNtNtB28_4iter6traits8iterator8Iterator4nextB1d_.exit.thread.i.i, label %bb.c

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.c
  %i.ay = zext i16 %i.bb to i64
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.az = add i64 %.sroa.5.021.i.i.i.i.i, 1       ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 316
  %i.bb = load i16, ptr %i.ba, align 4, !noalias !7131 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 318
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !7130, !noundef !11
  %i.be = icmp ult i16 %i.bb, %i.bd
  br i1 %i.be, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.d:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.10.0.ph.i.i.i.i = phi i64 [ %i.ay, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.6.sroa.5.0.copyload57.i.i.i.i, %.lr.ph.i.i.i.i ] ; 7 uses
  %.sroa.8.0.ph.i.i.i.i = phi i64 [ %i.az, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.6.sroa.0.0.copyload56.i.i.i.i, %.lr.ph.i.i.i.i ] ; 8 uses
  %.sroa.0.0.ph.i.i.i.i = phi ptr [ %i.ax, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.013.05155.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.i.i.i.i, i64 272
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.sroa.10.0.ph.i.i.i.i
  %.val16.i.i.i.i = load i32, ptr %i.bg, align 4, !noalias !7132
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i35.i.i) ]
  %.val.i.i.i.i.i = load ptr, ptr %.val.i35.i.i, align 8, !noalias !7132, !nonnull !11, !align !15, !noundef !11 ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %.val.i.i.i.i.i, align 8, !noalias !7132, !noundef !11 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i, label %.preheader.i.preheader.i.i.i.i.i.i

.preheader.i.preheader.i.i.i.i.i.i:               ; preds = %bb.d
  %i.bh = getelementptr i8, ptr %.val.i.i.i.i.i, i64 8
  %.val1.i.i.i.i.i.i = load i64, ptr %i.bh, align 8, !noalias !7132
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.g, %.preheader.i.preheader.i.i.i.i.i.i
  %.sroa.3.0.i.i.i.i.i.i.i.i = phi i64 [ %i.bx, %bb.g ], [ %.val1.i.i.i.i.i.i, %.preheader.i.preheader.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %i.bw, %bb.g ], [ %.val.i.i.i.i.i.i, %.preheader.i.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i, i64 272 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i, i64 318
  %i.bk = load i16, ptr %i.bj, align 2, !noalias !7133, !noundef !11 ; 2 uses
  %i.bl = zext i16 %i.bk to i64                   ; 3 uses
  %.idx = shl nuw nsw i64 %i.bl, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx
  %i.bn = icmp eq i16 %i.bk, 0
  br i1 %i.bn, label %._crit_edge305, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i.i.i.i.i.i304, i64 4 ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i303, 1
  %i.bq = icmp eq ptr %i.bo, %i.bm
  br i1 %i.bq, label %._crit_edge305, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.i.i.i.i.i.i, %bb.e
  %.sroa.0.03.i.i.i.i.i.i.i.i.i304 = phi ptr [ %i.bo, %bb.e ], [ %i.bi, %.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.8.0.i.i.i.i.i.i.i.i.i303 = phi i64 [ %i.bp, %bb.e ], [ 0, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.val6.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.0.03.i.i.i.i.i.i.i.i.i304, align 4, !noalias !7133, !noundef !11
  %i.br = call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32 %.val16.i.i.i.i, i32 %.val6.i.i.i.i.i.i.i.i.i)
  switch i8 %i.br, label %bb.f [
    i8 -1, label %._crit_edge305
    i8 0, label %bb.h
    i8 1, label %bb.e
  ]

bb.f:                                             ; preds = %.lr.ph
  unreachable

._crit_edge305:                                   ; preds = %bb.e, %.lr.ph, %.preheader.i.i.i.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i = phi i64 [ %i.bl, %.preheader.i.i.i.i.i.i.i ], [ %i.bl, %bb.e ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i303, %.lr.ph ] ; 2 uses
  %i.bs = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.bs, label %.loopexit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %._crit_edge305
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i, i64 320
  %i.bu = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 12
  call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !7133, !nonnull !11, !noundef !11
  %i.bx = add i64 %.sroa.3.0.i.i.i.i.i.i.i.i, -1
  br label %.preheader.i.i.i.i.i.i.i

bb.h:                                             ; preds = %.lr.ph
  %2 = icmp samesign ult i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i303, 11
  call void @llvm.assume(i1 %2)
  %i.by = icmp eq i64 %.sroa.8.0.ph.i.i.i.i, 0
  br i1 %i.by, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bz = add nuw nsw i64 %.sroa.10.0.ph.i.i.i.i, 1
  br label %_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ca = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i, 11
  call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr i8, ptr %.sroa.0.0.ph.i.i.i.i, i64 328
  %i.cc = getelementptr [8 x i8], ptr %i.cb, i64 %.sroa.10.0.ph.i.i.i.i ; 2 uses
  %xtraiter352 = and i64 %.sroa.8.0.ph.i.i.i.i, 7 ; 2 uses
  %lcmp.mod353.not = icmp eq i64 %xtraiter352, 0
  br i1 %lcmp.mod353.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.j, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.i.prol = phi ptr [ %i.cd, %.prol.preheader ], [ %i.cc, %bb.j ]
  %.sroa.019.0.in.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.8.0.ph.i.i.i.i, %bb.j ]
  %prol.iter354 = phi i64 [ %prol.iter354.next, %.prol.preheader ], [ 0, %bb.j ]
  %.sroa.019.0.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.prol, align 8, !noalias !7134, !nonnull !11, !noundef !11 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.prol, i64 320 ; 2 uses
  %prol.iter354.next = add i64 %prol.iter354, 1   ; 2 uses
  %prol.iter354.cmp.not = icmp eq i64 %prol.iter354.next, %xtraiter352
  br i1 %prol.iter354.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !6995

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.j
  %.sroa.017.0.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.j ], [ %.sroa.017.0.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.i.unr = phi ptr [ %i.cc, %bb.j ], [ %i.cd, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.i.unr = phi i64 [ %.sroa.8.0.ph.i.i.i.i, %bb.j ], [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ]
  %i.ce = icmp ult i64 %.sroa.8.0.ph.i.i.i.i, 8
  br i1 %i.ce, label %_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i.i = phi ptr [ %i.cn, %.new ], [ %.sroa.017.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i, align 8, !noalias !7134, !nonnull !11, !noundef !11
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i, i64 320
  %.sroa.017.0.i.i.i.i.i.1 = load ptr, ptr %i.cf, align 8, !noalias !7134, !nonnull !11, !noundef !11
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.1, i64 320
  %.sroa.017.0.i.i.i.i.i.2 = load ptr, ptr %i.cg, align 8, !noalias !7134, !nonnull !11, !noundef !11
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.2, i64 320
  %.sroa.017.0.i.i.i.i.i.3 = load ptr, ptr %i.ch, align 8, !noalias !7134, !nonnull !11, !noundef !11
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.3, i64 320
  %.sroa.017.0.i.i.i.i.i.4 = load ptr, ptr %i.ci, align 8, !noalias !7134, !nonnull !11, !noundef !11
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.4, i64 320
  %.sroa.017.0.i.i.i.i.i.5 = load ptr, ptr %i.cj, align 8, !noalias !7134, !nonnull !11, !noundef !11
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.5, i64 320
  %.sroa.017.0.i.i.i.i.i.6 = load ptr, ptr %i.ck, align 8, !noalias !7134, !nonnull !11, !noundef !11
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.6, i64 320
  %.sroa.019.0.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.7 = load ptr, ptr %i.cl, align 8, !noalias !7134, !nonnull !11, !noundef !11 ; 2 uses
  %i.cm = icmp eq i64 %.sroa.019.0.i.i.i.i.i.7, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.7, i64 320
  br i1 %i.cm, label %_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i, label %.new

_RNvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeB1U_.exit.i.i.i.i: ; preds = %.prol.loopexit, %.new, %bb.i
  %.sroa.714.0.i.i.i.i = phi i64 [ %i.bz, %bb.i ], [ 0, %.new ], [ 0, %.prol.loopexit ] ; 2 uses
  %.sroa.013.0.i.i.i.i = phi ptr [ %.sroa.0.0.ph.i.i.i.i, %bb.i ], [ %.sroa.017.0.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.i.7, %.new ]
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !7135, !noalias !7116
  store i64 %.sroa.714.0.i.i.i.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !7135, !noalias !7116
  store ptr null, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !alias.scope !7135, !noalias !7116
  br label %.lr.ph.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.d, %._crit_edge305
  %i.co = load ptr, ptr %i.ap, align 8, !alias.scope !7135, !noalias !7116, !nonnull !11, !align !15, !noundef !11 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !noalias !7132, !noundef !11
  %i.cq = add i64 %i.cp, -1
  store i64 %i.cq, ptr %i.co, align 8, !noalias !7132
  %i.cr = icmp eq i64 %.sroa.8.0.ph.i.i.i.i, 0
  br i1 %i.cr, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7136
  store ptr %.sroa.0.0.ph.i.i.i.i, ptr %i.j, align 8, !noalias !7136
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7136
  store i64 %.sroa.10.0.ph.i.i.i.i, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7136
  call fastcc void @_RINvMs_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3q_14ExtractIfInnermB1M_NtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B3q_INtB3q_8BTreeMapmB1M_E6retainNCNvXsf_B1O_NtB1O_14RowAddrTreeMapINtNtB45_3bit12BitAndAssignRB5I_E13bitand_assign0E0NtNtBb_5alloc6GlobalE0B6T_EB1Q_(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(56) %i.k, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i.i), !noalias !7137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7136
  br label %_RNvXsU_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB5_9ExtractIfmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullNCINvMsi_B5_INtB5_8BTreeMapmB19_E6retainNCNvXsf_B1b_NtB1b_14RowAddrTreeMapINtNtB26_3bit12BitAndAssignRB3B_E13bitand_assign0E0ENtNtNtNtB28_4iter6traits8iterator8Iterator4nextB1d_.exit.i.i

bb.l:                                             ; preds = %.loopexit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.432.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7136
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.i.i.i.i, i64 320
  %i.ct = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.i, 12
  call void @llvm.assume(i1 %i.ct)
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.sroa.10.0.ph.i.i.i.i
  %i.cv = load ptr, ptr %i.cu, align 8, !noalias !7138, !nonnull !11, !noundef !11 ; 3 uses
  %i.cw = add i64 %.sroa.8.0.ph.i.i.i.i, -1       ; 4 uses
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %_RNvMsn_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1k_14LeafOrInternalE14last_leaf_edgeB1G_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.l
  %i.cy = add i64 %.sroa.8.0.ph.i.i.i.i, -2
  %xtraiter355 = and i64 %i.cw, 7                 ; 2 uses
  %lcmp.mod356.not = icmp eq i64 %xtraiter355, 0
  br i1 %lcmp.mod356.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.i.i.prol = phi ptr [ %i.df, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cv, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i.i.prol = phi i64 [ %i.dg, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %prol.iter357 = phi i64 [ %prol.iter357.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i.prol, i64 318
  %i.da = load i16, ptr %i.cz, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.db = zext nneg i16 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i.prol, i64 320
  %i.dd = icmp ult i16 %i.da, 12
  call void @llvm.assume(i1 %i.dd)
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.db
  %i.df = load ptr, ptr %i.de, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 3 uses
  %i.dg = add i64 %.sroa.05.07.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter357.next = add i64 %prol.iter357, 1   ; 2 uses
  %prol.iter357.cmp.not = icmp eq i64 %prol.iter357.next, %xtraiter355
  br i1 %prol.iter357.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !7006

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.lcssa347.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.df, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.i.i.unr = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.df, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.i.i.unr = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.dg, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.dh = icmp ult i64 %i.cy, 7
  br i1 %i.dh, label %_RNvMsn_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1k_14LeafOrInternalE14last_leaf_edgeB1G_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i.i.i = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i.i = phi i64 [ %i.fm, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i, i64 318
  %i.dj = load i16, ptr %i.di, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.dk = zext nneg i16 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.i, i64 320
  %i.dm = icmp ult i16 %i.dj, 12
  call void @llvm.assume(i1 %i.dm)
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 318
  %i.dq = load i16, ptr %i.dp, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.dr = zext nneg i16 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 320
  %i.dt = icmp ult i16 %i.dq, 12
  call void @llvm.assume(i1 %i.dt)
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dr
  %i.dv = load ptr, ptr %i.du, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 318
  %i.dx = load i16, ptr %i.dw, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.dy = zext nneg i16 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 320
  %i.ea = icmp ult i16 %i.dx, 12
  call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.dy
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 318
  %i.ee = load i16, ptr %i.ed, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.ef = zext nneg i16 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 320
  %i.eh = icmp ult i16 %i.ee, 12
  call void @llvm.assume(i1 %i.eh)
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ef
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 318
  %i.el = load i16, ptr %i.ek, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.em = zext nneg i16 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 320
  %i.eo = icmp ult i16 %i.el, 12
  call void @llvm.assume(i1 %i.eo)
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.em
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 318
  %i.es = load i16, ptr %i.er, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 320
  %i.ev = icmp ult i16 %i.es, 12
  call void @llvm.assume(i1 %i.ev)
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.et
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 318
  %i.ez = load i16, ptr %i.ey, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.fa = zext nneg i16 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 320
  %i.fc = icmp ult i16 %i.ez, 12
  call void @llvm.assume(i1 %i.fc)
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fa
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 318
  %i.fg = load i16, ptr %i.ff, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.fh = zext nneg i16 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 320
  %i.fj = icmp ult i16 %i.fg, 12
  call void @llvm.assume(i1 %i.fj)
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fh
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !7139, !nonnull !11, !noundef !11 ; 2 uses
  %i.fm = add i64 %.sroa.05.07.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.fn = icmp eq i64 %i.fm, 0
  br i1 %i.fn, label %_RNvMsn_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1k_14LeafOrInternalE14last_leaf_edgeB1G_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvMsn_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1k_14LeafOrInternalE14last_leaf_edgeB1G_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %bb.l
  %.sroa.03.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.cv, %bb.l ], [ %.lcssa347.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ], [ %i.fl, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i.i.i, i64 318
  %i.fp = load i16, ptr %i.fo, align 2, !noalias !7139, !noundef !11 ; 2 uses
  %i.fq = zext i16 %i.fp to i64
end_hunk_1
