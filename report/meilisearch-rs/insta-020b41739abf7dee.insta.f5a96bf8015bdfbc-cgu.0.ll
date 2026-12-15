Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/insta-020b41739abf7dee.insta.f5a96bf8015bdfbc-cgu.0?download=true
inline.NumInlined: 7723
inline.NumDeleted: 3104
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 145
begin_hunk_0_@"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse17h461b7ffe1ae87f13E":bb.a
  %.sroa.11.1.i82.i = phi i64 [ %i.sa, %bb.gh ], [ %.sroa.11.025.i79.i, %.lr.ph.i77.i ] ; 3 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rj, i64 %.sroa.5.026.i78.i
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 1
  %i.sd = getelementptr i8, ptr %i.rj, i64 %.sroa.11.1.i82.i ; 2 uses
  %i.se = getelementptr i8, ptr %i.sd, i64 -1
  %.val12.i80.i.1 = load i8, ptr %i.sc, align 1, !range !38, !noalias !367, !noundef !31 ; 2 uses
  %.val13.i81.i.1 = load i8, ptr %i.se, align 1, !range !38, !noalias !367, !noundef !31
  %i.sf = icmp eq i8 %.val12.i80.i.1, %.val13.i81.i.1
  br i1 %i.sf, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %.lr.ph.i77.i.1
  store i8 %.val12.i80.i.1, ptr %i.sd, align 1, !noalias !367
  %i.sg = add i64 %.sroa.11.1.i82.i, 1
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.i77.i.1
  %.sroa.11.1.i82.i.1 = phi i64 [ %i.sg, %bb.gi ], [ %.sroa.11.1.i82.i, %.lr.ph.i77.i.1 ] ; 2 uses
  %.sroa.5.0.i83.i.1 = add nuw nsw i64 %.sroa.5.026.i78.i, 2 ; 2 uses
  %exitcond.not.i84.i.1 = icmp eq i64 %.sroa.5.0.i83.i.1, %.pr81.i
  br i1 %exitcond.not.i84.i.1, label %._crit_edge.i75.i, label %.lr.ph.i77.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h7f203e9018b33cf8E.exit85.i": ; preds = %bb.gg, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h7f203e9018b33cf8E.exit.i", %._crit_edge.i75.i, %_ZN5alloc5slice11stable_sort17h602dcb7a4568849fE.exit68.i
  %.val32.i = load ptr, ptr %i.pg, align 8, !noalias !299, !nonnull !31, !noundef !31
  %.val33.i = load i64, ptr %i.pi, align 8, !noalias !299, !noundef !31 ; 9 uses
  %i.sh = icmp slt i64 %.val33.i, 0
  br i1 %i.sh, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h7f203e9018b33cf8E.exit85.i"
  %i.si = icmp eq i64 %.val33.i, 0                ; 2 uses
  br i1 %i.si, label %bb.gk, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !368
  %i.sj = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val33.i, i64 noundef range(i64 1, 17) 1) #51, !noalias !368 ; 2 uses
  %i.sk = icmp eq ptr %i.sj, null
  br i1 %i.sk, label %.invoke.i, label %bb.gk

.invoke.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h7f203e9018b33cf8E.exit85.i", %bb.fr
  %i.sl = phi i64 [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h7f203e9018b33cf8E.exit85.i" ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i" ], [ 1, %bb.fr ]
  %i.sm = phi i64 [ %.val33.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17h7f203e9018b33cf8E.exit85.i" ], [ %.val33.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i" ], [ 18, %bb.fr ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.sl, i64 %i.sm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @927) #54
          to label %.cont.i unwind label %bb.fs, !noalias !369

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.gk:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.sj, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i" ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %.val32.i, i64 %.val33.i, i1 false), !noalias !370
  %.val30.i = load ptr, ptr %i.qv, align 8, !noalias !299, !nonnull !31, !noundef !31
  %.val31.i = load i64, ptr %i.qx, align 8, !noalias !299, !noundef !31 ; 7 uses
  %i.sn = icmp slt i64 %.val31.i, 0
  br i1 %i.sn, label %bb.gl, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i87.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i87.i: ; preds = %bb.gk
  %i.so = icmp eq i64 %.val31.i, 0
  br i1 %i.so, label %bb.go, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i88.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i88.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i87.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !371
  %i.sp = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val31.i, i64 noundef range(i64 1, 17) 1) #51, !noalias !371 ; 2 uses
  %i.sq = icmp eq ptr %i.sp, null
  br i1 %i.sq, label %bb.gl, label %bb.go

bb.gl:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i88.i", %bb.gk
  %.sroa.4.0.ph.i.i.i92.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i88.i" ], [ 0, %bb.gk ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i92.i, i64 %.val31.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @927) #54
          to label %.noexc93.i unwind label %bb.gm, !noalias !372

.noexc93.i:                                       ; preds = %bb.gl
  unreachable

bb.gm:                                            ; preds = %bb.gl
  %i.sr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.si, label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit97.i", label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.i, i64 noundef %.val33.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !373
  br label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit97.i"

bb.go:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i88.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i87.i
  %.sroa.10.0.i.i.i89.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i87.i ], [ %i.sp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i88.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i89.i, ptr nonnull readonly align 1 %.val30.i, i64 %.val31.i, i1 false), !noalias !374
  br label %bb.gp

bb.gp:                                            ; preds = %bb.gq, %bb.go
  %.sroa.6.sroa.7.sroa.6.sroa.5.0.i = phi i64 [ %.val31.i, %bb.go ], [ undef, %bb.gq ] ; 2 uses
  %.sroa.6.sroa.7.sroa.6.sroa.0.0.i = phi ptr [ %.sroa.10.0.i.i.i89.i, %bb.go ], [ undef, %bb.gq ] ; 3 uses
  %.sroa.6.sroa.7.sroa.0.0.i = phi i64 [ %.val31.i, %bb.go ], [ 18, %bb.gq ] ; 4 uses
  %.sroa.6.sroa.6.0.i = phi i64 [ %.val33.i, %bb.go ], [ %i.sw, %bb.gq ] ; 3 uses
  %.sroa.6.sroa.0.0.i = phi ptr [ %.sroa.10.0.i.i.i.i, %bb.go ], [ inttoptr (i64 18 to ptr), %bb.gq ] ; 4 uses
  %.sroa.03.0.i = phi i64 [ %.val33.i, %bb.go ], [ -9223372036854775808, %bb.gq ] ; 4 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.oc, i64 248
  %i.st = load i8, ptr %i.ss, align 8, !range !35, !noalias !299, !noundef !31
  %i.su = trunc nuw i8 %i.st to i1
  %i.sv = getelementptr inbounds nuw i8, ptr %i.oc, i64 280 ; 2 uses
  br i1 %i.su, label %bb.gs, label %bb.gr

bb.gq:                                            ; preds = %bb.fr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.ps, ptr noundef nonnull align 1 dereferenceable(18) @139, i64 18, i1 false), !noalias !375
  %i.sw = ptrtoint ptr %i.ps to i64
  br label %bb.gp

bb.gr:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !348
  store i64 %.sroa.03.0.i, ptr %i.l, align 8, !noalias !348
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.6.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !348
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.6.sroa.6.0.i, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !348
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %.sroa.6.sroa.7.sroa.0.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !348
  %.sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %.sroa.6.sroa.7.sroa.6.sroa.0.0.i, ptr %.sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !348
  %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 %.sroa.6.sroa.7.sroa.6.sroa.5.0.i, ptr %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !348
  %i.sx = load i64, ptr %i.sv, align 8, !noalias !299, !noundef !31
  store ptr %2, ptr %i.k, align 8, !noalias !348
  %i.sy = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %3, ptr %i.sy, align 8, !noalias !348
  %i.sz = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.sx, ptr %i.sz, align 8, !noalias !348
  invoke fastcc void @"_ZN4pest5error14Error$LT$R$GT$12new_from_pos17he600dd2395617165E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.l, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.ha unwind label %bb.fs, !noalias !299

bb.gs:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !348
  store i64 %.sroa.03.0.i, ptr %i.p, align 8, !noalias !348
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.sroa.6.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx6.i, align 8, !noalias !348
  store i64 %.sroa.6.sroa.6.0.i, ptr %.sink9.i.sroa.gep, align 8, !noalias !348
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 %.sroa.6.sroa.7.sroa.0.0.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.i, align 8, !noalias !348
  store ptr %.sroa.6.sroa.7.sroa.6.sroa.0.0.i, ptr %.sink9.i.sroa.gep4, align 8, !noalias !348
  %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 %.sroa.6.sroa.7.sroa.6.sroa.5.0.i, ptr %.sroa.6.sroa.7.sroa.6.sroa.5.0..sroa.6.sroa.7.sroa.6.0..sroa.6.sroa.7.0..sroa.6.0..sroa_idx6.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !348
  %i.ta = load i64, ptr %i.sv, align 8, !noalias !299, !noundef !31
  store ptr %2, ptr %i.o, align 8, !noalias !348
  %i.tb = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %3, ptr %i.tb, align 8, !noalias !348
  %i.tc = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.ta, ptr %i.tc, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !348
  call void @llvm.experimental.noalias.scope.decl(metadata !376)
  call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.td = getelementptr inbounds nuw i8, ptr %i.oc, i64 176
  %.val.i98.i = load ptr, ptr %i.td, align 8, !alias.scope !377, !noalias !299, !nonnull !31, !noundef !31 ; 11 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.oc, i64 184
  %.val2.i.i = load i64, ptr %i.te, align 8, !alias.scope !377, !noalias !299, !noundef !31 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  %i.tf = shl i64 %.val2.i.i, 1                   ; 5 uses
  %i.tg = or i64 %i.tf, %.val2.i.i
  %or.cond.i.i.i.not.i.i.i.i = icmp sgt i64 %i.tg, -1
  %i.th = ptrtoint ptr %.sroa.6.sroa.0.0.i to i64
  %i.ti = inttoptr i64 %.sroa.6.sroa.6.0.i to ptr
  br i1 %or.cond.i.i.i.not.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, label %bb.gt, !prof !39

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.gs
  %i.tj = icmp eq i64 %i.tf, 0
  br i1 %i.tj, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.thread.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.thread.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %i.tk = icmp eq i64 %.val2.i.i, 0
  call void @llvm.assume(i1 %i.tk)
  br label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7f57ba00103f2100E.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !379
  %i.tl = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.tf, i64 noundef range(i64 1, 17) 1) #51, !noalias !379 ; 6 uses
  %i.tm = icmp eq ptr %i.tl, null
  br i1 %i.tm, label %bb.gt, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.i.i.i.i"

bb.gt:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %bb.gs
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ], [ 0, %bb.gs ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.tf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @928) #54
          to label %.noexc102.i unwind label %bb.hc, !noalias !380

.noexc102.i:                                      ; preds = %bb.gt
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  %i.tn = getelementptr inbounds nuw [2 x i8], ptr %.val.i98.i, i64 %.val2.i.i
  %i.to = icmp eq i64 %.val2.i.i, 0
  br i1 %i.to, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7f57ba00103f2100E.exit.i.i", label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.i.i.i.i"
  %i.tp = add nsw i64 %.val2.i.i, -1
  %i.tq = call i64 @llvm.umin.i64(i64 %.val2.i.i, i64 %i.tp) ; 2 uses
  %min.iters.check = icmp ult i64 %i.tq, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader66, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %i.tr = add nuw i64 %i.tq, 1                    ; 2 uses
  %i.ts = and i64 %i.tr, 7                        ; 2 uses
  %i.tt = icmp eq i64 %i.ts, 0
  %i.tu = select i1 %i.tt, i64 8, i64 %i.ts
  %i.tv = sub i64 %i.tr, %i.tu                    ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.tw = shl i64 %index, 1                       ; 8 uses
  %next.gep = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %i.tx = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %next.gep57 = getelementptr i8, ptr %i.tx, i64 2
  %i.ty = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %next.gep58 = getelementptr i8, ptr %i.ty, i64 4
  %i.tz = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %next.gep59 = getelementptr i8, ptr %i.tz, i64 6
  %i.ua = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %next.gep60 = getelementptr i8, ptr %i.ua, i64 8
  %i.ub = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %next.gep61 = getelementptr i8, ptr %i.ub, i64 10
  %i.uc = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %next.gep62 = getelementptr i8, ptr %i.uc, i64 12
  %i.ud = getelementptr i8, ptr %.val.i98.i, i64 %i.tw ; 2 uses
  %next.gep63 = getelementptr i8, ptr %i.ud, i64 14
  %i.ue = load i8, ptr %next.gep, align 1, !alias.scope !378, !noalias !381
  %i.uf = load i8, ptr %next.gep57, align 1, !alias.scope !378, !noalias !381
  %i.ug = load i8, ptr %next.gep58, align 1, !alias.scope !378, !noalias !381
  %i.uh = load i8, ptr %next.gep59, align 1, !alias.scope !378, !noalias !381
  %i.ui = load i8, ptr %next.gep60, align 1, !alias.scope !378, !noalias !381
  %i.uj = load i8, ptr %next.gep61, align 1, !alias.scope !378, !noalias !381
  %i.uk = load i8, ptr %next.gep62, align 1, !alias.scope !378, !noalias !381
  %i.ul = load i8, ptr %next.gep63, align 1, !alias.scope !378, !noalias !381
  %i.um = insertelement <8 x i8> poison, i8 %i.ue, i64 0
  %i.un = insertelement <8 x i8> %i.um, i8 %i.uf, i64 1
  %i.uo = insertelement <8 x i8> %i.un, i8 %i.ug, i64 2
  %i.up = insertelement <8 x i8> %i.uo, i8 %i.uh, i64 3
  %i.uq = insertelement <8 x i8> %i.up, i8 %i.ui, i64 4
  %i.ur = insertelement <8 x i8> %i.uq, i8 %i.uj, i64 5
  %i.us = insertelement <8 x i8> %i.ur, i8 %i.uk, i64 6
  %i.ut = insertelement <8 x i8> %i.us, i8 %i.ul, i64 7
  %i.uu = getelementptr i8, ptr %next.gep, i64 1
  %i.uv = getelementptr i8, ptr %i.tx, i64 3
  %i.uw = getelementptr i8, ptr %i.ty, i64 5
  %i.ux = getelementptr i8, ptr %i.tz, i64 7
  %i.uy = getelementptr i8, ptr %i.ua, i64 9
  %i.uz = getelementptr i8, ptr %i.ub, i64 11
  %i.va = getelementptr i8, ptr %i.uc, i64 13
  %i.vb = getelementptr i8, ptr %i.ud, i64 15
  %i.vc = load i8, ptr %i.uu, align 1, !alias.scope !378, !noalias !381
  %i.vd = load i8, ptr %i.uv, align 1, !alias.scope !378, !noalias !381
  %i.ve = load i8, ptr %i.uw, align 1, !alias.scope !378, !noalias !381
  %i.vf = load i8, ptr %i.ux, align 1, !alias.scope !378, !noalias !381
  %i.vg = load i8, ptr %i.uy, align 1, !alias.scope !378, !noalias !381
  %i.vh = load i8, ptr %i.uz, align 1, !alias.scope !378, !noalias !381
  %i.vi = load i8, ptr %i.va, align 1, !alias.scope !378, !noalias !381
  %i.vj = load i8, ptr %i.vb, align 1, !alias.scope !378, !noalias !381
  %i.vk = insertelement <8 x i8> poison, i8 %i.vc, i64 0
  %i.vl = insertelement <8 x i8> %i.vk, i8 %i.vd, i64 1
  %i.vm = insertelement <8 x i8> %i.vl, i8 %i.ve, i64 2
  %i.vn = insertelement <8 x i8> %i.vm, i8 %i.vf, i64 3
  %i.vo = insertelement <8 x i8> %i.vn, i8 %i.vg, i64 4
  %i.vp = insertelement <8 x i8> %i.vo, i8 %i.vh, i64 5
  %i.vq = insertelement <8 x i8> %i.vp, i8 %i.vi, i64 6
  %i.vr = insertelement <8 x i8> %i.vq, i8 %i.vj, i64 7
  %i.vs = getelementptr inbounds nuw [2 x i8], ptr %i.tl, i64 %index
  %interleaved.vec = shufflevector <8 x i8> %i.ut, <8 x i8> %i.vr, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.vs, align 1, !noalias !380
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.vt = icmp eq i64 %index.next, %i.tv
  br i1 %i.vt, label %.lr.ph.i.i.i.i.preheader66.loopexit, label %vector.body, !llvm.loop !283

.lr.ph.i.i.i.i.preheader66.loopexit:              ; preds = %vector.body
  %4 = shl i64 %i.tv, 1
  %5 = getelementptr i8, ptr %.val.i98.i, i64 %4
  %6 = sub i64 %.val2.i.i, %i.tv
  br label %.lr.ph.i.i.i.i.preheader66

.lr.ph.i.i.i.i.preheader66:                       ; preds = %.lr.ph.i.i.i.i.preheader66.loopexit, %.lr.ph.i.i.i.i.preheader
  %.sroa.014.023.i.i.i.i.ph = phi ptr [ %.val.i98.i, %.lr.ph.i.i.i.i.preheader ], [ %5, %.lr.ph.i.i.i.i.preheader66.loopexit ]
  %.sroa.7.022.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %i.tv, %.lr.ph.i.i.i.i.preheader66.loopexit ]
  %.sroa.10.021.i.i.i.i.ph = phi i64 [ %.val2.i.i, %.lr.ph.i.i.i.i.preheader ], [ %6, %.lr.ph.i.i.i.i.preheader66.loopexit ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader66, %bb.gu
  %.sroa.014.023.i.i.i.i = phi ptr [ %i.vx, %bb.gu ], [ %.sroa.014.023.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader66 ] ; 4 uses
  %.sroa.7.022.i.i.i.i = phi i64 [ %i.vw, %bb.gu ], [ %.sroa.7.022.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader66 ] ; 2 uses
  %.sroa.10.021.i.i.i.i = phi i64 [ %i.vv, %bb.gu ], [ %.sroa.10.021.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader66 ]
  %i.vu = icmp eq ptr %.sroa.014.023.i.i.i.i, %i.tn
  br i1 %i.vu, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7f57ba00103f2100E.exit.i.i", label %bb.gu

bb.gu:                                            ; preds = %.lr.ph.i.i.i.i
  %i.vv = add nsw i64 %.sroa.10.021.i.i.i.i, -1   ; 2 uses
  %i.vw = add nuw i64 %.sroa.7.022.i.i.i.i, 1
  %i.vx = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i.i.i.i, i64 2
  %.val.i.i.i.i = load i8, ptr %.sroa.014.023.i.i.i.i, align 1, !range !42, !alias.scope !378, !noalias !381, !noundef !31
  %i.vy = getelementptr i8, ptr %.sroa.014.023.i.i.i.i, i64 1
  %.val11.i.i.i.i = load i8, ptr %i.vy, align 1, !alias.scope !378, !noalias !381
  %i.vz = getelementptr inbounds nuw [2 x i8], ptr %i.tl, i64 %.sroa.7.022.i.i.i.i ; 2 uses
  store i8 %.val.i.i.i.i, ptr %i.vz, align 1, !noalias !380
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 1
  store i8 %.val11.i.i.i.i, ptr %i.wa, align 1, !noalias !380
  %i.wb = icmp eq i64 %i.vv, 0
  br i1 %i.wb, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7f57ba00103f2100E.exit.i.i", label %.lr.ph.i.i.i.i, !llvm.loop !284

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7f57ba00103f2100E.exit.i.i": ; preds = %bb.gu, %.lr.ph.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.i.i.i.i", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.thread.i.i.i.i"
  %.sroa.10.0.i31.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.thread.i.i.i.i" ], [ %i.tl, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hd5e7ac0f9a14006eE.exit.i.i.i.i" ], [ %i.tl, %.lr.ph.i.i.i.i ], [ %i.tl, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !382
  %i.wc = getelementptr inbounds nuw i8, ptr %i.oc, i64 200
  %.val5.i.i = load ptr, ptr %i.wc, align 8, !alias.scope !377, !noalias !299, !nonnull !31, !noundef !31
  %i.wd = getelementptr inbounds nuw i8, ptr %i.oc, i64 208
  %.val6.i.i = load i64, ptr %i.wd, align 8, !alias.scope !377, !noalias !299, !noundef !31
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hed72057b100fbe83E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr nonnull %.val5.i.i, i64 %.val6.i.i)
          to label %bb.gy unwind label %bb.gx, !noalias !383

bb.gv:                                            ; preds = %bb.gz, %bb.gx
  %.pn.i99.i = phi { ptr, i32 } [ %i.wi, %bb.gz ], [ %i.wf, %bb.gx ] ; 2 uses
  %i.we = icmp eq i64 %.val2.i.i, 0
  br i1 %i.we, label %bb.hh, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i31.i.i.i.i, i64 noundef %i.tf, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !384
  br label %bb.hh

bb.gx:                                            ; preds = %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7f57ba00103f2100E.exit.i.i"
  %i.wf = landingpad { ptr, i32 }
          cleanup
  br label %bb.gv

bb.gy:                                            ; preds = %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h7f57ba00103f2100E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !382
  %i.wg = getelementptr inbounds nuw i8, ptr %i.oc, i64 224
  %.val3.i.i = load ptr, ptr %i.wg, align 8, !alias.scope !377, !noalias !299, !nonnull !31, !noundef !31
  %i.wh = getelementptr inbounds nuw i8, ptr %i.oc, i64 232
  %.val4.i.i = load i64, ptr %i.wh, align 8, !alias.scope !377, !noalias !299, !noundef !31
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hed72057b100fbe83E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr nonnull %.val3.i.i, i64 %.val4.i.i)
          to label %bb.hd unwind label %bb.gz, !noalias !383

bb.gz:                                            ; preds = %bb.gy
  %i.wi = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr76drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..ParsingToken$GT$$GT$17h4123408fd8756f23E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #55, !noalias !383
  br label %bb.gv

bb.ha:                                            ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !348
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.m, i64 120, i1 false), !noalias !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !348
  br label %bb.hb

bb.hb:                                            ; preds = %bb.hg, %bb.ha
  call fastcc void @"_ZN4core3ptr107drop_in_place$LT$alloc..boxed..Box$LT$pest..parser_state..ParserState$LT$insta..redaction..Rule$GT$$GT$$GT$17hf5d7cfb0aa6de2eeE"(ptr nonnull %i.oc), !noalias !299
  br label %_ZN4pest12parser_state5state17h7719fb09e6a92622E.exit

bb.hc:                                            ; preds = %bb.gt
  %i.wj = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

.body103.i:                                       ; preds = %bb.hd
  %i.wk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$pest..parser_state..ParseAttempts$LT$insta..redaction..Rule$GT$$GT$17h143afa2829ebd929E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(88) %i.n) #55, !noalias !385
  br label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit97.i"

bb.hd:                                            ; preds = %bb.gy
  %i.wl = getelementptr inbounds nuw i8, ptr %i.oc, i64 240
  %i.wm = load i64, ptr %i.wl, align 8, !alias.scope !377, !noalias !299, !noundef !31
  %i.wn = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i8 1, ptr %i.wn, align 8, !alias.scope !376, !noalias !348
  store i64 %.val2.i.i, ptr %i.n, align 8, !alias.scope !376, !noalias !348
  %.sroa.5.0..sroa_idx.i100.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.10.0.i31.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i100.i, align 8, !alias.scope !376, !noalias !348
  %.sroa.7.0..sroa_idx.i101.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.val2.i.i, ptr %.sroa.7.0..sroa_idx.i101.i, align 8, !alias.scope !376, !noalias !348
  %i.wo = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wo, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !386
  %i.wp = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wp, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !386
  %i.wq = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  store i64 %i.wm, ptr %i.wq, align 8, !alias.scope !376, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !387
  invoke fastcc void @"_ZN4pest5error14Error$LT$R$GT$12new_from_pos17he600dd2395617165E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.he unwind label %.body103.i, !noalias !388

bb.he:                                            ; preds = %bb.hd
  %i.wr = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.ws = load ptr, ptr %i.wr, align 8, !noalias !387, !nonnull !31, !align !43, !noundef !31
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 72 ; 3 uses
  %i.wu = load i64, ptr %i.wt, align 8, !range !44, !alias.scope !389, !noalias !390, !noundef !31
  %i.wv = icmp eq i64 %i.wu, -9223372036854775808
  br i1 %i.wv, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$pest..parser_state..ParseAttempts$LT$insta..redaction..Rule$GT$$GT$17h143afa2829ebd929E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(88) %i.wt), !noalias !390
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.wt, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.n, i64 88, i1 false), !noalias !385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.b, i64 120, i1 false), !noalias !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !348
  br label %bb.hb

bb.hh:                                            ; preds = %bb.hc, %bb.gw, %bb.gv
  %eh.lpad-body104.ph.i = phi { ptr, i32 } [ %i.wj, %bb.hc ], [ %.pn.i99.i, %bb.gw ], [ %.pn.i99.i, %bb.gv ] ; 2 uses
  switch i64 %.sroa.03.0.i, label %bb.hi [
    i64 -9223372036854775808, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.sink.split.i"
    i64 0, label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit.i3"
  ]

bb.hi:                                            ; preds = %bb.hh
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.0.0.i, i64 noundef %.sroa.03.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !391
  br label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit.i3"

"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit.i3": ; preds = %bb.hh, %bb.hi
  %i.ww = icmp eq i64 %.sroa.6.sroa.7.sroa.0.0.i, 0
  br i1 %i.ww, label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit97.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.sink.split.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.sink.split.i": ; preds = %bb.hh, %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit.i3"
  %.val1.i7.i = phi ptr [ %.sroa.6.sroa.7.sroa.6.sroa.0.0.i, %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit.i3" ], [ %i.ti, %bb.hh ]
  %.val.i6.sink.i = phi i64 [ %.sroa.6.sroa.7.sroa.0.0.i, %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit.i3" ], [ %i.th, %bb.hh ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i7.i, i64 noundef %.val.i6.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !392
  br label %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit97.i"

_ZN4pest12parser_state5state17h7719fb09e6a92622E.exit: ; preds = %"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$insta..redaction..Rule$GT$$GT$17h74edf76b37db10c2E.exit42.i", %bb.hb
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible10WHITESPACE28_$u7b$$u7b$closure$u7d$$u7d$17h8d4f0db533f076ebE"(ptr noalias noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !401 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !402)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !402, !noundef !31 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !403)
  %i.e = load ptr, ptr %i.b, align 8, !alias.scope !404, !nonnull !31, !align !45, !noundef !31 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !404, !noundef !31 ; 8 uses
  %i.h = icmp eq i64 %i.d, 0
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp ult i64 %i.d, %i.g
  br i1 %.not.i.i.i, label %bb.c, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.b
  %i.i = icmp eq i64 %i.d, %i.g
  br i1 %i.i, label %bb.d, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.d
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !405, !noalias !404, !noundef !31
  %i.l = icmp sgt i8 %i.k, -65
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c, %.split.i.i.i, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.d ; 4 uses
  %i.n = icmp samesign eq i64 %i.d, %i.g
  br i1 %i.n, label %_ZN4pest8position8Position13match_char_by17hb76620fadee40675E.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %i.m, align 1, !noalias !406, !noundef !31 ; 5 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.f, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i": ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.r = and i8 %i.o, 31
  %i.s = zext nneg i8 %i.r to i32                 ; 3 uses
  %i.t = add nuw nsw i64 %i.d, 1
  %i.u = icmp samesign ne i64 %i.t, %i.g
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i8, ptr %i.q, align 1, !noalias !406, !noundef !31
end_hunk_0
begin_hunk_1_@"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible5ident28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hdf159a9f4a5f1e4dE":bb.a
"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i": ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.r = and i8 %i.o, 31
  %i.s = zext nneg i8 %i.r to i32                 ; 3 uses
  %i.t = add nuw nsw i64 %i.d, 1
  %i.u = icmp samesign ne i64 %i.t, %i.g
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i8, ptr %i.q, align 1, !noalias !467, !noundef !31
  %i.w = shl nuw nsw i32 %i.s, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32                 ; 2 uses
  %i.z = or disjoint i32 %i.w, %i.y
  %i.aa = icmp samesign ugt i8 %i.o, -33
  br i1 %i.aa, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i", label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = zext nneg i8 %i.o to i32
  br label %bb.h

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i"
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.ad = add nuw nsw i64 %i.d, 2
  %i.ae = icmp samesign ne i64 %i.ad, %i.g
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = load i8, ptr %i.ac, align 1, !noalias !467, !noundef !31
  %i.ag = shl nuw nsw i32 %i.y, 6
  %i.ah = and i8 %i.af, 63
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = or disjoint i32 %i.ag, %i.ai            ; 2 uses
  %i.ak = shl nuw nsw i32 %i.s, 12
  %i.al = or disjoint i32 %i.aj, %i.ak
  %i.am = icmp samesign ugt i8 %i.o, -17
  br i1 %i.am, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit16.i.i.i", label %bb.h

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit16.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i"
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  %i.ao = add nuw nsw i64 %i.d, 3
  %i.ap = icmp samesign ne i64 %i.ao, %i.g
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = load i8, ptr %i.an, align 1, !noalias !467, !noundef !31
  %i.ar = shl nuw nsw i32 %i.s, 18
  %i.as = and i32 %i.ar, 1835008
  %i.at = shl nuw nsw i32 %i.aj, 6
  %i.au = and i8 %i.aq, 63
  %i.av = zext nneg i8 %i.au to i32
  %i.aw = or disjoint i32 %i.at, %i.av
  %i.ax = or disjoint i32 %i.aw, %i.as
  br label %bb.h

bb.g:                                             ; preds = %bb.c, %.split.i.i.i
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.e, i64 noundef %i.g, i64 noundef %i.d, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #54
          to label %.noexc.i unwind label %bb.m, !noalias !465

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit16.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i", %bb.f, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i"
  %.sroa.4.0.i.ph.i.i = phi i32 [ %i.al, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i" ], [ %i.ax, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit16.i.i.i" ], [ %i.z, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i" ], [ %i.ab, %bb.f ] ; 5 uses
  %i.ay = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i, 1114112
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = invoke noundef zeroext i1 @_ZN4pest7unicode12XID_CONTINUE17h76d006c202aa8cf5E(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i)
          to label %.noexc2.i unwind label %bb.m, !noalias !465

.noexc2.i:                                        ; preds = %bb.h
  br i1 %i.az, label %bb.i, label %_ZN4pest8position8Position13match_char_by17hee827ee6ae88ad77E.exit.i

bb.i:                                             ; preds = %.noexc2.i
  %i.ba = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i, 128
  br i1 %i.ba, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i, 2048
  br i1 %i.bb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i, 65536
  %..i.i = select i1 %i.bc, i64 3, i64 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.02.0.i.i = phi i64 [ 2, %bb.j ], [ %..i.i, %bb.k ], [ 1, %bb.i ]
  %i.bd = add i64 %.sroa.02.0.i.i, %i.d
  store i64 %i.bd, ptr %i.c, align 8, !alias.scope !465
  br label %_ZN4pest8position8Position13match_char_by17hee827ee6ae88ad77E.exit.i

bb.m:                                             ; preds = %bb.n, %bb.h, %bb.g
  %i.be = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr107drop_in_place$LT$alloc..boxed..Box$LT$pest..parser_state..ParserState$LT$insta..redaction..Rule$GT$$GT$$GT$17hf5d7cfb0aa6de2eeE"(ptr nonnull align 8 %0) #55
  resume { ptr, i32 } %i.be

_ZN4pest8position8Position13match_char_by17hee827ee6ae88ad77E.exit.i: ; preds = %bb.l, %.noexc2.i, %bb.d
  %.sroa.0.1.i.i = phi i1 [ true, %bb.l ], [ false, %.noexc2.i ], [ false, %bb.d ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bg = load i8, ptr %i.bf, align 8, !range !35, !alias.scope !463, !noundef !31
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.n, label %"_ZN4pest12parser_state20ParserState$LT$R$GT$13match_char_by17h4da2ccfacca1954aE.exit"

bb.n:                                             ; preds = %_ZN4pest8position8Position13match_char_by17hee827ee6ae88ad77E.exit.i
  store i32 3, ptr %i.a, align 8, !noalias !463
  invoke fastcc void @"_ZN4pest12parser_state20ParserState$LT$R$GT$25handle_token_parse_result17h7881ace71123f57aE"(ptr noalias noundef nonnull align 8 dereferenceable(296) %0, i64 noundef %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i1 noundef zeroext %.sroa.0.1.i.i)
          to label %"_ZN4pest12parser_state20ParserState$LT$R$GT$13match_char_by17h4da2ccfacca1954aE.exit" unwind label %bb.m

"_ZN4pest12parser_state20ParserState$LT$R$GT$13match_char_by17h4da2ccfacca1954aE.exit": ; preds = %_ZN4pest8position8Position13match_char_by17hee827ee6ae88ad77E.exit.i, %bb.n
  %not..sroa.0.1.i.i = xor i1 %.sroa.0.1.i.i, true
  %..i = zext i1 %not..sroa.0.1.i.i to i64
  %i.bi = insertvalue { i64, ptr } poison, i64 %..i, 0
  %i.bj = insertvalue { i64, ptr } %i.bi, ptr %0, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, ptr } %i.bj
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible6string28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h4ef751219fead244E"(ptr noalias noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !485 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 5 uses
  %i.b = alloca [288 x i8], align 32              ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.015.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !486
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %.sroa.015.0.copyload.i to i1
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !486
  %.sroa.516.0.copyload.i = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !486 ; 2 uses
  %.not.i = icmp ult i64 %.sroa.516.0.copyload.i, %.sroa.6.0.copyload.i
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %0, 1
  br label %"_ZN4pest12parser_state20ParserState$LT$R$GT$8sequence17h8cb6b19009f5ac4aE.exit"

bb.d:                                             ; preds = %bb.b
  %i.f = add nuw i64 %.sroa.516.0.copyload.i, 1
  store i64 %i.f, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !486
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !486, !noundef !31 ; 3 uses
  %i.i = icmp ult i64 %i.h, 230584300921369396
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.k = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$12match_string17hfbb3249d3b2c8fb8E"(ptr noalias noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 1) ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.k, 0
  %i.m = extractvalue { i64, ptr } %i.k, 1        ; 6 uses
  %i.n = trunc nuw i64 %i.l to i1
  br i1 %i.n, label %.thread.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !489, !noundef !31 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 272 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !489, !noundef !31 ; 6 uses
  %i.s = icmp ugt i64 %i.r, %i.p
  br i1 %i.s, label %bb.l, label %bb.g, !prof !36

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !489, !nonnull !31, !align !45, !noundef !31 ; 2 uses
  %i.v = sub nuw i64 %i.p, %i.r                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.r ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.x = icmp ult i64 %i.v, 64
  br i1 %i.x, label %_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.i.i.i.i.i, label %_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.thread.thread170.i.i.i.i.i.i.i

_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.thread.thread170.i.i.i.i.i.i.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !491
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store i64 0, ptr %i.y, align 32, !alias.scope !492, !noalias !491
  %.sroa.5.0..sroa_idx1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @9, ptr %.sroa.5.0..sroa_idx1.i.i.i.i.i.i, align 8, !alias.scope !492, !noalias !491
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store i64 1, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 16, !alias.scope !492, !noalias !491
  store <16 x i8> <i8 34, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, ptr %i.b, align 32, !alias.scope !492, !noalias !491
  %.sroa.4245.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store i32 34, ptr %.sroa.4245.0..sroa_idx.i.i.i.i.i.i, align 32, !alias.scope !492, !noalias !491
  %.sroa.50.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store i32 1, ptr %.sroa.50.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !492, !noalias !491
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @_ZN6memchr6memmem8searcher22searcher_kind_one_byte17hc956da84222afbf6E, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !492, !noalias !491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !491
  store i32 1, ptr %i.a, align 4, !noalias !491
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.z, align 4, !noalias !491
  %i.aa = invoke { i64, i64 } @_ZN6memchr6memmem8searcher22searcher_kind_one_byte17hc956da84222afbf6E(ptr noalias noundef nonnull readonly align 32 captures(address, read_provenance) dereferenceable(256) %i.b, ptr noalias noundef nonnull align 4 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.w, i64 noundef %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 1)
          to label %.noexc21.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !493, !inline_history !482 ; 2 uses

_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.i.i.i.i.i: ; preds = %bb.g
  %i.ab = icmp eq i64 %i.p, %i.r
  br i1 %i.ab, label %.thread12.i.i, label %.lr.ph.i.i6.i.i.i.i.i

.lr.ph.i.i6.i.i.i.i.i:                            ; preds = %_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.i.i.i.i.i
  %1 = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.p
  %2 = getelementptr inbounds i8, ptr %1, i64 -1
  %3 = load i8, ptr %i.w, align 1, !alias.scope !494, !noalias !493, !noundef !31
  %4 = zext i8 %3 to i32
  %i.ac = ptrtoint ptr %i.w to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.k, %.lr.ph.i.i6.i.i.i.i.i
  %.sroa.012.0.i.i.i.i.i.i.i = phi i32 [ %i.am, %bb.k ], [ %4, %.lr.ph.i.i6.i.i.i.i.i ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i.i = phi ptr [ %i.ag, %bb.k ], [ %i.w, %.lr.ph.i.i6.i.i.i.i.i ] ; 5 uses
  %i.ad = icmp eq i32 %.sroa.012.0.i.i.i.i.i.i.i, 34
  br i1 %i.ad, label %bb.j, label %bb.i, !prof !36

bb.i:                                             ; preds = %.noexc20.i.i.i, %bb.h
  %.not.i.i7.i.i.i.i.i = icmp ult ptr %.sroa.01.0.i.i.i.i.i.i.i, %2
  br i1 %.not.i.i7.i.i.i.i.i, label %bb.k, label %.thread12.i.i

bb.j:                                             ; preds = %bb.h
  %i.ae = invoke noundef zeroext i1 @_ZN6memchr4arch3all9rabinkarp12is_equal_raw17ha6bbf49ec7fdbd16E(ptr noundef nonnull %.sroa.01.0.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 @9, i64 noundef 1)
          to label %.noexc20.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !493

.noexc20.i.i.i:                                   ; preds = %bb.j
  br i1 %i.ae, label %_ZN6memchr6memmem4find17h7b05943619877bc7E.exit.thread53.i.i.i.i, label %bb.i

bb.k:                                             ; preds = %bb.i
  %i.af = load i8, ptr %.sroa.01.0.i.i.i.i.i.i.i, align 1, !alias.scope !494, !noalias !493, !noundef !31
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !494, !noalias !493, !noundef !31
  %i.ai = zext i8 %i.af to i32
  %i.aj = sub i32 %.sroa.012.0.i.i.i.i.i.i.i, %i.ai
  %i.ak = shl i32 %i.aj, 1
  %i.al = zext i8 %i.ah to i32
  %i.am = add i32 %i.ak, %i.al
  br label %bb.h

_ZN6memchr6memmem4find17h7b05943619877bc7E.exit.thread53.i.i.i.i: ; preds = %.noexc20.i.i.i
  %i.an = ptrtoint ptr %.sroa.01.0.i.i.i.i.i.i.i to i64
  %i.ao = sub i64 %i.an, %i.ac                    ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, -1
  tail call void @llvm.assume(i1 %i.ap)
  br label %bb.m

.noexc21.i.i.i:                                   ; preds = %_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.thread.thread170.i.i.i.i.i.i.i
  %i.aq = extractvalue { i64, i64 } %i.aa, 0
  %i.ar = extractvalue { i64, i64 } %i.aa, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !491
  %i.as = trunc nuw i64 %i.aq to i1
  br i1 %i.as, label %bb.m, label %.thread12.i.i

bb.l:                                             ; preds = %bb.f
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.r, i64 noundef %i.p, i64 noundef %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #54
          to label %.noexc22.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !493

.noexc22.i.i.i:                                   ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %.noexc21.i.i.i, %_ZN6memchr6memmem4find17h7b05943619877bc7E.exit.thread53.i.i.i.i
  %.sroa.3.0.i8.pn.i58.i.i.i.i = phi i64 [ %i.ao, %_ZN6memchr6memmem4find17h7b05943619877bc7E.exit.thread53.i.i.i.i ], [ %i.ar, %.noexc21.i.i.i ]
  %i.at = add i64 %.sroa.3.0.i8.pn.i58.i.i.i.i, %i.r
  br label %.thread12.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.l, %_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.thread.thread170.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp14 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr107drop_in_place$LT$alloc..boxed..Box$LT$pest..parser_state..ParserState$LT$insta..redaction..Rule$GT$$GT$$GT$17hf5d7cfb0aa6de2eeE"(ptr nonnull align 8 %i.m) #55
  resume { ptr, i32 } %lpad.loopexit.split-lp14

.thread.i.i:                                      ; preds = %bb.e
  %i.au = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.m, 1
  br label %"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible6string28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h72d54d47deae8bd7E.exit.i"

.thread12.i.i:                                    ; preds = %bb.i, %bb.m, %.noexc21.i.i.i, %_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.i.i.i.i.i
  %storemerge.i.i = phi i64 [ %i.p, %_ZN6memchr4arch3all9rabinkarp6Finder3new17hf6a924a3dd574c50E.exit.i.i.i.i.i ], [ %i.at, %bb.m ], [ %i.p, %.noexc21.i.i.i ], [ %i.p, %bb.i ]
  store i64 %storemerge.i.i, ptr %i.q, align 8, !alias.scope !489
  %i.av = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$12match_string17hfbb3249d3b2c8fb8E"(ptr noalias noundef nonnull align 8 %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 1)
  br label %"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible6string28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h72d54d47deae8bd7E.exit.i"

"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible6string28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h72d54d47deae8bd7E.exit.i": ; preds = %.thread12.i.i, %.thread.i.i
  %.merged.i.i = phi { i64, ptr } [ %i.au, %.thread.i.i ], [ %i.av, %.thread12.i.i ] ; 4 uses
  %i.aw = extractvalue { i64, ptr } %.merged.i.i, 0
  %i.ax = extractvalue { i64, ptr } %.merged.i.i, 1 ; 3 uses
  %i.ay = trunc nuw i64 %i.aw to i1
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible6string28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h72d54d47deae8bd7E.exit.i"
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 40 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !31
  %i.bc = icmp ugt i64 %i.h, %i.bb
  br i1 %i.bc, label %"_ZN4pest12parser_state20ParserState$LT$R$GT$8sequence17h8cb6b19009f5ac4aE.exit", label %bb.p

bb.o:                                             ; preds = %"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible6string28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h72d54d47deae8bd7E.exit.i"
  %i.bd = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.ax, 1
  br label %"_ZN4pest12parser_state20ParserState$LT$R$GT$8sequence17h8cb6b19009f5ac4aE.exit"

bb.p:                                             ; preds = %bb.n
  store i64 %i.h, ptr %i.ba, align 8
  br label %"_ZN4pest12parser_state20ParserState$LT$R$GT$8sequence17h8cb6b19009f5ac4aE.exit"

"_ZN4pest12parser_state20ParserState$LT$R$GT$8sequence17h8cb6b19009f5ac4aE.exit": ; preds = %bb.c, %bb.n, %bb.o, %bb.p
  %.merged.i = phi { i64, ptr } [ %i.e, %bb.c ], [ %i.bd, %bb.o ], [ %.merged.i.i, %bb.n ], [ %.merged.i.i, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, ptr } %.merged.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible7segment17h5ba82ebe3f5c1ec2E"(ptr noalias noundef nonnull align 8 %0) unnamed_addr #1 !guid !495 {
bb.a:
  %i.a = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hb1e2d6725f89acc2E"(ptr noalias noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { i64, ptr } %i.a, 0
  %i.c = extractvalue { i64, ptr } %i.a, 1        ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h7631a50caa6c1164E"(ptr noalias noundef nonnull align 8 %i.c) ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.e, 0
  %i.g = extractvalue { i64, ptr } %i.e, 1        ; 2 uses
  %i.h = trunc nuw i64 %i.f to i1
  br i1 %i.h, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.i = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hb6fd6c7f88fc4cfbE"(ptr noalias noundef nonnull align 8 %i.g) ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = extractvalue { i64, ptr } %i.i, 1        ; 2 uses
  %i.l = trunc nuw i64 %i.j to i1
  br i1 %i.l, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.m = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hdce4d7d645ddd155E"(ptr noalias noundef nonnull align 8 %i.k) ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = extractvalue { i64, ptr } %i.m, 1        ; 2 uses
  %i.p = trunc nuw i64 %i.n to i1
  br i1 %i.p, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.q = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h8e815325b54b9159E"(ptr noalias noundef nonnull align 8 %i.o) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 2 uses
  %i.t = trunc nuw i64 %i.r to i1
  br i1 %i.t, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.u = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h6055d25975064256E"(ptr noalias noundef nonnull align 8 %i.s) ; 2 uses
  %i.v = extractvalue { i64, ptr } %i.u, 0
  %i.w = extractvalue { i64, ptr } %i.u, 1        ; 2 uses
  %i.x = trunc nuw i64 %i.v to i1
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.y = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h3e946dfcc92acb80E"(ptr noalias noundef nonnull align 8 %i.w) ; 2 uses
  %i.z = extractvalue { i64, ptr } %i.y, 0
  %i.aa = extractvalue { i64, ptr } %i.y, 1       ; 2 uses
  %i.ab = trunc nuw i64 %i.z to i1
  br i1 %i.ab, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.a, %bb.f, %bb.d, %bb.b, %bb.c, %bb.e, %bb.g
  %.sroa.5.0 = phi ptr [ %i.aa, %bb.g ], [ %i.w, %bb.f ], [ %i.s, %bb.e ], [ %i.o, %bb.d ], [ %i.k, %bb.c ], [ %i.g, %bb.b ], [ %i.c, %bb.a ]
  %i.ac = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.5.0, 1
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = tail call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hdb707b3f8e5282dbE"(ptr noalias noundef nonnull align 8 %i.aa)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread
  %.merged = phi { i64, ptr } [ %i.ad, %bb.h ], [ %i.ac, %.thread ]
  ret { i64, ptr } %.merged
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN101_$LT$insta..redaction..SelectParser$u20$as$u20$pest..parser..Parser$LT$insta..redaction..Rule$GT$$GT$5parse5rules7visible8selector28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h942d2fb11681401bE"(ptr noalias noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !512 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.015.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !513
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = trunc nuw i64 %.sroa.015.0.copyload.i to i1
  br i1 %i.b, label %bb.b, label %.thread21.i

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !513 ; 3 uses
  %.sroa.516.0.copyload.i = load i64, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !513 ; 4 uses
  %.not.i = icmp ult i64 %.sroa.516.0.copyload.i, %.sroa.6.0.copyload.i
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %0, 1
  br label %"_ZN4pest12parser_state20ParserState$LT$R$GT$8sequence17h0cc3c3d9b6f90d33E.exit"

bb.d:                                             ; preds = %bb.b
  %i.d = add nuw i64 %.sroa.516.0.copyload.i, 1   ; 2 uses
  store i64 %i.d, ptr %.sroa.516.0..sroa_idx.i, align 8, !alias.scope !513
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !513, !noundef !31 ; 5 uses
  %i.g = icmp ult i64 %i.f, 230584300921369396
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 289 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !range !33, !alias.scope !514, !noundef !31
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %bb.e, label %bb.m

.thread21.i:                                      ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !513, !noundef !31 ; 3 uses
  %i.n = icmp ult i64 %i.m, 230584300921369396
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 289 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable5drift4sort17he2a5c66384059da8E:bb.a
  %i.dx = icmp ne ptr %i.du, %i.bo
  %or.cond.i19.i = select i1 %i.dw, i1 %i.dx, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h66210c4d8df812b8E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h66210c4d8df812b8E.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
  %.sroa.13.1.i = phi ptr [ %i.dh, %.preheader.i ], [ %i.dv, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dj, %.preheader.i ], [ %i.cx, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i ], [ %i.ds, %.lr.ph.i.i ] ; 2 uses
  %i.dy = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dz = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ea = sub nuw i64 %i.dy, %i.dz
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.13.1.i, ptr align 16 %.sroa.0.1.i, i64 %i.ea, i1 false), !alias.scope !3509, !noalias !3512
  br label %_ZN4core5slice4sort6stable5merge5merge17h8135fdd0d53d6ff3E.exit

_ZN4core5slice4sort6stable5merge5merge17h8135fdd0d53d6ff3E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h66210c4d8df812b8E.exit.i"
  %i.eb = shl i64 %i.by, 1
  %i.ec = or disjoint i64 %i.eb, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h2b258d7f4f66da04E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h2b258d7f4f66da04E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17h8135fdd0d53d6ff3E.exit
  %.sroa.0.0.i = phi i64 [ %i.ec, %_ZN4core5slice4sort6stable5merge5merge17h8135fdd0d53d6ff3E.exit ], [ %i.cg, %bb.t ] ; 2 uses
  %i.ed = icmp ugt i64 %i.bp, 1
  br i1 %i.ed, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.ee = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ef = lshr i64 %.sroa.023.0, 1
  %i.eg = add i64 %i.ef, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.eh = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eh, 0
  br i1 %.not31, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ei = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hefa49493c627725dE(ptr noalias noundef nonnull align 16 %0, i64 noundef %1, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %i.el, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(64) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !3491
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17he8bf235dd947730aE(ptr noalias noundef nonnull align 1 %0, i64 noundef %1, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3538 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i92 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i97 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dw, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.du, %bb.z ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit", label %bb.p

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit": ; preds = %bb.f
  %i.l = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.l, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread95, %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit"
  %i.n = icmp ult i64 %i.l, 2
  br i1 %i.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.val10.i = load i8, ptr %i.o, align 1, !range !38, !alias.scope !3539, !noundef !31 ; 3 uses
  %.val11.i = load i8, ptr %i.m, align 1, !range !38, !alias.scope !3539, !noundef !31
  %i.p = icmp samesign ult i8 %.val10.i, %.val11.i ; 2 uses
  %.not72 = icmp eq i64 %i.l, 2                   ; 2 uses
  br i1 %i.p, label %.preheader, label %.preheader50

.preheader50:                                     ; preds = %bb.i
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not72, label %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread95, label %.lr.ph59

.lr.ph:                                           ; preds = %.preheader50, %bb.j
  %.val9.i = phi i8 [ %.val8.i, %bb.j ], [ %.val10.i, %.preheader50 ]
  %.sroa.01.0.i.i55 = phi i64 [ %i.s, %bb.j ], [ 2, %.preheader50 ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.01.0.i.i55
  %.val8.i = load i8, ptr %i.q, align 1, !range !38, !alias.scope !3539, !noundef !31 ; 2 uses
  %i.r = icmp samesign ult i8 %.val8.i, %.val9.i
  br i1 %i.r, label %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.s = add nuw i64 %.sroa.01.0.i.i55, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %i.l
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i, label %.lr.ph

.lr.ph59:                                         ; preds = %.preheader, %bb.k
  %.val7.i = phi i8 [ %.val.i, %bb.k ], [ %.val10.i, %.preheader ]
  %.sroa.01.1.i.i58 = phi i64 [ %i.v, %bb.k ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.01.1.i.i58
  %.val.i = load i8, ptr %i.t, align 1, !range !38, !alias.scope !3539, !noundef !31 ; 2 uses
  %i.u = icmp samesign ult i8 %.val.i, %.val7.i
  br i1 %i.u, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i

bb.k:                                             ; preds = %.lr.ph59
  %i.v = add nuw i64 %.sroa.01.1.i.i58, 1         ; 2 uses
  %exitcond79.not = icmp eq i64 %i.v, %i.l
  br i1 %exitcond79.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i, label %.lr.ph59

_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph59
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i58, %.lr.ph59 ], [ %i.l, %bb.k ], [ %.sroa.01.0.i.i55, %.lr.ph ], [ %i.l, %bb.j ] ; 6 uses
  %i.w = icmp ule i64 %.sroa.0.0.i.i, %i.l
  tail call void @llvm.assume(i1 %i.w)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread95: ; preds = %.preheader
  br i1 %.not5.i97, label %bb.g, label %iter.check

_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread: ; preds = %.preheader50
  br i1 %.not5.i92, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i
  br i1 %i.p, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.01.0)
  %i.x = shl i64 %.sroa.0.0.i40, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h55a877b4763f408cE.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i39 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 32) ; 2 uses
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE(ptr noalias noundef nonnull align 1 %i.m, i64 noundef %.sroa.0.0.i39, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable_or_null(1) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3515
  %i.y = shl nuw nsw i64 %.sroa.0.0.i39, 1
  %i.z = or disjoint i64 %i.y, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h55a877b4763f408cE.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit": ; preds = %.lr.ph.i.i38, %middle.block, %vec.epilog.middle.block, %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i4548 = phi i64 [ %i.l, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread ], [ %.sroa.0.0.i.i93100104, %middle.block ], [ %.sroa.0.0.i.i93100104, %vec.epilog.middle.block ], [ %.sroa.0.0.i.i93100104, %.lr.ph.i.i38 ]
  %i.aa = shl i64 %.sroa.0.0.i.i4548, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h55a877b4763f408cE.exit

bb.o:                                             ; preds = %bb.l
  %i.ac = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3540), !noalias !3541
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3542), !noalias !3541
  %.not15.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit", label %iter.check

iter.check:                                       ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread95, %bb.o
  %i.ad = phi i64 [ %i.ac, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread95 ] ; 8 uses
  %.sroa.0.0.i.i93100104 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hdaa8f64f75141efeE.exit.i.thread95 ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.0.0.i.i93100104 ; 3 uses
  %min.iters.check = icmp samesign ult i64 %i.ad, 4
  br i1 %min.iters.check, label %.lr.ph.i.i38.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check117 = icmp samesign ult i64 %i.ad, 16
  br i1 %min.iters.check117, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.ad, 9223372036854775792     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.af = xor i64 %index, -1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 %index ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ae, i64 %i.af
  %wide.load = load <16 x i8>, ptr %i.ag, align 1, !alias.scope !3543, !noalias !3541
  %i.ai = getelementptr i8, ptr %i.ah, i64 -15    ; 2 uses
  %wide.load118 = load <16 x i8>, ptr %i.ai, align 1, !alias.scope !3544, !noalias !3541
  %reverse = shufflevector <16 x i8> %wide.load118, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse, ptr %i.ag, align 1, !alias.scope !3543, !noalias !3541
  %reverse119 = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse119, ptr %i.ai, align 1, !alias.scope !3544, !noalias !3541
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !3523

middle.block:                                     ; preds = %vector.body
  %6 = and i64 %i.ad, 12
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit", label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %6, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i38.preheader, label %vec.epilog.ph, !prof !3545

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec120 = and i64 %i.ad, 9223372036854775804  ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index121 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next126, %vec.epilog.vector.body ] ; 3 uses
  %i.ak = xor i64 %index121, -1
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 %index121 ; 2 uses
  %i.am = getelementptr i8, ptr %i.ae, i64 %i.ak
  %wide.load122 = load <4 x i8>, ptr %i.al, align 1, !alias.scope !3543, !noalias !3541
  %i.an = getelementptr i8, ptr %i.am, i64 -3     ; 2 uses
  %wide.load123 = load <4 x i8>, ptr %i.an, align 1, !alias.scope !3544, !noalias !3541
  %reverse124 = shufflevector <4 x i8> %wide.load123, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %reverse124, ptr %i.al, align 1, !alias.scope !3543, !noalias !3541
  %reverse125 = shufflevector <4 x i8> %wide.load122, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %reverse125, ptr %i.an, align 1, !alias.scope !3544, !noalias !3541
  %index.next126 = add nuw i64 %index121, 4       ; 2 uses
  %i.ao = icmp eq i64 %index.next126, %n.vec120
  br i1 %i.ao, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3524

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n127 = icmp eq i64 %i.ad, %n.vec120
  br i1 %cmp.n127, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit", label %.lr.ph.i.i38.preheader

.lr.ph.i.i38.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.014.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec120, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i38

.lr.ph.i.i38:                                     ; preds = %.lr.ph.i.i38.preheader, %.lr.ph.i.i38
  %.sroa.0.014.i.i = phi i64 [ %i.au, %.lr.ph.i.i38 ], [ %.sroa.0.014.i.i.ph, %.lr.ph.i.i38.preheader ] ; 3 uses
  %i.ap = xor i64 %.sroa.0.014.i.i, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ae, i64 %i.ap  ; 2 uses
  %i.as = load i8, ptr %i.aq, align 1, !range !38, !alias.scope !3543, !noalias !3541, !noundef !31
  %i.at = load i8, ptr %i.ar, align 1, !alias.scope !3544, !noalias !3541
  store i8 %i.at, ptr %i.aq, align 1, !alias.scope !3543, !noalias !3541
  store i8 %i.as, ptr %i.ar, align 1, !alias.scope !3544, !noalias !3541
  %i.au = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.au, %i.ad
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit", label %.lr.ph.i.i38, !llvm.loop !3525

_ZN4core5slice4sort6stable5drift10create_run17h55a877b4763f408cE.exit: ; preds = %bb.m, %bb.n, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit"
  %.sroa.0.0.i34 = phi i64 [ %i.ab, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17he4488fcc04a93190E.exit" ], [ %i.z, %bb.n ], [ %i.x, %bb.m ] ; 2 uses
  %i.av = lshr i64 %.sroa.018.0, 1
  %i.aw = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl i64 %.sroa.09.0, 1                ; 2 uses
  %i.ax = sub i64 %factor, %i.av
  %i.ay = add i64 %i.aw, %factor
  %i.az = mul i64 %i.ax, %.sroa.0.0
  %i.ba = mul i64 %i.ay, %.sroa.0.0
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bb, i1 false)
  %i.bd = trunc nuw nsw i64 %i.bc to i8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %_ZN4core5slice4sort6stable5drift10create_run17h55a877b4763f408cE.exit
  %.sroa.026.0 = phi i8 [ %i.bd, %_ZN4core5slice4sort6stable5drift10create_run17h55a877b4763f408cE.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.023.0 = phi i64 [ %.sroa.0.0.i34, %_ZN4core5slice4sort6stable5drift10create_run17h55a877b4763f408cE.exit ], [ 1, %bb.f ] ; 2 uses
  %i.be = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.be, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph65, %_ZN4core5slice4sort6stable5drift13logical_merge17h5254aa121bd44e75E.exit
  %.sroa.02.164 = phi i64 [ %.sroa.02.0, %.lr.ph65 ], [ %i.bg, %_ZN4core5slice4sort6stable5drift13logical_merge17h5254aa121bd44e75E.exit ] ; 2 uses
  %.sroa.018.163 = phi i64 [ %.sroa.018.0, %.lr.ph65 ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h5254aa121bd44e75E.exit ] ; 4 uses
  %i.bg = add i64 %.sroa.02.164, -1               ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !31
  %.not29 = icmp ult i8 %i.bi, %.sroa.026.0
  br i1 %.not29, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6stable5drift13logical_merge17h5254aa121bd44e75E.exit, %bb.q, %bb.p
  %.sroa.018.1.lcssa = phi i64 [ %.sroa.018.0, %bb.p ], [ %.sroa.018.163, %bb.q ], [ %.sroa.0.0.i, %_ZN4core5slice4sort6stable5drift13logical_merge17h5254aa121bd44e75E.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.p ], [ %.sroa.02.164, %bb.q ], [ 1, %_ZN4core5slice4sort6stable5drift13logical_merge17h5254aa121bd44e75E.exit ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.018.1.lcssa, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.026.0, ptr %i.bk, align 1
  br i1 %i.k, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bg
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !31 ; 3 uses
  %i.bn = lshr i64 %i.bm, 1                       ; 8 uses
  %i.bo = lshr i64 %.sroa.018.163, 1              ; 6 uses
  %i.bp = add nuw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = sub i64 %.sroa.09.0, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 %i.bq ; 6 uses
  %i.bs = icmp ugt i64 %i.bp, %3
  %i.bt = trunc i64 %.sroa.018.163 to i1
  %i.bu = or i64 %i.bm, %.sroa.018.163
  %i.bv = trunc i64 %i.bu to i1
  %or.cond3.i = or i1 %i.bs, %i.bv
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bw = trunc i64 %i.bm to i1
  br i1 %i.bw, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bx = shl i64 %i.bp, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h5254aa121bd44e75E.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bt, label %bb.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit35"

bb.v:                                             ; preds = %bb.s
  %i.by = or i64 %i.bn, 1
  %i.bz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 1
  %i.cc = xor i32 %i.cb, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE(ptr noalias noundef nonnull align 1 %i.br, i64 noundef %i.bn, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i32 noundef %i.cc, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable_or_null(1) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3526
  br label %bb.u

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit35": ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bn
  %i.ce = or i64 %i.bo, 1
  %i.cf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = shl nuw nsw i32 %i.cg, 1
  %i.ci = xor i32 %i.ch, 126
  tail call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE(ptr noalias noundef nonnull align 1 %i.cd, i64 noundef %i.bo, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i32 noundef %i.ci, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable_or_null(1) null, ptr noalias noundef nonnull align 1 %5), !inline_history !3526
  br label %bb.w

bb.w:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit35", %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3546)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3547)
  %i.cj = icmp eq i64 %i.bn, 0
  %i.ck = icmp eq i64 %i.bo, 0
  %or.cond.i = or i1 %i.ck, %i.cj
  br i1 %or.cond.i, label %_ZN4core5slice4sort6stable5merge5merge17hf9183d32e24fda57E.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 range(i64 0, -9223372036854775808) %i.bn) ; 3 uses
  %i.cl = icmp ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cl, label %_ZN4core5slice4sort6stable5merge5merge17hf9183d32e24fda57E.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cm = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bn ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bn, %i.bo  ; 2 uses
  %.16.i = select i1 %.not.i37, ptr %i.cm, ptr %i.br
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %.16.i, i64 %.sroa.0.0.i.i36, i1 false), !alias.scope !3548
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0.0.i.i36 ; 3 uses
  br i1 %.not.i37, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %bb.y, %.preheader.i
  %i.co = phi ptr [ %i.cz, %.preheader.i ], [ %i.cn, %bb.y ]
  %i.cp = phi ptr [ %i.cx, %.preheader.i ], [ %i.cm, %bb.y ]
  %.sroa.0.0.i17.i = phi ptr [ %i.cs, %.preheader.i ], [ %i.bf, %bb.y ]
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -1 ; 2 uses
  %i.cr = getelementptr inbounds i8, ptr %i.co, i64 -1 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -1 ; 2 uses
  %.val.i.i = load i8, ptr %i.cr, align 1, !range !38, !alias.scope !3547, !noalias !3549, !noundef !31 ; 2 uses
  %.val10.i.i = load i8, ptr %i.cq, align 1, !range !38, !alias.scope !3546, !noalias !3549, !noundef !31 ; 2 uses
  %i.ct = icmp samesign ult i8 %.val.i.i, %.val10.i.i ; 2 uses
  %i.cu = tail call i8 @llvm.umax.i8(i8 %.val.i.i, i8 %.val10.i.i)
  store i8 %i.cu, ptr %i.cs, align 1, !alias.scope !3546, !noalias !3549
  %i.cv = xor i1 %i.ct, true
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %i.ct to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cy ; 3 uses
  %i.da = icmp eq ptr %i.cx, %i.br
  %i.db = icmp eq ptr %i.cz, %2
  %or.cond.i.i = select i1 %i.da, i1 true, i1 %i.db
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h404db2e81a1fe80cE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.dc = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.br, %bb.y ] ; 2 uses
  %.sroa.0.04.i.i = phi ptr [ %i.dk, %.lr.ph.i.i ], [ %i.cm, %bb.y ] ; 2 uses
  %i.dd = phi ptr [ %i.di, %.lr.ph.i.i ], [ %2, %bb.y ] ; 2 uses
  %.sroa.0.0.val.i.i = load i8, ptr %.sroa.0.04.i.i, align 1, !range !38, !alias.scope !3546, !noalias !3550, !noundef !31 ; 2 uses
  %.val.i19.i = load i8, ptr %i.dd, align 1, !range !38, !alias.scope !3547, !noalias !3550, !noundef !31 ; 2 uses
  %i.de = icmp samesign ult i8 %.sroa.0.0.val.i.i, %.val.i19.i ; 2 uses
  %i.df = xor i1 %i.de, true
  %i.dg = tail call i8 @llvm.umin.i8(i8 %.sroa.0.0.val.i.i, i8 %.val.i19.i)
  store i8 %i.dg, ptr %i.dc, align 1, !alias.scope !3546, !noalias !3550
  %i.dh = zext i1 %i.df to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dh ; 3 uses
  %i.dj = zext i1 %i.de to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 1 ; 2 uses
  %i.dm = icmp ne ptr %i.di, %i.cn
  %i.dn = icmp ne ptr %i.dk, %i.bf
  %or.cond.i20.i = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h404db2e81a1fe80cE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h404db2e81a1fe80cE.exit.i": ; preds = %.lr.ph.i.i, %.preheader.i
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE:bb.a
  %i.eo = call fastcc noundef ptr @_ZN4core5slice4sort6shared5pivot11median3_rec17hfe0b4196ff1994ddE(ptr noundef nonnull readonly align 1 %.sroa.0.0.ph126, ptr noundef readonly %i.ek, ptr noundef readonly %i.em, i64 noundef %i.ei)
  br label %bb.p

_ZN4core5slice4sort6shared5pivot7median317h8a74a5de355efa51E.exit.i: ; preds = %.lr.ph280
  %.val5.i = load i8, ptr %.sroa.0.0.ph126, align 1, !range !38, !alias.scope !3759, !noundef !31 ; 2 uses
  %.val6.i = load i8, ptr %i.ek, align 1, !range !38, !alias.scope !3759, !noundef !31 ; 2 uses
  %i.ep = icmp samesign ult i8 %.val5.i, %.val6.i ; 2 uses
  %.val4.i = load i8, ptr %i.em, align 1, !range !38, !alias.scope !3759, !noundef !31 ; 2 uses
  %i.eq = icmp samesign ult i8 %.val5.i, %.val4.i
  %i.er = xor i1 %i.ep, %i.eq
  %i.es = icmp samesign ult i8 %.val6.i, %.val4.i
  %i.et = xor i1 %i.ep, %i.es
  %..i.i = select i1 %i.et, ptr %i.em, ptr %i.ek
  %.sroa.0.0.i.i = select i1 %i.er, ptr %.sroa.0.0.ph126, ptr %..i.i
  br label %bb.p

_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he59e0e709ebc10ebE.exit: ; preds = %.outer._crit_edge.thread, %bb.l, %.outer._crit_edge, %.lr.ph._crit_edge
  ret void

bb.p:                                             ; preds = %_ZN4core5slice4sort6shared5pivot7median317h8a74a5de355efa51E.exit.i, %bb.o
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_ZN4core5slice4sort6shared5pivot7median317h8a74a5de355efa51E.exit.i ], [ %i.eo, %bb.o ]
  %i.eu = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.ev = sub nuw i64 %i.eu, %i.d                 ; 5 uses
  %i.ew = icmp ult i64 %i.ev, %.sroa.15.0119278
  call void @llvm.assume(i1 %i.ew)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.ev
  %i.ey = load i8, ptr %i.ex, align 1, !range !38, !noundef !31 ; 9 uses
  store i8 %i.ey, ptr %i.b, align 1
  br i1 %.not, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.026.0.val = load i8, ptr %.sroa.026.0.ph123, align 1, !range !38, !noundef !31
  %.not81 = icmp samesign ult i8 %.sroa.026.0.val, %i.ey
  br i1 %.not81, label %.critedge, label %.critedge35

.critedge:                                        ; preds = %bb.p, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !3760)
  call void @llvm.experimental.noalias.scope.decl(metadata !3761)
  %.not82 = icmp ult i64 %3, %.sroa.15.0119278
  br i1 %.not82, label %bb.s, label %bb.r, !prof !72

bb.r:                                             ; preds = %.critedge
  %i.ez = getelementptr i8, ptr %2, i64 %.sroa.15.0119278 ; 4 uses
  br label %bb.t

bb.s:                                             ; preds = %.critedge
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.r
  %.sroa.43.0.i = phi ptr [ %i.ez, %bb.r ], [ %i.hc, %bb.u ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.r ], [ %.sroa.27.2.lcssa.i, %bb.u ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph126, %bb.r ], [ %i.hf, %bb.u ] ; 3 uses
  %.sroa.02.0.i = phi i64 [ %i.ev, %bb.r ], [ %.sroa.15.0119278, %bb.u ] ; 6 uses
  %i.fa = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i, i64 3)
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.fa ; 2 uses
  %i.fc = icmp ult ptr %.sroa.9.0.i, %i.fb
  br i1 %i.fc, label %.lr.ph.i36, label %._crit_edge.i

.lr.ph.i36:                                       ; preds = %bb.t, %.lr.ph.i36
  %.sroa.9.131.i = phi ptr [ %i.ga, %.lr.ph.i36 ], [ %.sroa.9.0.i, %bb.t ] ; 5 uses
  %.sroa.27.130.i = phi i64 [ %i.fz, %.lr.ph.i36 ], [ %.sroa.27.0.i, %bb.t ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.fw, %.lr.ph.i36 ], [ %.sroa.43.0.i, %bb.t ] ; 4 uses
  %.val34.i = load i8, ptr %.sroa.9.131.i, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fd = icmp samesign ult i8 %.val34.i, %i.ey   ; 2 uses
  %i.fe = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -1
  %.sroa.01.0.i.i = select i1 %i.fd, ptr %2, ptr %i.fe
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  store i8 %.val34.i, ptr %i.ff, align 1, !alias.scope !3761, !noalias !3762
  %i.fg = zext i1 %i.fd to i64
  %i.fh = add i64 %.sroa.27.130.i, %i.fg          ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 1
  %.val32.i = load i8, ptr %i.fi, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fj = icmp samesign ult i8 %.val32.i, %i.ey   ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -2
  %.sroa.01.0.i36.i = select i1 %i.fj, ptr %2, ptr %i.fk
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i36.i, i64 %i.fh
  store i8 %.val32.i, ptr %i.fl, align 1, !alias.scope !3761, !noalias !3763
  %i.fm = zext i1 %i.fj to i64
  %i.fn = add i64 %i.fh, %i.fm                    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 2
  %.val30.i = load i8, ptr %i.fo, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fp = icmp samesign ult i8 %.val30.i, %i.ey   ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -3
  %.sroa.01.0.i37.i = select i1 %i.fp, ptr %2, ptr %i.fq
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i37.i, i64 %i.fn
  store i8 %.val30.i, ptr %i.fr, align 1, !alias.scope !3761, !noalias !3764
  %i.fs = zext i1 %i.fp to i64
  %i.ft = add i64 %i.fn, %i.fs                    ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 3
  %.val28.i = load i8, ptr %i.fu, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.fv = icmp samesign ult i8 %.val28.i, %i.ey   ; 2 uses
  %i.fw = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -4 ; 3 uses
  %.sroa.01.0.i38.i = select i1 %i.fv, ptr %2, ptr %i.fw
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i38.i, i64 %i.ft
  store i8 %.val28.i, ptr %i.fx, align 1, !alias.scope !3761, !noalias !3765
  %i.fy = zext i1 %i.fv to i64
  %i.fz = add i64 %i.ft, %i.fy                    ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 4 ; 3 uses
  %i.gb = icmp ult ptr %i.ga, %i.fb
  br i1 %i.gb, label %.lr.ph.i36, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i36, %bb.t
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.t ], [ %i.fw, %.lr.ph.i36 ] ; 3 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.t ], [ %i.fz, %.lr.ph.i36 ] ; 4 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.t ], [ %i.ga, %.lr.ph.i36 ] ; 7 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %.sroa.02.0.i
  %i.gd = icmp ult ptr %.sroa.9.1.lcssa.i, %i.gc
  br i1 %i.gd, label %.lr.ph38.preheader.i, label %._crit_edge39.i

.lr.ph38.preheader.i:                             ; preds = %._crit_edge.i
  %.sroa.9.1.lcssa53.i = ptrtoaddr ptr %.sroa.9.1.lcssa.i to i64 ; 3 uses
  %scevgep.i = getelementptr i8, ptr %.sroa.9.1.lcssa.i, i64 %i.d
  %i.ge = sub i64 %.sroa.02.0.i, %.sroa.9.1.lcssa53.i
  %scevgep54.i = getelementptr i8, ptr %scevgep.i, i64 %i.ge ; 3 uses
  %i.gf = add i64 %.sroa.02.0.i, %i.d
  %i.gg = sub i64 %i.gf, %.sroa.9.1.lcssa53.i
  %i.gh = add i64 %i.f, %.sroa.02.0.i
  %xtraiter = and i64 %i.gg, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph38.i.prol.loopexit, label %.lr.ph38.i.prol

.lr.ph38.i.prol:                                  ; preds = %.lr.ph38.preheader.i
  %.val.i.prol = load i8, ptr %.sroa.9.1.lcssa.i, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.gi = icmp samesign ult i8 %.val.i.prol, %i.ey ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %.sroa.43.1.lcssa.i, i64 -1 ; 3 uses
  %.sroa.01.0.i39.i.prol = select i1 %i.gi, ptr %2, ptr %i.gj
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i.prol, i64 %.sroa.27.1.lcssa.i
  store i8 %.val.i.prol, ptr %i.gk, align 1, !alias.scope !3761, !noalias !3766
  %i.gl = zext i1 %i.gi to i64
  %i.gm = add i64 %.sroa.27.1.lcssa.i, %i.gl      ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.9.1.lcssa.i, i64 1
  br label %.lr.ph38.i.prol.loopexit

.lr.ph38.i.prol.loopexit:                         ; preds = %.lr.ph38.i.prol, %.lr.ph38.preheader.i
  %.lcssa342.unr = phi ptr [ poison, %.lr.ph38.preheader.i ], [ %i.gj, %.lr.ph38.i.prol ]
  %.lcssa341.unr = phi i64 [ poison, %.lr.ph38.preheader.i ], [ %i.gm, %.lr.ph38.i.prol ]
  %.sroa.9.236.i.unr = phi ptr [ %.sroa.9.1.lcssa.i, %.lr.ph38.preheader.i ], [ %i.gn, %.lr.ph38.i.prol ]
  %.sroa.27.235.i.unr = phi i64 [ %.sroa.27.1.lcssa.i, %.lr.ph38.preheader.i ], [ %i.gm, %.lr.ph38.i.prol ]
  %.sroa.43.234.i.unr = phi ptr [ %.sroa.43.1.lcssa.i, %.lr.ph38.preheader.i ], [ %i.gj, %.lr.ph38.i.prol ]
  %i.go = icmp eq i64 %i.gh, %.sroa.9.1.lcssa53.i
  br i1 %i.go, label %._crit_edge39.i, label %.lr.ph38.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i.prol.loopexit, %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %.lcssa342.unr, %.lr.ph38.i.prol.loopexit ], [ %i.gx, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %.lcssa341.unr, %.lr.ph38.i.prol.loopexit ], [ %i.ha, %.lr.ph38.i ] ; 13 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %scevgep54.i, %.lr.ph38.i ], [ %scevgep54.i, %.lr.ph38.i.prol.loopexit ] ; 2 uses
  %i.gp = icmp eq i64 %.sroa.02.0.i, %.sroa.15.0119278
  br i1 %i.gp, label %bb.v, label %bb.u

.lr.ph38.i:                                       ; preds = %.lr.ph38.i.prol.loopexit, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.hb, %.lr.ph38.i ], [ %.sroa.9.236.i.unr, %.lr.ph38.i.prol.loopexit ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %i.ha, %.lr.ph38.i ], [ %.sroa.27.235.i.unr, %.lr.ph38.i.prol.loopexit ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.gx, %.lr.ph38.i ], [ %.sroa.43.234.i.unr, %.lr.ph38.i.prol.loopexit ] ; 2 uses
  %.val.i = load i8, ptr %.sroa.9.236.i, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.gq = icmp samesign ult i8 %.val.i, %i.ey     ; 2 uses
  %i.gr = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -1
  %.sroa.01.0.i39.i = select i1 %i.gq, ptr %2, ptr %i.gr
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i, i64 %.sroa.27.235.i
  store i8 %.val.i, ptr %i.gs, align 1, !alias.scope !3761, !noalias !3766
  %i.gt = zext i1 %i.gq to i64
  %i.gu = add i64 %.sroa.27.235.i, %i.gt          ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 1
  %.val.i.1 = load i8, ptr %i.gv, align 1, !range !38, !alias.scope !3760, !noundef !31 ; 2 uses
  %i.gw = icmp samesign ult i8 %.val.i.1, %i.ey   ; 2 uses
  %i.gx = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -2 ; 3 uses
  %.sroa.01.0.i39.i.1 = select i1 %i.gw, ptr %2, ptr %i.gx
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i.1, i64 %i.gu
  store i8 %.val.i.1, ptr %i.gy, align 1, !alias.scope !3761, !noalias !3766
  %i.gz = zext i1 %i.gw to i64
  %i.ha = add i64 %i.gu, %i.gz                    ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq ptr %i.hb, %scevgep54.i
  br i1 %exitcond.not.i.1, label %._crit_edge39.i, label %.lr.ph38.i

bb.u:                                             ; preds = %._crit_edge39.i
  %i.hc = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -1 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.sroa.27.2.lcssa.i
  %i.he = load i8, ptr %.sroa.9.2.lcssa.i, align 1, !alias.scope !3760, !noalias !3767
  store i8 %i.he, ptr %i.hd, align 1, !alias.scope !3761, !noalias !3767
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 1
  br label %bb.t

bb.v:                                             ; preds = %._crit_edge39.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.ph126, ptr nonnull align 1 %2, i64 %.sroa.27.2.lcssa.i, i1 false), !alias.scope !3768
  %i.hg = sub i64 %.sroa.15.0119278, %.sroa.27.2.lcssa.i ; 9 uses
  %.not47.i = icmp eq i64 %.sroa.15.0119278, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h790012a213550063E.exit, label %iter.check317

iter.check317:                                    ; preds = %bb.v
  %i.hh = getelementptr i8, ptr %.sroa.0.0.ph126, i64 %.sroa.27.2.lcssa.i ; 3 uses
  %min.iters.check303 = icmp ult i64 %i.hg, 8
  br i1 %min.iters.check303, label %vec.epilog.scalar.ph319.preheader, label %vector.main.loop.iter.check304

vector.main.loop.iter.check304:                   ; preds = %iter.check317
  %min.iters.check305 = icmp ult i64 %i.hg, 32
  br i1 %min.iters.check305, label %vec.epilog.ph321, label %vector.ph306

vector.ph306:                                     ; preds = %vector.main.loop.iter.check304
  %n.vec307 = and i64 %i.hg, -32                  ; 4 uses
  br label %vector.body308

vector.body308:                                   ; preds = %vector.ph306, %vector.body308
  %index309 = phi i64 [ 0, %vector.ph306 ], [ %index.next314, %vector.body308 ] ; 3 uses
  %i.hi = xor i64 %index309, -1
  %i.hj = getelementptr i8, ptr %i.ez, i64 %i.hi  ; 2 uses
  %i.hk = getelementptr i8, ptr %i.hh, i64 %index309 ; 2 uses
  %i.hl = getelementptr i8, ptr %i.hj, i64 -15
  %i.hm = getelementptr i8, ptr %i.hj, i64 -31
  %wide.load310 = load <16 x i8>, ptr %i.hl, align 1, !alias.scope !3761
  %wide.load311 = load <16 x i8>, ptr %i.hm, align 1, !alias.scope !3761
  %reverse312 = shufflevector <16 x i8> %wide.load310, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse313 = shufflevector <16 x i8> %wide.load311, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.hn = getelementptr i8, ptr %i.hk, i64 16
  store <16 x i8> %reverse312, ptr %i.hk, align 1, !alias.scope !3760
  store <16 x i8> %reverse313, ptr %i.hn, align 1, !alias.scope !3760
  %index.next314 = add nuw i64 %index309, 32      ; 2 uses
  %i.ho = icmp eq i64 %index.next314, %n.vec307
  br i1 %i.ho, label %middle.block315, label %vector.body308, !llvm.loop !3725

middle.block315:                                  ; preds = %vector.body308
  %7 = and i64 %i.hg, 24
  %cmp.n316 = icmp eq i64 %i.hg, %n.vec307
  br i1 %cmp.n316, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h790012a213550063E.exit, label %vec.epilog.iter.check318

vec.epilog.iter.check318:                         ; preds = %middle.block315
  %min.epilog.iters.check320 = icmp eq i64 %7, 0
  br i1 %min.epilog.iters.check320, label %vec.epilog.scalar.ph319.preheader, label %vec.epilog.ph321, !prof !73

vec.epilog.ph321:                                 ; preds = %vector.main.loop.iter.check304, %vec.epilog.iter.check318
  %vec.epilog.resume.val322 = phi i64 [ %n.vec307, %vec.epilog.iter.check318 ], [ 0, %vector.main.loop.iter.check304 ]
  %n.vec323 = and i64 %i.hg, -8                   ; 3 uses
  br label %vec.epilog.vector.body324

vec.epilog.vector.body324:                        ; preds = %vec.epilog.vector.body324, %vec.epilog.ph321
  %index325 = phi i64 [ %vec.epilog.resume.val322, %vec.epilog.ph321 ], [ %index.next328, %vec.epilog.vector.body324 ] ; 3 uses
  %i.hp = xor i64 %index325, -1
  %i.hq = getelementptr i8, ptr %i.ez, i64 %i.hp
  %i.hr = getelementptr i8, ptr %i.hh, i64 %index325
  %i.hs = getelementptr i8, ptr %i.hq, i64 -7
  %wide.load326 = load <8 x i8>, ptr %i.hs, align 1, !alias.scope !3761
  %reverse327 = shufflevector <8 x i8> %wide.load326, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse327, ptr %i.hr, align 1, !alias.scope !3760
  %index.next328 = add nuw i64 %index325, 8       ; 2 uses
  %i.ht = icmp eq i64 %index.next328, %n.vec323
  br i1 %i.ht, label %vec.epilog.middle.block329, label %vec.epilog.vector.body324, !llvm.loop !3726

vec.epilog.middle.block329:                       ; preds = %vec.epilog.vector.body324
  %cmp.n330 = icmp eq i64 %i.hg, %n.vec323
  br i1 %cmp.n330, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h790012a213550063E.exit, label %vec.epilog.scalar.ph319.preheader

vec.epilog.scalar.ph319.preheader:                ; preds = %iter.check317, %vec.epilog.iter.check318, %vec.epilog.middle.block329
  %.sroa.05.043.i.ph = phi i64 [ 0, %iter.check317 ], [ %n.vec307, %vec.epilog.iter.check318 ], [ %n.vec323, %vec.epilog.middle.block329 ]
  br label %vec.epilog.scalar.ph319

vec.epilog.scalar.ph319:                          ; preds = %vec.epilog.scalar.ph319.preheader, %vec.epilog.scalar.ph319
  %.sroa.05.043.i = phi i64 [ %i.hu, %vec.epilog.scalar.ph319 ], [ %.sroa.05.043.i.ph, %vec.epilog.scalar.ph319.preheader ] ; 3 uses
  %i.hu = add nuw i64 %.sroa.05.043.i, 1          ; 2 uses
  %i.hv = xor i64 %.sroa.05.043.i, -1
  %i.hw = getelementptr i8, ptr %i.ez, i64 %i.hv
  %i.hx = getelementptr i8, ptr %i.hh, i64 %.sroa.05.043.i
  %i.hy = load i8, ptr %i.hw, align 1, !alias.scope !3761
  store i8 %i.hy, ptr %i.hx, align 1, !alias.scope !3760
  %exitcond55.not.i = icmp eq i64 %i.hu, %i.hg
  br i1 %exitcond55.not.i, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h790012a213550063E.exit, label %vec.epilog.scalar.ph319, !llvm.loop !3727

_ZN4core5slice4sort6stable9quicksort16stable_partition17h790012a213550063E.exit: ; preds = %vec.epilog.scalar.ph319, %middle.block315, %vec.epilog.middle.block329, %bb.v
  %i.hz = icmp eq i64 %.sroa.27.2.lcssa.i, 0
  br i1 %i.hz, label %.critedge35, label %bb.w

bb.w:                                             ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h790012a213550063E.exit
  %.not33 = icmp ugt i64 %.sroa.27.2.lcssa.i, %.sroa.15.0119278
  br i1 %.not33, label %bb.ae, label %bb.af, !prof !36

.critedge35:                                      ; preds = %bb.q, %_ZN4core5slice4sort6stable9quicksort16stable_partition17h790012a213550063E.exit
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.ev ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3769)
  call void @llvm.experimental.noalias.scope.decl(metadata !3770)
  %.not83 = icmp ult i64 %3, %.sroa.15.0119278
  br i1 %.not83, label %bb.y, label %bb.x, !prof !72

bb.x:                                             ; preds = %.critedge35
  %i.ib = getelementptr i8, ptr %2, i64 %.sroa.15.0119278 ; 4 uses
  %i.ic = add i64 %i.d, -1
  br label %bb.z

bb.y:                                             ; preds = %.critedge35
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.ab, %bb.x
  %.sroa.43.0.i39 = phi ptr [ %i.ib, %bb.x ], [ %i.kf, %bb.ab ] ; 2 uses
  %.sroa.27.0.i40 = phi i64 [ 0, %bb.x ], [ %i.ki, %bb.ab ] ; 2 uses
  %.sroa.9.0.i41 = phi ptr [ %.sroa.0.0.ph126, %bb.x ], [ %i.kj, %bb.ab ] ; 3 uses
  %.sroa.02.0.i42 = phi i64 [ %i.ev, %bb.x ], [ %.sroa.15.0119278, %bb.ab ] ; 6 uses
  %i.id = call i64 @llvm.usub.sat.i64(i64 %.sroa.02.0.i42, i64 3)
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %i.id ; 2 uses
  %i.if = icmp ult ptr %.sroa.9.0.i41, %i.ie
  br i1 %i.if, label %.lr.ph.i67, label %._crit_edge.i43

.lr.ph.i67:                                       ; preds = %bb.z
  %.val35.i68 = load i8, ptr %i.ia, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 4 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i67
  %.sroa.9.131.i69 = phi ptr [ %.sroa.9.0.i41, %.lr.ph.i67 ], [ %i.jd, %bb.aa ] ; 5 uses
  %.sroa.27.130.i70 = phi i64 [ %.sroa.27.0.i40, %.lr.ph.i67 ], [ %i.jc, %bb.aa ] ; 2 uses
  %.sroa.43.129.i71 = phi ptr [ %.sroa.43.0.i39, %.lr.ph.i67 ], [ %i.iz, %bb.aa ] ; 4 uses
  %.val34.i72 = load i8, ptr %.sroa.9.131.i69, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 2 uses
  %i.ig = icmp samesign uge i8 %.val35.i68, %.val34.i72 ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %.sroa.43.129.i71, i64 -1
  %.sroa.01.0.i.i73 = select i1 %i.ig, ptr %2, ptr %i.ih
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i73, i64 %.sroa.27.130.i70
  store i8 %.val34.i72, ptr %i.ii, align 1, !alias.scope !3770, !noalias !3771
  %i.ij = zext i1 %i.ig to i64
  %i.ik = add i64 %.sroa.27.130.i70, %i.ij        ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i69, i64 1
  %.val32.i74 = load i8, ptr %i.il, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 2 uses
  %i.im = icmp samesign uge i8 %.val35.i68, %.val32.i74 ; 2 uses
  %i.in = getelementptr inbounds i8, ptr %.sroa.43.129.i71, i64 -2
  %.sroa.01.0.i36.i75 = select i1 %i.im, ptr %2, ptr %i.in
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i36.i75, i64 %i.ik
  store i8 %.val32.i74, ptr %i.io, align 1, !alias.scope !3770, !noalias !3772
  %i.ip = zext i1 %i.im to i64
  %i.iq = add i64 %i.ik, %i.ip                    ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i69, i64 2
  %.val30.i76 = load i8, ptr %i.ir, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 2 uses
  %i.is = icmp samesign uge i8 %.val35.i68, %.val30.i76 ; 2 uses
  %i.it = getelementptr inbounds i8, ptr %.sroa.43.129.i71, i64 -3
  %.sroa.01.0.i37.i77 = select i1 %i.is, ptr %2, ptr %i.it
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i37.i77, i64 %i.iq
  store i8 %.val30.i76, ptr %i.iu, align 1, !alias.scope !3770, !noalias !3773
  %i.iv = zext i1 %i.is to i64
  %i.iw = add i64 %i.iq, %i.iv                    ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i69, i64 3
  %.val28.i78 = load i8, ptr %i.ix, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 2 uses
  %i.iy = icmp samesign uge i8 %.val35.i68, %.val28.i78 ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %.sroa.43.129.i71, i64 -4 ; 3 uses
  %.sroa.01.0.i38.i79 = select i1 %i.iy, ptr %2, ptr %i.iz
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i38.i79, i64 %i.iw
  store i8 %.val28.i78, ptr %i.ja, align 1, !alias.scope !3770, !noalias !3774
  %i.jb = zext i1 %i.iy to i64
  %i.jc = add i64 %i.iw, %i.jb                    ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i69, i64 4 ; 3 uses
  %i.je = icmp ult ptr %i.jd, %i.ie
  br i1 %i.je, label %bb.aa, label %._crit_edge.i43

._crit_edge.i43:                                  ; preds = %bb.aa, %bb.z
  %.sroa.43.1.lcssa.i44 = phi ptr [ %.sroa.43.0.i39, %bb.z ], [ %i.iz, %bb.aa ] ; 3 uses
  %.sroa.27.1.lcssa.i45 = phi i64 [ %.sroa.27.0.i40, %bb.z ], [ %i.jc, %bb.aa ] ; 4 uses
  %.sroa.9.1.lcssa.i46 = phi ptr [ %.sroa.9.0.i41, %bb.z ], [ %i.jd, %bb.aa ] ; 7 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %.sroa.02.0.i42
  %i.jg = icmp ult ptr %.sroa.9.1.lcssa.i46, %i.jf
  br i1 %i.jg, label %.lr.ph38.preheader.i55, label %._crit_edge39.i47

.lr.ph38.preheader.i55:                           ; preds = %._crit_edge.i43
  %.sroa.9.1.lcssa53.i56 = ptrtoaddr ptr %.sroa.9.1.lcssa.i46 to i64 ; 3 uses
  %scevgep.i57 = getelementptr i8, ptr %.sroa.9.1.lcssa.i46, i64 %i.d
  %i.jh = sub i64 %.sroa.02.0.i42, %.sroa.9.1.lcssa53.i56
  %scevgep54.i58 = getelementptr i8, ptr %scevgep.i57, i64 %i.jh ; 3 uses
  %.val27.i64 = load i8, ptr %i.ia, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 3 uses
  %i.ji = add i64 %.sroa.02.0.i42, %i.d
  %i.jj = sub i64 %i.ji, %.sroa.9.1.lcssa53.i56
  %i.jk = add i64 %i.ic, %.sroa.02.0.i42
  %xtraiter390 = and i64 %i.jj, 1
  %lcmp.mod391.not = icmp eq i64 %xtraiter390, 0
  br i1 %lcmp.mod391.not, label %.lr.ph38.i59.prol.loopexit, label %.lr.ph38.i59.prol

.lr.ph38.i59.prol:                                ; preds = %.lr.ph38.preheader.i55
  %.val.i63.prol = load i8, ptr %.sroa.9.1.lcssa.i46, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 2 uses
  %i.jl = icmp samesign uge i8 %.val27.i64, %.val.i63.prol ; 2 uses
  %i.jm = getelementptr inbounds i8, ptr %.sroa.43.1.lcssa.i44, i64 -1 ; 3 uses
  %.sroa.01.0.i39.i65.prol = select i1 %i.jl, ptr %2, ptr %i.jm
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i65.prol, i64 %.sroa.27.1.lcssa.i45
  store i8 %.val.i63.prol, ptr %i.jn, align 1, !alias.scope !3770, !noalias !3775
  %i.jo = zext i1 %i.jl to i64
  %i.jp = add i64 %.sroa.27.1.lcssa.i45, %i.jo    ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.9.1.lcssa.i46, i64 1
  br label %.lr.ph38.i59.prol.loopexit

.lr.ph38.i59.prol.loopexit:                       ; preds = %.lr.ph38.i59.prol, %.lr.ph38.preheader.i55
  %.lcssa366.unr = phi ptr [ poison, %.lr.ph38.preheader.i55 ], [ %i.jm, %.lr.ph38.i59.prol ]
  %.lcssa365.unr = phi i64 [ poison, %.lr.ph38.preheader.i55 ], [ %i.jp, %.lr.ph38.i59.prol ]
  %.sroa.9.236.i60.unr = phi ptr [ %.sroa.9.1.lcssa.i46, %.lr.ph38.preheader.i55 ], [ %i.jq, %.lr.ph38.i59.prol ]
  %.sroa.27.235.i61.unr = phi i64 [ %.sroa.27.1.lcssa.i45, %.lr.ph38.preheader.i55 ], [ %i.jp, %.lr.ph38.i59.prol ]
  %.sroa.43.234.i62.unr = phi ptr [ %.sroa.43.1.lcssa.i44, %.lr.ph38.preheader.i55 ], [ %i.jm, %.lr.ph38.i59.prol ]
  %i.jr = icmp eq i64 %i.jk, %.sroa.9.1.lcssa53.i56
  br i1 %i.jr, label %._crit_edge39.i47, label %.lr.ph38.i59

._crit_edge39.i47:                                ; preds = %.lr.ph38.i59.prol.loopexit, %.lr.ph38.i59, %._crit_edge.i43
  %.sroa.43.2.lcssa.i48 = phi ptr [ %.sroa.43.1.lcssa.i44, %._crit_edge.i43 ], [ %.lcssa366.unr, %.lr.ph38.i59.prol.loopexit ], [ %i.ka, %.lr.ph38.i59 ]
  %.sroa.27.2.lcssa.i49 = phi i64 [ %.sroa.27.1.lcssa.i45, %._crit_edge.i43 ], [ %.lcssa365.unr, %.lr.ph38.i59.prol.loopexit ], [ %i.kd, %.lr.ph38.i59 ] ; 9 uses
  %.sroa.9.2.lcssa.i50 = phi ptr [ %.sroa.9.1.lcssa.i46, %._crit_edge.i43 ], [ %scevgep54.i58, %.lr.ph38.i59 ], [ %scevgep54.i58, %.lr.ph38.i59.prol.loopexit ] ; 2 uses
  %i.js = icmp eq i64 %.sroa.02.0.i42, %.sroa.15.0119278
  br i1 %i.js, label %bb.ac, label %bb.ab

.lr.ph38.i59:                                     ; preds = %.lr.ph38.i59.prol.loopexit, %.lr.ph38.i59
  %.sroa.9.236.i60 = phi ptr [ %i.ke, %.lr.ph38.i59 ], [ %.sroa.9.236.i60.unr, %.lr.ph38.i59.prol.loopexit ] ; 3 uses
  %.sroa.27.235.i61 = phi i64 [ %i.kd, %.lr.ph38.i59 ], [ %.sroa.27.235.i61.unr, %.lr.ph38.i59.prol.loopexit ] ; 2 uses
  %.sroa.43.234.i62 = phi ptr [ %i.ka, %.lr.ph38.i59 ], [ %.sroa.43.234.i62.unr, %.lr.ph38.i59.prol.loopexit ] ; 2 uses
  %.val.i63 = load i8, ptr %.sroa.9.236.i60, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 2 uses
  %i.jt = icmp samesign uge i8 %.val27.i64, %.val.i63 ; 2 uses
  %i.ju = getelementptr inbounds i8, ptr %.sroa.43.234.i62, i64 -1
  %.sroa.01.0.i39.i65 = select i1 %i.jt, ptr %2, ptr %i.ju
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i65, i64 %.sroa.27.235.i61
  store i8 %.val.i63, ptr %i.jv, align 1, !alias.scope !3770, !noalias !3775
  %i.jw = zext i1 %i.jt to i64
  %i.jx = add i64 %.sroa.27.235.i61, %i.jw        ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i60, i64 1
  %.val.i63.1 = load i8, ptr %i.jy, align 1, !range !38, !alias.scope !3769, !noundef !31 ; 2 uses
  %i.jz = icmp samesign uge i8 %.val27.i64, %.val.i63.1 ; 2 uses
  %i.ka = getelementptr inbounds i8, ptr %.sroa.43.234.i62, i64 -2 ; 3 uses
  %.sroa.01.0.i39.i65.1 = select i1 %i.jz, ptr %2, ptr %i.ka
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i39.i65.1, i64 %i.jx
  store i8 %.val.i63.1, ptr %i.kb, align 1, !alias.scope !3770, !noalias !3775
  %i.kc = zext i1 %i.jz to i64
  %i.kd = add i64 %i.jx, %i.kc                    ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i60, i64 2 ; 2 uses
  %exitcond.not.i66.1 = icmp eq ptr %i.ke, %scevgep54.i58
  br i1 %exitcond.not.i66.1, label %._crit_edge39.i47, label %.lr.ph38.i59

bb.ab:                                            ; preds = %._crit_edge39.i47
  %i.kf = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i48, i64 -1
  %i.kg = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.27.2.lcssa.i49
  %i.kh = load i8, ptr %.sroa.9.2.lcssa.i50, align 1, !alias.scope !3769, !noalias !3776
  store i8 %i.kh, ptr %i.kg, align 1, !alias.scope !3770, !noalias !3776
  %i.ki = add i64 %.sroa.27.2.lcssa.i49, 1
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i50, i64 1
  br label %bb.z

bb.ac:                                            ; preds = %._crit_edge39.i47
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.ph126, ptr nonnull align 1 %2, i64 %.sroa.27.2.lcssa.i49, i1 false), !alias.scope !3777
  %i.kk = sub i64 %.sroa.15.0119278, %.sroa.27.2.lcssa.i49 ; 11 uses
  %.not47.i51 = icmp eq i64 %.sroa.15.0119278, %.sroa.27.2.lcssa.i49
  br i1 %.not47.i51, label %.outer._crit_edge.thread, label %iter.check

iter.check:                                       ; preds = %bb.ac
  %i.kl = getelementptr i8, ptr %.sroa.0.0.ph126, i64 %.sroa.27.2.lcssa.i49 ; 3 uses
  %min.iters.check = icmp ult i64 %i.kk, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check294 = icmp ult i64 %i.kk, 32
  br i1 %min.iters.check294, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.kk, -32                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.km = xor i64 %index, -1
  %i.kn = getelementptr i8, ptr %i.ib, i64 %i.km  ; 2 uses
  %i.ko = getelementptr i8, ptr %i.kl, i64 %index ; 2 uses
  %i.kp = getelementptr i8, ptr %i.kn, i64 -15
  %i.kq = getelementptr i8, ptr %i.kn, i64 -31
  %wide.load = load <16 x i8>, ptr %i.kp, align 1, !alias.scope !3770
  %wide.load295 = load <16 x i8>, ptr %i.kq, align 1, !alias.scope !3770
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse296 = shufflevector <16 x i8> %wide.load295, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.kr = getelementptr i8, ptr %i.ko, i64 16
  store <16 x i8> %reverse, ptr %i.ko, align 1, !alias.scope !3769
  store <16 x i8> %reverse296, ptr %i.kr, align 1, !alias.scope !3769
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ks = icmp eq i64 %index.next, %n.vec
  br i1 %i.ks, label %middle.block, label %vector.body, !llvm.loop !3743

middle.block:                                     ; preds = %vector.body
  %8 = and i64 %i.kk, 24
  %cmp.n = icmp eq i64 %i.kk, %n.vec
  br i1 %cmp.n, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h73e1800ab40b0d6fE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %8, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !73

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec297 = and i64 %i.kk, -8                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index298 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next301, %vec.epilog.vector.body ] ; 3 uses
  %i.kt = xor i64 %index298, -1
  %i.ku = getelementptr i8, ptr %i.ib, i64 %i.kt
  %i.kv = getelementptr i8, ptr %i.kl, i64 %index298
  %i.kw = getelementptr i8, ptr %i.ku, i64 -7
  %wide.load299 = load <8 x i8>, ptr %i.kw, align 1, !alias.scope !3770
  %reverse300 = shufflevector <8 x i8> %wide.load299, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse300, ptr %i.kv, align 1, !alias.scope !3769
  %index.next301 = add nuw i64 %index298, 8       ; 2 uses
  %i.kx = icmp eq i64 %index.next301, %n.vec297
  br i1 %i.kx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3744

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n302 = icmp eq i64 %i.kk, %n.vec297
  br i1 %cmp.n302, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h73e1800ab40b0d6fE.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.05.043.i53.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec297, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.sroa.05.043.i53 = phi i64 [ %i.ky, %vec.epilog.scalar.ph ], [ %.sroa.05.043.i53.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.ky = add nuw i64 %.sroa.05.043.i53, 1        ; 2 uses
  %i.kz = xor i64 %.sroa.05.043.i53, -1
  %i.la = getelementptr i8, ptr %i.ib, i64 %i.kz
  %i.lb = getelementptr i8, ptr %i.kl, i64 %.sroa.05.043.i53
  %i.lc = load i8, ptr %i.la, align 1, !alias.scope !3770
  store i8 %i.lc, ptr %i.lb, align 1, !alias.scope !3769
  %exitcond55.not.i54 = icmp eq i64 %i.ky, %i.kk
  br i1 %exitcond55.not.i54, label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h73e1800ab40b0d6fE.exit, label %vec.epilog.scalar.ph, !llvm.loop !3745

_ZN4core5slice4sort6stable9quicksort16stable_partition17h73e1800ab40b0d6fE.exit: ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.ld = icmp ugt i64 %.sroa.27.2.lcssa.i49, %.sroa.15.0119278
  br i1 %i.ld, label %bb.ad, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit", !prof !36

.outer._crit_edge.thread:                         ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17he59e0e709ebc10ebE.exit

bb.ad:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h73e1800ab40b0d6fE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.27.2.lcssa.i49, i64 noundef %.sroa.15.0119278, i64 noundef %.sroa.15.0119278, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #54, !noalias !3778
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17ha03d72f090748deaE.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h73e1800ab40b0d6fE.exit
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %.sroa.27.2.lcssa.i49 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.lf = icmp ult i64 %i.kk, 33
  br i1 %i.lf, label %.outer._crit_edge, label %.lr.ph

bb.ae:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @103, ptr %i.a, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.lg, align 8
  %i.lh = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.lh, align 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.li, align 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.lj, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #54
  unreachable

bb.af:                                            ; preds = %bb.w
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph126, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph126) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h38eb6f814d4820faE(ptr noalias noundef nonnull align 1 %i.lk, i64 noundef %i.hg, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i32 noundef %i.eh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable_or_null(1) %i.b, ptr noalias noundef nonnull align 1 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ll = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.ll, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h89d7f60056932a3aE(ptr noalias noundef nonnull align 16 %0, i64 noundef %1, ptr noalias noundef nonnull align 16 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 16 captures(address) dereferenceable_or_null(128) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #21 personality ptr @rust_eh_personality !guid !3814 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 16              ; 6 uses
  %i.d = icmp ult i64 %1, 33
  br i1 %i.d, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit"
  %.sroa.0.0.ph96 = phi ptr [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %0, %bb.a ] ; 21 uses
  %.sroa.15.0.ph95 = phi i64 [ %i.gj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.sroa.023.0.ph94 = phi i32 [ %i.dy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %4, %bb.a ] ; 2 uses
  %.sroa.026.0.ph93 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ], [ %5, %bb.a ] ; 2 uses
  %i.e = ptrtoint ptr %.sroa.0.0.ph96 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph93, null
  %i.f = icmp eq i32 %.sroa.023.0.ph94, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph240

bb.b:                                             ; preds = %bb.ak
  %i.g = icmp eq i32 %i.dy, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph240

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit", %bb.ak, %bb.a
  %.sroa.0.0.ph.lcssa87 = phi ptr [ %.sroa.0.0.ph96, %bb.ak ], [ %0, %bb.a ], [ %i.gy, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.ak ], [ %1, %bb.a ], [ %i.gj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h93c58a531de24833E.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3815)
  call void @llvm.experimental.noalias.scope.decl(metadata !3816)
  %i.h = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.h, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17h24ae1df50472f4a1E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.i = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.j = icmp ult i64 %3, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %.sroa.15.0.lcssa, 1            ; 10 uses
  %i.l = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 128
  %i.n = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.m, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.ph.lcssa87), !noalias !3816 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 384
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa87, i64 256
  %i.q = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.o, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.p), !noalias !3816 ; 2 uses
  %i.r = zext i1 %i.n to i64
  %i.s = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.r ; 3 uses
  %i.t = xor i1 %i.n, true
  %i.u = zext i1 %i.t to i64
  %i.v = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.u ; 4 uses
  %i.w = select i1 %i.q, i64 3, i64 2
  %i.x = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.w ; 4 uses
  %i.y = select i1 %i.q, i64 2, i64 3
  %i.z = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.y ; 3 uses
  %i.aa = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.x, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.s), !noalias !3816 ; 3 uses
  %i.ab = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.z, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.v), !noalias !3816 ; 3 uses
  %i.ac = select i1 %i.aa, ptr %i.x, ptr %i.s, !unpredictable !31
  %i.ad = select i1 %i.ab, ptr %i.v, ptr %i.z, !unpredictable !31
  %i.ae = select i1 %i.ab, ptr %i.x, ptr %i.v, !unpredictable !31
  %i.af = select i1 %i.aa, ptr %i.s, ptr %i.ae, !unpredictable !31 ; 3 uses
  %i.ag = select i1 %i.aa, ptr %i.v, ptr %i.x, !unpredictable !31
  %i.ah = select i1 %i.ab, ptr %i.z, ptr %i.ag, !unpredictable !31 ; 3 uses
  %i.ai = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ah, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.af), !noalias !3816 ; 2 uses
  %i.aj = select i1 %i.ai, ptr %i.ah, ptr %i.af, !unpredictable !31
  %i.ak = select i1 %i.ai, ptr %i.af, ptr %i.ah, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %2, ptr noundef nonnull align 16 dereferenceable(128) %i.ac, i64 128, i1 false), !alias.scope !3817
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.al, ptr noundef nonnull align 16 dereferenceable(128) %i.aj, i64 128, i1 false), !alias.scope !3817
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.am, ptr noundef nonnull align 16 dereferenceable(128) %i.ak, i64 128, i1 false), !alias.scope !3817
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.an, ptr noundef nonnull align 16 dereferenceable(128) %i.ad, i64 128, i1 false), !alias.scope !3817
  %i.ao = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.ph.lcssa87, i64 %i.k ; 8 uses
  %i.ap = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %i.k ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.ar = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.aq, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.ao), !noalias !3816 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 384
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 256
  %i.au = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.as, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.at), !noalias !3816 ; 2 uses
  %i.av = zext i1 %i.ar to i64
  %i.aw = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.av ; 3 uses
  %i.ax = xor i1 %i.ar, true
  %i.ay = zext i1 %i.ax to i64
  %i.az = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.ay ; 4 uses
  %i.ba = select i1 %i.au, i64 3, i64 2
  %i.bb = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.ba ; 4 uses
  %i.bc = select i1 %i.au, i64 2, i64 3
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %i.bc ; 3 uses
  %i.be = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bb, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.aw), !noalias !3816 ; 3 uses
  %i.bf = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bd, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.az), !noalias !3816 ; 3 uses
  %i.bg = select i1 %i.be, ptr %i.bb, ptr %i.aw, !unpredictable !31
  %i.bh = select i1 %i.bf, ptr %i.az, ptr %i.bd, !unpredictable !31
  %i.bi = select i1 %i.bf, ptr %i.bb, ptr %i.az, !unpredictable !31
  %i.bj = select i1 %i.be, ptr %i.aw, ptr %i.bi, !unpredictable !31 ; 3 uses
  %i.bk = select i1 %i.be, ptr %i.az, ptr %i.bb, !unpredictable !31
  %i.bl = select i1 %i.bf, ptr %i.bd, ptr %i.bk, !unpredictable !31 ; 3 uses
  %i.bm = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7sort_by28_$u7b$$u7b$closure$u7d$$u7d$17h444883732a9a7648E"(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bl, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(128) %i.bj), !noalias !3816 ; 2 uses
  %i.bn = select i1 %i.bm, ptr %i.bl, ptr %i.bj, !unpredictable !31
  %i.bo = select i1 %i.bm, ptr %i.bj, ptr %i.bl, !unpredictable !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ap, ptr noundef nonnull align 16 dereferenceable(128) %i.bg, i64 128, i1 false), !alias.scope !3817
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bp, ptr noundef nonnull align 16 dereferenceable(128) %i.bn, i64 128, i1 false), !alias.scope !3817
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ap, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bq, ptr noundef nonnull align 16 dereferenceable(128) %i.bo, i64 128, i1 false), !alias.scope !3817
  %i.br = getelementptr inbounds nuw i8, ptr %i.ap, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.br, ptr noundef nonnull align 16 dereferenceable(128) %i.bh, i64 128, i1 false), !alias.scope !3817
  br label %bb.h

bb.g:                                             ; preds = %bb.d
end_hunk_3
begin_hunk_4_@"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hf05e47987278b8b7E":bb.a
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h26969c981c617d43E"(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #21 !guid !5789 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !34, !noundef !31 ; 4 uses
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcc515c853caf133cE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5790)
  %i.b = load i64, ptr %0, align 8, !range !34, !alias.scope !5790, !noundef !31 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !5790, !noundef !31 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !5790, !noundef !31 ; 2 uses
  %i.g = sub i64 %i.a, %i.f
  %.not.i = icmp ugt i64 %i.d, %i.g
  br i1 %.not.i, label %bb.b, label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17hf710e9276dd6d21dE.exit"

bb.b:                                             ; preds = %bb.a
  %i.h = sub i64 %i.a, %i.d                       ; 4 uses
  %i.i = sub i64 %i.f, %i.h                       ; 3 uses
  %i.j = icmp ule i64 %i.h, %i.i
  %i.k = sub nsw i64 %i.b, %i.a
  %.not3.i = icmp ult i64 %i.k, %i.i
  %or.cond.i = select i1 %i.j, i1 true, i1 %.not3.i
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub i64 %i.b, %i.h                       ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !5790, !nonnull !31, !noundef !31 ; 2 uses
  %i.o = getelementptr inbounds nuw [80 x i8], ptr %i.n, i64 %i.d
  %i.p = getelementptr inbounds nuw [80 x i8], ptr %i.n, i64 %i.l
  %i.q = mul i64 %i.h, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull align 8 %i.o, i64 %i.q, i1 false), !noalias !5790
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !5790
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17hf710e9276dd6d21dE.exit"

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !5790, !nonnull !31, !noundef !31 ; 2 uses
  %i.t = getelementptr inbounds nuw [80 x i8], ptr %i.s, i64 %i.a
  %i.u = mul i64 %i.i, 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.s, i64 %i.u, i1 false), !noalias !5790
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17hf710e9276dd6d21dE.exit"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17hf710e9276dd6d21dE.exit": ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h7e45e2cfd1818014E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #21 !guid !5793 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !34, !noundef !31 ; 4 uses
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h4bad861f08e79fd3E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5794)
  %i.b = load i64, ptr %0, align 8, !range !34, !alias.scope !5794, !noundef !31 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !5794, !noundef !31 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !5794, !noundef !31 ; 2 uses
  %i.g = sub i64 %i.a, %i.f
  %.not.i = icmp ugt i64 %i.d, %i.g
  br i1 %.not.i, label %bb.b, label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17h60d595f7c93c441eE.exit"

bb.b:                                             ; preds = %bb.a
  %i.h = sub i64 %i.a, %i.d                       ; 4 uses
  %i.i = sub i64 %i.f, %i.h                       ; 3 uses
  %i.j = icmp ule i64 %i.h, %i.i
  %i.k = sub nsw i64 %i.b, %i.a
  %.not3.i = icmp ult i64 %i.k, %i.i
  %or.cond.i = select i1 %i.j, i1 true, i1 %.not3.i
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub i64 %i.b, %i.h                       ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !5794, !nonnull !31, !noundef !31 ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.d
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.l
  %i.q = shl i64 %i.h, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.p, ptr nonnull align 4 %i.o, i64 %i.q, i1 false), !noalias !5794
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !5794
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17h60d595f7c93c441eE.exit"

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !5794, !nonnull !31, !noundef !31 ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.a
  %i.u = shl i64 %i.i, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.t, ptr nonnull align 4 %i.s, i64 %i.u, i1 false), !noalias !5794
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17h60d595f7c93c441eE.exit"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$24handle_capacity_increase17h60d595f7c93c441eE.exit": ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h5733b4becd2ef19aE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #24 personality ptr @rust_eh_personality !guid !5795 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.c = icmp eq i64 %.val, 0
  br i1 %i.c, label %"_ZN4core3ptr59drop_in_place$LT$pest..iterators..line_index..LineIndex$GT$17he85450b66b8adae5E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.a, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !31, !noundef !31
  %i.e = shl nuw i64 %.val, 3
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #51
  br label %"_ZN4core3ptr59drop_in_place$LT$pest..iterators..line_index..LineIndex$GT$17he85450b66b8adae5E.exit"

"_ZN4core3ptr59drop_in_place$LT$pest..iterators..line_index..LineIndex$GT$17he85450b66b8adae5E.exit": ; preds = %bb.b, %bb.a
  %i.f = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.f, label %"_ZN4core3ptr109drop_in_place$LT$alloc..rc..Weak$LT$pest..iterators..line_index..LineIndex$C$$RF$alloc..alloc..Global$GT$$GT$17ha61e94f1f88896ceE.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr59drop_in_place$LT$pest..iterators..line_index..LineIndex$GT$17he85450b66b8adae5E.exit"
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !31
  %i.i = add i64 %i.h, -1                         ; 2 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %"_ZN4core3ptr109drop_in_place$LT$alloc..rc..Weak$LT$pest..iterators..line_index..LineIndex$C$$RF$alloc..alloc..Global$GT$$GT$17ha61e94f1f88896ceE.exit"

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #51
  br label %"_ZN4core3ptr109drop_in_place$LT$alloc..rc..Weak$LT$pest..iterators..line_index..LineIndex$C$$RF$alloc..alloc..Global$GT$$GT$17ha61e94f1f88896ceE.exit"

"_ZN4core3ptr109drop_in_place$LT$alloc..rc..Weak$LT$pest..iterators..line_index..LineIndex$C$$RF$alloc..alloc..Global$GT$$GT$17ha61e94f1f88896ceE.exit": ; preds = %"_ZN4core3ptr59drop_in_place$LT$pest..iterators..line_index..LineIndex$GT$17he85450b66b8adae5E.exit", %bb.c, %bb.d
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha8d07ef1a3d5a3b5E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #24 personality ptr @rust_eh_personality !guid !5796 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !31, !noundef !31 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.c = icmp eq i64 %.val, 0
  br i1 %i.c, label %"_ZN4core3ptr122drop_in_place$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$GT$17h45b376500f15bab5E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.a, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !31, !noundef !31
  %i.e = mul nuw i64 %.val, 40
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #51
  br label %"_ZN4core3ptr122drop_in_place$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$GT$17h45b376500f15bab5E.exit"

"_ZN4core3ptr122drop_in_place$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$GT$17h45b376500f15bab5E.exit": ; preds = %bb.b, %bb.a
  %i.f = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.f, label %"_ZN4core3ptr172drop_in_place$LT$alloc..rc..Weak$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17h79b59c247090ef3aE.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr122drop_in_place$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$GT$17h45b376500f15bab5E.exit"
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !31
  %i.i = add i64 %i.h, -1                         ; 2 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %"_ZN4core3ptr172drop_in_place$LT$alloc..rc..Weak$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17h79b59c247090ef3aE.exit"

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #51
  br label %"_ZN4core3ptr172drop_in_place$LT$alloc..rc..Weak$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17h79b59c247090ef3aE.exit"

"_ZN4core3ptr172drop_in_place$LT$alloc..rc..Weak$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$C$$RF$alloc..alloc..Global$GT$$GT$17h79b59c247090ef3aE.exit": ; preds = %"_ZN4core3ptr122drop_in_place$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$insta..redaction..Rule$GT$$GT$$GT$17h45b376500f15bab5E.exit", %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h0f8b63f12a81c5cdE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i32 noundef range(i32 7, 128) %3, ptr noalias noundef nonnull readonly align 1 captures(none) %4, i64 noundef range(i64 1, 5) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5865 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 13 uses
  %i.b = trunc nuw nsw i32 %3 to i8               ; 6 uses
  %i.c = icmp eq i64 %5, 1
  %i.d = icmp slt i64 %2, 0                       ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %4, align 1, !noundef !31   ; 3 uses
  br i1 %i.d, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.f = icmp samesign eq i64 %2, 0
  br i1 %i.f, label %_ZN4core4iter6traits8iterator8Iterator7collect17h74a6b7db80e5894cE.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !5866
  %i.g = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, 17) 1) #51, !noalias !5866 ; 7 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %iter.check

iter.check:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check188 = icmp ult i64 %2, 32
  br i1 %min.iters.check188, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %2, 9223372036854775776        ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.b, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert189 = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %broadcast.splat190 = shufflevector <16 x i8> %broadcast.splatinsert189, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load = load <16 x i8>, ptr %i.i, align 1, !noalias !5867 ; 2 uses
  %wide.load191 = load <16 x i8>, ptr %i.j, align 1, !noalias !5867 ; 2 uses
  %i.k = icmp eq <16 x i8> %wide.load, %broadcast.splat
  %i.l = icmp eq <16 x i8> %wide.load191, %broadcast.splat
  %i.m = select <16 x i1> %i.k, <16 x i8> %broadcast.splat190, <16 x i8> %wide.load
  %i.n = select <16 x i1> %i.l, <16 x i8> %broadcast.splat190, <16 x i8> %wide.load191
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store <16 x i8> %i.m, ptr %i.o, align 1, !noalias !5868
  store <16 x i8> %i.n, ptr %i.p, align 1, !noalias !5868
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !5833

middle.block:                                     ; preds = %vector.body
  %6 = and i64 %2, 24
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN4core4iter6traits8iterator8Iterator7collect17h74a6b7db80e5894cE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %6, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !73

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec192 = and i64 %2, 9223372036854775800     ; 3 uses
  %broadcast.splatinsert193 = insertelement <8 x i8> poison, i8 %i.b, i64 0
  %broadcast.splat194 = shufflevector <8 x i8> %broadcast.splatinsert193, <8 x i8> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert195 = insertelement <8 x i8> poison, i8 %i.e, i64 0
  %broadcast.splat196 = shufflevector <8 x i8> %broadcast.splatinsert195, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index197 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next199, %vec.epilog.vector.body ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %index197
  %wide.load198 = load <8 x i8>, ptr %i.r, align 1, !noalias !5867 ; 2 uses
  %i.s = icmp eq <8 x i8> %wide.load198, %broadcast.splat194
  %i.t = select <8 x i1> %i.s, <8 x i8> %broadcast.splat196, <8 x i8> %wide.load198
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 %index197
  store <8 x i8> %i.t, ptr %i.u, align 1, !noalias !5868
  %index.next199 = add nuw i64 %index197, 8       ; 2 uses
  %i.v = icmp eq i64 %index.next199, %n.vec192
  br i1 %i.v, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !5834

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n200 = icmp eq i64 %2, %n.vec192
  br i1 %cmp.n200, label %_ZN4core4iter6traits8iterator8Iterator7collect17h74a6b7db80e5894cE.exit, label %.preheader.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.preheader:                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec192, %vec.epilog.middle.block ]
  br label %.preheader.i.i.i.i.i.i

bb.c:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %bb.b
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #54, !noalias !5869
  unreachable

.preheader.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i
  %i.w = phi i64 [ %i.aa, %.preheader.i.i.i.i.i.i ], [ %.ph, %.preheader.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %.val21.i.i.i.i.i.i.i.i.i = load i8, ptr %i.x, align 1, !noalias !5867, !noundef !31 ; 2 uses
  %i.y = icmp eq i8 %.val21.i.i.i.i.i.i.i.i.i, %i.b
  %spec.select = select i1 %i.y, i8 %i.e, i8 %.val21.i.i.i.i.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.w
  store i8 %spec.select, ptr %i.z, align 1, !noalias !5868
  %i.aa = add nuw nsw i64 %i.w, 1                 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %2
  br i1 %i.ab, label %_ZN4core4iter6traits8iterator8Iterator7collect17h74a6b7db80e5894cE.exit, label %.preheader.i.i.i.i.i.i, !llvm.loop !5835

_ZN4core4iter6traits8iterator8Iterator7collect17h74a6b7db80e5894cE.exit: ; preds = %.preheader.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i12.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.g, %middle.block ], [ %i.g, %vec.epilog.middle.block ], [ %i.g, %.preheader.i.i.i.i.i.i ]
  store i64 %2, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i12.i.i.i.i, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx46, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.o, %_ZN4core4iter6traits8iterator8Iterator7collect17h74a6b7db80e5894cE.exit
  ret void

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br i1 %i.d, label %bb.f, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i: ; preds = %bb.e
  %i.ac = icmp eq i64 %2, 0
  br i1 %i.ac, label %.lr.ph.split.i.lr.ph, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !5870
  %i.ad = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, 17) 1) #51, !noalias !5870 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.f, label %.lr.ph.split.i.lr.ph

bb.f:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i", %bb.e
  %.sroa.4.0.ph.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i" ], [ 0, %bb.e ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #54
  unreachable

.lr.ph.split.i.lr.ph:                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i"
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i ], [ %i.ad, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i" ] ; 2 uses
  store i64 %2, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store ptr %.sroa.10.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store i64 0, ptr %.sroa.514.0..sroa_idx, align 8
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.lr.ph, %bb.r
  %i.af = phi ptr [ %.sroa.10.0.i, %.lr.ph.split.i.lr.ph ], [ %i.bw, %bb.r ] ; 5 uses
  %i.ag = phi i64 [ 0, %.lr.ph.split.i.lr.ph ], [ %i.ca, %bb.r ] ; 7 uses
  %.sroa.08.0109 = phi i64 [ 0, %.lr.ph.split.i.lr.ph ], [ %i.au, %bb.r ] ; 7 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph.split.i
  %i.ah = phi i64 [ %.sroa.08.0109, %.lr.ph.split.i ], [ %i.au, %bb.i ] ; 5 uses
  %i.ai = sub nuw nsw i64 %2, %i.ah               ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ah ; 2 uses
  %i.ak = icmp ult i64 %i.ai, 16
  br i1 %i.ak, label %.preheader.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i

.preheader.i.i:                                   ; preds = %bb.g
  %.not.i.i = icmp eq i64 %2, %i.ah
  br i1 %.not.i.i, label %.critedge25, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.h
  %.sroa.01.05.i.i = phi i64 [ %i.ao, %bb.h ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.01.05.i.i
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !5871, !noalias !5872, !noundef !31
  %i.an = icmp eq i8 %i.am, %i.b
  br i1 %i.an, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.ao = add nuw nsw i64 %.sroa.01.05.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %.critedge25, label %.lr.ph.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i: ; preds = %bb.g
  %i.ap = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aj, i64 noundef %i.ai)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5872 ; 2 uses

.noexc:                                           ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i
  %i.aq = extractvalue { i64, i64 } %i.ap, 0
  %i.ar = extractvalue { i64, i64 } %i.ap, 1
  %i.as = trunc nuw i64 %i.aq to i1
  br i1 %i.as, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i, label %.critedge25

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i: ; preds = %.lr.ph.i.i, %.noexc
  %.sroa.4.0.i27.i = phi i64 [ %i.ar, %.noexc ], [ %.sroa.01.05.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.at = add nuw i64 %i.ah, 1
  %i.au = add i64 %i.at, %.sroa.4.0.i27.i         ; 4 uses
  %.not21.i = icmp ugt i64 %i.au, %2              ; 2 uses
  %i.av = add i64 %.sroa.4.0.i27.i, %i.ah         ; 3 uses
  %or.cond.i.not = icmp ult i64 %i.av, %2
  br i1 %or.cond.i.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i
  br i1 %.not21.i, label %.critedge25, label %bb.g

bb.j:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.av
  %lhsc = load i8, ptr %i.aw, align 1
  %i.ax = icmp eq i8 %lhsc, %i.b
  br i1 %i.ax, label %bb.l, label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i, %bb.m, %bb.q, %bb.n
  %lpad.loopexit.split-lp203 = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5873)
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !5873 ; 2 uses
  %i.ay = icmp eq i64 %.val.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit", label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !5873, !nonnull !31, !noundef !31
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !5873
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit"

bb.l:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.0109
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5874)
  %gepdiff = sub nuw nsw i64 %i.av, %.sroa.08.0109 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5875)
  %i.ba = load i64, ptr %i.a, align 8, !range !34, !alias.scope !5876, !noundef !31 ; 2 uses
  %i.bb = sub i64 %i.ba, %i.ag
  %i.bc = icmp ugt i64 %gepdiff, %i.bb
  br i1 %i.bc, label %bb.m, label %bb.p, !prof !36

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h09b40dec5ef9c885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.ag, i64 noundef %gepdiff, i64 noundef 1, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.m
  %.pre.i.i = load i64, ptr %.sroa.514.0..sroa_idx, align 8, !alias.scope !5877
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !5877
  %.pre131 = load i64, ptr %i.a, align 8, !range !34, !alias.scope !5878
  br label %bb.p

.critedge25:                                      ; preds = %bb.r, %bb.i, %.preheader.i.i, %.noexc, %bb.h
  %i.bd = phi ptr [ %i.af, %bb.i ], [ %i.af, %bb.h ], [ %i.af, %.noexc ], [ %i.af, %.preheader.i.i ], [ %i.bw, %bb.r ]
  %i.be = phi i64 [ %i.ag, %bb.i ], [ %i.ag, %bb.h ], [ %i.ag, %.noexc ], [ %i.ag, %.preheader.i.i ], [ %i.ca, %bb.r ] ; 3 uses
  %.sroa.08.095 = phi i64 [ %.sroa.08.0109, %bb.i ], [ %.sroa.08.0109, %bb.h ], [ %.sroa.08.0109, %.noexc ], [ %.sroa.08.0109, %.preheader.i.i ], [ %i.au, %bb.r ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.08.095
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5879)
  %gepdiff81 = sub nuw nsw i64 %2, %.sroa.08.095  ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5880)
  %i.bg = load i64, ptr %i.a, align 8, !range !34, !alias.scope !5881, !noundef !31
  %i.bh = sub i64 %i.bg, %i.be
  %i.bi = icmp ugt i64 %gepdiff81, %i.bh
  br i1 %i.bi, label %bb.n, label %bb.o, !prof !36

bb.n:                                             ; preds = %.critedge25
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h09b40dec5ef9c885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.be, i64 noundef %gepdiff81, i64 noundef 1, i64 noundef 1)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_4
begin_hunk_5_@_ZN5insta7runtime15assert_snapshot17h1e63cc8134f2e2b1E:bb.a
  %i.hb = extractvalue { ptr, i64 } %i.gz, 1
  invoke void @_ZN3std4path4Path5_join17h7844c17c52e6efdbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ck, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gi, i64 noundef %i.gk, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ha, i64 noundef %i.hb)
          to label %.noexc6.i.i.i.i.i unwind label %bb.bl, !noalias !16208

.noexc6.i.i.i.i.i:                                ; preds = %bb.x
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !noalias !16207, !nonnull !31, !noundef !31 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.hf = load i64, ptr %i.he, align 8, !noalias !16207, !noundef !31
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i.i.i.i) ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i, i64 136
  %i.hh = load ptr, ptr %i.hg, align 8, !noalias !16208, !nonnull !31, !noundef !31
  %i.hi = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i, i64 144
  %i.hj = load i64, ptr %i.hi, align 16, !noalias !16208, !noundef !31
  invoke void @_ZN3std4path4Path5_join17h7844c17c52e6efdbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cl, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hd, i64 noundef %i.hf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hh, i64 noundef %i.hj)
          to label %_ZN3std4path4Path4join17h3300f33127d89f4eE.exit.i.i.i.i.i.i unwind label %bb.aa, !noalias !16208

bb.y:                                             ; preds = %.noexc.i.i.i.i.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @597) #54
          to label %.noexc7.i.i.i.i.i unwind label %bb.bl, !noalias !16208

.noexc7.i.i.i.i.i:                                ; preds = %bb.y
  unreachable

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit91.i.i.i.i.i.i": ; preds = %bb.bi, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i.i.i.i.i.i", %bb.aa
  %.pn31.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hl, %bb.aa ], [ %.pn29.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i.i.i.i.i.i" ], [ %.pn29.i.i.i.i.i.i, %bb.bi ] ; 2 uses
  %.val46.i.i.i.i.i.i = load i64, ptr %i.ck, align 8, !noalias !16207 ; 2 uses
  %i.hk = icmp eq i64 %.val46.i.i.i.i.i.i, 0
  br i1 %i.hk, label %bb.bm, label %bb.z

bb.z:                                             ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit91.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hd, i64 noundef %.val46.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16209
  br label %bb.bm

bb.aa:                                            ; preds = %.noexc6.i.i.i.i.i
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit91.i.i.i.i.i.i"

_ZN3std4path4Path4join17h3300f33127d89f4eE.exit.i.i.i.i.i.i: ; preds = %.noexc6.i.i.i.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !noalias !16207, !nonnull !31, !noundef !31 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.hp = load i64, ptr %i.ho, align 8, !noalias !16207, !noundef !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !16207
  store i64 0, ptr %i.cj, align 8, !noalias !16207
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16207
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16207
  %i.hq = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i, i64 202
  %i.hr = load i8, ptr %i.hq, align 2, !range !35, !noalias !16208, !noundef !31
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit73.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit56.i.i.i.i.i.i", %_ZN3std4path4Path4join17h3300f33127d89f4eE.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !16207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !16207
  invoke fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h25ea1702966dfb4dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cc, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ge, i64 noundef %i.gg, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) @604, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @587, i64 noundef 2)
          to label %bb.az unwind label %bb.ag

bb.ac:                                            ; preds = %_ZN3std4path4Path4join17h3300f33127d89f4eE.exit.i.i.i.i.i.i
  br i1 %.sroa.03.0.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !16207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !16207
  invoke fastcc void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$7replace17h825828b0cbb0b431E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ce, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gl, i64 noundef %i.gm, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @584, i64 noundef 2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @587, i64 noundef 2)
          to label %bb.ah unwind label %bb.ag, !noalias !16208

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !16207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !16207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !16207
  %i.ht = invoke { ptr, i64 } @_ZN3std4path4Path9file_name17h77694d5a6d90e999E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gn, i64 noundef %i.go)
          to label %bb.am unwind label %bb.ag, !noalias !16208 ; 2 uses

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i": ; preds = %bb.bb, %bb.ba, %bb.as, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit69.i.i.i.i.i.i", %bb.aj, %bb.ai, %bb.ag
  %.pn27.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hv, %bb.ag ], [ %.pn.i.i.i.i.i.i, %bb.as ], [ %i.hx, %bb.aj ], [ %i.hx, %bb.ai ], [ %i.jn, %bb.bb ], [ %.pn.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit69.i.i.i.i.i.i" ], [ %i.jn, %bb.ba ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16210)
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.cj, align 8, !alias.scope !16210, !noalias !16207 ; 2 uses
  %i.hu = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.hu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i.i.i.i.i.i", label %bb.af

bb.af:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i"
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !16210, !noalias !16207, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16211
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i.i.i.i.i.i"

bb.ag:                                            ; preds = %bb.ab, %bb.ao, %bb.an, %bb.ae, %bb.ad
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i"

bb.ah:                                            ; preds = %bb.ad
  store ptr %i.ce, ptr %i.cf, align 8, !noalias !16207
  %.sroa.418.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.418.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !16212
  store ptr @598, ptr %i.cb, align 8, !noalias !16213
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 2, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16213
  %.sroa.75.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store ptr %i.cf, ptr %.sroa.75.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16213
  %.sroa.86.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store i64 1, ptr %.sroa.86.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16213
  %.sroa.107.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  store ptr null, ptr %.sroa.107.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16213
  %i.hw = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @83, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.cb)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit.i.i.i.i.i.i" unwind label %bb.ai, !noalias !16214, !inline_history !2

bb.ai:                                            ; preds = %bb.ak, %bb.ah
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16215)
  %.val.i51.i.i.i.i.i.i = load i64, ptr %i.ce, align 8, !alias.scope !16215, !noalias !16207 ; 2 uses
  %i.hy = icmp eq i64 %.val.i51.i.i.i.i.i.i, 0
  br i1 %i.hy, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i", label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.val1.i52.i.i.i.i.i.i = load ptr, ptr %i.hz, align 8, !alias.scope !16215, !noalias !16207, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i52.i.i.i.i.i.i, i64 noundef %.val.i51.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16216
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i"

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit.i.i.i.i.i.i": ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !16212
  br i1 %i.hw, label %bb.ak, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit36.i.i.i.i.i.i", !prof !16217

bb.ak:                                            ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit.i.i.i.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @111, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @108, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @599) #54
          to label %.noexc35.i.i.i.i.i.i unwind label %bb.ai, !noalias !16208

.noexc35.i.i.i.i.i.i:                             ; preds = %bb.ak
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit36.i.i.i.i.i.i": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !16218)
  %.val.i54.i.i.i.i.i.i = load i64, ptr %i.ce, align 8, !alias.scope !16218, !noalias !16207 ; 2 uses
  %i.ia = icmp eq i64 %.val.i54.i.i.i.i.i.i, 0
  br i1 %i.ia, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit56.i.i.i.i.i.i", label %bb.al

bb.al:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit36.i.i.i.i.i.i"
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.val1.i55.i.i.i.i.i.i = load ptr, ptr %i.ib, align 8, !alias.scope !16218, !noalias !16207, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i55.i.i.i.i.i.i, i64 noundef %.val.i54.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16219
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit56.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit56.i.i.i.i.i.i": ; preds = %bb.al, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit36.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !16207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !16207
  br label %bb.ab

bb.am:                                            ; preds = %bb.ae
  %i.ic = extractvalue { ptr, i64 } %i.ht, 0      ; 2 uses
  %.not24.i.i.i.i.i.i = icmp eq ptr %i.ic, null
  br i1 %.not24.i.i.i.i.i.i, label %bb.ao, label %bb.an, !prof !36

bb.an:                                            ; preds = %bb.am
  %i.id = extractvalue { ptr, i64 } %i.ht, 1
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h21794fcc38759ff3E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ic, i64 noundef %i.id)
          to label %bb.aq unwind label %bb.ag, !noalias !16208

bb.ao:                                            ; preds = %bb.am
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @600) #54
          to label %bb.ap unwind label %bb.ag, !noalias !16208

bb.ap:                                            ; preds = %bb.ao
  unreachable

bb.aq:                                            ; preds = %bb.an
  %i.ie = load i64, ptr %i.cg, align 8, !range !44, !noalias !16207, !noundef !31 ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !noalias !16207 ; 7 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ii = load i64, ptr %i.ih, align 8, !noalias !16207 ; 14 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16220)
  call void @llvm.experimental.noalias.scope.decl(metadata !16221)
  %i.ij = icmp slt i64 %i.ii, 0
  br i1 %i.ij, label %bb.ar, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq
  %i.ik = icmp samesign eq i64 %i.ii, 0
  br i1 %i.ik, label %.loopexit.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !16222
  %i.il = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ii, i64 noundef range(i64 1, 17) 1) #51, !noalias !16222 ; 7 uses
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %bb.ar, label %iter.check

iter.check:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %min.iters.check = icmp ult i64 %i.ii, 8
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check761 = icmp ult i64 %i.ii, 32
  br i1 %min.iters.check761, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.ii, 9223372036854775776     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.ig, i64 %index ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %wide.load = load <16 x i8>, ptr %i.in, align 1, !alias.scope !16221, !noalias !16223 ; 2 uses
  %wide.load762 = load <16 x i8>, ptr %i.io, align 1, !alias.scope !16221, !noalias !16223 ; 2 uses
  %i.ip = icmp eq <16 x i8> %wide.load, splat (i8 46)
  %i.iq = icmp eq <16 x i8> %wide.load762, splat (i8 46)
  %i.ir = select <16 x i1> %i.ip, <16 x i8> splat (i8 95), <16 x i8> %wide.load
  %i.is = select <16 x i1> %i.iq, <16 x i8> splat (i8 95), <16 x i8> %wide.load762
  %i.it = getelementptr inbounds nuw i8, ptr %i.il, i64 %index ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  store <16 x i8> %i.ir, ptr %i.it, align 1, !noalias !16224
  store <16 x i8> %i.is, ptr %i.iu, align 1, !noalias !16224
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.iv = icmp eq i64 %index.next, %n.vec
  br i1 %i.iv, label %middle.block, label %vector.body, !llvm.loop !15603

middle.block:                                     ; preds = %vector.body
  %14 = and i64 %i.ii, 24
  %cmp.n = icmp eq i64 %i.ii, %n.vec
  br i1 %cmp.n, label %.loopexit.i.i.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %14, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !73

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec763 = and i64 %i.ii, 9223372036854775800  ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index764 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next766, %vec.epilog.vector.body ] ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ig, i64 %index764
  %wide.load765 = load <8 x i8>, ptr %i.iw, align 1, !alias.scope !16221, !noalias !16223 ; 2 uses
  %i.ix = icmp eq <8 x i8> %wide.load765, splat (i8 46)
  %i.iy = select <8 x i1> %i.ix, <8 x i8> splat (i8 95), <8 x i8> %wide.load765
  %i.iz = getelementptr inbounds nuw i8, ptr %i.il, i64 %index764
  store <8 x i8> %i.iy, ptr %i.iz, align 1, !noalias !16224
  %index.next766 = add nuw i64 %index764, 8       ; 2 uses
  %i.ja = icmp eq i64 %index.next766, %n.vec763
  br i1 %i.ja, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !15604

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n767 = icmp eq i64 %i.ii, %n.vec763
  br i1 %cmp.n767, label %.loopexit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec763, %vec.epilog.middle.block ]
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.aq
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.aq ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ii, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #54
          to label %.noexc57.i.i.i.i.i.i unwind label %bb.at, !noalias !16225

.noexc57.i.i.i.i.i.i:                             ; preds = %bb.ar
  unreachable

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jb = phi i64 [ %i.jf, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.jb
  %.val21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.jc, align 1, !alias.scope !16221, !noalias !16223, !noundef !31 ; 2 uses
  %i.jd = icmp eq i8 %.val21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 46
  %spec.select.i.i.i.i.i.i.i = select i1 %i.jd, i8 95, i8 %.val21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.jb
  store i8 %spec.select.i.i.i.i.i.i.i, ptr %i.je, align 1, !noalias !16224
  %i.jf = add nuw nsw i64 %i.jb, 1                ; 2 uses
  %i.jg = icmp eq i64 %i.jf, %i.ii
  br i1 %i.jg, label %.loopexit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !15605

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit69.i.i.i.i.i.i": ; preds = %bb.av, %bb.au, %bb.at
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jh, %bb.at ], [ %i.jj, %bb.au ], [ %i.jj, %bb.av ] ; 2 uses
  %switch.i.i.i.i.i.i = icmp sgt i64 %i.ie, 0
  br i1 %switch.i.i.i.i.i.i, label %bb.as, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i"

bb.as:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit69.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ig) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ig, i64 noundef %i.ie, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16226
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i"

bb.at:                                            ; preds = %bb.ar
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit69.i.i.i.i.i.i"

.loopexit.i.i.i.i.i.i:                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i12.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.il, %middle.block ], [ %i.il, %vec.epilog.middle.block ], [ %i.il, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store i64 %i.ii, ptr %i.ch, align 8, !alias.scope !16220, !noalias !16207
  %.sroa.445.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i12.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.445.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !16220, !noalias !16207
  %.sroa.5.0..sroa_idx46.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 %i.ii, ptr %.sroa.5.0..sroa_idx46.i.i.i.i.i.i.i, align 8, !alias.scope !16220, !noalias !16207
  store ptr %i.ch, ptr %i.ci, align 8, !noalias !16207
  %.sroa.414.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.414.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !16227
  store ptr @602, ptr %i.ca, align 8, !noalias !16228
  %.sroa.52.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i64 2, ptr %.sroa.52.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16228
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store ptr %i.ci, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16228
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16228
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16228
  %i.ji = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @83, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ca)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit66.i.i.i.i.i.i" unwind label %bb.au, !noalias !16229, !inline_history !2

bb.au:                                            ; preds = %bb.aw, %.loopexit.i.i.i.i.i.i
  %i.jj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16230)
  %.val.i67.i.i.i.i.i.i = load i64, ptr %i.ch, align 8, !alias.scope !16230, !noalias !16207 ; 2 uses
  %i.jk = icmp eq i64 %.val.i67.i.i.i.i.i.i, 0
  br i1 %i.jk, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit69.i.i.i.i.i.i", label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val1.i68.i.i.i.i.i.i = load ptr, ptr %.sroa.445.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !16230, !noalias !16207, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i68.i.i.i.i.i.i, i64 noundef %.val.i67.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16231
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit69.i.i.i.i.i.i"

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit66.i.i.i.i.i.i": ; preds = %.loopexit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !16227
  br i1 %i.ji, label %bb.aw, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit34.i.i.i.i.i.i", !prof !16217

bb.aw:                                            ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit66.i.i.i.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @111, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @108, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @603) #54
          to label %.noexc33.i.i.i.i.i.i unwind label %bb.au, !noalias !16208

.noexc33.i.i.i.i.i.i:                             ; preds = %bb.aw
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit34.i.i.i.i.i.i": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit66.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !16232)
  %.val.i70.i.i.i.i.i.i = load i64, ptr %i.ch, align 8, !alias.scope !16232, !noalias !16207 ; 2 uses
  %i.jl = icmp eq i64 %.val.i70.i.i.i.i.i.i, 0
  br i1 %i.jl, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit72.i.i.i.i.i.i", label %bb.ax

bb.ax:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit34.i.i.i.i.i.i"
  %.val1.i71.i.i.i.i.i.i = load ptr, ptr %.sroa.445.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !16232, !noalias !16207, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i71.i.i.i.i.i.i, i64 noundef %.val.i70.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16233
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit72.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit72.i.i.i.i.i.i": ; preds = %bb.ax, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit34.i.i.i.i.i.i"
  %switch19.i.i.i.i.i.i = icmp sgt i64 %i.ie, 0
  br i1 %switch19.i.i.i.i.i.i, label %bb.ay, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit73.i.i.i.i.i.i"

bb.ay:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit72.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ig) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ig, i64 noundef %i.ie, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16234
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit73.i.i.i.i.i.i"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17heaff764f2df25adcE.exit73.i.i.i.i.i.i": ; preds = %bb.ay, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit72.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !16207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !16207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !16207
  br label %bb.ab

bb.az:                                            ; preds = %bb.ab
  store ptr %i.cc, ptr %i.cd, align 8, !noalias !16207
  %.sroa.422.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.422.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !16235
  store ptr @606, ptr %i.bz, align 8, !noalias !16236
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 2, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16236
  %.sroa.711.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr %i.cd, ptr %.sroa.711.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16236
  %.sroa.812.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store i64 1, ptr %.sroa.812.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16236
  %.sroa.1013.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  store ptr null, ptr %.sroa.1013.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16236
  %i.jm = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @83, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.bz)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit82.i.i.i.i.i.i" unwind label %bb.ba, !noalias !16237, !inline_history !2

bb.ba:                                            ; preds = %bb.bc, %bb.az
  %i.jn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16238)
  %.val.i83.i.i.i.i.i.i = load i64, ptr %i.cc, align 8, !alias.scope !16238, !noalias !16207 ; 2 uses
  %i.jo = icmp eq i64 %.val.i83.i.i.i.i.i.i, 0
  br i1 %i.jo, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i", label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jp = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.val1.i84.i.i.i.i.i.i = load ptr, ptr %i.jp, align 8, !alias.scope !16238, !noalias !16207, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i84.i.i.i.i.i.i, i64 noundef %.val.i83.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16239
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit53.i.i.i.i.i.i"

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit82.i.i.i.i.i.i": ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !16235
  br i1 %i.jm, label %bb.bc, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit.i.i.i.i.i.i", !prof !16217

bb.bc:                                            ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit82.i.i.i.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @111, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @108, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @607) #54
          to label %.noexc.i.i.i.i.i.i unwind label %bb.ba, !noalias !16209

.noexc.i.i.i.i.i.i:                               ; preds = %bb.bc
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit.i.i.i.i.i.i": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h108f1966201aa414E.exit82.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !16240)
  %.val.i86.i.i.i.i.i.i = load i64, ptr %i.cc, align 8, !alias.scope !16240, !noalias !16207 ; 2 uses
  %i.jq = icmp eq i64 %.val.i86.i.i.i.i.i.i, 0
  br i1 %i.jq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit88.i.i.i.i.i.i", label %bb.bd

bb.bd:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit.i.i.i.i.i.i"
  %i.jr = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.val1.i87.i.i.i.i.i.i = load ptr, ptr %i.jr, align 8, !alias.scope !16240, !noalias !16207, !nonnull !31, !noundef !31
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i87.i.i.i.i.i.i, i64 noundef %.val.i86.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16241
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit88.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit88.i.i.i.i.i.i": ; preds = %bb.bd, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h2b6aabd90d452353E.exit.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !16207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !16207
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.cj, align 8, !noalias !16207 ; 4 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16207, !nonnull !31, !noundef !31 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !16207
end_hunk_5
