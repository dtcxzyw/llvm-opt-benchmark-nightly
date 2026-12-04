Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/liquid_core-693624a1712aaef7.liquid_core.91b98bf4681e5dbd-cgu.0?download=true
inline.NumInlined: 4312
inline.NumDeleted: 1825
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse17h78f6f1092b06af3eE":bb.a
  %.val13.i82.i = load i8, ptr %i.ld, align 1, !range !30, !noalias !8287, !noundef !8
  %i.le = icmp eq i8 %.val12.i81.i, %.val13.i82.i
  br i1 %i.le, label %.lr.ph.i78.i.1, label %bb.eg

bb.eg:                                            ; preds = %.lr.ph.i78.i
  store i8 %.val12.i81.i, ptr %i.lc, align 1, !noalias !8287
  %i.lf = add i64 %.sroa.11.025.i80.i, 1
  br label %.lr.ph.i78.i.1

.lr.ph.i78.i.1:                                   ; preds = %bb.eg, %.lr.ph.i78.i
  %.sroa.11.1.i83.i = phi i64 [ %i.lf, %bb.eg ], [ %.sroa.11.025.i80.i, %.lr.ph.i78.i ] ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ko, i64 %.sroa.5.026.i79.i
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 1
  %i.li = getelementptr i8, ptr %i.ko, i64 %.sroa.11.1.i83.i ; 2 uses
  %i.lj = getelementptr i8, ptr %i.li, i64 -1
  %.val12.i81.i.1 = load i8, ptr %i.lh, align 1, !range !30, !noalias !8287, !noundef !8 ; 2 uses
  %.val13.i82.i.1 = load i8, ptr %i.lj, align 1, !range !30, !noalias !8287, !noundef !8
  %i.lk = icmp eq i8 %.val12.i81.i.1, %.val13.i82.i.1
  br i1 %i.lk, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %.lr.ph.i78.i.1
  store i8 %.val12.i81.i.1, ptr %i.li, align 1, !noalias !8287
  %i.ll = add i64 %.sroa.11.1.i83.i, 1
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %.lr.ph.i78.i.1
  %.sroa.11.1.i83.i.1 = phi i64 [ %i.ll, %bb.eh ], [ %.sroa.11.1.i83.i, %.lr.ph.i78.i.1 ] ; 2 uses
  %.sroa.5.0.i84.i.1 = add nuw nsw i64 %.sroa.5.026.i79.i, 2 ; 2 uses
  %exitcond.not.i85.i.1 = icmp eq i64 %.sroa.5.0.i84.i.1, %.pr68.i
  br i1 %exitcond.not.i85.i.1, label %._crit_edge.i76.i, label %.lr.ph.i78.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit86.i": ; preds = %bb.ef, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit.i", %._crit_edge.i76.i, %_ZN5alloc5slice11stable_sort17hbb846960d6a2e968E.exit69.i
  %.val32.i = load ptr, ptr %i.il, align 8, !noalias !8253, !nonnull !8, !noundef !8
  %.val33.i = load i64, ptr %i.in, align 8, !noalias !8253, !noundef !8 ; 9 uses
  %i.lm = icmp slt i64 %.val33.i, 0
  br i1 %i.lm, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit86.i"
  %i.ln = icmp eq i64 %.val33.i, 0                ; 2 uses
  br i1 %i.ln, label %bb.ej, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8288
  %i.lo = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val33.i, i64 noundef range(i64 1, 9) 1) #59, !noalias !8288 ; 2 uses
  %i.lp = icmp eq ptr %i.lo, null
  br i1 %i.lp, label %.invoke.i, label %bb.ej

.invoke.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit86.i", %bb.dq
  %i.lq = phi i64 [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit86.i" ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i" ], [ 1, %bb.dq ]
  %i.lr = phi i64 [ %.val33.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit86.i" ], [ %.val33.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i" ], [ 18, %bb.dq ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.lq, i64 %i.lr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @788) #57
          to label %.cont.i unwind label %bb.dr, !noalias !8289

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ej:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.lo, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i" ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %.val32.i, i64 %.val33.i, i1 false), !noalias !8290
  %.val30.i = load ptr, ptr %i.ka, align 8, !noalias !8253, !nonnull !8, !noundef !8
  %.val31.i = load i64, ptr %i.kc, align 8, !noalias !8253, !noundef !8 ; 7 uses
  %i.ls = icmp slt i64 %.val31.i, 0
  br i1 %i.ls, label %bb.ek, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i88.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i88.i: ; preds = %bb.ej
  %i.lt = icmp eq i64 %.val31.i, 0
  br i1 %i.lt, label %bb.en, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i89.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i89.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i88.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8291
  %i.lu = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val31.i, i64 noundef range(i64 1, 9) 1) #59, !noalias !8291 ; 2 uses
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %bb.ek, label %bb.en

bb.ek:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i89.i", %bb.ej
  %.sroa.4.0.ph.i.i.i93.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i89.i" ], [ 0, %bb.ej ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i93.i, i64 %.val31.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @788) #57
          to label %.noexc94.i unwind label %bb.el, !noalias !8292

.noexc94.i:                                       ; preds = %bb.ek
  unreachable

bb.el:                                            ; preds = %bb.ek
  %i.lw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ln, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i", label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.i, i64 noundef %.val33.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8293
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i"

bb.en:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i89.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i88.i
  %.sroa.10.0.i.i.i90.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i88.i ], [ %i.lu, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i89.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i90.i, ptr nonnull readonly align 1 %.val30.i, i64 %.val31.i, i1 false), !noalias !8294
  br label %bb.eo

bb.eo:                                            ; preds = %bb.ep, %bb.en
  %.sroa.6.sroa.7.sroa.6.sroa.5.0.i = phi i64 [ %.val31.i, %bb.en ], [ undef, %bb.ep ] ; 2 uses
  %.sroa.6.sroa.7.sroa.6.sroa.0.0.i = phi ptr [ %.sroa.10.0.i.i.i90.i, %bb.en ], [ undef, %bb.ep ] ; 3 uses
  %.sroa.6.sroa.7.sroa.0.0.i = phi i64 [ %.val31.i, %bb.en ], [ 18, %bb.ep ] ; 4 uses
  %.sroa.6.sroa.6.0.i = phi i64 [ %.val33.i, %bb.en ], [ %i.mb, %bb.ep ] ; 3 uses
  %.sroa.6.sroa.0.0.i = phi ptr [ %.sroa.10.0.i.i.i.i, %bb.en ], [ inttoptr (i64 18 to ptr), %bb.ep ] ; 4 uses
  %.sroa.03.0.i = phi i64 [ %.val33.i, %bb.en ], [ -9223372036854775808, %bb.ep ] ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.hh, i64 248
  %i.ly = load i8, ptr %i.lx, align 8, !range !13, !noalias !8253, !noundef !8
  %i.lz = trunc nuw i8 %i.ly to i1
  %i.ma = getelementptr inbounds nuw i8, ptr %i.hh, i64 280 ; 2 uses
  br i1 %i.lz, label %bb.er, label %bb.eq

bb.ep:                                            ; preds = %bb.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.ix, ptr noundef nonnull align 1 dereferenceable(18) @494, i64 18, i1 false), !noalias !8295
  %i.mb = ptrtoint ptr %i.ix to i64
  br label %bb.eo

bb.eq:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !8268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !8268
  store i64 %.sroa.03.0.i, ptr %i.j, align 8, !noalias !8268
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.6.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !8268
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.6.sroa.6.0.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !8268
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.6.sroa.7.sroa.0.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !8268
  %.sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %.sroa.6.sroa.7.sroa.6.sroa.0.0.i, ptr %.sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !8268
  %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 %.sroa.6.sroa.7.sroa.6.sroa.5.0.i, ptr %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !8268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !8268
  %i.mc = load i64, ptr %i.ma, align 8, !noalias !8253, !noundef !8
  store ptr %2, ptr %i.i, align 8, !noalias !8268
  %i.md = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %3, ptr %i.md, align 8, !noalias !8268
  %i.me = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.mc, ptr %i.me, align 8, !noalias !8268
  invoke fastcc void @"_ZN4pest5error14Error$LT$R$GT$12new_from_pos17h1834878f83f7e23aE"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.k, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.ez unwind label %bb.dr, !noalias !8253

bb.er:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !8268
  store i64 %.sroa.03.0.i, ptr %i.n, align 8, !noalias !8268
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.6.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx6.i, align 8, !noalias !8268
  store i64 %.sroa.6.sroa.6.0.i, ptr %.sink7.i.sroa.gep, align 8, !noalias !8268
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %.sroa.6.sroa.7.sroa.0.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.i, align 8, !noalias !8268
  store ptr %.sroa.6.sroa.7.sroa.6.sroa.0.0.i, ptr %.sink7.i.sroa.gep4, align 8, !noalias !8268
  %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 %.sroa.6.sroa.7.sroa.6.sroa.5.0.i, ptr %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !8268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !8268
  %i.mf = load i64, ptr %i.ma, align 8, !noalias !8253, !noundef !8
  store ptr %2, ptr %i.m, align 8, !noalias !8268
  %i.mg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %3, ptr %i.mg, align 8, !noalias !8268
  %i.mh = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.mf, ptr %i.mh, align 8, !noalias !8268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !8268
  call void @llvm.experimental.noalias.scope.decl(metadata !8296)
  call void @llvm.experimental.noalias.scope.decl(metadata !8297)
  %i.mi = getelementptr inbounds nuw i8, ptr %i.hh, i64 176
  %.val.i99.i = load ptr, ptr %i.mi, align 8, !alias.scope !8297, !noalias !8253, !nonnull !8, !noundef !8 ; 11 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.hh, i64 184
  %.val2.i.i = load i64, ptr %i.mj, align 8, !alias.scope !8297, !noalias !8253, !noundef !8 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8298)
  %i.mk = shl i64 %.val2.i.i, 1                   ; 5 uses
  %i.ml = or i64 %i.mk, %.val2.i.i
  %or.cond.i.i.i.not.i.i.i.i = icmp sgt i64 %i.ml, -1
  %i.mm = ptrtoint ptr %.sroa.6.sroa.0.0.i to i64
  %i.mn = inttoptr i64 %.sroa.6.sroa.6.0.i to ptr
  br i1 %or.cond.i.i.i.not.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, label %bb.es, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.er
  %i.mo = icmp eq i64 %i.mk, 0
  br i1 %i.mo, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.thread.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.thread.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %i.mp = icmp eq i64 %.val2.i.i, 0
  call void @llvm.assume(i1 %i.mp)
  br label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2df9fdc10c89dc5E.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8299
  %i.mq = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.mk, i64 noundef range(i64 1, 9) 1) #59, !noalias !8299 ; 6 uses
  %i.mr = icmp eq ptr %i.mq, null
  br i1 %i.mr, label %bb.es, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i"

bb.es:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %bb.er
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ], [ 0, %bb.er ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.mk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @787) #57
          to label %.noexc102.i unwind label %bb.fb, !noalias !8300

.noexc102.i:                                      ; preds = %bb.es
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %.val.i99.i, i64 %.val2.i.i
  %i.mt = icmp eq i64 %.val2.i.i, 0
  br i1 %i.mt, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2df9fdc10c89dc5E.exit.i.i", label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i"
  %4 = and i64 %.val2.i.i, 9223372036854775807
  %i.mu = add i64 %.val2.i.i, -1
  %i.mv = call i64 @llvm.umin.i64(i64 %4, i64 %i.mu) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.mv, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader53, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %i.mw = add nuw i64 %i.mv, 1                    ; 2 uses
  %i.mx = and i64 %i.mw, 7                        ; 2 uses
  %i.my = icmp eq i64 %i.mx, 0
  %i.mz = select i1 %i.my, i64 8, i64 %i.mx
  %n.vec = sub i64 %i.mw, %i.mz                   ; 4 uses
  %i.na = shl i64 %n.vec, 1
  %i.nb = getelementptr i8, ptr %.val.i99.i, i64 %i.na
  %i.nc = sub i64 %.val2.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.nd = shl i64 %index, 1                       ; 8 uses
  %next.gep = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %i.ne = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %next.gep44 = getelementptr i8, ptr %i.ne, i64 2
  %i.nf = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %next.gep45 = getelementptr i8, ptr %i.nf, i64 4
  %i.ng = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %next.gep46 = getelementptr i8, ptr %i.ng, i64 6
  %i.nh = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %next.gep47 = getelementptr i8, ptr %i.nh, i64 8
  %i.ni = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.ni, i64 10
  %i.nj = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %next.gep49 = getelementptr i8, ptr %i.nj, i64 12
  %i.nk = getelementptr i8, ptr %.val.i99.i, i64 %i.nd ; 2 uses
  %next.gep50 = getelementptr i8, ptr %i.nk, i64 14
  %i.nl = load i8, ptr %next.gep, align 1, !alias.scope !8298, !noalias !8301
  %i.nm = load i8, ptr %next.gep44, align 1, !alias.scope !8298, !noalias !8301
  %i.nn = load i8, ptr %next.gep45, align 1, !alias.scope !8298, !noalias !8301
  %i.no = load i8, ptr %next.gep46, align 1, !alias.scope !8298, !noalias !8301
  %i.np = load i8, ptr %next.gep47, align 1, !alias.scope !8298, !noalias !8301
  %i.nq = load i8, ptr %next.gep48, align 1, !alias.scope !8298, !noalias !8301
  %i.nr = load i8, ptr %next.gep49, align 1, !alias.scope !8298, !noalias !8301
  %i.ns = load i8, ptr %next.gep50, align 1, !alias.scope !8298, !noalias !8301
  %i.nt = insertelement <8 x i8> poison, i8 %i.nl, i64 0
  %i.nu = insertelement <8 x i8> %i.nt, i8 %i.nm, i64 1
  %i.nv = insertelement <8 x i8> %i.nu, i8 %i.nn, i64 2
  %i.nw = insertelement <8 x i8> %i.nv, i8 %i.no, i64 3
  %i.nx = insertelement <8 x i8> %i.nw, i8 %i.np, i64 4
  %i.ny = insertelement <8 x i8> %i.nx, i8 %i.nq, i64 5
  %i.nz = insertelement <8 x i8> %i.ny, i8 %i.nr, i64 6
  %i.oa = insertelement <8 x i8> %i.nz, i8 %i.ns, i64 7
  %i.ob = getelementptr i8, ptr %next.gep, i64 1
  %i.oc = getelementptr i8, ptr %i.ne, i64 3
  %i.od = getelementptr i8, ptr %i.nf, i64 5
  %i.oe = getelementptr i8, ptr %i.ng, i64 7
  %i.of = getelementptr i8, ptr %i.nh, i64 9
  %i.og = getelementptr i8, ptr %i.ni, i64 11
  %i.oh = getelementptr i8, ptr %i.nj, i64 13
  %i.oi = getelementptr i8, ptr %i.nk, i64 15
  %i.oj = load i8, ptr %i.ob, align 1, !alias.scope !8298, !noalias !8301
  %i.ok = load i8, ptr %i.oc, align 1, !alias.scope !8298, !noalias !8301
  %i.ol = load i8, ptr %i.od, align 1, !alias.scope !8298, !noalias !8301
  %i.om = load i8, ptr %i.oe, align 1, !alias.scope !8298, !noalias !8301
  %i.on = load i8, ptr %i.of, align 1, !alias.scope !8298, !noalias !8301
  %i.oo = load i8, ptr %i.og, align 1, !alias.scope !8298, !noalias !8301
  %i.op = load i8, ptr %i.oh, align 1, !alias.scope !8298, !noalias !8301
  %i.oq = load i8, ptr %i.oi, align 1, !alias.scope !8298, !noalias !8301
  %i.or = insertelement <8 x i8> poison, i8 %i.oj, i64 0
  %i.os = insertelement <8 x i8> %i.or, i8 %i.ok, i64 1
  %i.ot = insertelement <8 x i8> %i.os, i8 %i.ol, i64 2
  %i.ou = insertelement <8 x i8> %i.ot, i8 %i.om, i64 3
  %i.ov = insertelement <8 x i8> %i.ou, i8 %i.on, i64 4
  %i.ow = insertelement <8 x i8> %i.ov, i8 %i.oo, i64 5
  %i.ox = insertelement <8 x i8> %i.ow, i8 %i.op, i64 6
  %i.oy = insertelement <8 x i8> %i.ox, i8 %i.oq, i64 7
  %i.oz = getelementptr inbounds nuw [2 x i8], ptr %i.mq, i64 %index
  %interleaved.vec = shufflevector <8 x i8> %i.oa, <8 x i8> %i.oy, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.oz, align 1, !noalias !8300
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.pa = icmp eq i64 %index.next, %n.vec
  br i1 %i.pa, label %.lr.ph.i.i.i.i.preheader53, label %vector.body, !llvm.loop !8237

.lr.ph.i.i.i.i.preheader53:                       ; preds = %vector.body, %.lr.ph.i.i.i.i.preheader
  %.sroa.014.023.i.i.i.i.ph = phi ptr [ %.val.i99.i, %.lr.ph.i.i.i.i.preheader ], [ %i.nb, %vector.body ]
  %.sroa.7.022.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.i.i.i.ph = phi i64 [ %.val2.i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.nc, %vector.body ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader53, %bb.et
  %.sroa.014.023.i.i.i.i = phi ptr [ %i.pe, %bb.et ], [ %.sroa.014.023.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader53 ] ; 4 uses
  %.sroa.7.022.i.i.i.i = phi i64 [ %i.pd, %bb.et ], [ %.sroa.7.022.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader53 ] ; 2 uses
  %.sroa.10.021.i.i.i.i = phi i64 [ %i.pc, %bb.et ], [ %.sroa.10.021.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader53 ]
  %i.pb = icmp eq ptr %.sroa.014.023.i.i.i.i, %i.ms
  br i1 %i.pb, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2df9fdc10c89dc5E.exit.i.i", label %bb.et

bb.et:                                            ; preds = %.lr.ph.i.i.i.i
  %i.pc = add nsw i64 %.sroa.10.021.i.i.i.i, -1   ; 2 uses
  %i.pd = add nuw nsw i64 %.sroa.7.022.i.i.i.i, 1
  %i.pe = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i.i.i.i, i64 2
  %.val.i.i.i.i = load i8, ptr %.sroa.014.023.i.i.i.i, align 1, !range !52, !alias.scope !8298, !noalias !8301, !noundef !8
  %i.pf = getelementptr i8, ptr %.sroa.014.023.i.i.i.i, i64 1
  %.val11.i.i.i.i = load i8, ptr %i.pf, align 1, !alias.scope !8298, !noalias !8301
  %i.pg = getelementptr inbounds nuw [2 x i8], ptr %i.mq, i64 %.sroa.7.022.i.i.i.i ; 2 uses
  store i8 %.val.i.i.i.i, ptr %i.pg, align 1, !noalias !8300
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 1
  store i8 %.val11.i.i.i.i, ptr %i.ph, align 1, !noalias !8300
  %i.pi = icmp eq i64 %i.pc, 0
  br i1 %i.pi, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2df9fdc10c89dc5E.exit.i.i", label %.lr.ph.i.i.i.i, !llvm.loop !8238

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2df9fdc10c89dc5E.exit.i.i": ; preds = %bb.et, %.lr.ph.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.thread.i.i.i.i"
  %.sroa.10.0.i31.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.thread.i.i.i.i" ], [ %i.mq, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i" ], [ %i.mq, %.lr.ph.i.i.i.i ], [ %i.mq, %bb.et ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8302
  %i.pj = getelementptr inbounds nuw i8, ptr %i.hh, i64 200
  %.val5.i.i = load ptr, ptr %i.pj, align 8, !alias.scope !8297, !noalias !8253, !nonnull !8, !noundef !8
  %i.pk = getelementptr inbounds nuw i8, ptr %i.hh, i64 208
  %.val6.i.i = load i64, ptr %i.pk, align 8, !alias.scope !8297, !noalias !8253, !noundef !8
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hf49bec782a24e97aE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr nonnull %.val5.i.i, i64 %.val6.i.i)
          to label %bb.ex unwind label %bb.ew, !noalias !8303

bb.eu:                                            ; preds = %bb.ey, %bb.ew
  %.pn.i.i = phi { ptr, i32 } [ %i.pp, %bb.ey ], [ %i.pm, %bb.ew ] ; 2 uses
  %i.pl = icmp eq i64 %.val2.i.i, 0
  br i1 %i.pl, label %bb.fg, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i31.i.i.i.i, i64 noundef %i.mk, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8304
  br label %bb.fg

bb.ew:                                            ; preds = %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2df9fdc10c89dc5E.exit.i.i"
  %i.pm = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.ex:                                            ; preds = %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2df9fdc10c89dc5E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8302
  %i.pn = getelementptr inbounds nuw i8, ptr %i.hh, i64 224
  %.val3.i.i = load ptr, ptr %i.pn, align 8, !alias.scope !8297, !noalias !8253, !nonnull !8, !noundef !8
  %i.po = getelementptr inbounds nuw i8, ptr %i.hh, i64 232
  %.val4.i.i = load i64, ptr %i.po, align 8, !alias.scope !8297, !noalias !8253, !noundef !8
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hf49bec782a24e97aE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr nonnull %.val3.i.i, i64 %.val4.i.i)
          to label %bb.fc unwind label %bb.ey, !noalias !8303

bb.ey:                                            ; preds = %bb.ex
  %i.pp = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr76drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..ParsingToken$GT$$GT$17h030e44d4bc9542e3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #58, !noalias !8303
  br label %bb.eu

bb.ez:                                            ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !8268
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.k, i64 120, i1 false), !noalias !8272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !8268
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ff, %bb.ez
  call fastcc void @"_ZN4core3ptr125drop_in_place$LT$alloc..boxed..Box$LT$pest..parser_state..ParserState$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$17h117c2a345cd6a86aE"(ptr nonnull %i.hh), !noalias !8253
  br label %_ZN4pest12parser_state5state17h51e0ea72371a02dcE.exit

bb.fb:                                            ; preds = %bb.es
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

.body103.i:                                       ; preds = %bb.fc
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr102drop_in_place$LT$pest..parser_state..ParseAttempts$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h436b53f27f89978dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(88) %i.l) #58, !noalias !8305
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i"

bb.fc:                                            ; preds = %bb.ex
  %i.ps = getelementptr inbounds nuw i8, ptr %i.hh, i64 240
  %i.pt = load i64, ptr %i.ps, align 8, !alias.scope !8297, !noalias !8253, !noundef !8
  %i.pu = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.pu, align 8, !alias.scope !8296, !noalias !8268
  store i64 %.val2.i.i, ptr %i.l, align 8, !alias.scope !8296, !noalias !8268
  %.sroa.5.0..sroa_idx.i100.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.10.0.i31.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i100.i, align 8, !alias.scope !8296, !noalias !8268
  %.sroa.7.0..sroa_idx.i101.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.val2.i.i, ptr %.sroa.7.0..sroa_idx.i101.i, align 8, !alias.scope !8296, !noalias !8268
  %i.pv = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pv, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !8306
  %i.pw = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pw, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !8306
  %i.px = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store i64 %i.pt, ptr %i.px, align 8, !alias.scope !8296, !noalias !8268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8307
  invoke fastcc void @"_ZN4pest5error14Error$LT$R$GT$12new_from_pos17h1834878f83f7e23aE"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.fd unwind label %.body103.i, !noalias !8308

bb.fd:                                            ; preds = %bb.fc
  %i.py = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.pz = load ptr, ptr %i.py, align 8, !noalias !8307, !nonnull !8, !align !11, !noundef !8
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 72 ; 3 uses
  %i.qb = load i64, ptr %i.qa, align 8, !range !12, !alias.scope !8309, !noalias !8310, !noundef !8
  %i.qc = icmp eq i64 %i.qb, -9223372036854775808
  br i1 %i.qc, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call fastcc void @"_ZN4core3ptr102drop_in_place$LT$pest..parser_state..ParseAttempts$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h436b53f27f89978dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(88) %i.qa), !noalias !8310
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.qa, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.l, i64 88, i1 false), !noalias !8305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.b, i64 120, i1 false), !noalias !8272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !8268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !8268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !8268
  br label %bb.fa

bb.fg:                                            ; preds = %bb.fb, %bb.ev, %bb.eu
  %eh.lpad-body104.ph.i = phi { ptr, i32 } [ %i.pq, %bb.fb ], [ %.pn.i.i, %bb.ev ], [ %.pn.i.i, %bb.eu ] ; 2 uses
  switch i64 %.sroa.03.0.i, label %bb.fh [
    i64 -9223372036854775808, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit.sink.split.i"
    i64 0, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3"
  ]

bb.fh:                                            ; preds = %bb.fg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.i, i64 noundef %.sroa.03.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8311
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3"

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3": ; preds = %bb.fg, %bb.fh
  %i.qd = icmp eq i64 %.sroa.6.sroa.7.sroa.0.0.i, 0
  br i1 %i.qd, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit.sink.split.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit.sink.split.i": ; preds = %bb.fg, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3"
  %.val1.i5.i = phi ptr [ %.sroa.6.sroa.7.sroa.6.sroa.0.0.i, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3" ], [ %i.mn, %bb.fg ]
  %.val.i4.sink.i = phi i64 [ %.sroa.6.sroa.7.sroa.0.0.i, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3" ], [ %i.mm, %bb.fg ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i, i64 noundef %.val.i4.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8312
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i"

_ZN4pest12parser_state5state17h51e0ea72371a02dcE.exit: ; preds = %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit42.i", %bb.fa
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10Expression17h4722ce7801c2bf79E"(ptr noalias noundef nonnull align 8 %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !8403 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.025.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !8404
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = trunc nuw i64 %.sroa.025.0.copyload.i to i1
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.627.0.copyload.i = load i64, ptr %.sroa.627.0..sroa_idx.i, align 8, !alias.scope !8404
  %.sroa.526.0.copyload.i = load i64, ptr %.sroa.526.0..sroa_idx.i, align 8, !alias.scope !8404 ; 2 uses
  %.not.i = icmp ult i64 %.sroa.526.0.copyload.i, %.sroa.627.0.copyload.i
  br i1 %.not.i, label %bb.c, label %"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17haa5b28bfc885e226E.exit"

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %.sroa.526.0.copyload.i, 1
  store i64 %i.g, ptr %.sroa.526.0..sroa_idx.i, align 8, !alias.scope !8404
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !8404, !noundef !8 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !8404, !noundef !8 ; 12 uses
  %i.l = icmp ult i64 %i.k, 230584300921369396
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !8404, !noundef !8 ; 3 uses
  %i.o = icmp eq i64 %i.i, %i.n
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !8404, !noundef !8 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !8404, !noundef !8 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.029.0.i = phi i64 [ %i.t, %bb.e ], [ 0, %bb.d ] ; 5 uses
  %.sroa.028.0.i = phi i64 [ %i.q, %bb.e ], [ 0, %bb.d ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.w = load i8, ptr %i.v, align 8, !range !29, !alias.scope !8404, !noundef !8
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 289
  %i.z = load i8, ptr %i.y, align 1, !range !29, !alias.scope !8404, !noundef !8
  %.not33.i = icmp eq i8 %i.z, 0
end_hunk_0
begin_hunk_1_@"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hcacf76e9f129423eE":bb.a
  %i.o = load i64, ptr %i.n, align 8, !range !23, !invariant.load !8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !33, !invariant.load !8 ; 2 uses
  %i.r = icmp ult i64 %i.q, -9223372036854775807
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %bb.g, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i": ; preds = %bb.f
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.q) #59
  br label %bb.g

bb.g:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i", %bb.f
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 24, i64 noundef 8) #59
  resume { ptr, i32 } %i.m

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hc48c4c81cb5fa232E.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i", %bb.e
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 24, i64 noundef 8) #59
  br label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17hee02edb293837b9eE.exit"

"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17hee02edb293837b9eE.exit": ; preds = %bb.a, %bb.a, %bb.b, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hc48c4c81cb5fa232E.exit.i.i.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr433drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$LP$usize$C$$RF$mut$u20$hashbrown..raw..RawTable$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$liquid_core..model..value..values..Value$RP$$GT$$RP$$C$hashbrown..raw..RawTable$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$liquid_core..model..value..values..Value$RP$$GT$..clone_from_impl..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h88cab4c5fd80c428E"(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10088 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he282153ebd6be223E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %bb.e ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !8
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [80 x i8], ptr %i.b, i64 %i.f ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10089)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10090)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10091)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10092)
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -57
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !10093, !noundef !8
  %i.k = icmp eq i8 %i.j, -1
  br i1 %i.k, label %bb.d, label %"_ZN4core3ptr136drop_in_place$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$liquid_core..model..value..values..Value$RP$$GT$17he2b6fd92e153b183E.exit.i.i"

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds i8, ptr %i.g, i64 -72
  %.val1.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !10093, !noundef !8 ; 2 uses
  %i.m = icmp eq i64 %.val1.i.i.i.i.i.i, 0
  br i1 %i.m, label %"_ZN4core3ptr136drop_in_place$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$liquid_core..model..value..values..Value$RP$$GT$17he2b6fd92e153b183E.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.d
  %.val.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !10093, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i, i64 noundef 1) #59, !noalias !10093, !inline_history !10087
  br label %"_ZN4core3ptr136drop_in_place$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$liquid_core..model..value..values..Value$RP$$GT$17he2b6fd92e153b183E.exit.i.i"

"_ZN4core3ptr136drop_in_place$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$liquid_core..model..value..values..Value$RP$$GT$17he2b6fd92e153b183E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i", %bb.d, %bb.c
  %i.n = getelementptr inbounds i8, ptr %i.g, i64 -56
  tail call void @"_ZN4core3ptr61drop_in_place$LT$liquid_core..model..value..values..Value$GT$17h3ebd55d3060db4bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.n), !inline_history !10087
  br label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr136drop_in_place$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$liquid_core..model..value..values..Value$RP$$GT$17he2b6fd92e153b183E.exit.i.i", %bb.b
  %exitcond.not.i.i = icmp eq i64 %i.a, %.0.val
  br i1 %exitcond.not.i.i, label %"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he282153ebd6be223E.exit", label %bb.b

"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he282153ebd6be223E.exit": ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7b4ed63b22905a71E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !10094 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h95538ae3a3cc7586E.exit4", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #59
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h95538ae3a3cc7586E.exit4"

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h95538ae3a3cc7586E.exit4": ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr48drop_in_place$LT$regex..regex..string..Regex$GT$17hf80129cfa839a837E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10109 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10112)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !10113, !nonnull !8, !noundef !8
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !10113
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17ha4a4366e258699f4E.exit.i"

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h283b209be273917cE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17ha4a4366e258699f4E.exit.i" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !10110, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr361drop_in_place$LT$regex_automata..util..pool..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..marker..Sync$u2b$core..marker..Send$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17hcd84d471d99a887eE"(ptr nonnull %.val1.i) #58
          to label %.body unwind label %bb.d

"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17ha4a4366e258699f4E.exit.i": ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.f, align 8, !alias.scope !10110, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr361drop_in_place$LT$regex_automata..util..pool..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..marker..Sync$u2b$core..marker..Send$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17hcd84d471d99a887eE"(ptr nonnull %.val.i)
          to label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96e485318cbde0a6E.exit" unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.e:                                             ; preds = %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17ha4a4366e258699f4E.exit.i"
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.d, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10115)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !10116, !nonnull !8, !noundef !8
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !10116
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h61902f8781fddf32E.exit"

bb.f:                                             ; preds = %.body
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h191f38cb1e56328fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h61902f8781fddf32E.exit" unwind label %bb.h

"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96e485318cbde0a6E.exit": ; preds = %"_ZN4core3ptr80drop_in_place$LT$alloc..sync..Arc$LT$regex_automata..meta..regex..RegexI$GT$$GT$17ha4a4366e258699f4E.exit.i"
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10118)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10119, !nonnull !8, !noundef !8
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !10119
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h61902f8781fddf32E.exit1"

bb.g:                                             ; preds = %"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96e485318cbde0a6E.exit"
  fence acquire
  tail call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h191f38cb1e56328fE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m)
  br label %"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h61902f8781fddf32E.exit1"

"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h61902f8781fddf32E.exit1": ; preds = %"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Regex$GT$17h96e485318cbde0a6E.exit", %bb.g
  ret void

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

"_ZN4core3ptr48drop_in_place$LT$alloc..sync..Arc$LT$str$GT$$GT$17h61902f8781fddf32E.exit": ; preds = %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr48drop_in_place$LT$time..error..format..Format$GT$17h431e8e6cf1308dc8E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10120 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !42, !noundef !8
  switch i64 %i.a, label %default.unreachable2 [
    i64 0, label %bb.c
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.b
  ]

default.unreachable2:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hcacf76e9f129423eE"(ptr nonnull %.val)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.d, %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 24, i64 noundef 8) #59
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr49drop_in_place$LT$alloc..string..FromUtf8Error$GT$17h12be0a31cb097d01E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !10123 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10124)
  %.val.i = load i64, ptr %0, align 8, !range !23, !alias.scope !10124, !noundef !8 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7b4ed63b22905a71E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !10124, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !10124
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7b4ed63b22905a71E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7b4ed63b22905a71E.exit": ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr51drop_in_place$LT$liquid_core..model..find..Path$GT$17hf732e4d9d83fc5f9E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !10143 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10144)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !10144, !nonnull !8, !noundef !8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !10144, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10145)
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d17bde342206137E.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i"
  %.sroa.0.07.i.i.i = phi i64 [ %i.e, %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i" ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i ; 4 uses
  %i.e = add nuw i64 %.sroa.0.07.i.i.i, 1         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10147)
  %i.f = load i64, ptr %i.d, align 8, !range !9, !alias.scope !10148, !noalias !10144, !noundef !8 ; 2 uses
  %i.g = icmp samesign ugt i64 %i.f, 1
  br i1 %i.g, label %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10149)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10150)
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10153)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 31
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !10154, !noalias !10144, !noundef !8
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %bb.d, label %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i"

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !10154, !noalias !10144, !noundef !8 ; 2 uses
  %i.n = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.n, label %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.d
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !10154, !noalias !10144, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef 1) #59, !noalias !10155
  br label %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i"

"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.d, %bb.c, %bb.b, %.lr.ph.i.i.i
  %i.o = icmp eq i64 %i.e, %.val1.i
  br i1 %i.o, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d17bde342206137E.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d17bde342206137E.exit.i": ; preds = %"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit.i.i.i", %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !23, !alias.scope !10144, !noundef !8 ; 2 uses
  %i.p = icmp eq i64 %.val2.i, 0
  br i1 %i.p, label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..model..scalar..ScalarCow$GT$$GT$17hf653b7b03c781f3bE.exit", label %bb.e

bb.e:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d17bde342206137E.exit.i"
  %i.q = shl nuw i64 %.val2.i, 5
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !10144
  br label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..model..scalar..ScalarCow$GT$$GT$17hf653b7b03c781f3bE.exit"

"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..model..scalar..ScalarCow$GT$$GT$17hf653b7b03c781f3bE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d17bde342206137E.exit.i", %bb.e
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr52drop_in_place$LT$liquid_core..parser..text..Text$GT$17hf4de9044444cef14E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !10160 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10162)
  %.val.i.i = load i64, ptr %0, align 8, !range !23, !alias.scope !10163, !noundef !8 ; 2 uses
  %i.a = icmp eq i64 %.val.i.i, 0
  br i1 %i.a, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.b, align 8, !alias.scope !10163, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !10163
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit": ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr53drop_in_place$LT$liquid_core..error..error..Error$GT$17h2518bcfbc332241fE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10164 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 3 uses
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$liquid_core..error..error..InnerError$GT$17hc148546d09e4dc7cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %.val)
          to label %"_ZN4core3ptr83drop_in_place$LT$alloc..boxed..Box$LT$liquid_core..error..error..InnerError$GT$$GT$17hecd64b47c81a746cE.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 64, i64 noundef 8) #59
  resume { ptr, i32 } %i.a

"_ZN4core3ptr83drop_in_place$LT$alloc..boxed..Box$LT$liquid_core..error..error..InnerError$GT$$GT$17hecd64b47c81a746cE.exit": ; preds = %bb.a
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 64, i64 noundef 8) #59
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr53drop_in_place$LT$liquid_core..error..trace..Trace$GT$17hae39f20a06620ecaE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #23 personality ptr @rust_eh_personality !guid !10191 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10192)
  %i.a = load i64, ptr %0, align 8, !range !20, !alias.scope !10192, !noundef !8
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$$GT$17hd36c0d6977ba8c1bE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10193)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10195)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.e = load i8, ptr %i.d, align 1, !alias.scope !10196, !noundef !8
  %i.f = icmp eq i8 %i.e, -1
  br i1 %i.f, label %bb.c, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$$GT$17hd36c0d6977ba8c1bE.exit"

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !10196, !noundef !8 ; 2 uses
  %i.h = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.h, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$$GT$17hd36c0d6977ba8c1bE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.c
  %.val.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !10196, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #59, !noalias !10196
  br label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$$GT$17hd36c0d6977ba8c1bE.exit"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$$GT$17hd36c0d6977ba8c1bE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10197)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.j, align 8, !alias.scope !10197, !nonnull !8, !noundef !8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i = load i64, ptr %i.k, align 8, !alias.scope !10197, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10198)
  %i.l = icmp eq i64 %.val1.i, 0
  br i1 %i.l, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd9607fee0169a31aE.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$$GT$17hd36c0d6977ba8c1bE.exit", %"_ZN4core3ptr160drop_in_place$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$RP$$GT$17hcddcf81549d1430eE.exit.i.i.i"
  %.sroa.0.07.i.i.i = phi i64 [ %i.n, %"_ZN4core3ptr160drop_in_place$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$RP$$GT$17hcddcf81549d1430eE.exit.i.i.i" ], [ 0, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$$GT$17hd36c0d6977ba8c1bE.exit" ] ; 2 uses
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i ; 6 uses
  %i.n = add nuw i64 %.sroa.0.07.i.i.i, 1         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10202)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 23
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !10203, !noalias !10197, !noundef !8
  %i.q = icmp eq i8 %i.p, -1
  br i1 %i.q, label %bb.d, label %"_ZN4core3ptr85drop_in_place$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$17h62130ebd7b042b86E.exit.i.i.i.i"

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !10203, !noalias !10197, !noundef !8 ; 2 uses
  %i.s = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.s, label %"_ZN4core3ptr85drop_in_place$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$17h62130ebd7b042b86E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.d
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !10203, !noalias !10197, !nonnull !8, !noundef !8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i, i64 noundef 1) #59, !noalias !10204
  br label %"_ZN4core3ptr85drop_in_place$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$17h62130ebd7b042b86E.exit.i.i.i.i"

"_ZN4core3ptr85drop_in_place$LT$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$GT$17h62130ebd7b042b86E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i", %bb.d, %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10207)
end_hunk_1
begin_hunk_2_@"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h384f261055ea7521E":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15883
  store ptr %i.s, ptr %i.i, align 8, !alias.scope !15883
  store i64 %i.e, ptr %0, align 8, !alias.scope !15883
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h630c53814b927ccaE"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15889 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15890)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = shl i64 %i.e, 5                          ; 2 uses
  %i.g = icmp samesign ugt i64 %i.c, 288230376151711743
  %i.h = icmp ugt i64 %i.f, 9223372036854775800
  %or.cond.i.i = select i1 %i.g, i1 true, i1 %i.h, !prof !16
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15890
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq i64 %i.c, 0
  br i1 %i.j, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.i, align 8, !alias.scope !15890, !nonnull !8, !noundef !8
  %i.k = shl nuw nsw i64 %i.c, 5
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !15891, !noalias !15890
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15891, !noalias !15890
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.l, align 8, !alias.scope !15891, !noalias !15890
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hec45f017995e6fbbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !15890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15890
  %i.m = load i64, ptr %i.b, align 8, !range !20, !noalias !15890, !noundef !8
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.p = load i64, ptr %i.o, align 8, !range !12, !noalias !15890, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noalias !15890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15890
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.r, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.p, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #57
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.s = load ptr, ptr %i.o, align 8, !noalias !15890, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15890
  store ptr %i.s, ptr %i.i, align 8, !alias.scope !15890
  store i64 %i.e, ptr %0, align 8, !alias.scope !15890
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h76fa41ec129b9c9fE"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15896 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15897)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = shl i64 %i.e, 4                          ; 2 uses
  %i.g = icmp samesign ugt i64 %i.c, 576460752303423487
  %i.h = icmp ugt i64 %i.f, 9223372036854775800
  %or.cond.i.i = select i1 %i.g, i1 true, i1 %i.h, !prof !16
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15897
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq i64 %i.c, 0
  br i1 %i.j, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.i, align 8, !alias.scope !15897, !nonnull !8, !noundef !8
  %i.k = shl nuw nsw i64 %i.c, 4
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !15898, !noalias !15897
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15898, !noalias !15897
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.l, align 8, !alias.scope !15898, !noalias !15897
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hec45f017995e6fbbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !15897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15897
  %i.m = load i64, ptr %i.b, align 8, !range !20, !noalias !15897, !noundef !8
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.p = load i64, ptr %i.o, align 8, !range !12, !noalias !15897, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noalias !15897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15897
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.r, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.p, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #57
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.s = load ptr, ptr %i.o, align 8, !noalias !15897, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15897
  store ptr %i.s, ptr %i.i, align 8, !alias.scope !15897
  store i64 %i.e, ptr %0, align 8, !alias.scope !15897
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h82d2964783738d40E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15903 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15904)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = shl i64 %i.e, 5                          ; 2 uses
  %i.g = icmp samesign ugt i64 %i.c, 288230376151711743
  %i.h = icmp ugt i64 %i.f, 9223372036854775800
  %or.cond.i.i = select i1 %i.g, i1 true, i1 %i.h, !prof !16
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15904
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15904
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq i64 %i.c, 0
  br i1 %i.j, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.i, align 8, !alias.scope !15904, !nonnull !8, !noundef !8
  %i.k = shl nuw nsw i64 %i.c, 5
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !15905, !noalias !15904
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15905, !noalias !15904
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.l, align 8, !alias.scope !15905, !noalias !15904
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hec45f017995e6fbbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !15904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15904
  %i.m = load i64, ptr %i.b, align 8, !range !20, !noalias !15904, !noundef !8
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.p = load i64, ptr %i.o, align 8, !range !12, !noalias !15904, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noalias !15904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15904
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.r, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.p, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #57
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.s = load ptr, ptr %i.o, align 8, !noalias !15904, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15904
  store ptr %i.s, ptr %i.i, align 8, !alias.scope !15904
  store i64 %i.e, ptr %0, align 8, !alias.scope !15904
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h9f551b337a2f974aE"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15910 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15911)
  %i.d = shl nuw i64 %i.c, 1                      ; 2 uses
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 4 uses
  %i.f = shl i64 %i.e, 1                          ; 2 uses
  %i.g = or i64 %i.f, %i.e
  %or.cond.i.i.not = icmp sgt i64 %i.g, -1
  br i1 %or.cond.i.i.not, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, label %bb.d, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15911
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = icmp eq i64 %i.c, 0
  br i1 %i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.h, align 8, !alias.scope !15911, !nonnull !8, !noundef !8
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !15912, !noalias !15911
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15912, !noalias !15911
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 1, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.j, align 8, !alias.scope !15912, !noalias !15911
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hec45f017995e6fbbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 1, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !15911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15911
  %i.k = load i64, ptr %i.b, align 8, !range !20, !noalias !15911, !noundef !8
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.n = load i64, ptr %i.m, align 8, !range !12, !noalias !15911, !noundef !8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noalias !15911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15911
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.p, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.n, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #57
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.q = load ptr, ptr %i.m, align 8, !noalias !15911, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15911
  store ptr %i.q, ptr %i.h, align 8, !alias.scope !15911
  %2 = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %2)
  store i64 %i.e, ptr %0, align 8, !alias.scope !15911
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha7f62687cb2f5603E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15917 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15918)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = shl i64 %i.e, 6                          ; 2 uses
  %i.g = icmp samesign ugt i64 %i.c, 144115188075855871
  %i.h = icmp ugt i64 %i.f, 9223372036854775800
  %or.cond.i.i = select i1 %i.g, i1 true, i1 %i.h, !prof !16
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15918
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq i64 %i.c, 0
  br i1 %i.j, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.i, align 8, !alias.scope !15918, !nonnull !8, !noundef !8
  %i.k = shl nuw nsw i64 %i.c, 6
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !15919, !noalias !15918
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15919, !noalias !15918
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.l, align 8, !alias.scope !15919, !noalias !15918
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hec45f017995e6fbbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !15918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15918
  %i.m = load i64, ptr %i.b, align 8, !range !20, !noalias !15918, !noundef !8
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.p = load i64, ptr %i.o, align 8, !range !12, !noalias !15918, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noalias !15918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15918
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.r, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.p, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #57
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.s = load ptr, ptr %i.o, align 8, !noalias !15918, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15918
  store ptr %i.s, ptr %i.i, align 8, !alias.scope !15918
  store i64 %i.e, ptr %0, align 8, !alias.scope !15918
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hac5bed1b41011e01E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15924 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15925)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = mul i64 %i.e, 40
  %or.cond.i.i = icmp samesign ugt i64 %i.c, 115292150460684697
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15925
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = icmp eq i64 %i.c, 0
  br i1 %i.h, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.g, align 8, !alias.scope !15925, !nonnull !8, !noundef !8
  %i.i = mul nuw nsw i64 %i.c, 40
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !15926, !noalias !15925
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15926, !noalias !15925
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.j, align 8, !alias.scope !15926, !noalias !15925
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hec45f017995e6fbbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !15925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15925
  %i.k = load i64, ptr %i.b, align 8, !range !20, !noalias !15925, !noundef !8
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.n = load i64, ptr %i.m, align 8, !range !12, !noalias !15925, !noundef !8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noalias !15925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15925
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.p, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.n, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #57
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.q = load ptr, ptr %i.m, align 8, !noalias !15925, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15925
  store ptr %i.q, ptr %i.g, align 8, !alias.scope !15925
  store i64 %i.e, ptr %0, align 8, !alias.scope !15925
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17had03723b872cf789E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15931 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15932)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = shl i64 %i.e, 5                          ; 2 uses
  %i.g = icmp samesign ugt i64 %i.c, 288230376151711743
  %i.h = icmp ugt i64 %i.f, 9223372036854775800
  %or.cond.i.i = select i1 %i.g, i1 true, i1 %i.h, !prof !16
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15932
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq i64 %i.c, 0
  br i1 %i.j, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i", label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.val31.i = load ptr, ptr %i.i, align 8, !alias.scope !15932, !nonnull !8, !noundef !8
  %i.k = shl nuw nsw i64 %i.c, 5
  store ptr %.val31.i, ptr %i.a, align 8, !alias.scope !15933, !noalias !15932
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15933, !noalias !15932
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i
  %.sink.i.i = phi i64 [ 8, %bb.b ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i, ptr %i.l, align 8, !alias.scope !15933, !noalias !15932
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hec45f017995e6fbbE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !15932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15932
  %i.m = load i64, ptr %i.b, align 8, !range !20, !noalias !15932, !noundef !8
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.p = load i64, ptr %i.o, align 8, !range !12, !noalias !15932, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noalias !15932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15932
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.6.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.r, %bb.c ]
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.p, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.04.0.i.ph, i64 %.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #57
  unreachable

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6659d78109ed8469E.exit.i"
  %i.s = load ptr, ptr %i.o, align 8, !noalias !15932, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15932
  store ptr %i.s, ptr %i.i, align 8, !alias.scope !15932
  store i64 %i.e, ptr %0, align 8, !alias.scope !15932
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb01b63213ef95939E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !15938 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %0, align 8, !range !23, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15939)
  %i.d = shl nuw i64 %i.c, 1
  %i.e = tail call i64 @llvm.umax.i64(i64 %i.d, i64 4) ; 2 uses
  %i.f = mul i64 %i.e, 80
  %or.cond.i.i = icmp samesign ugt i64 %i.c, 57646075230342348
  br i1 %or.cond.i.i, label %bb.d, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i, !prof !16
end_hunk_2
