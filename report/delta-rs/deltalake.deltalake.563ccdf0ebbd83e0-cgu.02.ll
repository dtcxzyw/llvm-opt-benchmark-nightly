Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.02?download=true
inline.NumInlined: 6368
inline.NumDeleted: 3022
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsezwchj6CnTc_16futures_executor10local_pool12ThreadNotifyEE4withNCINvB1u_12run_executorINtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCscq8Lx7CD32J_17opentelemetry_sdk5error12OTelSdkErrorENCINvB1u_8block_onNCNvXs3_NtCs1e4wyRlCFp2_18opentelemetry_otlp4spanNtB4V_12SpanExporterNtNtNtB3D_5trace6export12SpanExporter6export0E0E0B2W_ECs7p2uQeJxui2_9deltalake:bb.a
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !284
  %.not25.i.i.i.i.i = icmp eq ptr %.sroa.4.0.copyload.i.i.i.i.i, null
  br i1 %.not25.i.i.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !284
  invoke void @_RINvMs4_NtCs4j34XAPZOn0_4http7requestNtB6_7Builder6headerReBT_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([224 x i8]) align 8 captures(address) dereferenceable(224) %i.bh, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(224) %i.bl, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i.i, i64 noundef %.sroa.5.0.copyload.i.i.i.i.i)
          to label %bb.aq unwind label %bb.ap, !noalias !285

bb.ao:                                            ; preds = %bb.aq, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.bf, ptr noundef nonnull align 8 dereferenceable(224) %i.bl, i64 224, i1 false), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !284
  store i8 0, ptr %i.ea, align 1, !noalias !283
  invoke void @_RNvXsE_NtCs9Ct3XQYJhun_5bytes5bytesNtB5_5BytesINtNtCsbvkFyIu7lgC_4core7convert4FromINtNtCs6Po7BT7Nknu_5alloc3vec3VechEE4from(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.be, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bp)
          to label %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertINtNtCs6Po7BT7Nknu_5alloc3vec3VechEINtB5_4IntoNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE4intoCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i unwind label %bb.cx, !noalias !285

bb.ap:                                            ; preds = %bb.an
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !284
  br label %bb.ar

bb.aq:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.bl, ptr noundef nonnull align 8 dereferenceable(224) %i.bh, i64 224, i1 false), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !284
  br label %bb.ao

bb.ar:                                            ; preds = %bb.da, %bb.cz, %bb.ap
  %i.ga = phi ptr [ %i.ld, %bb.cz ], [ %i.dx, %bb.ap ], [ %i.dx, %bb.da ]
  %i.gb = phi ptr [ %i.le, %bb.cz ], [ %i.dy, %bb.ap ], [ %i.dy, %bb.da ]
  %.pn88.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn88.pn.i.i.i.i.i, %bb.cz ], [ %i.fz, %bb.ap ], [ %.pn23.i.i.i.i.i, %bb.da ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.dp, i64 379 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 1, !range !25, !noalias !283, !noundef !19
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %bb.gq, label %bb.gp

_RNvXs1_NtCsbvkFyIu7lgC_4core7convertINtNtCs6Po7BT7Nknu_5alloc3vec3VechEINtB5_4IntoNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE4intoCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i: ; preds = %bb.ao
  invoke void @_RINvMs4_NtCs4j34XAPZOn0_4http7requestNtB6_7Builder4bodyNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(224) %i.bl, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.be)
          to label %bb.at unwind label %bb.as, !noalias !285

bb.as:                                            ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertINtNtCs6Po7BT7Nknu_5alloc3vec3VechEINtB5_4IntoNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE4intoCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !284
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4j34XAPZOn0_4http7request7BuilderECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i

bb.at:                                            ; preds = %_RNvXs1_NtCsbvkFyIu7lgC_4core7convertINtNtCs6Po7BT7Nknu_5alloc3vec3VechEINtB5_4IntoNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE4intoCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !284
  %i.gg = load i64, ptr %i.bg, align 8, !range !27, !noalias !284, !noundef !19
  %i.gh = icmp eq i64 %i.gg, 3
  br i1 %i.gh, label %bb.au, label %bb.ay

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !284
  %i.gi = load i8, ptr %i.de, align 8, !range !28, !noalias !284, !noundef !19
  %i.gj = load i8, ptr %i.df, align 1, !noalias !284
  store i8 %i.gi, ptr %i.bd, align 1, !noalias !284
  store i8 %i.gj, ptr %i.dg, align 1, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !296
  store i64 0, ptr %i.l, align 8, !noalias !296
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i154.i.i.i.i.i, align 8, !noalias !296
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !296
  store i32 1610612768, ptr %i.dh, align 8, !noalias !296
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i155.i.i.i.i.i, align 4, !noalias !296
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i156.i.i.i.i.i, align 2, !noalias !296
  store ptr %i.l, ptr %i.k, align 8, !noalias !296
  store ptr @183, ptr %i.di, align 8, !noalias !296
  %i.gk = invoke noundef zeroext i1 @_RNvXs_NtCs4j34XAPZOn0_4http5errorNtB4_5ErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.bd, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.av unwind label %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !297

.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.aw
  %lpad.loopexit.split-lp963 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #29
          to label %.body157.i.i.i.i.i unwind label %bb.ax, !noalias !297

bb.av:                                            ; preds = %bb.au
  br i1 %i.gk, label %bb.aw, label %bb.cv, !prof !23

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @81, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #28
          to label %.noexc.i.i.i.i.i.i.i unwind label %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !297

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !297
  unreachable

bb.ay:                                            ; preds = %bb.at
  %i.gm = getelementptr inbounds nuw i8, ptr %i.dp, i64 80 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.gm, ptr noundef nonnull align 8 dereferenceable(256) %i.bg, i64 256, i1 false), !noalias !283
  store i8 1, ptr %i.eb, align 2, !noalias !283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !284
  %i.gn = getelementptr inbounds nuw i8, ptr %i.dw, i64 152
  invoke void @_RNvMs1_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_7HashMapNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB17_5value11HeaderValueE4iterCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gn)
          to label %_RNvXsx_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapRINtB5_7HashMapNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB18_5value11HeaderValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12IntoIterator9into_iterCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i unwind label %bb.az, !noalias !285

bb.az:                                            ; preds = %bb.ay
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

_RNvXsx_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapRINtB5_7HashMapNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB18_5value11HeaderValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12IntoIterator9into_iterCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i: ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bb, ptr noundef nonnull align 8 dereferenceable(40) %i.bc, i64 40, i1 false), !noalias !284
  br label %bb.ba

bb.ba:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i, %_RNvXsx_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapRINtB5_7HashMapNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB18_5value11HeaderValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12IntoIterator9into_iterCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  %i.gp = invoke { ptr, ptr } @_RNvXsG_NtCs3gpiEk3WpjL_9hashbrown3mapINtB5_4IterNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtBO_5value11HeaderValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bb)
          to label %_RNvXsA_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_4IterNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB14_5value11HeaderValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i unwind label %bb.bc, !noalias !285 ; 2 uses

bb.bb:                                            ; preds = %bb.cp, %bb.bc
  %.pn83.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn83.i.i.i.i.i, %bb.cp ], [ %i.gq, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !284
  br label %bb.cu

bb.bc:                                            ; preds = %bb.ba
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

_RNvXsA_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_4IterNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB14_5value11HeaderValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i: ; preds = %bb.ba
  %i.gr = extractvalue { ptr, ptr } %i.gp, 0      ; 6 uses
  %i.gs = extractvalue { ptr, ptr } %i.gp, 1      ; 6 uses
  %.not28.i.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not28.i.i.i.i.i, label %bb.bd, label %bb.cg

bb.bd:                                            ; preds = %_RNvXsA_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB5_4IterNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB14_5value11HeaderValueENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !284
  %i.gt = getelementptr inbounds nuw i8, ptr %i.dp, i64 176
  %i.gu = getelementptr inbounds nuw i8, ptr %i.dp, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !298
  store i64 0, ptr %i.j, align 8, !noalias !298
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i161.i.i.i.i.i, align 8, !noalias !298
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i162.i.i.i.i.i, align 8, !noalias !298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !298
  store i32 1610612768, ptr %i.cj, align 8, !noalias !298
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i163.i.i.i.i.i, align 4, !noalias !298
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i164.i.i.i.i.i, align 2, !noalias !298
  store ptr %i.j, ptr %i.i, align 8, !noalias !298
  store ptr @183, ptr %i.ck, align 8, !noalias !298
  %i.gv = invoke noundef zeroext i1 @_RNvXsh_NtCs4j34XAPZOn0_4http3uriNtB5_3UriNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noundef nonnull align 8 %i.gt, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.be unwind label %.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !299

.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bd, %bb.bf
  %lpad.loopexit.split-lp956 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #29
          to label %.body166.i.i.i.i.i unwind label %bb.bg, !noalias !299

bb.be:                                            ; preds = %bb.bd
  br i1 %i.gv, label %bb.bf, label %bb.bh, !prof !23

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @81, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #28
          to label %.noexc.i.i165.i.i.i.i.i unwind label %.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !299

.noexc.i.i165.i.i.i.i.i:                          ; preds = %bb.bf
  unreachable

bb.bg:                                            ; preds = %.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !299
  unreachable

.body166.i.i.i.i.i:                               ; preds = %.loopexit.split-lp20.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ge, %bb.fd, %bb.cu, %bb.cf, %.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.gx = phi ptr [ %i.dx, %bb.cu ], [ %i.ji, %bb.cf ], [ %i.dx, %.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.mf, %bb.fd ], [ %i.mf, %bb.ge ], [ %i.mf, %.loopexit.split-lp20.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.gy = phi ptr [ %i.dy, %bb.cu ], [ %i.jj, %bb.cf ], [ %i.dy, %.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.mg, %bb.fd ], [ %i.mg, %bb.ge ], [ %i.mg, %.loopexit.split-lp20.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn83.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn83.pn.pn.i.i.i.i.i, %bb.cu ], [ %.pn77.pn.pn.i.i.i.i.i, %bb.cf ], [ %lpad.loopexit.split-lp956, %.loopexit.split-lp10.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.pm, %bb.fd ], [ %i.rq, %bb.ge ], [ %lpad.loopexit.split-lp960, %.loopexit.split-lp20.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.dp, i64 378
  %i.ha = load i8, ptr %i.gz, align 2, !range !25, !noalias !283, !noundef !19
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.go, label %bb.cz

.loopexit.split-lp20.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i217.i.i.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i232.i.i.i.i.i
  %lpad.loopexit.split-lp960 = landingpad { ptr, i32 }
          cleanup
  br label %.body166.i.i.i.i.i

bb.bh:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !298
  %i.hc = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !284
  %i.hd = icmp samesign ult i64 %i.hc, 2
  br i1 %i.hd, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.he = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export010___CALLSITE, i64 16) monotonic, align 8, !noalias !284 ; 2 uses
  %i.hf = icmp ult i8 %i.he, 3
  br i1 %i.hf, label %bb.bk, label %bb.bj, !prof !300

bb.bj:                                            ; preds = %bb.bi
  %i.hg = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export010___CALLSITE) #31
          to label %bb.bk unwind label %bb.br, !noalias !285

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.sroa.0.0.i168.i.i.i.i.i = phi i8 [ %i.he, %bb.bi ], [ %i.hg, %bb.bj ] ; 2 uses
  %i.hh = icmp eq i8 %.sroa.0.0.i168.i.i.i.i.i, 0
  br i1 %i.hh, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hi = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export010___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19
  %i.hj = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hi, i8 noundef %.sroa.0.0.i168.i.i.i.i.i)
          to label %bb.bm unwind label %bb.br, !noalias !285

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.hj, label %bb.bw, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bk, %bb.bh
  %i.hk = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !284
  %.not.i.i.i.i.i = icmp eq i8 %i.hk, 0
  br i1 %.not.i.i.i.i.i, label %bb.bo, label %bb.cc

bb.bo:                                            ; preds = %bb.bn
  %i.hl = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !284 ; 2 uses
  %i.hm = icmp ult i64 %i.hl, 6
  call void @llvm.assume(i1 %i.hm)
  %i.hn = icmp samesign ugt i64 %i.hl, 3
  br i1 %i.hn, label %bb.bp, label %bb.cc

bb.bp:                                            ; preds = %bb.bo
  %i.ho = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export010___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19 ; 3 uses
  %i.hp = getelementptr i8, ptr %i.ho, i64 32
  %.val134.i.i.i.i.i = load ptr, ptr %i.hp, align 8, !noalias !285, !nonnull !19, !noundef !19
  %i.hq = getelementptr i8, ptr %i.ho, i64 40
  %.val135.i.i.i.i.i = load i64, ptr %i.hq, align 8, !noalias !285, !noundef !19
  store i64 4, ptr %i.au, align 8, !alias.scope !301, !noalias !284
  store ptr %.val134.i.i.i.i.i, ptr %.sroa.6269.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !301, !noalias !284
  store i64 %.val135.i.i.i.i.i, ptr %.sroa.8270.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !301, !noalias !284
  %i.hr = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.bq unwind label %bb.br, !noalias !285 ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.hs = extractvalue { ptr, ptr } %i.hr, 0      ; 2 uses
  %i.ht = extractvalue { ptr, ptr } %i.hr, 1      ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8, !invariant.load !19, !noalias !285, !nonnull !19
  %i.hw = invoke noundef zeroext i1 %i.hv(ptr noundef %i.hs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au)
          to label %bb.bs unwind label %bb.br, !noalias !285

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bl, %bb.bj
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bs:                                            ; preds = %bb.bq
  br i1 %i.hw, label %bb.bt, label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !284
  %i.hy = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export010___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !284
  store <2 x ptr> <ptr inttoptr (i64 1 to ptr), ptr inttoptr (i64 1 to ptr)>, ptr %i.ar, align 16, !noalias !284
  store ptr %i.ar, ptr %i.as, align 8, !noalias !284
  store <2 x ptr> <ptr @0, ptr @63>, ptr %i.cn, align 8, !noalias !284
  store ptr @3, ptr %i.co, align 8, !noalias !284
  store i64 1, ptr %i.at, align 8, !alias.scope !302, !noalias !284
  store ptr %i.as, ptr %.sroa.4.0..sroa_idx.i170.i.i.i.i.i, align 8, !alias.scope !302, !noalias !284
  store i64 2, ptr %.sroa.5.0..sroa_idx.i171.i.i.i.i.i, align 8, !alias.scope !302, !noalias !284
  store ptr %i.hz, ptr %i.cp, align 8, !alias.scope !302, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !284
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ho, ptr noundef nonnull %i.hs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ht, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.at)
          to label %bb.bv unwind label %bb.bu, !noalias !285

bb.bu:                                            ; preds = %bb.bt
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !284
  br label %bb.cf

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !284
  br label %bb.cc

bb.bw:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !284
  %i.ib = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export010___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !284
  store <2 x ptr> <ptr inttoptr (i64 1 to ptr), ptr inttoptr (i64 1 to ptr)>, ptr %i.av, align 16, !noalias !284
  store ptr %i.av, ptr %i.aw, align 8, !noalias !284
  store <2 x ptr> <ptr @0, ptr @63>, ptr %i.cl, align 8, !noalias !284
  store ptr @3, ptr %i.cm, align 8, !noalias !284
  store i64 1, ptr %i.ax, align 8, !noalias !284
  store ptr %i.aw, ptr %.sroa.7263.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  store i64 2, ptr %.sroa.8264.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  store ptr %i.ic, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !278
  invoke void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ib, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ax)
          to label %.noexc12.i.i unwind label %bb.ca, !noalias !285

.noexc12.i.i:                                     ; preds = %bb.bw
  %i.id = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !303
  %i.ie = icmp eq i8 %i.id, 0
  br i1 %i.ie, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %.noexc12.i.i
  %i.if = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !303 ; 2 uses
  %i.ig = icmp ult i64 %i.if, 6
  call void @llvm.assume(i1 %i.ig), !noalias !304
  %i.ih = icmp samesign ugt i64 %i.if, 3
  br i1 %i.ih, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %i.ii = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export010___CALLSITE, align 8, !noalias !303, !nonnull !19, !align !22, !noundef !19 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 32
  %i.ik = load ptr, ptr %i.ij, align 8, !noalias !285, !nonnull !19, !noundef !19
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 40
  %i.im = load i64, ptr %i.il, align 8, !noalias !285, !noundef !19
  store i64 4, ptr %i.b, align 8, !noalias !303
  store ptr %i.ik, ptr %.sroa.3.0..sroa_idx.i10.i.i, align 8, !noalias !303
  store i64 %i.im, ptr %.sroa.5.0..sroa_idx.i11.i.i, align 8, !noalias !303
  %i.in = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc13.i.i unwind label %bb.ca, !noalias !285 ; 2 uses

.noexc13.i.i:                                     ; preds = %bb.by
  %i.io = extractvalue { ptr, ptr } %i.in, 0      ; 2 uses
  %i.ip = extractvalue { ptr, ptr } %i.in, 1      ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load ptr, ptr %i.iq, align 8, !invariant.load !19, !noalias !285, !nonnull !19
  %i.is = invoke noundef zeroext i1 %i.ir(ptr noundef %i.io, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b) #32
          to label %.noexc14.i.i unwind label %bb.ca, !noalias !285, !inline_history !202

.noexc14.i.i:                                     ; preds = %.noexc13.i.i
  br i1 %i.is, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %.noexc14.i.i
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ii, ptr noundef nonnull %i.io, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ip, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ax)
          to label %bb.cb unwind label %bb.ca, !noalias !285

bb.ca:                                            ; preds = %bb.bz, %.noexc13.i.i, %bb.by, %bb.bw
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !284
  br label %bb.cf

bb.cb:                                            ; preds = %bb.bz, %.noexc14.i.i, %bb.bx, %.noexc12.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !284
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.bv, %bb.bs, %bb.bo, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !284
  %.val136.i.i.i.i.i = load ptr, ptr %i.fk, align 8, !noalias !283, !nonnull !19, !noundef !19
  %.val137.i.i.i.i.i = load ptr, ptr %i.fl, align 8, !noalias !283, !nonnull !19, !align !22, !noundef !19 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.val137.i.i.i.i.i, i64 16
  %i.iv = load i64, ptr %i.iu, align 8, !range !29, !invariant.load !19, !noalias !285
  %i.iw = add nsw i64 %i.iv, -1
  %i.ix = and i64 %i.iw, -16
  %i.iy = getelementptr inbounds nuw i8, ptr %.val136.i.i.i.i.i, i64 %i.ix
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !284
  store i8 0, ptr %i.eb, align 2, !noalias !283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ap, ptr noundef nonnull align 8 dereferenceable(256) %i.gm, i64 256, i1 false), !noalias !283
  %i.ja = getelementptr inbounds nuw i8, ptr %.val137.i.i.i.i.i, i64 40
  %i.jb = load ptr, ptr %i.ja, align 8, !invariant.load !19, !noalias !285, !nonnull !19
  %i.jc = invoke { ptr, ptr } %i.jb(ptr noundef nonnull %i.iz, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.ap)
          to label %bb.ce unwind label %bb.cd, !noalias !285 ; 2 uses

bb.cd:                                            ; preds = %bb.cc
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !284
  br label %.body189.i.i.i.i.i

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !284
  %i.je = extractvalue { ptr, ptr } %i.jc, 0
  %i.jf = extractvalue { ptr, ptr } %i.jc, 1
  %i.jg = getelementptr inbounds nuw i8, ptr %i.dp, i64 360
  store ptr %i.je, ptr %i.jg, align 8, !noalias !283
end_hunk_0
begin_hunk_1_@_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsezwchj6CnTc_16futures_executor10local_pool12ThreadNotifyEE4withNCINvB1u_12run_executorINtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCscq8Lx7CD32J_17opentelemetry_sdk5error12OTelSdkErrorENCINvB1u_8block_onNCNvXs3_NtCs1e4wyRlCFp2_18opentelemetry_otlp4spanNtB4V_12SpanExporterNtNtNtB3D_5trace6export12SpanExporter6export0E0E0B2W_ECs7p2uQeJxui2_9deltalake:bb.a

bb.dm:                                            ; preds = %bb.ce, %bb.h
  %i.mf = phi ptr [ %i.dx, %bb.ce ], [ %.phi.trans.insert.i.i.i.i, %bb.h ] ; 15 uses
  %i.mg = phi ptr [ %i.dy, %bb.ce ], [ %i.dv, %bb.h ] ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !284
  %i.mh = getelementptr inbounds nuw i8, ptr %i.dp, i64 360 ; 3 uses
  invoke void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEIBW_DNtNtB8_5error5ErrorNtNtB8_6marker4SyncNtB3S_4SendEL_EEB49_EL_EEB1v_4pollCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.ao, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.mh, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bs)
          to label %bb.do unwind label %bb.dn, !noalias !285

bb.dn:                                            ; preds = %bb.dm
  %i.mi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !284
  %.val138.i.i.i.i.i = load ptr, ptr %i.mh, align 8, !noalias !283
  %i.mj = getelementptr i8, ptr %i.dp, i64 368
  %.val139.i.i.i.i.i = load ptr, ptr %i.mj, align 8, !noalias !283, !nonnull !19, !align !22, !noundef !19
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEIBX_DNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB4b_4SendEL_EEB4s_EL_EEECs7p2uQeJxui2_9deltalake(ptr %.val138.i.i.i.i.i, ptr nonnull %.val139.i.i.i.i.i) #29
          to label %.body189.i.i.i.i.i unwind label %bb.ct, !noalias !285

bb.do:                                            ; preds = %bb.dm
  %i.mk = load i64, ptr %i.ao, align 8, !range !31, !noalias !284, !noundef !19 ; 3 uses
  %i.ml = icmp eq i64 %i.mk, 4
  br i1 %i.ml, label %.thread27.i.i.i.i, label %bb.dp

.thread27.i.i.i.i:                                ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !284
  store i8 3, ptr %i.mf, align 8, !noalias !283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !280
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6281.sroa.2.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !280
  br label %bb.gw

bb.dp:                                            ; preds = %bb.do
  %.sroa.3279.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.3279.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284 ; 3 uses
  %.sroa.5280.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.5280.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284 ; 3 uses
  %.sroa.6281.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.6281.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6281.sroa.2.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6281.sroa.2.0..sroa.6281.0..sroa_idx.sroa_idx.i.i.i.i.i, i64 112, i1 false), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !284
  %.val140.i.i.i.i.i = load ptr, ptr %i.mh, align 8, !noalias !283 ; 5 uses
  %i.mm = getelementptr i8, ptr %i.dp, i64 368
  %.val141.i.i.i.i.i = load ptr, ptr %i.mm, align 8, !noalias !283, !nonnull !19, !align !22, !noundef !19 ; 5 uses
  %i.mn = load ptr, ptr %.val141.i.i.i.i.i, align 8, !invariant.load !19, !noalias !285 ; 2 uses
  %.not.i.i188.i.i.i.i.i = icmp eq ptr %i.mn, null
  br i1 %.not.i.i188.i.i.i.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val140.i.i.i.i.i) ]
  invoke void %i.mn(ptr noundef nonnull %.val140.i.i.i.i.i)
          to label %bb.dr unwind label %bb.dt, !noalias !285

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.mo = getelementptr inbounds nuw i8, ptr %.val141.i.i.i.i.i, i64 8
  %i.mp = load i64, ptr %i.mo, align 8, !range !32, !invariant.load !19, !noalias !285 ; 2 uses
  %i.mq = icmp eq i64 %i.mp, 0
  br i1 %i.mq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEIBX_DNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB4b_4SendEL_EEB4s_EL_EEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.mr = getelementptr inbounds nuw i8, ptr %.val141.i.i.i.i.i, i64 16
  %i.ms = load i64, ptr %i.mr, align 8, !range !29, !invariant.load !19, !noalias !285
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val140.i.i.i.i.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val140.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.mp, i64 noundef range(i64 1, 536870913) %i.ms) #33, !noalias !285
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEIBX_DNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB4b_4SendEL_EEB4s_EL_EEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i

bb.dt:                                            ; preds = %bb.dq
  %i.mt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.val141.i.i.i.i.i, i64 8
  %i.mv = load i64, ptr %i.mu, align 8, !range !32, !invariant.load !19, !noalias !285 ; 2 uses
  %i.mw = icmp eq i64 %i.mv, 0
  br i1 %i.mw, label %.body189.i.i.i.i.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.mx = getelementptr inbounds nuw i8, ptr %.val141.i.i.i.i.i, i64 16
  %i.my = load i64, ptr %i.mx, align 8, !range !29, !invariant.load !19, !noalias !285
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val140.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.mv, i64 noundef range(i64 1, 536870913) %i.my) #33, !noalias !285
  br label %.body189.i.i.i.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEIBX_DNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB4b_4SendEL_EEB4s_EL_EEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i: ; preds = %bb.ds, %bb.dr
  %i.mz = icmp eq i64 %i.mk, 3
  br i1 %i.mz, label %bb.dv, label %bb.ed

bb.dv:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEIBX_DNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB4b_4SendEL_EEB4s_EL_EEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3279.0.copyload.i.i.i.i.i), "nonnull"(ptr %.sroa.5280.0.copyload.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !335
  store ptr %.sroa.3279.0.copyload.i.i.i.i.i, ptr %i.g, align 8, !noalias !336
  store ptr %.sroa.5280.0.copyload.i.i.i.i.i, ptr %i.dd, align 8, !noalias !336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !336
  store ptr %i.g, ptr %i.e, align 8, !noalias !336
  store ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxDNtNtCsbvkFyIu7lgC_4core5error5ErrorNtNtBM_6marker4SyncNtB1j_4SendEL_ENtNtBM_3fmt5Debug3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.42.0..sroa_idx.i.i191.i.i.i.i.i, align 8, !noalias !336
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @6, ptr noundef nonnull %i.e)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit.i.i194.i.i.i.i.i unwind label %bb.dw, !noalias !337

bb.dw:                                            ; preds = %bb.dv
  %i.na = landingpad { ptr, i32 }
          cleanup
  %.val9.i.i192.i.i.i.i.i = load ptr, ptr %i.g, align 8, !noalias !336
  %.val10.i.i193.i.i.i.i.i = load ptr, ptr %i.dd, align 8, !noalias !336, !nonnull !19, !align !22, !noundef !19
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1B_4SendEL_EECs7p2uQeJxui2_9deltalake(ptr %.val9.i.i192.i.i.i.i.i, ptr nonnull %.val10.i.i193.i.i.i.i.i) #29
          to label %.body189.i.i.i.i.i unwind label %bb.ec, !noalias !338

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit.i.i194.i.i.i.i.i: ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !336
  %.sroa.0362.0.copyload.i.i.i.i.i = load ptr, ptr %i.f, align 8, !noalias !339
  %.sroa.4363.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.4363.0..sroa_idx.i.i.i.i.i, align 8, !noalias !339
  %.sroa.5364.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5364.0..sroa_idx.i.i.i.i.i, align 8, !noalias !339
  %.val7.i.i195.i.i.i.i.i = load ptr, ptr %i.g, align 8, !noalias !336 ; 5 uses
  %.val8.i.i196.i.i.i.i.i = load ptr, ptr %i.dd, align 8, !noalias !336, !nonnull !19, !align !22, !noundef !19 ; 5 uses
  %i.nb = load ptr, ptr %.val8.i.i196.i.i.i.i.i, align 8, !invariant.load !19, !noalias !338 ; 2 uses
  %.not.i.i.i197.i.i.i.i.i = icmp eq ptr %i.nb, null
  br i1 %.not.i.i.i197.i.i.i.i.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit.i.i194.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i195.i.i.i.i.i) ]
  invoke void %i.nb(ptr noundef nonnull %.val7.i.i195.i.i.i.i.i)
          to label %bb.dy unwind label %bb.ea, !noalias !338

bb.dy:                                            ; preds = %bb.dx, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit.i.i194.i.i.i.i.i
  %i.nc = getelementptr inbounds nuw i8, ptr %.val8.i.i196.i.i.i.i.i, i64 8
  %i.nd = load i64, ptr %i.nc, align 8, !range !32, !invariant.load !19, !noalias !338 ; 2 uses
  %i.ne = icmp eq i64 %i.nd, 0
  br i1 %i.ne, label %bb.gi, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.nf = getelementptr inbounds nuw i8, ptr %.val8.i.i196.i.i.i.i.i, i64 16
  %i.ng = load i64, ptr %i.nf, align 8, !range !29, !invariant.load !19, !noalias !338
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i195.i.i.i.i.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i195.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.nd, i64 noundef range(i64 1, 536870913) %i.ng) #33, !noalias !338
  br label %bb.gi

bb.ea:                                            ; preds = %bb.dx
  %i.nh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.val8.i.i196.i.i.i.i.i, i64 8
  %i.nj = load i64, ptr %i.ni, align 8, !range !32, !invariant.load !19, !noalias !338 ; 2 uses
  %i.nk = icmp eq i64 %i.nj, 0
  br i1 %i.nk, label %.body189.i.i.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.nl = getelementptr inbounds nuw i8, ptr %.val8.i.i196.i.i.i.i.i, i64 16
  %i.nm = load i64, ptr %i.nl, align 8, !range !29, !invariant.load !19, !noalias !338
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i195.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.nj, i64 noundef range(i64 1, 536870913) %i.nm) #33, !noalias !338
  br label %.body189.i.i.i.i.i

bb.ec:                                            ; preds = %bb.dw
  %i.nn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !338
  unreachable

bb.ed:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEIBX_DNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB4b_4SendEL_EEB4s_EL_EEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7301.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6281.sroa.2.i.i.i.i.i, i64 112, i1 false), !noalias !284
  store i64 %i.mk, ptr %i.aq, align 8, !noalias !284
  store ptr %.sroa.3279.0.copyload.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx297.i.i.i.i.i, align 8, !noalias !284
  store ptr %.sroa.5280.0.copyload.i.i.i.i.i, ptr %.sroa.5299.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  store i64 %.sroa.6281.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.6300.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  %.val143.i.i.i.i.i = load i16, ptr %i.cq, align 8, !range !340, !noalias !284, !noundef !19 ; 2 uses
  %i.no = add i16 %.val143.i.i.i.i.i, -200
  %spec.select.i.i.i.i.i.i.i = icmp ult i16 %i.no, 100
  br i1 %spec.select.i.i.i.i.i.i.i, label %bb.fh, label %bb.ef

bb.ee:                                            ; preds = %bb.ef
  %i.np = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !284
  br label %bb.fg

bb.ef:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !284
  %i.nq = getelementptr inbounds nuw i8, ptr %i.dp, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !284
  store i16 %.val143.i.i.i.i.i, ptr %i.al, align 2, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !284
  store ptr %i.cr, ptr %i.ak, align 8, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !284
  store ptr %i.nq, ptr %i.aj, align 8, !noalias !284
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5305.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  store ptr %i.al, ptr %i.cs, align 8, !noalias !284
  store ptr @_RNvXs3_NtNtNtCsbvkFyIu7lgC_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.5307.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  store ptr %i.ak, ptr %i.ct, align 8, !noalias !284
  store ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtB6_5Debug3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.5309.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, ptr noundef nonnull @65, ptr noundef nonnull %i.aj)
          to label %bb.eg unwind label %bb.ee, !noalias !341

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.am, i64 24, i1 false), !alias.scope !342, !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !284
  %i.nr = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !284
  %i.ns = icmp samesign ult i64 %i.nr, 2
  br i1 %i.ns, label %bb.eh, label %bb.em

bb.eh:                                            ; preds = %bb.eg
  %i.nt = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s_10___CALLSITE, i64 16) monotonic, align 8, !noalias !284 ; 2 uses
  %i.nu = icmp ult i8 %i.nt, 3
  br i1 %i.nu, label %bb.ej, label %bb.ei, !prof !300

bb.ei:                                            ; preds = %bb.eh
  %i.nv = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s_10___CALLSITE) #31
          to label %bb.ej unwind label %bb.eq, !noalias !285

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %.sroa.0.0.i207.i.i.i.i.i = phi i8 [ %i.nt, %bb.eh ], [ %i.nv, %bb.ei ] ; 2 uses
  %i.nw = icmp eq i8 %.sroa.0.0.i207.i.i.i.i.i, 0
  br i1 %i.nw, label %bb.em, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.nx = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19
  %i.ny = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.nx, i8 noundef %.sroa.0.0.i207.i.i.i.i.i)
          to label %bb.el unwind label %bb.eq, !noalias !285

bb.el:                                            ; preds = %bb.ek
  br i1 %i.ny, label %bb.ew, label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ej, %bb.eg
  %i.nz = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !284
  %.not401.i.i.i.i.i = icmp eq i8 %i.nz, 0
  br i1 %.not401.i.i.i.i.i, label %bb.en, label %bb.ev

bb.en:                                            ; preds = %bb.em
  %i.oa = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !284 ; 2 uses
  %i.ob = icmp ult i64 %i.oa, 6
  call void @llvm.assume(i1 %i.ob)
  %i.oc = icmp samesign ugt i64 %i.oa, 3
  br i1 %i.oc, label %bb.eo, label %bb.ev

bb.eo:                                            ; preds = %bb.en
  %i.od = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19 ; 3 uses
  %i.oe = getelementptr i8, ptr %i.od, i64 32
  %.val132.i.i.i.i.i = load ptr, ptr %i.oe, align 8, !noalias !285, !nonnull !19, !noundef !19
  %i.of = getelementptr i8, ptr %i.od, i64 40
  %.val133.i.i.i.i.i = load i64, ptr %i.of, align 8, !noalias !285, !noundef !19
  store i64 4, ptr %i.ae, align 8, !alias.scope !343, !noalias !284
  store ptr %.val132.i.i.i.i.i, ptr %.sroa.6320.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !343, !noalias !284
  store i64 %.val133.i.i.i.i.i, ptr %.sroa.8321.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !343, !noalias !284
  %i.og = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.ep unwind label %bb.eq, !noalias !285 ; 2 uses

bb.ep:                                            ; preds = %bb.eo
  %i.oh = extractvalue { ptr, ptr } %i.og, 0      ; 2 uses
  %i.oi = extractvalue { ptr, ptr } %i.og, 1      ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  %i.ok = load ptr, ptr %i.oj, align 8, !invariant.load !19, !noalias !285, !nonnull !19
  %i.ol = invoke noundef zeroext i1 %i.ok(ptr noundef %i.oh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae)
          to label %bb.er unwind label %bb.eq, !noalias !285

bb.eq:                                            ; preds = %bb.ep, %bb.eo, %bb.ek, %bb.ei
  %i.om = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.er:                                            ; preds = %bb.ep
  br i1 %i.ol, label %bb.es, label %bb.ev

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !284
  %i.on = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !284
  store <2 x ptr> <ptr inttoptr (i64 1 to ptr), ptr inttoptr (i64 1 to ptr)>, ptr %i.ab, align 16, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !284
  store ptr %i.an, ptr %i.aa, align 8, !noalias !284
  store ptr %i.ab, ptr %i.ac, align 8, !noalias !284
  store <2 x ptr> <ptr @0, ptr @67>, ptr %i.cy, align 8, !noalias !284
  store ptr @3, ptr %i.cz, align 8, !noalias !284
  store ptr %i.aa, ptr %i.da, align 8, !noalias !284
  store ptr @68, ptr %i.db, align 8, !noalias !284
  store i64 1, ptr %i.ad, align 8, !alias.scope !344, !noalias !284
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx.i212.i.i.i.i.i, align 8, !alias.scope !344, !noalias !284
  store i64 3, ptr %.sroa.5.0..sroa_idx.i213.i.i.i.i.i, align 8, !alias.scope !344, !noalias !284
  store ptr %i.oo, ptr %i.dc, align 8, !alias.scope !344, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !284
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.od, ptr noundef nonnull %i.oh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.oi, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ad)
          to label %bb.eu unwind label %bb.et, !noalias !285

bb.et:                                            ; preds = %bb.es
  %i.op = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !284
  br label %bb.ff

bb.eu:                                            ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !284
  br label %bb.ev

bb.ev:                                            ; preds = %bb.fb, %bb.eu, %bb.er, %bb.en, %bb.em
  %.sroa.0350.0.copyload.i.i.i.i.i = load i64, ptr %i.an, align 8, !noalias !284
  %.sroa.4351.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.4351.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  %.sroa.5352.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5352.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !284
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(144) %i.aq)
          to label %bb.fc unwind label %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !285

bb.ew:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !284
  %i.oq = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !284
  store <2 x ptr> <ptr inttoptr (i64 1 to ptr), ptr inttoptr (i64 1 to ptr)>, ptr %i.ag, align 16, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !284
  store ptr %i.an, ptr %i.af, align 8, !noalias !284
  store ptr %i.ag, ptr %i.ah, align 8, !noalias !284
  store <2 x ptr> <ptr @0, ptr @67>, ptr %i.cu, align 8, !noalias !284
  store ptr @3, ptr %i.cv, align 8, !noalias !284
  store ptr %i.af, ptr %i.cw, align 8, !noalias !284
  store ptr @68, ptr %i.cx, align 8, !noalias !284
  store i64 1, ptr %i.ai, align 8, !noalias !284
  store ptr %i.ah, ptr %.sroa.7313.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  store i64 3, ptr %.sroa.8314.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  store ptr %i.or, ptr %.sroa.9315.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !278
  invoke void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.oq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai)
          to label %.noexc6.i.i unwind label %bb.fa, !noalias !285

.noexc6.i.i:                                      ; preds = %bb.ew
  %i.os = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !345
  %i.ot = icmp eq i8 %i.os, 0
  br i1 %i.ot, label %bb.ex, label %bb.fb

bb.ex:                                            ; preds = %.noexc6.i.i
  %i.ou = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !345 ; 2 uses
  %i.ov = icmp ult i64 %i.ou, 6
  call void @llvm.assume(i1 %i.ov), !noalias !304
  %i.ow = icmp samesign ugt i64 %i.ou, 3
  br i1 %i.ow, label %bb.ey, label %bb.fb

bb.ey:                                            ; preds = %bb.ex
  %i.ox = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s_10___CALLSITE, align 8, !noalias !345, !nonnull !19, !align !22, !noundef !19 ; 3 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 32
  %i.oz = load ptr, ptr %i.oy, align 8, !noalias !285, !nonnull !19, !noundef !19
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ox, i64 40
  %i.pb = load i64, ptr %i.pa, align 8, !noalias !285, !noundef !19
  store i64 4, ptr %i.c, align 8, !noalias !345
  store ptr %i.oz, ptr %.sroa.3.0..sroa_idx.i4.i.i, align 8, !noalias !345
  store i64 %i.pb, ptr %.sroa.5.0..sroa_idx.i5.i.i, align 8, !noalias !345
  %i.pc = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc7.i.i unwind label %bb.fa, !noalias !285 ; 2 uses

.noexc7.i.i:                                      ; preds = %bb.ey
  %i.pd = extractvalue { ptr, ptr } %i.pc, 0      ; 2 uses
  %i.pe = extractvalue { ptr, ptr } %i.pc, 1      ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 24
  %i.pg = load ptr, ptr %i.pf, align 8, !invariant.load !19, !noalias !285, !nonnull !19
  %i.ph = invoke noundef zeroext i1 %i.pg(ptr noundef %i.pd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c) #32
          to label %.noexc8.i.i unwind label %bb.fa, !noalias !285, !inline_history !263

.noexc8.i.i:                                      ; preds = %.noexc7.i.i
  br i1 %i.ph, label %bb.ez, label %bb.fb

bb.ez:                                            ; preds = %.noexc8.i.i
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ox, ptr noundef nonnull %i.pd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.pe, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai)
          to label %bb.fb unwind label %bb.fa, !noalias !285

bb.fa:                                            ; preds = %bb.ez, %.noexc7.i.i, %bb.ey, %bb.ew
  %i.pi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !284
  br label %bb.ff

bb.fb:                                            ; preds = %bb.ez, %.noexc8.i.i, %bb.ex, %.noexc6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !284
  br label %bb.ev

.body189.i.i.i.i.i:                               ; preds = %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.gh, %bb.eb, %bb.ea, %bb.dw, %bb.du, %bb.dt, %bb.dn, %bb.cd
  %i.pj = phi ptr [ %i.mf, %bb.gh ], [ %i.mf, %bb.eb ], [ %i.dx, %bb.cd ], [ %i.mf, %bb.dn ], [ %i.mf, %bb.dt ], [ %i.mf, %bb.du ], [ %i.mf, %bb.dw ], [ %i.mf, %bb.ea ], [ %i.mf, %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.pk = phi ptr [ %i.mg, %bb.gh ], [ %i.mg, %bb.eb ], [ %i.dy, %bb.cd ], [ %i.mg, %bb.dn ], [ %i.mg, %bb.dt ], [ %i.mg, %bb.du ], [ %i.mg, %bb.dw ], [ %i.mg, %bb.ea ], [ %i.mg, %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn77.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn73.pn.pn.i.i.i.i.i, %bb.gh ], [ %i.nh, %bb.eb ], [ %i.jd, %bb.cd ], [ %i.mi, %bb.dn ], [ %i.mt, %bb.dt ], [ %i.mt, %bb.du ], [ %i.na, %bb.dw ], [ %i.nh, %bb.ea ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !284
  br label %bb.cf

.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ev, %bb.fw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body189.i.i.i.i.i

bb.fc:                                            ; preds = %bb.gi, %bb.ev
  %.sroa.0334.3.i.i.i.i.i = phi i64 [ %i.rz, %bb.gi ], [ %.sroa.0350.0.copyload.i.i.i.i.i, %bb.ev ]
  %.sroa.7337.3.i.i.i.i.i = phi ptr [ %.sroa.4363.0.copyload.i.i.i.i.i, %bb.gi ], [ %.sroa.4351.0.copyload.i.i.i.i.i, %bb.ev ]
  %.sroa.10342.3.i.i.i.i.i = phi i64 [ %.sroa.5364.0.copyload.i.i.i.i.i, %bb.gi ], [ %.sroa.5352.0.copyload.i.i.i.i.i, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !284
  %i.pl = getelementptr inbounds nuw i8, ptr %i.dp, i64 336 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pl)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i217.i.i.i.i.i unwind label %bb.fd, !noalias !285

bb.fd:                                            ; preds = %bb.fc
  %i.pm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pl)
          to label %.body166.i.i.i.i.i unwind label %bb.fe, !noalias !285

bb.fe:                                            ; preds = %bb.fd
  %i.pn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #30, !noalias !285
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i217.i.i.i.i.i: ; preds = %bb.fc
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.pl)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit221.i.i.i.i.i unwind label %.loopexit.split-lp20.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !285

bb.ff:                                            ; preds = %bb.fa, %bb.et, %bb.eq
  %.pn62.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.pi, %bb.fa ], [ %i.om, %bb.eq ], [ %i.op, %bb.et ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an) #29
          to label %bb.fg unwind label %bb.ct, !noalias !285

bb.fg:                                            ; preds = %bb.ff, %bb.ee
  %.pn62.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn62.pn.pn.i.i.i.i.i, %bb.ff ], [ %i.np, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !284
  br label %bb.gh

bb.fh:                                            ; preds = %bb.ed
  %i.po = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !284
  %i.pp = icmp samesign ult i64 %i.po, 2
  br i1 %i.pp, label %bb.fi, label %bb.fn

bb.fi:                                            ; preds = %bb.fh
  %i.pq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s0_10___CALLSITE, i64 16) monotonic, align 8, !noalias !284 ; 2 uses
  %i.pr = icmp ult i8 %i.pq, 3
  br i1 %i.pr, label %bb.fk, label %bb.fj, !prof !300

bb.fj:                                            ; preds = %bb.fi
  %i.ps = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s0_10___CALLSITE) #31
          to label %bb.fk unwind label %bb.fr, !noalias !285

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.sroa.0.0.i222.i.i.i.i.i = phi i8 [ %i.pq, %bb.fi ], [ %i.ps, %bb.fj ] ; 2 uses
  %i.pt = icmp eq i8 %.sroa.0.0.i222.i.i.i.i.i, 0
  br i1 %i.pt, label %bb.fn, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.pu = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s0_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19
  %i.pv = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.pu, i8 noundef %.sroa.0.0.i222.i.i.i.i.i)
          to label %bb.fm unwind label %bb.fr, !noalias !285

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.pv, label %bb.fx, label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fk, %bb.fh
  %i.pw = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !284
  %.not402.i.i.i.i.i = icmp eq i8 %i.pw, 0
  br i1 %.not402.i.i.i.i.i, label %bb.fo, label %bb.fw

bb.fo:                                            ; preds = %bb.fn
  %i.px = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !284 ; 2 uses
  %i.py = icmp ult i64 %i.px, 6
  call void @llvm.assume(i1 %i.py)
  %i.pz = icmp samesign ugt i64 %i.px, 3
  br i1 %i.pz, label %bb.fp, label %bb.fw

bb.fp:                                            ; preds = %bb.fo
  %i.qa = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s0_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19 ; 3 uses
  %i.qb = getelementptr i8, ptr %i.qa, i64 32
  %.val130.i.i.i.i.i = load ptr, ptr %i.qb, align 8, !noalias !285, !nonnull !19, !noundef !19
  %i.qc = getelementptr i8, ptr %i.qa, i64 40
  %.val131.i.i.i.i.i = load i64, ptr %i.qc, align 8, !noalias !285, !noundef !19
  store i64 4, ptr %i.w, align 8, !alias.scope !346, !noalias !284
  %.sroa.6332.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %.val130.i.i.i.i.i, ptr %.sroa.6332.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !346, !noalias !284
  %.sroa.8333.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %.val131.i.i.i.i.i, ptr %.sroa.8333.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !346, !noalias !284
  %i.qd = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.fq unwind label %bb.fr, !noalias !285 ; 2 uses

bb.fq:                                            ; preds = %bb.fp
  %i.qe = extractvalue { ptr, ptr } %i.qd, 0      ; 2 uses
  %i.qf = extractvalue { ptr, ptr } %i.qd, 1      ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  %i.qh = load ptr, ptr %i.qg, align 8, !invariant.load !19, !noalias !285, !nonnull !19
  %i.qi = invoke noundef zeroext i1 %i.qh(ptr noundef %i.qe, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
          to label %bb.fs unwind label %bb.fr, !noalias !285

bb.fr:                                            ; preds = %bb.fq, %bb.fp, %bb.fl, %bb.fj
  %i.qj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

bb.fs:                                            ; preds = %bb.fq
  br i1 %i.qi, label %bb.ft, label %bb.fw

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !284
  %i.qk = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s0_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !284
  store ptr inttoptr (i64 1 to ptr), ptr %i.t, align 8, !noalias !284
  %i.qm = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.qm, align 8, !noalias !284
  store ptr %i.t, ptr %i.u, align 8, !noalias !284
  %i.qn = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @0, ptr %i.qn, align 8, !noalias !284
  %i.qo = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr @70, ptr %i.qo, align 8, !noalias !284
  %i.qp = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr @3, ptr %i.qp, align 8, !noalias !284
  store i64 1, ptr %i.v, align 8, !alias.scope !347, !noalias !284
  %.sroa.4.0..sroa_idx.i227.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.u, ptr %.sroa.4.0..sroa_idx.i227.i.i.i.i.i, align 8, !alias.scope !347, !noalias !284
  %.sroa.5.0..sroa_idx.i228.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i228.i.i.i.i.i, align 8, !alias.scope !347, !noalias !284
  %i.qq = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %i.ql, ptr %i.qq, align 8, !alias.scope !347, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !284
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.qa, ptr noundef nonnull %i.qe, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.qf, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.v)
          to label %bb.fv unwind label %bb.fu, !noalias !285

bb.fu:                                            ; preds = %bb.ft
  %i.qr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !284
  br label %bb.gh

bb.fv:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !284
  br label %bb.fw

bb.fw:                                            ; preds = %bb.gc, %bb.fv, %bb.fs, %bb.fo, %bb.fn
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs4j34XAPZOn0_4http8response8ResponseNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(144) %i.aq)
          to label %bb.gd unwind label %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !285

bb.fx:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !284
  %i.qs = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s0_10___CALLSITE, align 8, !noalias !284, !nonnull !19, !align !22, !noundef !19 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !284
  store ptr inttoptr (i64 1 to ptr), ptr %i.x, align 8, !noalias !284
  %i.qu = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.qu, align 8, !noalias !284
  store ptr %i.x, ptr %i.y, align 8, !noalias !284
  %i.qv = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @0, ptr %i.qv, align 8, !noalias !284
  %i.qw = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr @70, ptr %i.qw, align 8, !noalias !284
  %i.qx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr @3, ptr %i.qx, align 8, !noalias !284
  store i64 1, ptr %i.z, align 8, !noalias !284
  %.sroa.7325.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.y, ptr %.sroa.7325.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  %.sroa.8326.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 2, ptr %.sroa.8326.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  %.sroa.9327.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.qt, ptr %.sroa.9327.0..sroa_idx.i.i.i.i.i, align 8, !noalias !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !278
  invoke void @_RNvMNtCs2y6mmZ7bjoM_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.qs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.z)
          to label %.noexc.i.i unwind label %bb.gb, !noalias !285

.noexc.i.i:                                       ; preds = %bb.fx
  %i.qy = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !348
  %i.qz = icmp eq i8 %i.qy, 0
  br i1 %i.qz, label %bb.fy, label %bb.gc

bb.fy:                                            ; preds = %.noexc.i.i
  %i.ra = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !348 ; 2 uses
  %i.rb = icmp ult i64 %i.ra, 6
  call void @llvm.assume(i1 %i.rb), !noalias !304
  %i.rc = icmp samesign ugt i64 %i.ra, 3
  br i1 %i.rc, label %bb.fz, label %bb.gc

bb.fz:                                            ; preds = %bb.fy
  %i.rd = load ptr, ptr @_RNvNCNvXNtNtNtCs1e4wyRlCFp2_18opentelemetry_otlp8exporter4http5traceNtB8_14OtlpHttpClientNtNtNtCscq8Lx7CD32J_17opentelemetry_sdk5trace6export12SpanExporter6export0s0_10___CALLSITE, align 8, !noalias !348, !nonnull !19, !align !22, !noundef !19 ; 3 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 32
  %i.rf = load ptr, ptr %i.re, align 8, !noalias !285, !nonnull !19, !noundef !19
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rd, i64 40
  %i.rh = load i64, ptr %i.rg, align 8, !noalias !285, !noundef !19
  store i64 4, ptr %i.d, align 8, !noalias !348
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.rf, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !348
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.rh, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !348
  %i.ri = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %.noexc1.i.i unwind label %bb.gb, !noalias !285 ; 2 uses

.noexc1.i.i:                                      ; preds = %bb.fz
  %i.rj = extractvalue { ptr, ptr } %i.ri, 0      ; 2 uses
  %i.rk = extractvalue { ptr, ptr } %i.ri, 1      ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  %i.rm = load ptr, ptr %i.rl, align 8, !invariant.load !19, !noalias !285, !nonnull !19
  %i.rn = invoke noundef zeroext i1 %i.rm(ptr noundef %i.rj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) #32
          to label %.noexc2.i.i unwind label %bb.gb, !noalias !285, !inline_history !271

.noexc2.i.i:                                      ; preds = %.noexc1.i.i
  br i1 %i.rn, label %bb.ga, label %bb.gc

bb.ga:                                            ; preds = %.noexc2.i.i
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.rd, ptr noundef nonnull %i.rj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.rk, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.z)
          to label %bb.gc unwind label %bb.gb, !noalias !285

bb.gb:                                            ; preds = %bb.ga, %.noexc1.i.i, %bb.fz, %bb.fx
  %i.ro = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !284
  br label %bb.gh

bb.gc:                                            ; preds = %bb.ga, %.noexc2.i.i, %bb.fy, %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !284
  br label %bb.fw

bb.gd:                                            ; preds = %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !284
  %i.rp = getelementptr inbounds nuw i8, ptr %i.dp, i64 336 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rp)
end_hunk_1
