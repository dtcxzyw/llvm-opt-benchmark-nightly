Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.05?download=true
inline.NumInlined: 1362
inline.NumDeleted: 596
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCINvMs1_B17_NtB17_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff:bb.a
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.ad

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.ad
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph16.i
  %.sroa.06.014.i.epil.init = phi i64 [ 0, %.lr.ph16.i ], [ %i.kg, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod343 = trunc i64 %i.ka to i1
  call void @llvm.assume(i1 %lcmp.mod343)
  %i.kl = xor i64 %.sroa.06.014.i.epil.init, -1
  %i.km = getelementptr [40 x i8], ptr %i.it, i64 %i.kl
  %i.kn = getelementptr [40 x i8], ptr %i.kb, i64 %.sroa.06.014.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.kn, ptr noundef nonnull align 8 dereferenceable(40) %i.km, i64 40, i1 false), !alias.scope !3461
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.ac
  %i.ko = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.ko, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %.loopexit
  %.not.i42 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.16.0101260
  br i1 %.not.i42, label %bb.af, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJar12split_at_mutCs8EvorvD8vmS_4ruff.exit, !prof !5

bb.af:                                            ; preds = %bb.ae
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @56, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #30, !noalias !3464
  unreachable

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJar12split_at_mutCs8EvorvD8vmS_4ruff.exit: ; preds = %bb.ae
  %i.kp = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph108, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph108) ]
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCINvMs1_B17_NtB17_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 %i.kp, i64 noundef %i.ka, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.kq = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.kq, label %.outer._crit_edge, label %bb.b

.thread:                                          ; preds = %bb.w, %.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !3465)
  %.not68 = icmp samesign ult i64 %3, %.sroa.16.0101260
  br i1 %.not68, label %bb.ah, label %bb.ag, !prof !22

bb.ag:                                            ; preds = %.thread
  %i.kr = getelementptr [40 x i8], ptr %2, i64 %.sroa.16.0101260 ; 4 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  br label %bb.ai

bb.ah:                                            ; preds = %.thread
  call void @llvm.trap()
  unreachable

bb.ai:                                            ; preds = %bb.aj, %bb.ag
  %.sroa.19.0.i45 = phi ptr [ %i.kr, %bb.ag ], [ %i.lu, %bb.aj ] ; 2 uses
  %.sroa.11.0.i46 = phi i64 [ 0, %bb.ag ], [ %i.lw, %bb.aj ] ; 2 uses
  %.sroa.5.0.i47 = phi ptr [ %.sroa.0.0.ph108, %bb.ag ], [ %i.lx, %bb.aj ] ; 3 uses
  %.sroa.0.0.i48 = phi i64 [ %.sroa.0.0.i37, %bb.ag ], [ %.sroa.16.0101260, %bb.aj ] ; 2 uses
  %i.kt = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph108, i64 %.sroa.0.0.i48 ; 2 uses
  %i.ku = icmp ult ptr %.sroa.5.0.i47, %i.kt
  br i1 %i.ku, label %.lr.ph.i57, label %._crit_edge.i49

._crit_edge.i49:                                  ; preds = %.lr.ph.i57, %bb.ai
  %.sroa.19.1.lcssa.i50 = phi ptr [ %.sroa.19.0.i45, %bb.ai ], [ %i.lo, %.lr.ph.i57 ]
  %.sroa.11.1.lcssa.i51 = phi i64 [ %.sroa.11.0.i46, %bb.ai ], [ %i.lr, %.lr.ph.i57 ] ; 10 uses
  %.sroa.5.1.lcssa.i52 = phi ptr [ %.sroa.5.0.i47, %bb.ai ], [ %i.ls, %.lr.ph.i57 ] ; 2 uses
  %i.kv = icmp eq i64 %.sroa.0.0.i48, %.sroa.16.0101260
  br i1 %i.kv, label %bb.ak, label %bb.aj

.lr.ph.i57:                                       ; preds = %bb.ai, %.lr.ph.i57
  %.sroa.5.111.i58 = phi ptr [ %i.ls, %.lr.ph.i57 ], [ %.sroa.5.0.i47, %bb.ai ] ; 4 uses
  %.sroa.11.110.i59 = phi i64 [ %i.lr, %.lr.ph.i57 ], [ %.sroa.11.0.i46, %bb.ai ] ; 2 uses
  %.sroa.19.19.i60 = phi ptr [ %i.lo, %.lr.ph.i57 ], [ %.sroa.19.0.i45, %bb.ai ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3466)
  call void @llvm.experimental.noalias.scope.decl(metadata !3467)
  call void @llvm.experimental.noalias.scope.decl(metadata !3468)
  call void @llvm.experimental.noalias.scope.decl(metadata !3469)
  call void @llvm.experimental.noalias.scope.decl(metadata !3470)
  call void @llvm.experimental.noalias.scope.decl(metadata !3471)
  %i.kw = load i8, ptr %i.ks, align 8, !range !13, !alias.scope !3472, !noundef !4 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i58, i64 32
  %i.ky = load i8, ptr %i.kx, align 8, !range !13, !alias.scope !3473, !noundef !4 ; 2 uses
  %i.kz = sub nsw i8 %i.kw, %i.ky
  %i.la = call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ia), !noalias !3474 ; 2 uses
  %i.lb = extractvalue { ptr, i64 } %i.la, 0
  %i.lc = extractvalue { ptr, i64 } %i.la, 1      ; 2 uses
  %i.ld = call { ptr, i64 } @_RNvMs3_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.5.111.i58), !noalias !3465 ; 2 uses
  %i.le = extractvalue { ptr, i64 } %i.ld, 0
  %i.lf = extractvalue { ptr, i64 } %i.ld, 1      ; 2 uses
  %spec.store.select.i.i.i.i61 = call i64 @llvm.umin.i64(i64 %i.lc, i64 %i.lf)
  %i.lg = call i32 @memcmp(ptr %i.lb, ptr %i.le, i64 %spec.store.select.i.i.i.i61), !noalias !3465 ; 2 uses
  %i.lh = sext i32 %i.lg to i64
  %i.li = icmp eq i32 %i.lg, 0
  %i.lj = sub i64 %i.lc, %i.lf
  %spec.select.i.i.i.i62 = select i1 %i.li, i64 %i.lj, i64 %i.lh
  %i.lk = icmp eq i8 %i.kw, %i.ky
  %i.ll = icmp sgt i64 %spec.select.i.i.i.i62, -1
  %i.lm = icmp ne i8 %i.kz, -1
  %i.ln = select i1 %i.lk, i1 %i.ll, i1 %i.lm     ; 2 uses
  %i.lo = getelementptr inbounds i8, ptr %.sroa.19.19.i60, i64 -40 ; 3 uses
  %.sroa.01.0.i.i63 = select i1 %i.ln, ptr %2, ptr %i.lo
  %i.lp = getelementptr inbounds nuw [40 x i8], ptr %.sroa.01.0.i.i63, i64 %.sroa.11.110.i59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.lp, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.111.i58, i64 40, i1 false), !alias.scope !3475, !noalias !3476
  %i.lq = zext i1 %i.ln to i64
  %i.lr = add i64 %.sroa.11.110.i59, %i.lq        ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i58, i64 40 ; 3 uses
  %i.lt = icmp ult ptr %i.ls, %i.kt
  br i1 %i.lt, label %.lr.ph.i57, label %._crit_edge.i49

bb.aj:                                            ; preds = %._crit_edge.i49
  %i.lu = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i50, i64 -40
  %i.lv = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.lv, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.1.lcssa.i52, i64 40, i1 false), !alias.scope !3475, !noalias !3477
  %i.lw = add i64 %.sroa.11.1.lcssa.i51, 1
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i52, i64 40
  br label %bb.ai

bb.ak:                                            ; preds = %._crit_edge.i49
  %i.ly = mul i64 %.sroa.11.1.lcssa.i51, 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph108, ptr nonnull align 8 %2, i64 %i.ly, i1 false), !alias.scope !3475
  %i.lz = sub i64 %.sroa.16.0101260, %.sroa.11.1.lcssa.i51 ; 6 uses
  %.not18.i53 = icmp eq i64 %.sroa.16.0101260, %.sroa.11.1.lcssa.i51
  br i1 %.not18.i53, label %.outer._crit_edge.thread, label %.lr.ph16.i54

.lr.ph16.i54:                                     ; preds = %bb.ak
  %i.ma = getelementptr [40 x i8], ptr %.sroa.0.0.ph108, i64 %.sroa.11.1.lcssa.i51 ; 3 uses
  %.neg356 = add i64 %.sroa.11.1.lcssa.i51, 1
  %xtraiter351 = and i64 %i.lz, 1
  %i.mb = icmp eq i64 %.sroa.16.0101260, %.neg356
  br i1 %i.mb, label %.epil.preheader344, label %.lr.ph16.i54.new

.lr.ph16.i54.new:                                 ; preds = %.lr.ph16.i54
  %unroll_iter354 = and i64 %i.lz, -2
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.lr.ph16.i54.new
  %.sroa.06.014.i55 = phi i64 [ 0, %.lr.ph16.i54.new ], [ %i.mf, %bb.al ] ; 5 uses
  %niter355 = phi i64 [ 0, %.lr.ph16.i54.new ], [ %niter355.next.1, %bb.al ]
  %i.mc = xor i64 %.sroa.06.014.i55, -1
  %i.md = getelementptr [40 x i8], ptr %i.kr, i64 %i.mc
  %i.me = getelementptr [40 x i8], ptr %i.ma, i64 %.sroa.06.014.i55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.me, ptr noundef nonnull align 8 dereferenceable(40) %i.md, i64 40, i1 false), !alias.scope !3475
  %i.mf = add nuw i64 %.sroa.06.014.i55, 2        ; 2 uses
  %i.mg = xor i64 %.sroa.06.014.i55, -2
  %i.mh = getelementptr [40 x i8], ptr %i.kr, i64 %i.mg
  %i.mi = getelementptr [40 x i8], ptr %i.ma, i64 %.sroa.06.014.i55
  %i.mj = getelementptr i8, ptr %i.mi, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.mj, ptr noundef nonnull align 8 dereferenceable(40) %i.mh, i64 40, i1 false), !alias.scope !3475
  %niter355.next.1 = add i64 %niter355, 2         ; 2 uses
  %niter355.ncmp.1 = icmp eq i64 %niter355.next.1, %unroll_iter354
  br i1 %niter355.ncmp.1, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit.unr-lcssa, label %bb.al

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit.unr-lcssa: ; preds = %bb.al
  %lcmp.mod352.not = icmp eq i64 %xtraiter351, 0
  br i1 %lcmp.mod352.not, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit, label %.epil.preheader344

.epil.preheader344:                               ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit.unr-lcssa, %.lr.ph16.i54
  %.sroa.06.014.i55.epil.init = phi i64 [ 0, %.lr.ph16.i54 ], [ %i.mf, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod353 = trunc i64 %i.lz to i1
  call void @llvm.assume(i1 %lcmp.mod353)
  %i.mk = xor i64 %.sroa.06.014.i55.epil.init, -1
  %i.ml = getelementptr [40 x i8], ptr %i.kr, i64 %i.mk
  %i.mm = getelementptr [40 x i8], ptr %i.ma, i64 %.sroa.06.014.i55.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.mm, ptr noundef nonnull align 8 dereferenceable(40) %i.ml, i64 40, i1 false), !alias.scope !3475
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit.unr-lcssa, %.epil.preheader344
  %i.mn = icmp ugt i64 %.sroa.11.1.lcssa.i51, %.sroa.16.0101260
  br i1 %i.mn, label %bb.am, label %.outer, !prof !5

.outer._crit_edge.thread:                         ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_7sort_byNCINvMs1_B1u_NtB1u_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0ECs8EvorvD8vmS_4ruff.exit

.outer:                                           ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit
  %i.mo = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph108, i64 %.sroa.11.1.lcssa.i51 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.mp = icmp ult i64 %i.lz, 33
  br i1 %i.mp, label %.outer._crit_edge, label %.lr.ph

bb.am:                                            ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort16stable_partitionNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNCINvB2_9quicksortB1d_NCINvMNtCscdodAO9FK5_5alloc5sliceSB1d_7sort_byNCINvMs1_B1f_NtB1f_5Zalsa3newNtNtCs8yaccCKGz54_10ruff_graph2db8ModuleDbE0E0E0ECs8EvorvD8vmS_4ruff.exit
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %.sroa.11.1.lcssa.i51, i64 noundef %.sroa.16.0101260, i64 noundef %.sroa.16.0101260, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #30
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2F_ENCINvMNtB19_3fixNtB3C_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4d_3zip3ZipINtNtB4d_3map3MapINtNtB8_4iter12ArrayWindowsB2F_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6a_11CellOffsets6ranges0EB5b_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7r_13FormatResults14to_diagnostics00EE0E0EB7v_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address) dereferenceable_or_null(24) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #3 personality ptr @rust_eh_personality !guid !3520 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 4                 ; 5 uses
  %i.h = alloca [8 x i8], align 4                 ; 5 uses
  %i.i = alloca [8 x i8], align 4                 ; 5 uses
  %i.j = alloca [8 x i8], align 4                 ; 5 uses
  %i.k = alloca [8 x i8], align 4                 ; 5 uses
  %i.l = alloca [8 x i8], align 4                 ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 8 uses
  %i.n = alloca [8 x i8], align 4                 ; 9 uses
  %i.o = alloca [8 x i8], align 8                 ; 8 uses
  %i.p = alloca [8 x i8], align 4                 ; 9 uses
  %.sroa.0.i.i = alloca [16 x i8], align 8        ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = icmp samesign ult i64 %1, 33
  br i1 %i.v, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.sroa.0.0.ph122 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.if, %.outer ] ; 21 uses
  %.sroa.16.0.ph121 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.hq, %.outer ] ; 2 uses
  %.sroa.025.0.ph120 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.dx, %.outer ] ; 2 uses
  %.sroa.028.0.ph119 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %.outer ] ; 3 uses
  %i.ac = getelementptr i8, ptr %.sroa.0.0.ph122, i64 16
  %i.ad = getelementptr i8, ptr %.sroa.0.0.ph122, i64 20
  %i.ae = ptrtoint ptr %.sroa.0.0.ph122 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph119, null
  %i.af = getelementptr i8, ptr %.sroa.028.0.ph119, i64 16
  %i.ag = getelementptr i8, ptr %.sroa.028.0.ph119, i64 20
  %i.ah = icmp eq i32 %.sroa.025.0.ph120, 0
  br i1 %i.ah, label %.lr.ph._crit_edge, label %.lr.ph294

bb.b:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit12split_at_mutCs8EvorvD8vmS_4ruff.exit
  %i.ai = icmp eq i32 %i.dx, 0
  br i1 %i.ai, label %.lr.ph._crit_edge, label %.lr.ph294

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit12split_at_mutCs8EvorvD8vmS_4ruff.exit, %bb.a
  %.sroa.0.0.ph.lcssa113 = phi ptr [ %.sroa.0.0.ph122, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit12split_at_mutCs8EvorvD8vmS_4ruff.exit ], [ %0, %bb.a ], [ %i.if, %.outer ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit12split_at_mutCs8EvorvD8vmS_4ruff.exit ], [ %1, %bb.a ], [ %i.hq, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3521)
  call void @llvm.experimental.noalias.scope.decl(metadata !3522)
  %i.aj = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.aj, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB32_ENCINvMNtB1w_3fixNtB3Z_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4A_3zip3ZipINtNtB4A_3map3MapINtNtB8_4iter12ArrayWindowsB32_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6x_11CellOffsets6ranges0EB5y_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7O_13FormatResults14to_diagnostics00EE0E0EB7S_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.ak = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.al = icmp samesign ult i64 %3, %i.ak
  br i1 %i.al, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = lshr i64 %.sroa.16.0.lcssa, 1           ; 6 uses
  %i.an = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.am ; 3 uses
  %i.ap = getelementptr [24 x i8], ptr %2, i64 %i.am ; 8 uses
  br i1 %i.an, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2J_ENCINvMNtB1d_3fixNtB3G_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4h_3zip3ZipINtNtB4h_3map3MapINtNtB8_4iter12ArrayWindowsB2J_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6e_11CellOffsets6ranges0EB5f_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7v_13FormatResults14to_diagnostics00EE0E0EB7z_(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa113, ptr noundef nonnull align 8 %2)
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort4_stableNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB19_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2J_ENCINvMNtB1d_3fixNtB3G_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4h_3zip3ZipINtNtB4h_3map3MapINtNtB8_4iter12ArrayWindowsB2J_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6e_11CellOffsets6ranges0EB5f_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7v_13FormatResults14to_diagnostics00EE0E0EB7z_(ptr noundef %i.ao, ptr noundef %i.ap)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.ph.lcssa113, i64 24, i1 false), !alias.scope !3523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false), !alias.scope !3523
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 4 uses
  %i.aq = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.am ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.ar = icmp samesign ult i64 %.sroa.0.0.i, %i.am
  br i1 %i.ar, label %.noexc35.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.i, %bb.h
  %i.as = icmp samesign ult i64 %.sroa.0.0.i, %i.aq
  br i1 %i.as, label %.noexc35.1.i, label %.loopexit4.1.i

.noexc35.1.i:                                     ; preds = %.loopexit4.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.1.i
  %.sroa.05.011.1.i = phi i64 [ %i.bk, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit4.i ] ; 4 uses
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.ao, i64 %.sroa.05.011.1.i ; 3 uses
  %.idx320 = mul nuw nsw i64 %.sroa.05.011.1.i, 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx320 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !alias.scope !3523
  %i.av = getelementptr i8, ptr %i.au, i64 16
  %.val11.i.1.i = load i32, ptr %i.av, align 8, !alias.scope !3522, !noundef !4 ; 4 uses
  %9 = getelementptr i8, ptr %i.au, i64 20
  %.val12.i.1.i = load i32, ptr %9, align 4, !alias.scope !3522, !noundef !4 ; 6 uses
  %i.aw = getelementptr i8, ptr %i.au, i64 -8
  %i.ax = getelementptr i8, ptr %i.au, i64 -4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3523
  store i32 %.val11.i.1.i, ptr %i.p, align 4, !noalias !3523
  store i32 %.val12.i.1.i, ptr %7, align 4, !noalias !3523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3523
  %.val14.i.1.i = load i32, ptr %i.ax, align 4, !alias.scope !3522, !noundef !4
  %i.ay = load <2 x i32>, ptr %i.aw, align 8, !alias.scope !3522
  store <2 x i32> %i.ay, ptr %i.o, align 8, !noalias !3523
  %i.az = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.o), !noalias !3523 ; 2 uses
  %.not.i.i.i32.1.i = icmp eq i8 %i.az, 2
  %i.ba = trunc nuw i8 %i.az to i1
  %i.bb = icmp ult i32 %.val12.i.1.i, %.val14.i.1.i
  %.sroa.0.0.i.i.i33.1.i = select i1 %.not.i.i.i32.1.i, i1 %i.bb, i1 %i.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3523
  br i1 %.sroa.0.0.i.i.i33.1.i, label %bb.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.1.i

bb.i:                                             ; preds = %.noexc35.1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i64 16, i1 false), !noalias !3522
  %.sroa.0.0.i34.1.i309 = getelementptr inbounds i8, ptr %i.au, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.1.i309, i64 24, i1 false), !alias.scope !3522
  %i.bc = icmp eq i64 %.sroa.05.011.1.i, 1
  br i1 %i.bc, label %._crit_edge314, label %.lr.ph313

bb.j:                                             ; preds = %bb.k
  %.sroa.0.0.i34.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.i34.1.i311, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.1.i311, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.1.i, i64 24, i1 false), !alias.scope !3522
  %i.bd = icmp eq ptr %.sroa.0.0.i34.1.i, %i.ap
  br i1 %i.bd, label %._crit_edge314, label %.lr.ph313

.lr.ph313:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i34.1.i311 = phi ptr [ %.sroa.0.0.i34.1.i, %bb.j ], [ %.sroa.0.0.i34.1.i309, %bb.i ] ; 6 uses
  %.sroa.5.0.i.1.i310 = phi ptr [ %.sroa.0.0.i34.1.i311, %bb.j ], [ %i.au, %bb.i ] ; 4 uses
  %i.be = getelementptr i8, ptr %.sroa.5.0.i.1.i310, i64 -32
  %i.bf = getelementptr i8, ptr %.sroa.5.0.i.1.i310, i64 -28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3523
  store i32 %.val11.i.1.i, ptr %i.n, align 4, !noalias !3523
  store i32 %.val12.i.1.i, ptr %8, align 4, !noalias !3523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3523
  %.val10.i.1.i = load i32, ptr %i.bf, align 4, !alias.scope !3522, !noundef !4
  %i.bg = load <2 x i32>, ptr %i.be, align 8, !alias.scope !3522
  store <2 x i32> %i.bg, ptr %i.m, align 8, !noalias !3523
  %i.bh = invoke noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.k unwind label %.loopexit.split-lp25.i, !noalias !3523 ; 2 uses

bb.k:                                             ; preds = %.lr.ph313
  %.not.i.i15.i.1.i = icmp eq i8 %i.bh, 2
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = icmp ult i32 %.val12.i.1.i, %.val10.i.1.i
  %.sroa.0.0.i.i16.i.1.i = select i1 %.not.i.i15.i.1.i, i1 %i.bj, i1 %i.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3523
  br i1 %.sroa.0.0.i.i16.i.1.i, label %bb.j, label %._crit_edge314

._crit_edge314:                                   ; preds = %bb.j, %bb.k, %bb.i
  %.sroa.5.0.i.1.i.lcssa = phi ptr [ %i.au, %bb.i ], [ %.sroa.0.0.i34.1.i311, %bb.j ], [ %.sroa.5.0.i.1.i310, %bb.k ] ; 2 uses
  %.sroa.0.0.i34.lcssa.1.i = phi ptr [ %i.ap, %bb.i ], [ %i.ap, %bb.j ], [ %.sroa.0.0.i34.1.i311, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i34.lcssa.1.i, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i64 16, i1 false), !alias.scope !3523
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i32 %.val11.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3522, !noalias !3524
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -4
  store i32 %.val12.i.1.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 4, !alias.scope !3522, !noalias !3524
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.1.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.1.i: ; preds = %._crit_edge314, %.noexc35.1.i
  %i.bk = add nuw nsw i64 %.sroa.05.011.1.i, 1    ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.bk, %i.aq
  br i1 %exitcond.1.not.i, label %.loopexit4.1.i, label %.noexc35.1.i

.loopexit4.1.i:                                   ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.1.i, %.loopexit4.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3525)
  %i.bl = add nsw i64 %.sroa.16.0.lcssa, -1       ; 2 uses
  %i.bm = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.bl
  %i.bn = getelementptr i8, ptr %i.ap, i64 -24
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %i.bl
  br label %bb.l

._crit_edge.i.i:                                  ; preds = %.noexc30.i
  %i.bp = getelementptr i8, ptr %i.cu, i64 24     ; 2 uses
  %i.bq = getelementptr i8, ptr %i.ct, i64 24
  %i.br = and i64 %.sroa.16.0.lcssa, 1
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.n, label %bb.m

bb.l:                                             ; preds = %.noexc30.i, %.loopexit4.1.i
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.ph.lcssa113, %.loopexit4.1.i ], [ %i.ck, %.noexc30.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ 0, %.loopexit4.1.i ], [ %i.bt, %.noexc30.i ]
  %.sroa.06.08.i.i = phi ptr [ %2, %.loopexit4.1.i ], [ %i.cn, %.noexc30.i ] ; 4 uses
  %.sroa.011.07.i.i = phi ptr [ %i.ap, %.loopexit4.1.i ], [ %i.cp, %.noexc30.i ] ; 4 uses
  %.sroa.015.06.i.i = phi ptr [ %i.bn, %.loopexit4.1.i ], [ %i.cu, %.noexc30.i ] ; 4 uses
  %.sroa.017.05.i.i = phi ptr [ %i.bm, %.loopexit4.1.i ], [ %i.ct, %.noexc30.i ] ; 4 uses
  %.sroa.019.04.i.i = phi ptr [ %i.bo, %.loopexit4.1.i ], [ %i.cv, %.noexc30.i ] ; 2 uses
  %i.bt = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.bu = getelementptr i8, ptr %.sroa.011.07.i.i, i64 16
  %i.bv = getelementptr i8, ptr %.sroa.011.07.i.i, i64 20
  %i.bw = getelementptr i8, ptr %.sroa.06.08.i.i, i64 16
  %i.bx = getelementptr i8, ptr %.sroa.06.08.i.i, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3526
  %.sroa.011.0.val24.i.i = load i32, ptr %i.bv, align 4, !alias.scope !3527, !noundef !4
  %i.by = load <2 x i32>, ptr %i.bu, align 8, !alias.scope !3527
  store <2 x i32> %i.by, ptr %i.t, align 8, !noalias !3526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3526
  %.sroa.06.0.val25.i.i = load i32, ptr %i.bx, align 4, !alias.scope !3527, !noundef !4
  %i.bz = load <2 x i32>, ptr %i.bw, align 8, !alias.scope !3527
  store <2 x i32> %i.bz, ptr %i.s, align 8, !noalias !3526
  %i.ca = invoke noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.t, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.s)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3526 ; 2 uses

.noexc.i:                                         ; preds = %bb.l
  %.not.i.i.i.i = icmp eq i8 %i.ca, 2
  %i.cb = trunc nuw i8 %i.ca to i1
  %i.cc = icmp ult i32 %.sroa.011.0.val24.i.i, %.sroa.06.0.val25.i.i
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i1 %i.cc, i1 %i.cb ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3526
  %..i23.i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i23.i.i, i64 24, i1 false), !alias.scope !3523, !noalias !3528
  %i.cd = getelementptr i8, ptr %.sroa.017.05.i.i, i64 16
  %i.ce = getelementptr i8, ptr %.sroa.017.05.i.i, i64 20
  %i.cf = getelementptr i8, ptr %.sroa.015.06.i.i, i64 16
  %i.cg = getelementptr i8, ptr %.sroa.015.06.i.i, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3526
  %.sroa.017.0.val26.i.i = load i32, ptr %i.ce, align 4, !alias.scope !3527, !noundef !4
  %i.ch = load <2 x i32>, ptr %i.cd, align 8, !alias.scope !3527
  store <2 x i32> %i.ch, ptr %i.r, align 8, !noalias !3526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3526
  %.sroa.015.0.val27.i.i = load i32, ptr %i.cg, align 4, !alias.scope !3527, !noundef !4
  %i.ci = load <2 x i32>, ptr %i.cf, align 8, !alias.scope !3527
  store <2 x i32> %i.ci, ptr %i.q, align 8, !noalias !3526
  %i.cj = invoke noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.r, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.q)
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3526 ; 2 uses

.noexc30.i:                                       ; preds = %.noexc.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 24 ; 2 uses
  %i.cl = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.cm = zext i1 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %.sroa.06.08.i.i, i64 %i.cm ; 5 uses
  %i.co = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %.sroa.011.07.i.i, i64 %i.co ; 4 uses
  %.not.i.i28.i.i = icmp eq i8 %i.cj, 2
  %i.cq = trunc nuw i8 %i.cj to i1
  %i.cr = icmp ult i32 %.sroa.017.0.val26.i.i, %.sroa.015.0.val27.i.i
  %.sroa.0.0.i.i29.i.i = select i1 %.not.i.i28.i.i, i1 %i.cr, i1 %i.cq ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3526
  %..i.i.i = select i1 %.sroa.0.0.i.i29.i.i, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.cs = xor i1 %.sroa.0.0.i.i29.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i, i64 24, i1 false), !alias.scope !3523, !noalias !3529
  %.neg.i.i.i = sext i1 %i.cs to i64
  %i.ct = getelementptr [24 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %.sroa.0.0.i.i29.i.i to i64
  %i.cu = getelementptr [24 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -24
  %exitcond.not.i.i = icmp eq i64 %i.bt, %i.am
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.l

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.cw = icmp ult ptr %i.cn, %i.bp               ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %i.cw, ptr %i.cn, ptr %i.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.06.0..sroa.011.0.i.i, i64 24, i1 false), !alias.scope !3523
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cn, i64 %i.cx
  %i.cz = xor i1 %i.cw, true
  %i.da = zext i1 %i.cz to i64
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.cp, i64 %i.da
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %i.cp, %._crit_edge.i.i ], [ %i.db, %bb.m ]
  %.sroa.06.1.i.i = phi ptr [ %i.cn, %._crit_edge.i.i ], [ %i.cy, %bb.m ]
  %i.dc = icmp ne ptr %.sroa.06.1.i.i, %i.bp
  %i.dd = icmp ne ptr %.sroa.011.1.i.i, %i.bq
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd, !prof !22
  br i1 %or.cond.i.i, label %bb.o, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB32_ENCINvMNtB1w_3fixNtB3Z_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4A_3zip3ZipINtNtB4A_3map3MapINtNtB8_4iter12ArrayWindowsB32_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6x_11CellOffsets6ranges0EB5y_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7O_13FormatResults14to_diagnostics00EE0E0EB7S_.exit, !prof !22

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #30
          to label %.noexc31.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3526

.noexc31.i:                                       ; preds = %bb.o
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %bb.l, %bb.o
  %lpad.loopexit.split-lp321 = landingpad { ptr, i32 }
          cleanup
  %i.de = mul nuw nsw i64 %.sroa.16.0.lcssa, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph.lcssa113, ptr nonnull align 8 %2, i64 %i.de, i1 false), !alias.scope !3523, !noalias !3530
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp321, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.phi32.i, %bb.s ]
  resume { ptr, i32 } %.pn.i

.noexc35.i:                                       ; preds = %bb.h, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.i
  %.sroa.05.011.i = phi i64 [ %i.dw, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.i ], [ %.sroa.0.0.i, %bb.h ] ; 4 uses
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph.lcssa113, i64 %.sroa.05.011.i ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.05.011.i, 24
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.df, i64 24, i1 false), !alias.scope !3523
  %i.dh = getelementptr i8, ptr %i.dg, i64 16
  %.val11.i.i = load i32, ptr %i.dh, align 8, !alias.scope !3522, !noundef !4 ; 4 uses
  %10 = getelementptr i8, ptr %i.dg, i64 20
  %.val12.i.i = load i32, ptr %10, align 4, !alias.scope !3522, !noundef !4 ; 6 uses
  %i.di = getelementptr i8, ptr %i.dg, i64 -8
  %i.dj = getelementptr i8, ptr %i.dg, i64 -4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3523
  store i32 %.val11.i.i, ptr %i.p, align 4, !noalias !3523
  store i32 %.val12.i.i, ptr %7, align 4, !noalias !3523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3523
  %.val14.i.i = load i32, ptr %i.dj, align 4, !alias.scope !3522, !noundef !4
  %i.dk = load <2 x i32>, ptr %i.di, align 8, !alias.scope !3522
  store <2 x i32> %i.dk, ptr %i.o, align 8, !noalias !3523
  %i.dl = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.p, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.o), !noalias !3523 ; 2 uses
  %.not.i.i.i32.i = icmp eq i8 %i.dl, 2
  %i.dm = trunc nuw i8 %i.dl to i1
  %i.dn = icmp ult i32 %.val12.i.i, %.val14.i.i
  %.sroa.0.0.i.i.i33.i = select i1 %.not.i.i.i32.i, i1 %i.dn, i1 %i.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3523
  br i1 %.sroa.0.0.i.i.i33.i, label %bb.p, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.i

bb.p:                                             ; preds = %.noexc35.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !noalias !3522
  %.sroa.0.0.i34.i298 = getelementptr inbounds i8, ptr %i.dg, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.i298, i64 24, i1 false), !alias.scope !3522
  %i.do = icmp eq i64 %.sroa.05.011.i, 1
  br i1 %i.do, label %._crit_edge303, label %.lr.ph302

bb.q:                                             ; preds = %bb.r
  %.sroa.0.0.i34.i = getelementptr inbounds i8, ptr %.sroa.0.0.i34.i300, i64 -24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.i300, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i34.i, i64 24, i1 false), !alias.scope !3522
  %i.dp = icmp eq ptr %.sroa.0.0.i34.i, %2
  br i1 %i.dp, label %._crit_edge303, label %.lr.ph302

.lr.ph302:                                        ; preds = %bb.p, %bb.q
  %.sroa.0.0.i34.i300 = phi ptr [ %.sroa.0.0.i34.i, %bb.q ], [ %.sroa.0.0.i34.i298, %bb.p ] ; 6 uses
  %.sroa.5.0.i.i299 = phi ptr [ %.sroa.0.0.i34.i300, %bb.q ], [ %i.dg, %bb.p ] ; 4 uses
  %i.dq = getelementptr i8, ptr %.sroa.5.0.i.i299, i64 -32
  %i.dr = getelementptr i8, ptr %.sroa.5.0.i.i299, i64 -28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3523
  store i32 %.val11.i.i, ptr %i.n, align 4, !noalias !3523
  store i32 %.val12.i.i, ptr %8, align 4, !noalias !3523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3523
  %.val10.i.i = load i32, ptr %i.dr, align 4, !alias.scope !3522, !noundef !4
  %i.ds = load <2 x i32>, ptr %i.dq, align 8, !alias.scope !3522
  store <2 x i32> %i.ds, ptr %i.m, align 8, !noalias !3523
  %i.dt = invoke noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.m)
          to label %bb.r unwind label %.loopexit.i, !noalias !3523 ; 2 uses

bb.r:                                             ; preds = %.lr.ph302
  %.not.i.i15.i.i = icmp eq i8 %i.dt, 2
  %i.du = trunc nuw i8 %i.dt to i1
  %i.dv = icmp ult i32 %.val12.i.i, %.val10.i.i
  %.sroa.0.0.i.i16.i.i = select i1 %.not.i.i15.i.i, i1 %i.dv, i1 %i.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3523
  br i1 %.sroa.0.0.i.i16.i.i, label %bb.q, label %._crit_edge303

._crit_edge303:                                   ; preds = %bb.q, %bb.r, %bb.p
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.dg, %bb.p ], [ %.sroa.0.0.i34.i300, %bb.q ], [ %.sroa.5.0.i.i299, %bb.r ] ; 2 uses
  %.sroa.0.0.i34.lcssa.i = phi ptr [ %2, %bb.p ], [ %2, %bb.q ], [ %.sroa.0.0.i34.i300, %bb.r ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i34.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !alias.scope !3523
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i32 %.val11.i.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !3522, !noalias !3524
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -4
  store i32 %.val12.i.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.i, align 4, !alias.scope !3522, !noalias !3524
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.i

.loopexit.i:                                      ; preds = %.lr.ph302
  %lpad.loopexit31.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

.loopexit.split-lp25.i:                           ; preds = %.lr.ph313
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp25.i, %.loopexit.i
  %.val11.i.lcssa.i = phi i32 [ %.val11.i.i, %.loopexit.i ], [ %.val11.i.1.i, %.loopexit.split-lp25.i ]
  %.val12.i.lcssa.i = phi i32 [ %.val12.i.i, %.loopexit.i ], [ %.val12.i.1.i, %.loopexit.split-lp25.i ]
  %.sroa.5.0.i.lcssa20.i = phi ptr [ %.sroa.5.0.i.i299, %.loopexit.i ], [ %.sroa.5.0.i.1.i310, %.loopexit.split-lp25.i ] ; 2 uses
  %.sroa.0.0.i34.lcssa19.i = phi ptr [ %.sroa.0.0.i34.i300, %.loopexit.i ], [ %.sroa.0.0.i34.1.i311, %.loopexit.split-lp25.i ]
  %lpad.phi32.i = phi { ptr, i32 } [ %lpad.loopexit31.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp25.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i34.lcssa19.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false), !noalias !3531
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa20.i, i64 -8
  store i32 %.val11.i.lcssa.i, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 8, !alias.scope !3522, !noalias !3532
  %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa20.i, i64 -4
  store i32 %.val12.i.lcssa.i, ptr %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i.i, align 4, !alias.scope !3522, !noalias !3532
  br label %.body.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2I_ENCINvMNtB1c_3fixNtB3F_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4g_3zip3ZipINtNtB4g_3map3MapINtNtB8_4iter12ArrayWindowsB2I_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6d_11CellOffsets6ranges0EB5e_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7u_13FormatResults14to_diagnostics00EE0E0EB7y_.exit.i: ; preds = %._crit_edge303, %.noexc35.i
  %i.dw = add nuw nsw i64 %.sroa.05.011.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dw, %i.am
  br i1 %exitcond.not.i, label %.loopexit4.i, label %.noexc35.i

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.16.0115.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph121, %.lr.ph ]
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2v_ENCINvMNtB10_3fixNtB3s_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB43_3zip3ZipINtNtB43_3map3MapINtNtB8_4iter12ArrayWindowsB2v_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB60_11CellOffsets6ranges0EB51_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7h_13FormatResults14to_diagnostics00EE0E0EB7l_(ptr noalias noundef nonnull align 8 %.sroa.0.0.ph122, i64 noundef %.sroa.16.0115.lcssa, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB32_ENCINvMNtB1w_3fixNtB3Z_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4A_3zip3ZipINtNtB4A_3map3MapINtNtB8_4iter12ArrayWindowsB32_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6x_11CellOffsets6ranges0EB5y_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7O_13FormatResults14to_diagnostics00EE0E0EB7S_.exit

.lr.ph294:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.025.0114293 = phi i32 [ %i.dx, %bb.b ], [ %.sroa.025.0.ph120, %.lr.ph ]
  %.sroa.16.0115292 = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph121, %.lr.ph ] ; 21 uses
  %i.dx = add i32 %.sroa.025.0114293, -1          ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3533)
  %i.dy = lshr i64 %.sroa.16.0115292, 3           ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.dy, 96
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw nsw i64 %i.dy, 168
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %.idx2.i ; 4 uses
  %i.eb = icmp samesign ult i64 %.sroa.16.0115292, 64
  br i1 %i.eb, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph294
  %i.ec = call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB2E_ENCINvMNtB18_3fixNtB3B_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4c_3zip3ZipINtNtB4c_3map3MapINtNtB8_4iter12ArrayWindowsB2E_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB69_11CellOffsets6ranges0EB5a_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7q_13FormatResults14to_diagnostics00EE0E0EB7u_(ptr noundef nonnull readonly align 8 %.sroa.0.0.ph122, ptr noundef readonly %i.dz, ptr noundef readonly %i.ea, i64 noundef %i.dy)
  br label %bb.w

bb.u:                                             ; preds = %.lr.ph294
  %.val10.i = load i32, ptr %i.ac, align 8, !alias.scope !3533, !noundef !4 ; 2 uses
  %.val11.i = load i32, ptr %i.ad, align 4, !alias.scope !3533, !noundef !4 ; 4 uses
  %i.ed = getelementptr i8, ptr %i.dz, i64 16
  %.val12.i = load i32, ptr %i.ed, align 8, !alias.scope !3533, !noundef !4 ; 2 uses
  %i.ee = getelementptr i8, ptr %i.dz, i64 20
  %.val13.i = load i32, ptr %i.ee, align 4, !alias.scope !3533, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3533
  store i32 %.val10.i, ptr %i.l, align 4, !noalias !3533
  store i32 %.val11.i, ptr %i.w, align 4, !noalias !3533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3533
  store i32 %.val12.i, ptr %i.k, align 4, !noalias !3533
  store i32 %.val13.i, ptr %i.x, align 4, !noalias !3533
  %i.ef = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.k), !noalias !3533 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ef, 2
  %i.eg = trunc nuw i8 %i.ef to i1
  %i.eh = icmp ult i32 %.val11.i, %.val13.i
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i1 %i.eh, i1 %i.eg ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3533
  %i.ei = getelementptr i8, ptr %i.ea, i64 16
  %.val8.i = load i32, ptr %i.ei, align 8, !alias.scope !3533, !noundef !4 ; 2 uses
  %i.ej = getelementptr i8, ptr %i.ea, i64 20
  %.val9.i = load i32, ptr %i.ej, align 4, !alias.scope !3533, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3533
  store i32 %.val10.i, ptr %i.j, align 4, !noalias !3533
  store i32 %.val11.i, ptr %i.y, align 4, !noalias !3533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3533
  store i32 %.val8.i, ptr %i.i, align 4, !noalias !3533
  store i32 %.val9.i, ptr %i.z, align 4, !noalias !3533
  %i.ek = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.i), !noalias !3533 ; 2 uses
  %.not.i.i14.i = icmp eq i8 %i.ek, 2
  %i.el = trunc nuw i8 %i.ek to i1
  %i.em = icmp ult i32 %.val11.i, %.val9.i
  %.sroa.0.0.i.i15.i = select i1 %.not.i.i14.i, i1 %i.em, i1 %i.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3533
  %i.en = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i15.i
  br i1 %i.en, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3533
  store i32 %.val12.i, ptr %i.h, align 4, !noalias !3533
  store i32 %.val13.i, ptr %i.aa, align 4, !noalias !3533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3533
  store i32 %.val8.i, ptr %i.g, align 4, !noalias !3533
  store i32 %.val9.i, ptr %i.ab, align 4, !noalias !3533
  %i.eo = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.g), !noalias !3533 ; 2 uses
  %.not.i.i16.i = icmp eq i8 %i.eo, 2
  %i.ep = trunc nuw i8 %i.eo to i1
  %i.eq = icmp ult i32 %.val13.i, %.val9.i
  %.sroa.0.0.i.i17.i = select i1 %.not.i.i16.i, i1 %i.eq, i1 %i.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3533
  %i.er = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i17.i
  %..i.i = select i1 %i.er, ptr %i.ea, ptr %i.dz
  br label %bb.w

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeB32_ENCINvMNtB1w_3fixNtB3Z_3Fix10safe_editsINtNtNtNtBa_4iter8adapters10filter_map9FilterMapINtNtB4A_3zip3ZipINtNtB4A_3map3MapINtNtB8_4iter12ArrayWindowsB32_Kj2_ENCNvMs0_NtCs8w9c0syp1Hj_13ruff_notebook4cellNtB6x_11CellOffsets6ranges0EB5y_ENCNCNvMs0_NtNtCs8EvorvD8vmS_4ruff8commands6formatNtB7O_13FormatResults14to_diagnostics00EE0E0EB7S_.exit: ; preds = %.outer._crit_edge.thread, %bb.n, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.sroa.0.0.i.sink.i = phi ptr [ %i.ec, %bb.t ], [ %.sroa.0.0.ph122, %bb.u ], [ %..i.i, %bb.v ]
  %i.es = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.et = sub nuw i64 %i.es, %i.ae                ; 2 uses
  %.sroa.0.0.i39 = udiv exact i64 %i.et, 24       ; 3 uses
  %i.eu = icmp samesign ult i64 %.sroa.0.0.i39, %.sroa.16.0115292
  call void @llvm.assume(i1 %i.eu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph122, i64 %i.et ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i64 24, i1 false)
  br i1 %.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ew = getelementptr i8, ptr %i.ev, i64 16
  %i.ex = getelementptr i8, ptr %i.ev, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.sroa.028.0.val37 = load i32, ptr %i.ag, align 4, !noundef !4
  %i.ey = load <2 x i32>, ptr %i.af, align 8
  store <2 x i32> %i.ey, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val38 = load i32, ptr %i.ex, align 4, !noundef !4
  %i.ez = load <2 x i32>, ptr %i.ew, align 8
  store <2 x i32> %i.ez, ptr %i.e, align 8
  %i.fa = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e) ; 2 uses
  %.not.i.i = icmp eq i8 %i.fa, 2
  %i.fb = trunc nuw i8 %i.fa to i1
  %i.fc = icmp ult i32 %.sroa.028.0.val37, %.val38
  %.sroa.0.0.i.i = select i1 %.not.i.i, i1 %i.fc, i1 %i.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %.sroa.0.0.i.i, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.w, %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !3534)
  call void @llvm.experimental.noalias.scope.decl(metadata !3535)
  %.not75 = icmp samesign ult i64 %3, %.sroa.16.0115292
  br i1 %.not75, label %bb.aa, label %bb.z, !prof !22

bb.z:                                             ; preds = %bb.y
  %i.fd = getelementptr [24 x i8], ptr %2, i64 %.sroa.16.0115292 ; 4 uses
  %i.fe = getelementptr i8, ptr %i.ev, i64 16
  %i.ff = getelementptr i8, ptr %i.ev, i64 20
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  call void @llvm.trap()
  unreachable

bb.ab:                                            ; preds = %bb.ac, %bb.z
  %.sroa.19.0.i = phi ptr [ %i.fd, %bb.z ], [ %i.fw, %bb.ac ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ 0, %bb.z ], [ %.sroa.11.1.lcssa.i, %bb.ac ] ; 2 uses
  %.sroa.5.0.i = phi ptr [ %.sroa.0.0.ph122, %bb.z ], [ %i.fy, %bb.ac ] ; 3 uses
  %.sroa.0.0.i40 = phi i64 [ %.sroa.0.0.i39, %bb.z ], [ %.sroa.16.0115292, %bb.ac ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.ph122, i64 %.sroa.0.0.i40 ; 2 uses
  %i.fh = icmp ult ptr %.sroa.5.0.i, %i.fg
  br i1 %i.fh, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.ab
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0.i, %bb.ab ], [ %i.fq, %.lr.ph.i ]
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.ab ], [ %i.ft, %.lr.ph.i ] ; 14 uses
  %.sroa.5.1.lcssa.i = phi ptr [ %.sroa.5.0.i, %bb.ab ], [ %i.fu, %.lr.ph.i ] ; 2 uses
  %i.fi = icmp eq i64 %.sroa.0.0.i40, %.sroa.16.0115292
  br i1 %i.fi, label %bb.ad, label %bb.ac

.lr.ph.i:                                         ; preds = %bb.ab, %.lr.ph.i
  %.sroa.5.111.i = phi ptr [ %i.fu, %.lr.ph.i ], [ %.sroa.5.0.i, %bb.ab ] ; 4 uses
  %.sroa.11.110.i = phi i64 [ %i.ft, %.lr.ph.i ], [ %.sroa.11.0.i, %bb.ab ] ; 2 uses
  %.sroa.19.19.i = phi ptr [ %i.fq, %.lr.ph.i ], [ %.sroa.19.0.i, %bb.ab ]
  %i.fj = getelementptr i8, ptr %.sroa.5.111.i, i64 16
  %i.fk = getelementptr i8, ptr %.sroa.5.111.i, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3536
  %.val12.i42 = load i32, ptr %i.fk, align 4, !alias.scope !3534, !noundef !4
  %i.fl = load <2 x i32>, ptr %i.fj, align 8, !alias.scope !3534
  store <2 x i32> %i.fl, ptr %i.d, align 8, !noalias !3536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3536
  %.val14.i = load i32, ptr %i.ff, align 4, !alias.scope !3534, !noundef !4
  %i.fm = load <2 x i32>, ptr %i.fe, align 8, !alias.scope !3534
  store <2 x i32> %i.fm, ptr %i.c, align 8, !noalias !3536
  %i.fn = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !3536 ; 2 uses
  %.not.i.i.i44 = icmp eq i8 %i.fn, 2
  %i.fo = trunc nuw i8 %i.fn to i1
  %i.fp = icmp ult i32 %.val12.i42, %.val14.i
  %.sroa.0.0.i.i.i45 = select i1 %.not.i.i.i44, i1 %i.fp, i1 %i.fo ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3536
  %i.fq = getelementptr inbounds i8, ptr %.sroa.19.19.i, i64 -24 ; 3 uses
  %.sroa.01.0.i.i = select i1 %.sroa.0.0.i.i.i45, ptr %2, ptr %i.fq
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.11.110.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.111.i, i64 24, i1 false), !alias.scope !3536, !noalias !3537
  %i.fs = zext i1 %.sroa.0.0.i.i.i45 to i64
  %i.ft = add i64 %.sroa.11.110.i, %i.fs          ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i, i64 24 ; 3 uses
  %i.fv = icmp ult ptr %i.fu, %i.fg
  br i1 %i.fv, label %.lr.ph.i, label %._crit_edge.i

bb.ac:                                            ; preds = %._crit_edge.i
  %i.fw = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i, i64 -24 ; 2 uses
  %i.fx = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.sroa.11.1.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.1.lcssa.i, i64 24, i1 false), !alias.scope !3536, !noalias !3538
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i, i64 24
  br label %bb.ab

end_hunk_0
