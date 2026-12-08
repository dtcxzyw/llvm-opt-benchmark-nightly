Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_azure-93cf73be44d14929.deltalake_azure.7592e2e6d7d049bc-cgu.11?download=true
inline.NumInlined: 173
inline.NumDeleted: 77
begin_hunk_0_@_RNvXs_Csa5Qem16B4JI_15deltalake_azureNtB4_12AzureFactoryNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactory14parse_url_opts:bb.a

bb.ak:                                            ; preds = %bb.aj
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !352
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.al, label %.body

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bq) #19
          to label %.body unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #16
  unreachable

.body:                                            ; preds = %bb.al, %bb.ak
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24) %i.j) #18
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit217 unwind label %bb.j

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure.exit212: ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.br, ptr %i.bx, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @29, ptr %.sroa.452.0..sroa_idx, align 16
  store i64 -9223372036854775711, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.an

bb.an:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit, %bb.az, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure.exit212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  ret void

bb.ao:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.e, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.644)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !353)
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %i.by = load ptr, ptr %i.n, align 8, !alias.scope !356, !nonnull !4, !noundef !4
  %i.bz = atomicrmw add ptr %i.by, i64 -1 release, align 8, !noalias !356
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.aq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n) #19
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit unwind label %.loopexit.split-lp

bb.ar:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bi, ptr noundef nonnull align 8 dereferenceable(88) %i.k, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.cb = ptrtoint ptr %i.bi to i64
  %.sroa.5180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5180.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.635.sroa.8, i64 16, i1 false)
  store i64 -9223372036854775721, ptr %0, align 16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cb, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.4179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @31, ptr %.sroa.4179.0..sroa_idx, align 16
  br label %bb.ap

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit: ; preds = %bb.ap, %bb.aq, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.an

.thread230:                                       ; preds = %bb.ad, %bb.z
  %eh.lpad-body204 = phi { ptr, i32 } [ %i.bg, %bb.z ], [ %i.bk, %bb.ad ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !357)
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  %i.cc = load ptr, ptr %i.n, align 8, !alias.scope !360, !nonnull !4, !noundef !4
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !360
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.as, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit217

bb.as:                                            ; preds = %.thread230
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n) #19
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit217 unwind label %bb.j

bb.at:                                            ; preds = %bb.au
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit217

bb.au:                                            ; preds = %bb.u
  invoke void @_RINvMs2_NtNtCsjyY8HP3IvQ6_12object_store5azure7builderNtB6_21MicrosoftAzureBuilder11with_configNtNtCs6Po7BT7Nknu_5alloc6string6StringECsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef nonnull sret([1312 x i8]) align 8 captures(none) dereferenceable(1312) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(1312) %i.p, i8 noundef %i.bc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.av unwind label %bb.at

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1312) %i.ac, ptr noundef nonnull align 8 dereferenceable(1312) %i.q, i64 1312, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.s

bb.aw:                                            ; preds = %bb.u
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder21MicrosoftAzureBuilderECsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(1312) %i.p) #18
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure.exit217 unwind label %bb.j

bb.ax:                                            ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5107.sroa.5.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.9, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5107.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7105, i64 16, i1 false)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.p, %bb.ax
  %.sroa.5107.sroa.5.sroa.5.sroa.5.0 = phi i64 [ %.sroa.6134.0.copyload, %bb.ax ], [ undef, %bb.p ]
  %.sroa.5107.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.5133.0.copyload, %bb.ax ], [ %.sroa.6134.0.copyload, %bb.p ]
  %.sroa.5107.sroa.5.sroa.0.0 = phi i64 [ %.sroa.0132.0.copyload, %bb.ax ], [ %.sroa.5133.0.copyload, %bb.p ]
  %.sroa.5107.sroa.0.0 = phi i64 [ %i.ax, %bb.ax ], [ %.sroa.0132.0.copyload, %bb.p ]
  %.sroa.0106.0 = phi i64 [ -9223372036854775743, %bb.ax ], [ -9223372036854775722, %bb.p ]
  store i64 %.sroa.0106.0, ptr %0, align 16
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5107.sroa.0.0, ptr %.sroa.5107.0..sroa_idx, align 8
  %.sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5107.sroa.5.sroa.0.0, ptr %.sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx, align 16
  %.sroa.5107.sroa.5.sroa.5.0..sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5107.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.5107.sroa.5.sroa.5.0..sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.5107.sroa.5.sroa.5.sroa.5.0..sroa.5107.sroa.5.sroa.5.0..sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5107.sroa.5.sroa.5.sroa.5.0, ptr %.sroa.5107.sroa.5.sroa.5.sroa.5.0..sroa.5107.sroa.5.sroa.5.0..sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 16
  %.sroa.5107.sroa.5.sroa.6.0..sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5107.sroa.5.sroa.6.0..sroa.5107.sroa.5.0..sroa.5107.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5107.sroa.5.sroa.6, i64 24, i1 false)
  %.sroa.5107.sroa.6.0..sroa.5107.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.5107.sroa.6.0..sroa.5107.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5107.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5107.sroa.5.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5107.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7105)
  br label %bb.az

bb.az:                                            ; preds = %bb.bb, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder21MicrosoftAzureBuilderECsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(1312) %i.ac)
  br label %bb.an

bb.ba:                                            ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.579.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.66.sroa.8, i64 40, i1 false)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.m, %bb.ba
  %.sroa.579.sroa.5.sroa.5.sroa.5.0 = phi i64 [ %.sroa.576.sroa.6.0.copyload, %bb.ba ], [ undef, %bb.m ]
  %.sroa.579.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.576.sroa.5.0.copyload, %bb.ba ], [ %.sroa.576.sroa.6.0.copyload, %bb.m ]
  %.sroa.579.sroa.5.sroa.0.0 = phi i64 [ %.sroa.576.sroa.0.0.copyload, %bb.ba ], [ %.sroa.576.sroa.5.0.copyload, %bb.m ]
  %.sroa.579.sroa.0.0 = phi i64 [ %.sroa.075.0.copyload, %bb.ba ], [ %.sroa.576.sroa.0.0.copyload, %bb.m ]
  %.sroa.078.0 = phi i64 [ -9223372036854775743, %bb.ba ], [ -9223372036854775722, %bb.m ]
  store i64 %.sroa.078.0, ptr %0, align 16
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.579.sroa.0.0, ptr %.sroa.579.0..sroa_idx, align 8
  %.sroa.579.sroa.5.0..sroa.579.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.579.sroa.5.sroa.0.0, ptr %.sroa.579.sroa.5.0..sroa.579.0..sroa_idx.sroa_idx, align 16
  %.sroa.579.sroa.5.sroa.5.0..sroa.579.sroa.5.0..sroa.579.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.579.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.579.sroa.5.sroa.5.0..sroa.579.sroa.5.0..sroa.579.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.579.sroa.5.sroa.5.sroa.5.0..sroa.579.sroa.5.sroa.5.0..sroa.579.sroa.5.0..sroa.579.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.579.sroa.5.sroa.5.sroa.5.0, ptr %.sroa.579.sroa.5.sroa.5.sroa.5.0..sroa.579.sroa.5.sroa.5.0..sroa.579.sroa.5.0..sroa.579.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 16
  %.sroa.579.sroa.6.0..sroa.579.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.579.sroa.6.0..sroa.579.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.579.sroa.6, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.579.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.az

.thread222:                                       ; preds = %bb.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure.exit, %bb.bd, %bb.bc
  %.pn197.pn.pn = phi { ptr, i32 } [ %.pn197.pn225, %bb.bc ], [ %.pn197, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure.exit ], [ %i.ai, %bb.bd ], [ %i.as, %bb.i ]
  resume { ptr, i32 } %.pn197.pn.pn

bb.bc:                                            ; preds = %.thread227, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure.exit
  %.pn197.pn225 = phi { ptr, i32 } [ %.pn197, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure.exit ], [ %lpad.thr_comm, %.thread227 ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder21MicrosoftAzureBuilderECsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(1312) %i.ac) #18
          to label %.thread222 unwind label %bb.j

bb.bd:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder21MicrosoftAzureBuilderECsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(1312) %i.aa) #18
          to label %.thread222 unwind label %bb.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !361 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !10, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !362, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.19, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsjyY8HP3IvQ6_12object_store5parse5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCsa5Qem16B4JI_15deltalake_azure(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #2 !guid !363 {
bb.a:
  ret { ptr, i64 } { ptr @44, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsjyY8HP3IvQ6_12object_store5parse5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCsa5Qem16B4JI_15deltalake_azure(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #2 !guid !364 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsjyY8HP3IvQ6_12object_store5parse5ErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCsa5Qem16B4JI_15deltalake_azure(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #4 !guid !365 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @45, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtNtCskQDtHcQtBkN_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull %1) unnamed_addr #1 !guid !366 {
bb.a:
  tail call void @_RNvXs_NtNtNtCskQDtHcQtBkN_5tokio7runtime8blocking8scheduleNtB4_16BlockingScheduleNtNtB8_4task8Schedule8schedule(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noundef nonnull %1)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtCs6Po7BT7Nknu_5alloc6string6StringBP_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtNtCs4j34XAPZOn0_4http6header3map10ExtraValueNtNtBK_5value11HeaderValueEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecINtNtNtCs4j34XAPZOn0_4http6header3map6BucketNtNtBK_5value11HeaderValueEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCsjyY8HP3IvQ6_12object_store6client11CertificateENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4j34XAPZOn0_4http6header3map10ExtraValueNtNtBR_5value11HeaderValueEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4j34XAPZOn0_4http6header3map6BucketNtNtBR_5value11HeaderValueEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCsjyY8HP3IvQ6_12object_store6client11CertificateENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtRReNtB6_7Display3fmtCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCseo6ZV82fEK1_3urlNtB2_12ParseOptions5parse(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories22object_store_factories() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs2_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtCseo6ZV82fEK1_3url3UrlINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEINtNtB5_1t3MapBF_B13_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE7__insertCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18logstore_factories() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXs2_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtCseo6ZV82fEK1_3url3UrlINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEINtNtB5_1t3MapBF_B13_NtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE7__insertCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #9

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE7reserveCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtNtCs2pqxYH9ZEk8_3std3sys6random5linux19hashmap_random_keys() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvNtCs14kWLkQVSKO_14deltalake_core8logstore16default_logstore(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(184), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(184), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientENtB6_5Debug3fmtCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtCseo6ZV82fEK1_3url3UrlNtB6_5Debug3fmtCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCsjyY8HP3IvQ6_12object_store4path5ErrorNtB6_5Debug3fmtCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsG_NtCs2pqxYH9ZEk8_3std4pathNtB5_7PathBufNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsbvkFyIu7lgC_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsbvkFyIu7lgC_4core3fmt5Write9write_fmtCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsjyY8HP3IvQ6_12object_store6client18CredentialProviderp10CredentialNtNtNtBL_5azure10credential15AzureCredentialEL_E9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_E9drop_slowBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_E9drop_slowBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_E9drop_slowBP_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEE9drop_slowB1M_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEE9drop_slowB1M_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryE9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtNtCsjyY8HP3IvQ6_12object_store5azure7builderNtB5_21MicrosoftAzureBuilder3new(ptr dead_on_unwind noalias noundef writable sret([1312 x i8]) align 8 captures(address) dereferenceable(1312)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs2_NtNtCsjyY8HP3IvQ6_12object_store5azure7builderNtB6_21MicrosoftAzureBuilder8with_urlNtNtCs6Po7BT7Nknu_5alloc6string6StringECsa5Qem16B4JI_15deltalake_azure(ptr dead_on_unwind noalias noundef writable sret([1312 x i8]) align 8 captures(none) dereferenceable(1312), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(1312), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs_NtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage7runtimeNtB4_9IORuntime10get_handle(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs2_NtNtCsjyY8HP3IvQ6_12object_store5azure7builderNtB6_21MicrosoftAzureBuilder19with_http_connectorNtNtNtNtBa_6client4http10connection23SpawnedReqwestConnectorECsa5Qem16B4JI_15deltalake_azure(ptr dead_on_unwind noalias noundef writable sret([1312 x i8]) align 8 captures(none) dereferenceable(1312), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(1312), i64 noundef range(i64 0, 2), ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXCsa5Qem16B4JI_15deltalake_azureINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1s_ENtB2_12AzureOptions16as_azure_options(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsa5Qem16B4JI_15deltalake_azure6configNtB5_17AzureConfigHelper7try_newNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapB1f_B2h_EEB7_(ptr dead_on_unwind noalias noundef writable sret([120 x i8]) align 8 captures(none) dereferenceable(120), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsa5Qem16B4JI_15deltalake_azure6configNtB4_17AzureConfigHelper5build(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(120)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringE4iterCsa5Qem16B4JI_15deltalake_azure(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtNtCsjyY8HP3IvQ6_12object_store5azure7builder14AzureConfigKeyNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtNtCsjyY8HP3IvQ6_12object_store5azure7builderNtB5_21MicrosoftAzureBuilder5build(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(1312)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsjyY8HP3IvQ6_12object_store5parseNtB4_17ObjectStoreScheme5parse(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsjyY8HP3IvQ6_12object_store4pathNtB3_4Path5parseBC_ECsa5Qem16B4JI_15deltalake_azure(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCsjyY8HP3IvQ6_12object_store5azureNtB4_14MicrosoftAzureNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureNtB6_11ObjectStore3putCsa5Qem16B4JI_15deltalake_azure(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noundef nonnull, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs1_NtCsjyY8HP3IvQ6_12object_store5azureNtB5_14MicrosoftAzureNtB7_11ObjectStore8put_opts(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noundef nonnull, i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(128)) unnamed_addr #1

end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!162 = distinct !{!162, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCsjyY8HP3IvQ6_12object_store6client18CredentialProviderp10CredentialNtNtNtB1j_5azure10credential15AzureCredentialEL_EECsa5Qem16B4JI_15deltalake_azure"}
!163 = distinct !{!163, !162, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCsjyY8HP3IvQ6_12object_store6client18CredentialProviderp10CredentialNtNtNtB1j_5azure10credential15AzureCredentialEL_EECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!164 = distinct !{!164, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsjyY8HP3IvQ6_12object_store6client18CredentialProviderp10CredentialNtNtNtBL_5azure10credential15AzureCredentialEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!165 = distinct !{!165, !164, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCsjyY8HP3IvQ6_12object_store6client18CredentialProviderp10CredentialNtNtNtBL_5azure10credential15AzureCredentialEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!166 = distinct !{!166, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCsjyY8HP3IvQ6_12object_store6config11ConfigValuebEECsa5Qem16B4JI_15deltalake_azure"}
!167 = distinct !{!167, !166, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCsjyY8HP3IvQ6_12object_store6config11ConfigValuebEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!168 = distinct !{!168, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCsjyY8HP3IvQ6_12object_store6config11ConfigValuebEECsa5Qem16B4JI_15deltalake_azure"}
!169 = distinct !{!169, !168, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCsjyY8HP3IvQ6_12object_store6config11ConfigValuebEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!170 = distinct !{!170, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCsjyY8HP3IvQ6_12object_store6config11ConfigValuebEECsa5Qem16B4JI_15deltalake_azure"}
!171 = distinct !{!171, !170, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCsjyY8HP3IvQ6_12object_store6config11ConfigValuebEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!172 = distinct !{!172, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure"}
!173 = distinct !{!173, !172, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!174 = distinct !{!174, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure"}
!175 = distinct !{!175, !174, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!176 = distinct !{!176, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure"}
!177 = distinct !{!177, !176, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!178 = distinct !{!178, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure"}
!179 = distinct !{!179, !178, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!180 = distinct !{!180, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EEECsa5Qem16B4JI_15deltalake_azure"}
!181 = distinct !{!181, !180, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!182 = distinct !{!182, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EECsa5Qem16B4JI_15deltalake_azure"}
!183 = distinct !{!183, !182, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!184 = distinct !{!184, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!185 = distinct !{!185, !184, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!186 = distinct !{!186, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EEECsa5Qem16B4JI_15deltalake_azure"}
!187 = distinct !{!187, !186, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!188 = distinct !{!188, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EECsa5Qem16B4JI_15deltalake_azure"}
!189 = distinct !{!189, !188, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_EECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!190 = distinct !{!190, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!191 = distinct !{!191, !190, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connection13HttpConnectorEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!192 = !{i64 1075434450021360542}
!193 = !{!119}
!194 = !{!121}
!195 = !{!123}
!196 = !{!125}
!197 = !{!127}
!198 = !{!129}
!199 = !{!131}
!200 = !{!133}
!201 = !{!135}
!202 = !{!137}
!203 = !{!139}
!204 = !{!141}
!205 = !{!143}
!206 = !{!145}
!207 = !{!147}
!208 = !{!149}
!209 = !{!151}
!210 = !{!153}
!211 = !{!155}
!212 = !{!159, !157, !155}
!213 = !{!161}
!214 = !{!165, !163, !161}
!215 = !{!167}
!216 = !{!169}
!217 = !{!171}
!218 = !{!173}
!219 = !{!175}
!220 = !{!177}
!221 = !{!179}
!222 = !{!181}
!223 = !{!185, !183, !181}
!224 = !{!187}
!225 = !{!191, !189, !187}
!226 = distinct !{!226, i1 true, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryEE3newB12_"}
!227 = distinct !{!227, !226, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryEE3newB12_: argument 0"}
!228 = distinct !{!228, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryEEB1g_"}
!229 = distinct !{!229, !228, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryEEB1g_: argument 0"}
!230 = distinct !{!230, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBI_"}
!231 = distinct !{!231, !230, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBI_: argument 0"}
!232 = distinct !{!232, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryEEB1g_"}
!233 = distinct !{!233, !232, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryEEB1g_: argument 0"}
!234 = distinct !{!234, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBI_"}
!235 = distinct !{!235, !234, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtCsa5Qem16B4JI_15deltalake_azure12AzureFactoryENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBI_: argument 0"}
!236 = distinct !{!236, i1 true, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtCseo6ZV82fEK1_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCsa5Qem16B4JI_15deltalake_azure"}
!237 = distinct !{!237, !236, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtCseo6ZV82fEK1_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!238 = distinct !{!238, !236, !"_RNvMNtCsbvkFyIu7lgC_4core6resultINtB2_6ResultNtCseo6ZV82fEK1_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCsa5Qem16B4JI_15deltalake_azure: argument 1"}
!239 = distinct !{!239, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure"}
!240 = distinct !{!240, !239, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!241 = distinct !{!241, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!242 = distinct !{!242, !241, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!243 = distinct !{!243, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEECsa5Qem16B4JI_15deltalake_azure"}
!244 = distinct !{!244, !243, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!245 = distinct !{!245, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EECsa5Qem16B4JI_15deltalake_azure"}
!246 = distinct !{!246, !245, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!247 = distinct !{!247, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!248 = distinct !{!248, !247, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!249 = distinct !{!249, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure"}
!250 = distinct !{!250, !249, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!251 = distinct !{!251, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!252 = distinct !{!252, !251, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories18ObjectStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!253 = distinct !{!253, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure"}
!254 = distinct !{!254, !253, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!255 = distinct !{!255, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!256 = distinct !{!256, !255, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!257 = distinct !{!257, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEECsa5Qem16B4JI_15deltalake_azure"}
!258 = distinct !{!258, !257, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!259 = distinct !{!259, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EECsa5Qem16B4JI_15deltalake_azure"}
!260 = distinct !{!260, !259, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!261 = distinct !{!261, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!262 = distinct !{!262, !261, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!263 = distinct !{!263, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure"}
!264 = distinct !{!264, !263, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBH_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!265 = distinct !{!265, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!266 = distinct !{!266, !265, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtCs3JXekYNd0JR_7dashmap7DashMapNtCseo6ZV82fEK1_3url3UrlIBx_DNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore9factories15LogStoreFactoryEL_EEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!267 = distinct !{!267, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtCseo6ZV82fEK1_3url3UrlEECsa5Qem16B4JI_15deltalake_azure"}
!268 = distinct !{!268, !267, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtCseo6ZV82fEK1_3url3UrlEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!269 = !{i64 7712984529627469215}
!270 = !{!227}
!271 = !{!229}
!272 = !{!231}
!273 = !{!231, !229}
!274 = !{!233}
!275 = !{!235}
!276 = !{!235, !233}
!277 = !{!237}
!278 = !{!238}
!279 = !{!237, !238}
!280 = !{!240}
!281 = !{!242}
!282 = !{!242, !240}
!283 = !{!248, !246, !244}
!284 = !{!250}
!285 = !{!252}
!286 = !{!252, !250}
!287 = !{!254}
!288 = !{!256}
!289 = !{!256, !254}
!290 = !{!262, !260, !258}
!291 = !{!264}
!292 = !{!266}
!293 = !{!266, !264}
!294 = !{!268}
!295 = !{i64 -1214015545284573971}
!296 = !{i64 -8574715322530692010}
!297 = !{i64 4323550945464818388}
!298 = !{i64 -1571726340796942743}
!299 = !{i64 -4448213505763259120}
!300 = distinct !{!300, i1 true, !"_RNvXsd_NtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connectionNtB5_10HttpClientNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt"}
!301 = distinct !{!301, !300, !"_RNvXsd_NtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connectionNtB5_10HttpClientNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt: argument 1"}
!302 = distinct !{!302, !300, !"_RNvXsd_NtNtNtCsjyY8HP3IvQ6_12object_store6client4http10connectionNtB5_10HttpClientNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt: argument 0"}
!303 = !{i64 -6755076422444384402}
!304 = !{!302, !301}
!305 = !{i64 -5207926313431489817}
!306 = distinct !{!306, i1 true, !"_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push"}
!307 = distinct !{!307, !306, !"_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String4push: argument 0"}
!308 = !{i64 5492480635011250923}
!309 = !{!307}
!310 = distinct !{!310, i1 true, !"_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str"}
!311 = distinct !{!311, !310, !"_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str: argument 1"}
!312 = distinct !{!312, !310, !"_RNvMNtCs6Po7BT7Nknu_5alloc6stringNtB2_6String8push_str: argument 0"}
!313 = distinct !{!313, i1 true, !"_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE15append_elementsCsa5Qem16B4JI_15deltalake_azure"}
!314 = distinct !{!314, !313, !"_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VechE15append_elementsCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!315 = !{i64 -1933233764847598726}
!316 = !{!311}
!317 = !{!314, !312}
!318 = distinct !{!318, i1 true, !"_RNvXsC_NtCs6Po7BT7Nknu_5alloc6stringNtCseo6ZV82fEK1_3url3UrlNtB5_12SpecToString14spec_to_stringCsa5Qem16B4JI_15deltalake_azure"}
!319 = distinct !{!319, !318, !"_RNvXsC_NtCs6Po7BT7Nknu_5alloc6stringNtCseo6ZV82fEK1_3url3UrlNtB5_12SpecToString14spec_to_stringCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!320 = distinct !{!320, i1 true, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtCsjyY8HP3IvQ6_12object_store5parse5ErrorE3newCsa5Qem16B4JI_15deltalake_azure"}
!321 = distinct !{!321, !320, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxNtNtCsjyY8HP3IvQ6_12object_store5parse5ErrorE3newCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!322 = distinct !{!322, i1 true, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureEE3newCsa5Qem16B4JI_15deltalake_azure"}
!323 = distinct !{!323, !322, !"_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureEE3newCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!324 = distinct !{!324, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureEECsa5Qem16B4JI_15deltalake_azure"}
!325 = distinct !{!325, !324, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!326 = distinct !{!326, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure"}
!327 = distinct !{!327, !326, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!328 = distinct !{!328, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientEECsa5Qem16B4JI_15deltalake_azure"}
!329 = distinct !{!329, !328, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!330 = distinct !{!330, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!331 = distinct !{!331, !330, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!332 = distinct !{!332, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure"}
!333 = distinct !{!333, !332, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!334 = distinct !{!334, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientEECsa5Qem16B4JI_15deltalake_azure"}
!335 = distinct !{!335, !334, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!336 = distinct !{!336, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!337 = distinct !{!337, !336, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!338 = distinct !{!338, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure"}
!339 = distinct !{!339, !338, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store5azure14MicrosoftAzureECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!340 = distinct !{!340, i1 true, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientEECsa5Qem16B4JI_15deltalake_azure"}
!341 = distinct !{!341, !340, !"_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientEECsa5Qem16B4JI_15deltalake_azure: argument 0"}
!342 = distinct !{!342, i1 true, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure"}
!343 = distinct !{!343, !342, !"_RNvXsE_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCsjyY8HP3IvQ6_12object_store5azure6client11AzureClientENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsa5Qem16B4JI_15deltalake_azure: argument 0"}
!344 = !{i64 6892105781105207514}
!345 = !{!319}
!346 = !{i64 0, i64 -9223372036854775788}
!347 = !{i8 0, i8 41}
!348 = !{i64 0, i64 -9223372036854775789}
!349 = !{!321}
!350 = !{i64 0, i64 -9223372036854775801}
!351 = !{!323}
!352 = !{!331, !329, !327, !325}
!353 = !{!333}
!354 = !{!335}
!355 = !{!337}
!356 = !{!337, !335, !333}
!357 = !{!339}
!358 = !{!341}
!359 = !{!343}
!360 = !{!343, !341, !339}
!361 = !{i64 -4677880184065179845}
!362 = !{i8 8, i8 33}
!363 = !{i64 -4103010376197928988}
!364 = !{i64 5088584362086563576}
!365 = !{i64 274925169775195938}
!366 = !{i64 8393092675658626776}
end_hunk_1
