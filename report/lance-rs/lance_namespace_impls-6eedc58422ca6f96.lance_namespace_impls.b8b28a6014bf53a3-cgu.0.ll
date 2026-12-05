Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCINvMs3_NtNtCshkPeWWG1flk_5lance7dataset8fragmentNtB8_12FileFragment16extend_deletionsRNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapE0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.w) #73, !noalias !133047
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(128) %i.x) #73, !noalias !133047
  br label %.body

bb.x:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorEECsfR8GmIBoxTX_21lance_namespace_impls.exit23
  %.sroa.0.0.copyload.i = load i64, ptr %i.w, align 8, !noalias !133047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !133047
  switch i64 %.sroa.0.0.copyload.i, label %bb.y [
    i64 0, label %bb.z
    i64 1, label %bb.aa
    i64 2, label %bb.ab
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bs = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !range !545, !noalias !133047, !noundef !519
  %i.bu = trunc nuw i64 %i.bt to i1
  br i1 %i.bu, label %bb.ac, label %bb.ad

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !133047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.12.0..sroa_idx.i, i64 48, i1 false)
  invoke fastcc void @_RINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB6_7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendmE6extendNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.u, ptr noalias noundef align 8 captures(address) dereferenceable(128) %i.x)
          to label %bb.bx unwind label %bb.bw, !noalias !133047

bb.ab:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !133047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i, i64 24, i1 false)
  invoke fastcc void @_RINvXse_NtNtCs1akgR21QTtx_7roaring6bitmap4iterNtB8_13RoaringBitmapINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendmE6extendNtB6_4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(128) %i.x)
          to label %bb.cz unwind label %bb.cy, !noalias !133047

bb.ac:                                            ; preds = %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !133047, !noundef !519 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.af, label %bb.ae

bb.ad:                                            ; preds = %bb.z
  %i.by = load i64, ptr %i.v, align 8, !noalias !133047, !noundef !519
  %i.bz = icmp ugt i64 %i.by, 4999
  br i1 %i.bz, label %bb.ah, label %bb.an

bb.ae:                                            ; preds = %bb.ac
  %i.ca = load i64, ptr %i.v, align 8, !noalias !133047, !noundef !519
  %i.cb = icmp ugt i64 %i.ca, 4999
  br i1 %i.cb, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ac
  store i64 0, ptr %i.ay, align 8, !alias.scope !133047
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(128) %i.x), !noalias !133047
  br label %.thread173

bb.ag:                                            ; preds = %bb.ae
  %i.cc = icmp ult i64 %i.bw, 5000
  br i1 %i.cc, label %bb.aj, label %bb.an

bb.ah:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !133049
  store i64 0, ptr %i.s, align 8, !noalias !133049
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !133049
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !133049
  invoke fastcc void @_RINvXse_NtNtCs1akgR21QTtx_7roaring6bitmap4iterNtB8_13RoaringBitmapINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendmE6extendNtB6_4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(128) %i.x)
          to label %bb.bv unwind label %bb.ai, !noalias !133047

bb.ai:                                            ; preds = %bb.ah
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.s), !noalias !133049
  br label %.body

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !133050
  %i.ce = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !range !531, !noalias !133051, !noundef !519
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, !prof !542

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.aj
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ce, align 8, !noalias !133052
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !133052
  br label %bb.ak

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %bb.aj
  %i.ci = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc.i.i.i unwind label %bb.am, !noalias !133053 ; 2 uses

.noexc.i.i.i:                                     ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  %i.cj = extractvalue { i64, i64 } %i.ci, 0
  %i.ck = extractvalue { i64, i64 } %i.ci, 1      ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !noalias !133053
  store i8 1, ptr %i.cf, align 8, !noalias !133053
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi13.i.i.i = phi i64 [ %i.ck, %.noexc.i.i.i ], [ %.pre1.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i.i ]
  %.pre-phi.i.i.i = phi i64 [ %i.cj, %.noexc.i.i.i ], [ %.pre.i.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.cm = add i64 %.pre-phi.i.i.i, 1
  store i64 %i.cm, ptr %i.ce, align 8, !noalias !133052
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) @99, i64 32, i1 false), !noalias !133050
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  store i64 %.pre-phi.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !133050
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 %.pre-phi13.i.i.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !133050
  invoke fastcc void @_RINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB6_7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendmE6extendNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(128) %i.x)
          to label %bb.ar unwind label %bb.al, !noalias !133047

bb.al:                                            ; preds = %bb.ak
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.r, align 8, !noalias !133050
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val7.i.i.i = load i64, ptr %i.co, align 8, !noalias !133050, !noundef !519
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val.i.i.i, i64 %.val7.i.i.i) #73, !noalias !133050
  br label %.body

bb.am:                                            ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(128) %i.x) #73, !noalias !133047
  br label %.body

bb.an:                                            ; preds = %bb.ag, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !133054
  %i.cq = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 8, !range !531, !noalias !133055, !noundef !519
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i32.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i23.i, !prof !542

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i32.i: ; preds = %bb.an
  %.pre.i.i.i.i.i33.i = load i64, ptr %i.cq, align 8, !noalias !133056
  %.phi.trans.insert.i.i.i.i.i34.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.pre1.i.i.i.i.i35.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i34.i, align 8, !noalias !133056
  br label %bb.ao

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i23.i: ; preds = %bb.an
  %i.cu = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc.i.i25.i unwind label %bb.aq, !noalias !133057 ; 2 uses

.noexc.i.i25.i:                                   ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i23.i
  %i.cv = extractvalue { i64, i64 } %i.cu, 0
  %i.cw = extractvalue { i64, i64 } %i.cu, 1      ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i64 %i.cw, ptr %i.cx, align 8, !noalias !133057
  store i8 1, ptr %i.cr, align 8, !noalias !133057
  br label %bb.ao

bb.ao:                                            ; preds = %.noexc.i.i25.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i32.i
  %.pre-phi13.i.i26.i = phi i64 [ %i.cw, %.noexc.i.i25.i ], [ %.pre1.i.i.i.i.i35.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i32.i ]
  %.pre-phi.i.i27.i = phi i64 [ %i.cv, %.noexc.i.i25.i ], [ %.pre.i.i.i.i.i33.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i32.i ] ; 2 uses
  %i.cy = add i64 %.pre-phi.i.i27.i, 1
  store i64 %i.cy, ptr %i.cq, align 8, !noalias !133056
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) @99, i64 32, i1 false), !noalias !133054
  %.sroa.43.0..sroa_idx.i.i28.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  store i64 %.pre-phi.i.i27.i, ptr %.sroa.43.0..sroa_idx.i.i28.i, align 8, !noalias !133054
  %.sroa.54.0..sroa_idx.i.i29.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %.pre-phi13.i.i26.i, ptr %.sroa.54.0..sroa_idx.i.i29.i, align 8, !noalias !133054
  invoke fastcc void @_RINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB6_7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendmE6extendNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(128) %i.x)
          to label %bb.as unwind label %bb.ap, !noalias !133047

bb.ap:                                            ; preds = %bb.ao
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %.val.i.i30.i = load ptr, ptr %i.q, align 8, !noalias !133054
  %i.da = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val7.i.i31.i = load i64, ptr %i.da, align 8, !noalias !133054, !noundef !519
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val.i.i30.i, i64 %.val7.i.i31.i) #73, !noalias !133054
  br label %.body

bb.aq:                                            ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i23.i
  %i.db = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(128) %i.x) #73, !noalias !133047
  br label %.body

bb.ar:                                            ; preds = %bb.ak
  %.sroa.037.sroa.0.0.copyload.i = load ptr, ptr %i.r, align 8, !noalias !133058
  %.sroa.037.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.dc = load <2 x i64>, ptr %.sroa.037.sroa.4.0..sroa_idx.i, align 8, !noalias !133058
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.438.0.copyload.i = load i64, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !133058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.43.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !133047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !133050
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls.exit42.i

bb.as:                                            ; preds = %bb.ao
  %.sroa.0.sroa.0.0.copyload.i = load ptr, ptr %i.q, align 8, !noalias !133059 ; 7 uses
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.dd = load <2 x i64>, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !noalias !133059
  %.sroa.0.sroa.5.0.copyload.i = load i64, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !noalias !133059 ; 3 uses
  %.sroa.51.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.51.0.copyload4.i = load i64, ptr %.sroa.51.0..sroa_idx3.i, align 8, !noalias !133059 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.43.0..sroa_idx.i.i28.i, i64 16, i1 false), !noalias !133059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !133054
  %i.de = icmp ugt i64 %.sroa.51.0.copyload4.i, 5000
  br i1 %i.de, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !133047
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload.i) ]
  %3 = add i64 %.sroa.0.sroa.5.0.copyload.i, 1    ; 2 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %.sroa.0.sroa.0.0.copyload.i, align 16, !noalias !133060
  %i.df = icmp eq i64 %.sroa.0.sroa.5.0.copyload.i, 0
  br i1 %i.df, label %bb.aw, label %4

4:                                                ; preds = %bb.au
  %5 = icmp ugt i64 %3, 4611686018427387900
  br i1 %5, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, !prof !565

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a: ; preds = %4
  %i.dg = shl nuw i64 %3, 2
  %6 = add nuw i64 %i.dg, 12
  %7 = and i64 %6, -16                            ; 3 uses
  %i.dh = add nsw i64 %.sroa.0.sroa.5.0.copyload.i, 17
  %i.di = add i64 %i.dh, %7                       ; 3 uses
  %i.dj = icmp ult i64 %i.di, %7
  br i1 %i.dj, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %8, !prof !529

8:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a
  %9 = icmp ugt i64 %i.di, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i = phi i64 [ %7, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.di, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ 0, %10 ], [ 0, %4 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.0.sroa.0.0.copyload.i, i64 %11
  br label %bb.aw

bb.av:                                            ; preds = %bb.bu, %bb.at
  %.sroa.12.sroa.0.sroa.0.1.i = phi ptr [ %.sroa.0136.0.copyload.i, %bb.bu ], [ %.sroa.0.sroa.0.0.copyload.i, %bb.at ]
  %.sroa.06.2.i = phi i64 [ 2, %bb.bu ], [ 1, %bb.at ]
  %i.dk = phi <2 x i64> [ %i.gp, %bb.bu ], [ %i.dd, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls.exit42.i

bb.aw:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.au
  %.sroa.514.0.i.i.i = phi ptr [ %12, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.au ] ; 4 uses
  %.sroa.413.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.au ] ; 5 uses
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.au ] ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.dm = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.dn = bitcast <16 x i1> %i.dm to i16          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !133061
  store i64 0, ptr %i.p, align 8, !noalias !133061
  %.sroa.4.0..sroa_idx.i43.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i43.i, align 8, !noalias !133061
  %.sroa.5.0..sroa_idx.i44.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i44.i, align 8, !noalias !133061
  call void @llvm.experimental.noalias.scope.decl(metadata !133062)
  %.not12.i.i.i.i.i.i = icmp eq i16 %i.dn, 0
  br i1 %.not12.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.aw, %.lr.ph.i.i.i.i.i.i
  %i.do = phi ptr [ %i.ds, %.lr.ph.i.i.i.i.i.i ], [ %i.dl, %bb.aw ] ; 2 uses
  %i.dp = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.sroa.0.0.copyload.i, %bb.aw ]
  %.val10.i.i.i.i.i.i = load <16 x i8>, ptr %i.do, align 16, !noalias !133063
  %i.dq = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i, splat (i8 -1)
  %i.dr = getelementptr inbounds i8, ptr %i.dp, i64 -64 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.dq to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i

bb.ax:                                            ; preds = %bb.bc, %bb.az
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %bb.aw
  %.sroa.14.0.i.i.i = phi ptr [ %i.dl, %bb.aw ], [ %i.ds, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.11.0.i.i.i = phi ptr [ %.sroa.0.sroa.0.0.copyload.i, %bb.aw ], [ %i.dr, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %i.dn, %bb.aw ], [ %.cast.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.du = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.dv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.dw = zext nneg i16 %i.dv to i64
  %i.dx = and i16 %i.du, %.lcssa.i.i.i.i.i.i
  %i.dy = sub nsw i64 0, %i.dw
  %i.dz = getelementptr inbounds [4 x i8], ptr %.sroa.11.0.i.i.i, i64 %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4
  %i.eb = load i32, ptr %i.ea, align 4, !noalias !133064, !noundef !519 ; 2 uses
  %i.ec = lshr i32 %i.eb, 16
  %i.ed = trunc nuw i32 %i.ec to i16              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !133065)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !133066
  %i.ee = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i16 %i.ed, ptr %i.ee, align 8, !noalias !133066
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !noalias !133066
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !133066
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !133066
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.az unwind label %bb.ay, !noalias !133067

bb.ay:                                            ; preds = %.loopexit.i.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.o) #73, !noalias !133068
  br label %.thread.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i.i: ; preds = %._crit_edge.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i, i64 noundef %.sroa.413.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #68, !noalias !133068
  br label %bb.bu

bb.az:                                            ; preds = %.loopexit.i.i
  %i.eg = trunc i32 %i.eb to i16
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i43.i, align 8, !alias.scope !133069, !noalias !133061 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.pre.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.o, i64 40, i1 false), !noalias !133070
  store i64 1, ptr %.sroa.5.0..sroa_idx.i44.i, align 8, !alias.scope !133069, !noalias !133061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !133066
  %i.eh = invoke fastcc noundef zeroext i1 @_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB2_5Store6insert(ptr noalias noundef align 8 dereferenceable(32) %.pre.i.i.i.i, i16 noundef %i.eg)
          to label %bb.bb unwind label %bb.ax, !noalias !133068

bb.ba:                                            ; preds = %bb.bn
  unreachable

bb.bb:                                            ; preds = %bb.az
  br i1 %i.eh, label %bb.bc, label %.lr.ph.i.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.ei = invoke noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container20ensure_correct_store(ptr noalias noundef nonnull align 8 dereferenceable(40) %.pre.i.i.i.i)
          to label %.lr.ph.i.i.i unwind label %bb.ax, !noalias !133068 ; 0 uses

.lr.ph.i.i.i:                                     ; preds = %bb.bc, %bb.bb
  %.sroa.23.0137.i.i.i = add i64 %.sroa.51.0.copyload4.i, -1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx.i51.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i52.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bq, %.lr.ph.i.i.i
  %.sroa.23.0144.i.i.i = phi i64 [ %.sroa.23.0137.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.23.0.i.i.i, %bb.bq ]
  %.sroa.011.0143.i.i.i = phi ptr [ %.pre.i.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.011.1.i.i.i, %bb.bq ] ; 4 uses
  %.sroa.015.0142.i.i.i = phi i16 [ %i.ed, %.lr.ph.i.i.i ], [ %.sroa.015.1.i.i.i, %bb.bq ] ; 3 uses
  %.sroa.19.0141.i.i.i = phi i16 [ %i.dx, %.lr.ph.i.i.i ], [ %i.et, %bb.bq ] ; 2 uses
  %.sroa.15.0140.i.i.i = phi ptr [ %.sroa.14.0.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.15.1.i.i.i, %bb.bq ] ; 2 uses
  %.sroa.1196.0139.i.i.i = phi ptr [ %.sroa.11.0.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.1196.1.i.i.i, %bb.bq ] ; 2 uses
  %.not12.i.i.i30.i.i.i = icmp eq i16 %.sroa.19.0141.i.i.i, 0
  br i1 %.not12.i.i.i30.i.i.i, label %.lr.ph.i.i.i35.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i35.i.i.i:                             ; preds = %bb.bd, %.lr.ph.i.i.i35.i.i.i
  %i.ek = phi ptr [ %i.eo, %.lr.ph.i.i.i35.i.i.i ], [ %.sroa.15.0140.i.i.i, %bb.bd ] ; 2 uses
  %i.el = phi ptr [ %i.en, %.lr.ph.i.i.i35.i.i.i ], [ %.sroa.1196.0139.i.i.i, %bb.bd ]
  %.val10.i.i.i38.i.i.i = load <16 x i8>, ptr %i.ek, align 16, !noalias !133071
  %i.em = icmp sgt <16 x i8> %.val10.i.i.i38.i.i.i, splat (i8 -1)
  %i.en = getelementptr inbounds i8, ptr %i.el, i64 -64 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %.cast.i.i.i39.i.i.i = bitcast <16 x i1> %i.em to i16 ; 2 uses
  %.not.i.i.i40.i.i.i = icmp eq i16 %.cast.i.i.i39.i.i.i, 0
  br i1 %.not.i.i.i40.i.i.i, label %.lr.ph.i.i.i35.i.i.i, label %.loopexit.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bs, %bb.bp, %bb.bm, %bb.bl, %bb.bn
  %lpad.loopexit.split-lp252 = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i.i.i

.body61.i.i.i:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bj
  %eh.lpad-body62.i.i.i = phi { ptr, i32 } [ %i.gb, %bb.bj ], [ %lpad.loopexit.split-lp252, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i.i.i43.i.i.i = icmp eq i64 %.sink.i.i.i.i, 0
  %i.ep = icmp eq i64 %.sroa.413.0.i.i.i, 0
  %or.cond126.i.i.i = or i1 %i.ep, %.not.i.i.i.i.i43.i.i.i
  br i1 %or.cond126.i.i.i, label %bb.bt, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.sink.split.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i35.i.i.i, %bb.bd
  %.sroa.1196.1.i.i.i = phi ptr [ %.sroa.1196.0139.i.i.i, %bb.bd ], [ %i.en, %.lr.ph.i.i.i35.i.i.i ] ; 2 uses
  %.sroa.15.1.i.i.i = phi ptr [ %.sroa.15.0140.i.i.i, %bb.bd ], [ %i.eo, %.lr.ph.i.i.i35.i.i.i ]
  %.lcssa.i.i.i34.i.i.i = phi i16 [ %.sroa.19.0141.i.i.i, %bb.bd ], [ %.cast.i.i.i39.i.i.i, %.lr.ph.i.i.i35.i.i.i ] ; 3 uses
  %i.eq = add i16 %.lcssa.i.i.i34.i.i.i, -1
  %i.er = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i34.i.i.i, i1 true)
  %i.es = zext nneg i16 %i.er to i64
  %i.et = and i16 %i.eq, %.lcssa.i.i.i34.i.i.i
  %i.eu = sub nsw i64 0, %i.es
  %i.ev = getelementptr inbounds [4 x i8], ptr %.sroa.1196.1.i.i.i, i64 %i.eu
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -4
  %i.ex = load i32, ptr %i.ew, align 4, !noalias !133072, !noundef !519 ; 2 uses
  %i.ey = lshr i32 %i.ex, 16
  %i.ez = trunc nuw i32 %i.ey to i16              ; 7 uses
  %i.fa = trunc i32 %i.ex to i16                  ; 2 uses
  %i.fb = icmp eq i16 %.sroa.015.0142.i.i.i, %i.ez
  br i1 %i.fb, label %bb.bl, label %bb.be

._crit_edge.i.i.i:                                ; preds = %bb.bq
  %.not.i.i.i.i.i45.i.i.i = icmp eq i64 %.sink.i.i.i.i, 0
  %i.fc = icmp eq i64 %.sroa.413.0.i.i.i, 0
  %or.cond127.i.i.i = or i1 %i.fc, %.not.i.i.i.i.i45.i.i.i
  br i1 %or.cond127.i.i.i, label %bb.bu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i.i

bb.be:                                            ; preds = %.loopexit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !133073)
  %i.fd = load ptr, ptr %.sroa.4.0..sroa_idx.i43.i, align 8, !alias.scope !133074, !noalias !133061, !nonnull !519, !noundef !519 ; 3 uses
  %i.fe = load i64, ptr %.sroa.5.0..sroa_idx.i44.i, align 8, !alias.scope !133074, !noalias !133061, !noundef !519 ; 11 uses
  switch i64 %i.fe, label %.lr.ph.i.i.i57.i.i.i [
    i64 0, label %bb.bg
    i64 1, label %._crit_edge.i.i.i47.i.i.i
  ]

._crit_edge.i.i.i47.i.i.i:                        ; preds = %.lr.ph.i.i.i57.i.i.i, %bb.be
  %.sroa.05.0.lcssa.i.i.i48.i.i.i = phi i64 [ 0, %bb.be ], [ %i.fo, %.lr.ph.i.i.i57.i.i.i ] ; 3 uses
  %i.ff = getelementptr inbounds nuw [40 x i8], ptr %i.fd, i64 %.sroa.05.0.lcssa.i.i.i48.i.i.i
  %i.fg = getelementptr i8, ptr %i.ff, i64 32
  %.val14.i.i.i49.i.i.i = load i16, ptr %i.fg, align 8, !alias.scope !133075, !noalias !133076, !noundef !519 ; 2 uses
  %i.fh = icmp eq i16 %.val14.i.i.i49.i.i.i, %i.ez
  br i1 %i.fh, label %_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap8inherentNtB4_13RoaringBitmap21find_container_by_key.exit63.i.i.i, label %bb.bf

.lr.ph.i.i.i57.i.i.i:                             ; preds = %bb.be, %.lr.ph.i.i.i57.i.i.i
  %.sroa.01.019.i.i.i58.i.i.i = phi i64 [ %i.fp, %.lr.ph.i.i.i57.i.i.i ], [ %i.fe, %bb.be ] ; 2 uses
  %.sroa.05.018.i.i.i59.i.i.i = phi i64 [ %i.fo, %.lr.ph.i.i.i57.i.i.i ], [ 0, %bb.be ] ; 2 uses
  %i.fi = lshr i64 %.sroa.01.019.i.i.i58.i.i.i, 1 ; 2 uses
  %i.fj = add nuw nsw i64 %i.fi, %.sroa.05.018.i.i.i59.i.i.i ; 3 uses
  %i.fk = icmp ult i64 %i.fj, %i.fe
  call void @llvm.assume(i1 %i.fk)
  %i.fl = getelementptr inbounds nuw [40 x i8], ptr %i.fd, i64 %i.fj
  %i.fm = getelementptr i8, ptr %i.fl, i64 32
  %.val16.i.i.i60.i.i.i = load i16, ptr %i.fm, align 8, !alias.scope !133075, !noalias !133076, !noundef !519
  %i.fn = icmp ugt i16 %.val16.i.i.i60.i.i.i, %i.ez
  %i.fo = select i1 %i.fn, i64 %.sroa.05.018.i.i.i59.i.i.i, i64 %i.fj, !unpredictable !519 ; 2 uses
  %i.fp = sub nuw nsw i64 %.sroa.01.019.i.i.i58.i.i.i, %i.fi ; 2 uses
  %i.fq = icmp ugt i64 %i.fp, 1
  br i1 %i.fq, label %.lr.ph.i.i.i57.i.i.i, label %._crit_edge.i.i.i47.i.i.i

bb.bf:                                            ; preds = %._crit_edge.i.i.i47.i.i.i
  %i.fr = icmp ult i16 %.val14.i.i.i49.i.i.i, %i.ez
  %i.fs = zext i1 %i.fr to i64
  %i.ft = add nuw nsw i64 %.sroa.05.0.lcssa.i.i.i48.i.i.i, %i.fs ; 2 uses
  %i.fu = icmp ule i64 %i.ft, %i.fe
  call void @llvm.assume(i1 %i.fu)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.sroa.4.0.i.i.ph.i50.i.i.i = phi i64 [ %i.ft, %bb.bf ], [ %i.fe, %bb.be ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !133077
  store i16 %i.ez, ptr %i.ej, align 8, !noalias !133077
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !noalias !133077
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx.i51.i.i.i, align 8, !noalias !133077
  store i64 0, ptr %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i52.i.i.i, align 8, !noalias !133077
  %i.fv = icmp ult i64 %i.fe, 230584300921369396
  call void @llvm.assume(i1 %i.fv)
  %i.fw = load i64, ptr %i.p, align 8, !range !522, !alias.scope !133078, !noalias !133061, !noundef !519
  %i.fx = icmp eq i64 %i.fe, %i.fw
  br i1 %i.fx, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %._crit_edge.i55.i.i.i unwind label %bb.bj, !noalias !133079

._crit_edge.i55.i.i.i:                            ; preds = %bb.bh
  %.pre.i56.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i43.i, align 8, !alias.scope !133078, !noalias !133061
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.i55.i.i.i, %bb.bg
  %i.fy = phi ptr [ %.pre.i56.i.i.i, %._crit_edge.i55.i.i.i ], [ %i.fd, %bb.bg ]
  %i.fz = getelementptr inbounds nuw [40 x i8], ptr %i.fy, i64 %.sroa.4.0.i.i.ph.i50.i.i.i ; 3 uses
  %i.ga = icmp samesign ult i64 %.sroa.4.0.i.i.ph.i50.i.i.i, %i.fe
  br i1 %i.ga, label %bb.bk, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE10insert_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i53.i.i.i

bb.bj:                                            ; preds = %bb.bh
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.n) #73, !noalias !133068
  br label %.body61.i.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  %i.gd = sub nuw nsw i64 %i.fe, %.sroa.4.0.i.i.ph.i50.i.i.i
  %i.ge = mul nuw nsw i64 %i.gd, 40
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gc, ptr nonnull align 8 %i.fz, i64 %i.ge, i1 false), !noalias !133079
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE10insert_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i53.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE10insert_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i53.i.i.i: ; preds = %bb.bk, %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fz, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !133080
  %i.gf = add nuw nsw i64 %i.fe, 1                ; 2 uses
  store i64 %i.gf, ptr %.sroa.5.0..sroa_idx.i44.i, align 8, !alias.scope !133078, !noalias !133061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !133077
  br label %_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap8inherentNtB4_13RoaringBitmap21find_container_by_key.exit63.i.i.i

bb.bl:                                            ; preds = %.loopexit.i.i.i
  %i.gg = invoke fastcc noundef zeroext i1 @_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB2_5Store6insert(ptr noalias noundef align 8 dereferenceable(32) %.sroa.011.0143.i.i.i, i16 noundef %i.fa)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !133068

_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap8inherentNtB4_13RoaringBitmap21find_container_by_key.exit63.i.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE10insert_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i53.i.i.i, %._crit_edge.i.i.i47.i.i.i
  %i.gh = phi i64 [ %i.gf, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE10insert_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i53.i.i.i ], [ %i.fe, %._crit_edge.i.i.i47.i.i.i ] ; 2 uses
  %.sroa.4.0.i.i15.i54.i.i.i = phi i64 [ %.sroa.4.0.i.i.ph.i50.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE10insert_mutCsfR8GmIBoxTX_21lance_namespace_impls.exit.i53.i.i.i ], [ %.sroa.05.0.lcssa.i.i.i48.i.i.i, %._crit_edge.i.i.i47.i.i.i ] ; 3 uses
  %i.gi = icmp ult i64 %.sroa.4.0.i.i15.i54.i.i.i, %i.gh
  br i1 %i.gi, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap8inherentNtB4_13RoaringBitmap21find_container_by_key.exit63.i.i.i
  %i.gj = load ptr, ptr %.sroa.4.0..sroa_idx.i43.i, align 8, !alias.scope !133062, !noalias !133061, !nonnull !519, !noundef !519
  %i.gk = getelementptr inbounds nuw [40 x i8], ptr %i.gj, i64 %.sroa.4.0.i.i15.i54.i.i.i ; 4 uses
  %i.gl = invoke fastcc noundef zeroext i1 @_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB2_5Store6insert(ptr noalias noundef align 8 dereferenceable(32) %i.gk, i16 noundef %i.fa)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !133068

bb.bn:                                            ; preds = %_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap8inherentNtB4_13RoaringBitmap21find_container_by_key.exit63.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.4.0.i.i15.i54.i.i.i, i64 noundef %i.gh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @620) #72
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !133068

bb.bo:                                            ; preds = %bb.bm
  br i1 %i.gl, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.gm = invoke noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container20ensure_correct_store(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gk)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !133068 ; 0 uses

bb.bq:                                            ; preds = %bb.bs, %bb.br, %bb.bp, %bb.bo
  %.sroa.015.1.i.i.i = phi i16 [ %.sroa.015.0142.i.i.i, %bb.bs ], [ %.sroa.015.0142.i.i.i, %bb.br ], [ %i.ez, %bb.bp ], [ %i.ez, %bb.bo ]
  %.sroa.011.1.i.i.i = phi ptr [ %.sroa.011.0143.i.i.i, %bb.bs ], [ %.sroa.011.0143.i.i.i, %bb.br ], [ %i.gk, %bb.bp ], [ %i.gk, %bb.bo ]
  %.sroa.23.0.i.i.i = add i64 %.sroa.23.0144.i.i.i, -1 ; 2 uses
  %.not.i27.not.i.i.i = icmp eq i64 %.sroa.23.0.i.i.i, 0
  br i1 %.not.i27.not.i.i.i, label %._crit_edge.i.i.i, label %bb.bd

bb.br:                                            ; preds = %bb.bl
  br i1 %i.gg, label %bb.bs, label %bb.bq

bb.bs:                                            ; preds = %bb.br
  %i.gn = invoke noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container20ensure_correct_store(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.011.0143.i.i.i)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !133068 ; 0 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.sink.split.i.i.i: ; preds = %.thread.i.i.i, %.body61.i.i.i
  %.pn100.ph.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.thread.i.i.i ], [ %eh.lpad-body62.i.i.i, %.body61.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i, i64 noundef %.sroa.413.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #68, !noalias !133068
  br label %bb.bt

.thread.i.i.i:                                    ; preds = %bb.ay, %bb.ax
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.dt, %bb.ax ], [ %i.ef, %bb.ay ] ; 2 uses
  %.not.i.i.i.i.i64.i.i.i = icmp eq i64 %.sink.i.i.i.i, 0
  %i.go = icmp eq i64 %.sroa.413.0.i.i.i, 0
  %or.cond128.i.i.i = or i1 %i.go, %.not.i.i.i.i.i64.i.i.i
  br i1 %or.cond128.i.i.i, label %bb.bt, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.sink.split.i.i.i

bb.bt:                                            ; preds = %.thread.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.sink.split.i.i.i, %.body61.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %.pn100.ph.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.sink.split.i.i.i ], [ %eh.lpad-body62.i.i.i, %.body61.i.i.i ], [ %eh.lpad-body.i.i.i, %.thread.i.i.i ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.p), !noalias !133061
  br label %.body

bb.bu:                                            ; preds = %._crit_edge.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i.i
  %.sroa.0136.0.copyload.i = load ptr, ptr %i.p, align 8, !noalias !133081
  %i.gp = load <2 x i64>, ptr %.sroa.4.0..sroa_idx.i43.i, align 8, !noalias !133081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !133061
  br label %bb.av

bb.bv:                                            ; preds = %bb.ah
  %.sroa.0133.0.copyload.i = load ptr, ptr %i.s, align 8, !noalias !133082
  %i.gq = load <2 x i64>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !133082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !133049
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls.exit42.i

bb.bw:                                            ; preds = %bb.aa
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %.body94.i

.body94.i:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set5DrainmEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.i.i.i, %bb.bw
  %eh.lpad-body95.i = phi { ptr, i32 } [ %i.gr, %bb.bw ], [ %.pn119.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set5DrainmEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.i.i.i ]
  %.val17.i = load ptr, ptr %i.u, align 8, !noalias !133047
  %i.gs = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val18.i = load i64, ptr %i.gs, align 8, !noalias !133047, !noundef !519
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val17.i, i64 %.val18.i) #73, !noalias !133047
  br label %.body

bb.bx:                                            ; preds = %bb.aa
  %i.gt = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  %i.gu = load i64, ptr %i.gt, align 8, !noalias !133047, !noundef !519 ; 3 uses
  %i.gv = icmp ugt i64 %i.gu, 5000
  %i.gw = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  br i1 %i.gv, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %.sroa.034.sroa.0.0.copyload.i = load ptr, ptr %i.u, align 8, !noalias !133047
  %i.gx = load <2 x i64>, ptr %i.gw, align 8, !noalias !133047
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.536.0..sroa_idx.i, i64 16, i1 false), !noalias !133047
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.cx, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %bb.cw, %bb.by
  %.sroa.12.sroa.0.sroa.0.2.i = phi ptr [ %.sroa.034.sroa.0.0.copyload.i, %bb.by ], [ %.sroa.0130.0.copyload.i, %bb.cw ], [ %.sroa.0130.0.copyload.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ %.sroa.0130.0.copyload.i, %bb.cx ]
  %.sroa.06.3.i = phi i64 [ 1, %bb.by ], [ 2, %bb.cw ], [ 2, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ 2, %bb.cx ]
  %i.gy = phi <2 x i64> [ %i.gx, %bb.by ], [ %i.kp, %bb.cw ], [ %i.kp, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i ], [ %i.kp, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !133047
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core5utils8deletion14DeletionVectorECsfR8GmIBoxTX_21lance_namespace_impls.exit42.i

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.experimental.noalias.scope.decl(metadata !133083)
  %i.gz = load ptr, ptr %i.u, align 8, !alias.scope !133083, !noalias !133047, !nonnull !519, !noundef !519 ; 9 uses
  %i.ha = load i64, ptr %i.gw, align 8, !alias.scope !133083, !noalias !133047, !noundef !519 ; 16 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.gz, align 16, !noalias !133084
  %i.hb = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 16 ; 2 uses
  %.sroa.1678.40..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) @99, i64 32, i1 false), !noalias !133085
  %i.hd = bitcast <16 x i1> %i.hb to i16          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !133086
  store i64 0, ptr %i.m, align 8, !noalias !133086
  %.sroa.4.0..sroa_idx.i48.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i48.i, align 8, !noalias !133086
  %.sroa.5.0..sroa_idx.i49.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i49.i, align 8, !noalias !133086
  call void @llvm.experimental.noalias.scope.decl(metadata !133087)
  %.not12.i.i.i.i.i51.i = icmp eq i16 %i.hd, 0
  br i1 %.not12.i.i.i.i.i51.i, label %.lr.ph.i.i.i.i.i90.i, label %.loopexit.i52.i

.lr.ph.i.i.i.i.i90.i:                             ; preds = %bb.bz, %.lr.ph.i.i.i.i.i90.i
  %i.he = phi ptr [ %i.hi, %.lr.ph.i.i.i.i.i90.i ], [ %i.hc, %bb.bz ] ; 2 uses
  %i.hf = phi ptr [ %i.hh, %.lr.ph.i.i.i.i.i90.i ], [ %i.gz, %bb.bz ]
  %.val10.i.i.i.i.i91.i = load <16 x i8>, ptr %i.he, align 16, !noalias !133088
  %i.hg = icmp sgt <16 x i8> %.val10.i.i.i.i.i91.i, splat (i8 -1)
  %i.hh = getelementptr inbounds i8, ptr %i.hf, i64 -64 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 16 ; 2 uses
  %.cast.i.i.i.i.i92.i = bitcast <16 x i1> %i.hg to i16 ; 2 uses
  %.not.i.i.i.i.i93.i = icmp eq i16 %.cast.i.i.i.i.i92.i, 0
  br i1 %.not.i.i.i.i.i93.i, label %.lr.ph.i.i.i.i.i90.i, label %.loopexit.i52.i

bb.ca:                                            ; preds = %bb.cf, %bb.cc
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i56.i

.loopexit.i52.i:                                  ; preds = %.lr.ph.i.i.i.i.i90.i, %bb.bz
  %.sroa.8.0.i.i.i = phi ptr [ %i.hc, %bb.bz ], [ %i.hi, %.lr.ph.i.i.i.i.i90.i ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.gz, %bb.bz ], [ %i.hh, %.lr.ph.i.i.i.i.i90.i ] ; 2 uses
  %.lcssa.i.i.i.i.i53.i = phi i16 [ %i.hd, %bb.bz ], [ %.cast.i.i.i.i.i92.i, %.lr.ph.i.i.i.i.i90.i ] ; 3 uses
  %i.hk = add i16 %.lcssa.i.i.i.i.i53.i, -1
  %i.hl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i53.i, i1 true)
  %i.hm = zext nneg i16 %i.hl to i64
  %i.hn = and i16 %i.hk, %.lcssa.i.i.i.i.i53.i
  %i.ho = sub nsw i64 0, %i.hm
  %i.hp = getelementptr inbounds [4 x i8], ptr %.sroa.0.0.i.i.i, i64 %i.ho
  %i.hq = getelementptr inbounds i8, ptr %i.hp, i64 -4
  %i.hr = load i32, ptr %i.hq, align 4, !noalias !133089, !noundef !519 ; 2 uses
  %i.hs = lshr i32 %i.hr, 16
  %i.ht = trunc nuw i32 %i.hs to i16              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !133090)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !133091
  %i.hu = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i16 %i.ht, ptr %i.hu, align 8, !noalias !133091
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i54.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !noalias !133091
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i54.i, align 8, !noalias !133091
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i55.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 0, ptr %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i.i.i55.i, align 8, !noalias !133091
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.cc unwind label %bb.cb, !noalias !133092

bb.cb:                                            ; preds = %.loopexit.i52.i
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.l) #73, !noalias !133093
  br label %.thread.i.i56.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set5DrainmEECsfR8GmIBoxTX_21lance_namespace_impls.exit.sink.split.i.i.i: ; preds = %._crit_edge.i.i79.i
  %i.hw = add i64 %i.ha, 17
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.gz, i8 -1, i64 %i.hw, i1 false), !noalias !133093
  br label %bb.cw

bb.cc:                                            ; preds = %.loopexit.i52.i
  %i.hx = trunc i32 %i.hr to i16
  %.pre.i.i.i58.i = load ptr, ptr %.sroa.4.0..sroa_idx.i48.i, align 8, !alias.scope !133094, !noalias !133086 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.pre.i.i.i58.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.l, i64 40, i1 false), !noalias !133095
  store i64 1, ptr %.sroa.5.0..sroa_idx.i49.i, align 8, !alias.scope !133094, !noalias !133086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !133091
  %i.hy = invoke fastcc noundef zeroext i1 @_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap5storeNtB2_5Store6insert(ptr noalias noundef align 8 dereferenceable(32) %.pre.i.i.i58.i, i16 noundef %i.hx)
          to label %bb.ce unwind label %bb.ca, !noalias !133093

bb.cd:                                            ; preds = %bb.cq
  unreachable

bb.ce:                                            ; preds = %bb.cc
  br i1 %i.hy, label %bb.cf, label %.lr.ph.i.i59.i

bb.cf:                                            ; preds = %bb.ce
  %i.hz = invoke noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container20ensure_correct_store(ptr noalias noundef nonnull align 8 dereferenceable(40) %.pre.i.i.i58.i)
          to label %.lr.ph.i.i59.i unwind label %bb.ca, !noalias !133093 ; 0 uses

.lr.ph.i.i59.i:                                   ; preds = %bb.cf, %bb.ce
  %.sroa.14105.0153.i.i.i = add i64 %i.gu, -1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx.i51.i.i60.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i52.i.i61.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ct, %.lr.ph.i.i59.i
  %.sroa.14105.0160.i.i.i = phi i64 [ %.sroa.14105.0153.i.i.i, %.lr.ph.i.i59.i ], [ %.sroa.14105.0.i.i.i, %bb.ct ]
  %.sroa.011.0159.i.i.i = phi ptr [ %.pre.i.i.i58.i, %.lr.ph.i.i59.i ], [ %.sroa.011.1.i.i77.i, %bb.ct ] ; 4 uses
  %.sroa.015.0158.i.i.i = phi i16 [ %i.ht, %.lr.ph.i.i59.i ], [ %.sroa.015.1.i.i76.i, %bb.ct ] ; 3 uses
  %.sroa.10104.0157.i.i.i = phi i16 [ %i.hn, %.lr.ph.i.i59.i ], [ %i.ik, %bb.ct ] ; 2 uses
  %.sroa.6102.0156.i.i.i = phi ptr [ %.sroa.8.0.i.i.i, %.lr.ph.i.i59.i ], [ %.sroa.6102.1.i.i.i, %bb.ct ] ; 2 uses
  %.sroa.0101.0155.i.i.i = phi ptr [ %.sroa.0.0.i.i.i, %.lr.ph.i.i59.i ], [ %.sroa.0101.1.i.i.i, %bb.ct ] ; 2 uses
  %.not12.i.i.i30.i.i62.i = icmp eq i16 %.sroa.10104.0157.i.i.i, 0
  br i1 %.not12.i.i.i30.i.i62.i, label %.lr.ph.i.i.i35.i.i86.i, label %.loopexit.i.i63.i

.lr.ph.i.i.i35.i.i86.i:                           ; preds = %bb.cg, %.lr.ph.i.i.i35.i.i86.i
  %i.ib = phi ptr [ %i.if, %.lr.ph.i.i.i35.i.i86.i ], [ %.sroa.6102.0156.i.i.i, %bb.cg ] ; 2 uses
  %i.ic = phi ptr [ %i.ie, %.lr.ph.i.i.i35.i.i86.i ], [ %.sroa.0101.0155.i.i.i, %bb.cg ]
  %.val10.i.i.i38.i.i87.i = load <16 x i8>, ptr %i.ib, align 16, !noalias !133096
  %i.id = icmp sgt <16 x i8> %.val10.i.i.i38.i.i87.i, splat (i8 -1)
  %i.ie = getelementptr inbounds i8, ptr %i.ic, i64 -64 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 16 ; 2 uses
  %.cast.i.i.i39.i.i88.i = bitcast <16 x i1> %i.id to i16 ; 2 uses
  %.not.i.i.i40.i.i89.i = icmp eq i16 %.cast.i.i.i39.i.i88.i, 0
  br i1 %.not.i.i.i40.i.i89.i, label %.lr.ph.i.i.i35.i.i86.i, label %.loopexit.i.i63.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i72.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cv, %bb.cs, %bb.cp, %bb.co, %bb.cq
  %lpad.loopexit.split-lp261 = landingpad { ptr, i32 }
          cleanup
  br label %.body61.i.i74.i

.body61.i.i74.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i72.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cm
  %eh.lpad-body62.i.i75.i = phi { ptr, i32 } [ %i.js, %bb.cm ], [ %lpad.loopexit.split-lp261, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i72.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ig = icmp eq i64 %i.ha, 0
  br i1 %i.ig, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set5DrainmEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set5DrainmEECsfR8GmIBoxTX_21lance_namespace_impls.exit65.sink.split.i.i.i

.loopexit.i.i63.i:                                ; preds = %.lr.ph.i.i.i35.i.i86.i, %bb.cg
  %.sroa.0101.1.i.i.i = phi ptr [ %.sroa.0101.0155.i.i.i, %bb.cg ], [ %i.ie, %.lr.ph.i.i.i35.i.i86.i ] ; 2 uses
  %.sroa.6102.1.i.i.i = phi ptr [ %.sroa.6102.0156.i.i.i, %bb.cg ], [ %i.if, %.lr.ph.i.i.i35.i.i86.i ]
  %.lcssa.i.i.i34.i.i64.i = phi i16 [ %.sroa.10104.0157.i.i.i, %bb.cg ], [ %.cast.i.i.i39.i.i88.i, %.lr.ph.i.i.i35.i.i86.i ] ; 3 uses
  %i.ih = add i16 %.lcssa.i.i.i34.i.i64.i, -1
  %i.ii = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i34.i.i64.i, i1 true)
  %i.ij = zext nneg i16 %i.ii to i64
  %i.ik = and i16 %i.ih, %.lcssa.i.i.i34.i.i64.i
  %i.il = sub nsw i64 0, %i.ij
  %i.im = getelementptr inbounds [4 x i8], ptr %.sroa.0101.1.i.i.i, i64 %i.il
  %i.in = getelementptr inbounds i8, ptr %i.im, i64 -4
  %i.io = load i32, ptr %i.in, align 4, !noalias !133097, !noundef !519 ; 2 uses
  %i.ip = lshr i32 %i.io, 16
  %i.iq = trunc nuw i32 %i.ip to i16              ; 7 uses
  %i.ir = trunc i32 %i.io to i16                  ; 2 uses
  %i.is = icmp eq i16 %.sroa.015.0158.i.i.i, %i.iq
  br i1 %i.is, label %bb.co, label %bb.ch
end_hunk_0
begin_hunk_1_@_RNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7_14MergeInsertJob16update_fragments0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %.sroa.4811.0.copyload = load i8, ptr %.sroa.4811.0..sroa_idx, align 4
  %i.aca = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.not949 = icmp eq i8 %.sroa.4811.0.copyload, 0
  br i1 %.not949, label %bb.nj, label %bb.nh, !prof !542

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !159690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef nonnull align 8 dereferenceable(48) %i.aca, i64 48, i1 false)
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3132, i64 noundef 43, ptr noundef nonnull %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3139, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1993) #72
          to label %bb.ni unwind label %.thread940, !noalias !159690

.thread940:                                       ; preds = %bb.nh
  %i.acb = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtNtNtBI_11collections4hash3map7HashMapyNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ah) #73, !noalias !159690
  br label %bb.qg

bb.ni:                                            ; preds = %bb.nh
  unreachable

bb.nj:                                            ; preds = %bb.ng
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aq, ptr noundef nonnull align 8 dereferenceable(48) %i.aca, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.experimental.noalias.scope.decl(metadata !159691)
  %i.acc = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 16 ; 2 uses
  %i.ace = load i8, ptr %i.acd, align 8, !range !531, !noalias !159692, !noundef !519
  %i.acf = trunc nuw i8 %i.ace to i1
  br i1 %i.acf, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, !prof !542

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i: ; preds = %bb.nj
  %.pre.i.i.i = load i64, ptr %i.acc, align 8, !noalias !159693
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !159693
  br label %bb.nm

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.nj
  %i.acg = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc483 unwind label %bb.nl, !noalias !159694 ; 2 uses

.noexc483:                                        ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %i.ach = extractvalue { i64, i64 } %i.acg, 0
  %i.aci = extractvalue { i64, i64 } %i.acg, 1    ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.acc, i64 8
  store i64 %i.aci, ptr %i.acj, align 8, !noalias !159694
  store i8 1, ptr %i.acd, align 8, !noalias !159694
  br label %bb.nm

.thread1074:                                      ; preds = %.thread, %bb.nl
  %.pn84.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.ack, %bb.nl ], [ %.pn84.pn.pn.pn.pn.pn932, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.aq) #73
  br label %bb.qg

bb.nk:                                            ; preds = %bb.pi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0838)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(48) %i.aq) #73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %.thread945

bb.nl:                                            ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %.thread1074

bb.nm:                                            ; preds = %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i, %.noexc483
  %.pre-phi5.i = phi i64 [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i ], [ %i.aci, %.noexc483 ]
  %i.acl = phi i64 [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i ], [ %i.ach, %.noexc483 ] ; 2 uses
  %i.acm = add i64 %i.acl, 1
  store i64 %i.acm, ptr %i.acc, align 8, !noalias !159693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) @99, i64 32, i1 false)
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  store i64 %i.acl, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !159691
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 %.pre-phi5.i, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !159691
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.val262 = load ptr, ptr %i.acn, align 8, !nonnull !519, !noundef !519 ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.val263 = load i64, ptr %i.aco, align 8, !noundef !519 ; 2 uses
  %.idx991 = mul nuw nsw i64 %.val263, 240
  %i.acp = getelementptr inbounds nuw i8, ptr %.val262, i64 %.idx991
  %i.acq = icmp eq i64 %.val263, 0
  br i1 %i.acq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.nm
  %i.acr = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.act = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  br label %bb.pj

._crit_edge:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.nm
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5823)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12829)
  %i.acu = getelementptr inbounds nuw i8, ptr %1, i64 914 ; 2 uses
  store i8 0, ptr %i.acu, align 2
  %i.acv = getelementptr inbounds nuw i8, ptr %1, i64 696
  %i.acw = load ptr, ptr %i.acv, align 8, !nonnull !519, !noundef !519 ; 7 uses
  %i.acx = cmpxchg ptr %i.acw, i64 1, i64 0 monotonic monotonic, align 8, !noalias !159695
  %.sroa.18.0.in.i.i485 = extractvalue { i64, i1 } %i.acx, 1
  br i1 %.sroa.18.0.in.i.i485, label %bb.nn, label %bb.nq

bb.nn:                                            ; preds = %._crit_edge
  fence acquire
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acw, i64 16
  %.sroa.6828.8.copyload = load ptr, ptr %i.acy, align 8
  %.sroa.12829.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.acw, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12829, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12829.8..sroa_idx, i64 24, i1 false)
  %i.acz = icmp eq ptr %i.acw, inttoptr (i64 -1 to ptr)
  br i1 %i.acz, label %bb.nv, label %bb.no

bb.no:                                            ; preds = %bb.nn
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %i.adb = atomicrmw add ptr %i.ada, i64 -1 release, align 8, !noalias !159695
  %i.adc = icmp eq i64 %i.adb, 1
  br i1 %i.adc, label %bb.np, label %bb.nv

bb.np:                                            ; preds = %bb.no
  fence acquire
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.acw, i64 noundef 48, i64 noundef 8) #68, !noalias !159695
  br label %bb.nv

bb.nq:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !159696
  store ptr %i.acw, ptr %i.ag, align 8, !noalias !159696
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3132, i64 noundef 43, ptr noundef nonnull %i.ag, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3154, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1994) #72
          to label %bb.nt unwind label %bb.nr, !noalias !159696

bb.nr:                                            ; preds = %bb.nq
  %i.add = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !159697)
  call void @llvm.experimental.noalias.scope.decl(metadata !159698), !noalias !159696
  %i.ade = load ptr, ptr %i.ag, align 8, !alias.scope !159699, !noalias !159696, !nonnull !519, !noundef !519
  %i.adf = atomicrmw add ptr %i.ade, i64 -1 release, align 8, !noalias !159700
  %i.adg = icmp eq i64 %i.adf, 1
  br i1 %i.adg, label %bb.ns, label %.body216

bb.ns:                                            ; preds = %bb.nr
  fence acquire, !noalias !159696
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEEE9drop_slowCshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ag)
          to label %.body216 unwind label %bb.nu, !noalias !159696

bb.nt:                                            ; preds = %bb.nq
  unreachable

bb.nu:                                            ; preds = %bb.ns
  %i.adh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !159696
  unreachable

.body216:                                         ; preds = %bb.ns, %bb.nr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12829)
  br label %.thread933

bb.nv:                                            ; preds = %bb.np, %bb.no, %bb.nn
  %i.adi = ptrtoint ptr %.sroa.6828.8.copyload to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5823, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12829, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12829)
  %i.adj = and i64 %i.adi, 1095216660480
  %.not953 = icmp eq i64 %i.adj, 0
  br i1 %.not953, label %bb.oa, label %bb.nw, !prof !542

bb.nw:                                            ; preds = %bb.nv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !159701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5823, i64 24, i1 false), !noalias !159702
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3132, i64 noundef 43, ptr noundef nonnull %i.aj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3135, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1995) #72
          to label %bb.ny unwind label %bb.nx, !noalias !159703

bb.nx:                                            ; preds = %bb.nw
  %i.adk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 dereferenceable(24) %i.aj)
          to label %.thread933 unwind label %bb.nz, !noalias !159703

bb.ny:                                            ; preds = %bb.nw
  unreachable

bb.nz:                                            ; preds = %bb.nx
  %i.adl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !159703
  unreachable

.thread933:                                       ; preds = %.body216, %bb.nx
  %.pn74 = phi { ptr, i32 } [ %i.add, %.body216 ], [ %i.adk, %bb.nx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5823)
  br label %.thread

bb.oa:                                            ; preds = %bb.nv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5823, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5823)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0838)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  %.sroa.0852.0.copyload = load ptr, ptr %i.ao, align 8, !nonnull !519, !noundef !519 ; 5 uses
  %.sroa.5853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.5853.0.copyload = load i64, ptr %.sroa.5853.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6855.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.6855.0.copyload = load i64, ptr %.sroa.6855.0..sroa_idx, align 8 ; 4 uses
  %3 = add i64 %.sroa.5853.0.copyload, 1          ; 2 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %.sroa.0852.0.copyload, align 16, !noalias !159704
  %i.adm = icmp eq i64 %.sroa.5853.0.copyload, 0
  br i1 %i.adm, label %bb.ob, label %4

4:                                                ; preds = %bb.oa
  %5 = icmp ugt i64 %3, 4611686018427387900
  br i1 %5, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, !prof !565

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a: ; preds = %4
  %i.adn = shl nuw i64 %3, 2
  %6 = add nuw i64 %i.adn, 12
  %7 = and i64 %6, -16                            ; 3 uses
  %i.ado = add nsw i64 %.sroa.5853.0.copyload, 17
  %i.adp = add i64 %i.ado, %7                     ; 3 uses
  %i.adq = icmp ult i64 %i.adp, %7
  br i1 %i.adq, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %8, !prof !529

8:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a
  %9 = icmp ugt i64 %i.adp, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i = phi i64 [ %7, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.adp, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i.i491 = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ 0, %10 ], [ 0, %4 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.0852.0.copyload, i64 %11
  br label %bb.ob

bb.ob:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.oa
  %.sroa.514.0.i.i.i = phi ptr [ %12, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.oa ] ; 8 uses
  %.sroa.413.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.oa ] ; 8 uses
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i491, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.oa ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !159705
  %.not.i.not.i.i.i.i = icmp eq i64 %.sroa.6855.0.copyload, 0
  br i1 %.not.i.not.i.i.i.i, label %bb.od, label %bb.oc

bb.oc:                                            ; preds = %bb.ob
  %i.adr = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.ads = bitcast <16 x i1> %i.adr to i16        ; 2 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %.sroa.0852.0.copyload, i64 16 ; 2 uses
  %.not12.i.i.i.i.i.i.i = icmp eq i16 %i.ads, 0
  br i1 %.not12.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.oc, %.lr.ph.i.i.i.i.i.i.i
  %i.adu = phi ptr [ %i.ady, %.lr.ph.i.i.i.i.i.i.i ], [ %i.adt, %bb.oc ] ; 2 uses
  %i.adv = phi ptr [ %i.adx, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.0852.0.copyload, %bb.oc ]
  %.val10.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.adu, align 16, !noalias !159706
  %i.adw = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i, splat (i8 -1)
  %i.adx = getelementptr inbounds i8, ptr %i.adv, i64 -64 ; 2 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adu, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.adw to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i

bb.od:                                            ; preds = %bb.ob
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159705
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i, 0
  %i.adz = icmp eq i64 %.sroa.413.0.i.i.i, 0
  %or.cond.i.i = or i1 %i.adz, %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i, label %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.oe

bb.oe:                                            ; preds = %bb.od
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i, i64 noundef %.sroa.413.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #68, !noalias !159707
  br label %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsfR8GmIBoxTX_21lance_namespace_impls.exit

._crit_edge19.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.oc
  %.sroa.14.0.i.i = phi ptr [ %i.adt, %bb.oc ], [ %i.ady, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.9.0.copyload.i.i.i.i = phi ptr [ %.sroa.0852.0.copyload, %bb.oc ], [ %i.adx, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %i.ads, %bb.oc ], [ %.cast.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.aea = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.aeb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.aec = zext nneg i16 %i.aeb to i64
  %i.aed = and i16 %i.aea, %.lcssa.i.i.i.i.i.i.i
  %i.aee = sub nsw i64 0, %i.aec
  %i.aef = getelementptr inbounds [4 x i8], ptr %.sroa.9.0.copyload.i.i.i.i, i64 %i.aee
  %i.aeg = add nsw i64 %.sroa.6855.0.copyload, -1 ; 2 uses
  %i.aeh = getelementptr inbounds i8, ptr %i.aef, i64 -4
  %i.aei = load i32, ptr %i.aeh, align 4, !noalias !159708, !noundef !519
  %.sroa.0.0.i9.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.6855.0.copyload, i64 4) ; 2 uses
  %i.aej = shl i64 %.sroa.0.0.i9.i.i.i.i, 2       ; 3 uses
  %i.aek = icmp ugt i64 %.sroa.6855.0.copyload, 4611686018427387903
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.aej, 9223372036854775804
  %or.cond.i.i.i.i.i.i = or i1 %i.aek, %.not.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.og, label %bb.of, !prof !544

bb.of:                                            ; preds = %._crit_edge19.i.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !159709
  %i.ael = call noundef align 4 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.aej, i64 noundef range(i64 1, 17) 4) #68, !noalias !159709 ; 4 uses
  %i.aem = icmp eq ptr %i.ael, null
  br i1 %i.aem, label %bb.og, label %bb.oh

bb.og:                                            ; preds = %bb.of, %._crit_edge19.i.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 4, %bb.of ], [ 0, %._crit_edge19.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.aej) #72
          to label %.noexc.i.i.i.i493 unwind label %bb.on, !noalias !159705

.noexc.i.i.i.i493:                                ; preds = %bb.og
  unreachable

bb.oh:                                            ; preds = %bb.of
  store i32 %i.aei, ptr %i.ael, align 4, !noalias !159705
  store i64 %.sroa.0.0.i9.i.i.i.i, ptr %i.b, align 8, !noalias !159705
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr %i.ael, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !159705
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !159705
  call void @llvm.experimental.noalias.scope.decl(metadata !159710)
  call void @llvm.experimental.noalias.scope.decl(metadata !159711)
  %.not.i.not11.i.i.i.i.i.i = icmp eq i64 %i.aeg, 0
  br i1 %.not.i.not11.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.oh, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  %i.aen = phi ptr [ %i.afi, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ %i.ael, %bb.oh ]
  %i.aeo = phi i64 [ %i.afk, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ 1, %bb.oh ] ; 5 uses
  %.lcssa19.i.i.i.i.i.i = phi ptr [ %.lcssa18.i.i.i.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ %.sroa.14.0.i.i, %bb.oh ] ; 2 uses
  %.lcssa916.i.i.i.i.i.i = phi ptr [ %.lcssa915.i.i.i.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ %.sroa.9.0.copyload.i.i.i.i, %bb.oh ] ; 2 uses
  %i.aep = phi i16 [ %i.aey, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ %i.aed, %bb.oh ] ; 2 uses
  %.val1012.i.i.i.i.i.i = phi i64 [ %i.afb, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ], [ %i.aeg, %bb.oh ] ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.aep, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.aeq = phi ptr [ %i.aeu, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa19.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.aer = phi ptr [ %i.aet, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa916.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aeq, align 16, !noalias !159712
  %i.aes = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aet = getelementptr inbounds i8, ptr %i.aer, i64 -64 ; 2 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aeq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aes to i16 ; 2 uses
  %.not.i.i.i.i.i10.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i.i

._crit_edge19.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.lcssa18.i.i.i.i.i.i = phi ptr [ %.lcssa19.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.aeu, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.lcssa915.i.i.i.i.i.i = phi ptr [ %.lcssa916.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.aet, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %i.aep, %.lr.ph.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aev = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.aew = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.aex = zext nneg i16 %i.aew to i64
  %i.aey = and i16 %i.aev, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.aez = sub nsw i64 0, %i.aex
  %i.afa = getelementptr inbounds [4 x i8], ptr %.lcssa915.i.i.i.i.i.i, i64 %i.aez
  %i.afb = add i64 %.val1012.i.i.i.i.i.i, -1      ; 2 uses
  %i.afc = getelementptr inbounds i8, ptr %i.afa, i64 -4
  %i.afd = load i32, ptr %i.afc, align 4, !noalias !159713, !noundef !519
  %i.afe = icmp samesign ult i64 %i.aeo, 2305843009213693952
  call void @llvm.assume(i1 %i.afe)
  %i.aff = load i64, ptr %i.b, align 8, !range !522, !alias.scope !159714, !noalias !159705, !noundef !519
  %i.afg = icmp eq i64 %i.aeo, %i.aff
  br i1 %i.afg, label %bb.ol, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, %bb.oh
  %.sroa.7835.0.copyload837 = phi i64 [ 1, %bb.oh ], [ %i.afk, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i, 0
  %i.afh = icmp eq i64 %.sroa.413.0.i.i.i, 0
  %or.cond.i.i.i.i = or i1 %i.afh, %.not.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, label %bb.oi

bb.oi:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i, i64 noundef %.sroa.413.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #68, !noalias !159715
  br label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i, %._crit_edge19.i.i.i.i.i.i.i.i.i
  %i.afi = phi ptr [ %.pre.i.i.i.i, %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i ], [ %i.aen, %._crit_edge19.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %i.afi, i64 %i.aeo
  store i32 %i.afd, ptr %i.afj, align 4, !noalias !159716
  %i.afk = add nuw nsw i64 %i.aeo, 1              ; 3 uses
  store i64 %i.afk, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !159714, !noalias !159705
  %.not.i.not.i.i.i.i.i.i = icmp eq i64 %i.afb, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.oj:                                            ; preds = %bb.ol
  %i.afl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i11.i.i.i.i = icmp eq i64 %.sink.i.i.i.i, 0
  %i.afm = icmp eq i64 %.sroa.413.0.i.i.i, 0
  %or.cond28.i.i.i.i = or i1 %i.afm, %.not.i.i.i.i.i11.i.i.i.i
  br i1 %or.cond28.i.i.i.i, label %.body.i.i.i.i491, label %bb.ok

bb.ok:                                            ; preds = %bb.oj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i, i64 noundef %.sroa.413.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #68, !noalias !159717
  br label %.body.i.i.i.i491

bb.ol:                                            ; preds = %._crit_edge19.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.aeo, i64 noundef %.val1012.i.i.i.i.i.i, i64 noundef 4, i64 noundef 4)
          to label %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i unwind label %bb.oj, !noalias !159718

._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i: ; preds = %bb.ol
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !159714, !noalias !159705
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

.body.i.i.i.i491:                                 ; preds = %bb.ok, %bb.oj
  %.val.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !159705 ; 2 uses
  %i.afn = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.afn, label %.body494, label %bb.om

bb.om:                                            ; preds = %.body.i.i.i.i491
  %.val7.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !159705, !nonnull !519, !noundef !519
  %i.afo = shl nuw i64 %.val.i.i.i.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i, i64 noundef %i.afo, i64 noundef range(i64 1, -9223372036854775807) 4) #68, !noalias !159705
  br label %.body494

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i: ; preds = %bb.oi, %._crit_edge.i.i.i.i.i.i
  %.sroa.0830.0.copyload831 = load i64, ptr %i.b, align 8, !noalias !159719
  %.sroa.6832.0.copyload834 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !159719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159705
  br label %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.on:                                            ; preds = %bb.og
  %i.afp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i.i.i.i493 = icmp eq i64 %.sink.i.i.i.i, 0
  %i.afq = icmp eq i64 %.sroa.413.0.i.i.i, 0
  %or.cond6.i.i = or i1 %i.afq, %.not.i.i.i.i.i.i.i.i493
  br i1 %or.cond6.i.i, label %.body494, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i, i64 noundef %.sroa.413.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i) #68, !noalias !159720
  br label %.body494

.body494:                                         ; preds = %bb.oo, %bb.on, %bb.om, %.body.i.i.i.i491
  %.pn76 = phi { ptr, i32 } [ %i.afp, %bb.oo ], [ %i.afp, %bb.on ], [ %i.afl, %.body.i.i.i.i491 ], [ %i.afl, %bb.om ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.al) #73
          to label %bb.pi unwind label %bb.ax

_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i, %bb.oe, %bb.od
  %.sroa.7835.0 = phi i64 [ 0, %bb.od ], [ 0, %bb.oe ], [ %.sroa.7835.0.copyload837, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i ]
  %.sroa.6832.0 = phi ptr [ inttoptr (i64 4 to ptr), %bb.od ], [ inttoptr (i64 4 to ptr), %bb.oe ], [ %.sroa.6832.0.copyload834, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i ]
  %.sroa.0830.0 = phi i64 [ 0, %bb.od ], [ 0, %bb.oe ], [ %.sroa.0830.0.copyload831, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecmEINtB2_10SpecExtendmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i ]
  %.sroa.9842.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9842.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.aq, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0838, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  %.sroa.0838.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0838, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0838.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0838, i64 48, i1 false)
  %.sroa.6839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i64 %.sroa.0830.0, ptr %.sroa.6839.0..sroa_idx, align 8
  %.sroa.7840.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store ptr %.sroa.6832.0, ptr %.sroa.7840.0..sroa_idx, align 8
  %.sroa.8841.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i64 %.sroa.7835.0, ptr %.sroa.8841.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0838)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.afr = getelementptr inbounds nuw i8, ptr %1, i64 624 ; 5 uses
  invoke void @_RNvXs5_NtCs5ncyOgBbgdO_20datafusion_execution11memory_poolNtB5_17MemoryReservationNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.afr)
          to label %bb.or unwind label %bb.op

bb.op:                                            ; preds = %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.afs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !159721)
  call void @llvm.experimental.noalias.scope.decl(metadata !159722)
  %i.aft = load ptr, ptr %i.afr, align 16, !alias.scope !159723, !nonnull !519, !noundef !519
  %i.afu = atomicrmw add ptr %i.aft, i64 -1 release, align 8, !noalias !159724
  %i.afv = icmp eq i64 %i.afu, 1
  br i1 %i.afv, label %bb.oq, label %.body428

bb.oq:                                            ; preds = %bb.op
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs5ncyOgBbgdO_20datafusion_execution11memory_pool18SharedRegistrationE9drop_slowCs5E8EBwPtAkp_24datafusion_physical_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.afr)
          to label %.body428 unwind label %bb.ot

bb.or:                                            ; preds = %_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsfR8GmIBoxTX_21lance_namespace_impls.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !159725)
  call void @llvm.experimental.noalias.scope.decl(metadata !159726)
  %i.afw = load ptr, ptr %i.afr, align 16, !alias.scope !159727, !nonnull !519, !noundef !519
  %i.afx = atomicrmw add ptr %i.afw, i64 -1 release, align 8, !noalias !159728
  %i.afy = icmp eq i64 %i.afx, 1
  br i1 %i.afy, label %bb.os, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5ncyOgBbgdO_20datafusion_execution11memory_pool17MemoryReservationECsfR8GmIBoxTX_21lance_namespace_impls.exit500

bb.os:                                            ; preds = %bb.or
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs5ncyOgBbgdO_20datafusion_execution11memory_pool18SharedRegistrationE9drop_slowCs5E8EBwPtAkp_24datafusion_physical_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.afr)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5ncyOgBbgdO_20datafusion_execution11memory_pool17MemoryReservationECsfR8GmIBoxTX_21lance_namespace_impls.exit500 unwind label %bb.ou

bb.ot:                                            ; preds = %bb.oq
  %i.afz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.ou:                                            ; preds = %bb.os, %bb.jz, %._crit_edge1103
  %.sroa.22.27 = phi ptr [ %.sroa.22.18, %bb.jz ], [ %.sroa.22.23, %bb.os ], [ %i.hd, %._crit_edge1103 ]
  %.sroa.0630.27 = phi ptr [ %.sroa.0630.18, %bb.jz ], [ %.sroa.0630.23, %bb.os ], [ %i.hb, %._crit_edge1103 ]
  %.sroa.25.38 = phi ptr [ %.sroa.25.29, %bb.jz ], [ %.sroa.25.34, %bb.os ], [ %.sroa.25.2, %._crit_edge1103 ]
  %.sroa.0.38 = phi ptr [ %.sroa.0.29, %bb.jz ], [ %.sroa.0.34, %bb.os ], [ %.sroa.0.2, %._crit_edge1103 ]
  %i.aga = landingpad { ptr, i32 }
          cleanup
  br label %.body428

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5ncyOgBbgdO_20datafusion_execution11memory_pool17MemoryReservationECsfR8GmIBoxTX_21lance_namespace_impls.exit500: ; preds = %bb.or, %bb.os
  %i.agb = getelementptr inbounds nuw i8, ptr %1, i64 608
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio4task8join_set7JoinSetINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(16) %i.agb)
          to label %bb.ov unwind label %bb.cm

bb.ov:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs5ncyOgBbgdO_20datafusion_execution11memory_pool17MemoryReservationECsfR8GmIBoxTX_21lance_namespace_impls.exit500
  store i8 0, ptr %i.acu, align 2
  store i8 0, ptr %i.aap, align 1
  %i.agc = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc85D0lJ81Z_16lance_datafusion9dataframe18BatchStreamGrouperECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 16 dereferenceable(208) %i.agc)
          to label %bb.ox unwind label %bb.ow

bb.ow:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert9PatchSinkEECsfR8GmIBoxTX_21lance_namespace_impls.exit548, %bb.ov
  %.sroa.22.28 = phi ptr [ %.sroa.22.18, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert9PatchSinkEECsfR8GmIBoxTX_21lance_namespace_impls.exit548 ], [ %.sroa.22.23, %bb.ov ]
  %.sroa.0630.28 = phi ptr [ %.sroa.0630.18, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert9PatchSinkEECsfR8GmIBoxTX_21lance_namespace_impls.exit548 ], [ %.sroa.0630.23, %bb.ov ]
  %.sroa.25.39 = phi ptr [ %.sroa.25.29, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert9PatchSinkEECsfR8GmIBoxTX_21lance_namespace_impls.exit548 ], [ %.sroa.25.34, %bb.ov ]
  %.sroa.0.39 = phi ptr [ %.sroa.0.29, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insert9PatchSinkEECsfR8GmIBoxTX_21lance_namespace_impls.exit548 ], [ %.sroa.0.34, %bb.ov ]
  %i.agd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.ox:                                            ; preds = %bb.ov
  %i.age = getelementptr inbounds nuw i8, ptr %1, i64 916
  store i8 0, ptr %i.age, align 4
  %i.agf = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !159729)
  call void @llvm.experimental.noalias.scope.decl(metadata !159730)
  %i.agg = load ptr, ptr %i.agf, align 16, !alias.scope !159731, !nonnull !519, !noundef !519
  %i.agh = atomicrmw add ptr %i.agg, i64 -1 release, align 8, !noalias !159731
  %i.agi = icmp eq i64 %i.agh, 1
  br i1 %i.agi, label %bb.oy, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit502

bb.oy:                                            ; preds = %bb.ox
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.agf)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit502 unwind label %bb.oz

bb.oz:                                            ; preds = %bb.oy, %bb.dd
  %.sroa.25.40 = phi ptr [ %.sroa.25.14, %bb.dd ], [ %.sroa.25.34, %bb.oy ]
  %.sroa.0.40 = phi ptr [ %.sroa.0.14, %bb.dd ], [ %.sroa.0.34, %bb.oy ]
  %i.agj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit342

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit502: ; preds = %bb.ox, %bb.oy
  %i.agk = getelementptr inbounds nuw i8, ptr %1, i64 917
  store i8 0, ptr %i.agk, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  %i.agl = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !159732)
  %i.agm = getelementptr inbounds nuw i8, ptr %1, i64 368
  %.val.i503 = load ptr, ptr %i.agm, align 16, !alias.scope !159732, !nonnull !519, !noundef !519 ; 3 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(1904) %.val.i503)
          to label %bb.pa unwind label %.body.i504, !noalias !159732

.body.i504:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit502
  %i.agn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i503, i64 noundef 1904, i64 noundef 8) #68, !noalias !159732
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 16 dereferenceable(336) %i.agl) #73
          to label %.body344 unwind label %bb.pb

bb.pa:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs5E8EBwPtAkp_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EECsfR8GmIBoxTX_21lance_namespace_impls.exit502
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i503, i64 noundef 1904, i64 noundef 8) #68, !noalias !159732
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 16 dereferenceable(336) %i.agl)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCseMy6uzTzNin_10datafusion9dataframe9DataFrameECsfR8GmIBoxTX_21lance_namespace_impls.exit508 unwind label %bb.pc

bb.pb:                                            ; preds = %.body.i504
  %i.ago = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74
  unreachable

bb.pc:                                            ; preds = %bb.pa, %bb.di
  %.sroa.25.41 = phi ptr [ %.sroa.25.16, %bb.di ], [ %.sroa.25.34, %bb.pa ]
  %.sroa.0.41 = phi ptr [ %.sroa.0.16, %bb.di ], [ %.sroa.0.34, %bb.pa ]
  %i.agp = landingpad { ptr, i32 }
          cleanup
  br label %.body344

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCseMy6uzTzNin_10datafusion9dataframe9DataFrameECsfR8GmIBoxTX_21lance_namespace_impls.exit508: ; preds = %bb.pa
  call void @llvm.experimental.noalias.scope.decl(metadata !159733)
  call void @llvm.experimental.noalias.scope.decl(metadata !159734)
  call void @llvm.experimental.noalias.scope.decl(metadata !159735)
  %.val.i.i.i509 = load i64, ptr %1, align 16, !range !522, !alias.scope !159736, !noundef !519 ; 2 uses
  %i.agq = icmp eq i64 %.val.i.i.i509, 0
  br i1 %i.agq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i511, label %bb.pd

bb.pd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCseMy6uzTzNin_10datafusion9dataframe9DataFrameECsfR8GmIBoxTX_21lance_namespace_impls.exit508
  %i.agr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i.i510 = load ptr, ptr %i.agr, align 8, !alias.scope !159736, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i510, i64 noundef %.val.i.i.i509, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !159736
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i511

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i511: ; preds = %bb.pd, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCseMy6uzTzNin_10datafusion9dataframe9DataFrameECsfR8GmIBoxTX_21lance_namespace_impls.exit508
  %i.ags = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !159737)
  call void @llvm.experimental.noalias.scope.decl(metadata !159738)
  %i.agt = load ptr, ptr %i.ags, align 8, !alias.scope !159739, !nonnull !519, !noundef !519
  %i.agu = atomicrmw add ptr %i.agt, i64 -1 release, align 8, !noalias !159739
  %i.agv = icmp eq i64 %i.agu, 1
  br i1 %i.agv, label %bb.pe, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsfR8GmIBoxTX_21lance_namespace_impls.exit513

bb.pe:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i511
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtCsiVTOiHjdfhE_8lock_api6rwlock6RwLockNtNtCslnBYTBsvsQk_11parking_lot10raw_rwlock9RawRwLockNtNtNtCseMy6uzTzNin_10datafusion9execution13session_state12SessionStateEE9drop_slowB2j_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ags)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsfR8GmIBoxTX_21lance_namespace_impls.exit513 unwind label %bb.pf

bb.pf:                                            ; preds = %bb.pe, %bb.bh
  %.sroa.25.42 = phi ptr [ %.sroa.25.3, %bb.bh ], [ %.sroa.25.34, %bb.pe ]
  %.sroa.0.42 = phi ptr [ %.sroa.0.3, %bb.bh ], [ %.sroa.0.34, %bb.pe ]
  %i.agw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseMy6uzTzNin_10datafusion9execution7context14SessionContextECsfR8GmIBoxTX_21lance_namespace_impls.exit513: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i511, %bb.pe
  %i.agx = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !159740)
  call void @llvm.experimental.noalias.scope.decl(metadata !159741)
end_hunk_1
begin_hunk_2_@_RNCNvMs5_NtNtNtCshkPeWWG1flk_5lance7dataset5write12merge_insertNtB7_14MergeInsertJob20create_joined_stream0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.lr.ph.i.i: ; preds = %bb.fo
  %.sroa.866.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.vg = getelementptr inbounds nuw i8, ptr %i.bk, i64 232
  %i.vh = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.vj = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 3 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  br label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE9or_insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.lr.ph.i.i
  %i.vm = phi ptr [ %.sroa.3.sroa.4.0.copyload.i.i, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.lr.ph.i.i ], [ %i.vn, %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE9or_insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ] ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 240 ; 5 uses
  %.sroa.064.0.copyload65.i.i = load i64, ptr %i.vm, align 8, !noalias !160709 ; 2 uses
  %.not6.i.i = icmp eq i64 %.sroa.064.0.copyload65.i.i, -1
  br i1 %.not6.i.i, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %.sroa.866.0..sroa_idx67.i.i = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !160701
  store i64 %.sroa.064.0.copyload65.i.i, ptr %i.bk, align 8, !noalias !160701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.866.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.866.0..sroa_idx67.i.i, i64 232, i1 false), !noalias !160707
  %i.vo = load i64, ptr %i.vg, align 8, !noalias !160701, !noundef !519 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !160710)
  call void @llvm.experimental.noalias.scope.decl(metadata !160711)
  %.val.i.i.i.i = load i64, ptr %i.vh, align 8, !alias.scope !160712, !noalias !160701, !noundef !519 ; 2 uses
  %.val5.i.i.i.i = load i64, ptr %i.vi, align 16, !alias.scope !160712, !noalias !160701, !noundef !519 ; 2 uses
  %i.vp = xor i64 %.val.i.i.i.i, 8317987319222330741
  %i.vq = xor i64 %.val5.i.i.i.i, 7237128888997146477 ; 3 uses
  %i.vr = xor i64 %.val.i.i.i.i, 7816392313619706465
  %i.vs = xor i64 %i.vo, %.val5.i.i.i.i
  %i.vt = xor i64 %i.vs, 8387220255154660723      ; 3 uses
  %i.vu = add i64 %i.vq, %i.vp                    ; 3 uses
  %i.vv = add i64 %i.vt, %i.vr                    ; 2 uses
  %i.vw = call noundef i64 @llvm.fshl.i64(i64 %i.vq, i64 %i.vq, i64 13)
  %i.vx = xor i64 %i.vw, %i.vu                    ; 3 uses
  %i.vy = call noundef i64 @llvm.fshl.i64(i64 %i.vt, i64 %i.vt, i64 16)
  %i.vz = xor i64 %i.vv, %i.vy                    ; 3 uses
  %i.wa = call noundef i64 @llvm.fshl.i64(i64 %i.vu, i64 %i.vu, i64 32)
  %i.wb = add i64 %i.vx, %i.vv                    ; 3 uses
  %i.wc = add i64 %i.vz, %i.wa                    ; 2 uses
  %i.wd = call noundef i64 @llvm.fshl.i64(i64 %i.vx, i64 %i.vx, i64 17)
  %i.we = xor i64 %i.wb, %i.wd                    ; 3 uses
  %i.wf = call noundef i64 @llvm.fshl.i64(i64 %i.vz, i64 %i.vz, i64 21)
  %i.wg = call noundef i64 @llvm.fshl.i64(i64 %i.wb, i64 %i.wb, i64 32)
  %i.wh = xor i64 %i.wc, %i.vo
  %i.wi = xor i64 %i.wc, %i.wf
  %i.wj = xor i64 %i.wi, 576460752303423488       ; 3 uses
  %i.wk = add i64 %i.we, %i.wh                    ; 3 uses
  %i.wl = add i64 %i.wj, %i.wg                    ; 2 uses
  %i.wm = call noundef i64 @llvm.fshl.i64(i64 %i.we, i64 %i.we, i64 13)
  %i.wn = xor i64 %i.wm, %i.wk                    ; 3 uses
  %i.wo = call noundef i64 @llvm.fshl.i64(i64 %i.wj, i64 %i.wj, i64 16)
  %i.wp = xor i64 %i.wo, %i.wl                    ; 3 uses
  %i.wq = call noundef i64 @llvm.fshl.i64(i64 %i.wk, i64 %i.wk, i64 32)
  %i.wr = add i64 %i.wl, %i.wn                    ; 3 uses
  %i.ws = add i64 %i.wp, %i.wq                    ; 2 uses
  %i.wt = call noundef i64 @llvm.fshl.i64(i64 %i.wn, i64 %i.wn, i64 17)
  %i.wu = xor i64 %i.wr, %i.wt                    ; 3 uses
  %i.wv = call noundef i64 @llvm.fshl.i64(i64 %i.wp, i64 %i.wp, i64 21)
  %i.ww = xor i64 %i.wv, %i.ws                    ; 3 uses
  %i.wx = call noundef i64 @llvm.fshl.i64(i64 %i.wr, i64 %i.wr, i64 32)
  %i.wy = xor i64 %i.ws, 576460752303423488
  %i.wz = xor i64 %i.wx, 255
  %i.xa = add i64 %i.wy, %i.wu                    ; 3 uses
  %i.xb = add i64 %i.ww, %i.wz                    ; 2 uses
  %i.xc = call noundef i64 @llvm.fshl.i64(i64 %i.wu, i64 %i.wu, i64 13)
  %i.xd = xor i64 %i.xa, %i.xc                    ; 3 uses
  %i.xe = call noundef i64 @llvm.fshl.i64(i64 %i.ww, i64 %i.ww, i64 16)
  %i.xf = xor i64 %i.xe, %i.xb                    ; 3 uses
  %i.xg = call noundef i64 @llvm.fshl.i64(i64 %i.xa, i64 %i.xa, i64 32)
  %i.xh = add i64 %i.xd, %i.xb                    ; 3 uses
  %i.xi = add i64 %i.xf, %i.xg                    ; 2 uses
  %i.xj = call noundef i64 @llvm.fshl.i64(i64 %i.xd, i64 %i.xd, i64 17)
  %i.xk = xor i64 %i.xh, %i.xj                    ; 3 uses
  %i.xl = call noundef i64 @llvm.fshl.i64(i64 %i.xf, i64 %i.xf, i64 21)
  %i.xm = xor i64 %i.xl, %i.xi                    ; 3 uses
  %i.xn = call noundef i64 @llvm.fshl.i64(i64 %i.xh, i64 %i.xh, i64 32)
  %i.xo = add i64 %i.xk, %i.xi                    ; 3 uses
  %i.xp = add i64 %i.xm, %i.xn                    ; 2 uses
  %i.xq = call noundef i64 @llvm.fshl.i64(i64 %i.xk, i64 %i.xk, i64 13)
  %i.xr = xor i64 %i.xq, %i.xo                    ; 3 uses
  %i.xs = call noundef i64 @llvm.fshl.i64(i64 %i.xm, i64 %i.xm, i64 16)
  %i.xt = xor i64 %i.xs, %i.xp                    ; 3 uses
  %i.xu = call noundef i64 @llvm.fshl.i64(i64 %i.xo, i64 %i.xo, i64 32)
  %i.xv = add i64 %i.xr, %i.xp                    ; 3 uses
  %i.xw = add i64 %i.xt, %i.xu                    ; 2 uses
  %i.xx = call noundef i64 @llvm.fshl.i64(i64 %i.xr, i64 %i.xr, i64 17)
  %i.xy = xor i64 %i.xx, %i.xv                    ; 3 uses
  %i.xz = call noundef i64 @llvm.fshl.i64(i64 %i.xt, i64 %i.xt, i64 21)
  %i.ya = xor i64 %i.xz, %i.xw                    ; 3 uses
  %i.yb = call noundef i64 @llvm.fshl.i64(i64 %i.xv, i64 %i.xv, i64 32)
  %i.yc = add i64 %i.xy, %i.xw
  %i.yd = add i64 %i.ya, %i.yb                    ; 2 uses
  %i.ye = call noundef i64 @llvm.fshl.i64(i64 %i.xy, i64 %i.xy, i64 13)
  %i.yf = xor i64 %i.ye, %i.yc                    ; 3 uses
  %i.yg = call noundef i64 @llvm.fshl.i64(i64 %i.ya, i64 %i.ya, i64 16)
  %i.yh = xor i64 %i.yg, %i.yd                    ; 2 uses
  %i.yi = add i64 %i.yf, %i.yd                    ; 3 uses
  %i.yj = call noundef i64 @llvm.fshl.i64(i64 %i.yf, i64 %i.yf, i64 17)
  %i.yk = call noundef i64 @llvm.fshl.i64(i64 %i.yh, i64 %i.yh, i64 21)
  %i.yl = call noundef i64 @llvm.fshl.i64(i64 %i.yi, i64 %i.yi, i64 32)
  %i.ym = xor i64 %i.yk, %i.yj
  %i.yn = xor i64 %i.ym, %i.yl
  %i.yo = xor i64 %i.yn, %i.yi                    ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !160713)
  call void @llvm.experimental.noalias.scope.decl(metadata !160714)
  %i.yp = lshr i64 %i.yo, 57
  %i.yq = trunc nuw nsw i64 %i.yp to i8           ; 3 uses
  %i.yr = load i64, ptr %i.vj, align 16, !alias.scope !160715, !noalias !160701, !noundef !519 ; 3 uses
  %i.ys = load ptr, ptr %i.uk, align 8, !alias.scope !160715, !noalias !160701, !nonnull !519, !noundef !519 ; 3 uses
  %i.yt = insertelement <16 x i8> poison, i8 %i.yq, i64 0
  %i.yu = shufflevector <16 x i8> %i.yt, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fr, %.lr.ph.i.i.i
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.zl, %bb.fr ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.yo, %.lr.ph.i.i.i ], [ %i.zm, %bb.fr ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.yr ; 3 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ys, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i = load <16 x i8>, ptr %i.yv, align 1, !noalias !160716 ; 2 uses
  %i.yw = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i, %i.yu
  %i.yx = bitcast <16 x i1> %i.yw to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i = icmp eq i16 %i.yx, 0
  br i1 %.not.i.not32.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.fp, %bb.fq
  %.sroa.06.0.i33.i.i.i.i.i = phi i16 [ %i.zk, %bb.fq ], [ %i.yx, %bb.fp ] ; 3 uses
  %i.yy = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i, i1 true)
  %i.yz = zext nneg i16 %i.yy to i64
  %i.za = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.yz
  %i.zb = and i64 %i.za, %i.yr
  %i.zc = sub nsw i64 0, %i.zb
  %i.zd = getelementptr inbounds [248 x i8], ptr %i.ys, i64 %i.zc
  %i.ze = getelementptr inbounds i8, ptr %i.zd, i64 -248
  %.val2.i.i.i.i.i.i = load i64, ptr %i.ze, align 8, !noalias !160717, !noundef !519
  %i.zf = icmp eq i64 %.val2.i.i.i.i.i.i, %i.vo
  br i1 %i.zf, label %bb.gw, label %bb.fq, !prof !542

._crit_edge.i.i.i.i.i:                            ; preds = %bb.fq, %bb.fp
  %i.zg = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i, splat (i8 -1)
  %i.zh = bitcast <16 x i1> %i.zg to i16
  %i.zi = icmp eq i16 %i.zh, 0
  br i1 %i.zi, label %bb.fr, label %bb.fs, !prof !529

bb.fq:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.zj = add i16 %.sroa.06.0.i33.i.i.i.i.i, -1
  %i.zk = and i16 %i.zj, %.sroa.06.0.i33.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.zk, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.fr:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.zl = add i64 %.sroa.9.0.i.i.i.i.i.i, 16      ; 2 uses
  %i.zm = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.zl
  br label %bb.fp

bb.fs:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.zn = load i64, ptr %i.vk, align 8, !alias.scope !160718, !noalias !160701, !noundef !519
  %i.zo = icmp eq i64 %i.zn, 0
  br i1 %i.zo, label %bb.ft, label %bb.gu, !prof !529

bb.ft:                                            ; preds = %bb.fs
  %i.zp = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.uk, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.vh, i1 noundef zeroext true)
          to label %.noexc26.i.i unwind label %bb.gz, !noalias !160719 ; 0 uses

.noexc26.i.i:                                     ; preds = %bb.ft
  %.val.i.i33.pre.i.i = load ptr, ptr %i.uk, align 8, !alias.scope !160720, !noalias !160721
  %.val3.i.i.pre.i.i = load i64, ptr %i.vj, align 16, !alias.scope !160720, !noalias !160721
  br label %bb.gu

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i: ; preds = %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE9or_insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.fo
  %i.zq = phi ptr [ %.sroa.3.sroa.4.0.copyload.i.i, %bb.fo ], [ %i.vn, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %i.ve, %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE9or_insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ]
  store ptr %i.zq, ptr %.sroa.8.0..sroa_idx.i.i24, align 8, !noalias !160701
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(32) %i.bl)
          to label %bb.fw unwind label %bb.fv, !noalias !160707

bb.fu:                                            ; preds = %bb.gy, %bb.fv
  %.pn7.pn.pn.i.i = phi { ptr, i32 } [ %.pn7123.i.i, %bb.gy ], [ %i.zr, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !160701
  br label %.body30.i.i

bb.fv:                                            ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i
  %i.zr = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.fw:                                            ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !160701
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !160722, !noalias !160701
  %.phi.trans.insert179.i.i = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.pre180.i.i = load ptr, ptr %.phi.trans.insert179.i.i, align 16, !alias.scope !160722, !noalias !160701
  br label %bb.ff

bb.fx:                                            ; preds = %bb.ff
  %i.zs = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 2 uses
  store i8 0, ptr %i.zs, align 8, !noalias !160701
  %.sroa.082.0.copyload.i.i = load ptr, ptr %i.uc, align 8, !noalias !160701, !nonnull !519, !noundef !519 ; 6 uses
  %.sroa.583.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 272
  %.sroa.583.0.copyload.i.i = load i64, ptr %.sroa.583.0..sroa_idx.i.i, align 16, !noalias !160701 ; 3 uses
  %.sroa.685.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 288
  %.sroa.685.0.copyload.i.i = load i64, ptr %.sroa.685.0..sroa_idx.i.i, align 16, !noalias !160701 ; 4 uses
  %3 = add i64 %.sroa.583.0.copyload.i.i, 1       ; 2 uses
  %.val3.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.082.0.copyload.i.i, align 16, !noalias !160723
  %i.zt = icmp eq i64 %.sroa.583.0.copyload.i.i, 0
  br i1 %i.zt, label %bb.fy, label %4

4:                                                ; preds = %bb.fx
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 248) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, !prof !529

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a: ; preds = %4
  %7 = extractvalue { i64, i1 } %5, 0
  %i.zu = add nuw i64 %7, 8
  %i.zv = and i64 %i.zu, -16                      ; 3 uses
  %i.zw = add i64 %.sroa.583.0.copyload.i.i, 17
  %i.zx = add i64 %i.zw, %i.zv                    ; 3 uses
  %i.zy = icmp ult i64 %i.zx, %i.zv
  br i1 %i.zy, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %8, !prof !529

8:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a
  %9 = icmp ugt i64 %i.zx, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i27.i.i = phi i64 [ %i.zv, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ %i.zx, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ 0, %10 ], [ 0, %4 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i.i27.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.082.0.copyload.i.i, i64 %11
  br label %bb.fy

bb.fy:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.fx
  %.sroa.511.0.i.i.i.i.i = phi ptr [ %12, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.fx ] ; 6 uses
  %.sroa.410.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.fx ] ; 7 uses
  %.sink.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ 0, %bb.fx ] ; 7 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %.sroa.082.0.copyload.i.i, i64 %3
  %i.aaa = ptrtoint ptr %i.zz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !160724
  %i.aab = icmp eq i64 %.sroa.685.0.copyload.i.i, 0
  br i1 %i.aab, label %.thread.i.i.i.i.i.i, label %bb.fz

.thread.i.i.i.i.i.i:                              ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !160724
  br label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i

bb.fz:                                            ; preds = %bb.fy
  %i.aac = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i, splat (i8 -1)
  %i.aad = bitcast <16 x i1> %i.aac to i16        ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %.sroa.082.0.copyload.i.i, i64 16 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.aad, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.fz, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.aaf = phi ptr [ %i.aaj, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.aae, %bb.fz ] ; 2 uses
  %i.aag = phi ptr [ %i.aai, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.082.0.copyload.i.i, %bb.fz ]
  %.val10.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aaf, align 16, !noalias !160725
  %i.aah = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aai = getelementptr inbounds i8, ptr %i.aag, i64 -3968 ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aaf, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aah to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.fz
  %.sroa.19.0.i.i.i.i = phi ptr [ %i.aae, %bb.fz ], [ %i.aaj, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.10.0.i.i.i.i = phi ptr [ %.sroa.082.0.copyload.i.i, %bb.fz ], [ %i.aai, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %i.aad, %bb.fz ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aak = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.aal = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.aam = zext nneg i16 %i.aal to i64
  %i.aan = and i16 %i.aak, %.lcssa.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.aao = sub nsw i64 0, %i.aam
  %i.aap = getelementptr inbounds [248 x i8], ptr %.sroa.10.0.i.i.i.i, i64 %i.aao ; 2 uses
  %i.aaq = add i64 %.sroa.685.0.copyload.i.i, -1  ; 7 uses
  %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.aap, i64 -240
  %.sroa.4.0.copyload3.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i, align 8, !noalias !160726 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload3.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ga, label %bb.gd

bb.ga:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !160724
  %i.aar = icmp eq i64 %i.aaq, 0
  br i1 %i.aar, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.ga, %.noexc29.i.i
  %.sroa.19.3.i.i.i.i = phi ptr [ %.sroa.19.4.i.i.i.i, %.noexc29.i.i ], [ %.sroa.19.0.i.i.i.i, %bb.ga ] ; 2 uses
  %.sroa.10.3.i.i.i.i = phi ptr [ %.sroa.10.4.i.i.i.i, %.noexc29.i.i ], [ %.sroa.10.0.i.i.i.i, %bb.ga ] ; 2 uses
  %i.aas = phi i16 [ %i.abg, %.noexc29.i.i ], [ %i.aan, %bb.ga ] ; 2 uses
  %i.aat = phi i64 [ %i.abe, %.noexc29.i.i ], [ %i.aaq, %bb.ga ]
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.aas, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aau = phi ptr [ %i.aay, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.3.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aav = phi ptr [ %i.aax, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.10.3.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.aau, align 16, !noalias !160727
  %i.aaw = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.aax = getelementptr inbounds i8, ptr %i.aav, i64 -3968 ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aau, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aaw to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.19.4.i.i.i.i = phi ptr [ %.sroa.19.3.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aay, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.10.4.i.i.i.i = phi ptr [ %.sroa.10.3.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aax, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.aas, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aaz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.aba = zext nneg i16 %i.aaz to i64
  %i.abb = sub nsw i64 0, %i.aba
  %i.abc = getelementptr inbounds [248 x i8], ptr %.sroa.10.4.i.i.i.i, i64 %i.abb
  %i.abd = getelementptr inbounds i8, ptr %i.abc, i64 -240
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(240) %i.abd)
          to label %.noexc29.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160728

.noexc29.i.i:                                     ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.abe = add i64 %i.aat, -1                     ; 2 uses
  %i.abf = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.abg = and i16 %i.abf, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.old3.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.abe, 0
  br i1 %.old3.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc29.i.i, %bb.ga, %.thread.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i.i, 0
  %i.abh = icmp eq i64 %.sroa.410.0.i.i.i.i.i, 0
  %or.cond.i.i.i197.i = or i1 %i.abh, %.not.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i197.i, label %.thread475.i, label %bb.gb

bb.gb:                                            ; preds = %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.511.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.511.0.i.i.i.i.i, i64 noundef %.sroa.410.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i) #68, !noalias !160729
  br label %.thread475.i

bb.gc:                                            ; preds = %bb.gg
  %i.abi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(240) %i.bh) #73
          to label %bb.gq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160730

bb.gd:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.aap, i64 -232
  %.sroa.6.0..sroa_idx9.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !160724
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.0..sroa_idx9.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i, i64 232, i1 false), !noalias !160730
  store i64 %.sroa.4.0.copyload3.i.i.i.i.i.i.i, ptr %i.bh, align 8, !noalias !160724
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.685.0.copyload.i.i, i64 4) ; 3 uses
  %i.abj = mul i64 %.sroa.0.0.i.i.i.i.i.i.i, 240  ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i = icmp ugt i64 %.sroa.685.0.copyload.i.i, 38430716820228232
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.gg, label %bb.ge, !prof !544

bb.ge:                                            ; preds = %bb.gd
  %i.abk = icmp eq i64 %i.abj, 0
  br i1 %i.abk, label %bb.gh, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !160731
  %i.abl = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.abj, i64 noundef range(i64 1, 17) 8) #68, !noalias !160731 ; 2 uses
  %i.abm = icmp eq ptr %i.abl, null
  br i1 %i.abm, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf, %bb.gd
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 8, %bb.gf ], [ 0, %bb.gd ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.abj) #72
          to label %.noexc.i.i.i.i.i.i unwind label %bb.gc, !noalias !160730

.noexc.i.i.i.i.i.i:                               ; preds = %bb.gg
  unreachable

bb.gh:                                            ; preds = %bb.gf, %bb.ge
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ge ], [ %i.abl, %bb.gf ] ; 3 uses
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ge ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.gf ] ; 2 uses
  %i.abn = icmp ule i64 %.sroa.0.0.i.i.i.i.i.i.i, %.sroa.4.0.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.abn)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.10.0.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(240) %i.bh, i64 240, i1 false), !noalias !160730
  store i64 %.sroa.4.0.i.i.i.i.i.i.i, ptr %i.bi, align 8, !noalias !160724
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !160724
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !160724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !160724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !160724
  store i64 %.sink.i.i.i.i.i.i, ptr %i.bg, align 8, !noalias !160732
  %.sroa.6.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 %.sroa.410.0.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx3.i.i.i.i, align 8, !noalias !160732
  %.sroa.8.0..sroa_idx6.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %.sroa.511.0.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx6.i.i.i.i, align 8, !noalias !160732
  %.sroa.10.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.10.0..sroa_idx9.i.i.i.i, align 8, !noalias !160732
  %.sroa.19.0..sroa_idx11.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 32 ; 2 uses
  store ptr %.sroa.19.0.i.i.i.i, ptr %.sroa.19.0..sroa_idx11.i.i.i.i, align 8, !noalias !160732
  %.sroa.25.0..sroa_idx13.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  store i64 %i.aaa, ptr %.sroa.25.0..sroa_idx13.i.i.i.i, align 8, !noalias !160732
  %.sroa.2515.0..sroa_idx16.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  store i16 %i.aan, ptr %.sroa.2515.0..sroa_idx16.i.i.i.i, align 8, !noalias !160732
  %.sroa.2719.0..sroa_idx20.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 56 ; 2 uses
  store i64 %i.aaq, ptr %.sroa.2719.0..sroa_idx20.i.i.i.i, align 8, !noalias !160732
  call void @llvm.experimental.noalias.scope.decl(metadata !160733)
  call void @llvm.experimental.noalias.scope.decl(metadata !160734)
  call void @llvm.experimental.noalias.scope.decl(metadata !160735)
  call void @llvm.experimental.noalias.scope.decl(metadata !160736)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  %i.abo = icmp eq i64 %i.aaq, 0
  br i1 %i.abo, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.thread.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.gh
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i196.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  br label %bb.gi

bb.gi:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.abp = phi ptr [ %.sroa.10.0.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.acx, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i ]
  %i.abq = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.acz, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i ] ; 4 uses
  %.lcssa821.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.19.0.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa820.i.i.i.i.i.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa918.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.10.0.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa917.i.i.i.i.i.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.abr = phi i16 [ %i.aan, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.aca, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.val1213.i.i.i.i.i.i.i.i = phi i64 [ %i.aaq, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.acd, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !160737)
  call void @llvm.experimental.noalias.scope.decl(metadata !160738)
  call void @llvm.experimental.noalias.scope.decl(metadata !160739)
  %.not12.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.abr, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.abw, ptr %.sroa.19.0..sroa_idx11.i.i.i.i, align 8, !alias.scope !160740, !noalias !160724
  store ptr %i.abv, ptr %.sroa.10.0..sroa_idx9.i.i.i.i, align 8, !alias.scope !160740, !noalias !160724
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.gi, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.abs = phi ptr [ %i.abw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa821.i.i.i.i.i.i.i.i, %bb.gi ] ; 2 uses
  %i.abt = phi ptr [ %i.abv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa918.i.i.i.i.i.i.i.i, %bb.gi ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.abs, align 16, !noalias !160741
  %i.abu = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.abv = getelementptr inbounds i8, ptr %i.abt, i64 -3968 ; 3 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abs, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.abu to i16 ; 2 uses
  %.not.i.i.i.i.i7.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i7.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %bb.gi
  %.lcssa820.i.i.i.i.i.i.i.i = phi ptr [ %i.abw, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa821.i.i.i.i.i.i.i.i, %bb.gi ] ; 2 uses
  %.lcssa917.i.i.i.i.i.i.i.i = phi ptr [ %i.abv, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa918.i.i.i.i.i.i.i.i, %bb.gi ] ; 3 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ %i.abr, %bb.gi ] ; 3 uses
  %i.abx = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.aby = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.abz = zext nneg i16 %i.aby to i64
  %i.aca = and i16 %i.abx, %.lcssa.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.acb = sub nsw i64 0, %i.abz
  %i.acc = getelementptr inbounds [248 x i8], ptr %.lcssa917.i.i.i.i.i.i.i.i, i64 %i.acb ; 2 uses
  %i.acd = add i64 %.val1213.i.i.i.i.i.i.i.i, -1  ; 6 uses
  %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.acc, i64 -240
  %.sroa.4.0.copyload3.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx2.i.i.i.i.i.i.i.i.i, align 8, !noalias !160742 ; 2 uses
  %.not.i.i.i5.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload3.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i5.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i, label %bb.gk

bb.gj:                                            ; preds = %bb.gm
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bg) #73
          to label %.body.i.i.i.i.i.i unwind label %bb.go, !noalias !160743

bb.gk:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.acc, i64 -232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i.i.i, i64 232, i1 false), !noalias !160744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !160745
  store i64 %.sroa.4.0.copyload3.i.i.i.i.i.i.i.i.i, ptr %i.bf, align 8, !noalias !160745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i196.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.i.i.i.i.i.i.i.i, i64 232, i1 false), !noalias !160745
  %i.ace = load i64, ptr %i.bi, align 8, !range !522, !alias.scope !160746, !noalias !160724, !noundef !519
  %i.acf = icmp eq i64 %i.abq, %i.ace
  br i1 %i.acf, label %bb.gn, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.thread.i.i.i.i.i.i.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  br label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i: ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  %i.acg = icmp eq i64 %i.acd, 0
  br i1 %i.acg, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i, %.noexc8.i.i.i.i.i.i
  %.promoted14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i.i.i.i57.i.i.i.i, %.noexc8.i.i.i.i.i.i ], [ %.lcssa820.i.i.i.i.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i.i55.i.i.i.i, %.noexc8.i.i.i.i.i.i ], [ %.lcssa917.i.i.i.i.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ach = phi i16 [ %i.acv, %.noexc8.i.i.i.i.i.i ], [ %i.aca, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.aci = phi i64 [ %i.act, %.noexc8.i.i.i.i.i.i ], [ %i.acd, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i ]
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ach, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.acj = phi ptr [ %i.acn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ack = phi ptr [ %i.acm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.acj, align 16, !noalias !160747
  %i.acl = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.acm = getelementptr inbounds i8, ptr %i.ack, i64 -3968 ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acj, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.acl to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.promoted14.i.i.i.i.i.i.i.i.i.i.i57.i.i.i.i = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.acn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.pre.i.i.i.i.i.i.i.i.i.i.i55.i.i.i.i = phi ptr [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.acm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ach, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.aco = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.acp = zext nneg i16 %i.aco to i64
  %i.acq = sub nsw i64 0, %i.acp
  %i.acr = getelementptr inbounds [248 x i8], ptr %.pre.i.i.i.i.i.i.i.i.i.i.i55.i.i.i.i, i64 %i.acq
  %i.acs = getelementptr inbounds i8, ptr %i.acr, i64 -240
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(240) %i.acs)
          to label %.noexc8.i.i.i.i.i.i unwind label %bb.gp, !noalias !160748

.noexc8.i.i.i.i.i.i:                              ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.act = add i64 %i.aci, -1                     ; 2 uses
  %i.acu = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.acv = and i16 %i.acu, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.old3.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.act, 0
  br i1 %.old3.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc8.i.i.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.i.i.i.i.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.thread.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i6.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i.i, 0
  %i.acw = icmp eq i64 %.sroa.410.0.i.i.i.i.i, 0
  %or.cond22.i.i.i.i = or i1 %i.acw, %.not.i.i.i.i.i.i.i6.i.i.i.i.i.i
  br i1 %or.cond22.i.i.i.i, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtB2_10SpecExtendBR_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, label %bb.gl

bb.gl:                                            ; preds = %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.511.0.i.i.i.i.i, i64 noundef %.sroa.410.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i) #68, !noalias !160749
  br label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtB2_10SpecExtendBR_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i: ; preds = %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i, %bb.gk
  %i.acx = phi ptr [ %.pre.i.i.i.i.i.i, %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i ], [ %i.abp, %bb.gk ] ; 2 uses
  %i.acy = getelementptr inbounds nuw [240 x i8], ptr %i.acx, i64 %i.abq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.acy, ptr noundef nonnull align 8 dereferenceable(240) %i.bf, i64 240, i1 false), !noalias !160750
  %i.acz = add nuw nsw i64 %i.abq, 1              ; 2 uses
  store i64 %i.acz, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !160746, !noalias !160724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !160745
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  %i.ada = icmp eq i64 %i.acd, 0
  br i1 %i.ada, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i._crit_edge.thread.i.i.i.i.i.i.i.i, label %bb.gi

bb.gm:                                            ; preds = %bb.gn
  %i.adb = landingpad { ptr, i32 }
          cleanup
  store i16 %i.aca, ptr %.sroa.2515.0..sroa_idx16.i.i.i.i, align 8, !alias.scope !160740, !noalias !160724
  store i64 %i.acd, ptr %.sroa.2719.0..sroa_idx20.i.i.i.i, align 8, !alias.scope !160751, !noalias !160724
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(240) %i.bf) #73
          to label %bb.gj unwind label %bb.go, !noalias !160750

bb.gn:                                            ; preds = %bb.gk
  %i.adc = call i64 @llvm.uadd.sat.i64(i64 %i.acd, i64 1)
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bi, i64 noundef %i.abq, i64 noundef %i.adc, i64 noundef 8, i64 noundef 240)
          to label %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i unwind label %bb.gm, !noalias !160752

._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i: ; preds = %bb.gn
  %.pre.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !160746, !noalias !160724
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i

bb.go:                                            ; preds = %bb.gm, %bb.gj
  %i.add = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !160750
  unreachable

bb.gp:                                            ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ade = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.gp, %bb.gj
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ade, %bb.gp ], [ %i.adb, %bb.gj ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.bi) #73
          to label %.body30.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160730

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtB2_10SpecExtendBR_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i: ; preds = %bb.gl, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !160724
  %.sroa.071.0.copyload72.i.i = load i64, ptr %i.bi, align 8, !noalias !160753
  %.sroa.7.0.copyload74.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !160753
  %.sroa.975.0.copyload77.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !160753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !160724
  br label %.thread475.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i, %bb.gc
  %lpad.loopexit.split-lp384 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !160730
  unreachable

bb.gq:                                            ; preds = %bb.gc
  %i.adf = icmp eq i64 %i.aaq, 0
  br i1 %i.adf, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.gq, %.noexc.i.i.i.i.i
  %.sroa.19.1.i.i.i.i = phi ptr [ %.sroa.19.2.i.i.i.i, %.noexc.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i, %bb.gq ] ; 2 uses
  %.sroa.10.1.i.i.i.i = phi ptr [ %.sroa.10.2.i.i.i.i, %.noexc.i.i.i.i.i ], [ %.sroa.10.0.i.i.i.i, %bb.gq ] ; 2 uses
  %i.adg = phi i16 [ %i.adu, %.noexc.i.i.i.i.i ], [ %i.aan, %bb.gq ] ; 2 uses
  %i.adh = phi i64 [ %i.ads, %.noexc.i.i.i.i.i ], [ %i.aaq, %bb.gq ]
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.adg, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.adi = phi ptr [ %i.adm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.1.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.adj = phi ptr [ %i.adl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.10.1.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.adi, align 16, !noalias !160754
  %i.adk = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.adl = getelementptr inbounds i8, ptr %i.adj, i64 -3968 ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adi, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.adk to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.19.2.i.i.i.i = phi ptr [ %.sroa.19.1.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.adm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.10.2.i.i.i.i = phi ptr [ %.sroa.10.1.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.adl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.adg, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.adn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ado = zext nneg i16 %i.adn to i64
  %i.adp = sub nsw i64 0, %i.ado
  %i.adq = getelementptr inbounds [248 x i8], ptr %.sroa.10.2.i.i.i.i, i64 %i.adp
  %i.adr = getelementptr inbounds i8, ptr %i.adq, i64 -240
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(240) %i.adr)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160755

.noexc.i.i.i.i.i:                                 ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.ads = add i64 %i.adh, -1                     ; 2 uses
  %i.adt = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.adu = and i16 %i.adt, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %.old3.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ads, 0
  br i1 %.old3.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i, %bb.gq
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i.i, 0
  %i.adv = icmp eq i64 %.sroa.410.0.i.i.i.i.i, 0
  %or.cond23.i.i.i.i = or i1 %i.adv, %.not.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond23.i.i.i.i, label %.body30.i.i, label %bb.gr

bb.gr:                                            ; preds = %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.511.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.511.0.i.i.i.i.i, i64 noundef %.sroa.410.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i.i) #68, !noalias !160756
  br label %.body30.i.i

.thread475.i:                                     ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtB2_10SpecExtendBR_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i, %bb.gb, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.975.1.i.i = phi i64 [ 0, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.gb ], [ %.sroa.975.0.copyload77.i.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtB2_10SpecExtendBR_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ]
  %.sroa.7.1.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.gb ], [ %.sroa.7.0.copyload74.i.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtB2_10SpecExtendBR_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ]
  %.sroa.071.1.i.i = phi i64 [ 0, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.gb ], [ %.sroa.071.0.copyload72.i.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtB2_10SpecExtendBR_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map10IntoValuesyBR_EE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i ]
  store i8 0, ptr %i.zs, align 8, !noalias !160701
  br label %bb.hi

.body30.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gr, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i, %bb.fu, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.fn, %bb.fi
  %i.adw = phi ptr [ %i.tz, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.tz, %bb.gr ], [ %i.uh, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.tz, %.body.i.i.i.i.i.i ], [ %i.uh, %bb.fn ], [ %i.uh, %bb.fu ], [ %i.uh, %bb.fi ], [ %i.tz, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.adx = phi ptr [ %i.ua, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ua, %bb.gr ], [ %i.ui, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.ua, %.body.i.i.i.i.i.i ], [ %i.ui, %bb.fn ], [ %i.ui, %bb.fu ], [ %i.ui, %bb.fi ], [ %i.ua, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ady = phi ptr [ %i.ub, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.ub, %bb.gr ], [ %i.uj, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.ub, %.body.i.i.i.i.i.i ], [ %i.uj, %bb.fn ], [ %i.uj, %bb.fu ], [ %i.uj, %bb.fi ], [ %i.ub, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.adz = phi ptr [ %i.uc, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.uc, %bb.gr ], [ %i.uk, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %i.uc, %.body.i.i.i.i.i.i ], [ %i.uk, %bb.fn ], [ %i.uk, %bb.fu ], [ %i.uk, %bb.fi ], [ %i.uc, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn11.pn.pn.i.i = phi { ptr, i32 } [ %i.abi, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE13drop_elementsCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.abi, %bb.gr ], [ %i.ux, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %i.ux, %bb.fn ], [ %.pn7.pn.pn.i.i, %bb.fu ], [ %i.ug, %bb.fi ], [ %lpad.loopexit.split-lp380, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.aeb = load i8, ptr %i.aea, align 8, !range !531, !noalias !160701, !noundef !519
  %i.aec = trunc nuw i8 %i.aeb to i1
  br i1 %i.aec, label %bb.hg, label %.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE9next_implKb0_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gs
  %lpad.loopexit.split-lp380 = landingpad { ptr, i32 }
          cleanup
  br label %.body30.i.i

bb.gs:                                            ; preds = %bb.ff
  %i.aed = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.aee = getelementptr inbounds nuw i8, ptr %i.ue, i64 200
  store ptr %i.aee, ptr %i.aed, align 8, !alias.scope !160722, !noalias !160701
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.aeg = load ptr, ptr %i.aef, align 8, !noalias !160701, !nonnull !519, !align !556, !noundef !519
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 368
  %.val18.i.i = load ptr, ptr %i.aeh, align 16, !noalias !160707, !nonnull !519, !noundef !519
  %i.aei = getelementptr inbounds nuw i8, ptr %.val18.i.i, i64 16
  %i.aej = getelementptr i8, ptr %i.ue, i64 80
  %.val.i.i = load ptr, ptr %i.aej, align 8, !noalias !160707, !nonnull !519, !noundef !519
  %i.aek = getelementptr i8, ptr %i.ue, i64 88
  %.val17.i.i = load i64, ptr %i.aek, align 8, !noalias !160707, !noundef !519
  %i.ael = invoke { ptr, ptr } @_RNvXsm_NtCshkPeWWG1flk_5lance5indexNtNtB7_7dataset7DatasetNtB5_23DatasetIndexInternalExt19unindexed_fragments(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %i.aei, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val17.i.i)
          to label %bb.gt unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160707 ; 2 uses

bb.gt:                                            ; preds = %bb.gs
  %i.aem = extractvalue { ptr, ptr } %i.ael, 0    ; 2 uses
  %i.aen = extractvalue { ptr, ptr } %i.ael, 1    ; 2 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %1, i64 328
  store ptr %i.aem, ptr %i.aeo, align 8, !noalias !160701
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 336
  store ptr %i.aen, ptr %i.aep, align 16, !noalias !160701
  br label %bb.fj

bb.gu:                                            ; preds = %.noexc26.i.i, %bb.fs
  %.val3.i.i.i.i = phi i64 [ %.val3.i.i.pre.i.i, %.noexc26.i.i ], [ %i.yr, %bb.fs ] ; 4 uses
  %.val.i.i33.i.i = phi ptr [ %.val.i.i33.pre.i.i, %.noexc26.i.i ], [ %i.ys, %bb.fs ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !160701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bj, ptr noundef nonnull align 8 dereferenceable(240) %i.bk, i64 240, i1 false), !noalias !160701
  call void @llvm.experimental.noalias.scope.decl(metadata !160720)
  %.sroa.0.07.i.i.i.i.i = and i64 %.val3.i.i.i.i, %i.yo ; 3 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %.val.i.i33.i.i, i64 %.sroa.0.07.i.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i.i = load <16 x i8>, ptr %i.aeq, align 1, !noalias !160757
  %i.aer = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i.i, zeroinitializer
  %i.aes = bitcast <16 x i1> %i.aer to i16        ; 2 uses
  %.not.i9.i.i.i.i.i = icmp eq i16 %i.aes, 0
  br i1 %.not.i9.i.i.i.i.i, label %.lr.ph.i.i.i38.i.i, label %._crit_edge.i.i.i34.i.i, !prof !548

._crit_edge.i.i.i34.i.i:                          ; preds = %.lr.ph.i.i.i38.i.i, %bb.gu
  %.sroa.0.0.lcssa.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i, %bb.gu ], [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i38.i.i ]
  %.lcssa.i.i.i.i.i = phi i16 [ %i.aes, %bb.gu ], [ %i.afj, %.lr.ph.i.i.i38.i.i ]
  %i.aet = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.aeu = zext nneg i16 %i.aet to i64
  %i.aev = add i64 %.sroa.0.0.lcssa.i.i.i.i.i, %i.aeu
  %i.aew = and i64 %i.aev, %.val3.i.i.i.i         ; 2 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %.val.i.i33.i.i, i64 %i.aew
  %i.aey = load i8, ptr %i.aex, align 1, !noalias !160758, !noundef !519 ; 2 uses
  %i.aez = icmp sgt i8 %i.aey, -1
  br i1 %i.aez, label %bb.gv, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE14insert_no_growCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, !prof !529

bb.gv:                                            ; preds = %._crit_edge.i.i.i34.i.i
  %.val2.i.i.i.i37.i.i = load <16 x i8>, ptr %.val.i.i33.i.i, align 16, !noalias !160758
  %i.afa = icmp slt <16 x i8> %.val2.i.i.i.i37.i.i, zeroinitializer
  %i.afb = bitcast <16 x i1> %i.afa to i16        ; 2 uses
  %.not.i6.i.i.i.i.i = icmp ne i16 %i.afb, 0
  %i.afc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.afb, i1 true)
  %i.afd = zext nneg i16 %i.afc to i64            ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i.i.i)
  %.phi.trans.insert.i.i.i198.i = getelementptr inbounds nuw i8, ptr %.val.i.i33.i.i, i64 %i.afd
  %.pre.i.i.i199.i = load i8, ptr %.phi.trans.insert.i.i.i198.i, align 1, !noalias !160758
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE14insert_no_growCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

.lr.ph.i.i.i38.i.i:                               ; preds = %bb.gu, %.lr.ph.i.i.i38.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i38.i.i ], [ %.sroa.0.07.i.i.i.i.i, %bb.gu ]
  %i.afe = phi i64 [ %i.aff, %.lr.ph.i.i.i38.i.i ], [ 0, %bb.gu ]
  %i.aff = add i64 %i.afe, 16                     ; 2 uses
  %i.afg = add i64 %i.aff, %.sroa.0.010.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = and i64 %i.afg, %.val3.i.i.i.i ; 3 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %.val.i.i33.i.i, i64 %.sroa.0.0.i.i.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i.i.i = load <16 x i8>, ptr %i.afh, align 1, !noalias !160757
  %i.afi = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i.i, zeroinitializer
  %i.afj = bitcast <16 x i1> %i.afi to i16        ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.afj, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i38.i.i, label %._crit_edge.i.i.i34.i.i, !prof !549

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE14insert_no_growCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.gv, %._crit_edge.i.i.i34.i.i
  %i.afk = phi i8 [ %.pre.i.i.i199.i, %bb.gv ], [ %i.aey, %._crit_edge.i.i.i34.i.i ]
  %.sroa.0.0.i5.i.i.i.i.i = phi i64 [ %i.afd, %bb.gv ], [ %i.aew, %._crit_edge.i.i.i34.i.i ] ; 3 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %.val.i.i33.i.i, i64 %.sroa.0.0.i5.i.i.i.i.i
  %i.afm = add i64 %.sroa.0.0.i5.i.i.i.i.i, -16
  %i.afn = and i64 %i.afm, %.val3.i.i.i.i
  store i8 %i.yq, ptr %i.afl, align 1, !noalias !160758
  %i.afo = getelementptr i8, ptr %.val.i.i33.i.i, i64 %i.afn
  %i.afp = getelementptr i8, ptr %i.afo, i64 16
  store i8 %i.yq, ptr %i.afp, align 1, !noalias !160758
  %i.afq = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i.i
  %i.afr = getelementptr inbounds [248 x i8], ptr %.val.i.i33.i.i, i64 %i.afq ; 2 uses
  %i.afs = and i8 %i.afk, 1
  %i.aft = zext nneg i8 %i.afs to i64
  %i.afu = load i64, ptr %i.vk, align 8, !alias.scope !160720, !noalias !160721, !noundef !519
  %i.afv = sub i64 %i.afu, %i.aft
  store i64 %i.afv, ptr %i.vk, align 8, !alias.scope !160720, !noalias !160721
  %i.afw = getelementptr inbounds i8, ptr %i.afr, i64 -248
  store i64 %i.vo, ptr %i.afw, align 8, !noalias !160759
  %.sroa.4.0..sroa_idx.i35.i.i = getelementptr inbounds i8, ptr %i.afr, i64 -240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.4.0..sroa_idx.i35.i.i, ptr noundef nonnull align 8 dereferenceable(240) %i.bj, i64 240, i1 false), !noalias !160760
  %i.afx = load i64, ptr %i.vl, align 16, !alias.scope !160720, !noalias !160721, !noundef !519
  %i.afy = add i64 %i.afx, 1
  store i64 %i.afy, ptr %i.vl, align 16, !alias.scope !160720, !noalias !160721
  br label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE9or_insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.gw:                                            ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !160701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bj, ptr noundef nonnull align 8 dereferenceable(240) %i.bk, i64 240, i1 false), !noalias !160701
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.bj)
          to label %_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE9or_insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i unwind label %bb.gx, !noalias !160760

_RNvMs18_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentE9or_insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.gw, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE14insert_no_growCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !160701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !160701
  %i.afz = icmp eq ptr %i.vn, %i.ve
  br i1 %i.afz, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.gx:                                            ; preds = %bb.gw
  %i.aga = landingpad { ptr, i32 }
          cleanup
  store ptr %i.vn, ptr %.sroa.8.0..sroa_idx.i.i24, align 8, !noalias !160701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !160701
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gz, %bb.gx
  %.pn7123.i.i = phi { ptr, i32 } [ %i.agb, %bb.gz ], [ %i.aga, %bb.gx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !160701
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(32) %i.bl) #73
          to label %bb.fu unwind label %bb.ha, !noalias !160707

bb.gz:                                            ; preds = %bb.ft
  %i.agb = landingpad { ptr, i32 }
          cleanup
  store ptr %i.vn, ptr %.sroa.8.0..sroa_idx.i.i24, align 8, !noalias !160701
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(240) %i.bk) #73
          to label %bb.gy unwind label %bb.ha, !noalias !160707

bb.ha:                                            ; preds = %bb.hg, %bb.gz, %bb.gy, %bb.fi
  %i.agc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !160707
  unreachable

bb.hb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.0.i.i, i64 7, i1 false), !noalias !160701
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1091.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i, i64 24, i1 false), !noalias !160701
  call void @llvm.experimental.noalias.scope.decl(metadata !160761)
  call void @llvm.experimental.noalias.scope.decl(metadata !160762)
  call void @llvm.experimental.noalias.scope.decl(metadata !160763)
  call void @llvm.experimental.noalias.scope.decl(metadata !160764)
  call void @llvm.experimental.noalias.scope.decl(metadata !160765)
  %i.agd = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.age = load i64, ptr %i.agd, align 16, !alias.scope !160766, !noalias !160701, !noundef !519 ; 4 uses
  %i.agf = icmp eq i64 %i.age, 0
  br i1 %i.agf, label %bb.hh, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.experimental.noalias.scope.decl(metadata !160767)
  %i.agg = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.agh = load i64, ptr %i.agg, align 16, !alias.scope !160768, !noalias !160701, !noundef !519 ; 2 uses
  %i.agi = icmp eq i64 %i.agh, 0
  br i1 %i.agi, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.agj = load ptr, ptr %i.uk, align 8, !alias.scope !160768, !noalias !160701, !nonnull !519, !noundef !519 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.agj, align 16, !noalias !160769
  %i.agk = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agj, i64 16
  %i.agm = bitcast <16 x i1> %i.agk to i16
  br label %bb.he

bb.he:                                            ; preds = %.noexc46.i.i, %bb.hd
  %.sroa.05.016.i.i.i.i.i.i.i.i = phi ptr [ %i.agj, %bb.hd ], [ %.sroa.05.1.i.i.i.i.i.i.i.i, %.noexc46.i.i ] ; 2 uses
end_hunk_2
begin_hunk_3_@_RNCNvMs6_NtCshkPeWWG1flk_5lance7datasetNtB7_7Dataset11add_columns0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !164009
  call void @llvm.experimental.noalias.scope.decl(metadata !164012), !noalias !163963
  call void @llvm.experimental.noalias.scope.decl(metadata !164013), !noalias !163963
  call void @llvm.experimental.noalias.scope.decl(metadata !164014), !noalias !163963
  call void @llvm.experimental.noalias.scope.decl(metadata !164015), !noalias !163963
  %i.ic = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ic, align 8, !alias.scope !164016, !noalias !163985, !nonnull !519, !noundef !519 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.id, align 8, !alias.scope !164016, !noalias !163985, !nonnull !519, !noundef !519 ; 2 uses
  %i.ie = ptrtoint ptr %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.if = ptrtoint ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.ig = sub nuw i64 %i.ie, %i.if
  %i.ih = udiv exact i64 %i.ig, 48
  call void @llvm.experimental.noalias.scope.decl(metadata !164017), !noalias !163963
  %i.ii = icmp eq ptr %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ii, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTNtNtCs40k4W9msRzi_5alloc6string6StringBD_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.bf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringBC_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ik, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringBC_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.bf ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [48 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.ik = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !164018), !noalias !163963
  call void @llvm.experimental.noalias.scope.decl(metadata !164019), !noalias !163963
  call void @llvm.experimental.noalias.scope.decl(metadata !164020), !noalias !163963
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ij, align 8, !range !522, !alias.scope !164021, !noalias !164022, !noundef !519 ; 2 uses
  %i.il = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.il, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.im, align 8, !alias.scope !164021, !noalias !164022, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !164023
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !164024), !noalias !163963
  call void @llvm.experimental.noalias.scope.decl(metadata !164025), !noalias !163963
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.in, align 8, !range !522, !alias.scope !164026, !noalias !164022, !noundef !519 ; 2 uses
  %i.io = icmp eq i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.io, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringBC_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %.val1.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ip, align 8, !alias.scope !164026, !noalias !164022, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !164027
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringBC_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringBC_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iq = icmp eq i64 %i.ik, %i.ih
  br i1 %i.iq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTNtNtCs40k4W9msRzi_5alloc6string6StringBD_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTNtNtCs40k4W9msRzi_5alloc6string6StringBD_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringBC_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bf
  %i.ir = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.is = load i64, ptr %i.ir, align 8, !alias.scope !164016, !noalias !163985, !noundef !519 ; 2 uses
  %i.it = icmp eq i64 %i.is, 0
  br i1 %i.it, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB2m_3map3MapINtNtB4_9into_iter8IntoIterTBS_BS_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB2q_6result6ResultNtNtB2q_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTNtNtCs40k4W9msRzi_5alloc6string6StringBD_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iu = load ptr, ptr %i.d, align 8, !alias.scope !164016, !noalias !163985, !nonnull !519, !noundef !519
  %i.iv = mul nuw i64 %i.is, 48
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iu, i64 noundef %i.iv, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !164022
  br label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB2m_3map3MapINtNtB4_9into_iter8IntoIterTBS_BS_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB2q_6result6ResultNtNtB2q_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1k_6string6StringB22_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.be
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.hw, i64 noundef range(i64 1, 0) 1, i64 noundef 16, i64 noundef 144)
          to label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1k_6string6StringB22_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i unwind label %bb.bj, !noalias !164028

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1k_6string6StringB22_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1k_6string6StringB22_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !164011, !noalias !163985
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1k_6string6StringB22_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i, %bb.be
  %i.iw = phi ptr [ %.pre.i.i.i.i.i.i.i, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1k_6string6StringB22_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i ], [ %i.hv, %bb.be ] ; 2 uses
  %i.ix = getelementptr inbounds nuw [144 x i8], ptr %i.iw, i64 %i.hw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.ix, ptr noundef nonnull align 16 dereferenceable(144) %i.c, i64 144, i1 false), !noalias !164009
  %i.iy = add nuw nsw i64 %i.hw, 1                ; 2 uses
  store i64 %i.iy, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !164011, !noalias !163985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !164009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !164009
  br label %bb.bb

bb.bj:                                            ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1k_6string6StringB22_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  %i.iz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 16 dereferenceable(144) %i.b) #73
          to label %.body.i.i.i.i.i.i.i unwind label %bb.bk, !noalias !164009

bb.bk:                                            ; preds = %bb.bj
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !164009
  unreachable

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB2m_3map3MapINtNtB4_9into_iter8IntoIterTBS_BS_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB2q_6result6ResultNtNtB2q_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %bb.bi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTNtNtCs40k4W9msRzi_5alloc6string6StringBD_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !163985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !164029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !163985
  br label %bb.bn

bb.bl:                                            ; preds = %.body.i.i.i.i.i.i.i, %bb.ay
  %i.jb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !163985
  unreachable

bb.bm:                                            ; preds = %bb.ay, %bb.as
  %.pn.ph.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gv, %bb.as ], [ %i.ht, %bb.ay ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_4iter8adapters12GenericShuntINtNtBE_3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtB1A_6string6StringB2i_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.h) #73, !noalias !163986
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.bm, %.body.i.i.i.i.i.i.i
  %.pn.i.i.i3 = phi { ptr, i32 } [ %.pn.ph.i.i.i.i.i.i.i, %bb.bm ], [ %.pn.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ] ; 2 uses
  %i.jc = load i8, ptr %i.j, align 8, !range !526, !noalias !163974, !noundef !519
  %.not.i.i.i4 = icmp eq i8 %i.jc, -1
  br i1 %.not.i.i.i4, label %.body6, label %bb.bq

bb.bn:                                            ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecTNtNtB6_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB2m_3map3MapINtNtB4_9into_iter8IntoIterTBS_BS_EENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s_0EINtNtB2q_6result6ResultNtNtB2q_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE11spec_extendCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, %bb.ax, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTNtNtCs40k4W9msRzi_5alloc6string6StringBD_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !163977
  %i.jd = load i8, ptr %i.j, align 8, !range !526, !noalias !163974, !noundef !519 ; 2 uses
  %.not.not.i.i.i = icmp eq i8 %i.jd, -1
  br i1 %.not.not.i.i.i, label %bb.bs, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.718.0.copyload = load i56, ptr %.sroa.718.0..sroa_idx, align 1, !noalias !164030
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.819.0.copyload = load ptr, ptr %.sroa.819.0..sroa_idx, align 8, !noalias !164030
  %.sroa.1120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.1120.0.copyload = load ptr, ptr %.sroa.1120.0..sroa_idx, align 8, !noalias !164030
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.13.0.copyload = load ptr, ptr %.sroa.13.0..sroa_idx, align 8, !noalias !164030
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.15.0.copyload = load i64, ptr %.sroa.15.0..sroa_idx, align 8, !noalias !164030
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.16.0.copyload = load ptr, ptr %.sroa.16.0..sroa_idx, align 8, !noalias !164030
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.17.0.copyload = load i64, ptr %.sroa.17.0..sroa_idx, align 8, !noalias !164030
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtBG_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.du unwind label %bb.br, !noalias !163974

bb.bp:                                            ; preds = %bb.bq
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !163974
  unreachable

bb.bq:                                            ; preds = %.body.i.i.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j)
          to label %.body6 unwind label %bb.bp, !noalias !163974

bb.br:                                            ; preds = %bb.bo
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %.body6

bb.bs:                                            ; preds = %bb.bn
  %.sroa.1120.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.13.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.13.8.copyload = load ptr, ptr %.sroa.13.8..sroa_idx, align 16, !noalias !164030 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 3408 ; 2 uses
  %.sroa.4853.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3416
  %.sroa.1120.8.copyload = load ptr, ptr %.sroa.1120.8..sroa_idx, align 8, !noalias !164030, !nonnull !519, !noundef !519 ; 2 uses
  %i.jh = load <2 x ptr>, ptr %i.i, align 16, !noalias !164030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !163974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !163974
  store i8 1, ptr %i.dk, align 2, !noalias !163962
  store <2 x ptr> %i.jh, ptr %i.jg, align 16, !noalias !163962
  %.sroa.5854.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3424 ; 2 uses
  store ptr %.sroa.13.8.copyload, ptr %.sroa.5854.0..sroa_idx.i.i, align 16, !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !163962
  %.val230.cast.i.i = ptrtoint ptr %.sroa.13.8.copyload to i64
  %i.ji = getelementptr inbounds nuw [144 x i8], ptr %.sroa.1120.8.copyload, i64 %.val230.cast.i.i
  store ptr null, ptr %i.ar, align 8, !alias.scope !164031, !noalias !163962
  %.sroa.0.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr null, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !164031, !noalias !163962
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store ptr %.sroa.1120.8.copyload, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !164031, !noalias !163962
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store ptr %i.ji, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !164031, !noalias !163962
  invoke fastcc void @_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten7FlatMapINtNtNtBc_5slice4iter4IterTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEEINtNtB1u_3vec3VecB1q_ENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s0_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetB1q_EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.as, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.ar)
          to label %bb.bu unwind label %bb.bt, !noalias !163963

bb.bt:                                            ; preds = %bb.bs
  %i.jj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !163962
  br label %bb.bw

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !163962
  call void @llvm.experimental.noalias.scope.decl(metadata !164032)
  call void @llvm.experimental.noalias.scope.decl(metadata !164033)
  %.sroa.010.0.copyload.i.i.i = load ptr, ptr %i.as, align 8, !alias.scope !164033, !noalias !163962, !nonnull !519, !noundef !519 ; 5 uses
  %.sroa.411.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.411.0.copyload.i.i.i = load i64, ptr %.sroa.411.0..sroa_idx.i.i.i, align 8, !alias.scope !164033, !noalias !163962 ; 3 uses
  %.sroa.513.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.513.0.copyload.i.i.i = load i64, ptr %.sroa.513.0..sroa_idx.i.i.i, align 8, !alias.scope !164033, !noalias !163962
  %3 = add i64 %.sroa.411.0.copyload.i.i.i, 1     ; 2 uses
  %.val3.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.010.0.copyload.i.i.i, align 16, !noalias !164034
  %i.jk = icmp eq i64 %.sroa.411.0.copyload.i.i.i, 0
  br i1 %i.jk, label %bb.bv, label %4

4:                                                ; preds = %bb.bu
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 24) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, !prof !529

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a: ; preds = %4
  %7 = extractvalue { i64, i1 } %5, 0
  %i.jl = add nuw i64 %7, 8
  %i.jm = and i64 %i.jl, -16                      ; 3 uses
  %i.jn = add i64 %.sroa.411.0.copyload.i.i.i, 17
  %i.jo = add i64 %i.jn, %i.jm                    ; 3 uses
  %i.jp = icmp ult i64 %i.jo, %i.jm
  br i1 %i.jp, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %8, !prof !529

8:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a
  %9 = icmp ugt i64 %i.jo, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %i.jm, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ %i.jo, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ 0, %10 ], [ 0, %4 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.010.0.copyload.i.i.i, i64 %11
  br label %bb.bv

bb.bv:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.bu
  %.sroa.511.0.i.i.i.i.i = phi ptr [ %12, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.bu ]
  %.sroa.410.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.bu ]
  %.sink.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ 0, %bb.bu ]
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.010.0.copyload.i.i.i, i64 16
  %i.jr = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i, splat (i8 -1)
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.010.0.copyload.i.i.i, i64 %3
  store i64 %.sink.i.i.i.i.i.i, ptr %i.at, align 8, !alias.scope !164032, !noalias !163962
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 %.sroa.410.0.i.i.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !alias.scope !164032, !noalias !163962
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %.sroa.511.0.i.i.i.i.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !alias.scope !164032, !noalias !163962
  %.sroa.65.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %.sroa.010.0.copyload.i.i.i, ptr %.sroa.65.0..sroa_idx.i.i.i, align 8, !alias.scope !164032, !noalias !163962
  %.sroa.76.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store ptr %i.jq, ptr %.sroa.76.0..sroa_idx.i.i.i, align 8, !alias.scope !164032, !noalias !163962
  %.sroa.87.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store ptr %i.js, ptr %.sroa.87.0..sroa_idx.i.i.i, align 8, !alias.scope !164032, !noalias !163962
  %.sroa.98.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  store <16 x i1> %i.jr, ptr %.sroa.98.0..sroa_idx.i.i.i, align 8, !alias.scope !164032, !noalias !163962
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  store i64 %.sroa.513.0.copyload.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !164032, !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !163962
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 3432
  invoke fastcc void @_RINvYINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoIterNtNtCs40k4W9msRzi_5alloc6string6StringENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator7collectINtNtB13_3vec3VecBZ_EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.jt, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.at)
          to label %bb.bz unwind label %bb.bx, !noalias !163963

bb.bw:                                            ; preds = %bb.bx, %bb.bt
  %.pn94.i.i = phi { ptr, i32 } [ %i.ju, %bb.bx ], [ %i.jj, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !163962
  br label %bb.dt

bb.bx:                                            ; preds = %bb.bv
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.by:                                            ; preds = %bb.bz
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !163962
  br label %.body309.i.i

bb.bz:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !163962
  %i.jw = load ptr, ptr %i.ea, align 8, !noalias !163962, !nonnull !519, !align !520, !noundef !519
  %i.jx = getelementptr i8, ptr %i.jw, i64 280
  %.val207.i.i = load ptr, ptr %i.jx, align 8, !noalias !163963, !nonnull !519, !noundef !519
  %i.jy = getelementptr inbounds nuw i8, ptr %.val207.i.i, i64 336
  %i.jz = getelementptr i8, ptr %1, i64 3440
  %.val186.i.i = load ptr, ptr %i.jz, align 16, !noalias !163962, !nonnull !519, !noundef !519
  %i.ka = getelementptr i8, ptr %1, i64 3448
  %.val187.i.i = load i64, ptr %i.ka, align 8, !noalias !163962, !noundef !519
  invoke fastcc void @_RINvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB6_6Schema7projectNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.jy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val186.i.i, i64 noundef %.val187.i.i)
          to label %bb.ca unwind label %bb.by, !noalias !163963

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.experimental.noalias.scope.decl(metadata !164035)
  %i.kb = load i64, ptr %i.aq, align 8, !range !524, !alias.scope !164036, !noalias !163962, !noundef !519 ; 2 uses
  %i.kc = icmp eq i64 %i.kb, -1
  %i.kd = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.8440.sroa.0.0.copyload897.i.i = load i8, ptr %i.kd, align 8, !alias.scope !164037, !noalias !163962 ; 2 uses
  %.sroa.8440.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 9
  %.sroa.8440.sroa.8.0.copyload899.i.i = load i56, ptr %.sroa.8440.sroa.8.0..sroa_idx.i.i, align 1, !alias.scope !164037, !noalias !163962 ; 2 uses
  %.sroa.8440.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.8440.sroa.9.0.copyload901.i.i = load ptr, ptr %.sroa.8440.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !164037, !noalias !163962 ; 2 uses
  %.sroa.8440.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %.sroa.8440.sroa.10.0.copyload903.i.i = load ptr, ptr %.sroa.8440.sroa.10.0..sroa_idx.i.i, align 8, !alias.scope !164037, !noalias !163962 ; 2 uses
  %.sroa.8440.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %.sroa.8440.sroa.11.0.copyload905.i.i = load ptr, ptr %.sroa.8440.sroa.11.0..sroa_idx.i.i, align 8, !alias.scope !164037, !noalias !163962 ; 2 uses
  %.sroa.8440.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.sroa.8440.sroa.12.0.copyload907.i.i = load i64, ptr %.sroa.8440.sroa.12.0..sroa_idx.i.i, align 8, !alias.scope !164037, !noalias !163962 ; 2 uses
  %.sroa.8440.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %.sroa.8440.sroa.13.0.copyload909.i.i = load ptr, ptr %.sroa.8440.sroa.13.0..sroa_idx.i.i, align 8, !alias.scope !164037, !noalias !163962 ; 2 uses
  %.sroa.8440.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %.sroa.8440.sroa.14.0.copyload911.i.i = load i64, ptr %.sroa.8440.sroa.14.0..sroa_idx.i.i, align 8, !alias.scope !164037, !noalias !163962 ; 2 uses
  br i1 %i.kc, label %bb.dp, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.sroa.10442.0..sroa_idx443.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %.sroa.10442.0.copyload444.i.i = load i64, ptr %.sroa.10442.0..sroa_idx443.i.i, align 8, !alias.scope !164037, !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !163962
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 3456 ; 2 uses
  store i64 %i.kb, ptr %i.ke, align 16, !noalias !163962
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3464
  store i8 %.sroa.8440.sroa.0.0.copyload897.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !163962
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3465
  store i56 %.sroa.8440.sroa.8.0.copyload899.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 1, !noalias !163962
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3472
  store ptr %.sroa.8440.sroa.9.0.copyload901.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 16, !noalias !163962
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3480
  store ptr %.sroa.8440.sroa.10.0.copyload903.i.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !163962
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3488
  store ptr %.sroa.8440.sroa.11.0.copyload905.i.i, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 16, !noalias !163962
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3496
  store i64 %.sroa.8440.sroa.12.0.copyload907.i.i, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !163962
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3504
  store ptr %.sroa.8440.sroa.13.0.copyload909.i.i, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 16, !noalias !163962
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3512
  store i64 %.sroa.8440.sroa.14.0.copyload911.i.i, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !163962
  %.sroa.5446.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3520
  store i64 %.sroa.10442.0.copyload444.i.i, ptr %.sroa.5446.0..sroa_idx.i.i, align 16, !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !163962
  invoke void @_RNvXs8_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaINtNtCscI6d9CVNmLh_4core7convert4FromRNtB5_6SchemaE4from(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ke)
          to label %bb.cc unwind label %bb.cd, !noalias !163963

bb.cc:                                            ; preds = %bb.cb
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 3528 ; 3 uses
  %i.kg = invoke fastcc noundef nonnull ptr @_RNvMse_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaE3newCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 captures(none) dereferenceable(64) %i.ap)
          to label %bb.ce unwind label %bb.cd, !noalias !163963 ; 3 uses

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !163962
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit260.i.i

bb.ce:                                            ; preds = %bb.cc
  store ptr %i.kg, ptr %i.kf, align 8, !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !163962
  %i.ki = atomicrmw add ptr %i.kg, i64 1 monotonic, align 8, !noalias !163963
  %i.kj = icmp slt i64 %i.ki, 0
  br i1 %i.kj, label %bb.cf, label %_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.ce
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 3536 ; 2 uses
  invoke void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner3new(ptr noalias noundef nonnull sret([2936 x i8]) align 8 captures(none) dereferenceable(2936) %i.kk, ptr noundef nonnull %i.kg)
          to label %bb.cg unwind label %bb.hh, !noalias !163963

bb.cg:                                            ; preds = %_RNvXsu_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !163962
  store i8 0, ptr %i.dk, align 2, !noalias !163962
  %.sroa.0458.0.copyload.i.i = load i64, ptr %i.jg, align 16, !noalias !163962
  %.sroa.5459.0.copyload.i.i = load ptr, ptr %.sroa.4853.0..sroa_idx.i.i, align 8, !noalias !163962, !nonnull !519, !noundef !519 ; 3 uses
  %.sroa.6460.0.copyload.i.i = load i64, ptr %.sroa.5854.0..sroa_idx.i.i, align 16, !noalias !163962 ; 2 uses
  %i.kl = icmp ult i64 %.sroa.6460.0.copyload.i.i, 64051194700380388
  call void @llvm.assume(i1 %i.kl)
  %i.km = getelementptr inbounds nuw [144 x i8], ptr %.sroa.5459.0.copyload.i.i, i64 %.sroa.6460.0.copyload.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !164038)
  store ptr %.sroa.5459.0.copyload.i.i, ptr %i.an, align 8, !alias.scope !164039, !noalias !163962
  %.sroa.5455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %.sroa.5459.0.copyload.i.i, ptr %.sroa.5455.0..sroa_idx.i.i, align 8, !alias.scope !164039, !noalias !163962
  %.sroa.6456.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %.sroa.0458.0.copyload.i.i, ptr %.sroa.6456.0..sroa_idx.i.i, align 8, !alias.scope !164039, !noalias !163962
  %.sroa.7457.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.km, ptr %.sroa.7457.0..sroa_idx.i.i, align 8, !alias.scope !164039, !noalias !163962
  %i.kn = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.kk, ptr %i.kn, align 8, !alias.scope !164040, !noalias !163962
  invoke fastcc void @_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtBY_6string6StringNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s1_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtBc_6result6ResultINtBW_3VecTB1G_INtNtBY_4sync3ArcDNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EEENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ao, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.an)
          to label %bb.ci unwind label %bb.ch, !noalias !163963

bb.ch:                                            ; preds = %bb.cg
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !163962
  br label %bb.dn

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !163962
  call void @llvm.experimental.noalias.scope.decl(metadata !164041)
  %i.kp = load i8, ptr %i.ao, align 8, !range !526, !alias.scope !164042, !noalias !163962, !noundef !519 ; 2 uses
  %.not.i246.i.i = icmp eq i8 %i.kp, -1
  br i1 %.not.i246.i.i, label %bb.cj, label %bb.di

bb.cj:                                            ; preds = %bb.ci
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.8449.sroa.9.7..sroa_idx840.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.8449.sroa.10.7..sroa_idx842.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.8449.sroa.10.7.copyload843.i.i = load ptr, ptr %.sroa.8449.sroa.10.7..sroa_idx842.i.i, align 8, !alias.scope !164043, !noalias !163962 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 6472 ; 2 uses
  %.sroa.8449.sroa.9.7.copyload841.i.i = load ptr, ptr %.sroa.8449.sroa.9.7..sroa_idx840.i.i, align 8, !alias.scope !164043, !noalias !163962, !nonnull !519, !noundef !519 ; 2 uses
  %i.ks = load <2 x ptr>, ptr %i.kq, align 8, !alias.scope !164043, !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !163962
  store i8 1, ptr %i.dl, align 1, !noalias !163962
  store <2 x ptr> %i.ks, ptr %i.kr, align 8, !noalias !163962
  %.sroa.5846.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6488
  store ptr %.sroa.8449.sroa.10.7.copyload843.i.i, ptr %.sroa.5846.0..sroa_idx.i.i, align 8, !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !163962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !163962
  %.val232.cast.i.i = ptrtoint ptr %.sroa.8449.sroa.10.7.copyload843.i.i to i64
  %i.kt = getelementptr inbounds nuw [40 x i8], ptr %.sroa.8449.sroa.9.7.copyload841.i.i, i64 %.val232.cast.i.i
  store ptr %.sroa.8449.sroa.9.7.copyload841.i.i, ptr %i.ak, align 8, !alias.scope !164044, !noalias !163962
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.kt, ptr %i.ku, align 8, !alias.scope !164044, !noalias !163962
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.kf, ptr %i.kv, align 8, !alias.scope !164044, !noalias !163962
  invoke fastcc void @_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1m_4sync3ArcDNtNtCsj4DjkV52PPz_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EEENCNCNvNtNtCshkPeWWG1flk_5lance7dataset16schema_evolution24add_columns_to_fragments0s2_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtBc_6result6ResultINtNtB1m_3vec3VecNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.al, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ak)
          to label %bb.cl unwind label %bb.ck, !noalias !163963

bb.ck:                                            ; preds = %bb.cj
  %i.kw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !163962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !163962
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaEECsfR8GmIBoxTX_21lance_namespace_impls.exit332.i.i

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !163962
end_hunk_3
begin_hunk_4_@_RNCNvNtNtCshkPeWWG1flk_5lance2io6commit15migrate_indices0CsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.fe = add i64 %i.fa, %i.ey                    ; 3 uses
  %i.ff = add i64 %i.fc, %i.fd                    ; 2 uses
  %i.fg = call noundef i64 @llvm.fshl.i64(i64 %i.fa, i64 %i.fa, i64 13)
  %i.fh = xor i64 %i.fg, %i.fe                    ; 3 uses
  %i.fi = call noundef i64 @llvm.fshl.i64(i64 %i.fc, i64 %i.fc, i64 16)
  %i.fj = xor i64 %i.fi, %i.ff                    ; 3 uses
  %i.fk = call noundef i64 @llvm.fshl.i64(i64 %i.fe, i64 %i.fe, i64 32)
  %i.fl = add i64 %i.fh, %i.ff                    ; 3 uses
  %i.fm = add i64 %i.fj, %i.fk                    ; 2 uses
  %i.fn = call noundef i64 @llvm.fshl.i64(i64 %i.fh, i64 %i.fh, i64 17)
  %i.fo = xor i64 %i.fn, %i.fl                    ; 3 uses
  %i.fp = call noundef i64 @llvm.fshl.i64(i64 %i.fj, i64 %i.fj, i64 21)
  %i.fq = xor i64 %i.fp, %i.fm                    ; 3 uses
  %i.fr = call noundef i64 @llvm.fshl.i64(i64 %i.fl, i64 %i.fl, i64 32)
  %i.fs = add i64 %i.fo, %i.fm
  %i.ft = add i64 %i.fq, %i.fr                    ; 2 uses
  %i.fu = call noundef i64 @llvm.fshl.i64(i64 %i.fo, i64 %i.fo, i64 13)
  %i.fv = xor i64 %i.fu, %i.fs                    ; 3 uses
  %i.fw = call noundef i64 @llvm.fshl.i64(i64 %i.fq, i64 %i.fq, i64 16)
  %i.fx = xor i64 %i.fw, %i.ft                    ; 2 uses
  %i.fy = add i64 %i.fv, %i.ft                    ; 3 uses
  %i.fz = call noundef i64 @llvm.fshl.i64(i64 %i.fv, i64 %i.fv, i64 17)
  %i.ga = call noundef i64 @llvm.fshl.i64(i64 %i.fx, i64 %i.fx, i64 21)
  %i.gb = call noundef i64 @llvm.fshl.i64(i64 %i.fy, i64 %i.fy, i64 32)
  %i.gc = xor i64 %i.ga, %i.fz
  %i.gd = xor i64 %i.gc, %i.gb
  %i.ge = xor i64 %i.gd, %i.fy                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !181862
  %i.gf = load i64, ptr %i.dg, align 8, !alias.scope !181870, !noalias !181864, !noundef !519
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %bb.o, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !529

bb.o:                                             ; preds = %bb.n
  %i.gh = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECshkPeWWG1flk_5lance(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ba, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.v, !noalias !181871 ; 0 uses

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !181872, !noalias !181864, !nonnull !519, !noundef !519 ; 9 uses
  %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dj, align 8, !alias.scope !181872, !noalias !181864, !noundef !519 ; 4 uses
  %i.gi = lshr i64 %i.ge, 57
  %i.gj = trunc nuw nsw i64 %i.gi to i8           ; 3 uses
  %i.gk = insertelement <16 x i8> poison, i8 %i.gj, i64 0
  %i.gl = shufflevector <16 x i8> %i.gk, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ge, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hm, %bb.r ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.r ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.r ]
  %i.gm = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE7reserveNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hl, %bb.r ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.gn, align 1, !noalias !181873 ; 3 uses
  %i.go = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.gl
  %i.gp = bitcast <16 x i1> %i.go to i16          ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.gp, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.p, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.hb, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gp, %bb.p ] ; 3 uses
  %i.gq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.gr = zext nneg i16 %i.gq to i64
  %i.gs = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.gr
  %i.gt = and i64 %i.gs, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gu = sub nsw i64 0, %i.gt                    ; 2 uses
  %i.gv = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.gu ; 2 uses
  %i.gw = getelementptr i8, ptr %i.gv, i64 -16
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gw, align 8, !noalias !181874, !noundef !519
  %i.gx = icmp eq i64 %i.dp, %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.gx, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !527

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gy = getelementptr inbounds i8, ptr %i.gv, i64 -24
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gy, align 8, !noalias !181874, !nonnull !519, !noundef !519
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.dn, ptr nonnull readonly %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.dp), !alias.scope !181875, !noalias !181876
  %i.gz = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gz, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataTReBU_EuNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB4y_7HashMapB1V_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB3C_7collect6ExtendB1U_E6extendINtB4_3MapINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterBV_ENCB24_0EB22_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !528

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.q, !prof !529

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ha = add i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.hb = and i16 %i.ha, %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.hb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hc = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.hd = bitcast <16 x i1> %i.hc to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.hd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.r, label %.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !529

.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.q
  %i.he = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.hd, i1 true)
  %i.hf = zext nneg i16 %i.he to i64
  %i.hg = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.hf
  %i.hh = and i64 %i.hg, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hh, %.thread24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.hi = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.hj = bitcast <16 x i1> %i.hi to i16
  %i.hk = icmp eq i16 %i.hj, 0
  br i1 %i.hk, label %bb.r, label %bb.s, !prof !529

bb.r:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.q
  %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.q ]
  %i.hl = add i64 %i.gm, 16                       ; 2 uses
  %i.hm = add i64 %i.hl, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.p

bb.s:                                             ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ho = load i8, ptr %i.hn, align 1, !noalias !181871, !noundef !519 ; 2 uses
  %i.hp = icmp sgt i8 %i.ho, -1
  br i1 %i.hp, label %bb.t, label %bb.u, !prof !529

bb.t:                                             ; preds = %bb.s
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !181871
  %i.hq = icmp slt <16 x i8> %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.hr = bitcast <16 x i1> %i.hq to i16          ; 2 uses
  %.not.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.hr, 0
  %i.hs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.hr, i1 true)
  %i.ht = zext nneg i16 %i.hs to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ht
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !181877
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.hu = phi i8 [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.t ], [ %i.ho, %bb.s ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ht, %bb.t ], [ %.sroa.4.121.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.s ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !181878)
  %i.hv = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hw = and i8 %i.hu, 1
  %i.hx = zext nneg i8 %i.hw to i64
  %i.hy = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -16
  %i.hz = and i64 %i.hy, %.val7.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.gj, ptr %i.hv, align 1, !noalias !181877
  %i.ia = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.hz
  %i.ib = getelementptr i8, ptr %i.ia, i64 16
  store i8 %i.gj, ptr %i.ib, align 1, !noalias !181877
  %i.ic = load <2 x i64>, ptr %i.dg, align 8, !alias.scope !181879, !noalias !181864
  %i.id = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.hx, i64 0
  %i.ie = sub <2 x i64> %i.ic, %i.id
  store <2 x i64> %i.ie, ptr %i.dg, align 8, !alias.scope !181879, !noalias !181864
  %i.if = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ig = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.if ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %i.ig, i64 -24
  store ptr %i.dn, ptr %i.ih, align 8, !noalias !181880
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ig, i64 -16
  store i64 %i.dp, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !181881
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataTReBU_EuNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB4y_7HashMapB1V_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB3C_7collect6ExtendB1U_E6extendINtB4_3MapINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterBV_ENCB24_0EB22_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataTReBU_EuNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB4y_7HashMapB1V_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB3C_7collect6ExtendB1U_E6extendINtB4_3MapINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterBV_ENCB24_0EB22_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.u
  %i.ii = phi i64 [ %i.if, %bb.u ], [ %i.gu, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BU_E0NCINvB2s_11make_hasherBS_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ij = getelementptr inbounds [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ii
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ij, i64 -8
  store ptr %i.dk, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !181882
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter11filter_foldRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadatauNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details00NCINvNtB6_3map8map_foldB11_TReB11_EuNCB24_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Q_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5f_7HashMapB3R_B11_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB4j_7collect6ExtendB3Q_E6extendINtB3u_3MapINtB4_6FilterINtNtNtBa_5slice4iter4IterB12_EB22_EB3Z_EE0E0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter11filter_foldRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadatauNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details00NCINvNtB6_3map8map_foldB11_TReB11_EuNCB24_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Q_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5f_7HashMapB3R_B11_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB4j_7collect6ExtendB3Q_E6extendINtB3u_3MapINtB4_6FilterINtNtNtBa_5slice4iter4IterB12_EB22_EB3Z_EE0E0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataTReBU_EuNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1U_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB4y_7HashMapB1V_BU_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB3C_7collect6ExtendB1U_E6extendINtB4_3MapINtNtB6_6filter6FilterINtNtNtBa_5slice4iter4IterBV_ENCB24_0EB22_EE0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i
  %i.ik = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.il = icmp eq i64 %i.ik, %i.cr
  br i1 %i.il, label %.loopexit165.i, label %bb.m

bb.v:                                             ; preds = %bb.o, %bb.m
  %i.im = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.ba, align 8, !noalias !181846
  %.val4.i.i.i = load i64, ptr %i.dj, align 8, !noalias !181846, !noundef !519
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls(ptr %.val.i.i.i, i64 %.val4.i.i.i) #73, !noalias !181883
  br label %.body118.thread

bb.w:                                             ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %.body118.thread

.loopexit165.i:                                   ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters6filter11filter_foldRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadatauNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details00NCINvNtB6_3map8map_foldB11_TReB11_EuNCB24_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB3Q_NCINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5f_7HashMapB3R_B11_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB4j_7collect6ExtendB3Q_E6extendINtB3u_3MapINtB4_6FilterINtNtNtBa_5slice4iter4IterB12_EB22_EB3Z_EE0E0E0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i, %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !noalias !181884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !181846
  store i8 1, ptr %i.ck, align 8, !noalias !181844
  %i.io = getelementptr i8, ptr %1, i64 168
  %.val36.i = load i64, ptr %i.io, align 8, !noalias !181844, !noundef !519 ; 6 uses
  %i.ip = icmp eq i64 %.val36.i, 0
  br i1 %i.ip, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.loopexit165.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !181844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !181844
  store i8 0, ptr %i.ck, align 8, !noalias !181844
  %.sroa.0131.0.copyload.i = load ptr, ptr %i.cv, align 8, !noalias !181844, !nonnull !519, !noundef !519 ; 6 uses
  %.sroa.5132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.sroa.5132.0.copyload.i = load i64, ptr %.sroa.5132.0..sroa_idx.i, align 8, !noalias !181844 ; 3 uses
  %.val3.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0131.0.copyload.i, align 16, !noalias !181885
  %i.iq = icmp eq i64 %.sroa.5132.0.copyload.i, 0
  br i1 %i.iq, label %bb.aa, label %3

3:                                                ; preds = %bb.x
  %4 = add i64 %.sroa.5132.0.copyload.i, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 24) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a, !prof !529

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a: ; preds = %3
  %7 = extractvalue { i64, i1 } %5, 0
  %i.ir = add nuw i64 %7, 8
  %i.is = and i64 %i.ir, -16                      ; 3 uses
  %i.it = add i64 %.sroa.5132.0.copyload.i, 17
  %i.iu = add i64 %i.it, %i.is                    ; 3 uses
  %i.iv = icmp ult i64 %i.iu, %i.is
  br i1 %i.iv, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, label %8, !prof !529

8:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a
  %9 = icmp ugt i64 %i.iu, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a, %3
  %.sroa.9.0.i.i.i.i.i = phi i64 [ %i.is, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a ], [ undef, %10 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i = phi i64 [ %i.iu, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a ], [ undef, %10 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.a ], [ 0, %10 ], [ 0, %3 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.0131.0.copyload.i, i64 %11
  br label %bb.aa

bb.y:                                             ; preds = %.loopexit165.i
  %.val34.i = load ptr, ptr %i.cv, align 8, !noalias !181844 ; 2 uses
  %i.iw = getelementptr i8, ptr %1, i64 152
  %.val35.i = load i64, ptr %i.iw, align 8, !noalias !181844, !noundef !519 ; 4 uses
  %i.ix = icmp eq i64 %.val35.i, 0
  br i1 %i.ix, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.y
  %i.iy = mul i64 %.val35.i, 24
  %i.iz = icmp slt i64 %.val35.i, 768614336404564650
  call void @llvm.assume(i1 %i.iz)
  %i.ja = and i64 %i.iy, -16                      ; 2 uses
  %i.jb = add i64 %i.ja, 32                       ; 2 uses
  %i.jc = add nsw i64 %.val35.i, 17
  %i.jd = add i64 %i.jc, %i.jb                    ; 4 uses
  %i.je = icmp uge i64 %i.jd, %i.jb
  %i.jf = icmp ult i64 %i.jd, 9223372036854775793
  call void @llvm.assume(i1 %i.je)
  call void @llvm.assume(i1 %i.jf)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34.i) ]
  %i.jg = icmp eq i64 %i.jd, 0
  br i1 %i.jg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %bb.z

bb.z:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.jh = sub i64 -32, %i.ja
  %i.ji = getelementptr inbounds i8, ptr %.val34.i, i64 %i.jh
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ji, i64 noundef %i.jd, i64 noundef range(i64 1, -9223372036854775807) 16) #68
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.aa:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.x
  %.sroa.514.0.i.i.i.i = phi ptr [ %12, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ undef, %bb.x ] ; 10 uses
  %.sroa.413.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ undef, %bb.x ] ; 12 uses
  %.sink.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ 0, %bb.x ] ; 12 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.0131.0.copyload.i, i64 16 ; 3 uses
  %i.jk = icmp sgt <16 x i8> %.val3.i.i.i.i.i, splat (i8 -1)
  %i.jl = bitcast <16 x i1> %i.jk to i16          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1276.i.i)
  %i.jm = icmp ult i64 %.val36.i, 31
  br i1 %i.jm, label %bb.bd, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !181886
  store i64 1, ptr %i.ax, align 8, !noalias !181886
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 1, ptr %i.jn, align 8, !noalias !181886
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store ptr inttoptr (i64 -1 to ptr), ptr %i.jo, align 8, !noalias !181886
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !181886
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 2080
  %.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 2112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i.i.i.i, i8 0, i64 32, i1 false), !noalias !181886
  store i8 1, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !181886
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 2113
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 1, !noalias !181886
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !181887
  %i.jp = call noundef align 8 dereferenceable_or_null(2120) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 2120, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !181887 ; 4 uses
  %i.jq = icmp eq ptr %i.jp, null
  br i1 %i.jq, label %bb.ac, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4task4TaskINtNtB17_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, !prof !551

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2120) #72
          to label %.noexc.i.i.i.i.i unwind label %bb.ad, !noalias !181887

.noexc.i.i.i.i.i:                                 ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.jr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 dereferenceable(2120) %i.ax) #73
          to label %bb.bc unwind label %bb.ae, !noalias !181888

bb.ae:                                            ; preds = %bb.ad
  %i.js = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181888
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4task4TaskINtNtB17_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2120) %i.jp, ptr noundef nonnull align 8 dereferenceable(2120) %i.ax, i64 2120, i1 false), !noalias !181888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !181886
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jp, i64 16 ; 2 uses
  %i.ju = ptrtoint ptr %i.jt to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !181886
  store i64 1, ptr %i.aw, align 8, !noalias !181886
  %i.jv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 1, ptr %i.jv, align 8, !noalias !181886
  %i.jw = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.jp, ptr %i.jw, align 8, !noalias !181886
  %.sroa.4.0..sroa_idx10.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr null, ptr %.sroa.4.0..sroa_idx10.i.i.i.i.i, align 8, !noalias !181886
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx10.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store i64 0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx10.sroa_idx.i.i.i.i.i, align 8, !noalias !181886
  %.sroa.511.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store i64 %i.ju, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i, align 8, !noalias !181886
  %.sroa.612.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store ptr %i.jt, ptr %.sroa.612.0..sroa_idx.i.i.i.i.i, align 8, !noalias !181886
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !181889
  %i.jx = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !181889 ; 3 uses
  %i.jy = icmp eq ptr %i.jx, null
  br i1 %i.jy, label %bb.af, label %.lr.ph.i.i.i.i.i.i.i, !prof !551

bb.af:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4task4TaskINtNtB17_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #72
          to label %.noexc24.i.i.i.i.i unwind label %bb.ag, !noalias !181889

.noexc24.i.i.i.i.i:                               ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.jz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.aw) #73
          to label %bb.bc unwind label %bb.ah, !noalias !181888

bb.ah:                                            ; preds = %bb.ag
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181888
  unreachable

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4task4TaskINtNtB17_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEEE3newCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jx, ptr noundef nonnull align 8 dereferenceable(64) %i.aw, i64 64, i1 false), !noalias !181888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !181886
  %.val.i.i.i.i.i = load ptr, ptr %i.cl, align 8, !noalias !181890
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1168.i.i.i.i)
  %i.kb = getelementptr inbounds nuw i8, ptr %i.av, i64 64 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %.sroa.71.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 2096
  %i.kc = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.av, i64 24 ; 4 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.4.0..sroa.42.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 2048
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ke = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 2080
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 2088
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 2112
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 2113
  %i.kg = getelementptr inbounds nuw i8, ptr %i.av, i64 40 ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.av, i64 32 ; 3 uses
  %.sroa.643.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %.sroa.748.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %.sroa.1168.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 41 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 56 ; 2 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ba, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.13.0.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.13.0.copyload78.i.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.12.0.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.12.0.copyload74.i.i.i.i, %bb.ba ] ; 3 uses
  %.sroa.1063.0.i.i.i.i = phi i8 [ 0, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.1063.0.copyload65.i.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.958.0.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.958.0.copyload60.i.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.853.0.i.i.i.i = phi ptr [ %i.jx, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.853.0.copyload55.i.i.i.i, %bb.ba ] ; 5 uses
  %.sroa.748.0.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.748.0.copyload50.i.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.643.0.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.643.0.copyload45.i.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.040.0.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.040.0.copyload41.i.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.144.0.i.i.i.i.i.i = phi i16 [ %i.jl, %.lr.ph.i.i.i.i.i.i.i ], [ %i.kr, %bb.ba ] ; 2 uses
  %.sroa.12.0.i.i.i.i.i.i = phi ptr [ %i.jj, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.12.1.i.i.i.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.9.0.i.i.i.i.i.i = phi ptr [ %.sroa.0131.0.copyload.i, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.9.1.i.i.i.i.i.i, %bb.ba ] ; 2 uses
  %i.ki = phi i64 [ %.val36.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ku, %bb.ba ]
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.144.0.i.i.i.i.i.i, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.ai, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.kj = phi ptr [ %i.kn, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.0.i.i.i.i.i.i, %bb.ai ] ; 2 uses
  %i.kk = phi ptr [ %i.km, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.i.i.i.i.i.i, %bb.ai ]
  %.val10.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.kj, align 16, !noalias !181891
  %i.kl = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.km = getelementptr inbounds i8, ptr %i.kk, i64 -384 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.kl to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.ai
  %.sroa.12.1.i.i.i.i.i.i = phi ptr [ %.sroa.12.0.i.i.i.i.i.i, %bb.ai ], [ %i.kn, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.9.1.i.i.i.i.i.i = phi ptr [ %.sroa.9.0.i.i.i.i.i.i, %bb.ai ], [ %i.km, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.144.0.i.i.i.i.i.i, %bb.ai ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ko = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.kp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.kq = zext nneg i16 %i.kp to i64
  %i.kr = and i16 %i.ko, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.ks = sub nsw i64 0, %i.kq
  %i.kt = getelementptr inbounds [24 x i8], ptr %.sroa.9.1.i.i.i.i.i.i, i64 %i.ks ; 3 uses
  %i.ku = add i64 %i.ki, -1                       ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %i.kt, i64 -24
  %.sroa.03.0.copyload4.i.i.i.i.i.i.i = load ptr, ptr %i.kv, align 8, !noalias !181892 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.sroa.03.0.copyload4.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx5.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.kt, i64 -8
  %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx5.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181892, !nonnull !519, !noundef !519
  %.sroa.7.0..sroa_idx5.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.kt, i64 -16
  %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx5.i.i.i.i.i.i.i, align 8, !noalias !181892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !181893
  store i64 %.sroa.040.0.i.i.i.i, ptr %i.av, align 8, !noalias !181894
  store ptr %.sroa.643.0.i.i.i.i, ptr %.sroa.643.0..sroa_idx.i.i.i.i, align 8, !noalias !181894
  store i64 %.sroa.748.0.i.i.i.i, ptr %.sroa.748.0..sroa_idx.i.i.i.i, align 8, !noalias !181894
  store ptr %.sroa.853.0.i.i.i.i, ptr %i.kd, align 8, !noalias !181894
  store i64 %.sroa.958.0.i.i.i.i, ptr %i.kh, align 8, !noalias !181894
  store i8 %.sroa.1063.0.i.i.i.i, ptr %i.kg, align 8, !noalias !181894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.i.i.i.i, i64 7, i1 false), !noalias !181894
  store i64 %.sroa.13.0.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i.i, align 8, !noalias !181894
  store ptr %.val.i.i.i.i.i, ptr %i.kb, align 8, !noalias !181893
  store ptr %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !181893
  store ptr %.sroa.03.0.copyload4.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !181893
  store i64 %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !181893
  store i8 0, ptr %.sroa.71.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !181893
  call void @llvm.experimental.noalias.scope.decl(metadata !181895)
  %i.kw = add i64 %.sroa.12.0.i.i.i.i, 1
  store i64 %i.kw, ptr %i.kc, align 8, !alias.scope !181895, !noalias !181893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !181896
  store i64 1, ptr %i.au, align 8, !noalias !181896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2040) %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(2040) %i.kb, i64 2040, i1 false), !noalias !181897
  store i64 %.sroa.12.0.i.i.i.i, ptr %.sroa.4.0..sroa.42.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !181898
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.853.0.i.i.i.i, i64 16
  %i.ky = load ptr, ptr %i.kx, align 8, !noalias !181899, !nonnull !519, !noundef !519
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.853.0.i.i.i.i, i64 8 ; 2 uses
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i.sink.split

.backedge.i.i.i.i.i.i.i.i.i.i.i.sink.split:       ; preds = %bb.aj, %bb.ak
  %i.la = load atomic i64, ptr %i.kz monotonic, align 8, !noalias !181900
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i

.backedge.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.backedge.i.i.i.i.i.i.i.i.i.i.i.sink.split, %bb.an
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.an ], [ %i.la, %.backedge.i.i.i.i.i.i.i.i.i.i.i.sink.split ] ; 4 uses
  %i.lb = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %i.lb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.backedge.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.x86.sse2.pause(), !noalias !181900
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i.sink.split

bb.al:                                            ; preds = %.backedge.i.i.i.i.i.i.i.i.i.i.i
  %i.lc = icmp sgt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %i.lc, label %bb.an, label %bb.am, !prof !542

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !181901
  store ptr @3489, ptr %i.as, align 8, !noalias !181901
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !181901
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @127, ptr noundef nonnull %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3491) #72
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.ao, !noalias !181900

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.ld = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.le = cmpxchg weak ptr %i.kz, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ld acquire monotonic, align 8, !noalias !181900 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.le, 1
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i = extractvalue { i64, i1 } %i.le, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %bb.am
  %i.lf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lg = load i64, ptr %i.au, align 8, !range !545, !noalias !181896, !noundef !519
  %i.lh = icmp ne i64 %i.lg, 0
  %i.li = getelementptr inbounds nuw i8, ptr %i.au, i64 2040
  %i.lj = load i8, ptr %i.li, align 8, !range !584, !noalias !181896
  %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.lj, 3
  %or.cond.i.i.i.i.i.i.i.i.i.i = select i1 %i.lh, i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %bb.ap, label %.body.i.i.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.lk = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details26infer_vector_index_details0ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.lk)
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.ax, !noalias !181899

_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.an
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %i.lm = ptrtoint ptr %i.ll to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !181896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2056) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(2056) %i.au, i64 2056, i1 false), !noalias !181896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !181896
  store i64 1, ptr %i.at, align 8, !noalias !181896
  store i64 1, ptr %i.ke, align 8, !noalias !181896
  store ptr %.sroa.853.0.i.i.i.i, ptr %i.kf, align 8, !noalias !181896
  store i64 %i.lm, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !181896
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !181896
  store i8 1, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !181896
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !181896
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !181902
  %i.ln = call noundef align 8 dereferenceable_or_null(2120) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 2120, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !181902 ; 8 uses
  %i.lo = icmp eq ptr %i.ln, null
  br i1 %i.lo, label %bb.aq, label %bb.at, !prof !551

bb.aq:                                            ; preds = %_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2120) #72
          to label %.noexc15.i.i.i.i.i.i.i.i.i.i unwind label %bb.ar, !noalias !181902

.noexc15.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered4task4TaskINtNtB1l_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 dereferenceable(2120) %i.at) #73
          to label %.body.i.i.i.i.i.i.i.i.i unwind label %bb.as, !noalias !181899

bb.as:                                            ; preds = %bb.ar
  %i.lq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181899
  unreachable

bb.at:                                            ; preds = %_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEE9downgradeCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2120) %i.ln, ptr noundef nonnull align 8 dereferenceable(2120) %i.at, i64 2120, i1 false), !noalias !181899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !181896
  store atomic i8 0, ptr %i.kg monotonic, align 8, !alias.scope !181895, !noalias !181903
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ln, i64 16 ; 4 uses
  %i.ls = atomicrmw xchg ptr %i.kh, ptr %i.lr acq_rel, align 8, !alias.scope !181895, !noalias !181903 ; 5 uses
  %i.lt = icmp eq ptr %i.ls, null
  br i1 %i.lt, label %.critedge.i.i.i.i.i.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.lu = load ptr, ptr %i.kd, align 8, !alias.scope !181895, !noalias !181903, !nonnull !519, !noundef !519
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lw = load ptr, ptr %i.lv, align 8, !noalias !181899, !nonnull !519, !noundef !519
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ls, i64 2064
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %bb.au
  %i.lz = load atomic ptr, ptr %i.ly acquire, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.lz, %i.lx
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.av, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ls, i64 2080
  %i.mb = load i64, ptr %i.ma, align 8, !noundef !519
  %i.mc = add i64 %i.mb, 1
  %i.md = getelementptr inbounds nuw i8, ptr %i.ln, i64 2096
  store i64 %i.mc, ptr %i.md, align 8, !noalias !181899
  %i.me = getelementptr inbounds nuw i8, ptr %i.ln, i64 2080
  store atomic ptr %i.ls, ptr %i.me release, align 8, !noalias !181899
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ls, i64 2072
  store ptr %i.lr, ptr %i.mf, align 8
  br label %bb.ba

.critedge.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.at
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ln, i64 2096
  store i64 1, ptr %i.mg, align 8, !noalias !181899
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ln, i64 2080
  store atomic ptr null, ptr %i.mh release, align 8, !noalias !181899
  br label %bb.ba

bb.ax:                                            ; preds = %bb.ap
  %i.mi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181899
  unreachable

.body.i.i.i.i.i.i.i.i.i:                          ; preds = %bb.ar, %bb.ap, %bb.ao
  %eh.lpad-body.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.lf, %bb.ap ], [ %i.lp, %bb.ar ], [ %i.lf, %bb.ao ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream15futures_ordered14FuturesOrderedNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.av) #73
          to label %bb.bb unwind label %bb.ay, !noalias !181904

bb.ay:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i
  %i.mj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181904
  unreachable

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.ba, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  %.sroa.13.1.i.i.i.i = phi i64 [ %.sroa.13.0.copyload78.i.i.i.i, %bb.ba ], [ %.sroa.13.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.12.1.i.i.i.i = phi i64 [ %.sroa.12.0.copyload74.i.i.i.i, %bb.ba ], [ %.sroa.12.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.1063.1.i.i.i.i = phi i8 [ %.sroa.1063.0.copyload65.i.i.i.i, %bb.ba ], [ %.sroa.1063.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.958.1.i.i.i.i = phi i64 [ %.sroa.958.0.copyload60.i.i.i.i, %bb.ba ], [ %.sroa.958.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.853.1.i.i.i.i = phi ptr [ %.sroa.853.0.copyload55.i.i.i.i, %bb.ba ], [ %.sroa.853.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.748.1.i.i.i.i = phi i64 [ %.sroa.748.0.copyload50.i.i.i.i, %bb.ba ], [ %.sroa.748.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.643.1.i.i.i.i = phi ptr [ %.sroa.643.0.copyload45.i.i.i.i, %bb.ba ], [ %.sroa.643.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.040.1.i.i.i.i = phi i64 [ %.sroa.040.0.copyload41.i.i.i.i, %bb.ba ], [ %.sroa.040.0.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1276.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.i.i.i.i, i64 7, i1 false), !noalias !181905
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1168.i.i.i.i)
  %.not.i.i2.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i, 0
  %i.mk = icmp eq i64 %.sroa.413.0.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i = or i1 %i.mk, %.not.i.i2.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.ca, label %bb.az

bb.az:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i) #68, !noalias !181906
  br label %bb.ca

bb.ba:                                            ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i, %bb.aw
  %i.ml = load ptr, ptr %i.kd, align 8, !alias.scope !181895, !noalias !181903, !nonnull !519, !noundef !519
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ln, i64 2104
  store atomic ptr null, ptr %i.mm monotonic, align 8, !noalias !181899
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 48
  %i.mo = atomicrmw xchg ptr %i.mn, ptr %i.lr acq_rel, align 8, !noalias !181899
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 2088
  store atomic ptr %i.lr, ptr %i.mp release, align 8
  %.sroa.040.0.copyload41.i.i.i.i = load i64, ptr %i.av, align 8, !noalias !181894 ; 2 uses
  %.sroa.643.0.copyload45.i.i.i.i = load ptr, ptr %.sroa.643.0..sroa_idx.i.i.i.i, align 8, !noalias !181894 ; 2 uses
  %.sroa.748.0.copyload50.i.i.i.i = load i64, ptr %.sroa.748.0..sroa_idx.i.i.i.i, align 8, !noalias !181894 ; 2 uses
  %.sroa.853.0.copyload55.i.i.i.i = load ptr, ptr %i.kd, align 8, !noalias !181894 ; 2 uses
  %.sroa.958.0.copyload60.i.i.i.i = load i64, ptr %i.kh, align 8, !noalias !181894 ; 2 uses
  %.sroa.1063.0.copyload65.i.i.i.i = load i8, ptr %i.kg, align 8, !noalias !181894 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1168.0..sroa_idx.i.i.i.i, i64 7, i1 false), !noalias !181894
  %.sroa.12.0.copyload74.i.i.i.i = load i64, ptr %i.kc, align 8, !noalias !181894 ; 2 uses
  %.sroa.13.0.copyload78.i.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i.i, align 8, !noalias !181894 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !181893
  %i.mq = icmp eq i64 %i.ku, 0
  br i1 %i.mq, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i, label %bb.ai

bb.bb:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i, 0
  %i.mr = icmp eq i64 %.sroa.413.0.i.i.i.i, 0
  %or.cond7.i.i.i.i.i.i = or i1 %i.mr, %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond7.i.i.i.i.i.i, label %.body84.i, label %.body.sink.split.i.i

bb.bc:                                            ; preds = %bb.ag, %bb.ad
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.jz, %bb.ag ], [ %i.jr, %bb.ad ] ; 2 uses
  %.not.i.i.i.i.i21.i.i = icmp eq i64 %.sink.i.i.i.i.i, 0
  %i.ms = icmp eq i64 %.sroa.413.0.i.i.i.i, 0
  %or.cond.i.i = or i1 %i.ms, %.not.i.i.i.i.i21.i.i
  br i1 %or.cond.i.i, label %.body84.i, label %.body.sink.split.i.i

bb.bd:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !181907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !181908
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.jl, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.bd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mt = phi ptr [ %i.mx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jj, %bb.bd ] ; 2 uses
  %i.mu = phi ptr [ %i.mw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0131.0.copyload.i, %bb.bd ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.mt, align 16, !noalias !181909
  %i.mv = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.mw = getelementptr inbounds i8, ptr %i.mu, i64 -384 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.mv to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bd
  %.sroa.14.0.i.i.i.i.i = phi ptr [ %i.jj, %bb.bd ], [ %i.mx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.916.0.copyload.i.i.i.i.i.i.i = phi ptr [ %.sroa.0131.0.copyload.i, %bb.bd ], [ %i.mw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.jl, %bb.bd ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.my = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.mz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.na = zext nneg i16 %i.mz to i64
  %i.nb = and i16 %i.my, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nc = sub nsw i64 0, %i.na
  %i.nd = getelementptr inbounds [24 x i8], ptr %.sroa.916.0.copyload.i.i.i.i.i.i.i, i64 %i.nc ; 3 uses
  %i.ne = add nsw i64 %.val36.i, -1               ; 2 uses
  %i.nf = getelementptr inbounds i8, ptr %i.nd, i64 -24
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.nf, align 8, !noalias !181910 ; 2 uses
  %.not.i.i.i.i.i.i.i13.i.i = icmp eq ptr %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i13.i.i, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !181908
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i, 0
  %i.ng = icmp eq i64 %.sroa.413.0.i.i.i.i, 0
  %or.cond.i.i.i.i.i = or i1 %i.ng, %.not.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i) #68, !noalias !181911
  br label %._crit_edge.i.i.i.i

bb.bg:                                            ; preds = %bb.bi
  %i.nh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ap) #73
          to label %bb.bt unwind label %bb.bs, !noalias !181912

bb.bh:                                            ; preds = %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.nd, i64 -8
  %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !181910, !nonnull !519, !noundef !519
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.nd, i64 -16
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i, align 8, !noalias !181910
  %i.ni = load ptr, ptr %i.cl, align 8, !noalias !181913, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !181908
  store i64 0, ptr %i.ap, align 8, !noalias !181908
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.ni, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181908
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181908
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store ptr %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181908
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store i64 %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181908
  %.sroa.118.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 2040
  store i8 0, ptr %.sroa.118.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181908
  %i.nj = shl nuw nsw i64 %.val36.i, 11           ; 2 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !181914
  %i.nk = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.nj, i64 noundef range(i64 1, 17) 8) #68, !noalias !181914 ; 4 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.nj) #72
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.bg, !noalias !181912

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.bi
  unreachable

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %i.nk, ptr noundef nonnull align 8 dereferenceable(2048) %i.ap, i64 2048, i1 false), !noalias !181912
  store i64 %.val36.i, ptr %i.aq, align 8, !noalias !181908
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr %i.nk, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181908
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !181908
  %i.nm = icmp eq i64 %i.ne, 0
  br i1 %i.nm, label %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i14.i.i

.lr.ph.i.i.i.i.i.i.i14.i.i:                       ; preds = %bb.bj
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.114.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 2040
  br label %bb.bk

bb.bk:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i14.i.i
  %i.nn = phi ptr [ %i.nk, %.lr.ph.i.i.i.i.i.i.i14.i.i ], [ %i.oi, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ]
  %i.no = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i14.i.i ], [ %i.ok, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.lcssa21.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i14.i.i ], [ %.lcssa20.i.i.i.i.i.i.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa1218.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.916.0.copyload.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i14.i.i ], [ %.lcssa1217.i.i.i.i.i.i.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.np = phi i16 [ %i.nb, %.lr.ph.i.i.i.i.i.i.i14.i.i ], [ %i.ny, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.val1314.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ne, %.lr.ph.i.i.i.i.i.i.i14.i.i ], [ %i.ob, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.np, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.bk, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nq = phi ptr [ %i.nu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa21.i.i.i.i.i.i.i.i.i, %bb.bk ] ; 2 uses
  %i.nr = phi ptr [ %i.nt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa1218.i.i.i.i.i.i.i.i.i, %bb.bk ]
  %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.nq, align 16, !noalias !181915
  %i.ns = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.nt = getelementptr inbounds i8, ptr %i.nr, i64 -384 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.ns to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bk
  %.lcssa20.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa21.i.i.i.i.i.i.i.i.i, %bb.bk ], [ %i.nu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1217.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa1218.i.i.i.i.i.i.i.i.i, %bb.bk ], [ %i.nt, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.np, %bb.bk ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.nv = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.nw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.nx = zext nneg i16 %i.nw to i64
  %i.ny = and i16 %i.nv, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nz = sub nsw i64 0, %i.nx
  %i.oa = getelementptr inbounds [24 x i8], ptr %.lcssa1217.i.i.i.i.i.i.i.i.i, i64 %i.nz ; 3 uses
  %i.ob = add nsw i64 %.val1314.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.oc = getelementptr inbounds i8, ptr %i.oa, i64 -24
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.oc, align 8, !noalias !181916 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i15.i.i = icmp eq ptr %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i15.i.i, label %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i, label %bb.bn

bb.bl:                                            ; preds = %bb.bp
  %.not.i.i.i.i.i.i6.i.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i, 0
  %i.od = icmp eq i64 %.sroa.413.0.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.od, %.not.i.i.i.i.i.i6.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i, label %.body.i.i.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i) #68, !noalias !181917
  br label %.body.i.i.i.i.i.i.i

bb.bn:                                            ; preds = %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.oa, i64 -8
  %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !181916, !nonnull !519, !noundef !519
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.oa, i64 -16
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !181916
  %i.oe = load ptr, ptr %i.cl, align 8, !noalias !181918, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !181919
  store i64 0, ptr %i.ao, align 8, !noalias !181919
  store ptr %i.oe, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !181919
  store ptr %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !181919
  store ptr %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !181919
  store i64 %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !181919
  store i8 0, ptr %.sroa.114.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !181919
  %i.of = load i64, ptr %i.aq, align 8, !range !522, !noalias !181919, !noundef !519
  %i.og = icmp eq i64 %i.no, %i.of
  br i1 %i.og, label %bb.bq, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.bj
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i39.i = icmp eq i64 %.sink.i.i.i.i.i, 0
  %i.oh = icmp eq i64 %.sroa.413.0.i.i.i.i, 0
  %or.cond30.i.i.i.i.i.i.i = or i1 %i.oh, %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i39.i
  br i1 %or.cond30.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i) #68, !noalias !181920
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i, %bb.bn
  %i.oi = phi ptr [ %.pre.i.i.i.i.i.i.i, %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i ], [ %i.nn, %bb.bn ] ; 2 uses
  %i.oj = getelementptr inbounds nuw [2048 x i8], ptr %i.oi, i64 %i.no
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %i.oj, ptr noundef nonnull align 8 dereferenceable(2048) %i.ao, i64 2048, i1 false), !noalias !181921
  %i.ok = add nuw nsw i64 %i.no, 1                ; 2 uses
  store i64 %i.ok, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !181919
  %i.ol = icmp eq i64 %i.ob, 0
  br i1 %i.ol, label %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i, label %bb.bk

bb.bp:                                            ; preds = %bb.bq
  %i.om = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.ao) #73
          to label %bb.bl unwind label %bb.br, !noalias !181921

bb.bq:                                            ; preds = %bb.bn
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aq, i64 noundef %i.no, i64 noundef range(i64 1, 0) %.val1314.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 2048)
          to label %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i unwind label %bb.bp, !noalias !181921

._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i_crit_edge.i.i.i.i.i.i.i: ; preds = %bb.bq
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !181919
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE7reserveCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

bb.br:                                            ; preds = %bb.bp
  %i.on = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181921
  unreachable

.body.i.i.i.i.i.i.i:                              ; preds = %bb.bm, %bb.bl
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull align 8 %i.aq) #73
          to label %.body84.i unwind label %bb.bs, !noalias !181912

bb.bs:                                            ; preds = %.body.i.i.i.i.i.i.i, %bb.bg
  %i.oo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181912
  unreachable

bb.bt:                                            ; preds = %bb.bg
  %.not.i.i.i.i.i.i1.i.i.i.i.i.i = icmp eq i64 %.sink.i.i.i.i.i, 0
  %i.op = icmp eq i64 %.sroa.413.0.i.i.i.i, 0
  %or.cond6.i.i.i.i.i = or i1 %i.op, %.not.i.i.i.i.i.i1.i.i.i.i.i.i
  br i1 %or.cond6.i.i.i.i.i, label %.body84.i, label %.body.sink.split.i.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.bo, %_RNvXsF_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !181922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !181908
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !range !522, !alias.scope !181923, !noalias !181907 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.pre9.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !181923, !noalias !181907 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !181923)
  %i.oq = icmp ugt i64 %.pre.i.i.i, %.pre9.i.i.i
  br i1 %i.oq, label %bb.bu, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.._crit_edge.i.i_crit_edge.i.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.._crit_edge.i.i_crit_edge.i.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %.sroa.410.0..sroa_idx.phi.trans.insert.i.i.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.410.0.copyload.pre.i.i.pre.i.i = load ptr, ptr %.sroa.410.0..sroa_idx.phi.trans.insert.i.i.phi.trans.insert.i.i, align 8, !alias.scope !181923, !noalias !181907
  br label %._crit_edge.i.i.i.i

bb.bu:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !181924)
  call void @llvm.experimental.noalias.scope.decl(metadata !181925)
  %i.or = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.val10.i.i.i.i.i.i = load ptr, ptr %i.or, align 8, !alias.scope !181926, !noalias !181907, !nonnull !519, !noundef !519 ; 2 uses
  %i.os = shl nuw i64 %.pre.i.i.i, 11             ; 2 uses
  %i.ot = icmp eq i64 %.pre9.i.i.i, 0
  br i1 %i.ot, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, label %bb.bv

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.bu
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i.i.i.i.i.i, i64 noundef %i.os, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !181927
  br label %._crit_edge.i.i.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.ou = shl nuw i64 %.pre9.i.i.i, 11            ; 2 uses
  %i.ov = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.val10.i.i.i.i.i.i, i64 noundef %i.os, i64 noundef range(i64 1, -9223372036854775807) 8, i64 noundef range(i64 8, 0) %i.ou) #68, !noalias !181927 ; 2 uses
  %i.ow = icmp eq ptr %i.ov, null
  br i1 %i.ow, label %bb.bx, label %._crit_edge.i.i.i.i

bb.bw:                                            ; preds = %bb.bx
  %i.ox = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ar) #73
          to label %.body84.i unwind label %bb.bz, !noalias !181928

bb.bx:                                            ; preds = %bb.bv
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ou) #72
          to label %bb.by unwind label %bb.bw, !noalias !181929

bb.by:                                            ; preds = %bb.bx
  unreachable

bb.bz:                                            ; preds = %bb.bw
  %i.oy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !181929
  unreachable

._crit_edge.i.i.i.i:                              ; preds = %bb.bv, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.._crit_edge.i.i_crit_edge.i.i, %bb.bf, %bb.be
  %i.oz = phi i64 [ %.pre9.i.i.i, %bb.bv ], [ 0, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %.pre9.i.i.i, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.._crit_edge.i.i_crit_edge.i.i ], [ 0, %bb.bf ], [ 0, %bb.be ] ; 2 uses
  %.sroa.410.0.copyload.i.i.i.i = phi ptr [ %i.ov, %bb.bv ], [ inttoptr (i64 8 to ptr), %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %.sroa.410.0.copyload.pre.i.i.pre.i.i, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapIB4_INtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIterReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_0ENcNtINtNtNtCs9p5Dg9WVwvP_12futures_util6future10maybe_done9MaybeDoneNCNCB2W_s0_00E6Future0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs40k4W9msRzi_5alloc3vec3VecB4p_EECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.._crit_edge.i.i_crit_edge.i.i ], [ inttoptr (i64 8 to ptr), %bb.bf ], [ inttoptr (i64 8 to ptr), %bb.be ]
  %i.pa = icmp ult i64 %i.oz, 4503599627370496
  call void @llvm.assume(i1 %i.pa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !181907
  br label %bb.ca

.body.sink.split.i.i:                             ; preds = %bb.bt, %bb.bc, %bb.bb
  %eh.lpad-body.ph.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %bb.bc ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i, %bb.bb ], [ %i.nh, %bb.bt ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.514.0.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.514.0.i.i.i.i, i64 noundef %.sroa.413.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sink.i.i.i.i.i) #68, !noalias !181930
  br label %.body84.i

bb.ca:                                            ; preds = %._crit_edge.i.i.i.i, %bb.az, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i
  %.sroa.5.sroa.0.sroa.6.0.i.i = phi i64 [ undef, %._crit_edge.i.i.i.i ], [ %.sroa.13.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.13.1.i.i.i.i, %bb.az ]
  %.sroa.5.sroa.0.sroa.5.0.i.i = phi i64 [ undef, %._crit_edge.i.i.i.i ], [ %.sroa.12.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.12.1.i.i.i.i, %bb.az ]
  %.sroa.5.sroa.0.sroa.3.0.i.i = phi i8 [ undef, %._crit_edge.i.i.i.i ], [ %.sroa.1063.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.1063.1.i.i.i.i, %bb.az ]
  %.sroa.5.sroa.0.sroa.2.0.i.i = phi i64 [ undef, %._crit_edge.i.i.i.i ], [ %.sroa.958.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.958.1.i.i.i.i, %bb.az ]
  %.sroa.5.sroa.0.sroa.0.0.i.i = phi ptr [ undef, %._crit_edge.i.i.i.i ], [ %.sroa.853.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.853.1.i.i.i.i, %bb.az ]
  %.sroa.4.0.i.i = phi i64 [ %i.oz, %._crit_edge.i.i.i.i ], [ %.sroa.748.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.748.1.i.i.i.i, %bb.az ]
  %.sroa.3.0.i.i = phi ptr [ %.sroa.410.0.copyload.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.643.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.643.1.i.i.i.i, %bb.az ]
  %.sroa.0.0.i.i = phi i64 [ -1, %._crit_edge.i.i.i.i ], [ %.sroa.040.1.i.i.i.i, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i ], [ %.sroa.040.1.i.i.i.i, %bb.az ] ; 2 uses
  %.sroa.12109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12109.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1276.i.i, i64 7, i1 false), !noalias !181844
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1276.i.i)
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 216
  store i64 %.sroa.0.0.i.i, ptr %i.pb, align 8, !noalias !181844
  %.sroa.7104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 224
  store ptr %.sroa.3.0.i.i, ptr %.sroa.7104.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.8105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 232
  store i64 %.sroa.4.0.i.i, ptr %.sroa.8105.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.9106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 240
  store ptr %.sroa.5.sroa.0.sroa.0.0.i.i, ptr %.sroa.9106.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.10107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  store i64 %.sroa.5.sroa.0.sroa.2.0.i.i, ptr %.sroa.10107.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.11108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  store i8 %.sroa.5.sroa.0.sroa.3.0.i.i, ptr %.sroa.11108.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.13110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i64 %.sroa.5.sroa.0.sroa.5.0.i.i, ptr %.sroa.13110.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.14111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 272
  store i64 %.sroa.5.sroa.0.sroa.6.0.i.i, ptr %.sroa.14111.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.15112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 280
  store i64 0, ptr %.sroa.15112.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 288
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !181844
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 296
  store i64 0, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !181844
  br label %bb.cd

.body84.i:                                        ; preds = %bb.bb, %bb.bc, %.body.i.i.i.i.i.i.i, %bb.bt, %bb.bw, %.body.sink.split.i.i, %bb.hc, %.body.i.i.i, %bb.fn, %.body60.i
  %i.pc = phi ptr [ %i.pf, %bb.hc ], [ %i.pf, %.body60.i ], [ %i.pf, %bb.fn ], [ %i.pf, %.body.i.i.i ], [ %i.ci, %bb.bc ], [ %i.ci, %.body.sink.split.i.i ], [ %i.ci, %bb.bt ], [ %i.ci, %bb.bw ], [ %i.ci, %.body.i.i.i.i.i.i.i ], [ %i.ci, %bb.bb ]
  %.pn18.pn.i = phi { ptr, i32 } [ %i.afe, %bb.hc ], [ %eh.lpad-body61.i, %.body60.i ], [ %i.aaq, %bb.fn ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i ], [ %eh.lpad-body.i.i.i.i, %bb.bc ], [ %eh.lpad-body.ph.i.i, %.body.sink.split.i.i ], [ %i.nh, %bb.bt ], [ %i.ox, %bb.bw ], [ %i.om, %.body.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !181844
  br label %bb.hg

.body118.thread:                                  ; preds = %bb.v, %bb.w, %bb.hg, %bb.ho
  %i.pd = phi ptr [ %i.ci, %bb.w ], [ %i.agv, %bb.ho ], [ %i.agv, %bb.hg ], [ %i.ci, %bb.v ]
  %.pn28.i = phi { ptr, i32 } [ %i.in, %bb.w ], [ %.pn22.pn.pn.pn.i, %bb.ho ], [ %.pn22.pn.pn.pn.i, %bb.hg ], [ %i.im, %bb.v ]
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 312
  store i8 0, ptr %i.pe, align 8, !noalias !181844
  store i8 2, ptr %i.pd, align 1, !noalias !181844
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReRNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.z, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.y
  store i8 0, ptr %i.ck, align 8, !noalias !181844
  br label %bb.hq

bb.cb:                                            ; preds = %bb.i
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2708) #72
          to label %.noexc unwind label %.body118

.noexc:                                           ; preds = %bb.cb
  unreachable

bb.cc:                                            ; preds = %bb.i
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2708) #72
          to label %.noexc120 unwind label %.body118

.noexc120:                                        ; preds = %bb.cc
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ea, %bb.dc, %bb.er, %bb.eg, %_RNvMs4_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EE28atomic_load_head_and_len_allCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, %bb.es, %_RNvXs5_NtNtCs9p5Dg9WVwvP_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread34.i.i.i.i, %bb.cw
  %lpad.loopexit.split-lp971 = landingpad { ptr, i32 }
          cleanup
  br label %.body60.i

.body60.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %.body.i52.i, %bb.et, %bb.eo, %bb.ej, %bb.ef, %bb.ee, %bb.dy, %bb.dx, %.body.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body61.i = phi { ptr, i32 } [ %eh.lpad-body.i53.i, %.body.i52.i ], [ %i.yh, %bb.eo ], [ %i.yy, %bb.et ], [ %i.aai, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i ], [ %i.xp, %bb.ej ], [ %eh.lpad-body.i.i.i48.i, %.body.i.i.i.i ], [ %eh.lpad-body.i.i.i48.i, %bb.dy ], [ %eh.lpad-body.i.i.i48.i, %bb.dx ], [ %lpad.thr_comm.split-lp.i.i.i.i.i, %bb.ef ], [ %lpad.thr_comm.split-lp.i.i.i.i.i, %bb.ee ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp971, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6future8join_all7JoinAllNCNCNCNvNtNtNtCshkPeWWG1flk_5lance5index6vector7details28infer_missing_vector_details0s0_00EECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(88) %i.pi) #73
          to label %.body84.i unwind label %bb.hn

bb.cd:                                            ; preds = %bb.ca, %bb.j
  %i.pf = phi ptr [ %i.ch, %bb.j ], [ %i.ci, %bb.ca ] ; 8 uses
  %i.pg = phi ptr [ %i.cg, %bb.j ], [ %i.cj, %bb.ca ]
  %i.ph = phi i64 [ %.pre.i, %bb.j ], [ %.sroa.0.0.i.i, %bb.ca ]
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !181931)
  call void @llvm.experimental.noalias.scope.decl(metadata !181845)
  call void @llvm.experimental.noalias.scope.decl(metadata !181932)
  %.not.i.i = icmp eq i64 %i.ph, -1
  br i1 %.not.i.i, label %bb.eq, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.experimental.noalias.scope.decl(metadata !181933)
  call void @llvm.experimental.noalias.scope.decl(metadata !181934)
  call void @llvm.experimental.noalias.scope.decl(metadata !181935)
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 4 uses
  %.val.i.i42.i = load ptr, ptr %2, align 8, !alias.scope !181936 ; 5 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 4 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 5 uses
  %i.po = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 5 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 9 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.7.0..sroa_idx35.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.3.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx4.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %.sroa.10.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.11.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.12.0..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.13.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.sroa.14.0..sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.sroa.15.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %.sroa.16.0..sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %.sroa.17.0..sroa_idx18.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.ps = getelementptr inbounds nuw i8, ptr %.val.i.i42.i, i64 8 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.5.0..sroa_idx.i.i43.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %.sroa.921.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.sroa.1022.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %.sroa.1123.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %.sroa.1224.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 5 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 3 uses
  %i.pw = insertelement <2 x ptr> poison, ptr %i.aj, i64 0
  %i.px = shufflevector <2 x ptr> %i.pw, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.cf

end_hunk_4
begin_hunk_5_@_RNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB7_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags0B9_:bb.a

bb.bf:                                            ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !201368)
  call void @llvm.experimental.noalias.scope.decl(metadata !201369)
  %i.fz = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i, -1
  br i1 %i.fz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.experimental.noalias.scope.decl(metadata !201370)
  call void @llvm.experimental.noalias.scope.decl(metadata !201371)
  %i.ga = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ga, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !201372, !noalias !201339, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.pr.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !201373
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh, %bb.bg, %bb.bf
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.dm), !noalias !201374
  br label %bb.bj

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.bj, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !201334, !noalias !201328, !noundef !519 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.ge = load ptr, ptr %i.n, align 8, !alias.scope !201334, !noalias !201328, !nonnull !519, !noundef !519
  %i.gf = mul nuw i64 %i.gc, 136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ge, i64 noundef %i.gf, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !201336
  br label %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.bj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !201339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !201335
  %.not.not.i.i.i.i.i.i.i = icmp eq ptr %i.dp, %i.df
  br i1 %.not.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %bb.au

bb.bk:                                            ; preds = %bb.at
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

bb.bl:                                            ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtBI_6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.p) #73, !noalias !201324
  br label %.body39.thread

_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.bi, %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !201328
  %.sroa.420.8.copyload.i = load i64, ptr %i.o, align 8, !noalias !201375
  %.sroa.621.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.621.8.copyload.i = load ptr, ptr %.sroa.621.8..sroa_idx.i, align 8, !noalias !201375
  %.sroa.722.8.copyload.i = load i64, ptr %i.dc, align 8, !noalias !201375
  %.sroa.823.i.sroa.0.0.copyload238 = load i64, ptr %i.db, align 8, !noalias !201375
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.823.i.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !201375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !201319
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !201318
  br label %bb.bo

bb.bm:                                            ; preds = %bb.ak
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !201314
  unreachable

bb.bn:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !201313
  store i8 3, ptr %i.ci, align 8, !noalias !201313
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.319.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.823.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8151)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12155.sroa.6)
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10136.sroa.15.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10140.sroa.12.sroa.10)
  br label %common.ret

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtBJ_4Tags4list0ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.bs, %bb.bq, %.body39, %.body39.thread, %bb.af
  %.pn4 = phi { ptr, i32 } [ %i.cb, %bb.af ], [ %.pn.i, %.body39.thread ], [ %i.cb, %.body39 ], [ %i.go, %bb.bs ], [ %i.gl, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10140.sroa.12.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10136.sroa.15.sroa.10)
  br label %bb.cx

bb.bo:                                            ; preds = %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.aq
  %.sroa.823.i.sroa.0.0 = phi i64 [ %.sroa.823.i.sroa.0.0.copyload238, %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.sroa.616.i.sroa.0.0.copyload, %bb.aq ] ; 2 uses
  %.sroa.018.0.i = phi i8 [ -1, %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %i.ck, %bb.aq ] ; 2 uses
  %.sroa.420.0.i = phi i64 [ %.sroa.420.8.copyload.i, %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.sroa.37.0.copyload.i, %bb.aq ] ; 2 uses
  %.sroa.621.0.i = phi ptr [ %.sroa.621.8.copyload.i, %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.sroa.410.0.copyload.i, %bb.aq ] ; 2 uses
  %.sroa.722.0.i = phi i64 [ %.sroa.722.8.copyload.i, %_RNCNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtB9_4Tags4list00CsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i ], [ %.sroa.513.0.copyload.i, %bb.aq ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8151, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.319.i, i64 7, i1 false), !noalias !201376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12155.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.823.i.sroa.5, i64 16, i1 false), !noalias !201376
  store i8 1, ptr %i.ci, align 8, !noalias !201313
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.319.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.823.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.sroa.4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3157, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8151, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8161.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12155.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8151)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12155.sroa.6)
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !201377)
  call void @llvm.experimental.noalias.scope.decl(metadata !201378)
  %.not.i46 = icmp eq i8 %.sroa.018.0.i, -1
  br i1 %.not.i46, label %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !201379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !201379
  store i8 %.sroa.018.0.i, ptr %i.i, align 8, !noalias !201380
  %.sroa.3157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3157.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3157, i64 7, i1 false), !noalias !201380
  %.sroa.4158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.420.0.i, ptr %.sroa.4158.0..sroa_idx, align 8, !noalias !201380
  %.sroa.6159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.621.0.i, ptr %.sroa.6159.0..sroa_idx, align 8, !noalias !201380
  %.sroa.7160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.sroa.722.0.i, ptr %.sroa.7160.0..sroa_idx, align 8, !noalias !201380
  %.sroa.8161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %.sroa.823.i.sroa.0.0, ptr %.sroa.8161.0..sroa_idx, align 8, !noalias !201380
  %.sroa.8161.sroa.3.0..sroa.8161.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8161.sroa.3.0..sroa.8161.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8161.sroa.3, i64 16, i1 false), !noalias !201380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !201379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !201381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !201381
  store ptr %i.gj, ptr %i.f, align 8, !noalias !201381
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !201381
  %i.gk = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.i, ptr %i.gk, align 8, !noalias !201381
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1B_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !201381
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @1515, ptr noundef nonnull %i.f)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i unwind label %bb.bq, !noalias !201382

bb.bq:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.bp
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i) #73
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtBJ_4Tags4list0ECsfR8GmIBoxTX_21lance_namespace_impls.exit unwind label %bb.br, !noalias !201383

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !201381
  %i.gm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !201381
  store i64 18, ptr %i.h, align 8, !noalias !201381
  invoke void @_RNvXs1_NtCsjqC71KfQTl6_15lance_namespace5errorNtNtCs63DIHKhvmTb_10lance_core5error5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtB5_14NamespaceErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1516)
          to label %_RNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB9_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00Bb_.exit.i unwind label %bb.bq, !noalias !201384

bb.br:                                            ; preds = %bb.bq
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !201383
  unreachable

_RNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB9_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00Bb_.exit.i: ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !201381
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i)
          to label %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit unwind label %bb.bs, !noalias !201383

_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit.thread: ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.10140.sroa.12.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8161.sroa.3, i64 16, i1 false), !alias.scope !201384
  br label %bb.bt

bb.bs:                                            ; preds = %_RNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB9_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00Bb_.exit.i
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtNtCshkPeWWG1flk_5lance7dataset4refsNtBJ_4Tags4list0ECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit: ; preds = %_RNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB9_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00Bb_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !201379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !201379
  %.sroa.0139.0.copyload = load i8, ptr %i.j, align 8, !noalias !201385 ; 2 uses
  %.sroa.10140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.10140.sroa.0.sroa.0.0.copyload = load i56, ptr %.sroa.10140.0..sroa_idx, align 1, !noalias !201385
  %.sroa.10140.sroa.8.0..sroa.10140.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.10140.sroa.8.0.copyload = load i64, ptr %.sroa.10140.sroa.8.0..sroa.10140.0..sroa_idx.sroa_idx, align 8, !noalias !201385 ; 2 uses
  %.sroa.10140.sroa.10.0..sroa.10140.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.10140.sroa.10.0.copyload = load ptr, ptr %.sroa.10140.sroa.10.0..sroa.10140.0..sroa_idx.sroa_idx, align 8, !noalias !201385 ; 2 uses
  %.sroa.10140.sroa.11.0..sroa.10140.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.10140.sroa.11.0.copyload = load i64, ptr %.sroa.10140.sroa.11.0..sroa.10140.0..sroa_idx.sroa_idx, align 8, !noalias !201385
  %.sroa.10140.sroa.12.0..sroa.10140.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.10140.sroa.12.sroa.0.0.copyload = load i64, ptr %.sroa.10140.sroa.12.0..sroa.10140.0..sroa_idx.sroa_idx, align 8, !noalias !201385 ; 2 uses
  %.sroa.10140.sroa.12.sroa.10.0..sroa.10140.sroa.12.0..sroa.10140.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.10140.sroa.12.sroa.10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10140.sroa.12.sroa.10.0..sroa.10140.sroa.12.0..sroa.10140.0..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false), !noalias !201385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !201379
  %.not.i50 = icmp eq i8 %.sroa.0139.0.copyload, -1
  br i1 %.not.i50, label %bb.bt, label %bb.cy

bb.bt:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit, %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit.thread
  %.sroa.10140.sroa.8.0267 = phi i64 [ %.sroa.420.0.i, %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit.thread ], [ %.sroa.10140.sroa.8.0.copyload, %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit ]
  %.sroa.10140.sroa.10.0265 = phi ptr [ %.sroa.621.0.i, %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit.thread ], [ %.sroa.10140.sroa.10.0.copyload, %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit ] ; 2 uses
  %.sroa.10140.sroa.12.sroa.0.0261 = phi i64 [ %.sroa.823.i.sroa.0.0, %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit.thread ], [ %.sroa.10140.sroa.12.sroa.0.0.copyload, %_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsENtNtCs63DIHKhvmTb_10lance_core5error5ErrorE7map_errB36_NCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB49_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags00EB4b_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10140.sroa.12.sroa.10)
  %i.gp = ptrtoint ptr %.sroa.10140.sroa.10.0265 to i64 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10136.sroa.15.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.gq = inttoptr i64 %.sroa.10140.sroa.8.0267 to ptr ; 5 uses
  %3 = add i64 %i.gp, 1                           ; 2 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %i.gq, align 16, !noalias !201386
  %i.gr = icmp eq ptr %.sroa.10140.sroa.10.0265, null
  br i1 %i.gr, label %bb.bu, label %4

4:                                                ; preds = %bb.bt
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 136) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, !prof !529

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a: ; preds = %4
  %7 = extractvalue { i64, i1 } %5, 0
  %i.gs = add nuw i64 %7, 8
  %i.gt = and i64 %i.gs, -16                      ; 3 uses
  %i.gu = add i64 %i.gp, 17
  %i.gv = add i64 %i.gu, %i.gt                    ; 3 uses
  %i.gw = icmp ult i64 %i.gv, %i.gt
  br i1 %i.gw, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %8, !prof !529

8:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a
  %9 = icmp ugt i64 %i.gv, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i = phi i64 [ %i.gt, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.gv, %8 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ 0, %10 ], [ 0, %4 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %12 = getelementptr inbounds i8, ptr %i.gq, i64 %11
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %.sroa.511.0.i.i.i = phi ptr [ %12, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.bt ]
  %.sroa.410.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.bt ]
  %.sink.i.i.i.i51 = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.bt ]
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.gy = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gq, i64 %3
  store i64 %.sink.i.i.i.i51, ptr %i.t, align 8, !alias.scope !201387
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.sroa.410.0.i.i.i, ptr %.sroa.5213.0..sroa_idx, align 8, !alias.scope !201387
  %.sroa.6214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %.sroa.511.0.i.i.i, ptr %.sroa.6214.0..sroa_idx, align 8, !alias.scope !201387
  %.sroa.7215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.gq, ptr %.sroa.7215.0..sroa_idx, align 8, !alias.scope !201387
  %.sroa.8216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %i.gx, ptr %.sroa.8216.0..sroa_idx, align 8, !alias.scope !201387
  %.sroa.9217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr %i.gz, ptr %.sroa.9217.0..sroa_idx, align 8, !alias.scope !201387
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store <16 x i1> %i.gy, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !201387
  %.sroa.11219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store i64 %.sroa.10140.sroa.12.sroa.0.0261, ptr %.sroa.11219.0..sroa_idx, align 8, !alias.scope !201387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !201388
  %i.ha = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 9 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 4 uses
  %i.hc = load i8, ptr %i.hb, align 8, !range !531, !noalias !201389, !noundef !519
  %i.hd = trunc nuw i8 %i.hc to i1
  br i1 %i.hd, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, !prof !542

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i: ; preds = %bb.bu
  %.pre.i.i.i.i.i = load i64, ptr %i.ha, align 8, !noalias !201390
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %.pre1.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !noalias !201390
  br label %bb.bv

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.bu
  %i.he = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc.i.i unwind label %bb.co, !noalias !201391 ; 2 uses

.noexc.i.i:                                       ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.hf = extractvalue { i64, i64 } %i.he, 0
  %i.hg = extractvalue { i64, i64 } %i.he, 1      ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  store i64 %i.hg, ptr %i.hh, align 8, !noalias !201391
  store i8 1, ptr %i.hb, align 8, !noalias !201391
  br label %bb.bv

bb.bv:                                            ; preds = %.noexc.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i
  %.pre-phi27.i.i = phi i64 [ %i.hg, %.noexc.i.i ], [ %.pre1.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i ]
  %.pre-phi.i.i = phi i64 [ %i.hf, %.noexc.i.i ], [ %.pre.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsfR8GmIBoxTX_21lance_namespace_impls.exit_crit_edge.i.i.i.i.i ] ; 2 uses
  %i.hi = add i64 %.pre-phi.i.i, 1
  store i64 %i.hi, ptr %i.ha, align 8, !noalias !201390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @99, i64 32, i1 false), !noalias !201388
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  store i64 %.pre-phi.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !201388
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i64 %.pre-phi27.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !201388
  call void @llvm.experimental.noalias.scope.decl(metadata !201392)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !201393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false), !noalias !201394
  %i.hj = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.val3.i.i.i = load i64, ptr %i.hj, align 8, !noalias !201393 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %.not.i.i54 = icmp eq i64 %.val3.i.i.i, 0
  br i1 %.not.i.i54, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i, label %bb.bw, !prof !542

bb.bw:                                            ; preds = %bb.bv
  %i.hl = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1y_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e, i64 noundef %.val3.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i unwind label %bb.cn, !noalias !201395 ; 0 uses

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i: ; preds = %bb.bw, %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !201396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false), !noalias !201394
  call void @llvm.experimental.noalias.scope.decl(metadata !201397)
  call void @llvm.experimental.noalias.scope.decl(metadata !201398)
  call void @llvm.experimental.noalias.scope.decl(metadata !201399)
  call void @llvm.experimental.noalias.scope.decl(metadata !201400)
  call void @llvm.experimental.noalias.scope.decl(metadata !201401)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 3 uses
  %.promoted.i.i.i.i.i.i.i55 = load i64, ptr %i.hm, align 8, !alias.scope !201402, !noalias !201396 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.6.i.i.i.i.i.i.i)
  %i.hn = icmp eq i64 %.promoted.i.i.i.i.i.i.i55, 0
  br i1 %i.hn, label %bb.cp, label %.lr.ph.i.i.i.i.i.i.i56

.lr.ph.i.i.i.i.i.i.i56:                           ; preds = %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i
  %i.ho = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.519.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ht = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.promoted16.i.i.i.i.i.i.i = load i16, ptr %i.hp, align 8, !alias.scope !201403, !noalias !201396
  %.promoted17.i.i.i.i.i.i.i = load ptr, ptr %i.ho, align 8, !alias.scope !201400, !noalias !201396
  %.promoted20.i.i.i.i.i.i.i = load ptr, ptr %i.hq, align 8, !alias.scope !201400, !noalias !201396
  br label %bb.bx

bb.bx:                                            ; preds = %bb.cm, %.lr.ph.i.i.i.i.i.i.i56
  %.lcssa22.i.i.i.i.i.i.i = phi ptr [ %.promoted20.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i56 ], [ %.lcssa21.i.i.i.i.i.i.i, %bb.cm ] ; 2 uses
  %.lcssa1319.i.i.i.i.i.i.i = phi ptr [ %.promoted17.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i56 ], [ %.lcssa1318.i.i.i.i.i.i.i, %bb.cm ] ; 2 uses
  %i.hu = phi i16 [ %.promoted16.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i56 ], [ %i.ie, %bb.cm ] ; 2 uses
  %i.hv = phi i64 [ %.promoted.i.i.i.i.i.i.i55, %.lr.ph.i.i.i.i.i.i.i56 ], [ %i.ih, %bb.cm ]
  call void @llvm.experimental.noalias.scope.decl(metadata !201404)
  call void @llvm.experimental.noalias.scope.decl(metadata !201405)
  %.not12.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.hu, 0
  br i1 %.not12.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  store ptr %i.ia, ptr %i.hq, align 8, !alias.scope !201403, !noalias !201396
  store ptr %i.hz, ptr %i.ho, align 8, !alias.scope !201403, !noalias !201396
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.bx, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.hw = phi ptr [ %i.ia, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa22.i.i.i.i.i.i.i, %bb.bx ] ; 2 uses
  %i.hx = phi ptr [ %i.hz, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa1319.i.i.i.i.i.i.i, %bb.bx ]
  %.val10.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hw, align 16, !noalias !201406
  %i.hy = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.hz = getelementptr inbounds i8, ptr %i.hx, i64 -2176 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.hy to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.bx
  %.lcssa21.i.i.i.i.i.i.i = phi ptr [ %i.ia, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %.lcssa22.i.i.i.i.i.i.i, %bb.bx ]
  %.lcssa1318.i.i.i.i.i.i.i = phi ptr [ %i.hz, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %.lcssa1319.i.i.i.i.i.i.i, %bb.bx ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ %i.hu, %bb.bx ] ; 3 uses
  %i.ib = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.ic = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.id = zext nneg i16 %i.ic to i64
  %i.ie = and i16 %i.ib, %.lcssa.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.if = sub nsw i64 0, %i.id
  %i.ig = getelementptr inbounds [136 x i8], ptr %.lcssa1318.i.i.i.i.i.i.i, i64 %i.if ; 4 uses
  %i.ih = add i64 %i.hv, -1                       ; 4 uses
  %i.ii = getelementptr inbounds i8, ptr %i.ig, i64 -136
  %.sroa.02.0.copyload3.i.i.i.i.i.i.i = load i64, ptr %i.ii, align 8, !noalias !201407 ; 6 uses
  %.sroa.7.0..sroa_idx4.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ig, i64 -128
  %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx4.i.i.i.i.i.i.i, align 8, !noalias !201407 ; 4 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx4.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ig, i64 -120
  %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx4.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !201407 ; 3 uses
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx4.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ig, i64 -112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.sroa.6.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx4.sroa_idx.i.i.i.i.i.i.i, i64 112, i1 false), !noalias !201407
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.02.0.copyload3.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvYINtNtCsfKiFC1ztrmh_9hashbrown3raw11RawIntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2o_8adapters3map8map_foldBN_TBO_NtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEuNCNCNvXsd_NtCsfR8GmIBoxTX_21lance_namespace_impls3dirNtB5z_18DirectoryNamespaceNtNtCsjqC71KfQTl6_15lance_namespace9namespace14LanceNamespace15list_table_tags0s_0NCINvNvB2i_8for_each4callB3V_NCINvXs1i_NtB8_3mapINtB8D_7HashMapBO_B3Z_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtB2m_7collect6ExtendB3V_E6extendINtB3o_3MapINtNtNtNtB9e_11collections4hash3map8IntoIterBO_B1q_EB5p_EE0E0E0EB5B_.exit.loopexit.i.i.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCshkPeWWG1flk_5lance7dataset4refs11TagContentsEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !201408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.sroa.6.i.i.i.i.i.i.i, i64 112, i1 false), !noalias !201409
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !201410
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !201408 ; 5 uses
  %.sroa.519.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.519.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !201408 ; 5 uses
  %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !201408
  %i.ij = load <2 x i64>, ptr %i.hr, align 8, !noalias !201408
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.hs), !noalias !201411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !201408
  store i64 %.sroa.02.0.copyload3.i.i.i.i.i.i.i, ptr %i.b, align 8, !noalias !201410
  store ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !201410
  store i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !201410
  store i64 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !201410
  store ptr %.sroa.519.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !201410
  store i64 %.sroa.7.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !201410
  store <2 x i64> %i.ij, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !201410
  call void @llvm.experimental.noalias.scope.decl(metadata !201412)
  %.val.i.i.i.i.i.i.i.i.i.i.i57 = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !201413, !noalias !201414, !noundef !519
  %.val6.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !201413, !noalias !201414, !noundef !519
  %i.ik = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls(i64 %.val.i.i.i.i.i.i.i.i.i.i.i57, i64 %.val6.i.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.b), !noalias !201415 ; 2 uses
  %i.il = load i64, ptr %i.hk, align 8, !alias.scope !201416, !noalias !201414, !noundef !519
  %i.im = icmp eq i64 %i.il, 0
  br i1 %i.im, label %bb.bz, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !529

bb.bz:                                            ; preds = %bb.by
  %i.in = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EB1y_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ch, !noalias !201417 ; 0 uses

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bz, %bb.by
  %.val.i.i.i.i.i.i.i.i.i.i.i.i58 = load ptr, ptr %i.e, align 8, !alias.scope !201418, !noalias !201414, !nonnull !519, !noundef !519 ; 8 uses
  %.val7.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ht, align 8, !alias.scope !201418, !noalias !201414, !noundef !519 ; 4 uses
  %i.io = lshr i64 %i.ik, 57
  %i.ip = trunc nuw nsw i64 %i.io to i8           ; 3 uses
  %i.iq = insertelement <16 x i8> poison, i8 %i.ip, i64 0
  %i.ir = shufflevector <16 x i8> %i.iq, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cc, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ik, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.js, %bb.cc ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.120.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cc ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.122.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cc ]
  %i.is = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jr, %bb.cc ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i58, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.it, align 1, !noalias !201419 ; 3 uses
  %i.iu = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ir
  %i.iv = bitcast <16 x i1> %i.iu to i16          ; 2 uses
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.iv, 0
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.ca, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB3q_11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.jh, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtNtCs1H4IRjoHvx7_30lance_namespace_reqwest_client6models12tag_contents11TagContentsEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB3q_11make_hasherBS_B1u_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0CsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iv, %bb.ca ] ; 3 uses
  %i.iw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ix = zext nneg i16 %i.iw to i64
end_hunk_5
