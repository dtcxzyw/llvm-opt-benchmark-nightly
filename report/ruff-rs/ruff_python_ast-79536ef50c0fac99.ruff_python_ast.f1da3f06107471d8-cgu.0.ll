Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_ast-79536ef50c0fac99.ruff_python_ast.f1da3f06107471d8-cgu.0?download=true
inline.NumInlined: 7999
inline.NumDeleted: 3540
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature8thin_vecINtCsaSrGj5dYoxL_8thin_vec7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultENtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker15StandardTrackerEB1w_:bb.a
  %.sroa.698 = alloca [32 x i8], align 8          ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.9 = alloca [32 x i8], align 8            ; 5 uses
  %.sroa.677 = alloca [32 x i8], align 8          ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.10 = alloca [32 x i8], align 8           ; 4 uses
  %i.g = load ptr, ptr %1, align 8, !nonnull !50, !noundef !50 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !50 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load i64, ptr %i.g, align 8, !noundef !50 ; 2 uses
  %.sroa.029.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = icmp eq i64 %i.m, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.530.0..sroa_idx, i64 32, i1 false)
  br i1 %i.n, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.448.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.448.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.482.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.482.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %.noexc10

.noexc10:                                         ; preds = %.noexc, %bb.e
  %.sroa.839.0 = phi i64 [ %.sroa.4.0.copyload, %bb.e ], [ %.sroa.869.0, %.noexc ]
  %.sroa.636.0 = phi ptr [ %.sroa.029.0.copyload, %bb.e ], [ %.sroa.567.0, %.noexc ]
  %.sroa.034.0 = phi i64 [ 0, %bb.e ], [ %i.ae, %.noexc ]
  %.sroa.01.0.i = phi i64 [ 0, %bb.e ], [ %i.af, %.noexc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.448.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10, i64 32, i1 false)
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.l, i64 %.sroa.01.0.i ; 3 uses
  store ptr %.sroa.636.0, ptr %i.f, align 8, !noalias !4914
  store i64 %.sroa.839.0, ptr %.sroa.448.sroa.4.0..sroa_idx, align 8, !noalias !4914
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4915
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  call fastcc void @_RINvXs_NtNtCsj8vhLppEnlJ_8char_str8features8get_sizeNtNtB9_8char_str7CharStrNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1e_7tracker15StandardTrackerECskLngH8kgpZI_15ruff_python_ast(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.f), !noalias !4916, !inline_history !4901
  %i.t = load i64, ptr %i.c, align 8, !noalias !4917, !noundef !50
  %.sroa.482.sroa.0.0.copyload = load ptr, ptr %i.o, align 8, !noalias !4918 ; 2 uses
  %.sroa.482.sroa.4.0.copyload = load i64, ptr %.sroa.482.sroa.4.0..sroa_idx, align 8, !noalias !4918 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.698)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.698, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.482.sroa.5.0..sroa_idx, i64 32, i1 false), !noalias !4915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4915
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.992)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !noalias !4915, !align !58, !noundef !50 ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.f, label %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit.i

_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit.i: ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4919
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4919
  store ptr %.sroa.482.sroa.0.0.copyload, ptr %i.a, align 8, !noalias !4920
  store i64 %.sroa.482.sroa.4.0.copyload, ptr %.sroa.596.0..sroa_idx, align 8, !noalias !4920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.698.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.698, i64 32, i1 false), !noalias !4920
  call fastcc void @_RINvXsbB_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB7_4ExprNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB10_7tracker15StandardTrackerEB9_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.b, ptr noundef nonnull align 8 %i.v, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.a), !noalias !4919, !inline_history !4906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4919
  %i.w = load i64, ptr %i.b, align 8, !noalias !4919, !noundef !50
  %.sroa.099.0.copyload = load ptr, ptr %i.p, align 8, !noalias !4919
  %.sroa.4100.0.copyload = load i64, ptr %.sroa.4100.0..sroa_idx, align 8, !noalias !4919
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.992, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5101.0..sroa_idx, i64 32, i1 false), !noalias !4921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4919
  %i.x = add i64 %i.w, 72
  br label %.noexc8

bb.f:                                             ; preds = %.noexc10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.992, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.698, i64 32, i1 false), !noalias !4915
  br label %.noexc8

.noexc8:                                          ; preds = %bb.f, %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit.i
  %.sroa.086.0 = phi i64 [ 0, %bb.f ], [ %i.x, %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit.i ]
  %.sroa.587.0 = phi ptr [ %.sroa.482.sroa.0.0.copyload, %bb.f ], [ %.sroa.099.0.copyload, %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit.i ] ; 2 uses
  %.sroa.889.0 = phi i64 [ %.sroa.482.sroa.4.0.copyload, %bb.f ], [ %.sroa.4100.0.copyload, %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.677)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.677, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.992, i64 32, i1 false), !noalias !4922
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.992)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.698)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !noalias !4923, !align !58, !noundef !50 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %bb.g, label %.noexc9

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4924
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4924
  store ptr %.sroa.587.0, ptr %i.d, align 8, !noalias !4925
  store i64 %.sroa.889.0, ptr %.sroa.575.0..sroa_idx, align 8, !noalias !4925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.677.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.677, i64 32, i1 false), !noalias !4925
  call fastcc void @_RINvXsbB_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB7_4ExprNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB10_7tracker15StandardTrackerEB9_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.e, ptr noundef nonnull align 8 %i.z, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.d), !noalias !4924, !inline_history !4911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4924
  %i.aa = load i64, ptr %i.e, align 8, !noalias !4924, !noundef !50
  %.sroa.078.0.copyload = load ptr, ptr %i.q, align 8, !noalias !4924
  %.sroa.479.0.copyload = load i64, ptr %.sroa.479.0..sroa_idx, align 8, !noalias !4924
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.580.0..sroa_idx, i64 32, i1 false), !noalias !4926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4924
  %i.ab = add i64 %i.aa, 72
  br label %.noexc

bb.g:                                             ; preds = %.noexc8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.677, i64 32, i1 false), !noalias !4923
  br label %.noexc

.noexc:                                           ; preds = %bb.g, %.noexc9
  %.sroa.869.0 = phi i64 [ %.sroa.889.0, %bb.g ], [ %.sroa.479.0.copyload, %.noexc9 ] ; 2 uses
  %.sroa.567.0 = phi ptr [ %.sroa.587.0, %bb.g ], [ %.sroa.078.0.copyload, %.noexc9 ] ; 2 uses
  %.sroa.066.0 = phi i64 [ 0, %bb.g ], [ %i.ab, %.noexc9 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.677)
  %i.ac = add i64 %i.t, %.sroa.034.0
  %i.ad = add i64 %i.ac, %.sroa.086.0
  %i.ae = add i64 %i.ad, %.sroa.066.0             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4913
  %i.af = add nuw i64 %.sroa.01.0.i, 1            ; 2 uses
  %i.ag = icmp eq i64 %i.af, %i.m
  br i1 %i.ag, label %bb.h, label %.noexc10

bb.h:                                             ; preds = %.noexc
  %i.ah = add i64 %i.ae, 16
  %.pre = load i64, ptr %i.h, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h
  %i.ai = phi i64 [ %.pre, %bb.h ], [ %i.i, %bb.d ]
  %.sroa.622.0 = phi i64 [ %.sroa.869.0, %bb.h ], [ %.sroa.4.0.copyload, %bb.d ]
  %.sroa.519.0 = phi ptr [ %.sroa.567.0, %bb.h ], [ %.sroa.029.0.copyload, %bb.d ]
  %.sroa.017.0 = phi i64 [ %i.ah, %bb.h ], [ 16, %bb.d ]
  %i.aj = mul i64 %i.ai, 80
  %i.ak = add i64 %i.aj, %.sroa.017.0
  store i64 %i.ak, ptr %0, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.519.0, ptr %i.al, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.622.0, ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.533.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10, i64 32, i1 false)
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBN_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 144115188075855872) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !4966 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = shl nuw nsw i64 %2, 6                    ; 2 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskLngH8kgpZI_15ruff_python_ast.exit.thread, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskLngH8kgpZI_15ruff_python_ast.exit.thread: ; preds = %bb.a
  store i64 0, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %.thread

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #61, !noalias !4967
  %i.i = tail call noundef align 8 ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %i.e, i64 noundef range(i64 1, 17) 8) #61, !noalias !4967 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %.lr.ph.preheader

bb.b:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.e) #60
  unreachable

.lr.ph.preheader:                                 ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i.i
  store i64 %2, ptr %i.d, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.018.0129 = phi ptr [ %i.q, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %1, %.lr.ph.preheader ] ; 17 uses
  %.sroa.7.0127 = phi i64 [ %i.r, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.10.0126 = phi i64 [ %i.n, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %2, %.lr.ph.preheader ]
  %i.n = add nsw i64 %.sroa.10.0126, -1           ; 2 uses
  %i.o = icmp eq ptr %.sroa.018.0129, %i.m
  br i1 %i.o, label %.thread, label %bb.c

.thread:                                          ; preds = %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %.lr.ph, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskLngH8kgpZI_15ruff_python_ast.exit.thread
  %i.p = phi ptr [ %i.h, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskLngH8kgpZI_15ruff_python_ast.exit.thread ], [ %i.l, %.lr.ph ], [ %i.l, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  store i64 %2, ptr %i.p, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.loopexit.split-lp97.loopexit.split-lp:           ; preds = %bb.d, %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.c:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 64
  %i.r = add nuw nsw i64 %.sroa.7.0127, 1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 60 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !range !59, !noalias !4968, !noundef !50
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 16
  %i.w = load <2 x i32>, ptr %i.v, align 8, !noalias !4968
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 24
  %i.y = load atomic i32, ptr %i.x monotonic, align 8, !noalias !4968
  %i.z = invoke { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.018.0129)
          to label %.noexc unwind label %.loopexit.split-lp97.loopexit.split-lp, !noalias !4968, !inline_history !4931 ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.aa = extractvalue { ptr, i64 } %i.z, 0
  %i.ab = extractvalue { ptr, i64 } %i.z, 1
  %i.ac = insertelement <2 x i32> <i32 poison, i32 undef>, i32 %i.y, i64 0
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 40
  %i.ae = load <2 x i32>, ptr %i.ad, align 8, !noalias !4969
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 56
  %i.ag = load atomic i32, ptr %i.af monotonic, align 8, !noalias !4969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4969
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4970), !noalias !4968
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #61, !noalias !4971, !inline_history !4936
  %i.ah = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #61, !noalias !4971, !inline_history !4936 ; 5 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.f, label %_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inBJ_.exit.i.i, !prof !51

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #60
          to label %.noexc15 unwind label %.loopexit.split-lp97.loopexit.split-lp, !noalias !4971, !inline_history !4936

.noexc15:                                         ; preds = %bb.f
  unreachable

_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inBJ_.exit.i.i: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !4970, !noalias !4969, !nonnull !50, !noundef !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4971
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull align 8 %i.ak)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i unwind label %bb.g, !noalias !4971, !inline_history !4937

bb.g:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inBJ_.exit.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef 72, i64 noundef 8) #61, !noalias !4971, !inline_history !4936
  br label %bb.ag

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inBJ_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !4971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4971
  store ptr %i.ah, ptr %i.c, align 8, !noalias !4969
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 23
  %i.an = load i8, ptr %i.am, align 1, !range !71, !noalias !4969, !noundef !50
  switch i8 %i.an, label %bb.i [
    i8 -1, label %bb.h
    i8 -40, label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  ]

bb.h:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i
  %.sroa.069.0 = phi ptr [ %.sroa.078.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i ] ; 3 uses
  %.sroa.570.0 = phi i64 [ %.sroa.579.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i ]
  %.sroa.671.0 = phi i64 [ %.sroa.780.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ -72057594037927936, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i ] ; 3 uses
  %i.ao = phi <2 x i32> [ %i.cm, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i ]
  %i.ap = load i8, ptr %i.s, align 4, !range !98, !noalias !4969, !noundef !50
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !4969, !align !58, !noundef !50 ; 5 uses
  %.not6.i = icmp eq ptr %i.ar, null
  br i1 %.not6.i, label %.noexc12, label %bb.z

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i: ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i
  %i.as = load ptr, ptr %.sroa.018.0129, align 8, !alias.scope !4972, !noalias !4969, !noundef !50 ; 11 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 8
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !4972, !noalias !4969, !noundef !50 ; 18 uses
  %i.av = icmp ult i64 %i.au, 25
  br i1 %i.av, label %bb.k, label %bb.j, !prof !57

bb.i:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i
  %.sroa.078.0.copyload = load ptr, ptr %.sroa.018.0129, align 8, !noalias !4969
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 8
  %.sroa.579.0.copyload = load i64, ptr %.sroa.579.0..sroa_idx, align 8, !noalias !4969
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 16
  %.sroa.780.0.copyload = load i64, ptr %.sroa.780.0..sroa_idx, align 8, !noalias !4969
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEEB11_.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.ad
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.ad ], [ %lpad.loopexit.split-lp206, %.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEB1d_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #58
          to label %bb.ag unwind label %bb.ae, !noalias !4969, !inline_history !4940

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.j, %bb.x
  %lpad.loopexit.split-lp206 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEEB11_.exit.i

bb.j:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.aw = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.au)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4973, !inline_history !4940 ; 2 uses

.noexc.i:                                         ; preds = %bb.j
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0      ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.x, label %bb.y, !prof !51

bb.k:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.az = shl nuw nsw i64 %i.au, 56
  %i.ba = or disjoint i64 %i.az, -4611686018427387904 ; 7 uses
  %i.bb = icmp samesign ugt i64 %i.au, 15
  br i1 %i.bb, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = icmp samesign ugt i64 %i.au, 7
  br i1 %i.bc, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.as, align 1, !alias.scope !4974, !noalias !4969
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.bd, align 1, !alias.scope !4974, !noalias !4969
  %i.be = icmp eq i64 %i.au, 16
  br i1 %i.be, label %bb.w, label %bb.v

bb.n:                                             ; preds = %bb.l
  %i.bf = icmp samesign ugt i64 %i.au, 3
  br i1 %i.bf, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.as, align 1, !alias.scope !4974, !noalias !4969 ; 2 uses
  %i.bg = icmp eq i64 %i.au, 8
  br i1 %i.bg, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.bh = icmp samesign ugt i64 %i.au, 1
  br i1 %i.bh, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.n
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.as, align 1, !alias.scope !4974, !noalias !4969
  %i.bi = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.bj = add nsw i64 %i.au, -4                   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bj
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.bk, align 1, !alias.scope !4974, !noalias !4969
  %i.bl = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.bm = shl nuw nsw i64 %i.bj, 3
  %i.bn = shl nuw nsw i64 %i.bl, %i.bm
  %i.bo = or i64 %i.bn, %i.bi
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.bp = icmp eq i64 %i.au, 1
  br i1 %i.bp, label %bb.t, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.s:                                             ; preds = %bb.p
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.as, align 1, !alias.scope !4974, !noalias !4969
  %i.bq = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.br = add nsw i64 %i.au, -2                   ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.br
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.bs, align 1, !alias.scope !4974, !noalias !4969
  %i.bt = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.bu = shl nuw nsw i64 %i.br, 3
  %i.bv = shl nuw nsw i64 %i.bt, %i.bu
  %i.bw = or i64 %i.bv, %i.bq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.t:                                             ; preds = %bb.r
  %i.bx = load i8, ptr %i.as, align 1, !alias.scope !4974, !noalias !4969, !noundef !50
  %i.by = zext i8 %i.bx to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.u:                                             ; preds = %bb.o
  %i.bz = getelementptr i8, ptr %i.as, i64 %i.au
  %i.ca = getelementptr i8, ptr %i.bz, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ca, align 1, !alias.scope !4974, !noalias !4969
  %i.cb = shl nuw nsw i64 %i.au, 3
  %i.cc = sub nuw nsw i64 128, %i.cb
  %i.cd = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.cc
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.v:                                             ; preds = %bb.m
  %i.ce = getelementptr i8, ptr %i.as, i64 %i.au
  %i.cf = getelementptr i8, ptr %i.ce, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.cf, align 1, !alias.scope !4974, !noalias !4969
  %.neg.i.i.i = mul nuw nsw i64 %i.au, 56
  %i.cg = and i64 %.neg.i.i.i, 56
  %i.ch = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.cg
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.m
  %.sroa.0.1.i.i.i = phi i64 [ %i.ch, %bb.v ], [ 0, %bb.m ]
  %i.ci = icmp eq i64 %i.au, 24
  %i.cj = select i1 %i.ci, i64 0, i64 %i.ba
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.cj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.w, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.w ], [ 0, %bb.o ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %bb.t ], [ %i.cd, %bb.u ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.w ], [ %.sroa.011.0.copyload.i.i.i, %bb.o ], [ 0, %bb.r ], [ %i.bo, %bb.q ], [ %i.bw, %bb.s ], [ %i.by, %bb.t ], [ %.sroa.011.0.copyload.i.i.i, %bb.u ]
  %.sroa.0.0.i.i8.i = phi i64 [ %spec.select.i.i.i, %bb.w ], [ %i.ba, %bb.o ], [ %i.ba, %bb.r ], [ %i.ba, %bb.q ], [ %i.ba, %bb.s ], [ %i.ba, %bb.t ], [ %i.ba, %bb.u ]
  %3 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

bb.x:                                             ; preds = %.noexc.i
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @470) #60
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !4973, !inline_history !4940

.noexc9.i:                                        ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %.noexc.i
  %i.ck = extractvalue { ptr, i64 } %i.aw, 1
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.y, %bb.i
  %.sroa.078.0 = phi ptr [ %.sroa.078.0.copyload, %bb.i ], [ %i.ax, %bb.y ], [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.579.0 = phi i64 [ %.sroa.579.0.copyload, %bb.i ], [ %i.au, %bb.y ], [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.780.0 = phi i64 [ %.sroa.780.0.copyload, %bb.i ], [ %i.ck, %bb.y ], [ %.sroa.0.0.i.i8.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.018.0129, i64 24
  %i.cm = load <2 x i32>, ptr %i.cl, align 8, !noalias !4969
  br label %bb.h

bb.z:                                             ; preds = %bb.h
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #61, !noalias !4975
  %i.cn = tail call noalias noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #61, !noalias !4975 ; 6 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.aa, label %.noexc11.i, !prof !51

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #60
          to label %.noexc17 unwind label %bb.ac, !noalias !4975

.noexc17:                                         ; preds = %bb.aa
  unreachable

.noexc11.i:                                       ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.cq = load <2 x i32>, ptr %i.cp, align 8, !noalias !4976
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.cs = load atomic i32, ptr %i.cr monotonic, align 8, !noalias !4976
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4977), !noalias !4975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4978
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4979), !noalias !4976
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !alias.scope !4980, !noalias !4976, !nonnull !50, !noundef !50
  %i.cw = load i64, ptr %i.ct, align 8, !alias.scope !4980, !noalias !4976, !noundef !50
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBN_(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.cv, i64 noundef %i.cw)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i unwind label %bb.ab, !noalias !4981, !inline_history !4955

bb.ab:                                            ; preds = %.noexc11.i
  %i.cx = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 40, i64 noundef 8) #61, !noalias !4975
  br label %.body.i

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i: ; preds = %.noexc11.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !4975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4978
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store <2 x i32> %i.cq, ptr %.sroa.484.0..sroa_idx, align 8, !noalias !4975
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  store i32 %i.cs, ptr %.sroa.686.0..sroa_idx, align 8, !noalias !4975
  br label %.noexc12

bb.ac:                                            ; preds = %bb.aa
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ac, %bb.ab
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cy, %bb.ac ], [ %i.cx, %bb.ab ] ; 2 uses
  %.sroa.671.23.extract.shift.mask = and i64 %.sroa.671.0, -72057594037927936
  %cond = icmp eq i64 %.sroa.671.23.extract.shift.mask, -2882303761517117440
  br i1 %cond, label %bb.ad, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEEB11_.exit.i, !prof !4982

bb.ad:                                            ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.069.0) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.069.0, i64 noundef %.sroa.671.0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEEB11_.exit.i unwind label %bb.ae, !noalias !4983, !inline_history !4940

bb.ae:                                            ; preds = %bb.ad, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEEB11_.exit.i
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #59, !noalias !4969, !inline_history !4940
  unreachable

.noexc12:                                         ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i, %bb.h
  %.sroa.02.0.i = phi ptr [ null, %bb.h ], [ %i.cn, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4969
  %i.da = bitcast i64 %.sroa.671.0 to <2 x i32>
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %.noexc12, %.noexc
  %.sroa.9.sroa.8.0 = phi i32 [ undef, %.noexc ], [ %i.ag, %.noexc12 ]
  %.sroa.9.sroa.7.0 = phi ptr [ undef, %.noexc ], [ %.sroa.02.0.i, %.noexc12 ]
  %.sroa.9.sroa.4.0 = phi ptr [ undef, %.noexc ], [ %i.ah, %.noexc12 ]
  %.sroa.932.0 = phi i8 [ 0, %.noexc ], [ %i.ap, %.noexc12 ]
  %.sroa.521.0 = phi i64 [ %i.ab, %.noexc ], [ %.sroa.570.0, %.noexc12 ]
  %.sroa.019.0 = phi ptr [ %i.aa, %.noexc ], [ %.sroa.069.0, %.noexc12 ]
  %i.db = phi <2 x i32> [ %i.w, %.noexc ], [ %i.da, %.noexc12 ]
  %i.dc = phi <2 x i32> [ %i.ac, %.noexc ], [ %i.ao, %.noexc12 ]
  %i.dd = phi <2 x i32> [ undef, %.noexc ], [ %i.ae, %.noexc12 ]
  %i.de = getelementptr inbounds nuw [64 x i8], ptr %i.i, i64 %.sroa.7.0127 ; 9 uses
  store ptr %.sroa.019.0, ptr %i.de, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %.sroa.521.0, ptr %.sroa.454.0..sroa_idx, align 8
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store <2 x i32> %i.db, ptr %.sroa.555.0..sroa_idx, align 8
  %.sroa.757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store <2 x i32> %i.dc, ptr %.sroa.757.0..sroa_idx, align 8
  %.sroa.858.sroa.4.0..sroa.858.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  store ptr %.sroa.9.sroa.4.0, ptr %.sroa.858.sroa.4.0..sroa.858.0..sroa_idx.sroa_idx, align 8
  %.sroa.858.sroa.5.0..sroa.858.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  store <2 x i32> %i.dd, ptr %.sroa.858.sroa.5.0..sroa.858.0..sroa_idx.sroa_idx, align 8
  %.sroa.858.sroa.7.0..sroa.858.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  store ptr %.sroa.9.sroa.7.0, ptr %.sroa.858.sroa.7.0..sroa.858.0..sroa_idx.sroa_idx, align 8
  %.sroa.858.sroa.8.0..sroa.858.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  store i32 %.sroa.9.sroa.8.0, ptr %.sroa.858.sroa.8.0..sroa.858.0..sroa_idx.sroa_idx, align 8
  %.sroa.959.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 60
  store i8 %.sroa.932.0, ptr %.sroa.959.0..sroa_idx, align 4
  %i.df = icmp eq i64 %i.n, 0
  br i1 %i.df, label %.thread, label %.lr.ph

bb.af:                                            ; preds = %bb.ag
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #59
  unreachable

bb.ag:                                            ; preds = %.loopexit.split-lp97.loopexit.split-lp, %bb.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEEB11_.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEEB11_.exit.i ], [ %i.al, %bb.g ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp97.loopexit.split-lp ]
  store i64 %.sroa.7.0127, ptr %i.l, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementEEB1b_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #58
          to label %bb.ah unwind label %bb.af

bb.ah:                                            ; preds = %bb.ag
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXs2I_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB7_19InterpolatedElementNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1c_7tracker15StandardTrackerEB9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !5011 {
_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.9 = alloca [32 x i8], align 8            ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.10 = alloca [32 x i8], align 8           ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !50, !noundef !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false), !noalias !5013
  call fastcc void @_RINvXsbB_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB7_4ExprNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB10_7tracker15StandardTrackerEB9_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.c, ptr noundef nonnull align 8 %i.g, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.d), !inline_history !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5012
  %i.h = load i64, ptr %i.c, align 8, !noundef !50
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.049.0.copyload = load ptr, ptr %i.i, align 8 ; 3 uses
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.450.0.copyload = load i64, ptr %.sroa.450.0..sroa_idx, align 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.k = load i8, ptr %i.j, align 1, !range !71, !noundef !50 ; 2 uses
  %.not = icmp eq i8 %i.k, -1
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit
  %i.l = icmp eq i8 %i.k, -40
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i21 = load i64, ptr %i.m, align 8, !alias.scope !5014
  %i.n = and i64 %.val.i21, 72057594037927935
  %.sroa.0.0.i22 = select i1 %i.l, i64 %i.n, i64 0
  br label %bb.b

bb.b:                                             ; preds = %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit, %bb.a
  %.sroa.016.0 = phi i64 [ %.sroa.0.0.i22, %bb.a ], [ 0, %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtBT_7tracker15StandardTrackerEB7_.exit ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !align !58, !noundef !50 ; 4 uses
  %.not20 = icmp eq ptr %i.p, null
  br i1 %.not20, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !5015), !noalias !5016
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !5015, !noalias !5017, !nonnull !50, !noundef !50
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !5015, !noalias !5017, !noundef !50 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br i1 %i.u, label %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtB1e_7tracker15StandardTrackerEB7_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.4106.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4106.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.e

bb.e:                                             ; preds = %.noexc, %bb.d
  %.sroa.092.0 = phi i64 [ 0, %bb.d ], [ %i.ad, %.noexc ]
  %.sroa.694.0 = phi ptr [ %.sroa.049.0.copyload, %bb.d ], [ %.sroa.5116.0, %.noexc ] ; 2 uses
  %.sroa.897.0 = phi i64 [ %.sroa.450.0.copyload, %bb.d ], [ %.sroa.8118.0, %.noexc ] ; 2 uses
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ae, %.noexc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5018
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4106.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10, i64 32, i1 false)
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %i.r, i64 %.sroa.01.0.i.i.i ; 3 uses
  store ptr %.sroa.694.0, ptr %i.b, align 8, !noalias !5019
  store i64 %.sroa.897.0, ptr %.sroa.4106.sroa.4.0..sroa_idx, align 8, !noalias !5019
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  %i.y = load i8, ptr %i.x, align 4, !range !59, !noalias !5020, !noundef !50
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.f, label %.noexc26

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !5020, !noundef !50
end_hunk_0
