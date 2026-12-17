Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_types-aa1abf77e42e2ac6.meilisearch_types.e2c1562f49b7a899-cgu.0?download=true
inline.NumInlined: 11037
inline.NumDeleted: 4505
loop-unroll.NumCompletelyUnrolled: 77
loop-unroll.NumRuntimeUnrolled: 226
loop-unroll.NumUnrolled: 306
begin_hunk_0_@"_ZN12convert_case23StateConverter$LT$T$GT$7to_case17h76d3c943c5df6913E":bb.a
bb.cp:                                            ; preds = %"_ZN4core4iter6traits7collect22default_extend_tuple_b6extend28_$u7b$$u7b$closure$u7d$$u7d$17hb6dd365c3e69d9dbE.exit.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4397
  %.sroa.010.0.copyload11.i.i = load i64, ptr %i.e, align 8, !noalias !4467 ; 4 uses
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !4467 ; 7 uses
  %.sroa.512.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx5.i.i.i.i, align 8, !noalias !4467 ; 4 uses
  %.sroa.6.0.copyload.i.i = load i64, ptr %i.qg, align 8, !noalias !4467 ; 4 uses
  %.sroa.7.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !4467 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4457
  %i.qo = icmp ult i64 %i.pz, 576460752303423488
  call void @llvm.assume(i1 %i.qo)
  %i.qp = icmp ult i64 %i.pt, %.sroa.512.0.copyload.i.i
  br i1 %i.qp, label %.split.lr.ph.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.pt, i64 noundef %.sroa.512.0.copyload.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #57
          to label %bb.cs unwind label %.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4456

.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.da, %bb.ds, %.invoke.i.i, %bb.cv, %bb.cq
  %lpad.loopexit.split-lp360 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qq = icmp eq i64 %.sroa.6.0.copyload.i.i, 0
  br i1 %i.qq, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit.i.i", label %bb.cr

bb.cr:                                            ; preds = %.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.qr = shl nuw i64 %.sroa.6.0.copyload.i.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i, i64 noundef %i.qr, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4456
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit.i.i"

bb.cs:                                            ; preds = %bb.cq
  unreachable

.split.lr.ph.i.i:                                 ; preds = %bb.cp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i.i), "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i.i, i64 %i.pt
  %i.qt = load i64, ptr %i.qs, align 8, !noalias !4456, !noundef !20
  %i.qu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload.i.i, i64 %i.pt
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.qw = load i64, ptr %i.qv, align 8, !noalias !4456, !noundef !20
  %i.qx = add i64 %i.qw, %i.qt                    ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.q, 48
  %i.qy = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.i.i
  %i.qz = icmp eq i64 %i.q, 0                     ; 2 uses
  %.sroa.060.1.idx147.i.i = select i1 %i.qz, i64 0, i64 48
  %.sroa.060.1148.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.060.1.idx147.i.i
  br i1 %i.qz, label %._crit_edge.thread.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %.split.lr.ph.i.i, %..loopexit_crit_edge.i.i
  %.sroa.058.1154.i.i = phi i64 [ %.sroa.058.1.i.i, %..loopexit_crit_edge.i.i ], [ 1, %.split.lr.ph.i.i ] ; 3 uses
  %.sroa.0.0153.i.i = phi i64 [ %.sroa.0.1.i.i, %..loopexit_crit_edge.i.i ], [ 0, %.split.lr.ph.i.i ] ; 13 uses
  %.sroa.058.0152.i.i = phi i64 [ %.sroa.058.1154.i.i, %..loopexit_crit_edge.i.i ], [ 0, %.split.lr.ph.i.i ] ; 4 uses
  %i.ra = sub nuw nsw i64 %i.pz, %.sroa.058.0152.i.i
  %i.rb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload.i.i, i64 %.sroa.058.0152.i.i
  br label %bb.da

._crit_edge.i.i:                                  ; preds = %..loopexit_crit_edge.i.i
  %i.rc = icmp eq i64 %.sroa.0.1.i.i, 0
  br i1 %i.rc, label %._crit_edge.thread.i.i, label %bb.ct

bb.ct:                                            ; preds = %._crit_edge.i.i
  %.not.i.i.i = icmp ult i64 %.sroa.0.1.i.i, %.val1.i.i.i
  br i1 %.not.i.i.i, label %bb.cu, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.ct
  %i.rd = icmp eq i64 %.sroa.0.1.i.i, %.val1.i.i.i
  br i1 %i.rd, label %._crit_edge.thread.i.i, label %.invoke.i.i

bb.cu:                                            ; preds = %bb.ct
  %i.re = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.1.i.i
  %i.rf = load i8, ptr %i.re, align 1, !alias.scope !4468, !noalias !4456, !noundef !20
  %i.rg = icmp sgt i8 %i.rf, -65
  br i1 %i.rg, label %._crit_edge.thread.i.i, label %.invoke.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.cu, %.split.i.i.i, %._crit_edge.i.i, %.split.lr.ph.i.i
  %.sroa.0.0.lcssa276.i.i = phi i64 [ 0, %._crit_edge.i.i ], [ %.sroa.0.1.i.i, %bb.cu ], [ %.val1.i.i.i, %.split.i.i.i ], [ 0, %.split.lr.ph.i.i ] ; 2 uses
  %i.rh = sub nuw i64 %.val1.i.i.i, %.sroa.0.0.lcssa276.i.i
  %i.ri = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.lcssa276.i.i
  %i.rj = load i64, ptr %i.qe, align 8, !alias.scope !4469, !noalias !4456, !noundef !20 ; 4 uses
  %i.rk = load i64, ptr %i.g, align 8, !range !21, !alias.scope !4469, !noalias !4456, !noundef !20
  %i.rl = icmp eq i64 %i.rj, %i.rk
  br i1 %i.rl, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %._crit_edge.thread.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h19b0ca4e4289fc08E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @113)
          to label %bb.cw unwind label %.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4470

.invoke.i.i:                                      ; preds = %bb.dq, %.split7.i.i.i, %bb.do, %.split.i98.i.i, %.cont.i.i, %bb.cu, %.split.i.i.i
  %i.rm = phi i64 [ %.sroa.0.1.i.i, %.split.i.i.i ], [ %.sroa.0.1.i.i, %bb.cu ], [ %.sroa.0.0153.i.i, %.cont.i.i ], [ %.sroa.0.0153.i.i, %.split.i98.i.i ], [ %.sroa.0.0153.i.i, %bb.do ], [ %.sroa.0.0153.i.i, %.split7.i.i.i ], [ %.sroa.0.0153.i.i, %bb.dq ]
  %i.rn = phi i64 [ %.val1.i.i.i, %.split.i.i.i ], [ %.val1.i.i.i, %bb.cu ], [ %i.sg, %.cont.i.i ], [ %i.sg, %.split.i98.i.i ], [ %i.sg, %bb.do ], [ %i.sg, %.split7.i.i.i ], [ %i.sg, %bb.dq ]
  %i.ro = phi ptr [ @112, %.split.i.i.i ], [ @112, %bb.cu ], [ @114, %.cont.i.i ], [ @114, %.split.i98.i.i ], [ @114, %bb.do ], [ @114, %.split7.i.i.i ], [ @114, %bb.dq ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val1.i.i.i, i64 noundef %i.rm, i64 noundef %i.rn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ro) #57
          to label %.cont350.i.i unwind label %.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4456

.cont350.i.i:                                     ; preds = %.invoke.i.i
  unreachable

bb.cw:                                            ; preds = %bb.cv, %._crit_edge.thread.i.i
  %i.rp = load ptr, ptr %i.qd, align 8, !alias.scope !4469, !noalias !4456, !nonnull !20, !noundef !20
  %i.rq = getelementptr inbounds nuw [16 x i8], ptr %i.rp, i64 %i.rj ; 2 uses
  store ptr %i.ri, ptr %i.rq, align 8, !noalias !4470
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  store i64 %i.rh, ptr %i.rr, align 8, !noalias !4456
  %i.rs = add nsw i64 %i.rj, 1                    ; 2 uses
  store i64 %i.rs, ptr %i.qe, align 8, !alias.scope !4469, !noalias !4456
  %.sroa.039.0.copyload.i.i = load i64, ptr %i.g, align 8, !noalias !4456
  %.sroa.440.0.copyload.i.i = load ptr, ptr %i.qd, align 8, !noalias !4456, !nonnull !20, !noundef !20
  %i.rt = icmp slt i64 %i.rj, 576460752303423487
  call void @llvm.assume(i1 %i.rt)
  %i.ru = icmp eq i64 %.sroa.6.0.copyload.i.i, 0
  br i1 %i.ru, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit95.i.i", label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.rv = shl nuw i64 %.sroa.6.0.copyload.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i, i64 noundef %i.rv, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4456
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit95.i.i"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit.i.i": ; preds = %bb.cr, %.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.rw = icmp eq i64 %.sroa.010.0.copyload11.i.i, 0
  br i1 %i.rw, label %.thread.i.i, label %bb.cy

bb.cy:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit.i.i"
  %i.rx = shl nuw i64 %.sroa.010.0.copyload11.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.rx, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4456
  br label %.thread.i.i

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit95.i.i": ; preds = %bb.cx, %bb.cw
  %i.ry = icmp eq i64 %.sroa.010.0.copyload11.i.i, 0
  br i1 %i.ry, label %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit96.i.i", label %bb.cz

bb.cz:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit95.i.i"
  %i.rz = shl nuw i64 %.sroa.010.0.copyload11.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.rz, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4456
  br label %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit96.i.i"

"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit96.i.i": ; preds = %bb.cz, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit95.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4456
  br label %_ZN12convert_case8boundary5split17h59e85f12f98610e4E.exit.i

bb.da:                                            ; preds = %bb.dc, %.split.i.i
  %.sroa.060.1150.i.i = phi ptr [ %.sroa.060.1148.i.i, %.split.i.i ], [ %.sroa.060.1.i.i, %bb.dc ] ; 3 uses
  %.sroa.060.0149.i.i = phi ptr [ %i.o, %.split.i.i ], [ %.sroa.060.1150.i.i, %bb.dc ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.060.0149.i.i, i64 48, i1 false), !noalias !4471
  %i.sa = invoke noundef zeroext i1 @_ZN12convert_case8boundary8Boundary7matches17h6c02ffeeca824fd0E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.rb, i64 noundef %i.ra)
          to label %bb.db unwind label %.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4456

..loopexit_crit_edge.i.i:                         ; preds = %bb.dc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h9861665d17727bedE.exit102.i.i"
  %.sroa.0.1.i.i = phi i64 [ %i.sk, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h9861665d17727bedE.exit102.i.i" ], [ %.sroa.0.0153.i.i, %bb.dc ] ; 8 uses
  %i.sb = icmp samesign ult i64 %.sroa.058.1154.i.i, %i.pz ; 2 uses
  %i.sc = zext i1 %i.sb to i64
  %.sroa.058.1.i.i = add nuw nsw i64 %.sroa.058.1154.i.i, %i.sc
  br i1 %i.sb, label %.split.i.i, label %._crit_edge.i.i

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4456
  br i1 %i.sa, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.sd = icmp eq ptr %.sroa.060.1150.i.i, %i.qy  ; 2 uses
  %.sroa.060.1.idx.i.i = select i1 %i.sd, i64 0, i64 48
  %.sroa.060.1.i.i = getelementptr inbounds nuw i8, ptr %.sroa.060.1150.i.i, i64 %.sroa.060.1.idx.i.i
  br i1 %i.sd, label %..loopexit_crit_edge.i.i, label %bb.da

bb.dd:                                            ; preds = %bb.db
  %.sroa.010.0.copyload.i.i = load i64, ptr %.sroa.060.0149.i.i, align 8, !alias.scope !4395, !noalias !4472 ; 3 uses
  %.sroa.411.0..sroa.04.0.5.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.060.0149.i.i, i64 24 ; 2 uses
  %.sroa.5.0..sroa.04.0.5.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.060.0149.i.i, i64 32
  switch i64 %.sroa.010.0.copyload.i.i, label %bb.de [
    i64 0, label %bb.df
    i64 1, label %bb.dh
    i64 2, label %bb.dh
    i64 3, label %bb.dh
    i64 4, label %bb.dg
    i64 5, label %bb.dg
    i64 6, label %bb.dg
    i64 7, label %bb.dg
    i64 8, label %bb.dg
    i64 9, label %bb.dg
    i64 10, label %bb.dg
  ]

bb.de:                                            ; preds = %.cont30.i.i, %bb.dd
  unreachable

bb.df:                                            ; preds = %bb.dd
  %.sroa.411.0.copyload.i.i = load i64, ptr %.sroa.411.0..sroa.04.0.5.sroa_idx.i.i, align 8, !alias.scope !4395, !noalias !4472
  br label %bb.dh

bb.dg:                                            ; preds = %bb.dd, %bb.dd, %bb.dd, %bb.dd, %bb.dd, %bb.dd, %bb.dd
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df, %bb.dd, %bb.dd, %bb.dd
  %.sroa.09.0.i.i = phi i64 [ %.sroa.411.0.copyload.i.i, %bb.df ], [ 1, %bb.dg ], [ 0, %bb.dd ], [ 0, %bb.dd ], [ 0, %bb.dd ]
  %i.se = add i64 %.sroa.09.0.i.i, %.sroa.058.0152.i.i ; 2 uses
  %.not.i.i = icmp ult i64 %i.se, %.sroa.512.0.copyload.i.i
  br i1 %.not.i.i, label %.else32.i.i, label %.cont30.i.i

.else32.i.i:                                      ; preds = %bb.dh
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i.i, i64 %i.se
  %.else.val33.i.i = load i64, ptr %i.sf, align 8, !noalias !4456, !noundef !20
  br label %.cont30.i.i

.cont30.i.i:                                      ; preds = %.else32.i.i, %bb.dh
  %i.sg = phi i64 [ %i.qx, %bb.dh ], [ %.else.val33.i.i, %.else32.i.i ] ; 11 uses
  switch i64 %.sroa.010.0.copyload.i.i, label %bb.de [
    i64 0, label %.thread51.i.i
    i64 1, label %bb.dj
    i64 2, label %bb.dj
    i64 3, label %bb.dj
    i64 4, label %bb.di
    i64 5, label %bb.di
    i64 6, label %bb.di
    i64 7, label %bb.di
    i64 8, label %bb.di
    i64 9, label %bb.di
    i64 10, label %bb.di
  ]

.thread51.i.i:                                    ; preds = %.cont30.i.i
  %.sroa.3.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa.04.0.5.sroa_idx.i.i, align 8, !alias.scope !4395, !noalias !4472
  %.sroa.217.0.copyload.i.i = load i64, ptr %.sroa.411.0..sroa.04.0.5.sroa_idx.i.i, align 8, !alias.scope !4395, !noalias !4472
  br label %bb.dk

bb.di:                                            ; preds = %.cont30.i.i, %.cont30.i.i, %.cont30.i.i, %.cont30.i.i, %.cont30.i.i, %.cont30.i.i, %.cont30.i.i
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %.cont30.i.i, %.cont30.i.i, %.cont30.i.i
  %.sroa.015.0.i.i = phi i64 [ 0, %.cont30.i.i ], [ 1, %bb.di ], [ 0, %.cont30.i.i ], [ 0, %.cont30.i.i ]
  %switch.i.i = icmp samesign ult i64 %.sroa.010.0.copyload.i.i, 4
  %..i.i = zext i1 %switch.i.i to i64
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %.thread51.i.i
  %.sroa.217.0.copyload.pn.i.i = phi i64 [ %.sroa.217.0.copyload.i.i, %.thread51.i.i ], [ %.sroa.015.0.i.i, %bb.dj ]
  %.sroa.019.0.i.i = phi i64 [ %.sroa.3.0.copyload.i.i, %.thread51.i.i ], [ %..i.i, %bb.dj ]
  %i.sh = add i64 %.sroa.217.0.copyload.pn.i.i, %.sroa.058.0152.i.i
  %i.si = add i64 %i.sh, %.sroa.019.0.i.i         ; 2 uses
  %.not61.i.i = icmp ult i64 %i.si, %.sroa.512.0.copyload.i.i
  br i1 %.not61.i.i, label %.else.i.i, label %.cont.i.i

.else.i.i:                                        ; preds = %bb.dk
  %i.sj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0.copyload.i.i, i64 %i.si
  %.else.val.i.i = load i64, ptr %i.sj, align 8, !noalias !4456, !noundef !20
  br label %.cont.i.i

.cont.i.i:                                        ; preds = %.else.i.i, %bb.dk
  %i.sk = phi i64 [ %i.qx, %bb.dk ], [ %.else.val.i.i, %.else.i.i ]
  %.not.i97.i.i = icmp ugt i64 %.sroa.0.0153.i.i, %i.sg
  br i1 %.not.i97.i.i, label %.invoke.i.i, label %bb.dl

bb.dl:                                            ; preds = %.cont.i.i
  %i.sl = icmp eq i64 %.sroa.0.0153.i.i, 0
  br i1 %i.sl, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %.not5.i.i.i = icmp ult i64 %.sroa.0.0153.i.i, %.val1.i.i.i
  br i1 %.not5.i.i.i, label %bb.do, label %.split.i98.i.i

bb.dn:                                            ; preds = %bb.do, %.split.i98.i.i, %bb.dl
  %i.sm = icmp eq i64 %i.sg, 0
  br i1 %i.sm, label %bb.dr, label %bb.dp

.split.i98.i.i:                                   ; preds = %bb.dm
  %i.sn = icmp eq i64 %.sroa.0.0153.i.i, %.val1.i.i.i
  br i1 %i.sn, label %bb.dn, label %.invoke.i.i

bb.do:                                            ; preds = %bb.dm
  %i.so = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0153.i.i
  %i.sp = load i8, ptr %i.so, align 1, !alias.scope !4473, !noalias !4456, !noundef !20
  %i.sq = icmp sgt i8 %i.sp, -65
  br i1 %i.sq, label %bb.dn, label %.invoke.i.i

bb.dp:                                            ; preds = %bb.dn
  %.not6.i.i.i = icmp ult i64 %i.sg, %.val1.i.i.i
  br i1 %.not6.i.i.i, label %bb.dq, label %.split7.i.i.i

.split7.i.i.i:                                    ; preds = %bb.dp
  %i.sr = icmp eq i64 %i.sg, %.val1.i.i.i
  br i1 %i.sr, label %bb.dr, label %.invoke.i.i

bb.dq:                                            ; preds = %bb.dp
  %i.ss = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.sg
  %i.st = load i8, ptr %i.ss, align 1, !alias.scope !4473, !noalias !4456, !noundef !20
  %i.su = icmp sgt i8 %i.st, -65
  br i1 %i.su, label %bb.dr, label %.invoke.i.i

bb.dr:                                            ; preds = %bb.dq, %.split7.i.i.i, %bb.dn
  %i.sv = sub nuw i64 %i.sg, %.sroa.0.0153.i.i
  %i.sw = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0153.i.i
  %i.sx = load i64, ptr %i.qe, align 8, !alias.scope !4474, !noalias !4456, !noundef !20 ; 3 uses
  %i.sy = load i64, ptr %i.g, align 8, !range !21, !alias.scope !4474, !noalias !4456, !noundef !20
  %i.sz = icmp eq i64 %i.sx, %i.sy
  br i1 %i.sz, label %bb.ds, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h9861665d17727bedE.exit102.i.i"

bb.ds:                                            ; preds = %bb.dr
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h19b0ca4e4289fc08E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @115)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h9861665d17727bedE.exit102.i.i" unwind label %.body93.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4475

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h9861665d17727bedE.exit102.i.i": ; preds = %bb.ds, %bb.dr
  %i.ta = load ptr, ptr %i.qd, align 8, !alias.scope !4474, !noalias !4456, !nonnull !20, !noundef !20
  %i.tb = getelementptr inbounds nuw [16 x i8], ptr %i.ta, i64 %i.sx ; 2 uses
  store ptr %i.sw, ptr %i.tb, align 8, !noalias !4475
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  store i64 %i.sv, ptr %i.tc, align 8, !noalias !4456
  %i.td = add i64 %i.sx, 1
  store i64 %i.td, ptr %i.qe, align 8, !alias.scope !4474, !noalias !4456
  br label %..loopexit_crit_edge.i.i

.thread.i.i:                                      ; preds = %bb.cy, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit.i.i", %bb.co, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit.i.i.i"
  %.pn.pn43.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp383, %bb.co ], [ %lpad.loopexit.split-lp383, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit.i.i.i" ], [ %lpad.loopexit.split-lp360, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit.i.i" ], [ %lpad.loopexit.split-lp360, %bb.cy ] ; 2 uses
  %.val.i.i = load i64, ptr %i.g, align 8, !noalias !4456 ; 2 uses
  %i.te = icmp eq i64 %.val.i.i, 0
  br i1 %i.te, label %.body, label %bb.dt

bb.dt:                                            ; preds = %.thread.i.i
  %.val77.i.i = load ptr, ptr %i.qd, align 8, !noalias !4456, !nonnull !20, !noundef !20
  %i.tf = shl nuw i64 %.val.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val77.i.i, i64 noundef %i.tf, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4456
  br label %.body

_ZN12convert_case8boundary5split17h59e85f12f98610e4E.exit.i: ; preds = %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit96.i.i", %bb.a
  %.sroa.13.0.i = phi i64 [ %i.rs, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit96.i.i" ], [ 0, %bb.a ] ; 5 uses
  %.sroa.7.0.i = phi ptr [ %.sroa.440.0.copyload.i.i, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit96.i.i" ], [ inttoptr (i64 8 to ptr), %bb.a ] ; 4 uses
  %.sroa.026.0.i = phi i64 [ %.sroa.039.0.copyload.i.i, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h454eb726d1dd9b22E.exit96.i.i" ], [ 0, %bb.a ] ; 6 uses
  %i.tg = shl i64 %.sroa.13.0.i, 4                ; 5 uses
  %i.th = icmp ugt i64 %.sroa.13.0.i, 1152921504606846975
  %i.ti = icmp ugt i64 %i.tg, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.th, %i.ti
  br i1 %or.cond.i.i.i.i.i, label %bb.du, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !29

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %_ZN12convert_case8boundary5split17h59e85f12f98610e4E.exit.i
  %i.tj = icmp eq i64 %i.tg, 0
  br i1 %i.tj, label %bb.dx, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !4476
  %i.tk = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.tg, i64 noundef range(i64 1, 9) 8) #52, !noalias !4476 ; 2 uses
  %i.tl = icmp eq ptr %i.tk, null
  br i1 %i.tl, label %bb.du, label %bb.dx

bb.du:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN12convert_case8boundary5split17h59e85f12f98610e4E.exit.i
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %_ZN12convert_case8boundary5split17h59e85f12f98610e4E.exit.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.tg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1964) #57
          to label %.noexc.i unwind label %bb.dw, !noalias !4477

.noexc.i:                                         ; preds = %bb.du
  unreachable

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit20.i": ; preds = %bb.dz, %bb.dy, %bb.dw
  %.pn.i = phi { ptr, i32 } [ %i.to, %bb.dw ], [ %i.tq, %bb.dy ], [ %i.tq, %bb.dz ] ; 2 uses
  %i.tm = icmp eq i64 %.sroa.026.0.i, 0
  br i1 %i.tm, label %.body, label %bb.dv

bb.dv:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit20.i"
  %i.tn = shl nuw i64 %.sroa.026.0.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i, i64 noundef %i.tn, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4478
  br label %.body

bb.dw:                                            ; preds = %bb.du
  %i.to = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit20.i"

bb.dx:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.tk, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ] ; 5 uses
  %.sroa.4.0.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %.sroa.13.0.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ] ; 7 uses
  %i.tp = icmp samesign ule i64 %.sroa.13.0.i, %.sroa.4.0.i.i.i
  call void @llvm.assume(i1 %i.tp)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i.i, ptr nonnull readonly align 8 %.sroa.7.0.i, i64 %i.tg, i1 false), !noalias !4479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4472
  invoke void @_ZN12convert_case7pattern7Pattern6mutate17hce361b4163da4e69E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.10.0.i.i.i, i64 noundef %.sroa.13.0.i)
          to label %bb.ea unwind label %bb.dy, !noalias !4478

bb.dy:                                            ; preds = %bb.dx
  %i.tq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tr = icmp eq i64 %.sroa.4.0.i.i.i, 0
  br i1 %i.tr, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit20.i", label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ts = shl nuw nsw i64 %.sroa.4.0.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %i.ts, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4478
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit20.i"

bb.ea:                                            ; preds = %bb.dx
  %i.tt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.tu = load ptr, ptr %i.tt, align 8, !noalias !4472, !nonnull !20, !noundef !20 ; 3 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.tw = load i64, ptr %i.tv, align 8, !noalias !4472, !noundef !20 ; 3 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.ty = load ptr, ptr %i.tx, align 8, !alias.scope !4393, !nonnull !20, !noundef !20
  %i.tz = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.ua = load i64, ptr %i.tz, align 8, !alias.scope !4393, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4472
  invoke fastcc void @_ZN5alloc3str17join_generic_copy17hb65833a9b1fceafeE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.tu, i64 noundef %i.tw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ty, i64 noundef %i.ua)
          to label %bb.ed unwind label %bb.eb, !noalias !4478

bb.eb:                                            ; preds = %bb.ea
  %i.ub = landingpad { ptr, i32 }
          cleanup
  %i.uc = icmp eq i64 %.sroa.4.0.i.i.i, 0
  br i1 %i.uc, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit21.i", label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ud = shl nuw nsw i64 %.sroa.4.0.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %i.ud, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4478
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit21.i"

bb.ed:                                            ; preds = %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !4480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4472
  %i.ue = icmp eq i64 %.sroa.4.0.i.i.i, 0
  br i1 %i.ue, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit22.i", label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.uf = shl nuw nsw i64 %.sroa.4.0.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %i.uf, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4478
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit22.i"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit21.i": ; preds = %bb.ec, %bb.eb
  %i.ug = icmp eq i64 %.sroa.026.0.i, 0
  br i1 %i.ug, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit23.i", label %bb.ef

bb.ef:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit21.i"
  %i.uh = shl nuw i64 %.sroa.026.0.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i, i64 noundef %i.uh, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4478
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit23.i"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit22.i": ; preds = %bb.ee, %bb.ed
  %i.ui = icmp eq i64 %.sroa.026.0.i, 0
  br i1 %i.ui, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit24.i", label %bb.eg

bb.eg:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit22.i"
  %i.uj = shl nuw i64 %.sroa.026.0.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i, i64 noundef %i.uj, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !4478
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit24.i"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit23.i": ; preds = %bb.ef, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit21.i"
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h4bfba0ed27bdd111E"(ptr noalias noundef align 8 dereferenceable(24) %i.i) #55, !noalias !4478
  br label %.body

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit24.i": ; preds = %bb.eg, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h58378993665cf9eaE.exit22.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !4481)
  call void @llvm.experimental.noalias.scope.decl(metadata !4482)
  %i.uk = icmp eq i64 %i.tw, 0
  br i1 %i.uk, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29df9b7a9d118a79E.exit.i.i", label %.lr.ph.i.i.i.i

end_hunk_0
begin_hunk_1_@_ZN17meilisearch_types16document_formats11read_ndjson17hcca8eafe67f38897E:bb.a
bb.ef:                                            ; preds = %"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i"
  %i.tg = load i8, ptr %i.bk, align 1, !alias.scope !5618, !noalias !5617, !noundef !20
  %i.th = add i8 %i.tg, 1
  store i8 %i.th, ptr %i.bk, align 1, !alias.scope !5618, !noalias !5617
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %"_ZN101_$LT$bumparaw_collections..map..de..BumpRawMapVisitor$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he666663ea18d7885E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5619
  store ptr %.sroa.031.0.i.i, ptr %i.ab, align 8, !noalias !5619
  store ptr %.sroa.733.0.i.i, ptr %.sroa.733.0..sroa_idx.i.i, align 8, !noalias !5619
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.i.i.sroa.0, i64 32, i1 false), !noalias !5619
  store <2 x i64> %i.td, ptr %.sroa.8.i.i.sroa.7.0..sroa.8.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5619
  store i64 %.sroa.8.i.i.sroa.9.0, ptr %.sroa.8.i.i.sroa.9.0..sroa.8.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5619
  call void @llvm.experimental.noalias.scope.decl(metadata !5812)
  call void @llvm.experimental.noalias.scope.decl(metadata !5813)
  %i.ti = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5814, !noalias !5617, !noundef !20 ; 2 uses
  %.promoted.i.i.i.i = load i64, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5815, !noalias !5617 ; 2 uses
  %i.tj = icmp ult i64 %.promoted.i.i.i.i, %i.ti
  %i.tk = inttoptr i64 %.sroa.8.i.i.sroa.9.0 to ptr ; 3 uses
  br i1 %i.tj, label %.lr.ph.i.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.eg
  %i.tl = load ptr, ptr %i.bj, align 8, !alias.scope !5814, !noalias !5617, !nonnull !20, !align !36, !noundef !20
  br label %bb.eh

bb.eh:                                            ; preds = %bb.ei, %.lr.ph.i.i.i.i
  %i.tm = phi i64 [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.tp, %bb.ei ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5816)
  call void @llvm.experimental.noalias.scope.decl(metadata !5817)
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tl, i64 %i.tm
  %i.to = load i8, ptr %i.tn, align 1, !noalias !5818, !noundef !20
  switch i8 %i.to, label %bb.ej [
    i8 32, label %bb.ei
    i8 10, label %bb.ei
    i8 9, label %bb.ei
    i8 13, label %bb.ei
    i8 125, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i"
    i8 44, label %bb.ek
  ], !prof !5640

bb.ei:                                            ; preds = %bb.eh, %bb.eh, %bb.eh, %bb.eh
  %i.tp = add nuw i64 %i.tm, 1                    ; 3 uses
  store i64 %i.tp, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5819, !noalias !5617
  %exitcond.not.i.i.i.i = icmp eq i64 %i.tp, %i.ti
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i.i, label %bb.eh

.loopexit.i.i.i:                                  ; preds = %bb.ei, %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5820
  store i64 3, ptr %i.a, align 8, !noalias !5820
  %i.tq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hef8cca19a10c12dfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc.i.i unwind label %bb.el, !noalias !5623

.noexc.i.i:                                       ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5820
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5820
  store i64 22, ptr %i.b, align 8, !noalias !5820
  %i.tr = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hef8cca19a10c12dfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc26.i.i unwind label %bb.el, !noalias !5623

.noexc26.i.i:                                     ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5820
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"

bb.ek:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5820
  store i64 21, ptr %i.c, align 8, !noalias !5820
  %i.ts = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hef8cca19a10c12dfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc27.i.i unwind label %bb.el, !noalias !5623

.noexc27.i.i:                                     ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5820
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"

bb.el:                                            ; preds = %bb.ek, %bb.ej, %.loopexit.i.i.i
  %i.tt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr142drop_in_place$LT$core..result..Result$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$C$serde_json..error..Error$GT$$GT$17h520ff614fccb9566E"(ptr noalias noundef align 8 dereferenceable(72) %i.ab) #55
          to label %.body.i unwind label %bb.er, !noalias !5623

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i": ; preds = %.noexc27.i.i, %.noexc26.i.i, %.noexc.i.i
  %.sroa.0.0.i.i.i = phi ptr [ %i.tr, %.noexc26.i.i ], [ %i.tq, %.noexc.i.i ], [ %i.ts, %.noexc27.i.i ] ; 9 uses
  %.sroa.12.0.copyload.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !5619 ; 2 uses
  %.sroa.14400.0.copyload.i.i = load ptr, ptr %.sroa.14400.0..sroa_idx401.i.i, align 8, !noalias !5619 ; 2 uses
  %.sroa.15.0.copyload.i.i = load i64, ptr %.sroa.15.0..sroa_idx403.i.i, align 8, !noalias !5619 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5619
  %i.tu = icmp eq ptr %.sroa.031.0.i.i, null
  br i1 %i.tu, label %bb.em, label %bb.en

"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i": ; preds = %bb.eh
  %i.tv = add nuw i64 %i.tm, 1
  store i64 %i.tv, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5821, !noalias !5617
  %.sroa.12.0.copyload397.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !5619
  %.sroa.14400.0.copyload402.i.i = load ptr, ptr %.sroa.14400.0..sroa_idx401.i.i, align 8, !noalias !5619
  %.sroa.15.0.copyload404.i.i = load i64, ptr %.sroa.15.0..sroa_idx403.i.i, align 8, !noalias !5619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5619
  %i.tw = icmp eq ptr %.sroa.031.0.i.i, null
  br i1 %i.tw, label %.thread54.i.i, label %bb.ev

.thread54.i.i:                                    ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.733.0.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  br label %.noexc12.i

bb.em:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.733.0.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  call void @llvm.experimental.noalias.scope.decl(metadata !5822)
  call void @llvm.experimental.noalias.scope.decl(metadata !5823)
  %i.tx = load i64, ptr %.sroa.0.0.i.i.i, align 8, !range !68, !alias.scope !5824, !noalias !5825, !noundef !20
  switch i64 %i.tx, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i" [
    i64 0, label %bb.es
    i64 1, label %bb.et
  ]

bb.en:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  %i.ty = icmp eq i64 %.sroa.12.0.copyload.i.i, 0
  br i1 %i.ty, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i", label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.733.0.i.i) ]
  %i.tz = getelementptr i8, ptr %.sroa.733.0.i.i, i64 16
  %.val.i.i.i1.i.i.i.i = load ptr, ptr %i.tz, align 8, !noalias !5826, !nonnull !20, !noundef !20
  %i.ua = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i.i.i.i, i64 32 ; 2 uses
  %i.ub = load ptr, ptr %i.ua, align 8, !noalias !5826, !nonnull !20, !noundef !20 ; 2 uses
  %i.uc = icmp eq ptr %i.ub, %.sroa.031.0.i.i
  br i1 %i.uc, label %bb.ep, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i"

bb.ep:                                            ; preds = %bb.eo
  %i.ud = shl i64 %.sroa.12.0.copyload.i.i, 5
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 %i.ud
  store ptr %i.ue, ptr %i.ua, align 8, !noalias !5826
  br label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i"

"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i": ; preds = %bb.ep, %bb.eo, %bb.en
  %i.uf = icmp eq i64 %.sroa.15.0.copyload.i.i, 0
  br i1 %i.uf, label %.noexc12.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tk), "nonnull"(ptr %.sroa.14400.0.copyload.i.i) ]
  %i.ug = mul i64 %.sroa.15.0.copyload.i.i, 24
  %i.uh = and i64 %i.ug, -16                      ; 2 uses
  %i.ui = add i64 %i.uh, 32                       ; 2 uses
  %i.uj = add i64 %.sroa.15.0.copyload.i.i, 17
  %i.uk = add i64 %i.uj, %i.ui                    ; 3 uses
  %i.ul = icmp uge i64 %i.uk, %i.ui
  call void @llvm.assume(i1 %i.ul)
  %i.um = icmp ult i64 %i.uk, 9223372036854775793
  call void @llvm.assume(i1 %i.um)
  %i.un = sub i64 -32, %i.uh
  %i.uo = getelementptr inbounds i8, ptr %.sroa.14400.0.copyload.i.i, i64 %i.un
  %i.up = getelementptr i8, ptr %i.tk, i64 16
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.up, align 8, !noalias !5827, !nonnull !20, !noundef !20
  %i.uq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.ur = load ptr, ptr %i.uq, align 8, !noalias !5827, !nonnull !20, !noundef !20 ; 2 uses
  %i.us = icmp eq ptr %i.ur, %i.uo
  br i1 %i.us, label %bb.eq, label %.noexc12.i

bb.eq:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 %i.uk
  store ptr %i.ut, ptr %i.uq, align 8, !noalias !5827
  br label %.noexc12.i

bb.er:                                            ; preds = %bb.el
  %i.uu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !5623
  unreachable

bb.es:                                            ; preds = %bb.em
  %i.uv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 16
  %.val1.i.i.i.i28.i.i = load i64, ptr %i.uv, align 8, !alias.scope !5824, !noalias !5825, !noundef !20 ; 2 uses
  %i.uw = icmp eq i64 %.val1.i.i.i.i28.i.i, 0
  br i1 %i.uw, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.es
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 8
  %.val.i.i.i.i29.i.i = load ptr, ptr %i.ux, align 8, !alias.scope !5824, !noalias !5825, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i29.i.i, i64 noundef %.val1.i.i.i.i28.i.i, i64 noundef 1) #52, !noalias !5828
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i"

bb.et:                                            ; preds = %bb.em
  %i.uy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h83b702f883e6a7bfE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.uy)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i" unwind label %bb.eu, !noalias !5825

bb.eu:                                            ; preds = %bb.et
  %i.uz = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i.i, i64 noundef 40, i64 noundef 8) #52, !noalias !5825
  br label %.body.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i": ; preds = %bb.et, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i", %bb.es, %bb.em
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i.i, i64 noundef 40, i64 noundef 8) #52, !noalias !5825
  br label %.noexc12.i

.noexc12.i:                                       ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i", %bb.eq, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i", %.thread54.i.i, %bb.af
  %.sroa.9.2.i.i = phi ptr [ %.sroa.733.0.i.i, %.thread54.i.i ], [ %i.eh, %bb.af ], [ %.sroa.733.0.i.i, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h4e5bb177d22617eeE.exit.i.i" ], [ %.sroa.0.0.i.i.i, %bb.eq ], [ %.sroa.0.0.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i.i.i" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.2.i.i) ]
  %i.va = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h75c4fc45eaf7d391E(ptr noalias noundef nonnull align 8 %.sroa.9.2.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ae)
          to label %.noexc14.i unwind label %bb.ew, !noalias !5623

bb.ev:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h4d95e2ff7ec72ee6E.exit.thread.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.sroa.0)
  br label %.noexc14.i

bb.ew:                                            ; preds = %.noexc12.i, %bb.af, %.loopexit.i.i
  %i.vb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ew, %bb.eu, %bb.el, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.vb, %bb.ew ], [ %lpad.loopexit.split-lp1213, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.uz, %bb.eu ], [ %i.tt, %bb.el ] ; 2 uses
  %.val10.i = load i64, ptr %i.ae, align 8, !noalias !5617 ; 2 uses
  %i.vc = icmp eq i64 %.val10.i, 0
  br i1 %i.vc, label %.body, label %bb.ex

bb.ex:                                            ; preds = %.body.i
  %.val11.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !5617, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i, i64 noundef %.val10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !5829
  br label %.body

.noexc14.i:                                       ; preds = %.noexc12.i, %bb.ev, %.noexc.i
  %.sroa.18.0 = phi ptr [ undef, %.noexc.i ], [ %i.tk, %bb.ev ], [ undef, %.noexc12.i ] ; 2 uses
  %.sroa.15.0 = phi i64 [ undef, %.noexc.i ], [ %.sroa.15.0.copyload404.i.i, %bb.ev ], [ undef, %.noexc12.i ] ; 3 uses
  %.sroa.14.0 = phi ptr [ undef, %.noexc.i ], [ %.sroa.14400.0.copyload402.i.i, %bb.ev ], [ undef, %.noexc12.i ] ; 2 uses
  %.sroa.12119.0 = phi i64 [ undef, %.noexc.i ], [ %.sroa.12.0.copyload397.i.i, %bb.ev ], [ undef, %.noexc12.i ] ; 2 uses
  %.sroa.7118.0 = phi ptr [ %i.eg, %.noexc.i ], [ %.sroa.733.0.i.i, %bb.ev ], [ %i.va, %.noexc12.i ] ; 4 uses
  %.sroa.0117.0 = phi ptr [ null, %.noexc.i ], [ %.sroa.031.0.i.i, %bb.ev ], [ null, %.noexc12.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5617
  %.val.i89 = load i64, ptr %i.ae, align 8, !noalias !5617 ; 2 uses
  %i.vd = icmp eq i64 %.val.i89, 0
  br i1 %i.vd, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %.noexc14.i
  %.val9.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !5617, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i89, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !5829
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %.noexc14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5617
  %i.ve = icmp eq ptr %.sroa.0117.0, null
  br i1 %i.ve, label %bb.fa, label %bb.fc

bb.fa:                                            ; preds = %bb.ez
  %i.vf = load i64, ptr %.sroa.7118.0, align 8, !range !68, !noalias !5830, !noundef !20
  %i.vg = icmp eq i64 %i.vf, 0
  br i1 %i.vg, label %bb.fb, label %bb.fg

bb.fb:                                            ; preds = %bb.fa
  %i.vh = invoke noundef nonnull ptr @"_ZN10serde_json5error103_$LT$impl$u20$core..convert..From$LT$serde_json..error..Error$GT$$u20$for$u20$std..io..error..Error$GT$4from17hc8f9273a0fb314abE"(ptr noalias noundef nonnull align 8 %.sroa.7118.0)
          to label %bb.fg unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !5830

bb.fc:                                            ; preds = %bb.ez
  %i.vi = icmp eq i64 %.sroa.12119.0, 0
  br i1 %i.vi, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i", label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.vj = getelementptr i8, ptr %.sroa.7118.0, i64 16
  %.val.i.i.i1.i.i = load ptr, ptr %i.vj, align 8, !noalias !5831, !nonnull !20, !noundef !20
  %i.vk = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i.i, i64 32 ; 2 uses
  %i.vl = load ptr, ptr %i.vk, align 8, !noalias !5831, !nonnull !20, !noundef !20 ; 2 uses
  %i.vm = icmp eq ptr %i.vl, %.sroa.0117.0
  br i1 %i.vm, label %bb.fe, label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"

bb.fe:                                            ; preds = %bb.fd
  %i.vn = shl i64 %.sroa.12119.0, 5
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vl, i64 %i.vn
  store ptr %i.vo, ptr %i.vk, align 8, !noalias !5831
  br label %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"

"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i": ; preds = %bb.fe, %bb.fd, %bb.fc
  %i.vp = icmp eq i64 %.sroa.15.0, 0
  br i1 %i.vp, label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.18.0), "nonnull"(ptr %.sroa.14.0) ]
  %i.vq = mul i64 %.sroa.15.0, 24
  %i.vr = and i64 %i.vq, -16                      ; 2 uses
  %i.vs = add i64 %i.vr, 32                       ; 2 uses
  %i.vt = add i64 %.sroa.15.0, 17
  %i.vu = add i64 %i.vt, %i.vs                    ; 3 uses
  %i.vv = icmp uge i64 %i.vu, %i.vs
  call void @llvm.assume(i1 %i.vv)
  %i.vw = icmp ult i64 %i.vu, 9223372036854775793
  call void @llvm.assume(i1 %i.vw)
  %i.vx = sub i64 -32, %i.vr
  %i.vy = getelementptr inbounds i8, ptr %.sroa.14.0, i64 %i.vx
  %i.vz = getelementptr i8, ptr %.sroa.18.0, i64 16
  %.val.i.i.i.i.i.i = load ptr, ptr %i.vz, align 8, !noalias !5832, !nonnull !20, !noundef !20
  %i.wa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.wb = load ptr, ptr %i.wa, align 8, !noalias !5832, !nonnull !20, !noundef !20 ; 2 uses
  %i.wc = icmp eq ptr %i.wb, %i.vy
  br i1 %i.wc, label %bb.ff, label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit"

bb.ff:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wb, i64 %i.vu
  store ptr %i.wd, ptr %i.wa, align 8, !noalias !5832
  br label %"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit"

"_ZN4core3ptr87drop_in_place$LT$bumparaw_collections..map..RawMap$LT$rustc_hash..FxBuildHasher$GT$$GT$17hcaef7f808e8e8043E.exit": ; preds = %bb.ff, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h15fde8bd5ea39ae7E.exit.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$bumpalo..collections..vec..Vec$LT$$LP$$RF$str$C$$RF$serde_json..raw..RawValue$RP$$GT$$GT$17h932382478b961b29E.exit.i"
  %i.we = add i64 %.sroa.019.0497, 1              ; 2 uses
  %i.wf = load i64, ptr %.sroa.0102.sroa.5.0..sroa_idx, align 8, !alias.scope !5833, !noundef !20 ; 2 uses
  %.promoted.i.i = load i64, ptr %.sroa.0102.sroa.6.0..sroa_idx, align 8, !alias.scope !5834 ; 3 uses
  %i.wg = icmp ult i64 %.promoted.i.i, %i.wf
  br i1 %i.wg, label %.lr.ph.i.i, label %.loopexit

bb.fg:                                            ; preds = %bb.fb, %bb.fa
  %.sink1.i92 = phi ptr [ %i.vh, %bb.fb ], [ %.sroa.7118.0, %bb.fa ]
  %.sink.i93 = phi i64 [ -9223372036854775799, %bb.fb ], [ -9223372036854775803, %bb.fa ]
  %i.wh = ptrtoint ptr %.sink1.i92 to i64
  %i.wi = inttoptr i64 %.sink.i93 to ptr
  store ptr %i.wi, ptr %0, align 8
  %.sroa.2206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.wh, ptr %.sroa.2206.0..sroa_idx, align 8
  %.sroa.6210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.6210.0..sroa_idx, align 8
  br label %bb.fh

bb.fh:                                            ; preds = %"_ZN187_$LT$meilisearch_types..document_formats..DocumentFormatError$u20$as$u20$core..convert..From$LT$$LP$meilisearch_types..document_formats..PayloadType$C$serde_json..error..Error$RP$$GT$$GT$4from17h8eced018c7f374b0E.exit", %bb.fg
  %.val73 = load i64, ptr %i.aj, align 8          ; 2 uses
  %i.wj = icmp eq i64 %.val73, 0
  br i1 %i.wj, label %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96", label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %.val74 = load ptr, ptr %.sroa.0102.sroa.2.0..sroa_idx, align 8, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val74, i64 noundef %.val73, i64 noundef range(i64 1, -9223372036854775807) 1) #52
  br label %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96"

"_ZN187_$LT$meilisearch_types..document_formats..DocumentFormatError$u20$as$u20$core..convert..From$LT$$LP$meilisearch_types..document_formats..PayloadType$C$serde_json..error..Error$RP$$GT$$GT$4from17h8eced018c7f374b0E.exit": ; preds = %bb.ac, %bb.ab
  %.sink1.i = phi ptr [ %i.eb, %bb.ac ], [ %i.dy, %bb.ab ]
  %.sink.i86 = phi i64 [ -9223372036854775799, %bb.ac ], [ -9223372036854775803, %bb.ab ]
  store i64 %.sink.i86, ptr %0, align 8
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink1.i, ptr %.sroa.4145.0..sroa_idx, align 8
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.5147.0..sroa_idx, align 8
  br label %bb.fh

"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96": ; preds = %bb.fi, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %.val = load ptr, ptr %i.bi, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.wk = icmp eq ptr %.val, @_ZN7bumpalo11EMPTY_CHUNK17h8006d241046b45ffE
  br i1 %i.wk, label %"_ZN4core3ptr34drop_in_place$LT$bumpalo..Bump$GT$17hca704bc88b9819c8E.exit99", label %.lr.ph.i.i97

.lr.ph.i.i97:                                     ; preds = %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96", %.lr.ph.i.i97
  %.sroa.0.01.i.i98 = phi ptr [ %i.wm, %.lr.ph.i.i97 ], [ %.val, %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96" ] ; 4 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i98, i64 24
  %i.wm = load ptr, ptr %i.wl, align 8, !nonnull !20, !noundef !20 ; 2 uses
  %i.wn = load ptr, ptr %.sroa.0.01.i.i98, align 16, !nonnull !20, !noundef !20
  %i.wo = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i98, i64 8
  %i.wp = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i98, i64 16
  %i.wq = load i64, ptr %i.wp, align 16, !noundef !20
  %i.wr = load i64, ptr %i.wo, align 8, !range !67, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wn, i64 noundef %i.wq, i64 noundef %i.wr) #52
  %i.ws = icmp eq ptr %i.wm, @_ZN7bumpalo11EMPTY_CHUNK17h8006d241046b45ffE
  br i1 %i.ws, label %"_ZN4core3ptr34drop_in_place$LT$bumpalo..Bump$GT$17hca704bc88b9819c8E.exit99", label %.lr.ph.i.i97

"_ZN4core3ptr34drop_in_place$LT$bumpalo..Bump$GT$17hca704bc88b9819c8E.exit99": ; preds = %.lr.ph.i.i97, %"_ZN4core3ptr122drop_in_place$LT$serde_json..de..StreamDeserializer$LT$serde_json..read..SliceRead$C$$RF$serde_json..raw..RawValue$GT$$GT$17h1659dc1a3791908fE.exit96"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @"_ZN64_$LT$memmap2..os..MmapInner$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9d0bf1cbb9072347E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.al)
  br label %bb.aa

bb.fj:                                            ; preds = %bb.g
  %i.wt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

"_ZN4core3ptr34drop_in_place$LT$memmap2..Mmap$GT$17hc1025e5cc29ec728E.exit": ; preds = %bb.g
  resume { ptr, i32 } %.pn69
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17meilisearch_types16document_formats16parse_csv_header17he189328565d9a32bE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5841 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.a = phi i64 [ %2, %bb.a ], [ %i.e, %bb.c ]
  %i.b = tail call { i64, i64 } @_ZN4core5slice6memchr7memrchr17h0c3e43ac4b055a3eE(i8 noundef 58, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %i.a), !noalias !5842 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.d, label %.loopexit

bb.c:                                             ; preds = %bb.e, %bb.d
  %.not.i.i = icmp ugt i64 %i.e, %2
  br i1 %.not.i.i, label %.loopexit, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.e = extractvalue { i64, i64 } %i.b, 1        ; 8 uses
  %or.cond25.i.not.i = icmp ult i64 %i.e, %2
  br i1 %or.cond25.i.not.i, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %lhsc.i = load i8, ptr %i.f, align 1, !alias.scope !5843
  %i.g = icmp eq i8 %lhsc.i, 58
  br i1 %i.g, label %bb.f, label %bb.c
end_hunk_1
