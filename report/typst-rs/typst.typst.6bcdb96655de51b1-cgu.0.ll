Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCINvNtCsf1gSX8u3EQ2_10rayon_core4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB10_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtBY_3map11MapConsumerIB3o_INtNtBY_10while_some17WhileSomeConsumerNtNtBY_6extend15ListVecConsumerENCINvNvXs2_NtB10_6resultINtNtCs3oUPovFnLWP_4core6result6ResultppEINtBY_20FromParallelIteratorIB5p_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB70_7compile12export_images_0EE0NCBR_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB94_3vec3VecB6W_EEB8X_E0B70_:bb.a
  invoke fastcc void @_RINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB6_3map11MapConsumerIB2v_INtNtB6_10while_some17WhileSomeConsumerNtNtB6_6extend15ListVecConsumerENCINvNvXs2_NtB8_6resultINtNtCs3oUPovFnLWP_4core6result6ResultppEINtB6_20FromParallelIteratorIB4v_ppEE13from_par_iter2okNtNtCs9fPPV5zPXBl_5typst4args6OutputNtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB66_7compile12export_images_0EEB66_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %i.bw, i1 noundef zeroext %3, i64 noundef %i.bx, i64 noundef %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.3.i.sroa.5.0.copyload, i64 noundef %.sroa.3.i.sroa.6.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.x unwind label %bb.v, !noalias !25351, !inline_history !25330

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #61
          to label %bb.w unwind label %bb.v, !noalias !25352, !inline_history !25331

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1r_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEEEEB2I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit.sink.split unwind label %bb.y, !noalias !25349

bb.w:                                             ; preds = %bb.u
  unreachable

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25350
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1r_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEEEEB2I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cc)
          to label %bb.z unwind label %.thread122, !noalias !25349

bb.y:                                             ; preds = %bb.v
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !25352, !inline_history !25331
  unreachable

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aa

bb.aa:                                            ; preds = %_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1W_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3W_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB3U_3map11MapConsumerIB6k_INtNtB3U_10while_some17WhileSomeConsumerNtNtB3U_6extend15ListVecConsumerENCINvNvXs2_NtB3W_6resultINtNtCs3oUPovFnLWP_4core6result6ResultppEINtB3U_20FromParallelIteratorIB8o_ppEE13from_par_iter2okB39_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3d_7compile12export_images_0EEs_0E0B1P_E11into_resultB3d_.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.ab:                                            ; preds = %bb.p
  %i.cf = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.cg = icmp eq i64 %i.cf, 3
  br i1 %i.cg, label %.loopexit, label %bb.ac, !prof !44

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %.loopexit unwind label %.thread122.thread143

.thread122.thread143:                             ; preds = %bb.ac
  %lpad.loopexit.split-lp144 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtBI_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEEEB1Y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #62
  br label %bb.ag

bb.ad:                                            ; preds = %bb.o, %bb.n
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit.sink.split

_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1W_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3W_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB3U_3map11MapConsumerIB6k_INtNtB3U_10while_some17WhileSomeConsumerNtNtB3U_6extend15ListVecConsumerENCINvNvXs2_NtB3W_6resultINtNtCs3oUPovFnLWP_4core6result6ResultppEINtB3U_20FromParallelIteratorIB8o_ppEE13from_par_iter2okB39_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3d_7compile12export_images_0EEs_0E0B1P_E11into_resultB3d_.exit: ; preds = %.loopexit
  %.sroa.6.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx68, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.466.0.copyload, ptr %i.ci, align 8
  %.sroa.4.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.567.0.copyload, ptr %.sroa.4.0..sroa_idx63, align 8
  %.sroa.5.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.6.0.copyload, ptr %.sroa.5.0..sroa_idx64, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.aa

bb.ae:                                            ; preds = %bb.ag
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

.thread122:                                       ; preds = %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit.sink.split

bb.af:                                            ; preds = %bb.k
  unreachable

bb.ag:                                            ; preds = %.thread122.thread143, %.thread122.thread, %.thread
  %.pn46115 = phi { ptr, i32 } [ %i.ab, %.thread ], [ %lpad.loopexit.split-lp144, %.thread122.thread143 ], [ %lpad.loopexit, %.thread122.thread ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1r_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEEEEB2I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit unwind label %bb.ae

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit.sink.split: ; preds = %bb.v, %bb.ad, %.thread122
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %.thread122 ], [ %.sroa.4, %bb.ad ], [ %.sink.sroa.gep, %bb.v ]
  %.sink.sroa.phi147 = phi ptr [ %.sink.sroa.gep148, %.thread122 ], [ %.sroa.5, %bb.ad ], [ %.sink.sroa.gep148, %bb.v ] ; 2 uses
  %.sink = phi ptr [ %i.e, %.thread122 ], [ %.sroa.0, %bb.ad ], [ %i.e, %bb.v ] ; 2 uses
  %.pn46114.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.thread122 ], [ %i.ch, %bb.ad ], [ %i.ca, %bb.v ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25353)
  call void @llvm.experimental.noalias.scope.decl(metadata !25354)
  %.promoted.i.i = load ptr, ptr %.sink, align 8, !alias.scope !25355 ; 2 uses
  %.not22.i.i = icmp eq ptr %.promoted.i.i, null
  br i1 %.not22.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit.sink.split
  %.promoted21.i.i = load i64, ptr %.sink.sroa.phi147, align 1, !alias.scope !25355
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.am, %.lr.ph.preheader.i.i
  %i.ck = phi ptr [ %i.cn, %bb.am ], [ %.promoted.i.i, %.lr.ph.preheader.i.i ] ; 5 uses
  %i.cl = phi i64 [ %i.cp, %bb.am ], [ %.promoted21.i.i, %.lr.ph.preheader.i.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !25355, !noundef !29 ; 4 uses
  store ptr %i.cn, ptr %.sink, align 8, !alias.scope !25355
  %.not3.i.i = icmp eq ptr %i.cn, null            ; 2 uses
  br i1 %.not3.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  store ptr null, ptr %i.co, align 8, !noalias !25355
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i.i
  store ptr null, ptr %.sink.sroa.phi, align 8, !alias.scope !25355
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cp = add i64 %i.cl, -1                       ; 2 uses
  store i64 %i.cp, ptr %.sink.sroa.phi147, align 8, !alias.scope !25355
  call void @llvm.experimental.noalias.scope.decl(metadata !25356)
  call void @llvm.experimental.noalias.scope.decl(metadata !25357)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.val.i.i.i.i7.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !25358, !noalias !25355, !nonnull !29, !noundef !29 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.val1.i.i.i.i8.i.i = load i64, ptr %i.cr, align 8, !alias.scope !25358, !noalias !25355, !noundef !29 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25359)
  %i.cs = icmp eq i64 %.val1.i.i.i.i8.i.i, 0
  br i1 %i.cs, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i.i.i12.i.i, label %.lr.ph.i.i.i.i.i.i9.i.i

.lr.ph.i.i.i.i.i.i9.i.i:                          ; preds = %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9fPPV5zPXBl_5typst4args6OutputEBF_.exit.i.i.i.i.i.i11.i.i
  %.sroa.0.09.i.i.i.i.i.i10.i.i = phi i64 [ %i.cu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9fPPV5zPXBl_5typst4args6OutputEBF_.exit.i.i.i.i.i.i11.i.i ], [ 0, %bb.aj ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i7.i.i, i64 %.sroa.0.09.i.i.i.i.i.i10.i.i ; 2 uses
  %i.cu = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i10.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25360)
  %i.cv = load i64, ptr %i.ct, align 8, !range !56, !alias.scope !25361, !noalias !25362, !noundef !29 ; 2 uses
  %i.cw = icmp sgt i64 %i.cv, 0
  br i1 %i.cw, label %bb.ak, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9fPPV5zPXBl_5typst4args6OutputEBF_.exit.i.i.i.i.i.i11.i.i

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i.i9.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.val1.i.i.i.i.i.i.i15.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !25361, !noalias !25362, !nonnull !29, !noundef !29
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i15.i.i, i64 noundef %i.cv, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !25363
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9fPPV5zPXBl_5typst4args6OutputEBF_.exit.i.i.i.i.i.i11.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9fPPV5zPXBl_5typst4args6OutputEBF_.exit.i.i.i.i.i.i11.i.i: ; preds = %bb.ak, %.lr.ph.i.i.i.i.i.i9.i.i
  %i.cy = icmp eq i64 %i.cu, %.val1.i.i.i.i8.i.i
  br i1 %i.cy, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i.i.i12.i.i, label %.lr.ph.i.i.i.i.i.i9.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i.i.i12.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9fPPV5zPXBl_5typst4args6OutputEBF_.exit.i.i.i.i.i.i11.i.i, %bb.aj
  %.val2.i.i.i.i13.i.i = load i64, ptr %i.ck, align 8, !range !38, !alias.scope !25358, !noalias !25355, !noundef !29 ; 2 uses
  %i.cz = icmp eq i64 %.val2.i.i.i.i13.i.i, 0
  br i1 %i.cz, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i.i.i12.i.i
  %i.da = mul nuw i64 %.val2.i.i.i.i13.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i7.i.i, i64 noundef %i.da, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !25362
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i.i.i12.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ck, i64 noundef 40, i64 noundef 8) #56, !noalias !25355
  br i1 %.not3.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit, label %.lr.ph.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit: ; preds = %bb.am, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit.sink.split, %bb.ag
  %.pn46114 = phi { ptr, i32 } [ %.pn46115, %bb.ag ], [ %.pn46114.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB2p_3vec3VecNtNtCs9fPPV5zPXBl_5typst4args6OutputEENCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB4p_5slice12IterProducerTjRNtNtCs7tN9tvpkfrg_12typst_layout8document4PageEEINtNtB4n_3map11MapConsumerIB6N_INtNtB4n_10while_some17WhileSomeConsumerNtNtB4n_6extend15ListVecConsumerENCINvNvXs2_NtB4p_6resultINtNtB4_6result6ResultppEINtB4n_20FromParallelIteratorIB8R_ppEE13from_par_iter2okB3C_NtNtCsakL8LGkl72C_4ecow6string9EcoStringE0ENCNvNtB3G_7compile12export_images_0EEs_0E0B2i_EEB3G_.exit.sink.split ], [ %.pn46114.ph, %bb.am ]
  resume { ptr, i32 } %.pn46114
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document8document0s_0Cs9fPPV5zPXBl_5typst(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(48) %0, ptr %.0.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 14 uses
  %i.l = alloca [48 x i8], align 8                ; 12 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [40 x i8], align 8                ; 9 uses
  %i.p = alloca [48 x i8], align 8                ; 6 uses
  %i.q = alloca [56 x i8], align 8                ; 11 uses
  %i.r = alloca [136 x i8], align 8               ; 16 uses
  %i.s = alloca [40 x i8], align 8                ; 9 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [40 x i8], align 8                ; 8 uses
  %i.v = alloca [40 x i8], align 8                ; 7 uses
  %i.w = alloca [48 x i8], align 8                ; 4 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [48 x i8], align 8               ; 14 uses
  %i.ab = alloca [48 x i8], align 8               ; 12 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [48 x i8], align 8               ; 9 uses
  %i.ae = alloca [40 x i8], align 8               ; 9 uses
  %i.af = alloca [48 x i8], align 8               ; 6 uses
  %i.ag = alloca [56 x i8], align 8               ; 11 uses
  %i.ah = alloca [120 x i8], align 8              ; 14 uses
  %i.ai = alloca [48 x i8], align 8               ; 4 uses
  %i.aj = alloca [16 x i8], align 8               ; 6 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.7.i.sroa.6.i = alloca [24 x i8], align 8 ; 6 uses
  %i.am = alloca [40 x i8], align 8               ; 9 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [344 x i8], align 8              ; 10 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [344 x i8], align 8              ; 8 uses
  %.sroa.0.i.i = alloca [168 x i8], align 8       ; 7 uses
  %.sroa.425 = alloca [40 x i8], align 8          ; 7 uses
  %.sroa.525 = alloca [40 x i8], align 8          ; 5 uses
  %.sroa.521 = alloca [40 x i8], align 8          ; 4 uses
  %.sroa.517 = alloca [40 x i8], align 8          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25698)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 14 uses
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !25699, !nonnull !29, !noundef !29 ; 12 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 10 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !25699, !noundef !29 ; 8 uses
  %.not.i.i.i.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.514.sroa.5.0..sroa.514.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.sroa.5.0..sroa.514.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i56 0, ptr %.sroa.514.0..sroa_idx, align 1
  %.sroa.514.sroa.4.0..sroa.514.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.514.sroa.4.0..sroa.514.0..sroa_idx.sroa_idx, align 8
  br label %_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document13parse_newline0Cs9fPPV5zPXBl_5typst.exit

bb.c:                                             ; preds = %bb.a
  %i.av = load i8, ptr %i.as, align 1, !noalias !25700, !noundef !29
  switch i8 %i.av, label %bb.d [
    i8 35, label %bb.p
    i8 91, label %bb.v
    i8 10, label %bb.bp
    i8 13, label %bb.bp
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25701)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25702)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25704)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !25705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !25705
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !25706
  call void @_RNvNtNtCs89doag9UmMt_9toml_edit6parser8document12parse_keyval(ptr noalias nofree noundef nonnull sret([344 x i8]) align 8 captures(address) dereferenceable(344) %i.aq, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1), !noalias !25707
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 168
  %i.ax = load i64, ptr %i.aw, align 8, !range !70, !noalias !25706, !noundef !29 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, -1
  br i1 %i.ay, label %_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document6keyval0Cs9fPPV5zPXBl_5typst.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(168) %i.aq, i64 168, i1 false), !noalias !25706
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 176
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.3.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.5.0..sroa_idx.i.i, i64 168, i1 false), !noalias !25706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !25706
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ao, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.0.i.i, i64 168, i1 false), !noalias !25706
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 168 ; 2 uses
  store i64 %i.ax, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !25706
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %i.ba = load i64, ptr %.0.val, align 8, !noalias !25708, !noundef !29
  %.not.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.g, !prof !44

bb.f:                                             ; preds = %bb.e
  store i64 -1, ptr %.0.val, align 8, !noalias !25708
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !25708
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(344) %i.ao, i64 24, i1 false), !noalias !25706
  invoke void @_RNvMNtNtCs89doag9UmMt_9toml_edit6parser5stateNtB2_10ParseState9on_keyval(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ap, ptr noalias nofree noundef nonnull align 8 dereferenceable(400) %i.bb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(320) %i.az)
          to label %_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document6keyval00Cs9fPPV5zPXBl_5typst.exit.i.i unwind label %bb.h, !noalias !25707

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @388) #61
          to label %bb.j unwind label %bb.k, !noalias !25709

bb.h:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = load i64, ptr %.0.val, align 8, !noalias !25708, !noundef !29
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %.0.val, align 8, !noalias !25708
  br label %common.resume

bb.i:                                             ; preds = %bb.k
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !25709
  unreachable

bb.j:                                             ; preds = %bb.g
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit3key3KeyECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(320) %i.az), !noalias !25707
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit4item4ItemECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(176) %.sroa.2.0..sroa_idx.i.i)
          to label %bb.l unwind label %bb.i, !noalias !25707

common.resume:                                    ; preds = %bb.ab, %bb.ad, %bb.al, %bb.an, %.body.i.i.i.i.i.i.i.i, %bb.ay, %bb.ba, %bb.bi, %bb.bk, %.body.i.i.i.i93.i.i.i.i, %bb.h, %bb.l, %.body.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.bm, %.body.i.i.i.i ], [ %i.bg, %bb.l ], [ %i.bc, %bb.h ], [ %i.et, %.body.i.i.i.i.i.i.i.i ], [ %i.dl, %bb.ab ], [ %i.dq, %bb.ad ], [ %i.ek, %bb.al ], [ %i.en, %bb.an ], [ %i.gj, %bb.ay ], [ %i.go, %bb.ba ], [ %i.hi, %bb.bi ], [ %i.hl, %bb.bk ], [ %i.hr, %.body.i.i.i.i93.i.i.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.k
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(344) %i.ao) #62, !noalias !25707
  br label %common.resume

_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document6keyval00Cs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !25708
  %i.bh = load i64, ptr %.0.val, align 8, !noalias !25708, !noundef !29
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %.0.val, align 8, !noalias !25708
  %i.bj = load i64, ptr %i.ap, align 8, !range !66, !noalias !25706, !noundef !29
  %.not.i.i = icmp eq i64 %i.bj, -1
  br i1 %.not.i.i, label %_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document6keyval0Cs9fPPV5zPXBl_5typst.exit.thread, label %bb.m

bb.m:                                             ; preds = %_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document6keyval00Cs9fPPV5zPXBl_5typst.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !25710)
  store ptr %i.as, ptr %i.ar, align 8, !alias.scope !25711, !captures !120
  store i64 %i.au, ptr %i.at, align 8, !alias.scope !25711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !25712
  store i64 0, ptr %i.am, align 8, !noalias !25712
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !25712
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i, i8 0, i64 16, i1 false), !noalias !25712
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !25713
  %i.bk = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !25713 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %bb.n, label %.thread, !prof !30

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61
          to label %.noexc.i.i.i.i unwind label %.body.i.i.i.i, !noalias !25713

.noexc.i.i.i.i:                                   ; preds = %bb.n
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.n
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs89doag9UmMt_9toml_edit6parser5error11CustomErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.ap) #62, !noalias !25707
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8rbW7IdzCFL_6winnow5error12ContextErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(40) %i.am) #62
          to label %common.resume unwind label %bb.o, !noalias !25714

bb.o:                                             ; preds = %.body.i.i.i.i
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !25714
  unreachable

.thread:                                          ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bk, ptr noundef nonnull align 8 dereferenceable(48) %i.ap, i64 48, i1 false), !noalias !25707
  store ptr %i.bk, ptr %i.bo, align 8, !noalias !25712
  store ptr @1316, ptr %i.bp, align 8, !noalias !25712
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.am, i64 40, i1 false), !noalias !25715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !25712
  store i64 1, ptr %0, align 8, !alias.scope !25707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !25705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !25705
  %.sroa.427.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.525)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.425, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.427.0..sroa_idx46, i64 40, i1 false)
  br label %bb.bw

_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document6keyval0Cs9fPPV5zPXBl_5typst.exit.thread: ; preds = %_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document6keyval00Cs9fPPV5zPXBl_5typst.exit.i.i
  store i64 -1, ptr %0, align 8, !alias.scope !25707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !25705
end_hunk_0
begin_hunk_1_@_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser8document8document0s_0Cs9fPPV5zPXBl_5typst:bb.a
  %.sroa.631.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.dw = load <2 x i64>, ptr %.sroa.631.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25741 ; 2 uses
  %.sroa.631.i.sroa.5.0..sroa.631.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %.sroa.631.i.sroa.5.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.631.i.sroa.5.0..sroa.631.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i, align 8, !noalias !25741 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !25741
  %i.dx = icmp eq i64 %.sroa.68.i.sroa.8.0.copyload42.i.i.i.i.i.i.i, 0
  br i1 %i.dx, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.af, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dz, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.af ] ; 2 uses
  %i.dy = getelementptr inbounds nuw [144 x i8], ptr %i.cr, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i
  %i.dz = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit3key3KeyECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(144) %i.dy), !noalias !25782
  %i.ea = icmp eq i64 %i.dz, %.sroa.68.i.sroa.8.0.copyload42.i.i.i.i.i.i.i
  br i1 %i.ea, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.af
  %i.eb = icmp eq i64 %.sroa.68.i.sroa.0.0.copyload37.i.i.i.i.i.i.i, 0
  br i1 %i.eb, label %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i
  %i.ec = mul nuw i64 %.sroa.68.i.sroa.0.0.copyload37.i.i.i.i.i.i.i, 144
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cr, i64 noundef %i.ec, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !25782
  br label %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i

_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i: ; preds = %bb.ag, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i, %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEhINtNtB8_5error7ErrModeNtB4h_12ContextErrorEhNCINvNtB6_4core7cut_errBY_B3p_B4e_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5N_NCIB4Z_BY_hB4e_hE0BY_hB4e_NtB4h_10StrContextEBY_hB4e_B6D_EE0Cs9fPPV5zPXBl_5typst.exit.thread.sink.split.i.i.i.i.i.i.i
  %.sroa.17.0.i.i.i.i.i.i = phi i64 [ %.sroa.631.i.sroa.5.0.copyload.i.i.i.i.i.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i ], [ %.sroa.17.sroa.6.0.ph.i.i.i.i.i.i.i, %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEhINtNtB8_5error7ErrModeNtB4h_12ContextErrorEhNCINvNtB6_4core7cut_errBY_B3p_B4e_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5N_NCIB4Z_BY_hB4e_hE0BY_hB4e_NtB4h_10StrContextEBY_hB4e_B6D_EE0Cs9fPPV5zPXBl_5typst.exit.thread.sink.split.i.i.i.i.i.i.i ], [ %.sroa.631.i.sroa.5.0.copyload.i.i.i.i.i.i, %bb.ag ]
  %.sroa.14.0.i.i.i.i.i.i = phi i64 [ %i.dv, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i ], [ %.sroa.13.154.ph.i.i.i.i.i.i.i, %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEhINtNtB8_5error7ErrModeNtB4h_12ContextErrorEhNCINvNtB6_4core7cut_errBY_B3p_B4e_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5N_NCIB4Z_BY_hB4e_hE0BY_hB4e_NtB4h_10StrContextEBY_hB4e_B6D_EE0Cs9fPPV5zPXBl_5typst.exit.thread.sink.split.i.i.i.i.i.i.i ], [ %i.dv, %bb.ag ]
  %.sroa.12.0.i.i.i.i.i.i = phi i64 [ %i.dt, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i ], [ %.sroa.8.sroa.0.152.ph.i.i.i.i.i.i.i, %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEhINtNtB8_5error7ErrModeNtB4h_12ContextErrorEhNCINvNtB6_4core7cut_errBY_B3p_B4e_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5N_NCIB4Z_BY_hB4e_hE0BY_hB4e_NtB4h_10StrContextEBY_hB4e_B6D_EE0Cs9fPPV5zPXBl_5typst.exit.thread.sink.split.i.i.i.i.i.i.i ], [ %i.dt, %bb.ag ]
  %.sroa.8.0.i.i.i.i.i.i = phi i64 [ %i.dr, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.155.ph.i.i.i.i.i.i.i, %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEhINtNtB8_5error7ErrModeNtB4h_12ContextErrorEhNCINvNtB6_4core7cut_errBY_B3p_B4e_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5N_NCIB4Z_BY_hB4e_hE0BY_hB4e_NtB4h_10StrContextEBY_hB4e_B6D_EE0Cs9fPPV5zPXBl_5typst.exit.thread.sink.split.i.i.i.i.i.i.i ], [ %i.dr, %bb.ag ]
  %i.ed = phi <2 x i64> [ %i.dw, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i ], [ %i.dm, %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEhINtNtB8_5error7ErrModeNtB4h_12ContextErrorEhNCINvNtB6_4core7cut_errBY_B3p_B4e_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5N_NCIB4Z_BY_hB4e_hE0BY_hB4e_NtB4h_10StrContextEBY_hB4e_B6D_EE0Cs9fPPV5zPXBl_5typst.exit.thread.sink.split.i.i.i.i.i.i.i ], [ %i.dw, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !25741
  br label %bb.ah

_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !25741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !25741
  %i.ee = icmp eq i64 %.sroa.68.i.sroa.0.0.copyload37.i.i.i.i.i.i.i, -1
  %i.ef = insertelement <2 x i64> poison, i64 %i.dp, i64 0
  %i.eg = insertelement <2 x i64> %i.ef, i64 %i.dt, i64 1
  br i1 %i.ee, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i
  %.sroa.8.1117.i.i.i.i.i.i = phi i64 [ %.sroa.8.0.i.i.i.i.i.i, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i ], [ %.sroa.68.i.sroa.7.0.copyload39.i.i.i.i.i.i.i, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.12.1116.i.i.i.i.i.i = phi i64 [ %.sroa.12.0.i.i.i.i.i.i, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i ], [ %.sroa.68.i.sroa.8.0.copyload42.i.i.i.i.i.i.i, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i ]
  %.sroa.14.1115.i.i.i.i.i.i = phi i64 [ %.sroa.14.0.i.i.i.i.i.i, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i ], [ %i.ck, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i ]
  %.sroa.17.1112.i.i.i.i.i.i = phi i64 [ %.sroa.17.0.i.i.i.i.i.i, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i ], [ %i.dv, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i ]
  %i.eh = phi <2 x i64> [ %i.ed, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i ], [ %i.eg, %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i ]
  store i64 %.sroa.8.1117.i.i.i.i.i.i, ptr %0, align 8, !alias.scope !25783
  %.sroa.450.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.12.1116.i.i.i.i.i.i, ptr %.sroa.450.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !25783
  %.sroa.551.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.1115.i.i.i.i.i.i, ptr %.sroa.551.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !25783
  %.sroa.652.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.eh, ptr %.sroa.652.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !25783
  %.sroa.854.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.17.1112.i.i.i.i.i.i, ptr %.sroa.854.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !25783
  br label %_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i

bb.ai:                                            ; preds = %_RNvXsb_NtCs8rbW7IdzCFL_6winnow6parserTINtNtNtB7_10combinator5impls8WithSpanNCINvNtBF_8sequence9delimitedINtNtNtB7_6stream8stateful8StatefulINtNtB1J_8locating13LocatingSliceRNtNtB1J_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3a_3key3KeyEhINtNtB7_5error7ErrModeNtB4X_12ContextErrorEhNCINvNtBF_4core7cut_errB1E_B45_B4U_NvNtB38_3key3keyE0INtBD_7ContextIB6u_NCIB5F_B1E_hB4U_hE0B1E_hB4U_NtB4X_10StrContextEB1E_hB4U_B7e_EE0B1E_B45_B4U_EIB6u_IB6u_NCIB5F_B1E_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB4U_NvNtB38_6trivia13line_trailingE0B1E_B8l_B4U_B7e_EB1E_B8l_B4U_B7e_EEINtB5_6ParserB1E_TTB45_B8l_EB8l_EB4U_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !25784
  store i64 %.sroa.68.i.sroa.0.0.copyload37.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !25784
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %.sroa.68.i.sroa.7.0.copyload39.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !25784
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 %.sroa.68.i.sroa.8.0.copyload42.i.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !25784
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i64 %i.ck, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !25784
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store i64 %i.dp, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !25784
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store i64 %i.dt, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !25784
  %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  store i64 %i.dv, ptr %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !25784
  %i.ei = load i64, ptr %.0.val, align 8, !noalias !25785, !noundef !29
  %.not.i9.i.i.i.i.i.i = icmp eq i64 %i.ei, 0
  br i1 %.not.i9.i.i.i.i.i.i, label %bb.aj, label %bb.ak, !prof !44

bb.aj:                                            ; preds = %bb.ai
  store i64 -1, ptr %.0.val, align 8, !noalias !25785
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !25786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ag, i64 24, i1 false), !noalias !25787
  invoke void @_RNvMNtNtCs89doag9UmMt_9toml_edit6parser5stateNtB2_10ParseState13on_std_header(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(400) %i.ej, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t, i64 noundef %i.dt, i64 noundef %i.dv, i64 noundef %i.ck, i64 noundef %i.dp)
          to label %_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table00Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i unwind label %bb.al, !noalias !25788

bb.ak:                                            ; preds = %bb.ai
  invoke void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @384) #61
          to label %bb.am unwind label %bb.an, !noalias !25789

bb.al:                                            ; preds = %bb.aj
  %i.ek = landingpad { ptr, i32 }
          cleanup
  %i.el = load i64, ptr %.0.val, align 8, !noalias !25785, !noundef !29
  %i.em = add i64 %i.el, 1
  store i64 %i.em, ptr %.0.val, align 8, !noalias !25785
  br label %common.resume

bb.am:                                            ; preds = %bb.ak
  unreachable

bb.an:                                            ; preds = %bb.ak
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.ag) #62, !noalias !25790
  br label %common.resume

_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table00Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !25786
  %i.eo = load i64, ptr %.0.val, align 8, !noalias !25785, !noundef !29
  %i.ep = add i64 %i.eo, 1
  store i64 %i.ep, ptr %.0.val, align 8, !noalias !25785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !25784
  %i.eq = load i64, ptr %i.af, align 8, !range !66, !noalias !25784, !noundef !29
  %.not.i.i.i.i.i.i = icmp eq i64 %i.eq, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table00Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !25791)
  store ptr %i.as, ptr %i.ar, align 8, !alias.scope !25792, !captures !120
  store i64 %i.au, ptr %i.at, align 8, !alias.scope !25792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !25793
  store i64 0, ptr %i.s, align 8, !noalias !25793
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !25793
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !25793
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !25794
  %i.er = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !25794 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %bb.ap, label %_RNCNvXs0_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB7_6TryMapTINtB7_8WithSpanNCINvNtB9_8sequence9delimitedINtNtNtBb_6stream8stateful8StatefulINtNtB1P_8locating13LocatingSliceRNtNtB1P_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3g_3key3KeyEhINtNtBb_5error7ErrModeNtB53_12ContextErrorEhNCINvNtB9_4core7cut_errB1K_B4b_B50_NvNtB3e_3key3keyE0INtB7_7ContextIB6A_NCIB5L_B1K_hB50_hE0B1K_hB50_NtB53_10StrContextEB1K_hB50_B7k_EE0B1K_B4b_B50_EIB6A_IB6A_NCIB5L_B1K_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB50_NvNtB3e_6trivia13line_trailingE0B1K_B8r_B50_B7k_EB1K_B8r_B50_B7k_EENCNCNvNtB3e_5table9std_table00B1K_TTB4b_B8r_EB8r_EuB50_NtNtB3e_5error11CustomErrorEINtNtBb_6parser6ParserB1K_uB50_E10parse_next0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, !prof !30

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61
          to label %.noexc.i.i10.i.i.i.i.i.i unwind label %.body.i.i.i.i.i.i.i.i, !noalias !25794

.noexc.i.i10.i.i.i.i.i.i:                         ; preds = %bb.ap
  unreachable

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.ap
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs89doag9UmMt_9toml_edit6parser5error11CustomErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.af) #62, !noalias !25788
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8rbW7IdzCFL_6winnow5error12ContextErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(40) %i.s) #62
          to label %common.resume unwind label %bb.aq, !noalias !25795

bb.aq:                                            ; preds = %.body.i.i.i.i.i.i.i.i
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !25795
  unreachable

_RNCNvXs0_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB7_6TryMapTINtB7_8WithSpanNCINvNtB9_8sequence9delimitedINtNtNtBb_6stream8stateful8StatefulINtNtB1P_8locating13LocatingSliceRNtNtB1P_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3g_3key3KeyEhINtNtBb_5error7ErrModeNtB53_12ContextErrorEhNCINvNtB9_4core7cut_errB1K_B4b_B50_NvNtB3e_3key3keyE0INtB7_7ContextIB6A_NCIB5L_B1K_hB50_hE0B1K_hB50_NtB53_10StrContextEB1K_hB50_B7k_EE0B1K_B4b_B50_EIB6A_IB6A_NCIB5L_B1K_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB50_NvNtB3e_6trivia13line_trailingE0B1K_B8r_B50_B7k_EB1K_B8r_B50_B7k_EENCNCNvNtB3e_5table9std_table00B1K_TTB4b_B8r_EB8r_EuB50_NtNtB3e_5error11CustomErrorEINtNtBb_6parser6ParserB1K_uB50_E10parse_next0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.ao
  %i.ev = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ew = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(48) %i.af, i64 48, i1 false), !noalias !25788
  store ptr %i.er, ptr %i.ev, align 8, !noalias !25793
  store ptr @1316, ptr %i.ew, align 8, !noalias !25793
  %.sroa.456.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.456.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.s, i64 40, i1 false), !noalias !25796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !25793
  store i64 1, ptr %0, align 8, !alias.scope !25783
  br label %_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i

bb.ar:                                            ; preds = %_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table00Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  store i64 -1, ptr %0, align 8, !alias.scope !25783
  br label %_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table9std_table0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.ar, %_RNCNvXs0_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB7_6TryMapTINtB7_8WithSpanNCINvNtB9_8sequence9delimitedINtNtNtBb_6stream8stateful8StatefulINtNtB1P_8locating13LocatingSliceRNtNtB1P_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3g_3key3KeyEhINtNtBb_5error7ErrModeNtB53_12ContextErrorEhNCINvNtB9_4core7cut_errB1K_B4b_B50_NvNtB3e_3key3keyE0INtB7_7ContextIB6A_NCIB5L_B1K_hB50_hE0B1K_hB50_NtB53_10StrContextEB1K_hB50_B7k_EE0B1K_B4b_B50_EIB6A_IB6A_NCIB5L_B1K_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB50_NvNtB3e_6trivia13line_trailingE0B1K_B8r_B50_B7k_EB1K_B8r_B50_B7k_EENCNCNvNtB3e_5table9std_table00B1K_TTB4b_B8r_EB8r_EuB50_NtNtB3e_5error11CustomErrorEINtNtBb_6parser6ParserB1K_uB50_E10parse_next0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, %bb.ah
  %.pr4.i.i.i = phi i64 [ -1, %bb.ar ], [ 1, %_RNCNvXs0_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB7_6TryMapTINtB7_8WithSpanNCINvNtB9_8sequence9delimitedINtNtNtBb_6stream8stateful8StatefulINtNtB1P_8locating13LocatingSliceRNtNtB1P_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEhINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB3g_3key3KeyEhINtNtBb_5error7ErrModeNtB53_12ContextErrorEhNCINvNtB9_4core7cut_errB1K_B4b_B50_NvNtB3e_3key3keyE0INtB7_7ContextIB6A_NCIB5L_B1K_hB50_hE0B1K_hB50_NtB53_10StrContextEB1K_hB50_B7k_EE0B1K_B4b_B50_EIB6A_IB6A_NCIB5L_B1K_INtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEB50_NvNtB3e_6trivia13line_trailingE0B1K_B8r_B50_B7k_EB1K_B8r_B50_B7k_EENCNCNvNtB3e_5table9std_table00B1K_TTB4b_B8r_EB8r_EuB50_NtNtB3e_5error11CustomErrorEINtNtBb_6parser6ParserB1K_uB50_E10parse_next0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i ], [ %.sroa.8.1117.i.i.i.i.i.i, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !25738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !25738
  br label %_RNCNCNvNtNtCs89doag9UmMt_9toml_edit6parser5table5table00Cs9fPPV5zPXBl_5typst.exit.i.i.i

bb.as:                                            ; preds = %bb.v
  %i.ex = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.ey = load i8, ptr %i.ex, align 1, !noalias !25797, !noundef !29
  %i.ez = icmp eq i8 %i.ey, 91
  br i1 %i.ez, label %bb.at, label %bb.w

bb.at:                                            ; preds = %bb.as
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25799)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !25800
  store i32 0, ptr %i.r, align 8, !noalias !25800
  %.sroa.04.sroa.0.sroa.4.0..sroa_idx.i23.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 46, ptr %.sroa.04.sroa.0.sroa.4.0..sroa_idx.i23.i.i.i.i, align 4, !noalias !25800
  %.sroa.04.sroa.4.0..sroa_idx.i24.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @474, ptr %.sroa.04.sroa.4.0..sroa_idx.i24.i.i.i.i, align 8, !noalias !25800
  %.sroa.04.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 2, ptr %.sroa.04.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !25800
  %.sroa.04.sroa.6.0..sroa_idx.i25.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i32 1, ptr %.sroa.04.sroa.6.0..sroa_idx.i25.i.i.i.i, align 8, !noalias !25800
  %.sroa.04.sroa.6.sroa.5.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx.i26.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr @474, ptr %.sroa.04.sroa.6.sroa.5.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx.i26.i.i.i.i, align 8, !noalias !25800
  %.sroa.04.sroa.6.sroa.6.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx.i27.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 2, ptr %.sroa.04.sroa.6.sroa.6.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx.i27.i.i.i.i, align 8, !noalias !25800
  %.sroa.45.0..sroa_idx.i28.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store ptr @475, ptr %.sroa.45.0..sroa_idx.i28.i.i.i.i, align 8, !noalias !25800
  %.sroa.56.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  store i64 2, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i, align 8, !noalias !25800
  %.sroa.6.0..sroa_idx.i29.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 2 uses
  store i32 0, ptr %.sroa.6.0..sroa_idx.i29.i.i.i.i, align 8, !noalias !25800
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i30.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 84
  store i32 10, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i30.i.i.i.i, align 4, !noalias !25800
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i31.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  store i32 0, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i31.i.i.i.i, align 8, !noalias !25800
  %.sroa.6.sroa.6.sroa.4.0..sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.i32.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 108
  store i32 35, ptr %.sroa.6.sroa.6.sroa.4.0..sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.i32.i.i.i.i, align 4, !noalias !25800
  %i.fa = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  store ptr %.0.val, ptr %i.fa, align 8, !noalias !25800
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25801)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25802)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !25800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !25803
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25804)
  %i.fb = load ptr, ptr %1, align 8, !alias.scope !25805, !noalias !25806, !nonnull !29, !noundef !29
  %i.fc = ptrtoint ptr %i.as to i64
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fc, %i.fd                    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25807), !noalias !25806
  %i.ff = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.fg = add nsw i64 %i.au, -2
  store ptr %i.ff, ptr %i.ar, align 8, !alias.scope !25808, !noalias !25806, !captures !120
  store i64 %i.fg, ptr %i.at, align 8, !alias.scope !25808, !noalias !25806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !25809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !25809
  call void @_RNvNtNtCs89doag9UmMt_9toml_edit6parser3key3key(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1), !noalias !25810
  %i.fh = load i64, ptr %i.l, align 8, !range !57, !noalias !25809, !noundef !29 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fh, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNvXs1h_NtCs8rbW7IdzCFL_6winnow5errorNtB6_10StrContextNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit9.i.i.i.i.i.i.i52.i.i.i.i, label %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator4core7cut_errINtNtNtB8_6stream8stateful8StatefulINtNtBX_8locating13LocatingSliceRNtNtBX_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2m_3key3KeyEINtNtB8_5error7ErrModeNtB47_12ContextErrorENvNtB2k_3key3keyE0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i50.i.i.i.i

_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator4core7cut_errINtNtNtB8_6stream8stateful8StatefulINtNtBX_8locating13LocatingSliceRNtNtBX_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckEINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2m_3key3KeyEINtNtB8_5error7ErrModeNtB47_12ContextErrorENvNtB2k_3key3keyE0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i50.i.i.i.i: ; preds = %bb.at
  %i.fi = icmp eq i64 %i.fh, 1
  %..i.i.i.i.i51.i.i.i.i = select i1 %i.fi, i64 2, i64 %i.fh
  %.sroa.435.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.611.i.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.435.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !25809
  %.sroa.611.i.sroa.7.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.611.i.sroa.7.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.611.i.sroa.7.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25809
  %.sroa.611.i.sroa.8.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.fj = load <2 x i64>, ptr %.sroa.611.i.sroa.8.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25811
  %.sroa.16.sroa.6.0..sroa.536.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.16.sroa.6.0.copyload50.i.i.i.i.i.i.i = load i64, ptr %.sroa.16.sroa.6.0..sroa.536.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !25809
  br label %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEB3o_INtNtB8_5error7ErrModeNtB4m_12ContextErrorEB3o_NCINvNtB6_4core7cut_errBY_B3r_B4j_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5V_NCIB57_BY_B3o_B4j_B3o_E0BY_B3o_B4j_NtB4m_10StrContextEBY_B3o_B4j_B6U_EE0Cs9fPPV5zPXBl_5typst.exit.thread.sink.split.i.i.i.i.i.i.i

_RNvXs1h_NtCs8rbW7IdzCFL_6winnow5errorNtB6_10StrContextNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit9.i.i.i.i.i.i.i52.i.i.i.i: ; preds = %bb.at
  %i.fk = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.611.i.sroa.0.0.copyload24.i.i.i.i.i.i.i = load i64, ptr %i.fk, align 8, !noalias !25809 ; 8 uses
  %.sroa.611.i.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.611.i.sroa.7.0.copyload26.i.i.i.i.i.i.i = load i64, ptr %.sroa.611.i.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25809 ; 5 uses
  %.sroa.611.i.sroa.8.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.611.i.sroa.8.0.copyload29.i.i.i.i.i.i.i = load i64, ptr %.sroa.611.i.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25809 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !25809
  store i64 %.sroa.611.i.sroa.0.0.copyload24.i.i.i.i.i.i.i, ptr %i.m, align 8, !noalias !25809
  %.sroa.611.i.sroa.7.0..sroa_idx27.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sroa.611.i.sroa.7.0.copyload26.i.i.i.i.i.i.i, ptr %.sroa.611.i.sroa.7.0..sroa_idx27.i.i.i.i.i.i.i, align 8, !noalias !25809
  %.sroa.611.i.sroa.8.0..sroa_idx30.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %.sroa.611.i.sroa.8.0.copyload29.i.i.i.i.i.i.i, ptr %.sroa.611.i.sroa.8.0..sroa_idx30.i.i.i.i.i.i.i, align 8, !noalias !25809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !25809
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25812), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25813), !noalias !25806
  %i.fl = inttoptr i64 %.sroa.611.i.sroa.7.0.copyload26.i.i.i.i.i.i.i to ptr ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25814), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25815), !noalias !25806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !25816
  %i.fm = load ptr, ptr %i.ar, align 8, !alias.scope !25817, !noalias !25806, !nonnull !29, !noundef !29 ; 5 uses
  %i.fn = load i64, ptr %i.at, align 8, !alias.scope !25817, !noalias !25806, !noundef !29 ; 7 uses
  store ptr %i.fm, ptr %i.j, align 8, !noalias !25816
  %i.fo = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.fn, ptr %i.fo, align 8, !noalias !25816
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25818), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25819), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25820), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25821), !noalias !25806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !25822
  store ptr %i.fm, ptr %i.h, align 8, !noalias !25822
  %i.fp = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.fn, ptr %i.fp, align 8, !noalias !25822
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25823), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25824), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25825), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25826), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25827), !noalias !25806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25828), !noalias !25806
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i49 = icmp eq i64 %i.fn, 0
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i49, label %_RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph

bb.au:                                            ; preds = %.lr.ph
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fn, 1
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.au
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 1
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i8, ptr %i.fq, align 1, !noalias !25829, !noundef !29
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i8 %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 93
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, label %_RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i_crit_edge

.lr.ph:                                           ; preds = %_RNvXs1h_NtCs8rbW7IdzCFL_6winnow5errorNtB6_10StrContextNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit9.i.i.i.i.i.i.i52.i.i.i.i
  %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.fm, align 1, !noalias !25829, !noundef !29
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.val6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 93
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.au, label %._RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i_crit_edge

._RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i_crit_edge: ; preds = %.lr.ph.1, %.lr.ph
  %.lcssa = phi i64 [ 0, %.lr.ph ], [ 1, %.lr.ph.1 ]
  %i.fr = icmp ule i64 %i.fn, %.lcssa
  br label %_RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.au, %.lr.ph.1, %._RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i_crit_edge, %_RNvXs1h_NtCs8rbW7IdzCFL_6winnow5errorNtB6_10StrContextNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit9.i.i.i.i.i.i.i52.i.i.i.i
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %_RNvXs1h_NtCs8rbW7IdzCFL_6winnow5errorNtB6_10StrContextNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit9.i.i.i.i.i.i.i52.i.i.i.i ], [ %i.fr, %._RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i_crit_edge ], [ true, %.lr.ph.1 ], [ true, %bb.au ]
  %i.fs = icmp ugt i64 %i.fn, 1
  %i.ft = and i1 %i.fs, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ft, label %_RNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB5_7ContextNCINvNtB7_4core7cut_errINtNtNtB9_6stream8stateful8StatefulINtNtB1s_8locating13LocatingSliceRNtNtB1s_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtB9_5error7ErrModeNtB3T_12ContextErrorEB3N_E0B1n_B3N_B3Q_NtB3T_10StrContextEINtNtB9_6parser6ParserB1n_B3N_B3Q_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_RNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB5_7ContextNCINvNtB7_4core7cut_errINtNtNtB9_6stream8stateful8StatefulINtNtB1s_8locating13LocatingSliceRNtNtB1s_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtB9_5error7ErrModeNtB3T_12ContextErrorEB3N_E0B1n_B3N_B3Q_NtB3T_10StrContextEINtNtB9_6parser6ParserB1n_B3N_B3Q_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i

_RNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB5_7ContextNCINvNtB7_4core7cut_errINtNtNtB9_6stream8stateful8StatefulINtNtB1s_8locating13LocatingSliceRNtNtB1s_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtB9_5error7ErrModeNtB3T_12ContextErrorEB3N_E0B1n_B3N_B3Q_NtB3T_10StrContextEINtNtB9_6parser6ParserB1n_B3N_B3Q_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fm, i64 2
  %i.fv = add nsw i64 %i.fn, -2
  store ptr %i.fu, ptr %i.ar, align 8, !alias.scope !25830, !noalias !25806, !captures !120
  store i64 %i.fv, ptr %i.at, align 8, !alias.scope !25830, !noalias !25806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !25822
  br label %.thread.i.i.i.i95.i.i.i.i

_RNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB5_7ContextNCINvNtB7_4core7cut_errINtNtNtB9_6stream8stateful8StatefulINtNtB1s_8locating13LocatingSliceRNtNtB1s_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtB9_5error7ErrModeNtB3T_12ContextErrorEB3N_E0B1n_B3N_B3Q_NtB3T_10StrContextEINtNtB9_6parser6ParserB1n_B3N_B3Q_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXsn_NtCs8rbW7IdzCFL_6winnow6streamRShINtB5_7CompareBz_E7compare.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !25831, !noalias !25809
  %i.fw = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i64 0, ptr %i.fw, align 8, !alias.scope !25831, !noalias !25809
  %i.fx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store b64 bitcast (ptr inttoptr (i64 8 to ptr) to b64), ptr %i.fx, align 8, !alias.scope !25831, !noalias !25809
  store i64 2, ptr %i.k, align 8, !alias.scope !25832, !noalias !25809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !25822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !25833
  %i.fy = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %1, ptr %i.fy, align 8, !noalias !25833
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.h, ptr %i.fz, align 8, !noalias !25833
  store i32 0, ptr %i.f, align 8, !noalias !25834
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i53.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 46, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i53.i.i.i.i, align 4, !noalias !25834
  invoke fastcc void @_RINvMs_NtCs8rbW7IdzCFL_6winnow5errorINtB5_7ErrModeNtB5_12ContextErrorE3mapBM_NCNvXs4_B5_By_INtB5_10AddContextINtNtNtB7_6stream8stateful8StatefulINtNtB1O_8locating13LocatingSliceRNtNtB1O_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckENtB5_10StrContextE11add_context0ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.k, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.f)
          to label %.noexc.i.i.i.i56.i.i.i.i unwind label %bb.ay, !noalias !25835

.noexc.i.i.i.i56.i.i.i.i:                         ; preds = %_RNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB5_7ContextNCINvNtB7_4core7cut_errINtNtNtB9_6stream8stateful8StatefulINtNtB1s_8locating13LocatingSliceRNtNtB1s_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtB9_5error7ErrModeNtB3T_12ContextErrorEB3N_E0B1n_B3N_B3Q_NtB3T_10StrContextEINtNtB9_6parser6ParserB1n_B3N_B3Q_E10parse_nextCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !25833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !25836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !25822
  %.pr.i.i.i.i.i.i57.i.i.i.i = load i64, ptr %i.k, align 8, !noalias !25809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !25822
  %.not.i.i.i.i.i.i58.i.i.i.i = icmp eq i64 %.pr.i.i.i.i.i.i57.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i58.i.i.i.i, label %.thread.i.i.i.i95.i.i.i.i, label %_RNCNCNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB9_7ContextIBR_NCINvNtBb_4core7cut_errINtNtNtBd_6stream8stateful8StatefulINtNtB1A_8locating13LocatingSliceRNtNtB1A_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtBd_5error7ErrModeNtB41_12ContextErrorEB3V_E0B1v_B3V_B3Y_NtB41_10StrContextEB1v_B3V_B3Y_B4X_EINtNtBd_6parser6ParserB1v_B3V_B3Y_E10parse_next00Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i

_RNCNCNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB9_7ContextIBR_NCINvNtBb_4core7cut_errINtNtNtBd_6stream8stateful8StatefulINtNtB1A_8locating13LocatingSliceRNtNtB1A_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtBd_5error7ErrModeNtB41_12ContextErrorEB3V_E0B1v_B3V_B3Y_NtB41_10StrContextEB1v_B3V_B3Y_B4X_EINtNtBd_6parser6ParserB1v_B3V_B3Y_E10parse_next00Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i56.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !25816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !25837
  %i.ga = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %1, ptr %i.ga, align 8, !noalias !25837
  %i.gb = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.j, ptr %i.gb, align 8, !noalias !25837
  store i32 1, ptr %i.e, align 8, !noalias !25838
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i59.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @474, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i59.i.i.i.i, align 8, !noalias !25838
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i60.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i60.i.i.i.i, align 8, !noalias !25838
  invoke fastcc void @_RINvMs_NtCs8rbW7IdzCFL_6winnow5errorINtB5_7ErrModeNtB5_12ContextErrorE3mapBM_NCNvXs4_B5_By_INtB5_10AddContextINtNtNtB7_6stream8stateful8StatefulINtNtB1O_8locating13LocatingSliceRNtNtB1O_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckENtB5_10StrContextE11add_context0ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.k, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.e)
          to label %bb.av unwind label %bb.ay, !noalias !25839

.thread.i.i.i.i95.i.i.i.i:                        ; preds = %.noexc.i.i.i.i56.i.i.i.i, %_RNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB5_7ContextNCINvNtB7_4core7cut_errINtNtNtB9_6stream8stateful8StatefulINtNtB1s_8locating13LocatingSliceRNtNtB1s_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtB9_5error7ErrModeNtB3T_12ContextErrorEB3N_E0B1n_B3N_B3Q_NtB3T_10StrContextEINtNtB9_6parser6ParserB1n_B3N_B3Q_E10parse_nextCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !25816
  br label %bb.az

bb.av:                                            ; preds = %_RNCNCNvXsg_NtNtCs8rbW7IdzCFL_6winnow10combinator5implsINtB9_7ContextIBR_NCINvNtBb_4core7cut_errINtNtNtBd_6stream8stateful8StatefulINtNtB1A_8locating13LocatingSliceRNtNtB1A_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtBd_5error7ErrModeNtB41_12ContextErrorEB3V_E0B1v_B3V_B3Y_NtB41_10StrContextEB1v_B3V_B3Y_B4X_EINtNtBd_6parser6ParserB1v_B3V_B3Y_E10parse_next00Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !25837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !noalias !25840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !25816
  %.pr.i.i.i.i61.i.i.i.i = load i64, ptr %i.k, align 8, !noalias !25809 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !25816
  %.not44.i.i.i.i.i.i.i.i = icmp eq i64 %.pr.i.i.i.i61.i.i.i.i, -1
  br i1 %.not44.i.i.i.i.i.i.i.i, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.8.0.copyload4.i.i.i62.i.i.i.i = load i64, ptr %i.fw, align 8, !noalias !25811
  %.sroa.12.0.copyload7.i.i.i.i.i.i.i = load i64, ptr %i.fx, align 8, !noalias !25811
  %i.gc = load <2 x i64>, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !25811
  %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.16.sroa.6.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx12.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !25811
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fl) ], !noalias !25806
  %i.gd = icmp eq i64 %.sroa.611.i.sroa.8.0.copyload29.i.i.i.i.i.i.i, 0
  br i1 %i.gd, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i65.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i63.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i63.i.i.i.i:                 ; preds = %bb.aw, %.lr.ph.i.i.i.i.i.i.i.i63.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i.i64.i.i.i.i = phi i64 [ %i.gf, %.lr.ph.i.i.i.i.i.i.i.i63.i.i.i.i ], [ 0, %bb.aw ] ; 2 uses
  %i.ge = getelementptr inbounds nuw [144 x i8], ptr %i.fl, i64 %.sroa.0.07.i.i.i.i.i.i.i.i64.i.i.i.i
  %i.gf = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i.i64.i.i.i.i, 1 ; 2 uses
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit3key3KeyECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(144) %i.ge), !noalias !25841
  %i.gg = icmp eq i64 %i.gf, %.sroa.611.i.sroa.8.0.copyload29.i.i.i.i.i.i.i
  br i1 %i.gg, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i65.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i63.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i65.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i63.i.i.i.i, %bb.aw
  %i.gh = icmp eq i64 %.sroa.611.i.sroa.0.0.copyload24.i.i.i.i.i.i.i, 0
  br i1 %i.gh, label %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEB3o_INtNtB8_5error7ErrModeNtB4m_12ContextErrorEB3o_NCINvNtB6_4core7cut_errBY_B3r_B4j_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5V_NCIB57_BY_B3o_B4j_B3o_E0BY_B3o_B4j_NtB4m_10StrContextEBY_B3o_B4j_B6U_EE0Cs9fPPV5zPXBl_5typst.exit.thread42.i.i.i.i.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs89doag9UmMt_9toml_edit3key3KeyENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i65.i.i.i.i
  %i.gi = mul nuw i64 %.sroa.611.i.sroa.0.0.copyload24.i.i.i.i.i.i.i, 144
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fl, i64 noundef %i.gi, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !25841
  br label %_RNCINvNtNtCs8rbW7IdzCFL_6winnow10combinator8sequence9delimitedINtNtNtB8_6stream8stateful8StatefulINtNtB13_8locating13LocatingSliceRNtNtB13_4bstr4BStrENtNtNtCs89doag9UmMt_9toml_edit6parser7prelude14RecursionCheckERShINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB2u_3key3KeyEB3o_INtNtB8_5error7ErrModeNtB4m_12ContextErrorEB3o_NCINvNtB6_4core7cut_errBY_B3r_B4j_NvNtB2s_3key3keyE0INtNtB6_5impls7ContextIB5V_NCIB57_BY_B3o_B4j_B3o_E0BY_B3o_B4j_NtB4m_10StrContextEBY_B3o_B4j_B6U_EE0Cs9fPPV5zPXBl_5typst.exit.thread42.i.i.i.i.i.i.i
end_hunk_1
