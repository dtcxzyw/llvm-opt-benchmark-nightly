Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/procfs-2e97890f46cddf99.procfs.bf40b31bd625cb91-cgu.0?download=true
inline.NumInlined: 7331
inline.NumDeleted: 1554
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hef1fcc24831d8a9dE":bb.a
  br label %.loopexit.i

bb.g:                                             ; preds = %select.unfold
  %i.ax = load i8, ptr %.sroa.0.1.i.i, align 1, !alias.scope !338, !noundef !6
  switch i8 %i.ax, label %.lr.ph.split.i.i.preheader [
    i8 43, label %.loopexit.i
    i8 45, label %.loopexit.i
  ]

.lr.ph.split.i.i.preheader:                       ; preds = %bb.j, %bb.i, %bb.g
  %.sroa.02.176.i.i.ph = phi ptr [ %i.ay, %bb.i ], [ %.sroa.0.1.i.i, %bb.j ], [ %.sroa.0.1.i.i, %bb.g ]
  %.sroa.16.175.i.i.ph = phi i64 [ %i.az, %bb.i ], [ 2, %bb.j ], [ 1, %bb.g ]
  br label %.lr.ph.split.i.i

bb.h:                                             ; preds = %select.unfold
  %.pr.i.i = load i8, ptr %.sroa.0.1.i.i, align 1, !alias.scope !338
  %cond.i.i = icmp eq i8 %.pr.i.i, 43
  br i1 %cond.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 1 ; 2 uses
  %i.az = add i64 %.sroa.4.1.i.i, -1              ; 2 uses
  %i.ba = icmp ult i64 %.sroa.4.1.i.i, 4
  br i1 %i.ba, label %.lr.ph.split.i.i.preheader, label %.lr.ph.i.preheader

bb.j:                                             ; preds = %bb.h
  %i.bb = icmp ult i64 %.sroa.4.1.i.i, 3
  br i1 %i.bb, label %.lr.ph.split.i.i.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.j, %bb.i
  %.sroa.02.0.i17.i.ph = phi ptr [ %i.ay, %bb.i ], [ %.sroa.0.1.i.i, %bb.j ]
  %.sroa.16.0.i16.i.ph = phi i64 [ %i.az, %bb.i ], [ %.sroa.4.1.i.i, %bb.j ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.preheader58.split.i.i
  %.sroa.02.0.i17.i = phi ptr [ %i.bn, %.preheader58.split.i.i ], [ %.sroa.02.0.i17.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.16.0.i16.i = phi i64 [ %i.bm, %.preheader58.split.i.i ], [ %.sroa.16.0.i16.i.ph, %.lr.ph.i.preheader ]
  %.sroa.018.0.i15.i = phi i8 [ %i.bp, %.preheader58.split.i.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.bc = icmp ugt i8 %.sroa.018.0.i15.i, 15
  %i.bd = load i8, ptr %.sroa.02.0.i17.i, align 1, !alias.scope !338, !noundef !6 ; 2 uses
  %i.be = zext i8 %i.bd to i32                    ; 2 uses
  %i.bf = icmp ugt i8 %i.bd, 57
  %i.bg = add nsw i32 %i.be, -65
  %i.bh = and i32 %i.bg, -33
  %i.bi = add nuw nsw i32 %i.bh, 10
  %i.bj = add nsw i32 %i.be, -48
  %spec.select.i.i = select i1 %i.bf, i32 %i.bi, i32 %i.bj ; 2 uses
  %i.bk = icmp ugt i32 %spec.select.i.i, 15       ; 2 uses
  %brmerge.i.i = or i1 %i.bc, %i.bk
  br i1 %brmerge.i.i, label %.loopexit59.split.loop.exit65.i.i, label %.preheader58.split.i.i

.preheader58.split.i.i:                           ; preds = %.lr.ph.i
  %i.bl = shl nuw i8 %.sroa.018.0.i15.i, 4
  %i.bm = add i64 %.sroa.16.0.i16.i, -1           ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i17.i, i64 1
  %i.bo = trunc nuw nsw i32 %spec.select.i.i to i8
  %i.bp = or disjoint i8 %i.bl, %i.bo             ; 2 uses
  %.not.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.not.i.i, label %"_ZN73_$LT$procfs_core..net..ArpEntries$u20$as$u20$procfs_core..FromBufRead$GT$13from_buf_read28_$u7b$$u7b$closure$u7d$$u7d$17h39ee0d66eca46928E.exit", label %.lr.ph.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.split.i.i.preheader, %bb.k
  %.sroa.02.176.i.i = phi ptr [ %i.bz, %bb.k ], [ %.sroa.02.176.i.i.ph, %.lr.ph.split.i.i.preheader ] ; 2 uses
  %.sroa.16.175.i.i = phi i64 [ %i.by, %bb.k ], [ %.sroa.16.175.i.i.ph, %.lr.ph.split.i.i.preheader ]
  %.sroa.018.174.i.i = phi i8 [ %i.cb, %bb.k ], [ 0, %.lr.ph.split.i.i.preheader ]
  %i.bq = load i8, ptr %.sroa.02.176.i.i, align 1, !alias.scope !338, !noundef !6 ; 2 uses
  %i.br = zext i8 %i.bq to i32                    ; 2 uses
  %i.bs = icmp ugt i8 %i.bq, 57
  %i.bt = add nsw i32 %i.br, -65
  %i.bu = and i32 %i.bt, -33
  %i.bv = add nuw nsw i32 %i.bu, 10
  %i.bw = add nsw i32 %i.br, -48
  %spec.select87.i.i = select i1 %i.bs, i32 %i.bv, i32 %i.bw ; 2 uses
  %.not.i.i = icmp ult i32 %spec.select87.i.i, 16
  br i1 %.not.i.i, label %bb.k, label %.loopexit.i

bb.k:                                             ; preds = %.lr.ph.split.i.i
  %i.bx = shl i8 %.sroa.018.174.i.i, 4
  %i.by = add nsw i64 %.sroa.16.175.i.i, -1       ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.02.176.i.i, i64 1
  %i.ca = trunc nuw nsw i32 %spec.select87.i.i to i8
  %i.cb = or disjoint i8 %i.bx, %i.ca             ; 2 uses
  %.not53.i.i = icmp eq i64 %i.by, 0
  br i1 %.not53.i.i, label %"_ZN73_$LT$procfs_core..net..ArpEntries$u20$as$u20$procfs_core..FromBufRead$GT$13from_buf_read28_$u7b$$u7b$closure$u7d$$u7d$17h39ee0d66eca46928E.exit", label %.lr.ph.split.i.i

.loopexit.i:                                      ; preds = %.lr.ph.split.i.i, %bb.g, %bb.g, %.loopexit59.split.loop.exit65.i.i, %select.unfold
  %.sroa.8.0.i.ph.i = phi i8 [ %.mux.le.i.i, %.loopexit59.split.loop.exit65.i.i ], [ 0, %select.unfold ], [ 1, %bb.g ], [ 1, %bb.g ], [ 1, %.lr.ph.split.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !337
  store i8 %.sroa.8.0.i.ph.i, ptr %i.g, align 1, !noalias !337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !337
  store ptr %i.h, ptr %i.d, align 8, !noalias !337
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h3c2bcc7e49b274a4E", ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !339
  store ptr @721, ptr %i.b, align 8, !noalias !340
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !340
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !340
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !340
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.75.0..sroa_idx.i, align 8, !noalias !340
  call void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !337
  store ptr %i.e, ptr %i.c, align 8, !noalias !337
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !337
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.cc, align 8, !noalias !337
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @"_ZN70_$LT$core..num..error..ParseIntError$u20$as$u20$core..fmt..Display$GT$3fmt17h0083b6440a39c4b9E", ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !342
  store ptr @26, ptr %i.a, align 8, !noalias !343
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !343
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !343
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !343
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !343
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.n unwind label %bb.l, !noalias !344

bb.l:                                             ; preds = %.loopexit.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !345)
  %.val.i.i3 = load i64, ptr %i.e, align 8, !alias.scope !345, !noalias !337 ; 2 uses
  %i.ce = icmp eq i64 %.val.i.i3, 0
  br i1 %i.ce, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i.i4 = load ptr, ptr %i.cf, align 8, !alias.scope !345, !noalias !337, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i4, i64 noundef %.val.i.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !346
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i"

bb.n:                                             ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !337
  call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %.val.i24.i = load i64, ptr %i.e, align 8, !alias.scope !347, !noalias !337 ; 2 uses
  %i.cg = icmp eq i64 %.val.i24.i, 0
  br i1 %i.cg, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit26.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i25.i = load ptr, ptr %i.ch, align 8, !alias.scope !347, !noalias !337, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i25.i, i64 noundef %.val.i24.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !348
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit26.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit26.i": ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !337
  %.sroa.0.0.copyload5 = load i64, ptr %i.f, align 8, !noalias !336
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0.copyload7 = load i8, ptr %.sroa.5.0..sroa_idx6, align 8, !noalias !336
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.0..sroa_idx8, i64 15, i1 false), !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !337
  br label %"_ZN73_$LT$procfs_core..net..ArpEntries$u20$as$u20$procfs_core..FromBufRead$GT$13from_buf_read28_$u7b$$u7b$closure$u7d$$u7d$17h39ee0d66eca46928E.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit.i": ; preds = %bb.m, %bb.l
  resume { ptr, i32 } %i.cd

"_ZN73_$LT$procfs_core..net..ArpEntries$u20$as$u20$procfs_core..FromBufRead$GT$13from_buf_read28_$u7b$$u7b$closure$u7d$$u7d$17h39ee0d66eca46928E.exit": ; preds = %.preheader58.split.i.i, %bb.k, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit26.i"
  %.sroa.5.0 = phi i8 [ %.sroa.5.0.copyload7, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit26.i" ], [ %i.cb, %bb.k ], [ %i.bp, %.preheader58.split.i.i ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload5, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h584a56b883fe66d7E.exit26.i" ], [ -9223372036854775803, %bb.k ], [ -9223372036854775803, %.preheader58.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6, i64 15, i1 false)
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @236, ptr %.sroa.69.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 98, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 448, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.q

bb.p:                                             ; preds = %bb.a, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hd1201be24e0d9131E.exit.i.i"
  store i64 -9223372036854775802, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %"_ZN73_$LT$procfs_core..net..ArpEntries$u20$as$u20$procfs_core..FromBufRead$GT$13from_buf_read28_$u7b$$u7b$closure$u7d$$u7d$17h39ee0d66eca46928E.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i32, i32 } @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha6b8dd5931cbefc0E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !374 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !375)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %0, align 8, !alias.scope !375, !nonnull !6, !align !9, !noundef !6 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !376)
  %i.c = tail call fastcc { ptr, i64 } @_ZN4core4iter6traits8iterator8Iterator8try_fold17h175cc59bda92894dE(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 7 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  %i.e = extractvalue { ptr, i64 } %i.c, 1        ; 6 uses
  br i1 %.not.i.i.i.i.i, label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd0a127c3ac102c2dE.exit.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !378)
  switch i64 %i.e, label %bb.d [
    i64 0, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i"
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !alias.scope !379, !noalias !380, !noundef !6
  switch i8 %i.f, label %.lr.ph.split.us.i.i.i.i.i.i.preheader [
    i8 43, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i"
    i8 45, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i"
  ]

bb.d:                                             ; preds = %bb.b
  %.pr.i.i.i.i.i.i = load i8, ptr %i.d, align 1, !alias.scope !379, !noalias !380
  %cond.i.i.i.i.i.i = icmp eq i8 %.pr.i.i.i.i.i.i, 43
  br i1 %cond.i.i.i.i.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.h = add i64 %i.e, -1                         ; 2 uses
  %i.i = icmp ult i64 %i.e, 10
  br i1 %i.i, label %.lr.ph.split.us.i.i.i.i.i.i.preheader, label %.preheader75.i.i.i.i.i.i

.preheader75.i.i.i.i.i.i:                         ; preds = %bb.g, %bb.e
  %.sroa.16.0.ph.i.i.i.i.i.i = phi i64 [ %i.e, %bb.g ], [ %i.h, %bb.e ] ; 2 uses
  %.sroa.03.0.ph.i.i.i.i.i.i = phi ptr [ %i.d, %bb.g ], [ %i.g, %bb.e ]
  %.not.us.i.i.i.i.i.i36 = icmp eq i64 %.sroa.16.0.ph.i.i.i.i.i.i, 0
  br i1 %.not.us.i.i.i.i.i.i36, label %.loopexit.i.i.i.i.i.i, label %.lr.ph

.preheader75.split.us.i.i.i.i.i.i:                ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.0.us.i.i.i.i.i.i39, i64 1
  %i.k = add i64 %.sroa.16.0.us.i.i.i.i.i.i38, -1 ; 2 uses
  %.not.us.i.i.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.us.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader75.i.i.i.i.i.i, %.preheader75.split.us.i.i.i.i.i.i
  %.sroa.03.0.us.i.i.i.i.i.i39 = phi ptr [ %i.j, %.preheader75.split.us.i.i.i.i.i.i ], [ %.sroa.03.0.ph.i.i.i.i.i.i, %.preheader75.i.i.i.i.i.i ] ; 3 uses
  %.sroa.16.0.us.i.i.i.i.i.i38 = phi i64 [ %i.k, %.preheader75.split.us.i.i.i.i.i.i ], [ %.sroa.16.0.ph.i.i.i.i.i.i, %.preheader75.i.i.i.i.i.i ]
  %.sroa.019.0.us.i.i.i.i.i.i37 = phi i32 [ %i.s, %.preheader75.split.us.i.i.i.i.i.i ], [ 0, %.preheader75.i.i.i.i.i.i ]
  %i.l = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.019.0.us.i.i.i.i.i.i37, i32 10) ; 2 uses
  %i.m = extractvalue { i32, i1 } %i.l, 1
  br i1 %i.m, label %.split.us.i.i.i.i.i.i, label %bb.f, !prof !10

bb.f:                                             ; preds = %.lr.ph
  %i.n = extractvalue { i32, i1 } %i.l, 0         ; 2 uses
  %i.o = load i8, ptr %.sroa.03.0.us.i.i.i.i.i.i39, align 1, !alias.scope !379, !noalias !380, !noundef !6
  %i.p = zext i8 %i.o to i32
  %i.q = add nsw i32 %i.p, -48                    ; 2 uses
  %i.r = icmp ugt i32 %i.q, 9
  %i.s = add i32 %i.q, %i.n                       ; 3 uses
  %.not66.us.i.i.i.i.i.i = icmp ult i32 %i.s, %i.n
  %or.cond.i.i.i.i.i = select i1 %i.r, i1 true, i1 %.not66.us.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i", label %.preheader75.split.us.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.t = icmp ult i64 %i.e, 9
  br i1 %i.t, label %.lr.ph.split.us.i.i.i.i.i.i.preheader, label %.preheader75.i.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i.i.preheader:            ; preds = %bb.g, %bb.e, %bb.c
  %.sroa.03.188.us.i.i.i.i.i.i.ph = phi ptr [ %i.g, %bb.e ], [ %i.d, %bb.g ], [ %i.d, %bb.c ]
  %.sroa.16.187.us.i.i.i.i.i.i.ph = phi i64 [ %i.h, %bb.e ], [ %i.e, %bb.g ], [ 1, %bb.c ]
  br label %.lr.ph.split.us.i.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i.i:                      ; preds = %.lr.ph.split.us.i.i.i.i.i.i.preheader, %bb.h
  %.sroa.03.188.us.i.i.i.i.i.i = phi ptr [ %i.aa, %bb.h ], [ %.sroa.03.188.us.i.i.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.16.187.us.i.i.i.i.i.i = phi i64 [ %i.z, %bb.h ], [ %.sroa.16.187.us.i.i.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.i.i.preheader ]
  %.sroa.019.186.us.i.i.i.i.i.i = phi i32 [ %i.ab, %bb.h ], [ 0, %.lr.ph.split.us.i.i.i.i.i.i.preheader ]
  %i.u = load i8, ptr %.sroa.03.188.us.i.i.i.i.i.i, align 1, !alias.scope !379, !noalias !380, !noundef !6
  %i.v = zext i8 %i.u to i32
  %i.w = add nsw i32 %i.v, -48                    ; 2 uses
  %i.x = icmp ult i32 %i.w, 10
  br i1 %i.x, label %bb.h, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i"

bb.h:                                             ; preds = %.lr.ph.split.us.i.i.i.i.i.i
  %i.y = mul i32 %.sroa.019.186.us.i.i.i.i.i.i, 10
  %i.z = add nsw i64 %.sroa.16.187.us.i.i.i.i.i.i, -1 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.03.188.us.i.i.i.i.i.i, i64 1
  %i.ab = add i32 %i.w, %i.y                      ; 2 uses
  %.not67.us.i.i.i.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not67.us.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %.preheader75.split.us.i.i.i.i.i.i, %bb.h, %.preheader75.i.i.i.i.i.i
  %.sroa.019.2.i.i.i.i.i.i = phi i32 [ %i.ab, %bb.h ], [ 0, %.preheader75.i.i.i.i.i.i ], [ %i.s, %.preheader75.split.us.i.i.i.i.i.i ]
  %i.ac = zext i32 %.sroa.019.2.i.i.i.i.i.i to i64
  %i.ad = shl nuw i64 %i.ac, 32
  br label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i.i.i"

.split.us.i.i.i.i.i.i:                            ; preds = %.lr.ph
  %i.ae = load i8, ptr %.sroa.03.0.us.i.i.i.i.i.i39, align 1, !alias.scope !379, !noalias !380, !noundef !6
  %i.af = add i8 %i.ae, -48
  %i.ag = icmp ult i8 %i.af, 10
  %spec.select.i.i.i.i.i.i = select i1 %i.ag, i64 513, i64 257
  br label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i.i.i"

"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i.i.i": ; preds = %.split.us.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i
  %.sroa.8.0.insert.insert.i.i.i.i.i.i = phi i64 [ %i.ad, %.loopexit.i.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.i, %.split.us.i.i.i.i.i.i ] ; 2 uses
  %i.ah = trunc i64 %.sroa.8.0.insert.insert.i.i.i.i.i.i to i1
  br i1 %i.ah, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i", label %bb.m

"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i": ; preds = %bb.f, %.lr.ph.split.us.i.i.i.i.i.i, %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i.i.i", %bb.c, %bb.c, %bb.b
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !381
  %i.ai = tail call noundef dereferenceable_or_null(33) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 33, i64 noundef range(i64 1, 9) 1) #42, !noalias !381 ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i"
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 33, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43, !noalias !382
  unreachable

bb.j:                                             ; preds = %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.thread.i.i.i.i.i"
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.ai, ptr noundef nonnull align 1 dereferenceable(33) @638, i64 33, i1 false), !noalias !383
  %i.ak = load i64, ptr %i.b, align 8, !range !11, !alias.scope !384, !noalias !385, !noundef !6
  %i.al = icmp eq i64 %i.ak, -9223372036854775803
  br i1 %i.al, label %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$procfs_core..ProcError$GT$$GT$$GT$17h6e8008cbe7523dd9E.exit.i.i.i.i.i", label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$procfs_core..ProcError$GT$17h07c28042ff914719E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.b)
          to label %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$procfs_core..ProcError$GT$$GT$$GT$17h6e8008cbe7523dd9E.exit.i.i.i.i.i" unwind label %bb.l, !noalias !386

bb.l:                                             ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775804, ptr %i.b, align 8, !alias.scope !376, !noalias !385
  %.sroa.5.0..8.val.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 33, ptr %.sroa.5.0..8.val.sroa_idx.i.i.i.i.i, align 8, !alias.scope !376, !noalias !385
  %.sroa.610.0..8.val.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %.sroa.610.0..8.val.sroa_idx.i.i.i.i.i, align 4, !alias.scope !376, !noalias !387
  %.sroa.5.sroa.5.0..sroa.610.0..8.val.sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ai, ptr %.sroa.5.sroa.5.0..sroa.610.0..8.val.sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !376, !noalias !387
  %.sroa.5.sroa.6.0..sroa.610.0..8.val.sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 33, ptr %.sroa.5.sroa.6.0..sroa.610.0..8.val.sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !376, !noalias !387
  resume { ptr, i32 } %i.am

"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$procfs_core..ProcError$GT$$GT$$GT$17h6e8008cbe7523dd9E.exit.i.i.i.i.i": ; preds = %bb.k, %bb.j
  store i64 -9223372036854775804, ptr %i.b, align 8, !alias.scope !376, !noalias !385
  %.sroa.5.0..8.val.sroa_idx8.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 33, ptr %.sroa.5.0..8.val.sroa_idx8.i.i.i.i.i, align 8, !alias.scope !376, !noalias !385
  %.sroa.610.0..8.val.sroa_idx11.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %.sroa.610.0..8.val.sroa_idx11.i.i.i.i.i, align 4, !alias.scope !376, !noalias !387
  %.sroa.5.sroa.5.0..sroa.610.0..8.val.sroa_idx11.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ai, ptr %.sroa.5.sroa.5.0..sroa.610.0..8.val.sroa_idx11.i.sroa_idx.i.i.i.i, align 8, !alias.scope !376, !noalias !387
  %.sroa.5.sroa.6.0..sroa.610.0..8.val.sroa_idx11.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 33, ptr %.sroa.5.sroa.6.0..sroa.610.0..8.val.sroa_idx11.i.sroa_idx.i.i.i.i, align 8, !alias.scope !376, !noalias !387
  br label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd0a127c3ac102c2dE.exit.thread"

bb.m:                                             ; preds = %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i.i.i.i"
  %.sroa.56.0.extract.shift.i.i.i.i.i = lshr i64 %.sroa.8.0.insert.insert.i.i.i.i.i.i, 32
  %.sroa.56.0.extract.trunc.i.i.i.i.i = trunc nuw i64 %.sroa.56.0.extract.shift.i.i.i.i.i to i32
  br label %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd0a127c3ac102c2dE.exit.thread"

"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hd0a127c3ac102c2dE.exit.thread": ; preds = %bb.a, %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$procfs_core..ProcError$GT$$GT$$GT$17h6e8008cbe7523dd9E.exit.i.i.i.i.i", %bb.m
  %.sroa.0.0.i23 = phi i32 [ 1, %bb.m ], [ 0, %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$procfs_core..ProcError$GT$$GT$$GT$17h6e8008cbe7523dd9E.exit.i.i.i.i.i" ], [ 0, %bb.a ]
  %i.an = phi i32 [ %.sroa.56.0.extract.trunc.i.i.i.i.i, %bb.m ], [ undef, %"_ZN4core3ptr127drop_in_place$LT$core..option..Option$LT$core..result..Result$LT$core..convert..Infallible$C$procfs_core..ProcError$GT$$GT$$GT$17h6e8008cbe7523dd9E.exit.i.i.i.i.i" ], [ undef, %bb.a ]
  %i.ao = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i23, 0
  %i.ap = insertvalue { i32, i32 } %i.ao, i32 %i.an, 1
  ret { i32, i32 } %i.ap
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN113_$LT$core..iter..adapters..map_while..MapWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h16fd5e05ee545151E"(ptr nofree readonly captures(none) %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !441 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %.sroa.01.0.copyload = load i64, ptr %0, align 8 ; 5 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 10 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 7 uses
  %i.d = icmp eq i64 %.sroa.01.0.copyload, -9223372036854775808
  br i1 %i.d, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$17he84b601b4084a60fE.exit.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %.sroa.6.0.copyload, -1
  tail call void @llvm.assume(i1 %i.e)
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not.i, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %i.f = phi i64 [ 0, %bb.c ], [ %i.s, %bb.f ]    ; 5 uses
  %i.g = sub nuw nsw i64 %.sroa.6.0.copyload, %i.f ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %i.f ; 2 uses
  %i.i = icmp samesign ult i64 %i.g, 16
  br i1 %i.i, label %.preheader.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.d
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.6.0.copyload, %i.f
  br i1 %.not.i.i.i.i.i, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.e
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.m, %bb.e ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.05.i.i.i.i.i
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !442, !noalias !443, !noundef !6
  %i.l = icmp eq i8 %i.k, 58
  br i1 %i.l, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.m = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.m, %i.g
  br i1 %exitcond.not.i.i.i.i.i, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i", label %.lr.ph.i.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i: ; preds = %bb.d
  %i.n = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 58, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.g)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !444 ; 2 uses

.noexc.i:                                         ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1
  %i.q = trunc nuw i64 %i.o to i1
  br i1 %i.q, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc.i
  %.sroa.4.0.i27.i.i.i.i = phi i64 [ %i.p, %.noexc.i ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.r = add nuw i64 %i.f, 1
  %i.s = add i64 %i.r, %.sroa.4.0.i27.i.i.i.i     ; 4 uses
  %.not21.i.i.i.i = icmp ugt i64 %i.s, %.sroa.6.0.copyload
  %i.t = add i64 %.sroa.4.0.i27.i.i.i.i, %i.f     ; 3 uses
  %or.cond.i.not.i.i.i = icmp ult i64 %i.t, %.sroa.6.0.copyload
  br i1 %or.cond.i.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.g, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  br i1 %.not21.i.i.i.i, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i", label %bb.d

bb.g:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %i.t
  %lhsc.i.i.i = load i8, ptr %i.u, align 1, !alias.scope !445, !noalias !446
  %i.v = icmp eq i8 %lhsc.i.i.i, 58
  br i1 %i.v, label %bb.h, label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.w = sub nuw i64 %.sroa.6.0.copyload, %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %i.s
  %i.y = tail call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h921eef8f3a0a02baE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.4.0.copyload, i64 noundef %i.t), !noalias !447 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = extractvalue { ptr, i64 } %i.y, 1       ; 8 uses
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.ac = icmp eq i64 %i.aa, 0                    ; 2 uses
  br i1 %i.ac, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h32e071557911f737E.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !448
  %i.ad = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.aa, i64 noundef range(i64 1, 9) 1) #42, !noalias !448 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h32e071557911f737E.exit.i.i.i"

bb.i:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %bb.h
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ], [ 0, %bb.h ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc10.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !449

.noexc10.i:                                       ; preds = %bb.i
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h32e071557911f737E.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.ad, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %i.z, i64 %i.aa, i1 false), !noalias !450
  %i.af = tail call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h921eef8f3a0a02baE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.x, i64 noundef %i.w), !noalias !447 ; 2 uses
  %i.ag = extractvalue { ptr, i64 } %i.af, 1      ; 6 uses
  %i.ah = icmp slt i64 %i.ag, 0
  br i1 %i.ah, label %bb.l, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i1.i.i.i, !prof !8

bb.j:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ac, label %.body.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !451
  br label %.body.i

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i1.i.i.i: ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h32e071557911f737E.exit.i.i.i"
  %i.aj = icmp eq i64 %i.ag, 0
  br i1 %i.aj, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i2.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i2.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i1.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !452
  %i.ak = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, 9) 1) #42, !noalias !452 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.l, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i"

bb.l:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i2.i.i.i", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h32e071557911f737E.exit.i.i.i"
  %.sroa.4.0.ph.i.i6.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i2.i.i.i" ], [ 0, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h32e071557911f737E.exit.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i6.i.i.i, i64 %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc.i.i.i unwind label %bb.j, !noalias !453

.noexc.i.i.i:                                     ; preds = %bb.l
  unreachable

"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i2.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i1.i.i.i
  %.sroa.10.0.i.i3.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i1.i.i.i ], [ %i.ak, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i2.i.i.i" ] ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.af, 0
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i3.i.i.i, ptr nonnull readonly align 1 %i.am, i64 %i.ag, i1 false), !noalias !454
  br label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i"

"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i": ; preds = %.preheader.i.i.i.i.i, %.noexc.i, %bb.f, %bb.e, %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i", %bb.b
  %.sroa.11.0 = phi i64 [ undef, %bb.b ], [ %i.ag, %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i" ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %.noexc.i ], [ undef, %.preheader.i.i.i.i.i ] ; 4 uses
  %.sroa.10.0 = phi ptr [ undef, %bb.b ], [ %.sroa.10.0.i.i3.i.i.i, %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i" ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %.noexc.i ], [ undef, %.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.8.0 = phi i64 [ undef, %bb.b ], [ %i.aa, %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i" ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %.noexc.i ], [ undef, %.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.7.0 = phi ptr [ undef, %bb.b ], [ %.sroa.10.0.i.i.i.i.i, %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i" ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %.noexc.i ], [ undef, %.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0 = phi i64 [ -9223372036854775807, %bb.b ], [ %i.aa, %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h0044b362891a40c9E.exit.i.i" ], [ -9223372036854775808, %bb.e ], [ -9223372036854775808, %bb.f ], [ -9223372036854775808, %.noexc.i ], [ -9223372036854775808, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.an = icmp eq i64 %.sroa.01.0.copyload, 0
  br i1 %i.an, label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$17he84b601b4084a60fE.exit", label %bb.m

bb.m:                                             ; preds = %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.01.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !455
  br label %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$17he84b601b4084a60fE.exit"

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp41 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %i.ai, %bb.k ], [ %lpad.loopexit.split-lp41, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ao = icmp eq i64 %.sroa.01.0.copyload, 0
  br i1 %i.ao, label %common.resume, label %bb.n

bb.n:                                             ; preds = %.body.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.01.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !456
  br label %common.resume

common.resume:                                    ; preds = %.body.i, %bb.n, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ap, %bb.p ], [ %eh.lpad-body.i, %bb.n ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$17he84b601b4084a60fE.exit.thread": ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h2fcde3704c8dc432E"(ptr nonnull %.sroa.4.0.copyload), !noalias !457
  br label %bb.t

"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$17he84b601b4084a60fE.exit": ; preds = %"_ZN11procfs_core6crypto7Unknown5parse28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h5d051249f1e91556E.exit.i", %bb.m
end_hunk_0
begin_hunk_1_@"_ZN6procfs7process10namespaces42_$LT$impl$u20$procfs..process..Process$GT$10namespaces17h3b347999ac35b24cE":bb.a

bb.ba:                                            ; preds = %_ZN3std4path4Path4join17h81d3cea7b99dfc51E.exit337
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit"

bb.bb:                                            ; preds = %_ZN3std4path4Path4join17h81d3cea7b99dfc51E.exit337
  %i.ft = load i64, ptr %i.ab, align 8, !range !12, !noundef !6 ; 4 uses
  %i.fu = load ptr, ptr %i.ek, align 8            ; 4 uses
  %i.fv = load i64, ptr %i.el, align 8
  invoke void @_ZN3std4path4Path5_join17h7844c17c52e6efdbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fp, i64 noundef %i.fq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fu, i64 noundef %i.fv)
          to label %_ZN3std4path4Path4join17h81d3cea7b99dfc51E.exit344 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %switch = icmp sgt i64 %i.ft, 0
  br i1 %switch, label %bb.bd, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit"

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fu) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fu, i64 noundef %i.ft, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20474
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit"

_ZN3std4path4Path4join17h81d3cea7b99dfc51E.exit344: ; preds = %bb.bb
  %switch704 = icmp sgt i64 %i.ft, 0
  br i1 %switch704, label %bb.be, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit347"

bb.be:                                            ; preds = %_ZN3std4path4Path4join17h81d3cea7b99dfc51E.exit344
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fu, i64 noundef %i.ft, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20475
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit347"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit347": ; preds = %_ZN3std4path4Path4join17h81d3cea7b99dfc51E.exit344, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !20476)
  %.val.i351 = load i64, ptr %i.ac, align 8, !alias.scope !20476 ; 2 uses
  %i.fx = icmp eq i64 %.val.i351, 0
  br i1 %i.fx, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h6c9b0e7a1d081e2bE.exit353", label %bb.bf

bb.bf:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit347"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fp, i64 noundef %.val.i351, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20476
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h6c9b0e7a1d081e2bE.exit353"

bb.bg:                                            ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h6c9b0e7a1d081e2bE.exit353"
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h6c9b0e7a1d081e2bE.exit353": ; preds = %bb.bf, %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit347"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h95cf221679eb3d9fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.637.sroa.0.0646.ph, i64 noundef %.sroa.16431.sroa.0.0.insert.insert)
          to label %bb.bh unwind label %bb.bg

bb.bh:                                            ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h6c9b0e7a1d081e2bE.exit353"
  %i.fz = load i64, ptr %i.aa, align 8, !range !12, !noundef !6 ; 4 uses
  %i.ga = load ptr, ptr %i.em, align 8            ; 5 uses
  %i.gb = load i64, ptr %i.en, align 8            ; 18 uses
  %i.gc = icmp slt i64 %i.gb, 0
  br i1 %i.gc, label %bb.bi, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !8

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.bh
  %i.gd = icmp eq i64 %i.gb, 0                    ; 8 uses
  br i1 %i.gd, label %bb.bl, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !20477
  %i.ge = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.gb, i64 noundef range(i64 1, 9) 1) #42, !noalias !20477 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %bb.bh
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ 0, %bb.bh ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.gb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc356 unwind label %bb.bj, !noalias !20478

.noexc356:                                        ; preds = %bb.bi
  unreachable

bb.bj:                                            ; preds = %bb.bi
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %switch706 = icmp sgt i64 %i.fz, 0
  br i1 %switch706, label %bb.bk, label %bb.ct

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ga) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ga, i64 noundef %i.fz, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20479
  br label %bb.ct

bb.bl:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.ge, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %i.ga, i64 %i.gb, i1 false), !noalias !20480
  %switch708 = icmp sgt i64 %i.fz, 0
  br i1 %switch708, label %bb.bm, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit360"

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ga) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ga, i64 noundef %i.fz, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20481
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit360"

.split:                                           ; preds = %bb.bn
  %i.gh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.gd, label %bb.ct, label %bb.cs

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit360": ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !20482
  %i.gi = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},{si},{dx},{r10},~{memory}"(ptr nonnull inttoptr (i64 262 to ptr), ptr %i.cl, ptr nonnull readonly align 1 %.sroa.637.sroa.0.0646.ph, ptr nonnull %i.j, ptr null) #42, !noalias !20483, !srcloc !42
  %i.gj = extractvalue { ptr, i32, i32 } %i.gi, 0
  %.not.i.i.i.i = icmp eq ptr %i.gj, null
  br i1 %.not.i.i.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i372, label %bb.bn

bb.bn:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit360"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !20482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !20484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !20484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !20484
  store ptr %i.ad, ptr %i.f, align 8, !noalias !20484
  %.sroa.44.0..sroa_idx.i361 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN55_$LT$std..path..PathBuf$u20$as$u20$core..fmt..Debug$GT$3fmt17hb5095f6ece0ab423E", ptr %.sroa.44.0..sroa_idx.i361, align 8, !noalias !20484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !20485
  store ptr @629, ptr %i.e, align 8, !noalias !20486
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !20486
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !20486
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %.sroa.626.0..sroa_idx.i, align 8, !noalias !20486
  %.sroa.727.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %.sroa.727.0..sroa_idx.i, align 8, !noalias !20486
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
          to label %.noexc369 unwind label %.split, !noalias !20487

.noexc369:                                        ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !20484
  store ptr %i.g, ptr %i.h, align 8, !noalias !20484
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !20484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !20488
  store ptr @3, ptr %i.d, align 8, !noalias !20489
  %.sroa.4.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx20.i, align 8, !noalias !20489
  %.sroa.5.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx21.i, align 8, !noalias !20489
  %.sroa.6.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx22.i, align 8, !noalias !20489
  %.sroa.7.0..sroa_idx.i362 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i362, align 8, !noalias !20489
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.bp unwind label %bb.bo, !noalias !20490

bb.bo:                                            ; preds = %.noexc369
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20491)
  %.val.i.i363 = load i64, ptr %i.g, align 8, !alias.scope !20491, !noalias !20484 ; 2 uses
  %i.gl = icmp eq i64 %.val.i.i363, 0
  br i1 %i.gl, label %bb.cr, label %.split873

.split873:                                        ; preds = %bb.bo
  %i.gm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val1.i.i364 = load ptr, ptr %i.gm, align 8, !alias.scope !20491, !noalias !20484, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i364, i64 noundef %.val.i.i363, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20492
  br i1 %i.gd, label %bb.ct, label %bb.cs

bb.bp:                                            ; preds = %.noexc369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !20488
  call void @llvm.experimental.noalias.scope.decl(metadata !20493)
  %.val.i16.i = load i64, ptr %i.g, align 8, !alias.scope !20493, !noalias !20484 ; 2 uses
  %i.gn = icmp eq i64 %.val.i16.i, 0
  br i1 %i.gn, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.go = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val1.i17.i = load ptr, ptr %i.go, align 8, !alias.scope !20493, !noalias !20484, !nonnull !6, !noundef !6
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i17.i, i64 noundef %.val.i16.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20494
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !20484
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !20484
  %.sroa.5590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5590.0.copyload = load i64, ptr %.sroa.5590.0..sroa_idx, align 16, !noalias !20495
  %.sroa.6591.28.extract.shift = lshr i64 ptrtoint (ptr @627 to i64), 32
  %.sroa.6591.28.extract.trunc = trunc nuw i64 %.sroa.6591.28.extract.shift to i32
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gq = load <2 x i64>, ptr %i.i, align 16, !noalias !20495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store <2 x i64> %i.gq, ptr %i.gp, align 8
  %.sroa.3230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5590.0.copyload, ptr %.sroa.3230.0..sroa_idx, align 8
  %.sroa.4231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 ptrtoint (ptr @627 to i32), ptr %.sroa.4231.0..sroa_idx, align 8
  %.sroa.5232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.6591.28.extract.trunc, ptr %.sroa.5232.0..sroa_idx, align 4
  %.sroa.6233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 108, ptr %.sroa.6233.0..sroa_idx, align 8
  %.sroa.7234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %.sroa.7234.0..sroa_idx, align 4
  %.sroa.8235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 33, ptr %.sroa.8235.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br i1 %i.gd, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e92cabc75bbb45eE.exit", label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.gb, i64 noundef range(i64 1, -9223372036854775807) 1) #42
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e92cabc75bbb45eE.exit"

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i372: ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hb36a89c275f96c37E.exit360"
  %i.gr = load <2 x i64>, ptr %i.j, align 16, !noalias !20496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !20482
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7526)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br i1 %i.gd, label %bb.bu, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i373"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i373": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i372
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #42, !noalias !20497
  %i.gs = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.gb, i64 noundef range(i64 1, 9) 1) #42, !noalias !20497 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i373"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %i.gb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @922) #43
          to label %.noexc378 unwind label %.split.thread, !noalias !20498

.split.thread:                                    ; preds = %bb.bt
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

.noexc378:                                        ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i373", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i372
  %.sroa.10.0.i.i.i374 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i372 ], [ %i.gs, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i373" ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i374, ptr nonnull readonly align 1 %.sroa.10.0.i.i, i64 %i.gb, i1 false), !noalias !20499
  store i64 %i.gb, ptr %i.z, align 8
  store ptr %.sroa.10.0.i.i.i374, ptr %.sroa.4598.0..sroa_idx, align 8
  store i64 %i.gb, ptr %.sroa.5599.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  store i64 %i.gb, ptr %i.y, align 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4529.0..sroa_idx, align 8
  store i64 %i.gb, ptr %.sroa.5.0..sroa_idx, align 8
  %i.gv = shufflevector <2 x i64> %i.gr, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.gv, ptr %i.ep, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !20500)
  %.val11.i = load i64, ptr %.sroa.4101.0..sroa_idx, align 8, !alias.scope !20500, !noundef !6
  %.val12.i = load i64, ptr %.sroa.5102.0..sroa_idx, align 8, !alias.scope !20500, !noundef !6
  %i.gw = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h414c85e7020e2619E(i64 %.val11.i, i64 %.val12.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !20501 ; 2 uses
  %i.gx = load i64, ptr %i.eq, align 8, !alias.scope !20502, !noundef !6
  %i.gy = icmp eq i64 %i.gx, 0
  br i1 %i.gy, label %bb.bv, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i", !prof !10

bb.bv:                                            ; preds = %bb.bu
  %i.gz = invoke { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hf751d8739d1edfc9E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ak, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4101.0..sroa_idx, i1 noundef zeroext true)
          to label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i" unwind label %bb.cd, !noalias !20503 ; 0 uses

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i": ; preds = %bb.bv, %bb.bu
  %.val.i.i380 = load ptr, ptr %i.ak, align 8, !alias.scope !20504, !nonnull !6, !noundef !6 ; 8 uses
  %.val7.i.i = load i64, ptr %i.er, align 8, !alias.scope !20504, !noundef !6 ; 4 uses
  %i.ha = lshr i64 %i.gw, 57
  %i.hb = trunc nuw nsw i64 %i.ha to i8           ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %i.hb, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bw

bb.bw:                                            ; preds = %bb.by, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i"
  %.pn.i.i.i = phi i64 [ %i.gw, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i" ], [ %i.ib, %bb.by ]
  %.sroa.6.0.i.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i" ], [ %.sroa.6.120.i.i.i, %bb.by ]
  %.sroa.01.0.i.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i" ], [ %.sroa.01.122.i.i.i, %bb.by ]
  %i.hc = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h7b27a908498350c7E.exit.i.i" ], [ %i.ia, %bb.by ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val7.i.i ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.val.i.i380, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.hd, align 1, !noalias !20505 ; 3 uses
  %i.he = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i
  %i.hf = bitcast <16 x i1> %i.he to i16          ; 2 uses
  %.not25.i.i.i = icmp eq i16 %i.hf, 0
  br i1 %.not25.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bw, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.thread.i.i"
  %.sroa.05.026.i.i.i = phi i16 [ %i.hq, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.thread.i.i" ], [ %i.hf, %bb.bw ] ; 3 uses
  %i.hg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i.i, i1 true)
  %i.hh = zext nneg i16 %i.hg to i64
  %i.hi = add i64 %.sroa.0.017.i.i.i, %i.hh
  %i.hj = and i64 %i.hi, %.val7.i.i
  %i.hk = sub nsw i64 0, %i.hj
  %i.hl = getelementptr inbounds [88 x i8], ptr %.val.i.i380, i64 %i.hk ; 4 uses
  %i.hm = getelementptr i8, ptr %i.hl, i64 -72
  %.val4.i.i.i = load i64, ptr %i.hm, align 8, !noalias !20506, !noundef !6
  %.not.i.i.i.i.i.i382 = icmp eq i64 %i.gb, %.val4.i.i.i
  br i1 %.not.i.i.i.i.i.i382, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.thread.i.i", !prof !31

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.i.i": ; preds = %.lr.ph.i.i.i
  %i.hn = getelementptr i8, ptr %i.hl, i64 -80
  %.val3.i.i.i = load ptr, ptr %i.hn, align 8, !noalias !20506, !nonnull !6, !noundef !6
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.10.0.i.i.i374, ptr nonnull readonly %.val3.i.i.i, i64 %i.gb), !noalias !20506
  %i.ho = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.ho, label %bb.cb, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.thread.i.i", !prof !32

._crit_edge.i.i.i:                                ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.thread.i.i", %bb.bw
  %.not13.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i, 1
  br i1 %.not13.i.i.i, label %.thread.i.i.i, label %bb.bx, !prof !10

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.thread.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.i.i", %.lr.ph.i.i.i
  %i.hp = add i16 %.sroa.05.026.i.i.i, -1
  %i.hq = and i16 %i.hp, %.sroa.05.026.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.hq, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.bx:                                            ; preds = %._crit_edge.i.i.i
  %i.hr = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, zeroinitializer
  %i.hs = bitcast <16 x i1> %i.hr to i16          ; 2 uses
  %.not.not.i.not.i.i.i = icmp eq i16 %i.hs, 0    ; 2 uses
  %i.ht = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.hs, i1 true)
  %i.hu = zext nneg i16 %i.ht to i64
  %.sroa.6.0.i.i.i.i = select i1 %.not.not.i.not.i.i.i, i64 undef, i64 %i.hu
  %i.hv = add i64 %.sroa.6.0.i.i.i.i, %.sroa.0.017.i.i.i
  %i.hw = and i64 %i.hv, %.val7.i.i
  br i1 %.not.not.i.not.i.i.i, label %bb.by, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.bx, %._crit_edge.i.i.i
  %.sroa.6.121.i.i.i = phi i64 [ %i.hw, %bb.bx ], [ %.sroa.6.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.hx = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.hy = bitcast <16 x i1> %i.hx to i16
  %i.hz = icmp eq i16 %i.hy, 0
  br i1 %i.hz, label %bb.by, label %bb.bz, !prof !10

bb.by:                                            ; preds = %.thread.i.i.i, %bb.bx
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.bx ]
  %.sroa.6.120.i.i.i = phi i64 [ %.sroa.6.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.bx ]
  %i.ia = add i64 %i.hc, 16                       ; 2 uses
  %i.ib = add i64 %i.ia, %.sroa.0.017.i.i.i
  br label %bb.bw

bb.bz:                                            ; preds = %.thread.i.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %.val.i.i380, i64 %.sroa.6.121.i.i.i
  %i.id = load i8, ptr %i.ic, align 1, !noalias !20503, !noundef !6 ; 2 uses
  %i.ie = icmp sgt i8 %i.id, -1
  br i1 %i.ie, label %bb.ca, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h9b0c676b0fd3f6eaE.exit.thread", !prof !10

bb.ca:                                            ; preds = %bb.bz
  %.val2.i.i.i.i = load <16 x i8>, ptr %.val.i.i380, align 16, !noalias !20503
  %i.if = icmp slt <16 x i8> %.val2.i.i.i.i, zeroinitializer
  %i.ig = bitcast <16 x i1> %i.if to i16          ; 2 uses
  %i.ih = icmp ne i16 %i.ig, 0
  call void @llvm.assume(i1 %i.ih)
  %i.ii = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ig, i1 true)
  %i.ij = zext nneg i16 %i.ii to i64              ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i380, i64 %i.ij
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !20507
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h9b0c676b0fd3f6eaE.exit.thread"

bb.cb:                                            ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h78e712817ed74068E.exit.i.i"
  %i.ik = getelementptr inbounds i8, ptr %i.hl, i64 -64 ; 2 uses
  %.sroa.0524.0.copyload525 = load i64, ptr %i.ik, align 8, !noalias !20508 ; 2 uses
  %.sroa.7526.0..sroa_idx527 = getelementptr inbounds i8, ptr %i.hl, i64 -56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7526, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7526.0..sroa_idx527, i64 56, i1 false), !noalias !20508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ik, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.y, i64 64, i1 false), !noalias !20509
  br i1 %i.gd, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h9b0c676b0fd3f6eaE.exit", label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i374, i64 noundef %i.gb, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !20510
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h9b0c676b0fd3f6eaE.exit"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h9b0c676b0fd3f6eaE.exit.thread": ; preds = %bb.bz, %bb.ca
  %i.il = phi i8 [ %.pre.i, %bb.ca ], [ %i.id, %bb.bz ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.ij, %bb.ca ], [ %.sroa.6.121.i.i.i, %bb.bz ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !20501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.es, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.y, i64 64, i1 false), !noalias !20511
  call void @llvm.experimental.noalias.scope.decl(metadata !20512)
  %i.im = getelementptr inbounds nuw i8, ptr %.val.i.i380, i64 %.sroa.3.0.i.ph.i.i
  %i.in = and i8 %i.il, 1
  %i.io = zext nneg i8 %i.in to i64
  %i.ip = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.iq = and i64 %i.ip, %.val7.i.i
  store i8 %i.hb, ptr %i.im, align 1, !noalias !20507
  %i.ir = getelementptr i8, ptr %.val.i.i380, i64 %i.iq
  %i.is = getelementptr i8, ptr %i.ir, i64 16
  store i8 %i.hb, ptr %i.is, align 1, !noalias !20507
  %i.it = load <2 x i64>, ptr %i.eq, align 8, !alias.scope !20513
  %i.iu = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.io, i64 0
  %i.iv = sub <2 x i64> %i.it, %i.iu
  store <2 x i64> %i.iv, ptr %i.eq, align 8, !alias.scope !20513
  %i.iw = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.ix = getelementptr inbounds [88 x i8], ptr %.val.i.i380, i64 %i.iw
  %i.iy = getelementptr inbounds i8, ptr %i.ix, i64 -88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.iy, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !noalias !20514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.cg

bb.cd:                                            ; preds = %bb.bv
  %i.iz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$procfs_core..process..namespaces..Namespace$GT$17heb37a9a8d5fc7c24E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.y) #44, !noalias !20509
  br i1 %i.gd, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h6c9b0e7a1d081e2bE.exit342", label %bb.ce

bb.ce:                                            ; preds = %bb.cd
end_hunk_1
