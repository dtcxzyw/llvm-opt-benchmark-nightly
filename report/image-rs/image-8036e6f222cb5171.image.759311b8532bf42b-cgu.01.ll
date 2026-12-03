Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.01?download=true
inline.NumInlined: 1496
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvMNtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB3_4Text30read_vec_of_i32_sized_texts_leRShECsa5QsYiPB8Gl_5image:bb.a
bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2675
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2147483648) %i.ad, i64 1024) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2675
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %..i.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2676

.noexc20:                                         ; preds = %bb.g
  %i.af = load i64, ptr %i.b, align 8, !range !11, !noalias !2675, !noundef !5
  %i.ag = trunc nuw i64 %i.af to i1
  %i.ah = load i64, ptr %i.t, align 8, !range !12, !noalias !2675, !noundef !5 ; 4 uses
  br i1 %i.ag, label %bb.h, label %bb.i, !prof !9

bb.h:                                             ; preds = %.noexc20
  %i.ai = load i64, ptr %i.u, align 8, !noalias !2675
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ah, i64 %i.ai) #35
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2676

.noexc21:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %.noexc20
  %i.aj = load ptr, ptr %i.u, align 8, !noalias !2675, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = icmp samesign ule i64 %..i.i.i, %i.ah
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2675
  store i64 %i.ah, ptr %i.c, align 8, !noalias !2675
  store ptr %i.aj, ptr %i.v, align 8, !noalias !2675
  store i64 0, ptr %i.w, align 8, !noalias !2675
  call void @llvm.experimental.noalias.scope.decl(metadata !2677)
  %.not8.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not8.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i.i
  %.val107.i.i.i = phi i64 [ %.val10.i.i.i, %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i.i ], [ 0, %bb.i ] ; 5 uses
  %i.al = add nuw nsw i64 %.val107.i.i.i, %..i.i.i.i
  %..i14.i.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 2147483648) %i.ad, i64 %i.al) ; 4 uses
  invoke void @_RNvXsb_NtCsdsTQD3x2eOp_3exr2ioINtNtCs4wP2HXfJTCR_5alloc3vec3VechEINtB5_12ResizableVechE6resizeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %..i14.i.i.i, i8 noundef 0)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2678

.noexc.i.i:                                       ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2679
  %.val13.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !2677, !noalias !2675, !noundef !5 ; 2 uses
  %i.am = icmp samesign ugt i64 %.val107.i.i.i, %i.ad
  %.not.i.i61.i = icmp ugt i64 %..i14.i.i.i, %.val13.i.i.i
  %or.cond.i.i.i = or i1 %i.am, %.not.i.i61.i
  br i1 %or.cond.i.i.i, label %bb.k, label %bb.j, !prof !10

bb.j:                                             ; preds = %.noexc.i.i
  %.val12.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !2677, !noalias !2675, !nonnull !5, !noundef !5
  %i.an = sub nuw nsw i64 %..i14.i.i.i, %.val107.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.val12.i.i.i, i64 %.val107.i.i.i
  %i.ap = invoke noundef ptr @_RNvXso_NtCslM68MWqqr2K_4lebe2ioINtNtCsdsTQD3x2eOp_3exr2io8PeekReadRShEINtB5_10ReadEndianB13_E28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull %i.ao, i64 noundef range(i64 0, -9223372036854775808) %i.an)
          to label %.noexc11.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2680 ; 2 uses

.noexc11.i.i:                                     ; preds = %bb.j
  %.not.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i, label %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i.i, label %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.i.i.i

_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %.noexc11.i.i
  invoke void @_RNvXs_NtCsdsTQD3x2eOp_3exr5errorNtB4_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBK_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.ap)
          to label %.noexc12.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2678

.noexc12.i.i:                                     ; preds = %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.i.i.i
  %.pr.i.i.i = load i64, ptr %i.a, align 8, !noalias !2679 ; 2 uses
  %.not9.i.i.i = icmp eq i64 %.pr.i.i.i, -1
  br i1 %.not9.i.i.i, label %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i.i, label %bb.o

bb.k:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.val107.i.i.i, i64 noundef %..i14.i.i.i, i64 noundef %.val13.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #31
          to label %.noexc13.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2678

.noexc13.i.i:                                     ; preds = %bb.k
  unreachable

_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i.i: ; preds = %.noexc12.i.i, %.noexc11.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2679
  %.val10.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !2677, !noalias !2675, !noundef !5 ; 4 uses
  %i.aq = icmp sgt i64 %.val10.i.i.i, -1
  call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp samesign ult i64 %.val10.i.i.i, %i.ad
  br i1 %i.ar, label %.lr.ph.i.i.i, label %.loopexit.loopexit.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.i.i.i, %bb.j, %.lr.ph.i.i.i, %bb.k
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.m unwind label %bb.l, !noalias !2681

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body27 unwind label %bb.n, !noalias !2681

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.r, !noalias !2681

bb.n:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2681
  unreachable

bb.o:                                             ; preds = %.noexc12.i.i
  %.sroa.8.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0.copyload3.i.i = load i64, ptr %.sroa.8.0..sroa_idx2.i.i, align 8, !noalias !2682
  %.sroa.9.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.9.0.copyload5.i.i = load ptr, ptr %.sroa.9.0..sroa_idx4.i.i, align 8, !noalias !2682
  %.sroa.10.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.10.0.copyload7.i.i = load i64, ptr %.sroa.10.0..sroa_idx6.i.i, align 8, !noalias !2682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2679
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.p, !noalias !2681

bb.p:                                             ; preds = %bb.o
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.q, !noalias !2681

bb.q:                                             ; preds = %bb.p
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2681
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2681

.noexc22:                                         ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2675
  br label %.loopexit84

bb.r:                                             ; preds = %bb.m
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body27

.body27:                                          ; preds = %bb.l, %bb.r
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2681
  unreachable

.loopexit84:                                      ; preds = %bb.f, %.noexc22
  %.sroa.15.0.ph.i = phi i64 [ %.sroa.10.0.copyload7.i.i, %.noexc22 ], [ 21, %bb.f ]
  %.sroa.13.0.ph.i = phi ptr [ %.sroa.9.0.copyload5.i.i, %.noexc22 ], [ @21, %bb.f ]
  %.sroa.8.0.ph.i = phi i64 [ %.sroa.8.0.copyload3.i.i, %.noexc22 ], [ -1, %bb.f ] ; 2 uses
  %.sroa.071.0.ph.i = phi i64 [ %.pr.i.i.i, %.noexc22 ], [ 2, %bb.f ]
  %.sroa.14.sroa.0.0.extract.trunc37 = trunc i64 %.sroa.8.0.ph.i to i32
  %.sroa.14.sroa.9.0.extract.shift42 = lshr i64 %.sroa.8.0.ph.i, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %.loopexit83

.loopexit.loopexit.i:                             ; preds = %_RINvXsh_NtCsdsTQD3x2eOp_3exr2iohNtB6_4Data13read_slice_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.thread.i.i.i
  %.sroa.8.8.copyload74.pre.i = load i64, ptr %i.c, align 8, !noalias !2683
  %.sroa.13.8.copyload77.pre.i = load ptr, ptr %i.v, align 8, !noalias !2683
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.i
  %.sroa.15.8.copyload80.i = phi i64 [ %.val10.i.i.i, %.loopexit.loopexit.i ], [ 0, %bb.i ] ; 3 uses
  %.sroa.13.8.copyload77.i = phi ptr [ %.sroa.13.8.copyload77.pre.i, %.loopexit.loopexit.i ], [ %i.aj, %bb.i ] ; 3 uses
  %.sroa.8.8.copyload74.i = phi i64 [ %.sroa.8.8.copyload74.pre.i, %.loopexit.loopexit.i ], [ %i.ah, %bb.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2675
  store i64 %.sroa.8.8.copyload74.i, ptr %i.e, align 8, !noalias !2670
  store ptr %.sroa.13.8.copyload77.i, ptr %.sroa.623.sroa.7.0..sroa_idx.i, align 8, !noalias !2670
  call void @llvm.experimental.noalias.scope.decl(metadata !2684)
  %i.ax = icmp samesign ult i64 %.sroa.8.8.copyload74.i, 25
  br i1 %i.ax, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.loopexit.i
  %i.ay = ptrtoint ptr %.sroa.13.8.copyload77.i to i64
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit

bb.t:                                             ; preds = %.loopexit.i
  store i64 0, ptr %.sroa.623.sroa.8.0..sroa_idx.i, align 8, !alias.scope !2684, !noalias !2670
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.6.i, ptr nonnull align 1 %.sroa.13.8.copyload77.i, i64 %.sroa.15.8.copyload80.i, i1 false), !noalias !2685
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i unwind label %bb.u, !noalias !2686

bb.u:                                             ; preds = %bb.t
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.v, !noalias !2686

bb.v:                                             ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2686
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2686

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i
  %.sroa.6.i.7..sroa.6.i.7..sroa.6.i.7..sroa.10.1.copyload30.pre = load i64, ptr %.sroa.6.i.7.i.7.i.7.i.sroa_idx, align 1, !noalias !2674
  %.sroa.6.i.15..sroa.6.i.15..sroa.6.i.15..sroa.14.1.copyload31.pre = load i64, ptr %.sroa.6.i.15.i.15.i.15.i.sroa_idx, align 1, !noalias !2674
  %.sroa.6.i.23..sroa.6.i.23..sroa.6.i.23..sroa.18.1.copyload32.pre = load ptr, ptr %.sroa.6.i.23.i.23.i.23.i.sroa_idx, align 1, !noalias !2674
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge
  store i64 2, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.410.sroa.4.0..sroa.410.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @24, ptr %.sroa.410.sroa.4.0..sroa.410.0..sroa_idx.sroa_idx, align 8
  %.sroa.410.sroa.5.0..sroa.410.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 20, ptr %.sroa.410.sroa.5.0..sroa.410.0..sroa_idx.sroa_idx, align 8
  br label %bb.y

bb.x:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.y:                                             ; preds = %.loopexit83, %bb.w
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume:                                    ; preds = %.body, %bb.z
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %bb.z ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.y
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.x

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.m, %bb.u, %bb.p
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %bb.m ], [ %i.au, %bb.p ], [ %i.bi, %bb.ac ], [ %i.az, %bb.u ], [ %lpad.loopexit.split-lp182, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #33
          to label %common.resume unwind label %bb.af

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i, %bb.g, %_RINvXsm_NtCsdsTQD3x2eOp_3exr2iolNtB6_4Data7read_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit.i, %bb.d, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i, %bb.h
  %lpad.loopexit.split-lp182 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit83:                                      ; preds = %_RINvXsm_NtCsdsTQD3x2eOp_3exr2iolNtB6_4Data7read_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit._crit_edge.i, %.loopexit84, %bb.e
  %.sroa.14.sroa.9.1.ph = phi i64 [ %.sroa.14.sroa.9.0.extract.shift42, %.loopexit84 ], [ %i.aa, %bb.e ], [ 4294967295, %_RINvXsm_NtCsdsTQD3x2eOp_3exr2iolNtB6_4Data7read_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit._crit_edge.i ]
  %.sroa.14.sroa.0.1.ph = phi i32 [ %.sroa.14.sroa.0.0.extract.trunc37, %.loopexit84 ], [ %.pre.i, %bb.e ], [ -1, %_RINvXsm_NtCsdsTQD3x2eOp_3exr2iolNtB6_4Data7read_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit._crit_edge.i ]
  %.sroa.20.1.ph = phi i64 [ %.sroa.15.0.ph.i, %.loopexit84 ], [ %.sroa.20.20.copyload, %bb.e ], [ 11, %_RINvXsm_NtCsdsTQD3x2eOp_3exr2iolNtB6_4Data7read_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit._crit_edge.i ]
  %.sroa.18.1.ph = phi ptr [ %.sroa.13.0.ph.i, %.loopexit84 ], [ %.sroa.18.20.copyload, %bb.e ], [ @22, %_RINvXsm_NtCsdsTQD3x2eOp_3exr2iolNtB6_4Data7read_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit._crit_edge.i ]
  %.sroa.10.1.ph = phi i64 [ %.sroa.071.0.ph.i, %.loopexit84 ], [ %.pr.i, %bb.e ], [ 2, %_RINvXsm_NtCsdsTQD3x2eOp_3exr2iolNtB6_4Data7read_leINtB6_8PeekReadRShEECsa5QsYiPB8Gl_5image.exit._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.14.sroa.9.0.insert.shift39 = shl nuw i64 %.sroa.14.sroa.9.1.ph, 32
  %.sroa.14.sroa.0.0.insert.ext34 = zext i32 %.sroa.14.sroa.0.1.ph to i64
  %.sroa.14.sroa.0.0.insert.insert36 = or disjoint i64 %.sroa.14.sroa.9.0.insert.shift39, %.sroa.14.sroa.0.0.insert.ext34
  store i64 %.sroa.10.1.ph, ptr %0, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.14.sroa.0.0.insert.insert36, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.18.1.ph, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.1.ph, ptr %.sroa.664.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.y

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge, %bb.s
  %.sroa.6.i.31..sroa.6.i.31..sroa.20.1.copyload33 = phi i64 [ %.sroa.8.8.copyload74.i, %bb.s ], [ %.sroa.15.8.copyload80.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge ] ; 3 uses
  %.sroa.6.i.23..sroa.6.i.23..sroa.18.1.copyload32 = phi ptr [ undef, %bb.s ], [ %.sroa.6.i.23..sroa.6.i.23..sroa.6.i.23..sroa.18.1.copyload32.pre, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge ]
  %.sroa.6.i.15..sroa.6.i.15..sroa.14.1.copyload31 = phi i64 [ %i.ay, %bb.s ], [ %.sroa.6.i.15..sroa.6.i.15..sroa.6.i.15..sroa.14.1.copyload31.pre, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge ]
  %.sroa.6.i.7..sroa.6.i.7..sroa.10.1.copyload30 = phi i64 [ %.sroa.15.8.copyload80.i, %bb.s ], [ %.sroa.6.i.7..sroa.6.i.7..sroa.6.i.7..sroa.10.1.copyload30.pre, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge ] ; 2 uses
  %.sroa.0.0.i = phi i8 [ 1, %bb.s ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i62.i._crit_edge ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.be = icmp ugt i64 %.sroa.6.i.31..sroa.6.i.31..sroa.20.1.copyload33, 24
  %.sink12.i = select i1 %i.be, i64 %.sroa.6.i.7..sroa.6.i.7..sroa.10.1.copyload30, i64 %.sroa.6.i.31..sroa.6.i.31..sroa.20.1.copyload33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %.sroa.0.0.i, ptr %i.h, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, i64 7, i1 false)
  store i64 %.sroa.6.i.7..sroa.6.i.7..sroa.10.1.copyload30, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 %.sroa.6.i.15..sroa.6.i.15..sroa.14.1.copyload31, ptr %.sroa.8134.0..sroa_idx, align 8
  store ptr %.sroa.6.i.23..sroa.6.i.23..sroa.18.1.copyload32, ptr %.sroa.9.0..sroa_idx, align 8
  store i64 %.sroa.6.i.31..sroa.6.i.31..sroa.20.1.copyload33, ptr %.sroa.10.0..sroa_idx, align 8
  %i.bf = load i64, ptr %i.s, align 8, !alias.scope !2687, !noundef !5 ; 3 uses
  %i.bg = load i64, ptr %i.i, align 8, !range !14, !alias.scope !2687, !noundef !5
  %i.bh = icmp eq i64 %i.bf, %i.bg
  br i1 %i.bh, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.ae unwind label %bb.ac, !noalias !2688

bb.ac:                                            ; preds = %bb.ab
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.h) #33
          to label %.body unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2688
  unreachable

bb.ae:                                            ; preds = %bb.ab, %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit
  %i.bk = load ptr, ptr %i.r, align 8, !alias.scope !2687, !nonnull !5, !noundef !5
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.h, i64 40, i1 false)
  %i.bm = add i64 %i.bf, 1
  store i64 %i.bm, ptr %i.s, align 8, !alias.scope !2687
  %i.bn = add i64 %.sroa.0.0114, 4
  %i.bo = add i64 %i.bn, %.sink12.i               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.bp = icmp ult i64 %i.bo, %2
  br i1 %i.bp, label %bb.d, label %._crit_edge

bb.af:                                            ; preds = %.body
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsdsTQD3x2eOp_3exr5image4read6levelsINtB3_16ReadLargestLevelNtNtB5_7samples15ReadFlatSamplesE13rgba_channelsffffNCNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs7openexrINtB24_14OpenExrDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB28_2io7decoder12ImageDecoder10read_images0_0NCB1Z_s1_0INtNtCs4wP2HXfJTCR_5alloc3vec3VecfEEB28_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([224 x i8]) align 8 captures(none) dereferenceable(224) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 16 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 13 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = alloca [80 x i8], align 8                ; 14 uses
  %i.i = alloca [120 x i8], align 8               ; 18 uses
  %.sroa.0 = alloca [160 x i8], align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RINvYNtNtNtCsdsTQD3x2eOp_3exr5image9recursive8NoneMoreNtNtNtB7_4read17specific_channels19ReadSpecificChannel8requiredfReECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2764)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2765)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2766
  invoke void @_RNvXs5_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 1)
          to label %_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i unwind label %bb.c, !noalias !2766

bb.b:                                             ; preds = %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.v, %bb.d ], [ %i.j, %bb.c ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels19ReadRequiredChannelNtNtBI_9recursive8NoneMorefEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.g) #33
          to label %common.resume unwind label %bb.g, !noalias !2764

bb.c:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !2767)
  call void @llvm.experimental.noalias.scope.decl(metadata !2768)
  call void @llvm.experimental.noalias.scope.decl(metadata !2769)
  call void @llvm.experimental.noalias.scope.decl(metadata !2770)
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !2771, !noundef !5 ; 2 uses
  %i.m = icmp ugt i64 %i.l, 24                    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %.sink12.i.i.i.i.i = select i1 %i.m, i64 %i.o, i64 %i.l ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !2772, !noalias !2766, !noundef !5 ; 2 uses
  %i.r = icmp ugt i64 %i.q, 24                    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %.sink12.i.i2.i.i.i = select i1 %i.r, i64 %i.t, i64 %i.q
  %i.u = icmp eq i64 %.sink12.i.i.i.i.i, %.sink12.i.i2.i.i.i
  br i1 %i.u, label %_RNvXNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB2_19ReadRequiredChannelNtNtB6_9recursive8NoneMorefENtB6_15CheckDuplicates16already_containsCsa5QsYiPB8Gl_5image.exit.i, label %_RINvYINtNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels19ReadRequiredChannelNtNtBa_9recursive8NoneMorefENtB6_19ReadSpecificChannel8requiredfReECsa5QsYiPB8Gl_5image.exit

bb.d:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(40) %i.f) #33
          to label %bb.b unwind label %bb.g, !noalias !2766

_RNvXNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB2_19ReadRequiredChannelNtNtB6_9recursive8NoneMorefENtB6_15CheckDuplicates16already_containsCsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sink13.i.i1.i.i.i = select i1 %i.r, ptr %i.x, ptr %i.y
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sink13.i.i.i.i.i = select i1 %i.m, ptr %i.aa, ptr %i.ab
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sink13.i.i.i.i.i, ptr nonnull readonly %.sink13.i.i1.i.i.i, i64 range(i64 0, -9223372036854775808) %.sink12.i.i.i.i.i), !noalias !2764
  %i.ac = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ac, label %bb.e, label %_RINvYINtNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels19ReadRequiredChannelNtNtBa_9recursive8NoneMorefENtB6_19ReadSpecificChannel8requiredfReECsa5QsYiPB8Gl_5image.exit, !prof !15

bb.e:                                             ; preds = %_RNvXNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB2_19ReadRequiredChannelNtNtB6_9recursive8NoneMorefENtB6_15CheckDuplicates16already_containsCsa5QsYiPB8Gl_5image.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2766
  store ptr %i.f, ptr %i.e, align 8, !noalias !2766
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs7_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2766
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @55, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #35
          to label %bb.f unwind label %bb.d, !noalias !2766

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.b
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2766
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.h, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %.pn.i2, %bb.h ], [ %.pn.i, %bb.b ], [ %.pn.i12, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RINvYINtNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels19ReadRequiredChannelNtNtBa_9recursive8NoneMorefENtB6_19ReadSpecificChannel8requiredfReECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i, %_RNvXNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB2_19ReadRequiredChannelNtNtB6_9recursive8NoneMorefENtB6_15CheckDuplicates16already_containsCsa5QsYiPB8Gl_5image.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.g, i64 40, i1 false), !alias.scope !2766
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2766
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !2773)
  call void @llvm.experimental.noalias.scope.decl(metadata !2774)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2775
  invoke void @_RNvXs5_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextINtNtCsj6eKBz9Db1c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 1)
          to label %_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i3 unwind label %bb.i, !noalias !2775

bb.h:                                             ; preds = %bb.j, %bb.i
  %.pn.i2 = phi { ptr, i32 } [ %i.bg, %bb.j ], [ %i.af, %bb.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels19ReadRequiredChannelIBC_NtNtBI_9recursive8NoneMorefEfEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(80) %i.h) #33
          to label %common.resume unwind label %bb.l, !noalias !2773

bb.i:                                             ; preds = %_RINvYINtNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels19ReadRequiredChannelNtNtBa_9recursive8NoneMorefENtB6_19ReadSpecificChannel8requiredfReECsa5QsYiPB8Gl_5image.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i3: ; preds = %_RINvYINtNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channels19ReadRequiredChannelNtNtBa_9recursive8NoneMorefENtB6_19ReadSpecificChannel8requiredfReECsa5QsYiPB8Gl_5image.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2776)
  call void @llvm.experimental.noalias.scope.decl(metadata !2777)
  call void @llvm.experimental.noalias.scope.decl(metadata !2778)
  call void @llvm.experimental.noalias.scope.decl(metadata !2779)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !2780, !noundef !5 ; 2 uses
  %i.ai = icmp ugt i64 %i.ah, 24                  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.ak = load i64, ptr %i.aj, align 8
  %.sink12.i.i.i.i.i6 = select i1 %i.ai, i64 %i.ak, i64 %i.ah ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2781, !noalias !2775, !noundef !5 ; 3 uses
  %i.an = icmp ugt i64 %i.am, 24                  ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ap = load i64, ptr %i.ao, align 8
  %.sink12.i.i2.i.i.i9 = select i1 %i.an, i64 %i.ap, i64 %i.am
  %i.aq = icmp eq i64 %.sink12.i.i.i.i.i6, %.sink12.i.i2.i.i.i9
  br i1 %i.aq, label %_RNvXsx_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.i.i, label %_RNvXsx_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.thread.i.i

_RNvXsx_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i3
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sink13.i.i1.i.i.i8 = select i1 %i.an, ptr %i.as, ptr %i.at
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 41
  %.sink13.i.i.i.i.i5 = select i1 %i.ai, ptr %i.av, ptr %i.aw
  %bcmp.i.i.i.i11 = call i32 @bcmp(ptr nonnull readonly %.sink13.i.i.i.i.i5, ptr nonnull readonly %.sink13.i.i1.i.i.i8, i64 range(i64 0, -9223372036854775808) %.sink12.i.i.i.i.i6), !noalias !2773
  %i.ax = icmp eq i32 %bcmp.i.i.i.i11, 0
  br i1 %i.ax, label %_RNvXNtNtNtCsdsTQD3x2eOp_3exr5image4read17specific_channelsINtB2_19ReadRequiredChannelIBV_NtNtB6_9recursive8NoneMorefEfENtB6_15CheckDuplicates16already_containsCsa5QsYiPB8Gl_5image.exit.thread.i, label %_RNvXsx_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.thread.i.i, !prof !2782

_RNvXsx_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.thread.i.i: ; preds = %_RNvXsx_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.i.i, %_RNvXs1_NtCsj6eKBz9Db1c_4core7convertReINtB5_4IntoNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextE4intoCsa5QsYiPB8Gl_5image.exit.i3
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !2783, !noundef !5 ; 2 uses
  %i.ba = icmp ugt i64 %i.az, 24                  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bc = load i64, ptr %i.bb, align 8
  %.sink12.i.i.i.i.i.i = select i1 %i.ba, i64 %i.bc, i64 %i.az ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.be = load i64, ptr %i.bd, align 8
end_hunk_0
