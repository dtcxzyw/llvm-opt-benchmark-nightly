Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.029?download=true
inline.NumInlined: 3589
inline.NumDeleted: 1548
begin_hunk_0_@_RNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4_10LocalShard5build0Csl8OoimOLbh_6qdrant:bb.a
bb.ax:                                            ; preds = %bb.aw
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 1384
  %i.ii = load i8, ptr %i.ih, align 8, !range !35, !noundef !17
  %cond.i.i187 = icmp eq i8 %i.ii, 3
  br i1 %cond.i.i187, label %bb.ay, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194

bb.ay:                                            ; preds = %bb.ax
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 1344 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 1376
  %i.il = load i8, ptr %i.ik, align 8, !range !35, !noundef !17
  switch i8 %i.il, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194 [
    i8 0, label %bb.az
    i8 3, label %bb.bc
  ]

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ij)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189 unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.im = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ij)
          to label %.body190 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.in = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189: ; preds = %bb.az
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ij)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194 unwind label %bb.bd

bb.bc:                                            ; preds = %bb.ay
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 1368
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB1a_2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.io)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194 unwind label %bb.bd

.body190:                                         ; preds = %bb.bf, %bb.ba, %bb.bd, %bb.at
  %.pn40 = phi { ptr, i32 } [ %i.ib, %bb.at ], [ %i.im, %bb.ba ], [ %i.ip, %bb.bd ], [ %i.iq, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10379)
  br label %bb.fq

bb.bd:                                            ; preds = %bb.bi, %bb.bc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %.body190

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194: ; preds = %bb.ay, %bb.ax, %bb.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCINvNtNtCsjZG7hsAZr3B_5tokio2fs14create_dir_all14create_dir_allRNtNtCsG258MDvU3F_3std4path4PathE00ECsl8OoimOLbh_6qdrant.exit.i.i.i189, %bb.bc
  %.not.i195 = icmp eq ptr %i.id, null
  br i1 %.not.i195, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread, label %bb.be

bb.be:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !6381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !6381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !6381
  store ptr %i.id, ptr %i.bz, align 8, !noalias !6382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !6382
  store ptr %i.bz, ptr %i.bx, align 8, !noalias !6382
  %.sroa.42.0..sroa_idx.i.i196 = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i196, align 8, !noalias !6382
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.by, ptr noundef nonnull @31, ptr noundef nonnull %i.bx)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197 unwind label %bb.bf, !noalias !6383

bb.bf:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197, %bb.be
  %i.iq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz) #19
          to label %.body190 unwind label %bb.bj, !noalias !6382

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !6382
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.by)
          to label %bb.bg unwind label %bb.bf, !noalias !6381

bb.bg:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i197
  call void @llvm.experimental.noalias.scope.decl(metadata !6384)
  %.val.i.i.i198 = load ptr, ptr %i.bz, align 8, !alias.scope !6384, !noalias !6382, !nonnull !17, !noundef !17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !6385
  %i.ir = ptrtoint ptr %.val.i.i.i198 to i64      ; 2 uses
  %i.is = and i64 %i.ir, 3
  switch i64 %i.is, label %default.unreachable732 [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit
    i64 3, label %bb.bh
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit
    i64 1, label %bb.bi
  ], !prof !29

bb.bh:                                            ; preds = %bb.bg
  %i.it = icmp ult ptr %.val.i.i.i198, inttoptr (i64 188978561024 to ptr)
  %i.iu = and i64 %i.ir, 1095216660480
  %i.iv = icmp ne i64 %i.iu, 1095216660480
  call void @llvm.assume(i1 %i.it)
  call void @llvm.assume(i1 %i.iv)
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit

bb.bi:                                            ; preds = %bb.bg
  %i.iw = getelementptr i8, ptr %.val.i.i.i198, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iw) ]
  %i.ix = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  store ptr %i.iw, ptr %i.ix, align 8, !alias.scope !6386, !noalias !6385
  store i8 3, ptr %i.bw, align 8, !alias.scope !6386, !noalias !6385
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ix)
          to label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit unwind label %bb.bd, !noalias !6385

bb.bj:                                            ; preds = %bb.bf
  %i.iy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !6382
  unreachable

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.bg, %bb.bg, %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !6385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !6381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !6381
  %.sroa.0378.0.copyload = load i64, ptr %i.ca, align 8 ; 2 uses
  %.sroa.10379.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10379, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10379.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !6381
  %.not.i203 = icmp eq i64 %.sroa.0378.0.copyload, -1
  br i1 %.not.i203, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread, label %bb.fm

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtCs3TE53SMfxyL_6fs_err5tokio14create_dir_allRNtNtCsG258MDvU3F_3std4path7PathBufE0ECsl8OoimOLbh_6qdrant.exit194, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10379)
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 3 uses
  invoke void @_RNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB5_13SegmentHolder7builder(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(address) dereferenceable(224) %i.iz)
          to label %bb.bm unwind label %bb.bk

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14segment_holder20SegmentHolderBuilderECsl8OoimOLbh_6qdrant.exit346: ; preds = %bb.vx, %bb.bl, %bb.bk
  %.pn109.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jb, %bb.bk ], [ %.pn109.pn.pn.pn.pn.pn.pn, %bb.bl ], [ %.pn109.pn.pn.pn.pn.pn.pn, %bb.vx ]
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 1267
  store i8 0, ptr %i.ja, align 1
  br label %bb.fq

bb.bk:                                            ; preds = %bb.ul, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14segment_holder20SegmentHolderBuilderECsl8OoimOLbh_6qdrant.exit346

bb.bl:                                            ; preds = %bb.vw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigEECsl8OoimOLbh_6qdrant.exit256
  store i8 0, ptr %i.ra, align 1
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 1267
  %i.jd = load i8, ptr %i.jc, align 1, !range !28, !noundef !17
  %i.je = trunc nuw i8 %i.jd to i1
  br i1 %i.je, label %bb.vx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14segment_holder20SegmentHolderBuilderECsl8OoimOLbh_6qdrant.exit346

bb.bm:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultuNtNtNtB5_2io5error5ErrorE7map_errNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorNCNCNvMNtNtB1m_6shards11local_shardNtB2r_10LocalShard5build0s_0ECsl8OoimOLbh_6qdrant.exit.thread
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 1267 ; 2 uses
  store i8 1, ptr %i.jf, align 1
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 4 uses
  store i64 0, ptr %i.jg, align 8, !alias.scope !6387
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.jh, align 8, !alias.scope !6387
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 752 ; 4 uses
  store i64 0, ptr %i.ji, align 8, !alias.scope !6387
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 1277 ; 2 uses
  store i8 1, ptr %i.jj, align 1
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.jl = getelementptr i8, ptr %1, i64 456       ; 7 uses
  %.val165 = load ptr, ptr %i.jl, align 8, !noundef !17 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.val165, i64 744 ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !range !52, !alias.scope !6388, !noundef !17
  %.not.i205 = icmp eq i32 %i.jn, -1
  %..i = select i1 %.not.i205, ptr null, ptr %i.jm
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 2 uses
  invoke void @_RNvMs3_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams19to_base_vector_data(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.jo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val165, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(12) %..i)
          to label %bb.bn unwind label %bb.ty

bb.bn:                                            ; preds = %bb.bm
  %.val163 = load ptr, ptr %i.jl, align 8, !noundef !17
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 808 ; 2 uses
  invoke void @_RNvMs3_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams21to_sparse_vector_data(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.jp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val163)
          to label %bb.bo unwind label %bb.tx

bb.bo:                                            ; preds = %bb.bn
  %.val162 = load ptr, ptr %i.jl, align 8, !noundef !17
  %i.jq = getelementptr inbounds nuw i8, ptr %.val162, i64 248
  %i.jr = invoke noundef i64 @_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig19get_number_segments(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.jq)
          to label %bb.bp unwind label %bb.bv     ; 2 uses

bb.bp:                                            ; preds = %bb.bo
  %.val161 = load ptr, ptr %i.jl, align 8, !noundef !17 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.ju = load i8, ptr %i.jt, align 8, !range !39, !alias.scope !6389, !noundef !17
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.jw = load i64, ptr %i.jv, align 8, !range !22, !alias.scope !6389, !noundef !17
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.jy = load i64, ptr %i.jx, align 8, !alias.scope !6389 ; 2 uses
  %i.jz = trunc nuw i64 %i.jw to i1
  br i1 %i.jz, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ka = icmp eq i64 %i.jy, 0
  br i1 %i.ka, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bs, %bb.bq, %bb.bp
  %.sroa.04.0.i = phi { i64, i1 } [ { i64 10240000, i1 false }, %bb.bp ], [ %i.kb, %bb.bs ], [ { i64 -1024, i1 true }, %bb.bq ] ; 2 uses
  %3 = and i8 %i.ju, 1
  %or.cond.not.i = icmp eq i8 %3, 0
  br i1 %or.cond.not.i, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %i.kb = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.jy, i64 1024)
  br label %bb.br

bb.bt:                                            ; preds = %bb.br
  %i.kc = extractvalue { i64, i1 } %.sroa.04.0.i, 0
  %i.kd = extractvalue { i64, i1 } %.sroa.04.0.i, 1
  br i1 %i.kd, label %bb.bu, label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, !prof !32

bb.bu:                                            ; preds = %bb.bt
  br label %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit

_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit: ; preds = %bb.bu, %bb.bt, %bb.br
  %.sroa.0.0.i = phi i64 [ 0, %bb.br ], [ -1, %bb.bu ], [ %i.kc, %bb.bt ]
  %i.ke = getelementptr inbounds nuw i8, ptr %.val161, i64 192
  %i.kf = invoke { i32, i32 } @_RNvMs1_NtCsPYQCUnoTxQ_10collection6configNtB5_16CollectionParams21get_deferred_point_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val161, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ke, i64 noundef %.sroa.0.0.i)
          to label %bb.bw unwind label %bb.bv     ; 2 uses

bb.bv:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit, %bb.bo
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.bw:                                            ; preds = %_RNvMNtCsPYQCUnoTxQ_10collection18optimizers_builderNtB2_16OptimizersConfig35get_deferred_points_threshold_bytes.exit
  %i.kh = extractvalue { i32, i32 } %i.kf, 0
  %i.ki = extractvalue { i32, i32 } %i.kf, 1
  %.not = icmp eq i64 %i.jr, 0
  br i1 %.not, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.bw
  %.sroa.6402.0.copyload.pre = load i64, ptr %i.ji, align 8
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.bw
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.kk = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  %i.kl = getelementptr inbounds nuw i8, ptr %i.dl, i64 96
  %i.km = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 1260
  %.sroa.5393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %.sroa.5395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.kr = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.ks = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %i.db, i64 28
  br label %bb.bx

bb.bx:                                            ; preds = %.lr.ph, %bb.fh
  %.sroa.0390.0688 = phi i64 [ 0, %.lr.ph ], [ %i.ku, %bb.fh ]
  %i.ku = add nuw i64 %.sroa.0390.0688, 1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kj)
          to label %_RNvXss_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit unwind label %bb.eo

._crit_edge:                                      ; preds = %bb.fh, %.._crit_edge_crit_edge
  %.sroa.6402.0.copyload = phi i64 [ %.sroa.6402.0.copyload.pre, %.._crit_edge_crit_edge ], [ %i.qw, %bb.fh ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  store i8 0, ptr %i.jj, align 1
  %.sroa.0400.0.copyload = load i64, ptr %i.jg, align 8
  %.sroa.5401.0.copyload = load ptr, ptr %i.jh, align 8, !nonnull !17, !noundef !17 ; 3 uses
  %i.kv = icmp ult i64 %.sroa.6402.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.kv)
  %i.kw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5401.0.copyload, i64 %.sroa.6402.0.copyload
  store ptr %.sroa.5401.0.copyload, ptr %i.cz, align 8, !alias.scope !6390
  %.sroa.5397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %.sroa.5401.0.copyload, ptr %.sroa.5397.0..sroa_idx, align 8, !alias.scope !6390
  %.sroa.6398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 %.sroa.0400.0.copyload, ptr %.sroa.6398.0..sroa_idx, align 8, !alias.scope !6390
  %.sroa.7399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store ptr %i.kw, ptr %.sroa.7399.0..sroa_idx, align 8, !alias.scope !6390
  invoke void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtNtCsG258MDvU3F_3std6thread11join_handle10JoinHandleINtNtBb_6result6ResultTNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB2Z_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB2Z_6common15operation_error14OperationErrorEEENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5W_10LocalShard5build0s1_0ENtCs9XvERIT2X68_9itertools9Itertools11collect_vecCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.da, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cz)
          to label %bb.bz unwind label %bb.by

bb.by:                                            ; preds = %._crit_edge
  %i.kx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  br label %bb.en

bb.bz:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  %.sroa.03.0.copyload.i207 = load i64, ptr %i.da, align 8, !alias.scope !6391
  %.sroa.44.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.sroa.44.0.copyload.i209 = load ptr, ptr %.sroa.44.0..sroa_idx.i208, align 8, !alias.scope !6391, !nonnull !17, !noundef !17 ; 4 uses
  %.sroa.55.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %.sroa.55.0.copyload.i211 = load i64, ptr %.sroa.55.0..sroa_idx.i210, align 8, !alias.scope !6391 ; 3 uses
  %i.ky = icmp ult i64 %.sroa.55.0.copyload.i211, 16012798675095097
  call void @llvm.assume(i1 %i.ky)
  %.idx = mul nuw nsw i64 %.sroa.55.0.copyload.i211, 576
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i209, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  store ptr %.sroa.44.0.copyload.i209, ptr %i.cy, align 8
  %.sroa.6404.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 3 uses
  store ptr %.sroa.44.0.copyload.i209, ptr %.sroa.6404.0..sroa_idx, align 8
  %.sroa.7405.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store i64 %.sroa.03.0.copyload.i207, ptr %.sroa.7405.0..sroa_idx, align 8
  %.sroa.8406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 24 ; 2 uses
  store ptr %i.kz, ptr %.sroa.8406.0..sroa_idx, align 8
  %i.la = icmp eq i64 %.sroa.55.0.copyload.i211, 0
  br i1 %i.la, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph: ; preds = %bb.bz
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %.sroa.8.0..sroa_idx695 = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 104
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph, %bb.ef
  %i.lb = phi ptr [ %.sroa.44.0.copyload.i209, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.lr.ph ], [ %i.pu, %bb.ef ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6392)
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 576
  store ptr %i.lc, ptr %.sroa.6404.0..sroa_idx, align 8, !alias.scope !6392
  %.sroa.0407.0.copyload408 = load i64, ptr %i.lb, align 8, !noalias !6392 ; 4 uses
  %.sroa.9409.0..sroa_idx410 = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %.sroa.9409.sroa.0.0.copyload = load ptr, ptr %.sroa.9409.0..sroa_idx410, align 8, !noalias !6392 ; 8 uses
  %.sroa.9409.sroa.7.0..sroa.9409.0..sroa_idx410.sroa_idx = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %.sroa.9409.sroa.7.0.copyload = load ptr, ptr %.sroa.9409.sroa.7.0..sroa.9409.0..sroa_idx410.sroa_idx, align 8, !noalias !6392 ; 10 uses
  %.sroa.9409.sroa.8.0..sroa.9409.0..sroa_idx410.sroa_idx = getelementptr inbounds nuw i8, ptr %i.lb, i64 24 ; 2 uses
  %.not47 = icmp eq i64 %.sroa.0407.0.copyload408, -2
  br i1 %.not47, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.thread, label %bb.ca

bb.ca:                                            ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtCskKLDkoKarTP_4core6result6ResultIBX_TNtNtCs607s0NAIaWN_7segment7segment7SegmentNtNtNtNtB1H_19segment_constructor24segment_constructor_base7segment15NewSegmentTokenENtNtNtB1H_6common15operation_error14OperationErrorEINtNtB9_5boxed3BoxDNtNtB11_3any3AnyNtNtB11_6marker4SendEL_EEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8423.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  %i.ld = icmp eq i64 %.sroa.0407.0.copyload408, -1
  br i1 %i.ld, label %bb.cb, label %bb.eb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9409.sroa.0.0.copyload), "nonnull"(ptr %.sroa.9409.sroa.7.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !6393
  call void @llvm.experimental.noalias.scope.decl(metadata !6394)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !6393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !6393
  store ptr %.sroa.9409.sroa.0.0.copyload, ptr %i.bu, align 8, !noalias !6395
  %i.le = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %.sroa.9409.sroa.7.0.copyload, ptr %i.le, align 8, !noalias !6395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !6395
  %i.lf = invoke { ptr, i64 } @_RNvNtCslmvYCXbQjWR_6common5panic12downcast_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bu)
          to label %bb.cd unwind label %bb.cc, !noalias !6396 ; 2 uses

bb.cc:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213, %bb.cg, %bb.cb
  %i.lg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECsl8OoimOLbh_6qdrant(ptr nonnull %.sroa.9409.sroa.0.0.copyload, ptr nonnull readonly align 8 dereferenceable(32) %.sroa.9409.sroa.7.0.copyload) #19
          to label %.body214 unwind label %bb.cn, !noalias !6396

bb.cd:                                            ; preds = %bb.cb
  %i.lh = extractvalue { ptr, i64 } %i.lf, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.lh, null
  br i1 %.not.i.i, label %.thread.i.i, label %bb.ce

.thread.i.i:                                      ; preds = %bb.cd
  store ptr inttoptr (i64 1 to ptr), ptr %i.bt, align 8, !noalias !6395, !captures !48
  %i.li = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 0, ptr %i.li, align 8, !noalias !6395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !6395
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.lj = extractvalue { ptr, i64 } %i.lf, 1      ; 2 uses
  store ptr %i.lh, ptr %i.bt, align 8, !noalias !6395, !captures !48
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 %i.lj, ptr %i.lk, align 8, !noalias !6395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !6395
  %i.ll = icmp eq i64 %i.lj, 0
  br i1 %i.ll, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce, %.thread.i.i
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.sink21.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.cf ], [ @29, %bb.ce ]
  %.sink20.i.i = phi i64 [ 0, %bb.cf ], [ 6, %bb.ce ]
  store ptr %.sink21.i.i, ptr %i.bs, align 8, !noalias !6395, !captures !48
  %i.lm = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %.sink20.i.i, ptr %i.lm, align 8, !noalias !6395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !6395
  store ptr %i.bs, ptr %i.bq, align 8, !noalias !6395
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !6395
  %i.ln = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %i.bt, ptr %i.ln, align 8, !noalias !6395
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !6395
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.br, ptr noundef nonnull @30, ptr noundef nonnull %i.bq)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213 unwind label %bb.cc, !noalias !6397

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213: ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !6395
  invoke void @_RINvMsa_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB6_15CollectionError13service_errorNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.br)
          to label %bb.ch unwind label %bb.cc, !noalias !6393

bb.ch:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !6395
end_hunk_0
begin_hunk_1_@_RNCNvXs_NtNtNtCsl8OoimOLbh_6qdrant5tonic3api24collections_internal_apiNtB6_26CollectionsInternalServiceNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27collections_internal_server19CollectionsInternal3get0Bc_:bb.a
  %i.wp = load i64, ptr %i.y, align 8, !range !21, !alias.scope !7790, !noalias !7731, !noundef !17
  %i.wq = icmp ne i64 %i.wp, -1                   ; 4 uses
  %.neg.i.i.i.i.i.i.i.i = sext i1 %i.wq to i8
  %i.wr = add nsw i8 %.neg.i.i.i.i.i.i.i.i, %i.wo
  %i.ws = xor i1 %i.wn, %i.wq
  br i1 %i.ws, label %bb.fs, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %brmerge.demorgan.i.i.i.i.i.i.i.i = and i1 %i.wn, %i.wq
  br i1 %brmerge.demorgan.i.i.i.i.i.i.i.i, label %bb.fr, label %.thread.i.i.i.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.wt = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.wu = load ptr, ptr %i.wt, align 8, !alias.scope !7789, !noalias !7731, !nonnull !17, !noundef !17
  %i.wv = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ww = load i64, ptr %i.wv, align 8, !alias.scope !7789, !noalias !7731, !noundef !17 ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.wy = load ptr, ptr %i.wx, align 8, !alias.scope !7790, !noalias !7731, !nonnull !17, !noundef !17
  %i.wz = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.xa = load i64, ptr %i.wz, align 8, !alias.scope !7790, !noalias !7731, !noundef !17 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ww, i64 %i.xa)
  %i.xb = call i32 @memcmp(ptr nonnull %i.wu, ptr nonnull %i.wy, i64 %spec.store.select.i.i.i.i.i.i.i.i), !noalias !7791 ; 2 uses
  %i.xc = sext i32 %i.xb to i64
  %i.xd = icmp eq i32 %i.xb, 0
  %i.xe = sub i64 %i.ww, %i.xa
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.xd, i64 %i.xe, i64 %i.xc
  %i.xf = call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i.i.i, i64 0)
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fp
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ %i.xf, %bb.fr ], [ %i.wr, %bb.fp ]
  %i.xg = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.xg, label %bb.fw, label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %bb.fs, %bb.fq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.vy, i64 24, i1 false), !noalias !7731
  br i1 %i.wq, label %bb.ft, label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i

bb.ft:                                            ; preds = %.thread.i.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i unwind label %bb.fu, !noalias !7792

bb.fu:                                            ; preds = %bb.ft
  %i.xh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body126.i.i.i unwind label %bb.fv, !noalias !7792

bb.fv:                                            ; preds = %bb.fu
  %i.xi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !7792
  unreachable

bb.fw:                                            ; preds = %bb.fs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.wl, i64 24, i1 false), !noalias !7731
  br i1 %i.wn, label %bb.fx, label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i

bb.fx:                                            ; preds = %bb.fw
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i unwind label %bb.fy, !noalias !7793

bb.fy:                                            ; preds = %bb.fx
  %i.xj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body126.i.i.i unwind label %bb.fz, !noalias !7793

bb.fz:                                            ; preds = %bb.fy
  %i.xk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !7793
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i: ; preds = %bb.fx, %bb.ft
  %.sink.i.i.i.i.i = phi ptr [ %i.y, %bb.ft ], [ %i.x, %bb.fx ]
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.ga, !noalias !7794

bb.ga:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i
  %i.xl = landingpad { ptr, i32 }
          cleanup
  br label %.body126.i.i.i

.body126.i.i.i:                                   ; preds = %bb.ga, %bb.fy, %bb.fu
  %eh.lpad-body127.i.i.i = phi { ptr, i32 } [ %i.xl, %bb.ga ], [ %i.xh, %bb.fu ], [ %i.xj, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.hl

_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.sink.split.i.i.i.i.i, %bb.fw, %.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !7731
  store i8 1, ptr %i.wk, align 8, !noalias !7731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wl, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !7731
  %i.xm = load i64, ptr %i.wh, align 8, !range !22, !noalias !7731, !noundef !17
  %i.xn = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  %i.xo = load i64, ptr %i.xn, align 8, !noalias !7731
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3zipjECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, i64 noundef %i.xm, i64 %i.xo, i64 noundef %i.vg, i64 %.sroa.3190.sroa.0.0.copyload.i.i.i)
          to label %bb.gc unwind label %bb.gb, !noalias !7732

bb.gb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.xp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !7731
  br label %bb.hl

bb.gc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3cmp3maxNtNtNtCsPYQCUnoTxQ_10collection10operations5types16OptimizersStatusECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.xq = load i64, ptr %i.w, align 8, !range !22, !alias.scope !7795, !noalias !7731, !noundef !17 ; 2 uses
  %i.xr = trunc nuw i64 %i.xq to i1
  %i.xs = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.xt = load i64, ptr %i.xs, align 8, !alias.scope !7795, !noalias !7731
  %i.xu = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.xv = load i64, ptr %i.xu, align 8, !alias.scope !7795, !noalias !7731
  %i.xw = add i64 %i.xv, %i.xt
  %.sroa.3.0.i.i.i.i = select i1 %i.xr, i64 %i.xw, i64 undef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !7731
  store i64 %i.xq, ptr %i.wh, align 8, !noalias !7731
  store i64 %.sroa.3.0.i.i.i.i, ptr %i.xn, align 8, !noalias !7731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !7731
  %i.xx = getelementptr inbounds nuw i8, ptr %1, i64 752 ; 2 uses
  %i.xy = load i64, ptr %i.xx, align 8, !range !22, !noalias !7731, !noundef !17
  %i.xz = getelementptr inbounds nuw i8, ptr %1, i64 760 ; 2 uses
  %i.ya = load i64, ptr %i.xz, align 8, !noalias !7731
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionjE3zipjECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, i64 noundef %i.xy, i64 %i.ya, i64 noundef %i.wa, i64 %i.wc)
          to label %bb.ge unwind label %bb.gd, !noalias !7732

bb.gd:                                            ; preds = %bb.gc
  %i.yb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !7731
  br label %bb.hl

bb.ge:                                            ; preds = %bb.gc
  %i.yc = load i64, ptr %i.v, align 8, !range !22, !alias.scope !7796, !noalias !7731, !noundef !17 ; 2 uses
  %i.yd = trunc nuw i64 %i.yc to i1
  %i.ye = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.yf = load i64, ptr %i.ye, align 8, !alias.scope !7796, !noalias !7731
  %i.yg = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.yh = load i64, ptr %i.yg, align 8, !alias.scope !7796, !noalias !7731
  %i.yi = add i64 %i.yh, %i.yf
  %.sroa.3.0.i129.i.i.i = select i1 %i.yd, i64 %i.yi, i64 undef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !7731
  store i64 %i.yc, ptr %i.xx, align 8, !noalias !7731
  store i64 %.sroa.3.0.i129.i.i.i, ptr %i.xz, align 8, !noalias !7731
  %i.yj = getelementptr inbounds nuw i8, ptr %1, i64 1656 ; 2 uses
  %i.yk = load i64, ptr %i.yj, align 8, !noalias !7731, !noundef !17
  %i.yl = add i64 %i.yk, %i.we
  store i64 %i.yl, ptr %i.yj, align 8, !noalias !7731
  %i.ym = getelementptr inbounds nuw i8, ptr %1, i64 1560
  %.sroa.0206.0.copyload.i.i.i = load i64, ptr %i.ab, align 8, !noalias !7731
  %.sroa.5207.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5207.0.copyload.i.i.i = load ptr, ptr %.sroa.5207.0..sroa_idx.i.i.i, align 8, !noalias !7731, !nonnull !17, !noundef !17 ; 3 uses
  %.sroa.6208.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.6208.0.copyload.i.i.i = load i64, ptr %.sroa.6208.0..sroa_idx.i.i.i, align 8, !noalias !7731 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7797
  %i.yn = icmp ult i64 %.sroa.6208.0.copyload.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.yn)
  %i.yo = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5207.0.copyload.i.i.i, i64 %.sroa.6208.0.copyload.i.i.i
  store ptr %.sroa.5207.0.copyload.i.i.i, ptr %i.f, align 8, !alias.scope !7798, !noalias !7797
  %i.yp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.0206.0.copyload.i.i.i, ptr %i.yp, align 8, !alias.scope !7798, !noalias !7797
  %i.yq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.5207.0.copyload.i.i.i, ptr %i.yq, align 8, !alias.scope !7798, !noalias !7797
  %i.yr = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.yo, ptr %i.yr, align 8, !alias.scope !7798, !noalias !7797
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types17CollectionWarningEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ym, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.gg unwind label %bb.gf, !noalias !7799

bb.gf:                                            ; preds = %bb.ge
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %bb.hl

bb.gg:                                            ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7797
  %i.yt = getelementptr inbounds nuw i8, ptr %1, i64 1536 ; 3 uses
  %i.yu = load i64, ptr %i.yt, align 8, !range !23, !noalias !7731, !noundef !17 ; 2 uses
  %.not62.i.i.i = icmp eq i64 %i.yu, 2
  br i1 %.not62.i.i.i, label %bb.gh, label %.cont.i.i.i

bb.gh:                                            ; preds = %bb.gg
  store i64 %.sroa.0191.0.copyload.i.i.i, ptr %i.yt, align 8, !noalias !7731
  %.sroa.7194.0..sroa_idx195.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1544
  store i64 %.sroa.7194.0.copyload.i.i.i, ptr %.sroa.7194.0..sroa_idx195.i.i.i, align 8, !noalias !7731
  %.sroa.7199.0..sroa_idx200.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1552
  store i64 %.sroa.7199.0.copyload.i.i.i, ptr %.sroa.7199.0..sroa_idx200.i.i.i, align 8, !noalias !7731
  br label %bb.gk

.cont.i.i.i:                                      ; preds = %bb.gg
  %.not.i131.not.not.i.i.i = icmp eq i64 %.sroa.0191.0.copyload.i.i.i, 2 ; 2 uses
  %..i134.i.i.i = select i1 %.not.i131.not.not.i.i.i, i64 0, i64 %.sroa.7199.0.copyload.i.i.i
  %i.yv = getelementptr inbounds nuw i8, ptr %1, i64 1552 ; 2 uses
  %i.yw = load i64, ptr %i.yv, align 8, !noalias !7731, !noundef !17
  %i.yx = add i64 %i.yw, %..i134.i.i.i
  store i64 %i.yx, ptr %i.yv, align 8, !noalias !7731
  %.sroa.3.0.i137.i.i.i = select i1 %.not.i131.not.not.i.i.i, i64 undef, i64 %.sroa.7194.0.copyload.i.i.i ; 2 uses
  %3 = and i64 %.sroa.0191.0.copyload.i.i.i, 1
  %.not.i30.i.i = icmp eq i64 %3, 0
  %.not63.i.i.i = icmp eq i64 %.sroa.3.0.i137.i.i.i, 0
  %or.cond.i.i.i = select i1 %.not.i30.i.i, i1 true, i1 %.not63.i.i.i
  br i1 %or.cond.i.i.i, label %bb.gk, label %bb.gi

bb.gi:                                            ; preds = %.cont.i.i.i
  %i.yy = getelementptr inbounds nuw i8, ptr %1, i64 1544 ; 3 uses
  %i.yz = trunc nuw i64 %i.yu to i1
  br i1 %i.yz, label %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i, label %bb.gj

._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i: ; preds = %bb.gi
  %.pre.i.i.i = load i64, ptr %i.yy, align 8, !noalias !7731
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i

bb.gj:                                            ; preds = %bb.gi
  store i64 1, ptr %i.yt, align 8, !alias.scope !7800, !noalias !7731
  store i64 0, ptr %i.yy, align 8, !alias.scope !7800, !noalias !7731
  br label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.gj, %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i
  %i.za = phi i64 [ %.pre.i.i.i, %._RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit_crit_edge.i.i.i ], [ 0, %bb.gj ]
  %i.zb = add i64 %i.za, %.sroa.3.0.i137.i.i.i
  store i64 %i.zb, ptr %i.yy, align 8, !noalias !7731
  br label %bb.gk

bb.gk:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE21get_or_insert_defaultCsl8OoimOLbh_6qdrant.exit.i.i.i, %.cont.i.i.i, %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !7731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7801
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !noalias !7731
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBR_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.e)
          to label %bb.gm unwind label %bb.gl, !noalias !7802

.thread319.i.i.i:                                 ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.gl
  %.pn67.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn67.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.zc, %bb.gl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !7731
  br label %bb.hn

bb.gl:                                            ; preds = %bb.gk
  %i.zc = landingpad { ptr, i32 }
          cleanup
  br label %.thread319.i.i.i

bb.gm:                                            ; preds = %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !7731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(64) %i.u, i64 64, i1 false), !noalias !7731
  %i.zd = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 5 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %1, i64 1608
  %.sroa.7219.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.10220.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.12221.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.zf = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.6211.0..sroa_idx212.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7214.0..sroa_idx215.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7214.sroa.5.0..sroa.7214.0..sroa_idx215.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.zg = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.zh = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.zi = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.zj = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  br label %bb.gn

bb.gn:                                            ; preds = %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7731
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.t)
          to label %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.gp, !noalias !7732

bb.go:                                            ; preds = %bb.hi, %bb.gp
  %.pn67.pn.i.i.i = phi { ptr, i32 } [ %.pn67311.i.i.i, %bb.hi ], [ %i.zl, %bb.gp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7731
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.cc, !noalias !7732

bb.gp:                                            ; preds = %bb.gn
  %i.zl = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.gn
  %i.zm = load i64, ptr %i.zd, align 8, !range !24, !noalias !7731, !noundef !17
  %.not64.i.i.i = icmp eq i64 %i.zm, -2
  br i1 %.not64.i.i.i, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !noalias !7731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !7731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.q, ptr noundef nonnull align 8 dereferenceable(120) %i.zd, i64 120, i1 false), !noalias !7731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7803
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB13_5types16PayloadIndexInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ze, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.r)
          to label %.noexc142.i.i.i unwind label %bb.hj, !noalias !7804

.noexc142.i.i.i:                                  ; preds = %bb.gq
  %i.zn = load i64, ptr %i.d, align 8, !range !21, !noalias !7803, !noundef !17 ; 2 uses
  %.not.i141.i.i.i = icmp eq i64 %i.zn, -1
  %i.zo = load ptr, ptr %.sroa.7219.0..sroa_idx.i.i.i, align 8, !noalias !7805 ; 2 uses
  br i1 %.not.i141.i.i.i, label %bb.gy, label %bb.gx

bb.gr:                                            ; preds = %_RNvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB17_5types16PayloadIndexInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7731
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBX_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i unwind label %bb.gs, !noalias !7732

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.gs, %bb.go
  %.pn67.pn.pn.i.i.i = phi { ptr, i32 } [ %i.zp, %bb.gs ], [ %.pn67.pn.i.i.i, %bb.go ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !7731
  br label %.thread319.i.i.i

bb.gs:                                            ; preds = %bb.gr
  %i.zp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i: ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !7731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7731
  %i.zq = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types16CollectionConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(768) %i.zq)
          to label %bb.gv unwind label %bb.gu, !noalias !7732

bb.gt:                                            ; preds = %bb.hn, %bb.gu
  %.pn67.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn67.pn.pn.pn.pn277317322.i.i.i, %bb.hn ], [ %i.zr, %bb.gu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7731
  br label %bb.fi

bb.gu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i
  %i.zr = landingpad { ptr, i32 }
          cleanup
  br label %bb.gt

bb.gv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1A_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit144.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7731
  br label %bb.gw

bb.gw:                                            ; preds = %bb.ci, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.gv
  %i.zs = phi ptr [ %i.uy, %bb.gv ], [ %i.lb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.jw, %bb.ci ]
  %i.zt = phi ptr [ %i.uz, %bb.gv ], [ %i.lc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.jx, %bb.ci ]
  %i.zu = phi ptr [ %i.va, %bb.gv ], [ %i.ld, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.jy, %bb.ci ]
  %i.zv = phi ptr [ %i.vb, %bb.gv ], [ %i.le, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.jz, %bb.ci ]
  %i.zw = phi ptr [ %i.vc, %bb.gv ], [ %i.lf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.ka, %bb.ci ]
  %i.zx = phi ptr [ %i.vd, %bb.gv ], [ %i.lg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock10read_guard15RwLockReadGuardNtNtCsPYQCUnoTxQ_10collection6config24CollectionConfigInternalEECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.kb, %bb.ci ]
  %i.zy = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.zz = getelementptr inbounds nuw i8, ptr %1, i64 1672
  store ptr %i.zy, ptr %i.zz, align 8, !noalias !7731
  br label %bb.fd

bb.gx:                                            ; preds = %.noexc142.i.i.i
  %.sroa.10220.0.copyload.i.i.i = load ptr, ptr %.sroa.10220.0..sroa_idx.i.i.i, align 8, !noalias !7805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7214.sroa.5.0..sroa.7214.0..sroa_idx215.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !7731
  %.sroa.12221.0.copyload.i.i.i = load ptr, ptr %.sroa.12221.0..sroa_idx.i.i.i, align 8, !noalias !7805, !nonnull !17, !noundef !17
  %.sroa.13.0.copyload.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !7805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !7731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.p, ptr noundef nonnull align 8 dereferenceable(120) %i.zd, i64 120, i1 false), !noalias !7731
  call void @llvm.experimental.noalias.scope.decl(metadata !7807)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.zf, ptr noundef nonnull align 8 dereferenceable(120) %i.zd, i64 120, i1 false), !noalias !7731
  store i64 %i.zn, ptr %i.c, align 8, !noalias !7808
  store ptr %i.zo, ptr %.sroa.6211.0..sroa_idx212.i.i.i, align 8, !noalias !7808
  store ptr %.sroa.10220.0.copyload.i.i.i, ptr %.sroa.7214.0..sroa_idx215.i.i.i, align 8, !noalias !7808
  %i.aaa = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBT_5types16PayloadIndexInfoEE14insert_no_growCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.12221.0.copyload.i.i.i, i64 noundef %.sroa.13.0.copyload.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.c)
          to label %.noexc149.i.i.i unwind label %bb.hg, !noalias !7809 ; 0 uses

.noexc149.i.i.i:                                  ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7806
  br label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i

bb.gy:                                            ; preds = %.noexc142.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7803
  %.val93285.i.i.i = load i64, ptr %i.zg, align 8, !noalias !7731
  %i.aab = getelementptr inbounds i8, ptr %i.zo, i64 -16 ; 2 uses
  %i.aac = load i64, ptr %i.aab, align 8, !alias.scope !7810, !noalias !7811, !noundef !17
  %i.aad = add i64 %i.aac, %.val93285.i.i.i
  store i64 %i.aad, ptr %i.aab, align 8, !alias.scope !7810, !noalias !7811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !7731
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.p, ptr noundef nonnull align 8 dereferenceable(120) %i.zd, i64 120, i1 false), !noalias !7731
  %i.aae = load i64, ptr %i.p, align 8, !range !45, !alias.scope !7812, !noalias !7731, !noundef !17 ; 3 uses
  %i.aaf = icmp eq i64 %i.aae, -1
  br i1 %i.aaf, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.aag = icmp ne i64 %i.aae, 6
  call void @llvm.assume(i1 %i.aag)
  %i.aah = icmp samesign ult i64 %i.aae, 2
  br i1 %i.aah, label %bb.ha, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i

bb.ha:                                            ; preds = %bb.gz
  %i.aai = load i64, ptr %i.zh, align 8, !range !25, !alias.scope !7813, !noalias !7731, !noundef !17
  switch i64 %i.aai, label %bb.hb [
    i64 -1, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i
    i64 2, label %_RNvMs18_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB15_5types16PayloadIndexInfoE9or_insertCsl8OoimOLbh_6qdrant.exit.i.i.i
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.hb:                                            ; preds = %bb.ha
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageNtNtB4_7set_val9SetValZSTENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zi)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3set8BTreeSetNtNtNtCs607s0NAIaWN_7segment10data_types5index8LanguageEEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.hc, !noalias !7814

bb.hc:                                            ; preds = %bb.hb
end_hunk_1
