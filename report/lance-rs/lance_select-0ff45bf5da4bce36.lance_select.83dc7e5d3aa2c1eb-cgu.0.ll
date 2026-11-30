Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_select-0ff45bf5da4bce36.lance_select.83dc7e5d3aa2c1eb-cgu.0?download=true
inline.NumInlined: 2541
inline.NumDeleted: 1173
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_RNvMs_NtCsbjTsVCnQnhv_12lance_select4maskNtB4_11RowAddrMask10into_arrow:_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !3843
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull @188, ptr noundef nonnull %i.a)
          to label %bb.ag unwind label %bb.ad, !noalias !3842

bb.ad:                                            ; preds = %bb.aj, %.split.i.i, %bb.ab
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3844)
  %i.bx = load ptr, ptr %i.m, align 8, !alias.scope !3845, !noundef !11 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bz = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !3846
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i unwind label %bb.at, !noalias !3847

bb.ag:                                            ; preds = %.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3843
  %.sroa.11.sroa.0.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3848
  %.sroa.11.sroa.8.0..sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.8.0..sroa.4.0..sroa_idx.i.i.sroa_idx, i64 16, i1 false), !noalias !3848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3842
  br label %bb.ak

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3842
  %i.cb = load ptr, ptr %i.m, align 8, !alias.scope !3841, !noundef !11
  %.not20.i = icmp eq ptr %i.cb, null
  br i1 %.not20.i, label %bb.av, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cc = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !3841, !noundef !11 ; 2 uses
  %.not21.i = icmp eq i64 %i.cd, %i.bn
  br i1 %.not21.i, label %bb.av, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3842
  store i64 %i.cd, ptr %i.e, align 8, !noalias !3842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3842
  store ptr @141, ptr %i.d, align 8, !noalias !3842
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsbjTsVCnQnhv_12lance_select, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !3842
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @143, ptr %i.ce, align 8, !noalias !3842
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsbjTsVCnQnhv_12lance_select, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !3842
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.h, ptr %i.cf, align 8, !noalias !3842
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !3842
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.e, ptr %i.cg, align 8, !noalias !3842
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !3842
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @146, ptr noundef nonnull %i.d)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbjTsVCnQnhv_12lance_select.exit.i unwind label %bb.ad, !noalias !3842

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbjTsVCnQnhv_12lance_select.exit.i: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3842
  %.sroa.11.sroa.0.0.copyload131 = load i64, ptr %i.f, align 8, !noalias !3848
  %.sroa.11.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.8.0..sroa_idx, i64 16, i1 false), !noalias !3848
  br label %bb.ak

bb.ak:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbjTsVCnQnhv_12lance_select.exit.i, %bb.ag
  %.sroa.11.sroa.0.0 = phi i64 [ %.sroa.11.sroa.0.0.copyload, %bb.ag ], [ %.sroa.11.sroa.0.0.copyload131, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbjTsVCnQnhv_12lance_select.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3842
  call void @llvm.experimental.noalias.scope.decl(metadata !3849)
  %i.ch = load ptr, ptr %i.m, align 8, !alias.scope !3850, !noundef !11 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit33.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cj = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !3851
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit33.i

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit33.i unwind label %bb.ao, !noalias !3847

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i: ; preds = %bb.ao, %bb.af, %bb.ae, %bb.ad
  %.pn.i = phi { ptr, i32 } [ %i.co, %bb.ao ], [ %i.bw, %bb.af ], [ %i.bw, %bb.ad ], [ %i.bw, %bb.ae ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3852)
  call void @llvm.experimental.noalias.scope.decl(metadata !3853)
  call void @llvm.experimental.noalias.scope.decl(metadata !3854)
  %i.cl = load ptr, ptr %i.n, align 8, !alias.scope !3855, !nonnull !11, !noundef !11
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !3856
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.an, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit.i

bb.an:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit.i unwind label %bb.at, !noalias !3857

bb.ao:                                            ; preds = %bb.am
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit33.i: ; preds = %bb.am, %bb.al, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !3858)
  call void @llvm.experimental.noalias.scope.decl(metadata !3859)
  call void @llvm.experimental.noalias.scope.decl(metadata !3860)
  %i.cp = load ptr, ptr %i.n, align 8, !alias.scope !3861, !nonnull !11, !noundef !11
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !noalias !3862
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.ap, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit36.i

bb.ap:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit33.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit36.i unwind label %bb.ar, !noalias !3857

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit.i: ; preds = %bb.ar, %bb.an, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i
  %.pn23.i = phi { ptr, i32 } [ %i.cv, %bb.ar ], [ %.pn.i, %bb.an ], [ %.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3863)
  call void @llvm.experimental.noalias.scope.decl(metadata !3864)
  call void @llvm.experimental.noalias.scope.decl(metadata !3865)
  call void @llvm.experimental.noalias.scope.decl(metadata !3866)
  call void @llvm.experimental.noalias.scope.decl(metadata !3867)
  %i.cs = load ptr, ptr %i.o, align 8, !alias.scope !3868, !nonnull !11, !noundef !11
  %i.ct = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !3869
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %bb.aq, label %common.resume

bb.aq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.at, !noalias !3870

bb.ar:                                            ; preds = %bb.ap
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit36.i: ; preds = %bb.ap, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferEECsbjTsVCnQnhv_12lance_select.exit33.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3871)
  call void @llvm.experimental.noalias.scope.decl(metadata !3872)
  call void @llvm.experimental.noalias.scope.decl(metadata !3873)
  call void @llvm.experimental.noalias.scope.decl(metadata !3874)
  call void @llvm.experimental.noalias.scope.decl(metadata !3875)
  %i.cw = load ptr, ptr %i.o, align 8, !alias.scope !3876, !nonnull !11, !noundef !11
  %i.cx = atomicrmw add ptr %i.cw, i64 -1 release, align 8, !noalias !3877
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.as, label %bb.au

bb.as:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit36.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !3870
  br label %bb.au

bb.at:                                            ; preds = %bb.aq, %bb.an, %bb.af
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !3870
  unreachable

bb.au:                                            ; preds = %bb.as, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferECsbjTsVCnQnhv_12lance_select.exit36.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.sroa.8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.8)
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.8.sroa.7, i64 16, i1 false)
  store i64 -9223372036854775794, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.11.sroa.0.0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs6_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.da, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECsbjTsVCnQnhv_12lance_select.exit

bb.av:                                            ; preds = %bb.ai, %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %.sroa.6.sroa.4.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.4, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.4.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %.sroa.6.sroa.4.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6.sroa.4, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.sroa.4.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.0..sroa_idx, i8 20, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.8)
  %.sroa.2.sroa.3.sroa.2.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.3.sroa.2.0..sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  store i8 20, ptr %0, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, i8 20, i64 16, i1 false)
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.321.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.l, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECsbjTsVCnQnhv_12lance_select.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECsbjTsVCnQnhv_12lance_select.exit: ; preds = %bb.au, %.critedge, %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  ret void

.critedge:                                        ; preds = %bb.y, %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3878)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3882)
  %i.db = load ptr, ptr %i.u, align 8, !alias.scope !3883, !nonnull !11, !noundef !11
  %i.dc = atomicrmw add ptr %i.db, i64 -1 release, align 8, !noalias !3883
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.aw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECsbjTsVCnQnhv_12lance_select.exit

bb.aw:                                            ; preds = %.critedge
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECsbjTsVCnQnhv_12lance_select.exit

bb.ax:                                            ; preds = %bb.z
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = atomicrmw add ptr %i.bb, i64 -1 release, align 8, !noalias !3884
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.ay, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread120

bb.ay:                                            ; preds = %bb.ax
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread120 unwind label %bb.az

bb.az:                                            ; preds = %bb.bc, %bb.ay
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread: ; preds = %bb.r
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef 2, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread120

bb.ba:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecbEECsbjTsVCnQnhv_12lance_select.exit58.thread, %.thread93
  %.pn.pn97 = phi { ptr, i32 } [ %i.au, %.thread93 ], [ %i.aw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecbEECsbjTsVCnQnhv_12lance_select.exit58.thread ] ; 2 uses
  br i1 %i.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread120, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 1) #36
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread120

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread120: ; preds = %bb.ax, %bb.ay, %bb.ba, %bb.bb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread, %.thread
  %.pn.pn.pn92 = phi { ptr, i32 } [ %i.aq, %.thread ], [ %i.bd, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread ], [ %lpad.thr_comm.split-lp, %bb.ax ], [ %lpad.thr_comm.split-lp, %bb.ay ], [ %.pn.pn97, %bb.ba ], [ %.pn.pn97, %bb.bb ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3885)
  call void @llvm.experimental.noalias.scope.decl(metadata !3886)
  call void @llvm.experimental.noalias.scope.decl(metadata !3887)
  call void @llvm.experimental.noalias.scope.decl(metadata !3888)
  call void @llvm.experimental.noalias.scope.decl(metadata !3889)
  %i.dh = load ptr, ptr %i.u, align 8, !alias.scope !3890, !nonnull !11, !noundef !11
  %i.di = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !noalias !3890
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.bc, label %common.resume

bb.bc:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsbjTsVCnQnhv_12lance_select.exit59.thread120
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume unwind label %bb.az
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs_NtCsbjTsVCnQnhv_12lance_select4maskNtB4_11RowAddrMask10iter_addrs(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3893 {
bb.a:
  %i.a = alloca [304 x i8], align 8               ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !14, !noundef !11
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB5_14RowAddrTreeMap9row_addrs(ptr noalias noundef nonnull sret([304 x i8]) align 8 captures(none) dereferenceable(304) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
  %i.e = load i64, ptr %i.a, align 8, !range !3894, !noundef !11
  %.not = icmp eq i64 %i.e, -3
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !3895
  %i.f = tail call noundef align 8 dereferenceable_or_null(304) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 304, i64 noundef range(i64 1, 9) 8) #36, !noalias !3895 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten7FlattenINtNtNtB4_3vec9into_iter8IntoIterINtNtBJ_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3g_14RowAddrTreeMap9row_addrs00EEEE3newB3i_.exit, !prof !13

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 304) #37
          to label %.noexc unwind label %bb.e, !noalias !3895

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlattenINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBG_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3e_14RowAddrTreeMap9row_addrs00EEEEB3g_(ptr noalias noundef nonnull align 8 dereferenceable(304) %i.a) #38
  resume { ptr, i32 } %i.h

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten7FlattenINtNtNtB4_3vec9into_iter8IntoIterINtNtBJ_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3g_14RowAddrTreeMap9row_addrs00EEEE3newB3i_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.f, ptr noundef nonnull align 8 dereferenceable(304) %i.a, i64 304, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten7FlattenINtNtNtB4_3vec9into_iter8IntoIterINtNtBJ_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3g_14RowAddrTreeMap9row_addrs00EEEE3newB3i_.exit
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.f, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten7FlattenINtNtNtB4_3vec9into_iter8IntoIterINtNtBJ_3map3MapNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterNCNCNvMs6_NtCsbjTsVCnQnhv_12lance_select4maskNtB3g_14RowAddrTreeMap9row_addrs00EEEE3newB3i_.exit ], [ null, %bb.b ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr @133, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCsbjTsVCnQnhv_12lance_select4maskNtB4_11RowAddrMask21from_serialized_parts(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly captures(address_is_null) %1, i64 %2, ptr noalias noundef readonly captures(address_is_null) %3, i64 %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3914 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [72 x i8], align 8                ; 13 uses
  %i.d = alloca [56 x i8], align 8                ; 9 uses
  %i.e = alloca [56 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.642.sroa.0 = alloca [7 x i8], align 1    ; 6 uses
  %.sroa.744.sroa.5 = alloca [16 x i8], align 8   ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @_RNvNvMs_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_11RowAddrMask21from_serialized_parts6decode(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @134)
  %.sroa.018.0.copyload = load i8, ptr %i.e, align 8 ; 2 uses
  %.sroa.620.sroa.5.0..sroa.620.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.620.sroa.5.0.copyload = load i64, ptr %.sroa.620.sroa.5.0..sroa.620.0..sroa_idx.sroa_idx, align 8
  %.sroa.620.sroa.7.0..sroa.620.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.620.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.620.sroa.7.0..sroa.620.0..sroa_idx.sroa_idx, align 8
  %.sroa.620.sroa.7.sroa.6.0..sroa.620.sroa.7.0..sroa.620.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.620.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.620.sroa.7.sroa.6.0..sroa.620.sroa.7.0..sroa.620.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.not205 = icmp eq i8 %.sroa.018.0.copyload, -1
  br i1 %.not205, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.7.sroa.8.sroa.8.sroa.8.0 = phi i64 [ undef, %bb.a ], [ %.sroa.620.sroa.7.sroa.6.0.copyload, %bb.b ] ; 4 uses
  %.sroa.7.sroa.8.sroa.8.sroa.0.0 = phi i64 [ undef, %bb.a ], [ %.sroa.620.sroa.7.sroa.0.0.copyload, %bb.b ] ; 5 uses
  %.sroa.7.sroa.8.sroa.0.0 = phi i64 [ undef, %bb.a ], [ %.sroa.620.sroa.5.0.copyload, %bb.b ] ; 5 uses
  %.sroa.7.sroa.5.0 = phi i64 [ 0, %bb.a ], [ 1, %bb.b ] ; 3 uses
  store i64 %.sroa.7.sroa.5.0, ptr %i.j, align 8
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.7.sroa.8.sroa.0.0, ptr %.sroa.4102.0..sroa_idx, align 8
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.7.sroa.8.sroa.8.sroa.0.0, ptr %.sroa.5103.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.7.sroa.8.sroa.8.sroa.8.0, ptr %.sroa.6.0..sroa_idx104, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.642.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.744.sroa.5)
  %.not206.not = icmp eq ptr %3, null
  %i.k = inttoptr i64 %.sroa.7.sroa.8.sroa.0.0 to ptr ; 2 uses
  br i1 %.not206.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4116.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.h, i64 7, i1 false)
  %.sroa.9121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9121.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  store i8 %.sroa.018.0.copyload, ptr %0, align 8
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load <4 x i64>, ptr %.sroa.620.sroa.5.0..sroa.620.0..sroa_idx.sroa_idx, align 8
  store <4 x i64> %i.l, ptr %.sroa.5117.0..sroa_idx, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbjTsVCnQnhv_12lance_select4mask14RowAddrTreeMapEEB11_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvNvMs_NtCsbjTsVCnQnhv_12lance_select4maskNtB6_11RowAddrMask21from_serialized_parts6decode(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @135)
          to label %bb.g unwind label %bb.r

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.642.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.744.sroa.5)
  %i.m = trunc nuw i64 %.sroa.7.sroa.5.0 to i1
  br i1 %i.m, label %bb.o, label %bb.n

.thread:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.642.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.744.sroa.5)
  %i.n = trunc nuw i64 %.sroa.7.sroa.5.0 to i1
  br i1 %i.n, label %bb.p, label %bb.o

bb.g:                                             ; preds = %bb.e
  %.sroa.040.0.copyload = load i8, ptr %i.d, align 8 ; 2 uses
end_hunk_0
