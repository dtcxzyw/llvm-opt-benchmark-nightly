Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEEINtNtB1O_3map11MapConsumerIB5K_IB5K_INtNtB1O_10while_some17WhileSomeConsumerNtNtB1O_6extend15ListVecConsumerENCINvNvXs2_NtB1Q_6resultINtNtCs3oUPovFnLWP_4core6result6ResultppEINtB1O_20FromParallelIteratorIB7T_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB9v_7compile16write_virtual_fss_0ENvMs0_B3r_B3o_4refsEE0NCB1H_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtBbY_3vec3VecB9r_EEBbR_E0TBbR_BbR_EEB9v_:bb.a
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx13, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5674)
  call void @llvm.experimental.noalias.scope.decl(metadata !5675)
  call void @llvm.experimental.noalias.scope.decl(metadata !5676)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc
    i64 1, label %bb.e
    i64 2, label %.noexc11
  ], !prof !60

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc:                                           ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @579) #65, !noalias !5677
  unreachable

.noexc11:                                         ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #61, !noalias !5677
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !5678
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx15, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEEINtNtB3b_3map11MapConsumerIB77_IB77_INtNtB3b_10while_some17WhileSomeConsumerNtNtB3b_6extend15ListVecConsumerENCINvNvXs2_NtB3d_6resultINtNtB4_6result6ResultppEINtB3b_20FromParallelIteratorIB9g_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtBaC_7compile16write_virtual_fss_0ENvMs0_B4O_B4L_4refsEE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtBd5_3vec3VecBay_EEBcY_E0TBcY_BcY_EE0Beu_EEBaC_.exit: ; preds = %bb.f
  resume { ptr, i32 } %lpad.thr_comm

bb.f:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1s_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEEB1l_EEEB2J_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEEINtNtB3b_3map11MapConsumerIB77_IB77_INtNtB3b_10while_some17WhileSomeConsumerNtNtB3b_6extend15ListVecConsumerENCINvNvXs2_NtB3d_6resultINtNtB4_6result6ResultppEINtB3b_20FromParallelIteratorIB9g_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtBaC_7compile16write_virtual_fss_0ENvMs0_B4O_B4L_4refsEE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtBd5_3vec3VecBay_EEBcY_E0TBcY_BcY_EE0Beu_EEBaC_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB1O_3map11MapConsumerIB4e_INtNtB1O_10while_some17WhileSomeConsumerNtNtB1O_6extend15ListVecConsumerENCINvNvXs2_NtB1Q_6resultINtNtCs3oUPovFnLWP_4core6result6ResultppEINtB1O_20FromParallelIteratorIB6i_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB7U_7compile12export_images_0EE0NCB1H_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB9Z_3vec3VecB7Q_EEB9S_E0TB9S_B9S_EEB7U_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %3, i64 120, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 3 uses
  store i64 0, ptr %i.f, align 8
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvMs4_NtB7_8registryNtB1m_8Registry15in_worker_crossNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2K_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB2I_3map11MapConsumerIB58_INtNtB2I_10while_some17WhileSomeConsumerNtNtB2I_6extend15ListVecConsumerENCINvNvXs2_NtB2K_6resultINtNtCs3oUPovFnLWP_4core6result6ResultppEINtB2I_20FromParallelIteratorIB7c_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB8O_7compile12export_images_0EE0NCB2B_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtBaT_3vec3VecB8K_EEBaM_E0TBaM_BaM_EE0Bci_ENtB5_3Job7executeB8O_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %bb.d, label %bb.c, !prof !44

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx13, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5685)
  call void @llvm.experimental.noalias.scope.decl(metadata !5686)
  call void @llvm.experimental.noalias.scope.decl(metadata !5687)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc
    i64 1, label %bb.e
    i64 2, label %.noexc11
  ], !prof !60

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc:                                           ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @579) #65, !noalias !5688
  unreachable

.noexc11:                                         ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #61, !noalias !5688
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !5689
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx15, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB3b_3map11MapConsumerIB5B_INtNtB3b_10while_some17WhileSomeConsumerNtNtB3b_6extend15ListVecConsumerENCINvNvXs2_NtB3d_6resultINtNtB4_6result6ResultppEINtB3b_20FromParallelIteratorIB7F_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB91_7compile12export_images_0EE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtBb6_3vec3VecB8X_EEBaZ_E0TBaZ_BaZ_EE0Bcv_EEB91_.exit: ; preds = %bb.f
  resume { ptr, i32 } %lpad.thr_comm

bb.f:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1s_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEEB1l_EEEB2J_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB3b_3map11MapConsumerIB5B_INtNtB3b_10while_some17WhileSomeConsumerNtNtB3b_6extend15ListVecConsumerENCINvNvXs2_NtB3d_6resultINtNtB4_6result6ResultppEINtB3b_20FromParallelIteratorIB7F_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB91_7compile12export_images_0EE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtBb6_3vec3VecB8X_EEBaZ_E0TBaZ_BaZ_EE0Bcv_EEB91_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs5PEMdK7bMAG_12typst_syntax4path6FileIdNtNtCsc4241EHy6Do_9typst_kit5files8FileSlotEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5716)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5716, !noundef !29 ; 6 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !5716, !noundef !29 ; 6 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i.not = icmp ult i64 %i.e, %i.m
  br i1 %.not.i.not, label %bb.h, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !5717
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

bb.d:                                             ; preds = %bb.b
  %i.p = call i64 @llvm.umax.i64(i64 %.sroa.03.0.i, i64 %i.e)
  %..i = add nuw i64 %i.p, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !5718)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5719
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 81) 80, i64 noundef %..i) #60
  %i.q = load ptr, ptr %i.a, align 8, !noalias !5719, !noundef !29 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !5719 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !5719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5719
  br i1 %i.r, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !5720, !nonnull !29, !noundef !29 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge26, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val515 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val515, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.025 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.024 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.023 = phi i64 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.022 = phi i16 [ %i.ax, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i117 = icmp eq i16 %.sroa.13.022, 0
  br i1 %.not.i117, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.119 = phi ptr [ %i.ab, %.noexc2 ], [ %.sroa.0.025, %.preheader ] ; 2 uses
  %.sroa.5.118 = phi i64 [ %i.ae, %.noexc2 ], [ %.sroa.5.024, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.119) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.119, i64 16 ; 3 uses
  %.val416 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val416, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.118, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ad, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge26:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !5721, !noalias !5722
  store i64 %i.t, ptr %i.g, align 8, !alias.scope !5723, !noalias !5722
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !5724, !noalias !5722
  %i.ah = icmp eq i64 %i.h, 0
  br i1 %i.ah, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge26
  %i.ai = mul i64 %i.h, 80                        ; 2 uses
  %i.aj = add i64 %i.ai, 80
  %i.ak = add i64 %i.ai, 95                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !5722
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.h, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !5722
  call void @llvm.assume(i1 %i.aq), !noalias !5722
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #56, !noalias !5725
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.022, %.preheader ], [ %i.ad, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.024, %.preheader ], [ %i.ae, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.025, %.preheader ], [ %i.ab, %.noexc2 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.023, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [80 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -80
  %.val.i = load i16, ptr %i.bc, align 2, !range !31, !alias.scope !5726, !noalias !5727, !noundef !29
  %i.bd = zext i16 %.val.i to i64
  %i.be = mul i64 %i.bd, -1065810590584100411     ; 2 uses
  %i.bf = call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bf, %i.t             ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bg, align 1, !noalias !5728
  %i.bh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bi = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bi, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !45

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i8, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bi, %._crit_edge ], [ %i.bz, %.lr.ph.i ]
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = add i64 %.sroa.0.0.lcssa.i, %i.bk
  %i.bm = and i64 %i.bl, %i.t                     ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !29
  %i.bp = icmp sgt i8 %i.bo, -1
  br i1 %i.bp, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !39

bb.g:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bq = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.br, 0
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.br, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i8, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bu = phi i64 [ %i.bv, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bv = add i64 %i.bu, 16                       ; 2 uses
  %i.bw = add i64 %i.bv, %.sroa.0.010.i
  %.sroa.0.0.i8 = and i64 %i.bw, %i.t             ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i8
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !5728
  %i.by = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bz, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !46

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bt, %bb.g ], [ %i.bm, %._crit_edge.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i
  %i.cb = lshr i64 %i.bf, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1, !noalias !5722
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1, !noalias !5722
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 80
  %i.ch = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 80
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(80) %i.ci, ptr noundef nonnull align 1 dereferenceable(80) %i.ch, i64 range(i64 24, 81) 80, i1 false), !noalias !5722
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge26, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs5PEMdK7bMAG_12typst_syntax4path6FileIdNtNtCsc4241EHy6Do_9typst_kit5files8FileSlotEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1A_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs9fPPV5zPXBl_5typst, i64 noundef 80, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtCs5PEMdK7bMAG_12typst_syntax4path6FileIdNtNtCsc4241EHy6Do_9typst_kit5files8FileSlotEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1D_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs9fPPV5zPXBl_5typst) #60
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge26, %bb.c, %bb.h
  %.sroa.0.0.i = phi i64 [ %i.o, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge26 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCsaL1QbXo9JQH_3std4path7PathBufbEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_bNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5751)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5751, !noundef !29 ; 6 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !5751, !noundef !29 ; 6 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i.not = icmp ult i64 %i.e, %i.m
  br i1 %.not.i.not, label %bb.h, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !5752
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

bb.d:                                             ; preds = %bb.b
  %i.p = call i64 @llvm.umax.i64(i64 %.sroa.03.0.i, i64 %i.e)
  %..i = add nuw i64 %i.p, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !5753)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5754
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 81) 32, i64 noundef %..i) #60
  %i.q = load ptr, ptr %i.a, align 8, !noalias !5754, !noundef !29 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !5754 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !5754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5754
  br i1 %i.r, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !5755, !nonnull !29, !noundef !29 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge26, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val515 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val515, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.025 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.024 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.023 = phi i64 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.022 = phi i16 [ %i.ax, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i117 = icmp eq i16 %.sroa.13.022, 0
  br i1 %.not.i117, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.119 = phi ptr [ %i.ab, %.noexc2 ], [ %.sroa.0.025, %.preheader ] ; 2 uses
  %.sroa.5.118 = phi i64 [ %i.ae, %.noexc2 ], [ %.sroa.5.024, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.119) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.119, i64 16 ; 3 uses
  %.val416 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val416, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.118, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ad, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge26:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !5756, !noalias !5757
  store i64 %i.t, ptr %i.g, align 8, !alias.scope !5758, !noalias !5757
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !5759, !noalias !5757
  %i.ah = icmp eq i64 %i.h, 0
  br i1 %i.ah, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge26
  %i.ai = shl i64 %i.h, 5                         ; 2 uses
  %i.aj = add i64 %i.ai, 32
  %i.ak = add i64 %i.ai, 47                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !5757
  %i.am = and i64 %i.ak, -32                      ; 3 uses
  %i.an = add i64 %i.h, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !5757
  call void @llvm.assume(i1 %i.aq), !noalias !5757
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #56, !noalias !5760
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.022, %.preheader ], [ %i.ad, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.024, %.preheader ], [ %i.ae, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.025, %.preheader ], [ %i.ab, %.noexc2 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.023, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -32
  %i.bd = call fastcc noundef i64 @_RINvYNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc), !noalias !5761 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bd, %i.t             ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.be, align 1, !noalias !5762
  %i.bf = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bg = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bg, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !45

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i8, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bg, %._crit_edge ], [ %i.bx, %.lr.ph.i ]
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = add i64 %.sroa.0.0.lcssa.i, %i.bi
  %i.bk = and i64 %i.bj, %i.t                     ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !29
  %i.bn = icmp sgt i8 %i.bm, -1
  br i1 %i.bn, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !39

bb.g:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bo = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.bp = bitcast <16 x i1> %i.bo to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bp, 0
  %i.bq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bp, i1 true)
  %i.br = zext nneg i16 %i.bq to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i8, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bs = phi i64 [ %i.bt, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bt = add i64 %i.bs, 16                       ; 2 uses
  %i.bu = add i64 %i.bt, %.sroa.0.010.i
  %.sroa.0.0.i8 = and i64 %i.bu, %i.t             ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i8
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bv, align 1, !noalias !5762
  %i.bw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !46

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.br, %bb.g ], [ %i.bk, %._crit_edge.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i
  %i.bz = lshr i64 %i.bd, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1, !noalias !5757
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1, !noalias !5757
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cg, ptr noundef nonnull align 1 dereferenceable(32) %i.cf, i64 range(i64 24, 81) 32, i1 false), !noalias !5757
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge26, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCsaL1QbXo9JQH_3std4path7PathBufbEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs9fPPV5zPXBl_5typst, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtCsaL1QbXo9JQH_3std4path7PathBufbEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_bNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs9fPPV5zPXBl_5typst) #60
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge26, %bb.c, %bb.h
  %.sroa.0.0.i = phi i64 [ %i.o, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge26 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCsaL1QbXo9JQH_3std4path7PathBufuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5785)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !5785, !noundef !29 ; 6 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !5785, !noundef !29 ; 6 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i.not = icmp ult i64 %i.e, %i.m
  br i1 %.not.i.not, label %bb.h, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !5786
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

bb.d:                                             ; preds = %bb.b
  %i.p = call i64 @llvm.umax.i64(i64 %.sroa.03.0.i, i64 %i.e)
  %..i = add nuw i64 %i.p, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !5787)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5788
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 81) 24, i64 noundef %..i) #60
  %i.q = load ptr, ptr %i.a, align 8, !noalias !5788, !noundef !29 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !5788 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !5788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5788
  br i1 %i.r, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = load ptr, ptr %0, align 8, !alias.scope !5789, !nonnull !29, !noundef !29 ; 5 uses
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %._crit_edge26, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val515 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val515, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.025 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.024 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.023 = phi i64 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.022 = phi i16 [ %i.ax, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %.not.i117 = icmp eq i16 %.sroa.13.022, 0
  br i1 %.not.i117, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.119 = phi ptr [ %i.ab, %.noexc2 ], [ %.sroa.0.025, %.preheader ] ; 2 uses
  %.sroa.5.118 = phi i64 [ %i.ae, %.noexc2 ], [ %.sroa.5.024, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.119) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.119, i64 16 ; 3 uses
  %.val416 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val416, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.118, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ad, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge26:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !5790, !noalias !5791
  store i64 %i.t, ptr %i.g, align 8, !alias.scope !5792, !noalias !5791
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !5793, !noalias !5791
  %i.ah = icmp eq i64 %i.h, 0
  br i1 %i.ah, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge26
  %i.ai = mul i64 %i.h, 24                        ; 2 uses
  %i.aj = add i64 %i.ai, 24
  %i.ak = add i64 %i.ai, 39                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !5791
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.h, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !5791
  call void @llvm.assume(i1 %i.aq), !noalias !5791
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %i.x, i64 %i.as
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #56, !noalias !5794
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.022, %.preheader ], [ %i.ad, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.024, %.preheader ], [ %i.ae, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.025, %.preheader ], [ %i.ab, %.noexc2 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.023, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -24
  %i.bd = call fastcc noundef i64 @_RINvYNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bc), !noalias !5795 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bd, %i.t             ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.be, align 1, !noalias !5796
  %i.bf = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bg = bitcast <16 x i1> %i.bf to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bg, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !45

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i8, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bg, %._crit_edge ], [ %i.bx, %.lr.ph.i ]
  %i.bh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = add i64 %.sroa.0.0.lcssa.i, %i.bi
  %i.bk = and i64 %i.bj, %i.t                     ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !29
  %i.bn = icmp sgt i8 %i.bm, -1
  br i1 %i.bn, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !39

bb.g:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bo = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.bp = bitcast <16 x i1> %i.bo to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bp, 0
  %i.bq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bp, i1 true)
  %i.br = zext nneg i16 %i.bq to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i8, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bs = phi i64 [ %i.bt, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bt = add i64 %i.bs, 16                       ; 2 uses
  %i.bu = add i64 %i.bt, %.sroa.0.010.i
  %.sroa.0.0.i8 = and i64 %i.bu, %i.t             ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i8
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bv, align 1, !noalias !5796
  %i.bw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !46

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.br, %bb.g ], [ %i.bk, %._crit_edge.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i
  %i.bz = lshr i64 %i.bd, 57
  %i.ca = trunc nuw nsw i64 %i.bz to i8           ; 2 uses
  %i.cb = add i64 %.sroa.0.0.i5.i, -16
  %i.cc = and i64 %i.cb, %i.t
  store i8 %i.ca, ptr %i.by, align 1, !noalias !5791
  %i.cd = getelementptr i8, ptr %i.q, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16
  store i8 %i.ca, ptr %i.ce, align 1, !noalias !5791
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.cf = getelementptr inbounds i8, ptr %i.x, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.cg = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cg, ptr noundef nonnull align 1 dereferenceable(24) %i.cf, i64 range(i64 24, 81) 24, i1 false), !noalias !5791
  %i.ch = icmp eq i64 %i.az, 0
  br i1 %i.ch, label %._crit_edge26, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCsaL1QbXo9JQH_3std4path7PathBufuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs9fPPV5zPXBl_5typst, i64 noundef 24, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtCsaL1QbXo9JQH_3std4path7PathBufuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs9fPPV5zPXBl_5typst) #60
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge26, %bb.c, %bb.h
  %.sroa.0.0.i = phi i64 [ %i.o, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge26 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtCs8rbW7IdzCFL_6winnow5errorINtB5_7ErrModeNtB5_12ContextErrorE3mapBM_NCNvXs4_B5_By_INtB5_10AddContextINtNtNtB7_6stream8stateful8StatefulINtNtB1O_8locating13LocatingSliceRNtNtB1O_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckENtB5_10StrContextE11add_context0ECs9fPPV5zPXBl_5typst(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = load i64, ptr %1, align 8, !range !33, !noundef !29 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  switch i64 %i.c, label %default.unreachable2 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.g
  ]

default.unreachable2:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.d, align 8, !noundef !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.f, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !5819, !noundef !29 ; 3 uses
  %i.i = load i64, ptr %i.a, align 8, !range !38, !alias.scope !5819, !noundef !29
  %i.j = icmp eq i64 %i.h, %i.i
  br i1 %i.j, label %bb.d, label %_RNCNvXs4_NtCs8rbW7IdzCFL_6winnow5errorINtB7_7ErrModeNtB7_12ContextErrorEINtB7_10AddContextINtNtNtB9_6stream8stateful8StatefulINtNtB1v_8locating13LocatingSliceRNtNtB1v_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckENtB7_10StrContextE11add_context0Cs9fPPV5zPXBl_5typst.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8rbW7IdzCFL_6winnow5error10StrContextE8grow_oneCs89doag9UmMt_9toml_edit(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #63
          to label %_RNCNvXs4_NtCs8rbW7IdzCFL_6winnow5errorINtB7_7ErrModeNtB7_12ContextErrorEINtB7_10AddContextINtNtNtB9_6stream8stateful8StatefulINtNtB1v_8locating13LocatingSliceRNtNtB1v_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckENtB7_10StrContextE11add_context0Cs9fPPV5zPXBl_5typst.exit unwind label %bb.e, !noalias !5820

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8rbW7IdzCFL_6winnow5error12ContextErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #62
          to label %common.resume unwind label %bb.f, !noalias !5821

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !5821
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.v, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXs4_NtCs8rbW7IdzCFL_6winnow5errorINtB7_7ErrModeNtB7_12ContextErrorEINtB7_10AddContextINtNtNtB9_6stream8stateful8StatefulINtNtB1v_8locating13LocatingSliceRNtNtB1v_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckENtB7_10StrContextE11add_context0Cs9fPPV5zPXBl_5typst.exit: ; preds = %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !5819, !nonnull !29, !noundef !29
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 24, i1 false), !noalias !5822
  %i.p = add i64 %i.h, 1
  store i64 %i.p, ptr %i.g, align 8, !alias.scope !5819
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !5823, !noundef !29 ; 3 uses
  %i.t = load i64, ptr %i.b, align 8, !range !38, !alias.scope !5823, !noundef !29
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.h, label %_RNCNvXs4_NtCs8rbW7IdzCFL_6winnow5errorINtB7_7ErrModeNtB7_12ContextErrorEINtB7_10AddContextINtNtNtB9_6stream8stateful8StatefulINtNtB1v_8locating13LocatingSliceRNtNtB1v_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckENtB7_10StrContextE11add_context0Cs9fPPV5zPXBl_5typst.exit1

bb.h:                                             ; preds = %bb.g
end_hunk_0
begin_hunk_1_@_RNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB5_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name:bb.a
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38170

bb.ax:                                            ; preds = %bb.aw
  %i.dv = load i8, ptr %i.e, align 8, !range !106, !noalias !38169, !noundef !29
  %.not16.i.i = icmp eq i8 %i.dv, -1
  br i1 %.not16.i.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !38191)
  %i.dw = load i64, ptr %i.k, align 8, !range !38, !alias.scope !38191, !noalias !38169, !noundef !29
  %i.dx = icmp eq i64 %i.du, %i.dw
  br i1 %i.dx, label %bb.az, label %bb.bg

bb.az:                                            ; preds = %bb.ay
  invoke fastcc void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsaL1QbXo9JQH_3std4path9ComponentE8grow_oneCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #63
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38192

bb.ba:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !38169
  call void @llvm.experimental.noalias.scope.decl(metadata !38193)
  %i.dy = load i64, ptr %i.k, align 8, !range !38, !alias.scope !38193, !noalias !38169, !noundef !29
  %i.dz = icmp eq i64 %i.du, %i.dy
  br i1 %i.dz, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke fastcc void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsaL1QbXo9JQH_3std4path9ComponentE8grow_oneCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #63
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38194

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ea = load ptr, ptr %i.bd, align 8, !alias.scope !38193, !noalias !38169, !nonnull !29, !noundef !29 ; 2 uses
  %i.eb = getelementptr inbounds nuw [56 x i8], ptr %i.ea, i64 %i.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.eb, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.g, i64 56, i1 false), !noalias !38195
  %i.ec = add i64 %i.du, 1                        ; 3 uses
  store i64 %i.ec, ptr %i.be, align 8, !alias.scope !38193, !noalias !38169
  call void @llvm.experimental.noalias.scope.decl(metadata !38196)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38169
  invoke void @_RNvXsi_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.m)
          to label %.noexc55.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38197

.noexc55.i.i:                                     ; preds = %bb.bc
  %i.ed = load i8, ptr %i.b, align 8, !range !106, !noalias !38198, !noundef !29
  %.not2.i48.i.i = icmp eq i8 %i.ed, -1
  br i1 %.not2.i48.i.i, label %.loopexit87.i.i, label %.lr.ph.i49.i.i

.lr.ph.i49.i.i:                                   ; preds = %.noexc55.i.i
  %.pre4.i51.i.i = load i64, ptr %i.k, align 8, !range !38, !alias.scope !38196, !noalias !38169
  br label %bb.bd

bb.bd:                                            ; preds = %.noexc57.i.i, %.lr.ph.i49.i.i
  %i.ee = phi ptr [ %i.ea, %.lr.ph.i49.i.i ], [ %i.ej, %.noexc57.i.i ]
  %i.ef = phi i64 [ %.pre4.i51.i.i, %.lr.ph.i49.i.i ], [ %i.ek, %.noexc57.i.i ] ; 3 uses
  %i.eg = phi i64 [ %i.ec, %.lr.ph.i49.i.i ], [ %i.em, %.noexc57.i.i ] ; 4 uses
  %i.eh = icmp ult i64 %i.eg, 164703072086692426
  call void @llvm.assume(i1 %i.eh)
  %i.ei = icmp eq i64 %i.eg, %i.ef
  br i1 %i.ei, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentE7reserveCs9fPPV5zPXBl_5typst.exit.i53.i.i, label %bb.be

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentE7reserveCs9fPPV5zPXBl_5typst.exit.i53.i.i: ; preds = %bb.bd
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.ef, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 56)
          to label %.noexc56.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38170

.noexc56.i.i:                                     ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentE7reserveCs9fPPV5zPXBl_5typst.exit.i53.i.i
  %.pre3.i54.i.i = load i64, ptr %i.k, align 8, !range !38, !alias.scope !38196, !noalias !38169
  %.pre105.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !38196, !noalias !38169
  br label %bb.be

bb.be:                                            ; preds = %.noexc56.i.i, %bb.bd
  %i.ej = phi ptr [ %i.ee, %bb.bd ], [ %.pre105.i.i, %.noexc56.i.i ] ; 2 uses
  %i.ek = phi i64 [ %i.ef, %bb.bd ], [ %.pre3.i54.i.i, %.noexc56.i.i ]
  %i.el = getelementptr inbounds nuw [56 x i8], ptr %i.ej, i64 %i.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.el, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !38197
  %i.em = add nuw nsw i64 %i.eg, 1                ; 3 uses
  store i64 %i.em, ptr %i.be, align 8, !alias.scope !38196, !noalias !38169
  invoke void @_RNvXsi_NtCsaL1QbXo9JQH_3std4pathNtB5_10ComponentsNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.m)
          to label %.noexc57.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !38197

.noexc57.i.i:                                     ; preds = %bb.be
  %i.en = load i8, ptr %i.b, align 8, !range !106, !noalias !38198, !noundef !29
  %.not.i52.i.i = icmp eq i8 %i.en, -1
  br i1 %.not.i52.i.i, label %.loopexit87.i.i, label %bb.bd

.loopexit87.i.i:                                  ; preds = %.noexc57.i.i, %.noexc55.i.i
  %i.eo = phi i64 [ %i.ec, %.noexc55.i.i ], [ %i.em, %.noexc57.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !38169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.loopexit93.i.i

.loopexit.i.i.loopexit:                           ; preds = %.noexc.i.i.i
  %.sroa.0.0.copyload25.pre = load i64, ptr %i.d, align 8, !noalias !38199
  %.sroa.9.0.copyload27.pre = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i, align 8, !noalias !38199
  %.sroa.10.0.copyload29.pre = load i64, ptr %.sroa.56.0..sroa_idx.i.i.i, align 8, !noalias !38199
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.loopexit, %.loopexit93.i.i
  %.sroa.10.0.copyload29 = phi i64 [ %.sroa.10.0.copyload29.pre, %.loopexit.i.i.loopexit ], [ 0, %.loopexit93.i.i ]
  %.sroa.9.0.copyload27 = phi ptr [ %.sroa.9.0.copyload27.pre, %.loopexit.i.i.loopexit ], [ inttoptr (i64 1 to ptr), %.loopexit93.i.i ]
  %.sroa.0.0.copyload25 = phi i64 [ %.sroa.0.0.copyload25.pre, %.loopexit.i.i.loopexit ], [ 0, %.loopexit93.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !38173
  %.val28.i.i = load i64, ptr %i.k, align 8, !noalias !38169 ; 2 uses
  %i.ep = icmp eq i64 %.val28.i.i, 0
  br i1 %i.ep, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit59.i.i, label %bb.bf

bb.bf:                                            ; preds = %.loopexit.i.i
  %i.eq = mul nuw i64 %.val28.i.i, 56
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.eq, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !38170
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit59.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit59.i.i: ; preds = %bb.bf, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !38169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !38169
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i

bb.bg:                                            ; preds = %bb.az, %bb.ay
  %i.er = load ptr, ptr %i.bd, align 8, !alias.scope !38191, !noalias !38169, !nonnull !29, !noundef !29
  %i.es = getelementptr inbounds nuw [56 x i8], ptr %i.er, i64 %i.du
  store i8 8, ptr %i.es, align 8, !noalias !38200
  %i.et = add i64 %i.du, 1                        ; 2 uses
  store i64 %i.et, ptr %i.be, align 8, !alias.scope !38191, !noalias !38169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38169
  br label %bb.aw

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit43.i.i: ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !38169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !38169
  %i.eu = icmp eq i64 %i.ai, 0
  br i1 %i.eu, label %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit.thread, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit.sink.split.i.i

_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit.thread: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit43.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !38168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38168
  br label %bb.bq

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit.sink.split.i.i: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit43.i.i
  %.sroa.10.1 = phi i64 [ %.sroa.10.0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit43.i.i ]
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit43.i.i ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.050, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit43.i.i ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.sroa.0.0.copyload, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !38170
  br label %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit

bb.bh:                                            ; preds = %._crit_edge106.i.i, %bb.ap
  %i.ev = phi ptr [ %.pre107.i.i, %._crit_edge106.i.i ], [ %i.bg, %bb.ap ]
  %i.ew = phi ptr [ %.pre107.i.i, %._crit_edge106.i.i ], [ %i.bi, %bb.ap ] ; 2 uses
  %i.ex = getelementptr inbounds nuw [56 x i8], ptr %i.ew, i64 %i.bj
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ex, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !38170
  br label %.sink.split.i.i

bb.bi:                                            ; preds = %bb.m
  br i1 %i.bc, label %bb.bj, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i

bb.bj:                                            ; preds = %bb.bi
  %.not.i60.i.i = icmp slt i64 %.sroa.4.sroa.4.0.copyload, 0
  br i1 %.not.i60.i.i, label %bb.bl, label %bb.bk, !prof !62

bb.bk:                                            ; preds = %bb.bj
  %i.ey = icmp eq i64 %.sroa.4.sroa.4.0.copyload, 0
  br i1 %i.ey, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.bk
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !38201
  %i.ez = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %.sroa.4.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !38201 ; 3 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.bj
  %.sroa.465.0.ph.i.i = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i ], [ 0, %bb.bj ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.465.0.ph.i.i, i64 %.sroa.4.sroa.4.0.copyload) #61
          to label %bb.bn unwind label %bb.i, !noalias !38170

bb.bm:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ez, ptr nonnull align 1 %.sroa.4.sroa.0.0.copyload, i64 %.sroa.4.sroa.4.0.copyload, i1 false), !noalias !38170
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i: ; preds = %bb.bk, %bb.bm, %bb.bi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit59.i.i
  %.sroa.10.0 = phi i64 [ undef, %bb.bi ], [ %.sroa.10.0.copyload29, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit59.i.i ], [ %.sroa.4.sroa.4.0.copyload, %bb.bm ], [ 0, %bb.bk ] ; 2 uses
  %.sroa.9.0 = phi ptr [ undef, %bb.bi ], [ %.sroa.9.0.copyload27, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit59.i.i ], [ %i.ez, %bb.bm ], [ inttoptr (i64 1 to ptr), %bb.bk ] ; 2 uses
  %.sroa.0.050 = phi i64 [ -1, %bb.bi ], [ %.sroa.0.0.copyload25, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit59.i.i ], [ %.sroa.4.sroa.4.0.copyload, %bb.bm ], [ 0, %bb.bk ] ; 2 uses
  %i.fb = icmp eq i64 %i.ai, 0
  br i1 %i.fb, label %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit.sink.split.i.i

bb.bn:                                            ; preds = %bb.bl
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.q, %.body.i.i, %bb.i
  %.pn.i.i = phi { ptr, i32 } [ %i.az, %bb.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i, %bb.q ] ; 2 uses
  %i.fc = icmp eq i64 %i.ai, 0
  br i1 %i.fc, label %common.resume, label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.sroa.0.0.copyload, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !38202
  br label %common.resume

common.resume:                                    ; preds = %bb.bv, %bb.bw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit.i.i, %bb.bo
  %common.resume.op = phi { ptr, i32 } [ %.pn.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std4path9ComponentEECs9fPPV5zPXBl_5typst.exit.i.i ], [ %.pn.i.i, %bb.bo ], [ %i.fk, %bb.bw ], [ %i.fk, %bb.bv ]
  resume { ptr, i32 } %common.resume.op

_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit.sink.split.i.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i
  %.sroa.10.2 = phi i64 [ %.sroa.10.0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i ], [ %.sroa.10.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit.sink.split.i.i ]
  %.sroa.9.2 = phi ptr [ %.sroa.9.0, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i ], [ %.sroa.9.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit.sink.split.i.i ] ; 4 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.050, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread76.i.i ], [ %.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit.sink.split.i.i ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !38168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38168
  %.not17 = icmp eq i64 %.sroa.0.2, -1
  br i1 %.not17, label %bb.bq, label %bb.bu

bb.bp:                                            ; preds = %bb.c, %bb.d, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bq

bb.bq:                                            ; preds = %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit.thread, %bb.bp, %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !38203)
  %i.fd = call { ptr, i64 } @_RNvMs3_NtCs5PEMdK7bMAG_12typst_syntax4pathNtB5_11VirtualPath17get_without_slash(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u), !noalias !38203 ; 2 uses
  %i.fe = extractvalue { ptr, i64 } %i.fd, 0
  %i.ff = extractvalue { ptr, i64 } %i.fd, 1      ; 7 uses
  %.not.i.i19 = icmp slt i64 %i.ff, 0
  br i1 %.not.i.i19, label %bb.bs, label %bb.br, !prof !62

bb.br:                                            ; preds = %bb.bq
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names0_0B9_.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.br
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !38204
  %i.fh = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ff, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !38204 ; 3 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i, %bb.bq
  %.sroa.4.0.ph.i = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %bb.bq ]
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.ff) #61, !noalias !38203
  unreachable

bb.bt:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fh, ptr align 1 %i.fe, i64 %i.ff, i1 false), !noalias !38203
  br label %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names0_0B9_.exit

_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names0_0B9_.exit: ; preds = %bb.br, %bb.bt
  %i.fj = phi ptr [ %i.fh, %bb.bt ], [ inttoptr (i64 1 to ptr), %bb.br ]
  store i64 %i.ff, ptr %0, align 8, !alias.scope !38203
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fj, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !38203
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ff, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !38203
  br label %bb.ce

bb.bu:                                            ; preds = %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4name0B9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38205
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.2) ]
  invoke void @_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.9.2, i64 noundef %.sroa.10.2)
          to label %bb.bx unwind label %bb.bv, !noalias !38205

bb.bv:                                            ; preds = %bb.ca, %bb.bu
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = icmp eq i64 %.sroa.0.2, 0
  br i1 %i.fl, label %common.resume, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.2, i64 noundef %.sroa.0.2, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !38206
  br label %common.resume

bb.bx:                                            ; preds = %bb.bu
  %i.fm = load i64, ptr %i.a, align 8, !range !56, !noalias !38205, !noundef !29 ; 2 uses
  %.not.i = icmp eq i64 %i.fm, -1
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !38207 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.fq = load i64, ptr %i.fp, align 8, !noalias !38207 ; 8 uses
  br i1 %.not.i, label %bb.by, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread15.i

bb.by:                                            ; preds = %bb.bx
  %.not.i.i20 = icmp slt i64 %i.fq, 0
  br i1 %.not.i.i20, label %bb.ca, label %bb.bz, !prof !62

bb.bz:                                            ; preds = %bb.by
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread15.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i21

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i21: ; preds = %bb.bz
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !38208
  %i.fs = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !38208 ; 3 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i21, %bb.by
  %.sroa.4.0.ph.i24 = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i21 ], [ 0, %bb.by ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i24, i64 %i.fq) #61
          to label %bb.cd unwind label %bb.bv, !noalias !38205

bb.cb:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i21
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fs, ptr nonnull align 1 %i.fo, i64 %i.fq, i1 false), !noalias !38205
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread15.i

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread15.i: ; preds = %bb.bx, %bb.bz, %bb.cb
  %.sroa.641.0 = phi i64 [ 0, %bb.bz ], [ %i.fq, %bb.cb ], [ %i.fq, %bb.bx ]
  %.sroa.538.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.bz ], [ %i.fs, %bb.cb ], [ %i.fo, %bb.bx ]
  %.sroa.036.0 = phi i64 [ 0, %bb.bz ], [ %i.fq, %bb.cb ], [ %i.fm, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38205
  %i.fu = icmp eq i64 %.sroa.0.2, 0
  br i1 %i.fu, label %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names_0B9_.exit, label %bb.cc

bb.cc:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread15.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.2, i64 noundef %.sroa.0.2, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !38209
  br label %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names_0B9_.exit

bb.cd:                                            ; preds = %bb.ca
  unreachable

_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names_0B9_.exit: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread15.i, %bb.cc
  store i64 %.sroa.036.0, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.538.0, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.641.0, ptr %.sroa.546.0..sroa_idx, align 8
  br label %bb.ce

bb.ce:                                            ; preds = %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names0_0B9_.exit, %_RNCNvXs0_NtCs9fPPV5zPXBl_5typst5worldNtB7_11SystemWorldNtNtCsc4241EHy6Do_9typst_kit11diagnostics15DiagnosticWorld4names_0B9_.exit, %.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_RNvXs0_NtCs9fPPV5zPXBl_5typst8terminalNtB5_7TermOutNtCs5Lzy0FCneFi_9termcolor10WriteColor14supports_color(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #32 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !29, !align !40, !noundef !29
  %i.b = load i64, ptr %i.a, align 8, !range !34, !noundef !29
  %i.c = icmp ne i64 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvXs0_NtCs9fPPV5zPXBl_5typst8terminalNtB5_7TermOutNtCs5Lzy0FCneFi_9termcolor10WriteColor5reset(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !nonnull !29, !align !40, !noundef !29
  call void @_RNvMs8_Cs5Lzy0FCneFi_9termcolorNtB5_14StandardStream4lock(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.b)
  %i.c = load i64, ptr %i.a, align 8, !range !33, !noundef !29
  switch i64 %i.c, label %default.unreachable [
    i64 0, label %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit.thread
    i64 1, label %bb.b
    i64 2, label %bb.c
  ], !prof !124

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = invoke fastcc noundef ptr @_RNvYNtCs5Lzy0FCneFi_9termcolor20IoStandardStreamLockNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1284, i64 noundef 4)
          to label %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit unwind label %bb.d ; 8 uses

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1285) #65
          to label %.noexc1 unwind label %bb.d, !noalias !38218

.noexc1:                                          ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #62
          to label %bb.o unwind label %bb.n

_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit: ; preds = %bb.b
  %.pr = load i64, ptr %i.a, align 8, !alias.scope !38219
  call void @llvm.experimental.noalias.scope.decl(metadata !38220)
  call void @llvm.experimental.noalias.scope.decl(metadata !38221)
  call void @llvm.experimental.noalias.scope.decl(metadata !38222)
  switch i64 %.pr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit [
    i64 0, label %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit.thread
    i64 1, label %bb.i
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5Lzy0FCneFi_9termcolor7NoColorNtBE_20IoStandardStreamLockEECs9fPPV5zPXBl_5typst.exit.sink.split.i.i.i: ; preds = %bb.m, %bb.k, %bb.h, %bb.f
  %.sroa.0.0.i3 = phi ptr [ %.sroa.0.0.i4, %bb.h ], [ %.sroa.0.0.i4, %bb.f ], [ %i.e, %bb.k ], [ %i.e, %bb.m ]
  %.sink.i.i5.sink.i.i.i = phi ptr [ %i.q, %bb.h ], [ %i.n, %bb.f ], [ %i.z, %bb.k ], [ %i.ac, %bb.m ]
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.sink.i.i5.sink.i.i.i), !noalias !38219
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit

_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit.thread: ; preds = %bb.a, %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit
  %.sroa.0.0.i4 = phi ptr [ %i.e, %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit ], [ null, %bb.a ] ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i.i.i = load i64, ptr %i.g, align 8, !range !34, !alias.scope !38219, !noundef !29
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !38219, !nonnull !29, !noundef !29 ; 5 uses
  %i.i = icmp eq i64 %.val.i.i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 12 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !noalias !38219, !noundef !29
  %i.l = add i32 %i.k, -1                         ; 2 uses
  store i32 %i.l, ptr %i.j, align 4, !noalias !38219
  %i.m = icmp eq i32 %i.l, 0                      ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit.thread
  br i1 %i.m, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit

bb.f:                                             ; preds = %bb.e
  store atomic i64 0, ptr %.val1.i.i.i monotonic, align 8, !noalias !38219
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8 ; 2 uses
  %i.o = atomicrmw xchg ptr %i.n, i32 0 release, align 4, !noalias !38219
  %i.p = icmp eq i32 %i.o, 2
  br i1 %i.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5Lzy0FCneFi_9termcolor7NoColorNtBE_20IoStandardStreamLockEECs9fPPV5zPXBl_5typst.exit.sink.split.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit, !prof !39

bb.g:                                             ; preds = %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit.thread
  br i1 %i.m, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit

bb.h:                                             ; preds = %bb.g
  store atomic i64 0, ptr %.val1.i.i.i monotonic, align 8, !noalias !38219
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8 ; 2 uses
  %i.r = atomicrmw xchg ptr %i.q, i32 0 release, align 4, !noalias !38219
  %i.s = icmp eq i32 %i.r, 2
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5Lzy0FCneFi_9termcolor7NoColorNtBE_20IoStandardStreamLockEECs9fPPV5zPXBl_5typst.exit.sink.split.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit, !prof !39

bb.i:                                             ; preds = %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit
  %.val2.i.i.i = load i64, ptr %i.d, align 8, !range !34, !alias.scope !38219, !noundef !29
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val3.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !38219, !nonnull !29, !noundef !29 ; 5 uses
  %i.u = icmp eq i64 %.val2.i.i.i, 0
  %i.v = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 12 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !noalias !38219, !noundef !29
  %i.x = add i32 %i.w, -1                         ; 2 uses
  store i32 %i.x, ptr %i.v, align 4, !noalias !38219
  %i.y = icmp eq i32 %i.x, 0                      ; 2 uses
  br i1 %i.u, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  br i1 %i.y, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit

bb.k:                                             ; preds = %bb.j
  store atomic i64 0, ptr %.val3.i.i.i monotonic, align 8, !noalias !38219
  %i.z = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 8 ; 2 uses
  %i.aa = atomicrmw xchg ptr %i.z, i32 0 release, align 4, !noalias !38219
  %i.ab = icmp eq i32 %i.aa, 2
  br i1 %i.ab, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5Lzy0FCneFi_9termcolor7NoColorNtBE_20IoStandardStreamLockEECs9fPPV5zPXBl_5typst.exit.sink.split.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit, !prof !39

bb.l:                                             ; preds = %bb.i
  br i1 %i.y, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit

bb.m:                                             ; preds = %bb.l
  store atomic i64 0, ptr %.val3.i.i.i monotonic, align 8, !noalias !38219
  %i.ac = getelementptr inbounds nuw i8, ptr %.val3.i.i.i, i64 8 ; 2 uses
  %i.ad = atomicrmw xchg ptr %i.ac, i32 0 release, align 4, !noalias !38219
  %i.ae = icmp eq i32 %i.ad, 2
  br i1 %i.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5Lzy0FCneFi_9termcolor7NoColorNtBE_20IoStandardStreamLockEECs9fPPV5zPXBl_5typst.exit.sink.split.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit, !prof !39

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs5Lzy0FCneFi_9termcolor18StandardStreamLockECs9fPPV5zPXBl_5typst.exit: ; preds = %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5Lzy0FCneFi_9termcolor7NoColorNtBE_20IoStandardStreamLockEECs9fPPV5zPXBl_5typst.exit.sink.split.i.i.i, %bb.e, %bb.f, %bb.g, %bb.h, %bb.j, %bb.k, %bb.l, %bb.m
  %.sroa.0.0.i5 = phi ptr [ %i.e, %_RNvXsl_Cs5Lzy0FCneFi_9termcolorINtB5_15WriterInnerLockNtB5_20IoStandardStreamLockENtB5_10WriteColor5resetCs9fPPV5zPXBl_5typst.exit ], [ %.sroa.0.0.i3, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCs5Lzy0FCneFi_9termcolor7NoColorNtBE_20IoStandardStreamLockEECs9fPPV5zPXBl_5typst.exit.sink.split.i.i.i ], [ %.sroa.0.0.i4, %bb.e ], [ %.sroa.0.0.i4, %bb.f ], [ %.sroa.0.0.i4, %bb.g ], [ %.sroa.0.0.i4, %bb.h ], [ %i.e, %bb.j ], [ %i.e, %bb.k ], [ %i.e, %bb.l ], [ %i.e, %bb.m ]
end_hunk_1
begin_hunk_2_@_RNvXsc_NtCs9fPPV5zPXBl_5typst4argsNtB5_7CommandNtNtCsj1PC5XHMKi0_12clap_builder6derive14FromArgMatches20from_arg_matches_mut:bb.a
  store ptr @1171, ptr %i.aj, align 8, !noalias !47163
  %i.va = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 5, ptr %i.va, align 8, !noalias !47163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !47163
  %i.vb = load i64, ptr %i.be, align 8, !range !33, !alias.scope !47162, !noalias !47123, !noundef !29
  %.not.i.i216 = icmp eq i64 %i.vb, 2
  br i1 %.not.i.i216, label %bb.jn, label %bb.jm, !prof !44

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.be, i64 40, i1 false), !noalias !47164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47163
  store ptr %i.aj, ptr %i.ah, align 8, !noalias !47163
  %.sroa.42.0..sroa_idx.i25.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.42.0..sroa_idx.i25.i, align 8, !noalias !47163
  %i.vc = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.ai, ptr %i.vc, align 8, !noalias !47163
  %.sroa.46.0..sroa_idx.i26.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr @_RNvXs0_NtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i26.i, align 8, !noalias !47163
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @101, ptr noundef nonnull %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #65
          to label %.noexc.i217 unwind label %bb.jk, !noalias !47165

.noexc.i217:                                      ; preds = %bb.jm
  unreachable

bb.jn:                                            ; preds = %bb.jl
  %i.vd = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ve = load i8, ptr %i.vd, align 8, !range !41, !alias.scope !47162, !noalias !47123, !noundef !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !47163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !47123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !47123
  %.not.i218 = icmp eq i8 %i.ve, 2
  br i1 %.not.i218, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !47123
  invoke fastcc void @_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bd, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.fb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1173, i64 noundef 6)
          to label %bb.jv unwind label %bb.ju, !noalias !47161

bb.jp:                                            ; preds = %bb.jn
  %i.vf = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB3_5Error3rawReECs9fPPV5zPXBl_5typst(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1172, i64 noundef 55)
          to label %bb.jq unwind label %bb.jk, !noalias !47161 ; 2 uses

bb.jq:                                            ; preds = %bb.jp
  %i.vg = load ptr, ptr %i.bf, align 8, !alias.scope !47166, !noalias !47123, !noundef !29
  %i.vh = icmp eq ptr %i.vg, null
  br i1 %i.vh, label %.thread427, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  invoke void @_RNvXs0_NtCs8SJOCDJuMgL_6semver10identifierNtB5_10IdentifierNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs8SJOCDJuMgL_6semver7VersionEECs9fPPV5zPXBl_5typst.exit34.sink.split.i unwind label %bb.js, !noalias !47161

bb.js:                                            ; preds = %bb.jr
  %i.vi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs8SJOCDJuMgL_6semver10identifierNtB5_10IdentifierNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.10.8..sroa_idx.i)
          to label %.body unwind label %bb.jt, !noalias !47161

bb.jt:                                            ; preds = %bb.js
  %i.vj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !47161
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs8SJOCDJuMgL_6semver7VersionEECs9fPPV5zPXBl_5typst.exit34.sink.split.i: ; preds = %bb.kb, %bb.jr
  %.sroa.8344.0 = phi ptr [ %i.vf, %bb.jr ], [ %i.vq, %bb.kb ]
  invoke void @_RNvXs0_NtCs8SJOCDJuMgL_6semver10identifierNtB5_10IdentifierNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.10.8..sroa_idx.i)
          to label %.thread427 unwind label %bb.f, !noalias !47161

.thread427:                                       ; preds = %bb.jq, %bb.ka, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs8SJOCDJuMgL_6semver7VersionEECs9fPPV5zPXBl_5typst.exit34.sink.split.i
  %.sroa.8344.1 = phi ptr [ %i.vf, %bb.jq ], [ %i.vq, %bb.ka ], [ %.sroa.8344.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs8SJOCDJuMgL_6semver7VersionEECs9fPPV5zPXBl_5typst.exit34.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !47123
  br label %bb.kj

bb.ju:                                            ; preds = %bb.jz, %bb.jw, %bb.jo
  %i.vk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs8SJOCDJuMgL_6semver7VersionEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bf) #62
          to label %.body unwind label %bb.kh, !noalias !47161

bb.jv:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !47167)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !47123
  store ptr @1173, ptr %i.ag, align 8, !noalias !47168
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 6, ptr %i.vl, align 8, !noalias !47168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !47168
  %i.vm = load i64, ptr %i.bd, align 8, !range !33, !alias.scope !47167, !noalias !47123, !noundef !29
  %.not.i27.i = icmp eq i64 %i.vm, 2
  br i1 %.not.i27.i, label %bb.jx, label %bb.jw, !prof !44

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.bd, i64 40, i1 false), !noalias !47169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47168
  store ptr %i.ag, ptr %i.ae, align 8, !noalias !47168
  %.sroa.42.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.42.0..sroa_idx.i28.i, align 8, !noalias !47168
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.af, ptr %i.vn, align 8, !noalias !47168
  %.sroa.46.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXs0_NtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i29.i, align 8, !noalias !47168
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @101, ptr noundef nonnull %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #65
          to label %.noexc30.i unwind label %bb.ju, !noalias !47170

.noexc30.i:                                       ; preds = %bb.jw
  unreachable

bb.jx:                                            ; preds = %bb.jv
  %i.vo = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.vp = load i8, ptr %i.vo, align 8, !range !41, !alias.scope !47167, !noalias !47123, !noundef !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !47168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !47123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !47123
  %.not22.i = icmp eq i8 %i.vp, 2
  br i1 %.not22.i, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !47123
  invoke fastcc void @_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.bc, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.fb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1175, i64 noundef 11)
          to label %bb.kf unwind label %bb.ke, !noalias !47161

bb.jz:                                            ; preds = %bb.jx
  %i.vq = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCsj1PC5XHMKi0_12clap_builder5errorNtB3_5Error3rawReECs9fPPV5zPXBl_5typst(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1174, i64 noundef 56)
          to label %bb.ka unwind label %bb.ju, !noalias !47161 ; 2 uses

bb.ka:                                            ; preds = %bb.jz
  %i.vr = load ptr, ptr %i.bf, align 8, !alias.scope !47171, !noalias !47123, !noundef !29
  %i.vs = icmp eq ptr %i.vr, null
  br i1 %i.vs, label %.thread427, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  invoke void @_RNvXs0_NtCs8SJOCDJuMgL_6semver10identifierNtB5_10IdentifierNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs8SJOCDJuMgL_6semver7VersionEECs9fPPV5zPXBl_5typst.exit34.sink.split.i unwind label %bb.kc, !noalias !47161

bb.kc:                                            ; preds = %bb.kb
  %i.vt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs0_NtCs8SJOCDJuMgL_6semver10identifierNtB5_10IdentifierNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.10.8..sroa_idx.i)
          to label %.body unwind label %bb.kd, !noalias !47161

bb.kd:                                            ; preds = %bb.kc
  %i.vu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !47161
  unreachable

bb.ke:                                            ; preds = %bb.kg, %bb.jy
  %i.vv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs8SJOCDJuMgL_6semver7VersionEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bf) #62
          to label %.body unwind label %bb.kh, !noalias !47161

bb.kf:                                            ; preds = %bb.jy
  call void @llvm.experimental.noalias.scope.decl(metadata !47172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47123
  store ptr @1175, ptr %i.ad, align 8, !noalias !47173
  %i.vw = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 11, ptr %i.vw, align 8, !noalias !47173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !47173
  %i.vx = load i64, ptr %i.bc, align 8, !range !33, !alias.scope !47172, !noalias !47123, !noundef !29
  %.not.i35.i = icmp eq i64 %i.vx, 2
  br i1 %.not.i35.i, label %bb.ki, label %bb.kg, !prof !44

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.bc, i64 40, i1 false), !noalias !47174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !47173
  store ptr %i.ad, ptr %i.ab, align 8, !noalias !47173
  %.sroa.42.0..sroa_idx.i36.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.42.0..sroa_idx.i36.i, align 8, !noalias !47173
  %i.vy = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.ac, ptr %i.vy, align 8, !noalias !47173
  %.sroa.46.0..sroa_idx.i37.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr @_RNvXs0_NtNtCsj1PC5XHMKi0_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i37.i, align 8, !noalias !47173
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @101, ptr noundef nonnull %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #65
          to label %.noexc38.i unwind label %bb.ke, !noalias !47175

.noexc38.i:                                       ; preds = %bb.kg
  unreachable

bb.kh:                                            ; preds = %bb.ke, %bb.ju, %bb.jk
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !47161
  unreachable

bb.ki:                                            ; preds = %bb.kf
  %i.wa = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.0.i.sroa.0.0.copyload = load i64, ptr %i.wa, align 8, !noalias !47123 ; 2 uses
  %.sroa.0.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.0.i.sroa.4.0.copyload = load ptr, ptr %.sroa.0.i.sroa.4.0..sroa_idx, align 8, !noalias !47123 ; 2 uses
  %.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.wb = load i64, ptr %.sroa.0.i.sroa.5.0..sroa_idx, align 8, !noalias !47123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !47173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !47123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !47123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12345.sroa.5, ptr noundef nonnull align 8 dereferenceable(40) %i.bf, i64 40, i1 false), !noalias !47176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !47123
  %i.wc = icmp eq i64 %.sroa.0.i.sroa.0.0.copyload, -2
  br i1 %i.wc, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %.thread427, %bb.ki
  %.sroa.8344.2431 = phi ptr [ %.sroa.8344.1, %.thread427 ], [ %.sroa.0.i.sroa.4.0.copyload, %bb.ki ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8344.2431) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12345.sroa.5)
  %i.wd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8344.2431, ptr %i.wd, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.kk:                                            ; preds = %bb.ki
  %.sroa.573.sroa.6.sroa.0.sroa.5.0..sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.573.sroa.6.sroa.0.sroa.5.0..sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12345.sroa.5, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12345.sroa.5)
  store i64 8, ptr %0, align 8
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.i.sroa.0.0.copyload, ptr %.sroa.573.0..sroa_idx, align 8
  %.sroa.573.sroa.5.0..sroa.573.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.0.i.sroa.4.0.copyload, ptr %.sroa.573.sroa.5.0..sroa.573.0..sroa_idx.sroa_idx, align 8
  %.sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.wb, ptr %.sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx, align 8
  %.sroa.573.sroa.6.sroa.5.0..sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %i.ve, ptr %.sroa.573.sroa.6.sroa.5.0..sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.573.sroa.6.sroa.6.0..sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 %i.vp, ptr %.sroa.573.sroa.6.sroa.6.0..sroa.573.sroa.6.0..sroa.573.0..sroa_idx.sroa_idx.sroa_idx, align 1
  br label %bb.l

bb.kl:                                            ; preds = %thread-pre-split425
  %i.we = load ptr, ptr %i.fg, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.wf = load i64, ptr %i.we, align 1
  %i.wg = xor i64 %i.wf, 7598809987697962851
  %i.wh = getelementptr i8, ptr %i.we, i64 3
  %i.wi = load i64, ptr %i.wh, align 1
  %i.wj = xor i64 %i.wi, 8317708060514937968
  %i.wk = or i64 %i.wg, %i.wj
  %i.wl = icmp ne i64 %i.wk, 0
  %i.wm = zext i1 %i.wl to i32
  %i.wn = icmp eq i32 %i.wm, 0
  br i1 %i.wn, label %bb.km, label %.thread494

thread-pre-split425.thread:                       ; preds = %._crit_edge447, %thread-pre-split425
  %i.wo = phi i64 [ %.pre448, %._crit_edge447 ], [ %i.sh, %thread-pre-split425 ]
  %i.wp = icmp eq i64 %i.wo, 4
  br i1 %i.wp, label %thread-pre-split425.thread.thread501, label %.thread494

bb.km:                                            ; preds = %bb.kl
  %i.wq = invoke noundef zeroext i1 @_RNvMNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.kn unwind label %bb.f

bb.kn:                                            ; preds = %bb.km
  br i1 %i.wq, label %._crit_edge447, label %bb.ko

._crit_edge447:                                   ; preds = %bb.kn
  %.pre448 = load i64, ptr %i.fh, align 8
  br label %thread-pre-split425.thread

bb.ko:                                            ; preds = %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47177
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i235)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47178
  invoke fastcc void @_RINvMNtNtCsj1PC5XHMKi0_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_2id2IdNtNtNtNtB7_6parser7matches11matched_arg10MatchedArgE12remove_entryeECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.fb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1191, i64 noundef 5)
          to label %.noexc273 unwind label %bb.f, !noalias !47179

.noexc273:                                        ; preds = %bb.ko
  %i.wr = load i64, ptr %i.w, align 8, !range !33, !noalias !47178, !noundef !29 ; 4 uses
  %.not.i.i.i236 = icmp eq i64 %i.wr, 2
  br i1 %.not.i.i.i236, label %.thread.i.i272, label %bb.kp

bb.kp:                                            ; preds = %.noexc273
  %.sroa.2.0..sroa_idx.i.i.i237 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.2.0.copyload.i.i.i238 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i237, align 8, !noalias !47178 ; 5 uses
  %.sroa.3.0..sroa_idx.i.i.i239 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.3.0.copyload.i.i.i240 = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i239, align 8, !noalias !47178 ; 5 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.x, ptr noundef nonnull align 8 dereferenceable(104) %i.ws, i64 104, i1 false), !noalias !47178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !47178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47178
  store i128 -127865139983798640897795840719694589010, ptr %i.r, align 16, !noalias !47178
  invoke void @_RNvMNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.r)
          to label %bb.kq unwind label %bb.ku, !noalias !47178

.thread.i.i272:                                   ; preds = %.noexc273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !47178
  br label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.thread.i

bb.kq:                                            ; preds = %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47178
  %.sroa.05.0.copyload.i.i.i244 = load i128, ptr %i.v, align 16, !noalias !47178 ; 2 uses
  %i.wt = icmp eq i128 %.sroa.05.0.copyload.i.i.i244, -127865139983798640897795840719694589010
  %i.wu = trunc i128 %.sroa.05.0.copyload.i.i.i244 to i8
  br i1 %i.wt, label %bb.ks, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !47178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !47178
  store i64 %i.wr, ptr %i.t, align 8, !noalias !47178
  %.sroa.6.0..sroa_idx3.i.i.i245 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.2.0.copyload.i.i.i238, ptr %.sroa.6.0..sroa_idx3.i.i.i245, align 8, !noalias !47178
  %.sroa.8.0..sroa_idx5.i.i.i246 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.3.0.copyload.i.i.i240, ptr %.sroa.8.0..sroa_idx5.i.i.i246, align 8, !noalias !47178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !47178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(104) %i.x, i64 104, i1 false), !noalias !47178
  invoke fastcc void @_RNvMNtNtCsj1PC5XHMKi0_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_2id2IdNtNtNtNtB6_6parser7matches11matched_arg10MatchedArgE6insertCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.fb, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.s)
          to label %.noexc274 unwind label %bb.f, !noalias !47179

.noexc274:                                        ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !47178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47178
  %i.wv = load i64, ptr %i.u, align 8, !range !33, !alias.scope !47180, !noalias !47178, !noundef !29
  %i.ww = icmp eq i64 %i.wv, 2
  br i1 %i.ww, label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.thread16.i, label %bb.kt

bb.ks:                                            ; preds = %bb.kq
  %.sroa.0.0.copyload.i.i251 = load i64, ptr %i.x, align 8, !noalias !47181 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i252 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.7.0.copyload.i.i253 = load i64, ptr %.sroa.7.0..sroa_idx.i.i252, align 8, !noalias !47181 ; 3 uses
  %.sroa.10.0..sroa_idx.i.i254 = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.10.i.sroa.0.0.copyload9.i = load i8, ptr %.sroa.10.0..sroa_idx.i.i254, align 8, !noalias !47182 ; 3 uses
  %.sroa.10.i.sroa.6.0..sroa.10.0..sroa_idx.i.sroa_idx.i255 = getelementptr inbounds nuw i8, ptr %i.x, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.0..sroa.10.0..sroa_idx.i.sroa_idx.i255, i64 15, i1 false), !noalias !47182
  %.sroa.11.0..sroa_idx.i.i256 = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.11.0.copyload.i.i257 = load i128, ptr %.sroa.11.0..sroa_idx.i.i256, align 8, !noalias !47181 ; 2 uses
  %.sroa.12.0..sroa_idx.i.i258 = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i.i235, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.0..sroa_idx.i.i258, i64 56, i1 false), !noalias !47182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !47178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47178
  %i.wx = icmp eq i64 %i.wr, 0
  %i.wy = icmp eq i64 %.sroa.3.0.copyload.i.i.i240, 0
  %or.cond.i.i.i259 = select i1 %i.wx, i1 true, i1 %i.wy
  br i1 %or.cond.i.i.i259, label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i260

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i260: ; preds = %bb.ks
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i.i238) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i238, i64 noundef %.sroa.3.0.copyload.i.i.i240, i64 noundef 1) #56, !noalias !47183
  br label %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.i.i

bb.kt:                                            ; preds = %.noexc274
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(104) %i.u)
          to label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.thread16.i unwind label %bb.f, !noalias !47179

_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.thread16.i: ; preds = %bb.kt, %.noexc274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !47178
  %.sroa.10.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.0..sroa_idx.i, i64 15, i1 false), !noalias !47182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !47178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !47178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.11.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.i, i64 15, i1 false), !noalias !47184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47177
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i235)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47177
  store ptr @1191, ptr %i.m, align 8, !noalias !47185
  %i.wz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 5, ptr %i.wz, align 8, !noalias !47185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !47185
  br label %bb.lq

bb.ku:                                            ; preds = %bb.kp
  %lpad.thr_comm.split-lp.i.i.i241 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11matched_arg10MatchedArgECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(104) %i.x) #62
          to label %bb.kw unwind label %bb.kv, !noalias !47178

bb.kv:                                            ; preds = %bb.ku
  %i.xa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !47178
  unreachable

bb.kw:                                            ; preds = %bb.ku
  %i.xb = icmp eq i64 %i.wr, 0
  %i.xc = icmp eq i64 %.sroa.3.0.copyload.i.i.i240, 0
  %or.cond12.i.i.i242 = select i1 %i.xb, i1 true, i1 %i.xc
  br i1 %or.cond12.i.i.i242, label %.body, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i.i243

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i13.i.i.i243: ; preds = %bb.kw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i.i238) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i238, i64 noundef %.sroa.3.0.copyload.i.i.i240, i64 noundef 1) #56, !noalias !47186
  br label %.body

_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i260, %bb.ks
  switch i64 %.sroa.0.0.copyload.i.i251, label %bb.kx [
    i64 -1, label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.i
    i64 2, label %_RINvMs0_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.thread.i
  ]

bb.kx:                                            ; preds = %_RINvMs1_NtNtNtCsj1PC5XHMKi0_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches16try_remove_arg_tNtNtNtNtCsfAYOsQn52pq_13clap_complete3aot6shells5shell5ShellECs9fPPV5zPXBl_5typst.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47182
  store i64 %.sroa.0.0.copyload.i.i251, ptr %i.aa, align 8, !noalias !47182
  %.sroa.3.0..sroa_idx2.i.i263 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %.sroa.7.0.copyload.i.i253, ptr %.sroa.3.0..sroa_idx2.i.i263, align 8, !noalias !47182
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.i264 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i8 %.sroa.10.i.sroa.0.0.copyload9.i, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.i264, align 8, !noalias !47182
  %.sroa.10.i.sroa.6.0..sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.sroa_idx.i265 = getelementptr inbounds nuw i8, ptr %i.aa, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.0..sroa.3.sroa.2.0..sroa.3.0..sroa_idx2.sroa_idx.i.sroa_idx.i265, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.i, i64 15, i1 false), !noalias !47182
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx.i.i266 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i128 %.sroa.11.0.copyload.i.i257, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx2.sroa_idx.i.i266, align 8, !noalias !47182
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx.i.i267 = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx2.sroa_idx.i.i267, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i.i235, i64 56, i1 false), !noalias !47182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47182
end_hunk_2
begin_hunk_3_@_RNvYNtNtCs9fPPV5zPXBl_5typst4args10OpenOutputNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allB6_:bb.a
  br i1 %i.z, label %bb.l, label %bb.i

.split24:                                         ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ab = load i8, ptr %i.aa, align 8, !range !126, !noundef !29
  %i.ac = icmp eq i8 %i.ab, 35
  br i1 %i.ac, label %.thread.thread, label %bb.i

.split:                                           ; preds = %bb.e
  %i.ad = getelementptr i8, ptr %i.m, i64 31
  %i.ae = load i8, ptr %i.ad, align 8, !range !126, !noundef !29
  %i.af = icmp eq i8 %i.ae, 35
  br i1 %i.af, label %bb.m, label %bb.i

bb.g:                                             ; preds = %_RNvXs1_NtCs9fPPV5zPXBl_5typst4argsNtB5_10OpenOutputNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write.exit
  %i.ag = icmp eq ptr %i.m, null
  br i1 %i.ag, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = icmp ult i64 %.sroa.6.035, %i.o
  br i1 %i.ah, label %bb.j, label %bb.k, !prof !39

bb.i:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.g
  %.sroa.07.0 = phi ptr [ @1324, %bb.g ], [ %i.m, %.split24 ], [ %i.m, %.split23 ], [ %i.m, %.split ], [ %i.m, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.o, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1325) #61
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ai = sub nuw nsw i64 %.sroa.6.035, %i.o
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.o
  br label %bb.n

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.v, label %.thread.thread, label %bb.i

.loopexit:                                        ; preds = %bb.n, %bb.a, %bb.i
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.i ], [ null, %bb.a ], [ null, %bb.n ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53158
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.l:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53158
  %i.ak = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr)
  %i.al = and i64 %i.o, 1095216660480
  %i.am = icmp ne i64 %i.al, 1095216660480
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.assume(i1 %i.am)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53158
  %i.an = getelementptr i8, ptr %i.m, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  store ptr %i.an, ptr %i.g, align 8, !alias.scope !53159, !noalias !53158
  store i8 3, ptr %i.a, align 8, !alias.scope !53159, !noalias !53158
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g), !noalias !53158
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit: ; preds = %.thread.thread, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !53158
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit ], [ %i.aj, %bb.k ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit ], [ %i.ai, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ao = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.ao, label %.loopexit, label %bb.b

bb.o:                                             ; preds = %.noexc, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #62
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  resume { ptr, i32 } %lpad.thr_comm

bb.q:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtCs5Lzy0FCneFi_9termcolor10WriteColor13set_hyperlinkB6_(ptr noalias nofree readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #31 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtCs5Lzy0FCneFi_9termcolor10WriteColor14is_synchronousB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #31 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtCs5Lzy0FCneFi_9termcolor10WriteColor19supports_hyperlinksB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #31 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53166)
  %.idx = shl nuw nsw i64 %2, 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtB2_5Write14write_vectored0EB15_.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtB2_5Write14write_vectored0EB15_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]   ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !53166, !noalias !53167, !noundef !29 ; 2 uses
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !53168, !noundef !29
  br label %_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtB2_5Write14write_vectored0EB15_.exit

_RINvNtNtCs3oUPovFnLWP_4core2io5write22default_write_vectoredNCNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtB2_5Write14write_vectored0EB15_.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.02.0.i.i = phi ptr [ %.val.i.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i) ]
  %i.h = tail call { i64, ptr } @_RNvXs_NtCs9fPPV5zPXBl_5typst8terminalNtB4_7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i), !noalias !53166
  ret { i64, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write17is_write_vectoredB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #31 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write18write_all_vectoredB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = add nsw i64 %.idx.i, -16
  %i.f = lshr exact i64 %i.e, 4
  %i.g = add nuw nsw i64 %i.f, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.k, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.j, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noalias !53185, !noundef !29
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.l = icmp eq ptr %i.j, %i.c
  br i1 %i.l, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.g, %bb.b ] ; 5 uses
  %i.m = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.m, label %bb.d, label %bb.c, !prof !30

bb.c:                                             ; preds = %._crit_edge.i
  %i.n = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.n, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @586) #65, !noalias !53185
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.p = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17
  %.sroa.0.02459 = phi ptr [ %i.o, %.lr.ph ], [ %.sroa.0.12537, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 6 uses
  %.sroa.8.058 = phi i64 [ %i.p, %.lr.ph ], [ %.sroa.8.135, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !53186)
  call void @llvm.experimental.noalias.scope.decl(metadata !53187)
  %.idx = shl nuw nsw i64 %.sroa.8.058, 4
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.02459, i64 %.idx
  %i.t = icmp eq i64 %.sroa.8.058, 0
  br i1 %i.t, label %_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredB6_.exit, label %.lr.ph110

bb.f:                                             ; preds = %.lr.ph110
  %i.u = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredB6_.exit, label %.lr.ph110

.lr.ph110:                                        ; preds = %bb.e, %bb.f
  %i.w = phi ptr [ %i.u, %bb.f ], [ %.sroa.0.02459, %bb.e ] ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !53188, !noalias !53189, !noundef !29 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %.lr.ph110
  %.val.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !53190, !noundef !29
  br label %_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredB6_.exit

_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredB6_.exit: ; preds = %bb.f, %bb.e, %bb.g
  %.sroa.3.0.i.i.i = phi i64 [ %i.y, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ]
  %.sroa.02.0.i.i.i = phi ptr [ %.val.i.i.i, %bb.g ], [ inttoptr (i64 1 to ptr), %bb.e ], [ inttoptr (i64 1 to ptr), %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i) ]
  %i.z = call { i64, ptr } @_RNvXs_NtCs9fPPV5zPXBl_5typst8terminalNtB4_7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i), !noalias !53188 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 13 uses
  store i64 %i.aa, ptr %i.b, align 8
  store ptr %i.ab, ptr %i.q, align 8
  %i.ac = trunc nuw i64 %i.aa to i1
  %i.ad = ptrtoint ptr %i.ab to i64               ; 5 uses
  br i1 %i.ac, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredB6_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ae = and i64 %i.ad, 3
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.i
    i64 3, label %.split39
    i64 0, label %.split40
    i64 1, label %.split
  ], !prof !67

default.unreachable:                              ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.af = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.i
  %i.ag = lshr i64 %i.ad, 32
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !29, !noundef !29
  %i.ak = invoke noundef zeroext i1 %i.aj(i32 noundef %i.ah)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.thread, !inline_history !22

.split39:                                         ; preds = %bb.h
  %i.al = lshr i64 %i.ad, 32
  %i.am = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.al to i8
  %spec.select.i.i.i = select i1 %i.am, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.an = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.an)
  %i.ao = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ao, label %bb.o, label %.loopexit.sink.split

.split40:                                         ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.aq = load i8, ptr %i.ap, align 8, !range !126, !noundef !29
  %i.ar = icmp eq i8 %i.aq, 35
  br i1 %i.ar, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split

.split:                                           ; preds = %bb.h
  %i.as = getelementptr i8, ptr %i.ab, i64 31
  %i.at = load i8, ptr %i.as, align 8, !range !126, !noundef !29
  %i.au = icmp eq i8 %i.at, 35
  br i1 %i.au, label %bb.p, label %.loopexit.sink.split

bb.j:                                             ; preds = %_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write14write_vectoredB6_.exit
  %i.av = icmp eq ptr %i.ab, null
  br i1 %i.av, label %.loopexit.sink.split, label %.lr.ph.preheader.i4

.lr.ph.preheader.i4:                              ; preds = %bb.j
  %.idx.i3 = shl nuw nsw i64 %.sroa.8.058, 4      ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.02459, i64 %.idx.i3
  %i.ax = add nsw i64 %.idx.i3, -16
  %i.ay = lshr exact i64 %i.ax, 4
  %i.az = add nuw nsw i64 %i.ay, 1
  br label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.k, %.lr.ph.preheader.i4
  %.sroa.0.018.i6 = phi i64 [ %i.be, %bb.k ], [ %i.ad, %.lr.ph.preheader.i4 ] ; 3 uses
  %.sroa.05.017.i7 = phi i64 [ %i.bf, %bb.k ], [ 0, %.lr.ph.preheader.i4 ] ; 2 uses
  %.sroa.010.016.i8 = phi ptr [ %i.bd, %bb.k ], [ %.sroa.0.02459, %.lr.ph.preheader.i4 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !53191, !noundef !29 ; 2 uses
  %i.bc = icmp ult i64 %.sroa.0.018.i6, %i.bb
  br i1 %i.bc, label %._crit_edge.i9, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i5
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i8, i64 16 ; 2 uses
  %i.be = sub nuw i64 %.sroa.0.018.i6, %i.bb      ; 2 uses
  %i.bf = add nuw nsw i64 %.sroa.05.017.i7, 1
  %i.bg = icmp eq ptr %i.bd, %i.aw
  br i1 %i.bg, label %._crit_edge.i9, label %.lr.ph.i5

._crit_edge.i9:                                   ; preds = %bb.k, %.lr.ph.i5
  %.sroa.05.0.lcssa.i10 = phi i64 [ %.sroa.05.017.i7, %.lr.ph.i5 ], [ %i.az, %bb.k ] ; 5 uses
  %.sroa.0.0.lcssa.i11 = phi i64 [ %.sroa.0.018.i6, %.lr.ph.i5 ], [ %i.be, %bb.k ] ; 4 uses
  %i.bh = icmp ugt i64 %.sroa.05.0.lcssa.i10, %.sroa.8.058
  br i1 %i.bh, label %.noexc14, label %bb.l, !prof !30

bb.l:                                             ; preds = %._crit_edge.i9
  %i.bi = sub nuw nsw i64 %.sroa.8.058, %.sroa.05.0.lcssa.i10
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02459, i64 %.sroa.05.0.lcssa.i10 ; 4 uses
  %i.bk = icmp eq i64 %.sroa.8.058, %.sroa.05.0.lcssa.i10
  br i1 %i.bk, label %.thread.i12, label %bb.m

.noexc14:                                         ; preds = %._crit_edge.i9
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i10, i64 noundef %.sroa.8.058, i64 noundef %.sroa.8.058, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @586) #65, !noalias !53191
  unreachable

.thread.i12:                                      ; preds = %bb.l
  %i.bl = icmp eq i64 %.sroa.0.0.lcssa.i11, 0
  br i1 %i.bl, label %.loopexit.sink.split, label %.noexc16, !prof !44

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !53191, !noundef !29 ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %.sroa.0.0.lcssa.i11
  br i1 %i.bo, label %.noexc15, label %bb.n, !prof !39

bb.n:                                             ; preds = %bb.m
  %i.bp = sub nuw i64 %i.bn, %.sroa.0.0.lcssa.i11
  store i64 %i.bp, ptr %i.bm, align 8, !noalias !53191
  %i.bq = load ptr, ptr %i.bj, align 8, !noalias !53191, !noundef !29
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.sroa.0.0.lcssa.i11
  store ptr %i.br, ptr %i.bj, align 8, !noalias !53191
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17

.noexc15:                                         ; preds = %bb.m
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @581, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @583) #65, !noalias !53191
  unreachable

.noexc16:                                         ; preds = %.thread.i12
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @584, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @585) #65, !noalias !53191
  unreachable

.thread:                                          ; preds = %.noexc, %bb.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #62
          to label %bb.q unwind label %bb.r

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.ak, label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.j, %.split40, %.split39, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread.i12
  %.sroa.0.1.ph = phi ptr [ null, %.thread.i12 ], [ @1324, %bb.j ], [ %i.ab, %.split40 ], [ %i.ab, %.split39 ], [ %i.ab, %.split ], [ %i.ab, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17, %.loopexit.sink.split, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ %.sroa.0.1.ph, %.loopexit.sink.split ], [ null, %bb.c ], [ null, %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17 ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53192
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.o:                                             ; preds = %.split39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53192
  %i.bs = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr)
  %i.bt = and i64 %i.ad, 1095216660480
  %i.bu = icmp ne i64 %i.bt, 1095216660480
  call void @llvm.assume(i1 %i.bs)
  call void @llvm.assume(i1 %i.bu)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.p:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !53192
  %i.bv = getelementptr i8, ptr %i.ab, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  store ptr %i.bv, ptr %i.r, align 8, !alias.scope !53193, !noalias !53192
  store i8 3, ptr %i.a, align 8, !alias.scope !53193, !noalias !53192
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r), !noalias !53192
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit: ; preds = %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17.thread.thread, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !53192
  br label %_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17

_RNvMs7_NtNtCs3oUPovFnLWP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit17: ; preds = %bb.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit
  %.sroa.0.12537 = phi ptr [ %.sroa.0.02459, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit ], [ %i.bj, %bb.n ]
  %.sroa.8.135 = phi i64 [ %.sroa.8.058, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit ], [ %i.bi, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bw = icmp eq i64 %.sroa.8.135, 0
  br i1 %i.bw, label %.loopexit, label %bb.e

bb.q:                                             ; preds = %.thread
  resume { ptr, i32 } %lpad.thr_comm

bb.r:                                             ; preds = %.thread
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs9fPPV5zPXBl_5typst8terminal7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = call { i64, ptr } @_RNvXs_NtCs9fPPV5zPXBl_5typst8terminalNtB4_7TermOutNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 13 uses
  store i64 %i.g, ptr %i.b, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = ptrtoint ptr %i.h to i64                 ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !prof !67

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !29, !noundef !29
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !22

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.j, label %bb.g

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !126, !noundef !29
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.thread, label %bb.g

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !126, !noundef !29
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.k, label %bb.g

bb.e:                                             ; preds = %bb.b
end_hunk_3
