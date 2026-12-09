Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast6ActionENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls:bb.a
bb.r:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.514.i)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.09.049, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !range !524, !alias.scope !248459, !noalias !248460, !noundef !519
  %.not20.i = icmp eq i64 %i.bb, -1
  br i1 %.not20.i, label %bb.y, label %bb.x

bb.s:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.09.049, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !524, !alias.scope !248459, !noalias !248460, !noundef !519
  %.not.i1 = icmp eq i64 %i.bd, -1
  br i1 %.not.i1, label %bb.aa, label %bb.z

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !248474
  %i.be = getelementptr i8, ptr %.sroa.09.049, i64 16
  %.val33.i = load ptr, ptr %i.be, align 8, !alias.scope !248459, !noalias !248460, !nonnull !519, !noundef !519
  %i.bf = getelementptr i8, ptr %.sroa.09.049, i64 24
  %.val34.i = load i64, ptr %i.bf, align 8, !alias.scope !248459, !noalias !248460, !noundef !519
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr nonnull %.val33.i, i64 %.val34.i)
          to label %.noexc4 unwind label %bb.ac, !noalias !248474, !inline_history !248454

.noexc4:                                          ; preds = %bb.t
  %.sroa.03.0.copyload.i = load i64, ptr %i.c, align 8, !noalias !248474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i64 16, i1 false), !noalias !248474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !248474
  br label %bb.u

bb.u:                                             ; preds = %.noexc4, %bb.l
  %.sroa.03.0.i = phi i64 [ %.sroa.03.0.copyload.i, %.noexc4 ], [ -1, %bb.l ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, i64 16, i1 false), !noalias !248467
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RNvXshe_NtCs40MM8ukkVQd_9sqlparser3astNtB6_6ActionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.v:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !248474
  %i.bg = getelementptr i8, ptr %.sroa.09.049, i64 16
  %.val31.i = load ptr, ptr %i.bg, align 8, !alias.scope !248459, !noalias !248460, !nonnull !519, !noundef !519
  %i.bh = getelementptr i8, ptr %.sroa.09.049, i64 24
  %.val32.i = load i64, ptr %i.bh, align 8, !alias.scope !248459, !noalias !248460, !noundef !519
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr nonnull %.val31.i, i64 %.val32.i)
          to label %.noexc5 unwind label %bb.ac, !noalias !248474, !inline_history !248454

.noexc5:                                          ; preds = %bb.v
  %.sroa.08.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !248474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx.i, i64 16, i1 false), !noalias !248474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !248474
  br label %bb.w

bb.w:                                             ; preds = %.noexc5, %bb.p
  %.sroa.08.0.i = phi i64 [ %.sroa.08.0.copyload.i, %.noexc5 ], [ -1, %bb.p ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.i, i64 16, i1 false), !noalias !248467
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.510.i)
  br label %_RNvXshe_NtCs40MM8ukkVQd_9sqlparser3astNtB6_6ActionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.x:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !248474
  %i.bi = getelementptr i8, ptr %.sroa.09.049, i64 16
  %.val29.i = load ptr, ptr %i.bi, align 8, !alias.scope !248459, !noalias !248460, !nonnull !519, !noundef !519
  %i.bj = getelementptr i8, ptr %.sroa.09.049, i64 24
  %.val30.i = load i64, ptr %i.bj, align 8, !alias.scope !248459, !noalias !248460, !noundef !519
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, ptr nonnull %.val29.i, i64 %.val30.i)
          to label %.noexc6 unwind label %bb.ac, !noalias !248474, !inline_history !248454

.noexc6:                                          ; preds = %bb.x
  %.sroa.012.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !248474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.0..sroa_idx.i, i64 16, i1 false), !noalias !248474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !248474
  br label %bb.y

bb.y:                                             ; preds = %.noexc6, %bb.r
  %.sroa.012.0.i = phi i64 [ %.sroa.012.0.copyload.i, %.noexc6 ], [ -1, %bb.r ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.i, i64 16, i1 false), !noalias !248467
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.514.i)
  br label %_RNvXshe_NtCs40MM8ukkVQd_9sqlparser3astNtB6_6ActionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.z:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !248474
  %i.bk = getelementptr i8, ptr %.sroa.09.049, i64 16
  %.val.i2 = load ptr, ptr %i.bk, align 8, !alias.scope !248459, !noalias !248460, !nonnull !519, !noundef !519
  %i.bl = getelementptr i8, ptr %.sroa.09.049, i64 24
  %.val28.i = load i64, ptr %i.bl, align 8, !alias.scope !248459, !noalias !248460, !noundef !519
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr nonnull %.val.i2, i64 %.val28.i)
          to label %.noexc7 unwind label %bb.ac, !noalias !248474, !inline_history !248454

.noexc7:                                          ; preds = %bb.z
  %.sroa.016.0.copyload.i = load i64, ptr %i.f, align 8, !noalias !248474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i, i64 16, i1 false), !noalias !248474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !248474
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc7, %bb.s
  %.sroa.016.0.i = phi i64 [ %.sroa.016.0.copyload.i, %.noexc7 ], [ -1, %bb.s ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.i, i64 16, i1 false), !noalias !248467
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  br label %_RNvXshe_NtCs40MM8ukkVQd_9sqlparser3astNtB6_6ActionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

_RNvXshe_NtCs40MM8ukkVQd_9sqlparser3astNtB6_6ActionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit: ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.o, %bb.n, %bb.k, %bb.j, %bb.h, %bb.aa, %bb.y, %bb.w, %bb.u, %.noexc3, %bb.m, %.noexc, %bb.g, %bb.f
  %.sroa.5011.0 = phi i64 [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.o ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ %.sroa.028.0.copyload, %.noexc ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.h ], [ undef, %bb.j ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ %.sroa.03.0.i, %bb.u ], [ undef, %bb.m ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.k ], [ undef, %bb.n ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ %.sroa.08.0.i, %bb.w ], [ undef, %bb.f ], [ undef, %bb.f ], [ %.sroa.030.0.copyload, %.noexc3 ], [ %.sroa.012.0.i, %bb.y ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ %.sroa.016.0.i, %bb.aa ], [ undef, %bb.f ]
  %.sroa.43.0 = phi i8 [ undef, %bb.f ], [ %.val35.i, %bb.g ], [ %i.at, %bb.o ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %.noexc ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ %i.ae, %bb.h ], [ %i.ak, %bb.j ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.u ], [ %.val36.i, %bb.m ], [ undef, %bb.f ], [ undef, %bb.f ], [ %i.am, %bb.k ], [ %i.ar, %bb.n ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.w ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %.noexc3 ], [ undef, %bb.y ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.f ], [ undef, %bb.aa ], [ undef, %bb.f ]
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %.sroa.7.047 ; 4 uses
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.727.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56, i64 16, i1 false), !noalias !248460
  store i8 %i.ab, ptr %i.bm, align 8, !noalias !248460
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  store i8 %.sroa.43.0, ptr %.sroa.424.0..sroa_idx, align 1, !noalias !248460
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i64 %.sroa.5011.0, ptr %.sroa.626.0..sroa_idx, align 8, !noalias !248460
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56)
  %i.bn = icmp eq i64 %i.x, 0
  br i1 %i.bn, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast6ActionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.e

bb.ab:                                            ; preds = %bb.ac
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !248460, !inline_history !248455
  unreachable

bb.ac:                                            ; preds = %bb.i, %bb.q, %bb.t, %bb.v, %bb.x, %bb.z
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.047, ptr %i.u, align 8, !noalias !248460
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs40MM8ukkVQd_9sqlparser3ast6ActionEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.g) #73
          to label %bb.ad unwind label %bb.ab, !noalias !248460, !inline_history !248455

bb.ad:                                            ; preds = %bb.ac
  resume { ptr, i32 } %lpad.loopexit

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast6ActionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvXshe_NtCs40MM8ukkVQd_9sqlparser3astNtB6_6ActionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit, %bb.e, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.bp = phi ptr [ %i.q, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.u, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.u, %bb.e ], [ %i.u, %_RNvXshe_NtCs40MM8ukkVQd_9sqlparser3astNtB6_6ActionNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit ]
  store i64 %i.k, ptr %i.bp, align 8, !noalias !248457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !248475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !248457
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast7DeclareENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !248517 {
bb.a:
  %i.a = alloca [328 x i8], align 8               ; 4 uses
  %i.b = alloca [328 x i8], align 8               ; 4 uses
  %i.c = alloca [328 x i8], align 8               ; 4 uses
  %i.d = alloca [328 x i8], align 8               ; 4 uses
  %i.e = alloca [328 x i8], align 8               ; 4 uses
  %i.f = alloca [1400 x i8], align 8              ; 4 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.562 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.663 = alloca [56 x i8], align 8          ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !519, !noundef !519 ; 2 uses
  %i.o = load i64, ptr %i.l, align 8, !noundef !519 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !248518
  %i.p = mul i64 %i.o, 112                        ; 3 uses
  %or.cond.i.i = icmp ugt i64 %i.o, 82351536043346212
  br i1 %or.cond.i.i, label %bb.d, label %bb.b, !prof !544

bb.b:                                             ; preds = %bb.a
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.c

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %bb.b
  %i.r = icmp eq i64 %i.o, 0
  tail call void @llvm.assume(i1 %i.r), !noalias !248518
  store i64 0, ptr %i.k, align 8, !noalias !248518
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.s, align 8, !noalias !248518
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  br label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast7DeclareNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248519
  %i.u = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, 17) 8) #68, !noalias !248519 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.d, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.p) #72, !noalias !248518
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.c
  store i64 %i.o, ptr %i.k, align 8, !noalias !248518
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.u, ptr %i.w, align 8, !noalias !248518
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %i.o
  %i.z = icmp eq i64 %i.o, 0
  br i1 %i.z, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast7DeclareNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.6.0.i.i71120 = phi ptr [ undef, %.lr.ph ], [ %.sroa.6.0.i.i72, %bb.af ]
  %.sroa.032.0119 = phi ptr [ %i.n, %.lr.ph ], [ %i.ad, %bb.af ] ; 10 uses
  %.sroa.7.0118 = phi i64 [ 0, %.lr.ph ], [ %i.ae, %bb.af ] ; 3 uses
  %.sroa.10.0117 = phi i64 [ %i.o, %.lr.ph ], [ %i.ab, %bb.af ]
  %i.ab = add nsw i64 %.sroa.10.0117, -1          ; 2 uses
  %i.ac = icmp eq ptr %.sroa.032.0119, %i.y
  br i1 %i.ac, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast7DeclareNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.f

.loopexit:                                        ; preds = %bb.f
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.032.0119, i64 112
  %i.ae = add nuw nsw i64 %.sroa.7.0118, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248520)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !248521
  %i.af = getelementptr i8, ptr %.sroa.032.0119, i64 24
  %.val.i1 = load ptr, ptr %i.af, align 8, !alias.scope !248520, !noalias !248522, !nonnull !519, !noundef !519
  %i.ag = getelementptr i8, ptr %.sroa.032.0119, i64 32
  %.val8.i = load i64, ptr %i.ag, align 8, !alias.scope !248520, !noalias !248522, !noundef !519
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j, ptr nonnull %.val.i1, i64 %.val8.i)
          to label %.noexc unwind label %.loopexit, !noalias !248521, !inline_history !248484

.noexc:                                           ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !248521
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.032.0119, i64 40 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !612, !alias.scope !248520, !noalias !248522, !noundef !519
  %.not.i2 = icmp eq i8 %i.ai, -1
  br i1 %.not.i2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !248521
  invoke fastcc void @_RNvXsh_NtNtCs40MM8ukkVQd_9sqlparser3ast9data_typeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ah)
          to label %bb.k unwind label %bb.j, !noalias !248523, !inline_history !248484

bb.h:                                             ; preds = %.noexc
  store i8 -1, ptr %i.i, align 8, !noalias !248521
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !248521
  %i.aj = load i64, ptr %.sroa.032.0119, align 8, !range !608, !alias.scope !248520, !noalias !248522, !noundef !519 ; 4 uses
  %.not3.i = icmp eq i64 %i.aj, -1
  br i1 %.not3.i, label %bb.w, label %bb.l

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast9data_type8DataTypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %.body6, %bb.y, %bb.j
  %.pn.pn.i = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %.pn.i, %bb.y ], [ %.pn.i, %.body6 ]
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #73, !noalias !248523, !inline_history !248484
  br label %bb.ah

bb.j:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast9data_type8DataTypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.k:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !noalias !248521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !248521
  br label %bb.i

bb.l:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.032.0119, i64 8 ; 5 uses
  switch i64 %i.aj, label %default.unreachable [
    i64 0, label %bb.m
    i64 1, label %bb.o
    i64 2, label %bb.q
    i64 3, label %bb.s
    i64 4, label %bb.u
  ]

default.unreachable:                              ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248524)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248525, !inline_history !248487
  %i.am = tail call noalias noundef align 8 dereferenceable_or_null(328) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !248525, !inline_history !248487 ; 4 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %.invoke, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i26, !prof !529

.invoke:                                          ; preds = %bb.u, %bb.s, %bb.q, %bb.o, %bb.m
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 328) #72
          to label %.cont unwind label %bb.z, !noalias !248525, !inline_history !248487

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i26: ; preds = %bb.m
  %i.ao = load ptr, ptr %i.al, align 8, !alias.scope !248524, !noalias !248523, !nonnull !519, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !248526
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.ao)
          to label %.noexc.i unwind label %bb.n, !noalias !248525, !inline_history !248490

bb.n:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i26
  %i.ap = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef 328, i64 noundef 8) #68, !noalias !248525, !inline_history !248487
  br label %.body6

.noexc.i:                                         ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.am, ptr noundef nonnull align 8 dereferenceable(328) %i.a, i64 328, i1 false), !noalias !248526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !248526
  br label %_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248527)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248528, !inline_history !248487
  %i.aq = tail call noalias noundef align 8 dereferenceable_or_null(328) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !248528, !inline_history !248487 ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %.invoke, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i20, !prof !529

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i20: ; preds = %bb.o
  %i.as = load ptr, ptr %i.al, align 8, !alias.scope !248527, !noalias !248523, !nonnull !519, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !248529
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.as)
          to label %.noexc10.i unwind label %bb.p, !noalias !248528, !inline_history !248490

bb.p:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i20
  %i.at = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef 328, i64 noundef 8) #68, !noalias !248528, !inline_history !248487
  br label %.body6

.noexc10.i:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.aq, ptr noundef nonnull align 8 dereferenceable(328) %i.b, i64 328, i1 false), !noalias !248529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !248529
  br label %_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i

bb.q:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248530)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248531, !inline_history !248487
  %i.au = tail call noalias noundef align 8 dereferenceable_or_null(328) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !248531, !inline_history !248487 ; 4 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.invoke, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i14, !prof !529

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i14: ; preds = %bb.q
  %i.aw = load ptr, ptr %i.al, align 8, !alias.scope !248530, !noalias !248523, !nonnull !519, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !248532
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.aw)
          to label %.noexc11.i unwind label %bb.r, !noalias !248531, !inline_history !248490

bb.r:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i14
  %i.ax = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef 328, i64 noundef 8) #68, !noalias !248531, !inline_history !248487
  br label %.body6

.noexc11.i:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.au, ptr noundef nonnull align 8 dereferenceable(328) %i.c, i64 328, i1 false), !noalias !248532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !248532
  br label %_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i

bb.s:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248533)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248534, !inline_history !248487
  %i.ay = tail call noalias noundef align 8 dereferenceable_or_null(328) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !248534, !inline_history !248487 ; 4 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %.invoke, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i8, !prof !529

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i8: ; preds = %bb.s
  %i.ba = load ptr, ptr %i.al, align 8, !alias.scope !248533, !noalias !248523, !nonnull !519, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !248535
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.ba)
          to label %.noexc12.i unwind label %bb.t, !noalias !248534, !inline_history !248490

bb.t:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i8
  %i.bb = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef 328, i64 noundef 8) #68, !noalias !248534, !inline_history !248487
  br label %.body6

.noexc12.i:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.ay, ptr noundef nonnull align 8 dereferenceable(328) %i.d, i64 328, i1 false), !noalias !248535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !248535
  br label %_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i

bb.u:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248536)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248537, !inline_history !248487
  %i.bc = tail call noalias noundef align 8 dereferenceable_or_null(328) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !248537, !inline_history !248487 ; 4 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %.invoke, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, !prof !529

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.u
  %i.be = load ptr, ptr %i.al, align 8, !alias.scope !248536, !noalias !248523, !nonnull !519, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !248538
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.be)
          to label %.noexc13.i unwind label %bb.v, !noalias !248537, !inline_history !248490

bb.v:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef 328, i64 noundef 8) #68, !noalias !248537, !inline_history !248487
  br label %.body6

.noexc13.i:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.bc, ptr noundef nonnull align 8 dereferenceable(328) %i.e, i64 328, i1 false), !noalias !248538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !248538
  br label %_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i

_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i: ; preds = %.noexc13.i, %.noexc12.i, %.noexc11.i, %.noexc10.i, %.noexc.i
  %.sroa.6.0.i.i = phi ptr [ %i.am, %.noexc.i ], [ %i.aq, %.noexc10.i ], [ %i.au, %.noexc11.i ], [ %i.ay, %.noexc12.i ], [ %i.bc, %.noexc13.i ] ; 2 uses
  store i64 %i.aj, ptr %i.h, align 8, !noalias !248521
  store ptr %.sroa.6.0.i.i, ptr %i.aa, align 8, !noalias !248521
  br label %bb.x

bb.w:                                             ; preds = %bb.i
  store i64 -1, ptr %i.h, align 8, !noalias !248521
  br label %bb.x

bb.x:                                             ; preds = %_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i, %bb.w
  %.sroa.6.0.i.i72 = phi ptr [ %.sroa.6.0.i.i, %_RNvXscd_NtCs40MM8ukkVQd_9sqlparser3astNtB6_17DeclareAssignmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit.i ], [ %.sroa.6.0.i.i71120, %bb.w ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.032.0119, i64 108
  %i.bh = load i8, ptr %i.bg, align 4, !range !534, !alias.scope !248520, !noalias !248522, !noundef !519
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.032.0119, i64 104
  %i.bj = load <4 x i8>, ptr %i.bi, align 8, !alias.scope !248520, !noalias !248522
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.032.0119, i64 96
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !248520, !noalias !248522, !align !520, !noundef !519 ; 2 uses
  %.not5.i = icmp eq ptr %i.bl, null
  br i1 %.not5.i, label %bb.af, label %bb.ab

.body6:                                           ; preds = %bb.v, %bb.r, %bb.z, %bb.n, %bb.p, %bb.t, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.bf, %bb.v ], [ %i.bb, %bb.t ], [ %i.ax, %bb.r ], [ %i.at, %bb.p ], [ %i.bo, %bb.z ], [ %i.ap, %bb.n ] ; 2 uses
  %i.bm = load i8, ptr %i.i, align 8, !range !612, !alias.scope !248539, !noalias !248521, !noundef !519
  %i.bn = icmp eq i8 %i.bm, -1
  br i1 %i.bn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast9data_type8DataTypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, label %bb.y

bb.y:                                             ; preds = %.body6
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast9data_type8DataTypeECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast9data_type8DataTypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.ae, !noalias !248523, !inline_history !248509

bb.z:                                             ; preds = %.invoke
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body6

bb.aa:                                            ; preds = %bb.ac
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ad, %bb.aa
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.aa ], [ %i.bs, %bb.ad ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40MM8ukkVQd_9sqlparser3ast17DeclareAssignmentEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h) #73
          to label %.body6 unwind label %bb.ae, !noalias !248523, !inline_history !248484

bb.ab:                                            ; preds = %bb.x
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248540, !inline_history !248512
  %i.bq = tail call noalias noundef align 8 dereferenceable_or_null(1400) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 1400, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !248540, !inline_history !248512 ; 4 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.ac, label %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, !prof !529

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1400) #72
          to label %.noexc15.i unwind label %bb.aa, !noalias !248540, !inline_history !248512

.noexc15.i:                                       ; preds = %bb.ac
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !248541
  invoke fastcc void @_RNvXs1w_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB6_5QueryNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(1400) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1400) %i.bl)
          to label %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i unwind label %bb.ad, !noalias !248540, !inline_history !248515

bb.ad:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bq, i64 noundef 1400, i64 noundef 8) #68, !noalias !248540, !inline_history !248512
  br label %.body.i

_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc5boxedINtB4_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryE13new_uninit_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1400) %i.bq, ptr noundef nonnull align 8 dereferenceable(1400) %i.f, i64 1400, i1 false), !noalias !248542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !248541
  br label %bb.af

bb.ae:                                            ; preds = %.body.i, %bb.y
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !248523, !inline_history !248484
  unreachable

bb.af:                                            ; preds = %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.x
  %.sroa.01.0.i = phi ptr [ null, %bb.x ], [ %i.bq, %_RNvXsd_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query5QueryENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.562)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.562, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !248522
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.663)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.663, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !248522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !248521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !248521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !248521
  %i.bu = getelementptr inbounds nuw [112 x i8], ptr %i.u, i64 %.sroa.7.0118 ; 7 uses
  store i64 %i.aj, ptr %i.bu, align 8, !noalias !248522
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %.sroa.6.0.i.i72, ptr %.sroa.461.0..sroa_idx, align 8, !noalias !248522
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.562.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.562, i64 24, i1 false), !noalias !248522
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.663.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.663, i64 56, i1 false), !noalias !248522
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 96
  store ptr %.sroa.01.0.i, ptr %.sroa.764.0..sroa_idx, align 8, !noalias !248522
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 104
  store <4 x i8> %i.bj, ptr %.sroa.865.0..sroa_idx, align 8, !noalias !248522
  %.sroa.1269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 108
  store i8 %i.bh, ptr %.sroa.1269.0..sroa_idx, align 4, !noalias !248522
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.562)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.663)
  %i.bv = icmp eq i64 %i.ab, 0
  br i1 %i.bv, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast7DeclareNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.e

bb.ag:                                            ; preds = %bb.ah
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #74, !noalias !248522, !inline_history !248516
  unreachable

bb.ah:                                            ; preds = %.loopexit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast9data_type8DataTypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40MM8ukkVQd_9sqlparser3ast9data_type8DataTypeEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.0118, ptr %i.x, align 8, !noalias !248522
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs40MM8ukkVQd_9sqlparser3ast7DeclareEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 dereferenceable(24) %i.k) #73
          to label %bb.ai unwind label %bb.ag, !noalias !248522, !inline_history !248516

bb.ai:                                            ; preds = %bb.ah
  resume { ptr, i32 } %eh.lpad-body

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast7DeclareNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.af, %bb.e, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.bx = phi ptr [ %i.t, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ %i.x, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit ], [ %i.x, %bb.e ], [ %i.x, %bb.af ]
  store i64 %i.o, ptr %i.bx, align 8, !noalias !248518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !248543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !248518
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs40MM8ukkVQd_9sqlparser3ast8CaseWhenENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !248554 {
bb.a:
  %i.a = alloca [328 x i8], align 8               ; 4 uses
  %i.b = alloca [328 x i8], align 8               ; 5 uses
  %i.c = alloca [656 x i8], align 8               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !519, !noundef !519 ; 2 uses
  %i.h = load i64, ptr %i.e, align 8, !noundef !519 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !248555
  %i.i = mul i64 %i.h, 656                        ; 3 uses
  %or.cond.i.i = icmp ugt i64 %i.h, 14060018348863987
  br i1 %or.cond.i.i, label %bb.d, label %bb.b, !prof !544

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.c

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %bb.b
  %i.k = icmp eq i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.k), !noalias !248555
  store i64 0, ptr %i.d, align 8, !noalias !248555
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8, !noalias !248555
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast8CaseWhenNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #68, !noalias !248556
  %i.n = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.i, i64 noundef range(i64 1, 17) 8) #68, !noalias !248556 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.i) #72, !noalias !248555
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.c
  store i64 %i.h, ptr %i.d, align 8, !noalias !248555
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !248555
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw [656 x i8], ptr %i.g, i64 %i.h
  %i.s = icmp eq i64 %i.h, 0
  br i1 %i.s, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast8CaseWhenNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.01.014 = phi ptr [ %i.g, %.lr.ph ], [ %i.w, %bb.i ] ; 4 uses
  %.sroa.7.013 = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.i ] ; 3 uses
  %.sroa.10.012 = phi i64 [ %i.h, %.lr.ph ], [ %i.u, %bb.i ]
  %i.u = add nsw i64 %.sroa.10.012, -1            ; 2 uses
  %i.v = icmp eq ptr %.sroa.01.014, %i.r
  br i1 %i.v, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inNtNtCs40MM8ukkVQd_9sqlparser3ast8CaseWhenNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.f

.loopexit:                                        ; preds = %bb.f
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.01.014, i64 656
  %i.x = add nuw nsw i64 %.sroa.7.013, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !248557
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(656) %.sroa.01.014)
          to label %.noexc unwind label %.loopexit, !noalias !248558, !inline_history !248552

.noexc:                                           ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !248557
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.01.014, i64 328
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.y)
          to label %bb.i unwind label %bb.g, !noalias !248558, !inline_history !248552

end_hunk_0
