Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 122
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_RINvMs5_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB6_15RleDecompressor14decode_generichEBc_:switch.lookup

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.split141
  store i64 %.sroa.044.0.copyload, ptr %i.bm, align 8
  %.sroa.546.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %.sroa.546.0.copyload, ptr %.sroa.546.0..sroa_idx47, align 8
  %.sroa.649.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 %.sroa.649.0.copyload, ptr %.sroa.649.0..sroa_idx51, align 8
  store i8 0, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bm, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @189, ptr %.sroa.612.0..sroa_idx, align 8
  br label %bb.bc

.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit, %bb.o, %bb.y, %bb.ao, %bb.aq, %bb.ah, %bb.ai, %bb.t
  %lpad.loopexit.split-lp193 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body:                                            ; preds = %bb.ar
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit216

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2329
  store ptr %i.o, ptr %i.a, align 8, !noalias !2329
  %.sroa.42.0..sroa_idx.i182 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i182, align 8, !noalias !2329
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @480, ptr noundef nonnull %i.a)
          to label %.noexc185 unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2330

.noexc185:                                        ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2329
  %.sroa.08.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !2329 ; 3 uses
  %.sroa.5.0..sroa_idx.i183 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i183, align 8, !noalias !2329 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2329
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !2331
  %i.bq = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !2331 ; 5 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.p, label %bb.az, !prof !104

bb.p:                                             ; preds = %.noexc185
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #66
          to label %.noexc.i184 unwind label %bb.q, !noalias !2331

.noexc.i184:                                      ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = icmp eq i64 %.sroa.08.0.copyload.i, 0
  br i1 %i.bt, label %.body.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.08.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2332
  br label %.body.thread

bb.s:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !2325, !nonnull !102, !noundef !102 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2325
  store ptr %i.bv, ptr %i.bh, align 8
  %i.bw = icmp sgt i64 %i.bg, -1
  tail call void @llvm.assume(i1 %i.bw)
  store i64 %i.bg, ptr %i.d, align 8
  %.pre = load i64, ptr %i.ab, align 8            ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  %i.bx = icmp eq i64 %.pre, 0
  br i1 %i.bx, label %bb.t, label %bb.u, !prof !134

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @6, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #66
          to label %.noexc189 unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2333

.noexc189:                                        ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.thread, %bb.s
  %i.by = phi i64 [ %switch.ext, %.thread ], [ %.pre, %bb.s ] ; 3 uses
  %i.bz = phi ptr [ inttoptr (i64 1 to ptr), %.thread ], [ %i.bv, %bb.s ]
  %i.ca = udiv i64 %.16.val, %i.by
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ca, i64 %i.ag) ; 2 uses
  %.not147 = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not147, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph: ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph, %bb.ag
  %i.cb = phi ptr [ %i.bz, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.cw, %bb.ag ]
  %i.cc = phi i64 [ 0, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.dc, %bb.ag ] ; 6 uses
  %.sroa.13.0146 = phi i64 [ 0, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.cd, %bb.ag ] ; 3 uses
  %i.cd = add nuw i64 %.sroa.13.0146, 1           ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.13.0146 ; 2 uses
  %i.cf = mul i64 %.sroa.13.0146, %i.by
  %i.cg = getelementptr inbounds nuw i8, ptr %.8.val, i64 %i.cf
  %i.ch = invoke fastcc noundef i64 @_RNvMNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB2_14RunLengthWidth11read_length(i8 noundef %.72.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cg, i64 noundef %i.by)
          to label %bb.v unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.ag, %._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge, %bb.u
  %i.ci = phi i64 [ %.pre158, %._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge ], [ 0, %bb.u ], [ %i.dc, %bb.ag ] ; 3 uses
  %i.cj = icmp sgt i64 %i.ci, -1
  tail call void @llvm.assume(i1 %i.cj)
  %.not150 = icmp eq i64 %i.ci, %i.bg
  br i1 %.not150, label %bb.ap, label %bb.ao

bb.v:                                             ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit
  %i.ck = icmp eq i64 %i.ch, 0
  br i1 %i.ck, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !2334
  %i.cl = tail call noundef dereferenceable_or_null(42) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2334 ; 4 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.cn = icmp sgt i64 %i.cc, -1
  tail call void @llvm.assume(i1 %i.cn)
  %i.co = sub i64 %i.bg, %i.cc
  %i.cp = icmp ugt i64 %i.ch, %i.co
  br i1 %i.cp, label %bb.af, label %bb.ad

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 42) #66
          to label %bb.ac unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.cl, ptr noundef nonnull align 1 dereferenceable(42) @179, i64 42, i1 false)
  %i.cq = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.ab unwind label %bb.aa, !noalias !2335 ; 4 uses

bb.aa:                                            ; preds = %bb.z
  %i.cr = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cl, i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2336
  br label %.body.thread

bb.ab:                                            ; preds = %bb.z
  store i64 42, ptr %i.cq, align 8
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store ptr %i.cl, ptr %.sroa.598.0..sroa_idx, align 8
  %.sroa.799.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i64 42, ptr %.sroa.799.0..sroa_idx, align 8
  br label %bb.am

bb.ac:                                            ; preds = %bb.y
  unreachable

bb.ad:                                            ; preds = %bb.x
  %i.cs = load i8, ptr %i.ce, align 1, !noundef !102 ; 2 uses
  %i.ct = load i64, ptr %i.d, align 8, !range !103, !noundef !102
  %i.cu = sub nsw i64 %i.ct, %i.cc
  %i.cv = icmp ugt i64 %i.ch, %i.cu
  br i1 %i.cv, label %bb.ae, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !108

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.cc, i64 noundef %i.ch, i64 noundef 1, i64 noundef 1)
          to label %.noexc199 unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc199:                                        ; preds = %bb.ae
  %.pre.i.i = load i64, ptr %i.bi, align 8
  %.pre157 = load ptr, ptr %i.bh, align 8
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %.noexc199, %bb.ad
  %i.cw = phi ptr [ %i.cb, %bb.ad ], [ %.pre157, %.noexc199 ] ; 3 uses
  %i.cx = phi i64 [ %i.cc, %bb.ad ], [ %.pre.i.i, %.noexc199 ] ; 4 uses
  %i.cy = icmp sgt i64 %i.cx, -1
  tail call void @llvm.assume(i1 %i.cy)
  %i.cz = getelementptr i8, ptr %i.cw, i64 %i.cx  ; 2 uses
  %.not140 = icmp eq i64 %i.ch, 1
  br i1 %.not140, label %bb.ag, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %i.da = add nsw i64 %i.ch, -1                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cz, i8 %i.cs, i64 %i.da, i1 false), !noalias !2337
  %i.db = add nuw i64 %i.cx, %i.da                ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %i.cw, i64 %i.db
  br label %bb.ag

bb.af:                                            ; preds = %bb.x
  br i1 %3, label %bb.ai, label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.thread.i.i ], [ %i.cz, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.db, %._crit_edge.thread.i.i ], [ %i.cx, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  store i8 %i.cs, ptr %.sroa.0.0.lcssa28.i.i, align 1, !noalias !2337
  %i.dc = add nuw i64 %storemerge.lcssa27.i.i, 1  ; 3 uses
  store i64 %i.dc, ptr %i.bi, align 8
  %exitcond.not = icmp eq i64 %i.cd, %.sroa.0.0.i.i.i
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.dd = add nuw i64 %i.cc, %i.ch
  store i64 %i.dd, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.o, ptr %i.de, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4104.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @181, ptr noundef nonnull %i.l)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2338

bb.ai:                                            ; preds = %bb.af
  %i.df = load i8, ptr %i.ce, align 1, !noundef !102
  invoke fastcc void @_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(24) %i.d, i64 noundef %i.bg, i8 noundef %i.df)
          to label %._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge: ; preds = %bb.ai
  %.pre158 = load i64, ptr %i.bi, align 8
  br label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.0104.0.copyload = load i64, ptr %i.n, align 8 ; 3 uses
  %.sroa.5106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5106.0.copyload = load ptr, ptr %.sroa.5106.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.6109.0.copyload = load i64, ptr %.sroa.6109.0..sroa_idx, align 8
  %i.dg = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.al unwind label %bb.aj, !noalias !2339 ; 4 uses

bb.aj:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = icmp eq i64 %.sroa.0104.0.copyload, 0
  br i1 %i.di, label %.body.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5106.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5106.0.copyload, i64 noundef %.sroa.0104.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2340
  br label %.body.thread

bb.al:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  store i64 %.sroa.0104.0.copyload, ptr %i.dg, align 8
  %.sroa.5106.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %.sroa.5106.0.copyload, ptr %.sroa.5106.0..sroa_idx107, align 8
  %.sroa.6109.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %.sroa.6109.0.copyload, ptr %.sroa.6109.0..sroa_idx110, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.ab, %bb.al, %bb.az, %bb.ay
  %.sink181 = phi ptr [ %i.cq, %bb.ab ], [ %i.dg, %bb.al ], [ %i.bq, %bb.az ], [ %i.dy, %bb.ay ]
  %.sink180 = phi ptr [ @180, %bb.ab ], [ @182, %bb.al ], [ @481, %bb.az ], [ @187, %bb.ay ]
  store i8 0, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink181, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sink180, ptr %.sroa.629.0..sroa_idx, align 8
  %.val.i204 = load i64, ptr %i.d, align 8        ; 2 uses
  %i.dj = icmp eq i64 %.val.i204, 0
  br i1 %i.dj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.val1.i = load ptr, ptr %i.bh, align 8, !nonnull !102, !noundef !102
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i204, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2341
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit

bb.ao:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.ci, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4110.0..sroa_idx, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.o, ptr %i.dk, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4114.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @186, ptr noundef nonnull %i.i)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit207 unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2342

bb.ap:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  %i.dl = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dm = icmp ult i64 %i.dl, 6
  tail call void @llvm.assume(i1 %i.dm)
  %i.dn = icmp samesign ugt i64 %i.dl, 4
  br i1 %i.dn, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @175, ptr %i.h, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 2, ptr %i.do, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.ad, ptr %i.g, align 8
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.4120.0..sroa_idx, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.dp, align 8
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.4124.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @185, ptr %i.f, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 40, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @185, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 40, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @184, ptr %i.dt, align 8
  invoke fastcc void @_RINvNtCs91CWldrXK7B_3log13___private_api3loguNtB2_12GlobalLoggerECsjjpCCFGI3ul_14lance_encoding(ptr noundef nonnull @183, ptr noundef nonnull %i.g, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.as unwind label %.body.thread124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.ap, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB3_11LanceBuffer15reinterpret_vechEB5_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.at unwind label %.body

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ar

bb.at:                                            ; preds = %bb.ar
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !2343)
  call void @llvm.experimental.noalias.scope.decl(metadata !2344)
  call void @llvm.experimental.noalias.scope.decl(metadata !2345)
  call void @llvm.experimental.noalias.scope.decl(metadata !2346)
  %i.dv = load ptr, ptr %i.p, align 8, !alias.scope !2347, !nonnull !102, !noundef !102
  %i.dw = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !2347
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.au, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferhEECsjjpCCFGI3ul_14lance_encoding.exit

bb.au:                                            ; preds = %bb.at
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferhEECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferhEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.av

bb.av:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit161, %bb.bc, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit162, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferhEECsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  ret void

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit207: ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.0112.0.copyload = load i64, ptr %i.k, align 8 ; 3 uses
  %.sroa.5114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5114.0.copyload = load ptr, ptr %.sroa.5114.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.6117.0.copyload = load i64, ptr %.sroa.6117.0..sroa_idx, align 8
  %i.dy = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.ay unwind label %bb.aw, !noalias !2348 ; 4 uses

bb.aw:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit207
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = icmp eq i64 %.sroa.0112.0.copyload, 0
  br i1 %i.ea, label %.body.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5114.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5114.0.copyload, i64 noundef %.sroa.0112.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2349
  br label %.body.thread

bb.ay:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit207
  store i64 %.sroa.0112.0.copyload, ptr %i.dy, align 8
  %.sroa.5114.0..sroa_idx115 = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store ptr %.sroa.5114.0.copyload, ptr %.sroa.5114.0..sroa_idx115, align 8
  %.sroa.6117.0..sroa_idx118 = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 %.sroa.6117.0.copyload, ptr %.sroa.6117.0..sroa_idx118, align 8
  br label %bb.am

bb.az:                                            ; preds = %.noexc185
  store i64 %.sroa.08.0.copyload.i, ptr %i.bq, align 8, !noalias !2350
  %.sroa.5.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx10.i, align 8, !noalias !2350
  %.sroa.6.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx12.i, align 8, !noalias !2350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
end_hunk_0
begin_hunk_1_@_RINvMs5_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB6_15RleDecompressor14decode_genericmEBc_:switch.lookup
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bn = icmp eq i64 %.sroa.044.0.copyload, 0
  br i1 %i.bn, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.546.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.546.0.copyload, i64 noundef %.sroa.044.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2461
  br label %common.resume

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.split141
  store i64 %.sroa.044.0.copyload, ptr %i.bl, align 8
  %.sroa.546.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %.sroa.546.0.copyload, ptr %.sroa.546.0..sroa_idx47, align 8
  %.sroa.649.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 %.sroa.649.0.copyload, ptr %.sroa.649.0..sroa_idx51, align 8
  store i8 0, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @189, ptr %.sroa.612.0..sroa_idx, align 8
  br label %bb.av

.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit, %bb.x, %bb.m, %bb.r, %bb.ah, %bb.aj, %bb.ab, %bb.aa
  %lpad.loopexit.split-lp139 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body:                                            ; preds = %bb.ak
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsjjpCCFGI3ul_14lance_encoding.exit207

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNCINvMs5_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB8_15RleDecompressor14decode_genericmEs_0Be_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.as unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bd) ]
  %i.bo = lshr i64 %i.bf, 2
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.az, i64 %i.bo) ; 2 uses
  %.not100 = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not100, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph, %bb.z
  %.sroa.13.099 = phi i64 [ 0, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.bp, %bb.z ] ; 3 uses
  %i.bp = add nuw nsw i64 %.sroa.13.099, 1        ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.sroa.13.099 ; 2 uses
  %i.br = mul i64 %.sroa.13.099, %switch.ext
  %i.bs = getelementptr inbounds nuw i8, ptr %.8.val, i64 %i.br
  %i.bt = invoke fastcc noundef i64 @_RNvMNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB2_14RunLengthWidth11read_length(i8 noundef %.72.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef %switch.ext)
          to label %bb.o unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.z, %bb.n, %bb.ab
  %i.bu = load i64, ptr %i.bi, align 8, !noundef !102 ; 3 uses
  %i.bv = icmp ult i64 %i.bu, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bv)
  %.not150 = icmp eq i64 %i.bu, %i.bg
  br i1 %.not150, label %bb.ai, label %bb.ah

bb.o:                                             ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit
  %i.bw = icmp eq i64 %i.bt, 0
  br i1 %i.bw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !2462
  %i.bx = tail call noundef dereferenceable_or_null(42) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2462 ; 4 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.bz = load i64, ptr %i.bi, align 8, !noundef !102 ; 6 uses
  %i.ca = icmp ult i64 %i.bz, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = sub i64 %i.bg, %i.bz
  %i.cc = icmp ugt i64 %i.bt, %i.cb
  br i1 %i.cc, label %bb.y, label %bb.w

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 42) #66
          to label %bb.v unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.bx, ptr noundef nonnull align 1 dereferenceable(42) @179, i64 42, i1 false)
  %i.cd = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.u unwind label %bb.t, !noalias !2463 ; 4 uses

bb.t:                                             ; preds = %bb.s
  %i.ce = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2464
  br label %.body.thread

bb.u:                                             ; preds = %bb.s
  store i64 42, ptr %i.cd, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.bx, ptr %.sroa.554.0..sroa_idx, align 8
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 42, ptr %.sroa.755.0..sroa_idx, align 8
  store i8 0, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @180, ptr %.sroa.629.0..sroa_idx, align 8
  br label %bb.af

bb.v:                                             ; preds = %bb.r
  unreachable

bb.w:                                             ; preds = %bb.q
  %i.cf = load i32, ptr %i.bq, align 4, !noundef !102 ; 3 uses
  %i.cg = load i64, ptr %i.b, align 8, !range !103, !noundef !102
  %i.ch = sub nsw i64 %i.cg, %i.bz
  %i.ci = icmp ugt i64 %i.bt, %i.ch
  br i1 %i.ci, label %bb.x, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !108

bb.x:                                             ; preds = %bb.w
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.bz, i64 noundef %i.bt, i64 noundef 4, i64 noundef 4)
          to label %.noexc194 unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc194:                                        ; preds = %bb.x
  %.pre.i.i = load i64, ptr %i.bi, align 8
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %.noexc194, %bb.w
  %i.cj = phi i64 [ %i.bz, %bb.w ], [ %.pre.i.i, %.noexc194 ] ; 4 uses
  %i.ck = load ptr, ptr %i.bh, align 8, !nonnull !102, !noundef !102
  %i.cl = icmp ult i64 %i.cj, 2305843009213693952
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cj ; 4 uses
  %.not92 = icmp eq i64 %i.bt, 1
  br i1 %.not92, label %bb.z, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %i.cn = add nsw i64 %i.bt, -1                   ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.bt, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader138, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.cn, -8                      ; 4 uses
  %i.co = shl nsw i64 %n.vec, 2
  %i.cp = getelementptr i8, ptr %i.cm, i64 %i.co  ; 2 uses
  %i.cq = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cf, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cr = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.cm, i64 %i.cr ; 2 uses
  %i.cs = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !noalias !2465
  store <4 x i32> %broadcast.splat, ptr %i.cs, align 4, !noalias !2465
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ct = icmp eq i64 %index.next, %n.vec
  br i1 %i.ct, label %middle.block, label %vector.body, !llvm.loop !2406

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cn, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader138

.lr.ph.i.i.preheader138:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.021.i.i.ph = phi ptr [ %i.cm, %.lr.ph.i.i.preheader ], [ %i.cp, %middle.block ]
  %.sroa.03.020.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.cq, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %middle.block
  %.lcssa = phi ptr [ %i.cp, %middle.block ], [ %i.cx, %.lr.ph.i.i ]
  %i.cu = add nsw i64 %i.bt, -1
  %i.cv = add nuw nsw i64 %i.cu, %i.cj
  br label %bb.z

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader138, %.lr.ph.i.i
  %.sroa.0.021.i.i = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %.sroa.0.021.i.i.ph, %.lr.ph.i.i.preheader138 ] ; 2 uses
  %.sroa.03.020.i.i = phi i64 [ %i.cw, %.lr.ph.i.i ], [ %.sroa.03.020.i.i.ph, %.lr.ph.i.i.preheader138 ]
  %i.cw = add nuw nsw i64 %.sroa.03.020.i.i, 1    ; 2 uses
  store i32 %i.cf, ptr %.sroa.0.021.i.i, align 4, !noalias !2465
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cw, %i.bt
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !2407

bb.y:                                             ; preds = %bb.q
  br i1 %3, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %.lcssa, %._crit_edge.thread.i.i ], [ %i.cm, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.cv, %._crit_edge.thread.i.i ], [ %i.cj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecmE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  store i32 %i.cf, ptr %.sroa.0.0.lcssa28.i.i, align 4, !noalias !2465
  %i.cy = add nuw nsw i64 %storemerge.lcssa27.i.i, 1
  store i64 %i.cy, ptr %i.bi, align 8
  %exitcond.not = icmp eq i64 %i.bp, %.sroa.0.0.i.i.i
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cz = add nuw nsw i64 %i.bz, %i.bt
  store i64 %i.cz, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.m, ptr %i.da, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4104.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @181, ptr noundef nonnull %i.j)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2466

bb.ab:                                            ; preds = %bb.y
  %i.db = load i32, ptr %i.bq, align 4, !noundef !102
  invoke fastcc void @_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecmE6resizeCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(24) %i.b, i64 noundef %i.bg, i32 noundef %i.db)
          to label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.060.0.copyload = load i64, ptr %i.l, align 8 ; 3 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.562.0.copyload = load ptr, ptr %.sroa.562.0..sroa_idx, align 8 ; 3 uses
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.665.0.copyload = load i64, ptr %.sroa.665.0..sroa_idx, align 8
  %i.dc = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.ae unwind label %bb.ac, !noalias !2467 ; 4 uses

bb.ac:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.de, label %.body.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.562.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2468
  br label %.body.thread

bb.ae:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  store i64 %.sroa.060.0.copyload, ptr %i.dc, align 8
  %.sroa.562.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr %.sroa.562.0.copyload, ptr %.sroa.562.0..sroa_idx63, align 8
  %.sroa.665.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store i64 %.sroa.665.0.copyload, ptr %.sroa.665.0..sroa_idx66, align 8
  store i8 0, ptr %0, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dc, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @182, ptr %.sroa.643.0..sroa_idx, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.u, %bb.ae, %bb.as, %bb.ar
  %.val164 = load i64, ptr %i.b, align 8          ; 2 uses
  %i.df = icmp eq i64 %.val164, 0
  br i1 %i.df, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.val165 = load ptr, ptr %i.bh, align 8, !nonnull !102, !noundef !102
  %i.dg = shl nuw i64 %.val164, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val165, i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 4) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecmEECsjjpCCFGI3ul_14lance_encoding.exit

bb.ah:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %i.bu, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4110.0..sroa_idx, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.m, ptr %i.dh, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4114.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @186, ptr noundef nonnull %i.g)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit200 unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2469

bb.ai:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItermEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  %i.di = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dj = icmp ult i64 %i.di, 6
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ugt i64 %i.di, 4
  br i1 %i.dk, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @190, ptr %i.f, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 3, ptr %i.dl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.ab, ptr %i.e, align 8
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.4120.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %i.dm, align 8
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.4124.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @185, ptr %i.d, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 40, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @185, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 40, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @184, ptr %i.dq, align 8
  invoke fastcc void @_RINvNtCs91CWldrXK7B_3log13___private_api3loguNtB2_12GlobalLoggerECsjjpCCFGI3ul_14lance_encoding(ptr noundef nonnull @183, ptr noundef nonnull %i.e, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.al unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.ai, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB3_11LanceBuffer15reinterpret_vecmEB5_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.am unwind label %.body

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ak

bb.am:                                            ; preds = %bb.ak
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !2470)
  call void @llvm.experimental.noalias.scope.decl(metadata !2471)
  call void @llvm.experimental.noalias.scope.decl(metadata !2472)
  call void @llvm.experimental.noalias.scope.decl(metadata !2473)
  %i.ds = load ptr, ptr %i.n, align 8, !alias.scope !2474, !nonnull !102, !noundef !102
  %i.dt = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !2474
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.an, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffermEECsjjpCCFGI3ul_14lance_encoding.exit

bb.an:                                            ; preds = %bb.am
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffermEECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffermEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ao

bb.ao:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit161, %bb.av, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit162, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffermEECsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit200: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.068.0.copyload = load i64, ptr %i.i, align 8 ; 3 uses
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.570.0.copyload = load ptr, ptr %.sroa.570.0..sroa_idx, align 8 ; 3 uses
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.673.0.copyload = load i64, ptr %.sroa.673.0..sroa_idx, align 8
  %i.dv = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.ar unwind label %bb.ap, !noalias !2475 ; 4 uses

bb.ap:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit200
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = icmp eq i64 %.sroa.068.0.copyload, 0
  br i1 %i.dx, label %.body.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.570.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.570.0.copyload, i64 noundef %.sroa.068.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2476
  br label %.body.thread

bb.ar:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit200
  store i64 %.sroa.068.0.copyload, ptr %i.dv, align 8
  %.sroa.570.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store ptr %.sroa.570.0.copyload, ptr %.sroa.570.0..sroa_idx71, align 8
  %.sroa.673.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store i64 %.sroa.673.0.copyload, ptr %.sroa.673.0..sroa_idx74, align 8
  store i8 0, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dv, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.548.0..sroa_idx, align 8
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @187, ptr %.sroa.649.0..sroa_idx, align 8
  br label %bb.af

bb.as:                                            ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.af

end_hunk_1
begin_hunk_2_@_RINvMs5_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB6_15RleDecompressor14decode_generictEBc_:switch.lookup

.noexc186:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %.thread, %bb.p
  %i.bv = phi i64 [ %switch.ext, %.thread ], [ %.pre, %bb.p ] ; 3 uses
  %i.bw = phi ptr [ inttoptr (i64 2 to ptr), %.thread ], [ %i.bs, %bb.p ]
  %i.bx = lshr i64 %i.bg, 1
  %i.by = udiv i64 %.16.val, %i.bv
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.by, i64 %i.bx) ; 2 uses
  %.not104 = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not104, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph: ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph, %bb.ad
  %i.bz = phi ptr [ %i.bw, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.cu, %bb.ad ]
  %i.ca = phi i64 [ 0, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.dp, %bb.ad ] ; 6 uses
  %.sroa.13.0103 = phi i64 [ 0, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.cb, %bb.ad ] ; 3 uses
  %i.cb = add nuw nsw i64 %.sroa.13.0103, 1       ; 2 uses
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %.sroa.13.0103 ; 2 uses
  %i.cd = mul i64 %.sroa.13.0103, %i.bv
  %i.ce = getelementptr inbounds nuw i8, ptr %.8.val, i64 %i.cd
  %i.cf = invoke fastcc noundef i64 @_RNvMNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB2_14RunLengthWidth11read_length(i8 noundef %.72.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ce, i64 noundef %i.bv)
          to label %bb.s unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 11 uses

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.ad, %._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge, %bb.r
  %i.cg = phi i64 [ %.pre116, %._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge ], [ 0, %bb.r ], [ %i.dp, %bb.ad ] ; 3 uses
  %i.ch = icmp ult i64 %i.cg, 4611686018427387904
  tail call void @llvm.assume(i1 %i.ch)
  %.not150 = icmp eq i64 %i.cg, %i.bh
  br i1 %.not150, label %bb.am, label %bb.al

bb.s:                                             ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit
  %i.ci = icmp eq i64 %i.cf, 0
  br i1 %i.ci, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !2597
  %i.cj = tail call noundef dereferenceable_or_null(42) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2597 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cl = icmp ult i64 %i.ca, 4611686018427387904
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = sub i64 %i.bh, %i.ca
  %i.cn = icmp ugt i64 %i.cf, %i.cm
  br i1 %i.cn, label %bb.ac, label %bb.aa

bb.v:                                             ; preds = %bb.t
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 42) #66
          to label %bb.z unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.cj, ptr noundef nonnull align 1 dereferenceable(42) @179, i64 42, i1 false)
  %i.co = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.y unwind label %bb.x, !noalias !2598 ; 4 uses

bb.x:                                             ; preds = %bb.w
  %i.cp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cj, i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2599
  br label %.body.thread

bb.y:                                             ; preds = %bb.w
  store i64 42, ptr %i.co, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %i.cj, ptr %.sroa.554.0..sroa_idx, align 8
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 42, ptr %.sroa.755.0..sroa_idx, align 8
  store i8 0, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.co, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @180, ptr %.sroa.629.0..sroa_idx, align 8
  br label %bb.aj

bb.z:                                             ; preds = %bb.v
  unreachable

bb.aa:                                            ; preds = %bb.u
  %i.cq = load i16, ptr %i.cc, align 2, !noundef !102 ; 4 uses
  %i.cr = load i64, ptr %i.c, align 8, !range !103, !noundef !102
  %i.cs = sub nsw i64 %i.cr, %i.ca
  %i.ct = icmp ugt i64 %i.cf, %i.cs
  br i1 %i.ct, label %bb.ab, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !108

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.ca, i64 noundef %i.cf, i64 noundef 2, i64 noundef 2)
          to label %.noexc196 unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc196:                                        ; preds = %bb.ab
  %.pre.i.i = load i64, ptr %i.bj, align 8
  %.pre115 = load ptr, ptr %i.bi, align 8
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %.noexc196, %bb.aa
  %i.cu = phi ptr [ %i.bz, %bb.aa ], [ %.pre115, %.noexc196 ] ; 2 uses
  %i.cv = phi i64 [ %i.ca, %bb.aa ], [ %.pre.i.i, %.noexc196 ] ; 4 uses
  %i.cw = icmp ult i64 %i.cv, 4611686018427387904
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cu, i64 %i.cv ; 6 uses
  %.not96 = icmp eq i64 %i.cf, 1
  br i1 %.not96, label %bb.ad, label %iter.check

iter.check:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %i.cy = add nsw i64 %i.cf, -1                   ; 5 uses
  %min.iters.check = icmp samesign ult i64 %i.cf, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check150 = icmp samesign ult i64 %i.cf, 17
  br i1 %min.iters.check150, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cz = and i64 %i.cy, 12
  %n.vec = and i64 %i.cy, -16                     ; 5 uses
  %i.da = shl nsw i64 %n.vec, 1
  %i.db = getelementptr i8, ptr %i.cx, i64 %i.da  ; 2 uses
  %i.dc = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.cq, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dd = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.cx, i64 %i.dd ; 2 uses
  %i.de = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !noalias !2600
  store <8 x i16> %broadcast.splat, ptr %i.de, align 2, !noalias !2600
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !2538

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cy, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cz, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !128

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec151 = and i64 %i.cy, -4                   ; 4 uses
  %i.dg = shl nsw i64 %n.vec151, 1
  %i.dh = getelementptr i8, ptr %i.cx, i64 %i.dg  ; 2 uses
  %i.di = or disjoint i64 %n.vec151, 1
  %broadcast.splatinsert152 = insertelement <4 x i16> poison, i16 %i.cq, i64 0
  %broadcast.splat153 = shufflevector <4 x i16> %broadcast.splatinsert152, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index154 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next156, %vec.epilog.vector.body ] ; 2 uses
  %i.dj = shl i64 %index154, 1
  %next.gep155 = getelementptr i8, ptr %i.cx, i64 %i.dj
  store <4 x i16> %broadcast.splat153, ptr %next.gep155, align 2, !noalias !2600
  %index.next156 = add nuw i64 %index154, 4       ; 2 uses
  %i.dk = icmp eq i64 %index.next156, %n.vec151
  br i1 %i.dk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2539

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n157 = icmp eq i64 %i.cy, %n.vec151
  br i1 %cmp.n157, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.021.i.i.ph = phi ptr [ %i.cx, %iter.check ], [ %i.db, %vec.epilog.iter.check ], [ %i.dh, %vec.epilog.middle.block ]
  %.sroa.03.020.i.i.ph = phi i64 [ 1, %iter.check ], [ %i.dc, %vec.epilog.iter.check ], [ %i.di, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi ptr [ %i.dh, %vec.epilog.middle.block ], [ %i.db, %middle.block ], [ %i.do, %.lr.ph.i.i ]
  %i.dl = add nsw i64 %i.cf, -1
  %i.dm = add nuw nsw i64 %i.dl, %i.cv
  br label %bb.ad

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.021.i.i = phi ptr [ %i.do, %.lr.ph.i.i ], [ %.sroa.0.021.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.03.020.i.i = phi i64 [ %i.dn, %.lr.ph.i.i ], [ %.sroa.03.020.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.dn = add nuw nsw i64 %.sroa.03.020.i.i, 1    ; 2 uses
  store i16 %i.cq, ptr %.sroa.0.021.i.i, align 2, !noalias !2600
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 2 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dn, %i.cf
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !2540

bb.ac:                                            ; preds = %bb.u
  br i1 %3, label %bb.af, label %bb.ae

bb.ad:                                            ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %.lcssa, %._crit_edge.thread.i.i ], [ %i.cx, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.dm, %._crit_edge.thread.i.i ], [ %i.cv, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  store i16 %i.cq, ptr %.sroa.0.0.lcssa28.i.i, align 2, !noalias !2600
  %i.dp = add nuw nsw i64 %storemerge.lcssa27.i.i, 1 ; 3 uses
  store i64 %i.dp, ptr %i.bj, align 8
  %exitcond.not = icmp eq i64 %i.cb, %.sroa.0.0.i.i.i
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.dq = add nuw nsw i64 %i.ca, %i.cf
  store i64 %i.dq, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.n, ptr %i.dr, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4104.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @181, ptr noundef nonnull %i.k)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2601

bb.af:                                            ; preds = %bb.ac
  %i.ds = load i16, ptr %i.cc, align 2, !noundef !102
  invoke fastcc void @_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VectE6resizeCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(24) %i.c, i64 noundef %i.bh, i16 noundef %i.ds)
          to label %._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread_crit_edge: ; preds = %bb.af
  %.pre116 = load i64, ptr %i.bj, align 8
  br label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.060.0.copyload = load i64, ptr %i.m, align 8 ; 3 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.562.0.copyload = load ptr, ptr %.sroa.562.0..sroa_idx, align 8 ; 3 uses
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.665.0.copyload = load i64, ptr %.sroa.665.0..sroa_idx, align 8
  %i.dt = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.ai unwind label %bb.ag, !noalias !2602 ; 4 uses

bb.ag:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.dv, label %.body.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.562.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2603
  br label %.body.thread

bb.ai:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  store i64 %.sroa.060.0.copyload, ptr %i.dt, align 8
  %.sroa.562.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %.sroa.562.0.copyload, ptr %.sroa.562.0..sroa_idx63, align 8
  %.sroa.665.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 %.sroa.665.0.copyload, ptr %.sroa.665.0..sroa_idx66, align 8
  store i8 0, ptr %0, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dt, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @182, ptr %.sroa.643.0..sroa_idx, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.y, %bb.ai, %bb.aw, %bb.av
  %.val174 = load i64, ptr %i.c, align 8          ; 2 uses
  %i.dw = icmp eq i64 %.val174, 0
  br i1 %i.dw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VectEECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val175 = load ptr, ptr %i.bi, align 8, !nonnull !102, !noundef !102
  %i.dx = shl nuw i64 %.val174, 1
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val175, i64 noundef %i.dx, i64 noundef range(i64 1, -9223372036854775807) 2) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VectEECsjjpCCFGI3ul_14lance_encoding.exit

bb.al:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %i.cg, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4110.0..sroa_idx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.n, ptr %i.dy, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4114.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @186, ptr noundef nonnull %i.h)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit203 unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2604

bb.am:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4ItertEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  %i.dz = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ea = icmp ult i64 %i.dz, 6
  tail call void @llvm.assume(i1 %i.ea)
  %i.eb = icmp samesign ugt i64 %i.dz, 4
  br i1 %i.eb, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @191, ptr %i.g, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 3, ptr %i.ec, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.ac, ptr %i.f, align 8
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.4120.0..sroa_idx, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.ed, align 8
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.4124.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @185, ptr %i.e, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 40, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr @185, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 40, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr @184, ptr %i.eh, align 8
  invoke fastcc void @_RINvNtCs91CWldrXK7B_3log13___private_api3loguNtB2_12GlobalLoggerECsjjpCCFGI3ul_14lance_encoding(ptr noundef nonnull @183, ptr noundef nonnull %i.f, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e)
          to label %bb.ap unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.am, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB3_11LanceBuffer15reinterpret_vectEB5_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.aq unwind label %.body

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ao

bb.aq:                                            ; preds = %bb.ao
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !2605)
  call void @llvm.experimental.noalias.scope.decl(metadata !2606)
  call void @llvm.experimental.noalias.scope.decl(metadata !2607)
  call void @llvm.experimental.noalias.scope.decl(metadata !2608)
  %i.ej = load ptr, ptr %i.o, align 8, !alias.scope !2609, !nonnull !102, !noundef !102
  %i.ek = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !noalias !2609
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %bb.ar, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffertEECsjjpCCFGI3ul_14lance_encoding.exit

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffertEECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffertEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.as

bb.as:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit161, %bb.az, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit162, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffertEECsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  ret void

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit203: ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.sroa.068.0.copyload = load i64, ptr %i.j, align 8 ; 3 uses
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.570.0.copyload = load ptr, ptr %.sroa.570.0..sroa_idx, align 8 ; 3 uses
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.673.0.copyload = load i64, ptr %.sroa.673.0..sroa_idx, align 8
  %i.em = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.av unwind label %bb.at, !noalias !2610 ; 4 uses

bb.at:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit203
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = icmp eq i64 %.sroa.068.0.copyload, 0
  br i1 %i.eo, label %.body.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.570.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.570.0.copyload, i64 noundef %.sroa.068.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2611
  br label %.body.thread

bb.av:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit203
  store i64 %.sroa.068.0.copyload, ptr %i.em, align 8
  %.sroa.570.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %.sroa.570.0.copyload, ptr %.sroa.570.0..sroa_idx71, align 8
  %.sroa.673.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 %.sroa.673.0.copyload, ptr %.sroa.673.0..sroa_idx74, align 8
  store i8 0, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.em, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.548.0..sroa_idx, align 8
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @187, ptr %.sroa.649.0..sroa_idx, align 8
  br label %bb.aj

bb.aw:                                            ; preds = %bb.o
end_hunk_2
begin_hunk_3_@_RINvMs5_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB6_15RleDecompressor14decode_genericyEBc_:switch.lookup
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bn = icmp eq i64 %.sroa.044.0.copyload, 0
  br i1 %i.bn, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.546.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.546.0.copyload, i64 noundef %.sroa.044.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2725
  br label %common.resume

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.split141
  store i64 %.sroa.044.0.copyload, ptr %i.bl, align 8
  %.sroa.546.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %.sroa.546.0.copyload, ptr %.sroa.546.0..sroa_idx47, align 8
  %.sroa.649.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 %.sroa.649.0.copyload, ptr %.sroa.649.0..sroa_idx51, align 8
  store i8 0, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @189, ptr %.sroa.612.0..sroa_idx, align 8
  br label %bb.av

.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit, %bb.x, %bb.m, %bb.r, %bb.ah, %bb.aj, %bb.ab, %bb.aa
  %lpad.loopexit.split-lp139 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body:                                            ; preds = %bb.ak
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit206

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNCINvMs5_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB8_15RleDecompressor14decode_genericyEs_0Be_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.as unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bd) ]
  %i.bo = lshr i64 %i.bf, 3
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.az, i64 %i.bo) ; 2 uses
  %.not100 = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not100, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph, %bb.z
  %.sroa.13.099 = phi i64 [ 0, %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.lr.ph ], [ %i.bp, %bb.z ] ; 3 uses
  %i.bp = add nuw nsw i64 %.sroa.13.099, 1        ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.sroa.13.099 ; 2 uses
  %i.br = mul i64 %.sroa.13.099, %switch.ext
  %i.bs = getelementptr inbounds nuw i8, ptr %.8.val, i64 %i.br
  %i.bt = invoke fastcc noundef i64 @_RNvMNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rleNtB2_14RunLengthWidth11read_length(i8 noundef %.72.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef %switch.ext)
          to label %bb.o unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %bb.z, %bb.n, %bb.ab
  %i.bu = load i64, ptr %i.bi, align 8, !noundef !102 ; 3 uses
  %i.bv = icmp ult i64 %i.bu, 1152921504606846976
  tail call void @llvm.assume(i1 %i.bv)
  %.not150 = icmp eq i64 %i.bu, %i.bg
  br i1 %.not150, label %bb.ai, label %bb.ah

bb.o:                                             ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit
  %i.bw = icmp eq i64 %i.bt, 0
  br i1 %i.bw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !2726
  %i.bx = tail call noundef dereferenceable_or_null(42) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2726 ; 4 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.bz = load i64, ptr %i.bi, align 8, !noundef !102 ; 6 uses
  %i.ca = icmp ult i64 %i.bz, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = sub i64 %i.bg, %i.bz
  %i.cc = icmp ugt i64 %i.bt, %i.cb
  br i1 %i.cc, label %bb.y, label %bb.w

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 42) #66
          to label %bb.v unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.bx, ptr noundef nonnull align 1 dereferenceable(42) @179, i64 42, i1 false)
  %i.cd = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.u unwind label %bb.t, !noalias !2727 ; 4 uses

bb.t:                                             ; preds = %bb.s
  %i.ce = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2728
  br label %.body.thread

bb.u:                                             ; preds = %bb.s
  store i64 42, ptr %i.cd, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.bx, ptr %.sroa.554.0..sroa_idx, align 8
  %.sroa.755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 42, ptr %.sroa.755.0..sroa_idx, align 8
  store i8 0, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @180, ptr %.sroa.629.0..sroa_idx, align 8
  br label %bb.af

bb.v:                                             ; preds = %bb.r
  unreachable

bb.w:                                             ; preds = %bb.q
  %i.cf = load i64, ptr %i.bq, align 8, !noundef !102 ; 3 uses
  %i.cg = load i64, ptr %i.b, align 8, !range !103, !noundef !102
  %i.ch = sub nsw i64 %i.cg, %i.bz
  %i.ci = icmp ugt i64 %i.bt, %i.ch
  br i1 %i.ci, label %bb.x, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !108

bb.x:                                             ; preds = %bb.w
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.bz, i64 noundef %i.bt, i64 noundef 8, i64 noundef 8)
          to label %.noexc190 unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc190:                                        ; preds = %bb.x
  %.pre.i.i = load i64, ptr %i.bi, align 8
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %.noexc190, %bb.w
  %i.cj = phi i64 [ %i.bz, %bb.w ], [ %.pre.i.i, %.noexc190 ] ; 4 uses
  %i.ck = load ptr, ptr %i.bh, align 8, !nonnull !102, !noundef !102
  %i.cl = icmp ult i64 %i.cj, 1152921504606846976
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cj ; 4 uses
  %.not92 = icmp eq i64 %i.bt, 1
  br i1 %.not92, label %bb.z, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %i.cn = add nsw i64 %i.bt, -1                   ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.bt, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader138, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.cn, -4                      ; 4 uses
  %i.co = shl nsw i64 %n.vec, 3
  %i.cp = getelementptr i8, ptr %i.cm, i64 %i.co  ; 2 uses
  %i.cq = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cf, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cr = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.cm, i64 %i.cr ; 2 uses
  %i.cs = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %broadcast.splat, ptr %next.gep, align 8, !noalias !2729
  store <2 x i64> %broadcast.splat, ptr %i.cs, align 8, !noalias !2729
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ct = icmp eq i64 %index.next, %n.vec
  br i1 %i.ct, label %middle.block, label %vector.body, !llvm.loop !2666

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cn, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader138

.lr.ph.i.i.preheader138:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.021.i.i.ph = phi ptr [ %i.cm, %.lr.ph.i.i.preheader ], [ %i.cp, %middle.block ]
  %.sroa.03.020.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.cq, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %middle.block
  %.lcssa = phi ptr [ %i.cp, %middle.block ], [ %i.cx, %.lr.ph.i.i ]
  %i.cu = add nsw i64 %i.bt, -1
  %i.cv = add nuw nsw i64 %i.cu, %i.cj
  br label %bb.z

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader138, %.lr.ph.i.i
  %.sroa.0.021.i.i = phi ptr [ %i.cx, %.lr.ph.i.i ], [ %.sroa.0.021.i.i.ph, %.lr.ph.i.i.preheader138 ] ; 2 uses
  %.sroa.03.020.i.i = phi i64 [ %i.cw, %.lr.ph.i.i ], [ %.sroa.03.020.i.i.ph, %.lr.ph.i.i.preheader138 ]
  %i.cw = add nuw nsw i64 %.sroa.03.020.i.i, 1    ; 2 uses
  store i64 %i.cf, ptr %.sroa.0.021.i.i, align 8, !noalias !2729
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 8 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cw, %i.bt
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !2667

bb.y:                                             ; preds = %bb.q
  br i1 %3, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %.lcssa, %._crit_edge.thread.i.i ], [ %i.cm, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.cv, %._crit_edge.thread.i.i ], [ %i.cj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  store i64 %i.cf, ptr %.sroa.0.0.lcssa28.i.i, align 8, !noalias !2729
  %i.cy = add nuw nsw i64 %storemerge.lcssa27.i.i, 1
  store i64 %i.cy, ptr %i.bi, align 8
  %exitcond.not = icmp eq i64 %i.bp, %.sroa.0.0.i.i.i
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cz = add nuw nsw i64 %i.bz, %i.bt
  store i64 %i.cz, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.m, ptr %i.da, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4104.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @181, ptr noundef nonnull %i.j)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2730

bb.ab:                                            ; preds = %bb.y
  %i.db = load i64, ptr %i.bq, align 8, !noundef !102
  invoke fastcc void @_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE6resizeCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(24) %i.b, i64 noundef %i.bg, i64 noundef %i.db)
          to label %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.060.0.copyload = load i64, ptr %i.l, align 8 ; 3 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.562.0.copyload = load ptr, ptr %.sroa.562.0..sroa_idx, align 8 ; 3 uses
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.665.0.copyload = load i64, ptr %.sroa.665.0..sroa_idx, align 8
  %i.dc = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.ae unwind label %bb.ac, !noalias !2731 ; 4 uses

bb.ac:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.de, label %.body.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.562.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2732
  br label %.body.thread

bb.ae:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit
  store i64 %.sroa.060.0.copyload, ptr %i.dc, align 8
  %.sroa.562.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr %.sroa.562.0.copyload, ptr %.sroa.562.0..sroa_idx63, align 8
  %.sroa.665.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store i64 %.sroa.665.0.copyload, ptr %.sroa.665.0..sroa_idx66, align 8
  store i8 0, ptr %0, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dc, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.542.0..sroa_idx, align 8
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @182, ptr %.sroa.643.0..sroa_idx, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.u, %bb.ae, %bb.as, %bb.ar
  %.val.i195 = load i64, ptr %i.b, align 8        ; 2 uses
  %i.df = icmp eq i64 %.val.i195, 0
  br i1 %i.df, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.val1.i = load ptr, ptr %i.bh, align 8, !nonnull !102, !noundef !102
  %i.dg = shl nuw i64 %.val.i195, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.dg, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !2733
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsjjpCCFGI3ul_14lance_encoding.exit

bb.ah:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %i.bu, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4110.0..sroa_idx, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.m, ptr %i.dh, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4114.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @186, ptr noundef nonnull %i.g)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit197 unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2734

bb.ai:                                            ; preds = %_RNvXs3_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1o_E4nextCsjjpCCFGI3ul_14lance_encoding.exit.thread
  %i.di = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dj = icmp ult i64 %i.di, 6
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ugt i64 %i.di, 4
  br i1 %i.dk, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @192, ptr %i.f, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 3, ptr %i.dl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.ab, ptr %i.e, align 8
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.4120.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %i.dm, align 8
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsjjpCCFGI3ul_14lance_encoding, ptr %.sroa.4124.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @185, ptr %i.d, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 40, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @185, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 40, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @184, ptr %i.dq, align 8
  invoke fastcc void @_RINvNtCs91CWldrXK7B_3log13___private_api3loguNtB2_12GlobalLoggerECsjjpCCFGI3ul_14lance_encoding(ptr noundef nonnull @183, ptr noundef nonnull %i.e, i64 noundef 5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.al unwind label %.body.thread80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.ai, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB3_11LanceBuffer15reinterpret_vecyEB5_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.am unwind label %.body

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ak

bb.am:                                            ; preds = %bb.ak
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !2735)
  call void @llvm.experimental.noalias.scope.decl(metadata !2736)
  call void @llvm.experimental.noalias.scope.decl(metadata !2737)
  call void @llvm.experimental.noalias.scope.decl(metadata !2738)
  %i.ds = load ptr, ptr %i.n, align 8, !alias.scope !2739, !nonnull !102, !noundef !102
  %i.dt = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !2739
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.an, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit

bb.an:                                            ; preds = %bb.am
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ao

bb.ao:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit161, %bb.av, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit162, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit197: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.068.0.copyload = load i64, ptr %i.i, align 8 ; 3 uses
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.570.0.copyload = load ptr, ptr %.sroa.570.0..sroa_idx, align 8 ; 3 uses
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.673.0.copyload = load i64, ptr %.sroa.673.0..sroa_idx, align 8
  %i.dv = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %bb.ar unwind label %bb.ap, !noalias !2740 ; 4 uses

bb.ap:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit197
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = icmp eq i64 %.sroa.068.0.copyload, 0
  br i1 %i.dx, label %.body.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.570.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.570.0.copyload, i64 noundef %.sroa.068.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !2741
  br label %.body.thread

bb.ar:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit197
  store i64 %.sroa.068.0.copyload, ptr %i.dv, align 8
  %.sroa.570.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store ptr %.sroa.570.0.copyload, ptr %.sroa.570.0..sroa_idx71, align 8
  %.sroa.673.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store i64 %.sroa.673.0.copyload, ptr %.sroa.673.0..sroa_idx74, align 8
  store i8 0, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dv, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.548.0..sroa_idx, align 8
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @187, ptr %.sroa.649.0..sroa_idx, align 8
  br label %bb.af

bb.as:                                            ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.af

end_hunk_3
begin_hunk_4_@_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_21PrimitiveFieldEncoder18create_encode_task:bb.a
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjpCCFGI3ul_14lance_encoding7encoder12ArrayEncoderEL_EEB1f_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o) #67
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bp, %bb.bn
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

.body.thread:                                     ; preds = %bb.bj, %common.resume.i.i.i.i.i.i, %bb.bd, %bb.be, %bb.bp
  %.pn40 = phi { ptr, i32 } [ %.pn.ph, %bb.bp ], [ %i.dt, %bb.bj ], [ %i.dl, %bb.be ], [ %i.dj, %bb.bd ], [ %eh.lpad-body.i.i.i.i, %common.resume.i.i.i.i.i.i ]
  resume { ptr, i32 } %.pn40

bb.bp:                                            ; preds = %bb.bn, %bb.b
  %.pn.ph = phi { ptr, i32 } [ %i.af, %bb.b ], [ %lpad.thr_comm.split-lp, %bb.bn ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(24) %2) #67
          to label %.body.thread unwind label %bb.bo
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_21PrimitiveFieldEncoder8do_flush(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(288) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40709 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 12 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 16               ; 17 uses
  %i.j = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !102, !noundef !102 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !102 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !102, !noundef !102
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load i64, ptr %i.q, align 8, !noundef !102
  invoke fastcc void @_RNvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9DataBlock15validate_arrays(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.l, i64 noundef %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.r)
          to label %bb.b unwind label %bb.ba

bb.b:                                             ; preds = %bb.a
  %i.s = load i8, ptr %i.j, align 8, !range !115, !noundef !102
  %.not = icmp eq i8 %i.s, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(24) %2)
  br label %bb.an

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.t = icmp ult i64 %i.n, 576460752303423488
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %i.n, 1
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.v = load i64, ptr %2, align 8, !range !103, !noundef !102
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.h, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.v, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.w, ptr %i.z, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40710)
  store ptr %i.w, ptr %i.y, align 8, !alias.scope !40710
  %i.aa = load <2 x ptr>, ptr %i.l, align 8, !noalias !40710
  store <2 x ptr> %i.aa, ptr %i.i, align 16
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63
  %i.ab = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63 ; 5 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.g, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit, !prof !104

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66
          to label %.noexc unwind label %bb.ba

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.t, %bb.n
  unreachable

bb.i:                                             ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit143
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef 16, i64 noundef 8) #63
  br label %.thread

bb.j:                                             ; preds = %bb.s, %bb.t, %bb.m, %bb.n, %bb.k, %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.thread166

bb.k:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.af = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_22get_buffer_memory_size(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %bb.l unwind label %bb.j       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !102 ; 3 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %bb.o unwind label %bb.j

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1388) #66
          to label %bb.h unwind label %bb.j

bb.o:                                             ; preds = %bb.m
  %i.ak = urem i64 %i.af, %i.ah
  %.not118 = icmp ne i64 %i.ak, 0
  %i.al = udiv i64 %i.af, %i.ah
  %i.am = zext i1 %.not118 to i64
  %.sroa.03.0 = add i64 %i.al, %i.am
  %.sroa.0.0.i129 = call noundef i64 @llvm.umin.i64(i64 %i.aj, i64 %.sroa.03.0) ; 7 uses
  %i.an = icmp ult i64 %.sroa.0.0.i129, 2
  br i1 %i.an, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ao = shl i64 %.sroa.0.0.i129, 4              ; 3 uses
  %i.ap = icmp ugt i64 %.sroa.0.0.i129, 1152921504606846975
  %.not.i = icmp ugt i64 %i.ao, 9223372036854775800
  %or.cond.i = or i1 %i.ap, %.not.i
  br i1 %or.cond.i, label %bb.t, label %bb.q, !prof !107

bb.q:                                             ; preds = %bb.p
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !40711
  %i.aq = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !40711 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.t, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit

bb.r:                                             ; preds = %bb.o
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63
  %i.as = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63 ; 6 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.s, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit131, !prof !104

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66
          to label %.noexc130 unwind label %bb.j

.noexc130:                                        ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.p, %bb.q
  %.sroa.4150.0.ph = phi i64 [ 8, %bb.q ], [ 0, %bb.p ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4150.0.ph, i64 %i.ao) #66
          to label %bb.h unwind label %bb.j

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.q
  store i64 %.sroa.0.0.i129, ptr %i.e, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.aq, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.av, align 8
  %i.aw = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %bb.u unwind label %.body136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.body136.thread:                                  ; preds = %.body136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao, %bb.ap, %bb.aj
  %.pn = phi { ptr, i32 } [ %i.cp, %bb.ao ], [ %i.ce, %bb.aj ], [ %i.cp, %bb.ap ], [ %lpad.loopexit.split-lp235, %.body136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEEB2J_(ptr noalias noundef align 8 dereferenceable(24) %i.e) #67
          to label %.thread166 unwind label %bb.aq

bb.u:                                             ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit
  %i.ax = udiv i64 %i.aw, %.sroa.0.0.i129
  %i.ay = urem i64 %i.aw, %.sroa.0.0.i129
  %.not119 = icmp ne i64 %i.ay, 0
  %i.az = zext i1 %.not119 to i64
  %.sroa.022.0 = add nuw i64 %i.ax, %i.az
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.al
  %i.be = phi ptr [ %i.aq, %bb.u ], [ %i.ci, %bb.al ] ; 4 uses
  %i.bf = phi i64 [ 0, %bb.u ], [ %i.ck, %bb.al ] ; 4 uses
  %.sroa.0111.0185 = phi i64 [ 0, %bb.u ], [ %i.bg, %bb.al ]
  %.sroa.019.0184 = phi i64 [ 0, %bb.u ], [ %i.cl, %bb.al ] ; 4 uses
  %i.bg = add nuw i64 %.sroa.0111.0185, 1         ; 2 uses
  %i.bh = invoke noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %bb.y unwind label %.body136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %bb.y, %bb.al
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !40712)
  call void @llvm.experimental.noalias.scope.decl(metadata !40713)
  %i.bj = load ptr, ptr %i.i, align 16, !alias.scope !40714, !nonnull !102, !noundef !102
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !40714
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit

bb.x:                                             ; preds = %bb.w
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit

bb.y:                                             ; preds = %bb.v
  %i.bm = icmp eq i64 %i.bh, %.sroa.019.0184
  br i1 %i.bm, label %bb.w, label %bb.z

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.x, %bb.w, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.an

bb.z:                                             ; preds = %bb.y
  %i.bn = sub i64 %i.bh, %.sroa.019.0184
  %.sroa.0.0.i133 = call noundef i64 @llvm.umin.i64(i64 %.sroa.022.0, i64 %i.bn) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bo = invoke { ptr, ptr } @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_5slice(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i, i64 noundef %.sroa.019.0184, i64 noundef %.sroa.0.0.i133)
          to label %bb.aa unwind label %.body136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.bp = extractvalue { ptr, ptr } %i.bo, 0      ; 3 uses
  %i.bq = extractvalue { ptr, ptr } %i.bo, 1      ; 2 uses
  store ptr %i.bp, ptr %i.d, align 8
  store ptr %i.bq, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63
  %i.br = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63 ; 4 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.ab, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit135, !prof !104

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66
          to label %.noexc134 unwind label %bb.ao

.noexc134:                                        ; preds = %bb.ab
  unreachable

.body136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %bb.z, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit135, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit
  %lpad.loopexit.split-lp235 = landingpad { ptr, i32 }
          cleanup
  br label %.body136.thread

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit135: ; preds = %bb.aa
  store ptr %i.bp, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %i.bq, ptr %i.bt, align 8
  store i64 1, ptr %i.b, align 8
  store ptr %i.br, ptr %i.bb, align 8
  store i64 1, ptr %i.bc, align 8
  invoke fastcc void @_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_21PrimitiveFieldEncoder18create_encode_task(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef align 8 dereferenceable(288) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.ac unwind label %.body136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bu = load i8, ptr %i.c, align 8, !range !115, !noundef !102 ; 2 uses
  %.not120 = icmp eq i8 %i.bu, -1
  br i1 %.not120, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.487.0..sroa_idx, i64 7, i1 false)
  %.sroa.790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.795.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.795.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.790.0..sroa_idx, i64 32, i1 false)
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bv = load <2 x ptr>, ptr %i.bd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 %i.bu, ptr %0, align 8
  store <2 x ptr> %i.bv, ptr %.sroa.593.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !40715)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr noalias noundef nonnull readonly align 8 %i.be, i64 noundef %i.bf)
          to label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtBK_6future6future6Futurep6OutputINtNtBK_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBK_6marker4SendEL_EEENtNtNtBK_3ops4drop4Drop4dropB2w_.exit.i unwind label %bb.ae, !noalias !40715

bb.ae:                                            ; preds = %bb.ad
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val4.i = load i64, ptr %i.e, align 8, !alias.scope !40715 ; 2 uses
  %i.bx = icmp eq i64 %.val4.i, 0
  br i1 %i.bx, label %.thread166, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.by = shl nuw i64 %.val4.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.by, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !40715
  br label %.thread166

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtBK_6future6future6Futurep6OutputINtNtBK_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBK_6marker4SendEL_EEENtNtNtBK_3ops4drop4Drop4dropB2w_.exit.i: ; preds = %bb.ad
  %.val2.i = load i64, ptr %i.e, align 8, !alias.scope !40715 ; 2 uses
  %i.bz = icmp eq i64 %.val2.i, 0
  br i1 %i.bz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEEB2J_.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtBK_6future6future6Futurep6OutputINtNtBK_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBK_6marker4SendEL_EEENtNtNtBK_3ops4drop4Drop4dropB2w_.exit.i
  %i.ca = shl nuw i64 %.val2.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ca, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !40715
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEEB2J_.exit

bb.ah:                                            ; preds = %bb.ac
  %i.cb = load <2 x ptr>, ptr %i.bd, align 8      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !40716)
  %i.cc = load i64, ptr %i.e, align 8, !range !103, !alias.scope !40716, !noundef !102
  %i.cd = icmp eq i64 %i.bf, %i.cc
  br i1 %i.cd, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtBR_6future6future6Futurep6OutputINtNtBR_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBR_6marker4SendEL_EEE8grow_oneB2D_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %._crit_edge unwind label %bb.aj, !noalias !40717

._crit_edge:                                      ; preds = %bb.ai
  %.pre = load ptr, ptr %i.au, align 8, !alias.scope !40716
  br label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = extractelement <2 x ptr> %i.cb, i64 0
  %i.cg = extractelement <2 x ptr> %i.cb, i64 1
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEB2t_(ptr nonnull %i.cf, ptr nonnull readonly align 8 dereferenceable(32) %i.cg) #67
          to label %.body136.thread unwind label %bb.ak, !noalias !40716

bb.ak:                                            ; preds = %bb.aj
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !40718
  unreachable

bb.al:                                            ; preds = %._crit_edge, %bb.ah
  %i.ci = phi ptr [ %.pre, %._crit_edge ], [ %i.be, %bb.ah ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %i.bf
  store <2 x ptr> %i.cb, ptr %i.cj, align 8, !noalias !40718
  %i.ck = add i64 %i.bf, 1                        ; 2 uses
  store i64 %i.ck, ptr %i.av, align 8, !alias.scope !40716
  %i.cl = add i64 %.sroa.0.0.i133, %.sroa.019.0184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %exitcond.not = icmp eq i64 %i.bg, %.sroa.0.0.i129
  br i1 %exitcond.not, label %bb.w, label %bb.v

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEEB2J_.exit: ; preds = %bb.ag, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCscI6d9CVNmLh_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtBK_6future6future6Futurep6OutputINtNtBK_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtBK_6marker4SendEL_EEENtNtNtBK_3ops4drop4Drop4dropB2w_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !40719)
  call void @llvm.experimental.noalias.scope.decl(metadata !40720)
  %i.cm = load ptr, ptr %i.i, align 16, !alias.scope !40721, !nonnull !102, !noundef !102
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !40721
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit139

bb.am:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEEB2J_.exit
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit139

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit139: ; preds = %bb.am, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjpCCFGI3ul_14lance_encoding7encoder11EncodedPageNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEEEB2J_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.an

bb.an:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit139, %bb.au, %bb.az, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit, %bb.ay, %bb.c
  ret void

bb.ao:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !noalias !40722
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.ap, label %.body136.thread

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %.body136.thread unwind label %bb.aq

bb.aq:                                            ; preds = %bb.av, %bb.ap, %bb.ba, %.body136.thread
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit131: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63
  %i.ct = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63 ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.ar, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit143, !prof !104

bb.ar:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit131
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66
          to label %.noexc142 unwind label %.thread170

.thread170:                                       ; preds = %bb.ar
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef 16, i64 noundef 8) #63
  br label %.thread166

.noexc142:                                        ; preds = %bb.ar
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit143: ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit131
  %i.cw = load <2 x ptr>, ptr %i.i, align 16
  store <2 x ptr> %i.cw, ptr %i.ct, align 8
  store i64 1, ptr %i.f, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ct, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %i.cy, align 8
  invoke fastcc void @_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_21PrimitiveFieldEncoder18create_encode_task(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.g, ptr noalias noundef align 8 dereferenceable(288) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.as unwind label %bb.i

bb.as:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.cz = load i8, ptr %i.g, align 8, !range !115, !noundef !102 ; 2 uses
  %.not122 = icmp eq i8 %i.cz, -1
  br i1 %.not122, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.db = load <2 x ptr>, ptr %i.da, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store <2 x ptr> %i.db, ptr %i.as, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.dc, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.as, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsjjpCCFGI3ul_14lance_encoding.exit

bb.au:                                            ; preds = %bb.as
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.477.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.472.0..sroa_idx, i64 7, i1 false)
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.775.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.780.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.775.0..sroa_idx, i64 32, i1 false)
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dd = load <2 x ptr>, ptr %.sroa.573.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i8 %i.cz, ptr %0, align 8
  store <2 x ptr> %i.dd, ptr %.sroa.578.0..sroa_idx, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef 16, i64 noundef 8) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.an

.thread166:                                       ; preds = %bb.ae, %bb.af, %bb.j, %.body136.thread, %.thread170
  %.pn123169 = phi { ptr, i32 } [ %i.cv, %.thread170 ], [ %.pn, %.body136.thread ], [ %i.ae, %bb.j ], [ %i.bw, %bb.af ], [ %i.bw, %bb.ae ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !40723)
  call void @llvm.experimental.noalias.scope.decl(metadata !40724)
  %i.de = load ptr, ptr %i.i, align 16, !alias.scope !40725, !nonnull !102, !noundef !102
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !40725
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.av, label %.thread

bb.av:                                            ; preds = %.thread166
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %.thread unwind label %bb.aq

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_21PrimitiveFieldEncoder18create_encode_task(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef align 8 dereferenceable(288) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %2)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit
  %i.dh = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 16, i64 noundef 8) #63
  br label %.thread

bb.ax:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit
  %i.di = load i8, ptr %i.a, align 8, !range !115, !noundef !102 ; 2 uses
  %.not116 = icmp eq i8 %i.di, -1
  br i1 %.not116, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dk = load <2 x ptr>, ptr %i.dj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store <2 x ptr> %i.dk, ptr %i.ab, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.dl, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ab, ptr %.sroa.541.0..sroa_idx, align 8
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.642.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.an

bb.az:                                            ; preds = %bb.ax
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4107.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4102.0..sroa_idx, i64 7, i1 false)
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.7110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7110.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7105.0..sroa_idx, i64 32, i1 false)
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dm = load <2 x ptr>, ptr %.sroa.5103.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 %i.di, ptr %0, align 8
  store <2 x ptr> %i.dm, ptr %.sroa.5108.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef 16, i64 noundef 8) #63
  br label %bb.an

.thread:                                          ; preds = %.thread166, %bb.av, %bb.i, %bb.aw, %bb.ba
  %.pn123.pn155 = phi { ptr, i32 } [ %.pn123169, %.thread166 ], [ %lpad.thr_comm, %bb.ba ], [ %i.dh, %bb.aw ], [ %.pn123169, %bb.av ], [ %i.ad, %bb.i ]
  resume { ptr, i32 } %.pn123.pn155

bb.ba:                                            ; preds = %bb.a, %bb.g
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(24) %2) #67
          to label %.thread unwind label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical6structNtB5_23StructuralStructDecoder16drain_batch_task(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40728 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs7_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical6structNtB5_23StructuralStructDecoderNtNtBb_7decoder22StructuralFieldDecoder5drain(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %2)
  %i.c = load i8, ptr %i.b, align 8, !range !115, !noundef !102 ; 2 uses
  %.not = icmp eq i8 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.420.0..sroa_idx, i64 7, i1 false)
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.728.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.723.0..sroa_idx, i64 32, i1 false)
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_4
begin_hunk_5_@_RNvXs8_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoderNtNtNtNtB9_7logical9primitive7fullzip18PerValueCompressor8compress:bb.a
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85616
  %i.fa = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !85616 ; 3 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.be, label %bb.bk, !prof !104

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #66
          to label %.noexc.i.i.i unwind label %bb.bf, !noalias !85616

.noexc.i.i.i:                                     ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %bb.be
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b) #67
          to label %.body64.i.i unwind label %bb.bg, !noalias !85617

bb.bg:                                            ; preds = %bb.bf
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !85617
  unreachable

bb.bh:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !85591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.cy, i64 48, i1 false), !noalias !85591
  %i.fe = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.ff = load i64, ptr %i.fe, align 8, !noalias !85591, !noundef !102 ; 2 uses
  %i.fg = lshr i64 %i.ff, 3
  %i.fh = and i64 %i.ff, 7
  %.not42.i.i = icmp ne i64 %i.fh, 0
  %i.fi = zext i1 %.not42.i.i to i64
  %.sroa.012.0.i.i = add nuw nsw i64 %i.fg, %i.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false), !noalias !85591
  %i.fj = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85618)
  call void @llvm.experimental.noalias.scope.decl(metadata !85619)
  call void @llvm.experimental.noalias.scope.decl(metadata !85620)
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !85621, !noalias !85591, !nonnull !102, !noundef !102
  %i.fl = atomicrmw add ptr %i.fk, i64 -1 release, align 8, !noalias !85622
  %i.fm = icmp eq i64 %i.fl, 1
  br i1 %i.fm, label %bb.bi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9BlockInfoEBF_.exit67.i.i

bb.bi:                                            ; preds = %bb.bh
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlock6RwLockINtNtNtNtBP_11collections4hash3map7HashMapNtNtCsjjpCCFGI3ul_14lance_encoding10statistics4StatIBx_DNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEEE9drop_slowB2h_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.fj)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9BlockInfoEBF_.exit67.i.i unwind label %.loopexit.split-lp174.i.i, !noalias !85592

bb.bj:                                            ; preds = %bb.at
  %i.fn = load ptr, ptr %i.cy, align 8, !noalias !85591, !nonnull !102, !align !122, !noundef !102 ; 2 uses
  %i.fo = load i64, ptr %i.dc, align 8, !noalias !85591, !noundef !102
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0107.i.i, i64 noundef 80, i64 noundef 8) #63, !noalias !85592
  %i.fp = load i64, ptr %i.k, align 8, !range !174, !noalias !85591, !noundef !102 ; 2 uses
  %i.fq = icmp ne i64 %i.fp, -9223372036854775800
  call void @llvm.assume(i1 %i.fq)
  %i.fr = add i64 %i.fp, 9223372036854775805
  %switch54.i.i = icmp ult i64 %i.fr, 3
  br i1 %switch54.i.i, label %bb.cp, label %bb.co

bb.bk:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fa, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !85617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !85615
  store ptr %i.fa, ptr %i.l, align 8, !noalias !85591
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !85591
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !85591
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9BlockInfoEBF_.exit67.i.i, %bb.bk
  %.sroa.08.0.i.i = phi i64 [ 0, %bb.bk ], [ %i.fw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9BlockInfoEBF_.exit67.i.i ] ; 13 uses
  %.sroa.0.2.i.i = phi i64 [ %.sroa.0.1.i.i, %bb.bk ], [ %i.fx, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9BlockInfoEBF_.exit67.i.i ] ; 2 uses
  %i.fs = load i64, ptr %i.k, align 8, !range !174, !noalias !85591, !noundef !102 ; 2 uses
  %i.ft = icmp ne i64 %i.fs, -9223372036854775800
  call void @llvm.assume(i1 %i.ft)
  %i.fu = add i64 %i.fs, 9223372036854775805
  %switch56.i.i = icmp ult i64 %i.fu, 3
  br i1 %switch56.i.i, label %bb.bn, label %bb.bm

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9BlockInfoEBF_.exit67.i.i: ; preds = %bb.bi, %bb.bh
  %i.fv = mul i64 %.sroa.012.0.i.i, %i.df
  %i.fw = freeze i64 %i.fv                        ; 2 uses
  %i.fx = add i64 %i.fw, %.sroa.0.1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !85591
  br label %bb.bl

bb.bm:                                            ; preds = %bb.bl
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9DataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %i.k)
          to label %bb.bn unwind label %.split.thread.i.i, !noalias !85592

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !85591
  %i.fy = mul i64 %.sroa.0.2.i.i, %i.cv           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !85591
  %.not.i.i.i = icmp slt i64 %i.fy, 0
  br i1 %.not.i.i.i, label %bb.bs, label %bb.bo, !prof !107

bb.bo:                                            ; preds = %bb.bn
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85623
  %i.ga = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.fy, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !85623 ; 2 uses
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gc = ptrtoint ptr %i.ga to i64
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i

bb.br:                                            ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq
  br i1 %.sroa.026.0.i.i, label %.thread128.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit92.i.i

.split.thread.i.i:                                ; preds = %bb.bs, %bb.bm
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread128.i.i

.split.i.i:                                       ; preds = %bb.co
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit92.i.i

bb.bs:                                            ; preds = %bb.bp, %bb.bn
  %.sroa.4105.0.ph.i.i = phi i64 [ 1, %bb.bp ], [ 0, %bb.bn ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4105.0.ph.i.i, i64 %i.fy) #66
          to label %bb.cm unwind label %.split.thread.i.i, !noalias !85592

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %bb.bq, %bb.bo
  %.sroa.10.0.i.i = phi i64 [ %i.gc, %bb.bq ], [ 1, %bb.bo ]
  %i.gd = inttoptr i64 %.sroa.10.0.i.i to ptr     ; 3 uses
  store i64 %i.fy, ptr %i.e, align 8, !noalias !85591
  %i.ge = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 6 uses
  store ptr %i.gd, ptr %i.ge, align 8, !noalias !85591
  %i.gf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 7 uses
  store i64 0, ptr %i.gf, align 8, !noalias !85591
  %.not218.i.i = icmp ugt i64 %i.ai, %i.cs
  br i1 %.not218.i.i, label %._crit_edge208.i.i, label %.lr.ph207.i.i

.lr.ph207.i.i:                                    ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.idx.i.i = mul nuw nsw i64 %i.dy, 40
  %i.gg = getelementptr inbounds nuw i8, ptr %i.dx, i64 %.idx.i.i
  %i.gh = icmp eq i64 %i.dy, 0
  %i.gi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.gk = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.not.i87.i.i = icmp eq i64 %.sroa.08.0.i.i, 0  ; 2 uses
  br i1 %i.gh, label %.lr.ph207.split.us.i.i, label %.lr.ph.i.i

.lr.ph207.split.us.i.i:                           ; preds = %.lr.ph207.i.i
  br i1 %.not.i87.i.i, label %._crit_edge208.i.i, label %.lr.ph207.split.us.split.i.i

.lr.ph207.split.us.split.i.i:                     ; preds = %.lr.ph207.split.us.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i
  %i.gm = phi ptr [ %i.hb, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i ], [ %i.gd, %.lr.ph207.split.us.i.i ]
  %i.gn = phi i64 [ %i.he, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i ], [ 0, %.lr.ph207.split.us.i.i ] ; 4 uses
  %.sroa.034.0206.us.i.i = phi i64 [ %i.go, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i ], [ 0, %.lr.ph207.split.us.i.i ] ; 2 uses
  %i.go = add nuw i64 %.sroa.034.0206.us.i.i, 1   ; 2 uses
  %i.gp = mul i64 %.sroa.034.0206.us.i.i, %.sroa.08.0.i.i ; 4 uses
  %i.gq = add i64 %i.gp, %.sroa.08.0.i.i          ; 3 uses
  %i.gr = load i64, ptr %i.gk, align 8, !noalias !85591, !noundef !102 ; 2 uses
  %i.gs = icmp ult i64 %i.gq, %i.gp
  %.not43.us.i.i = icmp ugt i64 %i.gq, %i.gr
  %or.cond.us.i.i = or i1 %i.gs, %.not43.us.i.i
  br i1 %or.cond.us.i.i, label %.split210.us.i.i, label %bb.bt, !prof !127

bb.bt:                                            ; preds = %.lr.ph207.split.us.split.i.i
  %i.gt = load ptr, ptr %i.gl, align 8, !noalias !85591, !nonnull !102, !noundef !102
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gp
  call void @llvm.experimental.noalias.scope.decl(metadata !85624)
  %i.gv = load i64, ptr %i.e, align 8, !range !103, !alias.scope !85625, !noalias !85591, !noundef !102
  %i.gw = sub i64 %i.gv, %i.gn
  %i.gx = icmp ugt i64 %.sroa.08.0.i.i, %i.gw
  br i1 %i.gx, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.us.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.us.i.i, !prof !108

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.us.i.i: ; preds = %bb.bt
  %i.gy = icmp sgt i64 %i.gn, -1
  call void @llvm.assume(i1 %i.gy)
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.us.i.i: ; preds = %bb.bt
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.gn, i64 noundef %.sroa.08.0.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc89.us.i.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85592

.noexc89.us.i.i:                                  ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.us.i.i
  %i.gz = load i64, ptr %i.gf, align 8, !alias.scope !85624, !noalias !85591, !noundef !102 ; 2 uses
  %i.ha = icmp sgt i64 %i.gz, -1
  call void @llvm.assume(i1 %i.ha)
  %.pre282.i.i = load ptr, ptr %i.ge, align 8, !alias.scope !85624, !noalias !85591
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i: ; preds = %.noexc89.us.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.us.i.i
  %i.hb = phi ptr [ %.pre282.i.i, %.noexc89.us.i.i ], [ %i.gm, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.us.i.i ] ; 2 uses
  %i.hc = phi i64 [ %i.gz, %.noexc89.us.i.i ], [ %i.gn, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.us.i.i ] ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.hc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hd, ptr nonnull readonly align 1 %i.gu, i64 %.sroa.08.0.i.i, i1 false), !noalias !85626
  %i.he = add i64 %i.hc, %.sroa.08.0.i.i          ; 3 uses
  store i64 %i.he, ptr %i.gf, align 8, !noalias !85591
  %exitcond278.not.i.i = icmp eq i64 %i.go, %i.cv
  br i1 %exitcond278.not.i.i, label %._crit_edge208.i.i, label %.lr.ph207.split.us.split.i.i

._crit_edge208.i.i:                               ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i, %.lr.ph207.split.us.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.5103.0.copyload.i.i = phi i64 [ %i.he, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.us.i.i ], [ 0, %.lr.ph207.split.us.i.i ], [ 0, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i ], [ %i.jx, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i ] ; 3 uses
  %.sroa.0101.0.copyload.i.i = load i64, ptr %i.e, align 8, !noalias !85591
  %.sroa.4102.0.copyload.i.i = load ptr, ptr %i.ge, align 8, !noalias !85591, !nonnull !102, !noundef !102 ; 2 uses
  %i.hf = icmp sgt i64 %.sroa.5103.0.copyload.i.i, -1
  call void @llvm.assume(i1 %i.hf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !85627
  store i64 1, ptr %i.a, align 8, !noalias !85627
  %i.hg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.hg, align 8, !noalias !85627
  %i.hh = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.4102.0.copyload.i.i, ptr %i.hh, align 8, !noalias !85627
  %.sroa.42.0..sroa_idx.i68.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.5103.0.copyload.i.i, ptr %.sroa.42.0..sroa_idx.i68.i.i, align 8, !noalias !85627
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !85627
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i69.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 1, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i69.i.i, align 8, !noalias !85627
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i70.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %.sroa.0101.0.copyload.i.i, ptr %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx.i70.i.i, align 8, !noalias !85627
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !85628
  %i.hi = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !85628 ; 4 uses
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %bb.bu, label %bb.bx, !prof !104

bb.bu:                                            ; preds = %._crit_edge208.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #66
          to label %.noexc.i73.i.i unwind label %bb.bv, !noalias !85628

.noexc.i73.i.i:                                   ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #67
          to label %.thread128.i.i unwind label %bb.bw, !noalias !85629

bb.bw:                                            ; preds = %bb.bv
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !85629
  unreachable

.lr.ph.i.i:                                       ; preds = %.lr.ph207.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i
  %i.hm = phi ptr [ %i.jv, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i ], [ %i.gd, %.lr.ph207.i.i ]
  %i.hn = phi i64 [ %i.jx, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i ], [ 0, %.lr.ph207.i.i ]
  %.sroa.034.0206.i.i = phi i64 [ %i.ho, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i ], [ 0, %.lr.ph207.i.i ] ; 2 uses
  %i.ho = add nuw i64 %.sroa.034.0206.i.i, 1      ; 2 uses
  br label %bb.ce

.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ce, %bb.cj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.us.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.i.i, %.split210.us.i.i
  %lpad.loopexit.split-lp352 = landingpad { ptr, i32 }
          cleanup
  br label %.thread145.i.i

bb.bx:                                            ; preds = %._crit_edge208.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hi, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !85629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !85627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !85591
  store ptr %i.hi, ptr %i.c, align 8, !noalias !85591
  %.sroa.499.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.4102.0.copyload.i.i, ptr %.sroa.499.0..sroa_idx.i.i, align 8, !noalias !85591
  %.sroa.5100.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.5103.0.copyload.i.i, ptr %.sroa.5100.0..sroa_idx.i.i, align 8, !noalias !85591
  %i.hp = invoke noundef nonnull ptr @_RNvMs0_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9BlockInfo3new()
          to label %bb.ca unwind label %bb.by, !noalias !85592

bb.by:                                            ; preds = %bb.bx
  %i.hq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hr = atomicrmw add ptr %i.hi, i64 -1 release, align 8, !noalias !85630
  %i.hs = icmp eq i64 %i.hr, 1
  br i1 %i.hs, label %bb.bz, label %.thread128.i.i

bb.bz:                                            ; preds = %bb.by
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.thread128.i.i unwind label %bb.az, !noalias !85592

bb.ca:                                            ; preds = %bb.bx
  %i.ht = shl i64 %.sroa.0.2.i.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !85631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !85591
  %i.hu = load <2 x i64>, ptr %i.n, align 16, !noalias !85631
  %.sroa.22.72..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.22.72.copyload44 = load i32, ptr %.sroa.22.72..sroa_idx43, align 16, !noalias !85631
  %.sroa.23.72..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.23, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.23.72..sroa_idx46, i64 20, i1 false), !noalias !85631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !85591
  call void @llvm.experimental.noalias.scope.decl(metadata !85632)
  call void @llvm.experimental.noalias.scope.decl(metadata !85633)
  call void @llvm.experimental.noalias.scope.decl(metadata !85634)
  call void @llvm.experimental.noalias.scope.decl(metadata !85635)
  %i.hv = load ptr, ptr %i.l, align 8, !alias.scope !85636, !noalias !85591, !nonnull !102, !noundef !102
  %i.hw = atomicrmw add ptr %i.hv, i64 -1 release, align 8, !noalias !85637
  %i.hx = icmp eq i64 %i.hw, 1
  br i1 %i.hx, label %bb.cb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit78.i.i

bb.cb:                                            ; preds = %bb.ca
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit78.i.i unwind label %bb.cc, !noalias !85592

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit92.i.i: ; preds = %bb.cw, %.thread128.i.i, %bb.cc, %.split.i.i, %bb.br
  %.sroa.0.3.i.i = phi ptr [ %i.fn, %.split.i.i ], [ %.sroa.0.0107.i.i, %bb.br ], [ %.sroa.0.0107.i.i, %bb.cc ], [ %.sroa.0.0107.i.i, %bb.cw ], [ %.sroa.0.0107.i.i, %.thread128.i.i ] ; 2 uses
  %.pn46.pn.pn.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %.split.i.i ], [ %.pn46.i.i, %bb.br ], [ %i.hy, %bb.cc ], [ %.pn46.pn134.i.i, %bb.cw ], [ %.pn46.pn134.i.i, %.thread128.i.i ] ; 2 uses
  %.sroa.028.1.i.i = phi i1 [ true, %.split.i.i ], [ true, %bb.br ], [ false, %bb.cc ], [ true, %bb.cw ], [ true, %.thread128.i.i ]
  %.sroa.027.2.i.i = phi i1 [ true, %.split.i.i ], [ false, %bb.br ], [ false, %bb.cc ], [ false, %bb.cw ], [ false, %.thread128.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5value23PerValueFslValidityIterEEB1g_(ptr noalias noundef align 8 dereferenceable(24) %i.m) #67
          to label %bb.cd unwind label %bb.az, !noalias !85592

bb.cc:                                            ; preds = %bb.cb
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit92.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit78.i.i: ; preds = %bb.cb, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !85591
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5value23PerValueFslValidityIterEEB1g_(ptr noalias noundef align 8 dereferenceable(24) %i.m)
          to label %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i unwind label %.thread163.i.i, !noalias !85592

bb.cd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit92.i.i
  br i1 %.sroa.027.2.i.i, label %bb.cx, label %bb.al

.thread163.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit78.i.i
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.sink.split.i

bb.ce:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i, %.lr.ph.i.i
  %i.ia = phi ptr [ %i.hm, %.lr.ph.i.i ], [ %i.ja, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i ] ; 2 uses
  %i.ib = phi i64 [ %i.hn, %.lr.ph.i.i ], [ %i.jc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i ] ; 5 uses
  %.sroa.014.0205.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.ic, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i ] ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.014.0205.i.i, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !85591
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.014.0205.i.i, i64 32 ; 3 uses
  %i.ie = load i64, ptr %i.id, align 8, !noalias !85592, !noundef !102
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.014.0205.i.i, i64 24 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !noalias !85592, !noundef !102
  invoke void @_RNvMs3_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutableNtB5_6Buffer9bit_slice(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.014.0205.i.i, i64 noundef %i.ie, i64 noundef %i.ig)
          to label %_RNvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB2_11LanceBuffer24bit_slice_le_with_length.exit.i.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85592

._crit_edge.i.i:                                  ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i
  %i.ih = mul i64 %.sroa.034.0206.i.i, %.sroa.08.0.i.i ; 4 uses
  %i.ii = add i64 %i.ih, %.sroa.08.0.i.i          ; 3 uses
  %i.ij = load i64, ptr %i.gk, align 8, !noalias !85591, !noundef !102 ; 2 uses
  %i.ik = icmp ult i64 %i.ii, %i.ih
  %.not43.i.i = icmp ugt i64 %i.ii, %i.ij
  %or.cond.i.i = or i1 %i.ik, %.not43.i.i
  br i1 %or.cond.i.i, label %.split210.us.i.i, label %bb.ck, !prof !127

_RNvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB2_11LanceBuffer24bit_slice_le_with_length.exit.i.i: ; preds = %bb.ce
  %i.il = load ptr, ptr %i.gi, align 8, !noalias !85591, !nonnull !102, !noundef !102
  %i.im = load i64, ptr %i.gj, align 8, !noalias !85591, !noundef !102 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85638)
  %i.in = load i64, ptr %i.e, align 8, !range !103, !alias.scope !85639, !noalias !85591, !noundef !102
  %i.io = sub i64 %i.in, %i.ib
  %i.ip = icmp ugt i64 %i.im, %i.io
  br i1 %i.ip, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i, !prof !108

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i: ; preds = %_RNvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB2_11LanceBuffer24bit_slice_le_with_length.exit.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.ib, i64 noundef %i.im, i64 noundef 1, i64 noundef 1)
          to label %.noexc81.i.i unwind label %bb.cg, !noalias !85592

.noexc81.i.i:                                     ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i
  %i.iq = load i64, ptr %i.gf, align 8, !alias.scope !85638, !noalias !85591, !noundef !102 ; 2 uses
  %i.ir = icmp sgt i64 %i.iq, -1
  call void @llvm.assume(i1 %i.ir)
  %.pre281.i.i = load ptr, ptr %i.ge, align 8, !alias.scope !85638, !noalias !85591
  br label %bb.cf

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i: ; preds = %_RNvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB2_11LanceBuffer24bit_slice_le_with_length.exit.i.i
  %i.is = icmp sgt i64 %i.ib, -1
  call void @llvm.assume(i1 %i.is)
  %.not.i80.i.i = icmp eq i64 %i.im, 0
  br i1 %.not.i80.i.i, label %bb.ci, label %bb.cf

bb.cf:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i, %.noexc81.i.i
  %i.it = phi ptr [ %.pre281.i.i, %.noexc81.i.i ], [ %i.ia, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i ] ; 2 uses
  %i.iu = phi i64 [ %i.iq, %.noexc81.i.i ], [ %i.ib, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i ] ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.iu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.iv, ptr nonnull readonly align 1 %i.il, i64 %i.im, i1 false), !noalias !85640
  br label %bb.ci

bb.cg:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i
  %i.iw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85641)
  call void @llvm.experimental.noalias.scope.decl(metadata !85642)
  call void @llvm.experimental.noalias.scope.decl(metadata !85643)
  call void @llvm.experimental.noalias.scope.decl(metadata !85644)
  %i.ix = load ptr, ptr %i.d, align 8, !alias.scope !85645, !noalias !85591, !nonnull !102, !noundef !102
  %i.iy = atomicrmw add ptr %i.ix, i64 -1 release, align 8, !noalias !85646
  %i.iz = icmp eq i64 %i.iy, 1
  br i1 %i.iz, label %bb.ch, label %.thread145.i.i

bb.ch:                                            ; preds = %bb.cg
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread145.i.i unwind label %bb.az, !noalias !85592

bb.ci:                                            ; preds = %bb.cf, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i
  %i.ja = phi ptr [ %i.it, %bb.cf ], [ %i.ia, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i ] ; 2 uses
  %i.jb = phi i64 [ %i.iu, %bb.cf ], [ %i.ib, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i ]
  %i.jc = add i64 %i.jb, %i.im                    ; 7 uses
  store i64 %i.jc, ptr %i.gf, align 8, !alias.scope !85638, !noalias !85591
  %i.jd = load i64, ptr %i.if, align 8, !noalias !85592, !noundef !102
  %i.je = load i64, ptr %i.id, align 8, !noalias !85592, !noundef !102
  %i.jf = add i64 %i.je, %i.jd
  store i64 %i.jf, ptr %i.id, align 8, !noalias !85592
  call void @llvm.experimental.noalias.scope.decl(metadata !85647)
  call void @llvm.experimental.noalias.scope.decl(metadata !85648)
  call void @llvm.experimental.noalias.scope.decl(metadata !85649)
  call void @llvm.experimental.noalias.scope.decl(metadata !85650)
  %i.jg = load ptr, ptr %i.d, align 8, !alias.scope !85651, !noalias !85591, !nonnull !102, !noundef !102
  %i.jh = atomicrmw add ptr %i.jg, i64 -1 release, align 8, !noalias !85652
  %i.ji = icmp eq i64 %i.jh, 1
  br i1 %i.ji, label %bb.cj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i

bb.cj:                                            ; preds = %bb.ci
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85592

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit85.i.i: ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !85591
  %i.jj = icmp eq ptr %i.ic, %i.gg
  br i1 %i.jj, label %._crit_edge.i.i, label %bb.ce

.split210.us.i.i:                                 ; preds = %._crit_edge.i.i, %.lr.ph207.split.us.split.i.i
  %.us-phi.i.i = phi i64 [ %i.gp, %.lr.ph207.split.us.split.i.i ], [ %i.ih, %._crit_edge.i.i ]
  %.us-phi211.i.i = phi i64 [ %i.gq, %.lr.ph207.split.us.split.i.i ], [ %i.ii, %._crit_edge.i.i ]
  %.us-phi212.i.i = phi i64 [ %i.gr, %.lr.ph207.split.us.split.i.i ], [ %i.ij, %._crit_edge.i.i ]
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %.us-phi.i.i, i64 noundef %.us-phi211.i.i, i64 noundef %.us-phi212.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1464) #66
          to label %bb.cm unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85592

bb.ck:                                            ; preds = %._crit_edge.i.i
  %i.jk = load ptr, ptr %i.gl, align 8, !noalias !85591, !nonnull !102, !noundef !102
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.ih
  call void @llvm.experimental.noalias.scope.decl(metadata !85624)
  %i.jm = load i64, ptr %i.e, align 8, !range !103, !alias.scope !85625, !noalias !85591, !noundef !102
  %i.jn = sub i64 %i.jm, %i.jc
  %i.jo = icmp ugt i64 %.sroa.08.0.i.i, %i.jn
  br i1 %i.jo, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.i.i, !prof !108

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.i.i: ; preds = %bb.ck
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.jc, i64 noundef %.sroa.08.0.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc89.i.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85592

.noexc89.i.i:                                     ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i88.i.i
  %i.jp = load i64, ptr %i.gf, align 8, !alias.scope !85624, !noalias !85591, !noundef !102 ; 2 uses
  %i.jq = icmp sgt i64 %i.jp, -1
  call void @llvm.assume(i1 %i.jq)
  br label %bb.cl

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.i.i: ; preds = %bb.ck
  %i.jr = icmp sgt i64 %i.jc, -1
  call void @llvm.assume(i1 %i.jr)
  br i1 %.not.i87.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i, label %bb.cl

bb.cl:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.i.i, %.noexc89.i.i
  %i.js = phi i64 [ %i.jp, %.noexc89.i.i ], [ %i.jc, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.i.i ] ; 2 uses
  %i.jt = load ptr, ptr %i.ge, align 8, !alias.scope !85624, !noalias !85591, !nonnull !102, !noundef !102 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.js
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ju, ptr nonnull readonly align 1 %i.jl, i64 %.sroa.08.0.i.i, i1 false), !noalias !85626
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit90.i.i: ; preds = %bb.cl, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.i.i
  %i.jv = phi ptr [ %i.jt, %bb.cl ], [ %i.ja, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.i.i ]
  %i.jw = phi i64 [ %i.js, %bb.cl ], [ %i.jc, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i86.i.i ]
  %i.jx = add i64 %i.jw, %.sroa.08.0.i.i          ; 3 uses
  store i64 %i.jx, ptr %i.gf, align 8, !noalias !85591
  %exitcond.not.i.i = icmp eq i64 %i.ho, %i.cv
  br i1 %exitcond.not.i.i, label %._crit_edge208.i.i, label %.lr.ph.i.i

bb.cm:                                            ; preds = %.split210.us.i.i, %bb.bs, %bb.bc
  unreachable

.thread145.i.i:                                   ; preds = %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ch, %bb.cg
  %.pn44149.i.i = phi { ptr, i32 } [ %i.iw, %bb.ch ], [ %i.iw, %bb.cg ], [ %lpad.loopexit.split-lp352, %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85653)
  %.val.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !85653, !noalias !85591 ; 2 uses
  %i.jy = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.jy, label %.thread128.i.i, label %bb.cn

bb.cn:                                            ; preds = %.thread145.i.i
  %.val1.i.i.i = load ptr, ptr %i.ge, align 8, !alias.scope !85653, !noalias !85591, !nonnull !102, !noundef !102
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !85654
  br label %.thread128.i.i

bb.co:                                            ; preds = %bb.bj
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9DataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %i.k)
          to label %bb.cp unwind label %.split.i.i, !noalias !85592

bb.cp:                                            ; preds = %bb.co, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !85591
  br label %bb.an

bb.cq:                                            ; preds = %.body64.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9DataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %i.k) #67
          to label %bb.br unwind label %bb.az, !noalias !85592

bb.cr:                                            ; preds = %.body64.i.i
  br i1 %.sroa.025.2.i.i, label %bb.ct, label %bb.br

bb.cs:                                            ; preds = %.body64.i.i
  br i1 %.sroa.024.2.i.i, label %bb.cu, label %bb.br

bb.ct:                                            ; preds = %bb.cr
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data17NullableDataBlockEBF_(ptr noalias noundef align 8 dereferenceable(40) %i.cy) #67
          to label %bb.br unwind label %bb.az, !noalias !85592

bb.cu:                                            ; preds = %bb.cs
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data19FixedWidthDataBlockEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cy) #67
          to label %bb.br unwind label %bb.az, !noalias !85592

bb.cv:                                            ; preds = %.body64.i.i
  %.val59.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !85655, !noalias !85591, !nonnull !102, !noundef !102
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data18FixedSizeListBlockEBF_(ptr %.val59.i.i) #67
          to label %bb.br unwind label %bb.az, !noalias !85592

.thread128.i.i:                                   ; preds = %bb.cn, %.thread145.i.i, %bb.bz, %bb.by, %bb.bv, %.split.thread.i.i, %bb.br
  %.pn46.pn134.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.split.thread.i.i ], [ %.pn46.i.i, %bb.br ], [ %i.hq, %bb.bz ], [ %i.hk, %bb.bv ], [ %.pn44149.i.i, %bb.cn ], [ %i.hq, %bb.by ], [ %.pn44149.i.i, %.thread145.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !85656)
  call void @llvm.experimental.noalias.scope.decl(metadata !85657)
  call void @llvm.experimental.noalias.scope.decl(metadata !85658)
  call void @llvm.experimental.noalias.scope.decl(metadata !85659)
  %i.jz = load ptr, ptr %i.l, align 8, !alias.scope !85660, !noalias !85591, !nonnull !102, !noundef !102
  %i.ka = atomicrmw add ptr %i.jz, i64 -1 release, align 8, !noalias !85661
  %i.kb = icmp eq i64 %i.ka, 1
  br i1 %i.kb, label %bb.cw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit92.i.i

bb.cw:                                            ; preds = %.thread128.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit92.i.i unwind label %bb.az, !noalias !85592

bb.cx:                                            ; preds = %bb.cd
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9DataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %.sroa.0.3.i.i) #67
          to label %bb.al unwind label %bb.az, !noalias !85592

bb.cy:                                            ; preds = %.thread114.i.i, %bb.al
  %.sroa.029.1119.i.i = phi i1 [ true, %.thread114.i.i ], [ false, %bb.al ]
  %.pn46.pn.pn.pn.pn118.i.i = phi { ptr, i32 } [ %i.cu, %.thread114.i.i ], [ %.pn46.pn.pn.i.i, %bb.al ] ; 2 uses
  %i.kc = load i64, ptr %i.n, align 16, !range !144, !alias.scope !85662, !noalias !85591, !noundef !102
  %i.kd = icmp eq i64 %i.kc, -1
  br i1 %i.kd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i3.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encoding11CompressionEBJ_(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i3.i unwind label %bb.az, !noalias !85592, !inline_history !8

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i3.i: ; preds = %bb.cz, %bb.cy
  br i1 %.sroa.029.1119.i.i, label %bb.da, label %.body

bb.da:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i3.i, %.thread.i2.i
  %.pn46.pn.pn.pn.pn.pn113.i.i = phi { ptr, i32 } [ %i.cr, %.thread.i2.i ], [ %.pn46.pn.pn.pn.pn118.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i3.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9DataBlockEBF_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ag) #69
          to label %.body.thread.sink.split.i unwind label %bb.db, !noalias !85663, !inline_history !85664

bb.db:                                            ; preds = %bb.da
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.ag, i64 noundef 80, i64 noundef 8) #63, !noalias !85663, !inline_history !85664
  br label %.body11.i

_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit78.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !85591
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0107.i.i, i64 noundef 80, i64 noundef 8) #63, !noalias !85592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !85591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !85553
  br label %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder13per_value_fsl.exit

.body.thread.sink.split.i:                        ; preds = %bb.da, %.thread163.i.i, %bb.ah, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i.i
  %.sroa.0.0107.i205.sink.i = phi ptr [ %.sroa.0.0107.i.i, %.thread163.i.i ], [ %i.ag, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i.i ], [ %i.ag, %bb.ah ], [ %i.ag, %bb.da ]
  %eh.lpad-body17.ph.i = phi { ptr, i32 } [ %i.hz, %.thread163.i.i ], [ %.pn.pn.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i.i ], [ %.pn.pn.pn42.i.i, %bb.ah ], [ %.pn46.pn.pn.pn.pn.pn113.i.i, %bb.da ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0107.i205.sink.i, i64 noundef 80, i64 noundef 8) #63, !noalias !85552
  br label %.body

bb.dc:                                            ; preds = %bb.c
  %i.kf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data18FixedSizeListBlockEBF_(ptr nonnull align 8 %i.ag) #67
          to label %.body unwind label %bb.dd, !noalias !85552

bb.dd:                                            ; preds = %bb.dc
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !85552
  unreachable

_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder13per_value_fsl.exit: ; preds = %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder20simple_per_value_fsl.exit.i, %bb.b
  %.sroa.22.0 = phi i32 [ -1, %bb.b ], [ %.sroa.22.72.copyload44, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i ], [ %.sroa.22.72.copyload42, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder20simple_per_value_fsl.exit.i ]
  %.sroa.14.0 = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.cv, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i ], [ %i.at, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder20simple_per_value_fsl.exit.i ]
  %.sroa.11.0 = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.ht, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i ], [ %i.cc, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder20simple_per_value_fsl.exit.i ]
  %.sroa.9.0 = phi ptr [ %.sroa.0.sroa.4.0.copyload, %bb.b ], [ %i.hp, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i ], [ %i.bf, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder20simple_per_value_fsl.exit.i ]
  %i.kh = phi <2 x i64> [ %i.ae, %bb.b ], [ %i.hu, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder22nullable_per_value_fsl.exit.i ], [ %i.cd, %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder20simple_per_value_fsl.exit.i ]
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.457.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.23, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23)
  store ptr null, ptr %0, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.9.0, ptr %.sroa.558.0..sroa_idx, align 8
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.11.0, ptr %.sroa.659.0..sroa_idx, align 8
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.14.0, ptr %.sroa.760.0..sroa_idx, align 8
  %.sroa.962.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x i64> %i.kh, ptr %.sroa.962.0..sroa_idx, align 8
  %.sroa.1163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %.sroa.22.0, ptr %.sroa.1163.0..sroa_idx, align 8
  %i.ki = load i64, ptr %2, align 8, !range !174, !noundef !102 ; 2 uses
  %i.kj = icmp ne i64 %i.ki, -9223372036854775800
  call void @llvm.assume(i1 %i.kj)
  %i.kk = and i64 %i.ki, -2
  %switch = icmp eq i64 %i.kk, -9223372036854775804
  br i1 %switch, label %bb.dg, label %bb.df

bb.de:                                            ; preds = %switch.lookup
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.al, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i3.i, %.body.thread.sink.split.i, %bb.dc, %bb.de
  %eh.lpad-body = phi { ptr, i32 } [ %i.kl, %bb.de ], [ %i.kf, %bb.dc ], [ %.pn46.pn.pn.pn.pn118.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2119CompressiveEncodingEBH_.exit.i3.i ], [ %.pn46.pn.pn.i.i, %bb.al ], [ %eh.lpad-body17.ph.i, %.body.thread.sink.split.i ]
  %i.km = load i64, ptr %2, align 8, !range !174, !noundef !102 ; 2 uses
  %i.kn = icmp ne i64 %i.km, -9223372036854775800
  call void @llvm.assume(i1 %i.kn)
  %i.ko = and i64 %i.km, -2
  %switch31 = icmp eq i64 %i.ko, -9223372036854775804
  br i1 %switch31, label %bb.dj, label %bb.di

bb.df:                                            ; preds = %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder13per_value_fsl.exit
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9DataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %2)
  br label %bb.dg

bb.dg:                                            ; preds = %_RNvMs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5valueNtB5_12ValueEncoder13per_value_fsl.exit, %bb.df
  ret void

bb.dh:                                            ; preds = %switch.lookup
  unreachable

bb.di:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data9DataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %2) #67
          to label %bb.dj unwind label %bb.dk

bb.dj:                                            ; preds = %.body, %bb.di
  resume { ptr, i32 } %eh.lpad-body

bb.dk:                                            ; preds = %bb.di
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs8_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binaryNtB5_27BinaryMiniBlockDecompressorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !85665 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3775, i64 noundef 27, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3107, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @166)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs8_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive11chunk_indexNtB5_19MiniBlockChunkIndexNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !85666 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_5
