Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_types-aa1abf77e42e2ac6.meilisearch_types.e2c1562f49b7a899-cgu.0?download=true
inline.NumInlined: 11037
inline.NumDeleted: 4505
loop-unroll.NumCompletelyUnrolled: 77
loop-unroll.NumRuntimeUnrolled: 226
loop-unroll.NumUnrolled: 306
begin_hunk_0_@"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17hf99e4888b7c28ea3E":bb.a
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i2.prol.loopexit, label %.lr.ph.i.i2.prol, !llvm.loop !23239

.lr.ph.i.i2.prol.loopexit:                        ; preds = %.lr.ph.i.i2.prol, %.lr.ph.i.i2.preheader
  %.sroa.012.0.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i2.preheader ], [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i2.prol ]
  %.sroa.012.015.i.i.unr = phi ptr [ %.sroa.012.013.i.i, %.lr.ph.i.i2.preheader ], [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i2.prol ]
  %.sroa.011.014.i.i.unr = phi i64 [ %i.an, %.lr.ph.i.i2.preheader ], [ %i.aq, %.lr.ph.i.i2.prol ]
  %i.ar = icmp ult i64 %i.an, 8
  br i1 %i.ar, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i", label %.lr.ph.i.i2

.lr.ph.i.i2:                                      ; preds = %.lr.ph.i.i2.prol.loopexit, %.lr.ph.i.i2
  %.sroa.012.015.i.i = phi ptr [ %.sroa.012.0.i.i.7, %.lr.ph.i.i2 ], [ %.sroa.012.015.i.i.unr, %.lr.ph.i.i2.prol.loopexit ]
  %.sroa.011.014.i.i = phi i64 [ %i.ba, %.lr.ph.i.i2 ], [ %.sroa.011.014.i.i.unr, %.lr.ph.i.i2.prol.loopexit ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i, i64 544
  %.sroa.012.0.i.i = load ptr, ptr %i.as, align 8, !noalias !23266, !nonnull !23, !noundef !23
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i, i64 544
  %.sroa.012.0.i.i.1 = load ptr, ptr %i.at, align 8, !noalias !23266, !nonnull !23, !noundef !23
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.1, i64 544
  %.sroa.012.0.i.i.2 = load ptr, ptr %i.au, align 8, !noalias !23266, !nonnull !23, !noundef !23
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.2, i64 544
  %.sroa.012.0.i.i.3 = load ptr, ptr %i.av, align 8, !noalias !23266, !nonnull !23, !noundef !23
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.3, i64 544
  %.sroa.012.0.i.i.4 = load ptr, ptr %i.aw, align 8, !noalias !23266, !nonnull !23, !noundef !23
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.4, i64 544
  %.sroa.012.0.i.i.5 = load ptr, ptr %i.ax, align 8, !noalias !23266, !nonnull !23, !noundef !23
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.5, i64 544
  %.sroa.012.0.i.i.6 = load ptr, ptr %i.ay, align 8, !noalias !23266, !nonnull !23, !noundef !23
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.6, i64 544
  %i.ba = add i64 %.sroa.011.014.i.i, -8          ; 2 uses
  %.sroa.012.0.i.i.7 = load ptr, ptr %i.az, align 8, !noalias !23266, !nonnull !23, !noundef !23 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i", label %.lr.ph.i.i2

"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i": ; preds = %.lr.ph.i.i2.prol.loopexit, %.lr.ph.i.i2, %bb.g, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit_crit_edge.i"
  %.sroa.37.0.copyload.i.i = phi i64 [ %.sroa.37.0.copyload.i.pre.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit_crit_edge.i" ], [ 0, %bb.g ], [ 0, %.lr.ph.i.i2 ], [ 0, %.lr.ph.i.i2.prol.loopexit ] ; 2 uses
  %.sroa.26.0.copyload.i.i = phi i64 [ %.sroa.26.0.copyload.i.pre.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit_crit_edge.i" ], [ 0, %bb.g ], [ 0, %.lr.ph.i.i2 ], [ 0, %.lr.ph.i.i2.prol.loopexit ] ; 2 uses
  %.sroa.05.0.copyload.i.i = phi ptr [ %i.ak, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit_crit_edge.i" ], [ %.sroa.012.013.i.i, %bb.g ], [ %.sroa.012.0.i.i.lcssa.unr, %.lr.ph.i.i2.prol.loopexit ], [ %.sroa.012.0.i.i.7, %.lr.ph.i.i2 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23267)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i.i, i64 538
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !23268, !noundef !23
  %i.be = zext i16 %i.bd to i64
  %i.bf = icmp ult i64 %.sroa.37.0.copyload.i.i, %i.be
  br i1 %i.bf, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i", %bb.i
  %.sroa.0.060.i.i.i.i = phi ptr [ %i.bg, %bb.i ], [ %.sroa.05.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i" ] ; 4 uses
  %.sroa.5.059.i.i.i.i = phi i64 [ %i.by, %bb.i ], [ %.sroa.26.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i" ] ; 3 uses
  %i.bg = load ptr, ptr %.sroa.0.060.i.i.i.i, align 8, !noalias !23269, !noundef !23 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.i
  %i.bh = zext i16 %i.ca to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i"
  %.sroa.6.0.lcssa.i.i.i.i = phi i64 [ %.sroa.37.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i" ], [ %i.bh, %._crit_edge.loopexit.i.i.i.i ] ; 3 uses
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %.sroa.26.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i" ], [ %i.by, %._crit_edge.loopexit.i.i.i.i ] ; 6 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.05.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h4f4b81b005a37886E.exit.i" ], [ %i.bg, %._crit_edge.loopexit.i.i.i.i ] ; 3 uses
  %i.bi = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  %i.bj = add nuw nsw i64 %.sroa.6.0.lcssa.i.i.i.i, 1 ; 2 uses
  br i1 %i.bi, label %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17h601eeab8c5e01b2dE.exit", label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i.i.i, i64 544
  %i.bl = icmp samesign ult i64 %.sroa.6.0.lcssa.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bj ; 2 uses
  %xtraiter48 = and i64 %.sroa.5.0.lcssa.i.i.i.i, 7 ; 2 uses
  %lcmp.mod49.not = icmp eq i64 %xtraiter48, 0
  br i1 %lcmp.mod49.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.h, %.prol.preheader
  %.pn30.in.i.i.i.i.i.prol = phi ptr [ %i.bn, %.prol.preheader ], [ %i.bm, %bb.h ]
  %.pn28.in.i.i.i.i.i.prol = phi i64 [ %.pn28.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.5.0.lcssa.i.i.i.i, %bb.h ]
  %prol.iter50 = phi i64 [ %prol.iter50.next, %.prol.preheader ], [ 0, %bb.h ]
  %.pn28.i.i.i.i.i.prol = add i64 %.pn28.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.pn30.i.i.i.i.i.prol = load ptr, ptr %.pn30.in.i.i.i.i.i.prol, align 8, !noalias !23270, !nonnull !23, !noundef !23 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.prol, i64 544 ; 2 uses
  %prol.iter50.next = add i64 %prol.iter50, 1     ; 2 uses
  %prol.iter50.cmp.not = icmp eq i64 %prol.iter50.next, %xtraiter48
  br i1 %prol.iter50.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !23254

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.h
  %.pn30.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.h ], [ %.pn30.i.i.i.i.i.prol, %.prol.preheader ]
  %.pn30.in.i.i.i.i.i.unr = phi ptr [ %i.bm, %bb.h ], [ %i.bn, %.prol.preheader ]
  %.pn28.in.i.i.i.i.i.unr = phi i64 [ %.sroa.5.0.lcssa.i.i.i.i, %bb.h ], [ %.pn28.i.i.i.i.i.prol, %.prol.preheader ]
  %i.bo = icmp ult i64 %.sroa.5.0.lcssa.i.i.i.i, 8
  br i1 %i.bo, label %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17h601eeab8c5e01b2dE.exit", label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.pn30.in.i.i.i.i.i = phi ptr [ %i.bx, %.new ], [ %.pn30.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.pn28.in.i.i.i.i.i = phi i64 [ %.pn28.i.i.i.i.i.7, %.new ], [ %.pn28.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.pn30.i.i.i.i.i = load ptr, ptr %.pn30.in.i.i.i.i.i, align 8, !noalias !23270, !nonnull !23, !noundef !23
  %i.bp = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i, i64 544
  %.pn30.i.i.i.i.i.1 = load ptr, ptr %i.bp, align 8, !noalias !23270, !nonnull !23, !noundef !23
  %i.bq = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.1, i64 544
  %.pn30.i.i.i.i.i.2 = load ptr, ptr %i.bq, align 8, !noalias !23270, !nonnull !23, !noundef !23
  %i.br = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.2, i64 544
  %.pn30.i.i.i.i.i.3 = load ptr, ptr %i.br, align 8, !noalias !23270, !nonnull !23, !noundef !23
  %i.bs = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.3, i64 544
  %.pn30.i.i.i.i.i.4 = load ptr, ptr %i.bs, align 8, !noalias !23270, !nonnull !23, !noundef !23
  %i.bt = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.4, i64 544
  %.pn30.i.i.i.i.i.5 = load ptr, ptr %i.bt, align 8, !noalias !23270, !nonnull !23, !noundef !23
  %i.bu = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.5, i64 544
  %.pn30.i.i.i.i.i.6 = load ptr, ptr %i.bu, align 8, !noalias !23270, !nonnull !23, !noundef !23
  %i.bv = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.6, i64 544
  %.pn28.i.i.i.i.i.7 = add i64 %.pn28.in.i.i.i.i.i, -8 ; 2 uses
  %.pn30.i.i.i.i.i.7 = load ptr, ptr %i.bv, align 8, !noalias !23270, !nonnull !23, !noundef !23 ; 2 uses
  %i.bw = icmp eq i64 %.pn28.i.i.i.i.i.7, 0
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.7, i64 544
  br i1 %i.bw, label %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17h601eeab8c5e01b2dE.exit", label %.new

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.by = add i64 %.sroa.5.059.i.i.i.i, 1         ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.060.i.i.i.i, i64 536
  %i.ca = load i16, ptr %i.bz, align 8, !noalias !23269 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.5.059.i.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 544, i64 640
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.060.i.i.i.i, i64 noundef %..i.i.i.i.i, i64 noundef 8) #52, !noalias !23271
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bg, i64 538
  %i.cc = load i16, ptr %i.cb, align 2, !noalias !23268, !noundef !23
  %i.cd = icmp ult i16 %i.ca, %i.cc
  br i1 %i.cd, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %.not.i54.i.i.i.i = icmp eq i64 %.sroa.5.059.i.i.i.i, 0
  %..i55.i.i.i.i = select i1 %.not.i54.i.i.i.i, i64 544, i64 640
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.060.i.i.i.i, i64 noundef %..i55.i.i.i.i, i64 noundef 8) #52, !noalias !23271
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1125) #57
          to label %.noexc.i.i unwind label %bb.k, !noalias !23272

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

.critedge.i:                                      ; preds = %bb.e
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1128) #57, !noalias !23273
  unreachable

"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17h601eeab8c5e01b2dE.exit": ; preds = %.prol.loopexit, %.new, %._crit_edge.i.i.i.i
  %.sroa.7.0.ph.i.i.i = phi i64 [ %i.bj, %._crit_edge.i.i.i.i ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.pn30.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.pn30.i.i.i.i.i.7, %.new ]
  %.sroa.37.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %.sroa.0.0.ph.i.i.i, ptr %i.aj, align 8, !alias.scope !23265
  store i64 0, ptr %i.al, align 8, !alias.scope !23265
  store i64 %.sroa.7.0.ph.i.i.i, ptr %.sroa.37.0..sroa_idx.i.i, align 8, !alias.scope !23265
  store ptr %.sroa.0.0.lcssa.i.i.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.lcssa.i.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.lcssa.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17h601eeab8c5e01b2dE.exit", %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$16deallocating_end17hd26830f4ec1084b2E.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN5alloc11collections5btree3set21BTreeSet$LT$T$C$A$GT$16from_sorted_iter17hf63472e33ef286bdE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !23375 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.4.i = alloca [48 x i8], align 8          ; 4 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !23376
  %i.c = tail call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !23376 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %.loopexit81.i.i, !prof !25

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 280) #57
          to label %.noexc.i unwind label %bb.ab, !noalias !23376

.noexc.i:                                         ; preds = %bb.b
  unreachable

.loopexit81.i.i:                                  ; preds = %bb.a
  store ptr null, ptr %i.c, align 8, !noalias !23376
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 274
  store i16 0, ptr %i.e, align 2, !noalias !23376
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %.sroa.4.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.24..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !23377, !noalias !23378
  %.sroa.481.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !23379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.481.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i, i64 48, i1 false), !noalias !23376
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i.i, %.loopexit81.i.i
  %.sroa.011.0.i = phi i64 [ 0, %.loopexit81.i.i ], [ %i.gl, %.loopexit.i.i ] ; 2 uses
  %.sroa.8.0.i = phi i64 [ 0, %.loopexit81.i.i ], [ %.sroa.8.2.i, %.loopexit.i.i ] ; 6 uses
  %.sroa.0.0.i = phi ptr [ %i.c, %.loopexit81.i.i ], [ %.sroa.0.2.i, %.loopexit.i.i ] ; 9 uses
  %.promoted.i.i.i = phi i64 [ -9223372036854775807, %.loopexit81.i.i ], [ %.promoted.i.pre135.i82.i, %.loopexit.i.i ]
  %.sroa.0.070.i.i = phi ptr [ %i.c, %.loopexit81.i.i ], [ %.sroa.0.1.i.i, %.loopexit.i.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23380)
  %i.h = load ptr, ptr %i.f, align 8, !alias.scope !23380, !noalias !23379, !nonnull !23 ; 4 uses
  %.promoted62.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !23380, !noalias !23379
  %.sroa.5.sroa.0.0.copyload.pre.i.i.i = load ptr, ptr %.sroa.481.0..sroa_idx.i, align 8, !alias.scope !23380, !noalias !23379
  %.sroa.5.sroa.4.0.copyload.i.pre.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !23380, !noalias !23379
  br label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i": ; preds = %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge", %bb.c
  %.sroa.5.sroa.4.0.copyload.i.i.i = phi i64 [ %.sroa.5.sroa.4.0.copyload.i.pre.i.i, %bb.c ], [ %.sroa.7.sroa.6.051.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge" ]
  %.sroa.5.sroa.0.0.copyload.i.i.i = phi ptr [ %.sroa.5.sroa.0.0.copyload.pre.i.i.i, %bb.c ], [ %.val12.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge" ]
  %i.i = phi ptr [ %.promoted62.i.i.i, %bb.c ], [ %i.n, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge" ] ; 8 uses
  %.sroa.0.0.copyload1.i.i.i61.i.i.i = phi i64 [ %.promoted.i.i.i, %bb.c ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge" ] ; 2 uses
  store i64 -9223372036854775807, ptr %i.b, align 8, !alias.scope !23380, !noalias !23379
  switch i64 %.sroa.0.0.copyload1.i.i.i61.i.i.i, label %bb.e [
    i64 -9223372036854775807, label %bb.d
    i64 -9223372036854775808, label %bb.j
  ]

bb.d:                                             ; preds = %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23381)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23382)
  %i.j = icmp eq ptr %i.i, %i.h
  br i1 %i.j, label %bb.j, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i": ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  store ptr %i.k, ptr %i.g, align 8, !alias.scope !23383, !noalias !23379
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %i.i, align 8, !noalias !23384 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i, label %bb.j, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h38ec7238def3136fE.exit.thread45.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h38ec7238def3136fE.exit.thread45.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7.sroa.0.0.copyload33.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i, align 8, !noalias !23385
  %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7.sroa.6.0.copyload34.i.i.i = load i64, ptr %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i, align 8, !noalias !23385
  br label %bb.e

bb.e:                                             ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h38ec7238def3136fE.exit.thread45.i.i.i", %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i"
  %i.l = phi ptr [ %i.k, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h38ec7238def3136fE.exit.thread45.i.i.i" ], [ %i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i" ] ; 4 uses
  %.sroa.030.052.i.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h38ec7238def3136fE.exit.thread45.i.i.i" ], [ %.sroa.0.0.copyload1.i.i.i61.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i" ] ; 7 uses
  %.sroa.7.sroa.6.051.i.i.i = phi i64 [ %.sroa.7.sroa.6.0.copyload34.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h38ec7238def3136fE.exit.thread45.i.i.i" ], [ %.sroa.5.sroa.4.0.copyload.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i" ] ; 5 uses
  %.sroa.7.sroa.0.050.i.i.i = phi ptr [ %.sroa.7.sroa.0.0.copyload33.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h38ec7238def3136fE.exit.thread45.i.i.i" ], [ %.sroa.5.sroa.0.0.copyload.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i" ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23386)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23390)
  %i.m = icmp eq ptr %i.l, %i.h
  br i1 %i.m, label %bb.g, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i.i.i": ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !23391, !noalias !23379
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !noalias !23392 ; 6 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, ptr %i.b, align 8, !alias.scope !23393, !noalias !23379
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.481.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, i64 16, i1 false), !noalias !23394
  %i.o = icmp ne i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.o)
  %.val13.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !23380, !noalias !23379, !noundef !23
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.7.sroa.6.051.i.i.i, %.val13.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4core3cmp9PartialEq2ne17hbe4cb7e26b86de13E.exit.i.i.i, label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4a4e6a7158bb357aE.exit.i.i"

bb.g:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i.i.i", %bb.e
  store i64 -9223372036854775808, ptr %i.b, align 8, !alias.scope !23393, !noalias !23379
  br label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4a4e6a7158bb357aE.exit.i.i"

_ZN4core3cmp9PartialEq2ne17hbe4cb7e26b86de13E.exit.i.i.i: ; preds = %bb.f
  %.val12.i.i.i = load ptr, ptr %.sroa.481.0..sroa_idx.i, align 8, !alias.scope !23380, !noalias !23379, !nonnull !23, !noundef !23 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.050.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.sroa.7.sroa.0.050.i.i.i, ptr nonnull readonly align 1 %.val12.i.i.i, i64 %.sroa.7.sroa.6.051.i.i.i), !alias.scope !23395, !noalias !23396
  %.not.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.h, label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4a4e6a7158bb357aE.exit.i.i"

bb.h:                                             ; preds = %_ZN4core3cmp9PartialEq2ne17hbe4cb7e26b86de13E.exit.i.i.i
  %i.p = icmp eq i64 %.sroa.030.052.i.i.i, 0
  br i1 %i.p, label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge", label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.050.i.i.i, i64 noundef %.sroa.030.052.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !23397
  br label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge"

"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i.backedge": ; preds = %bb.i, %bb.h
  br label %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i"

.body.i.i.sink.split:                             ; preds = %bb.aa, %bb.v
  %.pn.i.i.ph = phi { ptr, i32 } [ %i.dk, %bb.v ], [ %i.gx, %bb.aa ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.050.i.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.050.i.i.i, i64 noundef %.sroa.030.052.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !23379
  br label %.body.i.i

.body.i.i:                                        ; preds = %.body.i.i.sink.split, %bb.aa, %bb.v
  %.pn.i.i = phi { ptr, i32 } [ %i.dk, %bb.v ], [ %i.gx, %bb.aa ], [ %.pn.i.i.ph, %.body.i.i.sink.split ]
  call fastcc void @"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hd451880c6e26889fE"(ptr noalias noundef align 8 dereferenceable(56) %i.b) #55, !noalias !23379
  br label %.thread.i

"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4a4e6a7158bb357aE.exit.i.i": ; preds = %_ZN4core3cmp9PartialEq2ne17hbe4cb7e26b86de13E.exit.i.i.i, %bb.f, %bb.g
  %.promoted.i.pre135.i82.i = phi i64 [ -9223372036854775808, %bb.g ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i, %bb.f ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i, %_ZN4core3cmp9PartialEq2ne17hbe4cb7e26b86de13E.exit.i.i.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.070.i.i, i64 274 ; 2 uses
  %i.r = load i16, ptr %i.q, align 2, !noalias !23379, !noundef !23 ; 3 uses
  %i.s = icmp ult i16 %i.r, 11
  br i1 %i.s, label %bb.z, label %.preheader.i.i

bb.j:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i", %bb.d, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i"
  %i.t = phi ptr [ %i.i, %"_ZN4core3ptr98drop_in_place$LT$$LP$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17hea9e7f7f9d61f430E.exit19.i.i.i" ], [ %i.k, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8081d5ff46fe9314E.exit.i.i.i.i" ], [ %i.i, %bb.d ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23398)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23399)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23400)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23401)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23402)
  %i.v = ptrtoint ptr %i.h to i64
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = sub nuw i64 %i.v, %i.w
  %i.y = udiv exact i64 %i.x, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23403)
  %i.z = icmp eq ptr %i.h, %i.t
  br i1 %i.z, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17he7981b1f2e627a9aE.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.j, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i.i.i.i = phi i64 [ %i.ab, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i" ], [ 0, %bb.j ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %.sroa.0.010.i.i.i.i.i.i.i.i ; 2 uses
  %i.ab = add nuw i64 %.sroa.0.010.i.i.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23404)
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !23405, !noalias !23406 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ac, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i", label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !23405, !noalias !23406, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !23407
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ae = icmp eq i64 %i.ab, %i.y
  br i1 %i.ae, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17he7981b1f2e627a9aE.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17he7981b1f2e627a9aE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfb8d17e84375b72dE.exit.i.i.i.i.i.i.i.i", %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !23408, !noalias !23379, !noundef !23 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hd451880c6e26889fE.exit.i.i", label %bb.l

bb.l:                                             ; preds = %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17he7981b1f2e627a9aE.exit.i.i.i.i.i.i.i"
  %i.ai = load ptr, ptr %i.u, align 8, !alias.scope !23408, !noalias !23379, !nonnull !23, !noundef !23
  %i.aj = mul nuw i64 %i.ag, 24
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !23406
  br label %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hd451880c6e26889fE.exit.i.i"

"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hd451880c6e26889fE.exit.i.i": ; preds = %bb.l, %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17he7981b1f2e627a9aE.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !23379
  %i.ak = icmp eq i64 %.sroa.8.0.i, 0
  br i1 %i.ak, label %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$27bulk_build_from_sorted_iter17h123d9a9ecc2ad12cE.exit", label %.lr.ph.i16.i.i

.lr.ph.i16.i.i:                                   ; preds = %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hd451880c6e26889fE.exit.i.i", %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.i.i.i"
  %.sroa.02.010.i.i.i = phi i64 [ %i.as, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.i.i.i" ], [ %.sroa.8.0.i, %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hd451880c6e26889fE.exit.i.i" ]
  %.sroa.03.09.i.i.i = phi ptr [ %i.av, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.i.i.i" ], [ %.sroa.0.0.i, %"_ZN4core3ptr447drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$alloc..string..String$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17hd451880c6e26889fE.exit.i.i" ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i, i64 274
  %i.am = load i16, ptr %i.al, align 2, !noalias !23379, !noundef !23 ; 3 uses
  %.not.i17.i.i = icmp eq i16 %i.am, 0
  br i1 %.not.i17.i.i, label %.noexc.i.i, label %bb.m, !prof !25

.noexc.i.i:                                       ; preds = %.lr.ph.i16.i.i
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1107, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1109) #57, !noalias !23379
  unreachable

bb.m:                                             ; preds = %.lr.ph.i16.i.i
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = add nsw i64 %i.an, -1                   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i, i64 280
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ao ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !23409, !nonnull !23, !noundef !23 ; 3 uses
  %i.as = add i64 %.sroa.02.010.i.i.i, -1         ; 3 uses
  %i.at = icmp ult i16 %i.am, 12
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !noalias !23410, !nonnull !23, !noundef !23 ; 15 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 274 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !23379, !noundef !23 ; 3 uses
  %i.ay = icmp ult i16 %i.ax, 5
  br i1 %i.ay, label %bb.n, label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.i.i.i": ; preds = %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.loopexit.i.i.i", %bb.m
  %i.az = icmp eq i64 %i.as, 0
  br i1 %i.az, label %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$27bulk_build_from_sorted_iter17h123d9a9ecc2ad12cE.exit", label %.lr.ph.i16.i.i

bb.n:                                             ; preds = %bb.m
  %narrow.i.i.i = sub nuw nsw i16 5, %i.ax        ; 2 uses
  %i.ba = zext nneg i16 %narrow.i.i.i to i64      ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 274 ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !23411, !noundef !23 ; 2 uses
  %i.bd = zext nneg i16 %i.ax to i64              ; 2 uses
  %.not.i.i18.i.i = icmp ugt i16 %narrow.i.i.i, %i.bc
  br i1 %.not.i.i18.i.i, label %.noexc19.i.i, label %_ZN5alloc11collections5btree4node13move_to_slice17h6914cd5935d51edbE.exit.i.i.i.i, !prof !25

.noexc19.i.i:                                     ; preds = %bb.n
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1123, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1124) #57, !noalias !23411
  unreachable

_ZN5alloc11collections5btree4node13move_to_slice17h6914cd5935d51edbE.exit.i.i.i.i: ; preds = %bb.n
  %i.be = zext i16 %i.bc to i64                   ; 2 uses
  %i.bf = sub nuw nsw i64 %i.be, %i.ba            ; 3 uses
  %i.bg = trunc nuw i64 %i.bf to i16
  store i16 %i.bg, ptr %i.bb, align 2, !noalias !23411
  store i16 5, ptr %i.aw, align 2, !noalias !23411
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 4 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.ba
  %i.bj = mul nuw nsw i64 %i.bd, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.bh, i64 %i.bj, i1 false), !alias.scope !23412, !noalias !23411
  %i.bk = add nuw nsw i64 %i.bf, 1                ; 3 uses
  %i.bl = sub nuw nsw i64 %i.be, %i.bk            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bk
  %i.bo = mul nuw nsw i64 %i.bl, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bh, ptr nonnull readonly align 8 %i.bn, i64 %i.bo, i1 false), !alias.scope !23413, !noalias !23411
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.bf
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i, i64 8
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.bq, i64 %i.ao ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !noalias !23411
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !noalias !23411
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !23411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %cond.i.i.i = icmp eq i64 %i.as, 0
  br i1 %cond.i.i.i, label %"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$27bulk_build_from_sorted_iter17h123d9a9ecc2ad12cE.exit", label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.loopexit.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.loopexit.i.i.i": ; preds = %_ZN5alloc11collections5btree4node13move_to_slice17h6914cd5935d51edbE.exit.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.av, i64 280 ; 4 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.ba
  %i.bv = shl nuw nsw i64 %i.bd, 3
  %i.bw = add nuw nsw i64 %i.bv, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bu, ptr noundef nonnull align 8 dereferenceable(1) %i.bt, i64 %i.bw, i1 false), !alias.scope !23414, !noalias !23411
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ar, i64 280
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bk
  %i.bz = shl nuw nsw i64 %i.ba, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bt, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.by, i64 %i.bz, i1 false), !alias.scope !23415, !noalias !23411
  %i.ca = load ptr, ptr %i.bt, align 8, !noalias !23416, !nonnull !23, !noundef !23 ; 2 uses
  store ptr %i.av, ptr %i.ca, align 8, !noalias !23417
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 272
  store i16 0, ptr %i.cb, align 8, !noalias !23417
  %i.cc = getelementptr inbounds nuw i8, ptr %i.av, i64 288
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !23416, !nonnull !23, !noundef !23 ; 2 uses
  store ptr %i.av, ptr %i.cd, align 8, !noalias !23417
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 272
  store i16 1, ptr %i.ce, align 8, !noalias !23417
  %i.cf = getelementptr inbounds nuw i8, ptr %i.av, i64 296
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !23416, !nonnull !23, !noundef !23 ; 2 uses
  store ptr %i.av, ptr %i.cg, align 8, !noalias !23417
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 272
  store i16 2, ptr %i.ch, align 8, !noalias !23417
  %i.ci = getelementptr inbounds nuw i8, ptr %i.av, i64 304
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !23416, !nonnull !23, !noundef !23 ; 2 uses
  store ptr %i.av, ptr %i.cj, align 8, !noalias !23417
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 272
  store i16 3, ptr %i.ck, align 8, !noalias !23417
  %i.cl = getelementptr inbounds nuw i8, ptr %i.av, i64 312
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !23416, !nonnull !23, !noundef !23 ; 2 uses
  store ptr %i.av, ptr %i.cm, align 8, !noalias !23417
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 272
  store i16 4, ptr %i.cn, align 8, !noalias !23417
  %i.co = getelementptr inbounds nuw i8, ptr %i.av, i64 320
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !23416, !nonnull !23, !noundef !23 ; 2 uses
  store ptr %i.av, ptr %i.cp, align 8, !noalias !23417
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 272
  store i16 5, ptr %i.cq, align 8, !noalias !23417
  br label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17he7fb483450147a16E.exit.i.i.i"

.preheader.i.i:                                   ; preds = %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4a4e6a7158bb357aE.exit.i.i", %bb.o
  %.sroa.5.0.i.i = phi i64 [ %i.cs, %bb.o ], [ 0, %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4a4e6a7158bb357aE.exit.i.i" ]
  %.sroa.0.0.i.i = phi ptr [ %i.cr, %bb.o ], [ %.sroa.0.070.i.i, %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4a4e6a7158bb357aE.exit.i.i" ]
  %i.cr = load ptr, ptr %.sroa.0.0.i.i, align 8, !noalias !23418, !noundef !23 ; 4 uses
  %.not.i22.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i22.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader.i.i
  %i.cs = add i64 %.sroa.5.0.i.i, 1               ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 274
  %i.cu = load i16, ptr %i.ct, align 2, !noalias !23379, !noundef !23
  %i.cv = icmp ult i16 %i.cu, 11
  br i1 %i.cv, label %.loopexit80.i.i, label %.preheader.i.i

bb.p:                                             ; preds = %.preheader.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !23419
  %i.cw = tail call noalias noundef align 8 dereferenceable_or_null(376) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 376, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !23419 ; 7 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.q, label %bb.s, !prof !25

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 376) #57
          to label %.noexc.i.i.i unwind label %bb.r, !noalias !23419

.noexc.i.i.i:                                     ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.p
  store ptr null, ptr %i.cw, align 8, !noalias !23419
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 274
  store i16 0, ptr %i.cz, align 2, !noalias !23419
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 280
  store ptr %.sroa.0.0.i, ptr %i.da, align 8, !noalias !23419
  %i.db = add i64 %.sroa.8.0.i, 1                 ; 2 uses
  store ptr %i.cw, ptr %.sroa.0.0.i, align 8, !noalias !23420
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 272
  store i16 0, ptr %i.dc, align 8, !noalias !23421
  br label %.loopexit80.i.i

.loopexit80.i.i:                                  ; preds = %bb.o, %bb.s
  %.sroa.8.1.i = phi i64 [ %i.db, %bb.s ], [ %.sroa.8.0.i, %bb.o ] ; 3 uses
  %.sroa.0.1.i = phi ptr [ %i.cw, %bb.s ], [ %.sroa.0.0.i, %bb.o ] ; 3 uses
  %.sroa.651.0.i.i = phi i64 [ %i.db, %bb.s ], [ %i.cs, %bb.o ] ; 6 uses
  %.sroa.050.0.i.i = phi ptr [ %i.cw, %bb.s ], [ %i.cr, %bb.o ] ; 7 uses
  %i.dd = add i64 %.sroa.651.0.i.i, -1            ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !23379
  %i.de = tail call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !23379 ; 5 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.t, label %bb.u, !prof !25

bb.t:                                             ; preds = %.loopexit80.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 280) #57
          to label %.noexc23.i.i unwind label %bb.aa, !noalias !23379

.noexc23.i.i:                                     ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.loopexit80.i.i
  store ptr null, ptr %i.de, align 8, !noalias !23379
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 274
  store i16 0, ptr %i.dg, align 2, !noalias !23379
  %.not.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.invoke.i.i.i:                                    ; preds = %._crit_edge.i.i
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1112, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1116) #57
          to label %.cont.i.i.i unwind label %bb.v, !noalias !23422

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

._crit_edge.i.i:                                  ; preds = %_ZN5alloc11collections5btree3mem7replace17h64780a7c61589bf6E.exit35.i.i, %bb.u
  %.sroa.057.0.lcssa.i.i = phi ptr [ %i.de, %bb.u ], [ %i.gm, %_ZN5alloc11collections5btree3mem7replace17h64780a7c61589bf6E.exit35.i.i ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.050.0.i.i, i64 274 ; 2 uses
  %i.di = load i16, ptr %i.dh, align 2, !noalias !23422, !noundef !23 ; 3 uses
  %i.dj = icmp ult i16 %i.di, 11
  br i1 %i.dj, label %bb.w, label %.invoke.i.i.i, !prof !51

bb.v:                                             ; preds = %.invoke.i.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = icmp eq i64 %.sroa.030.052.i.i.i, 0
end_hunk_0
