Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.12?download=true
inline.NumInlined: 7127
inline.NumDeleted: 3581
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hed3a585c00e87c8fE":.noexc
  call void @llvm.experimental.noalias.scope.decl(metadata !4963), !noalias !4838
  %i.fy = load i64, ptr %i.av, align 8, !alias.scope !4964, !noalias !4838, !noundef !13 ; 3 uses
  %i.fz = load i64, ptr %i.az, align 8, !alias.scope !4964, !noalias !4838, !noundef !13 ; 4 uses
  %i.ga = icmp ule i64 %i.fy, %i.fz
  call void @llvm.assume(i1 %i.ga), !noalias !4838
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fy, %i.fz
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread40.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.thread40.i.i:                                    ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4961
  store ptr null, ptr %.sroa.5.0..sroa_idx2.i.i.i.i, align 8, !alias.scope !4965, !noalias !4838
  br label %.thread.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.ab, %bb.ac
  %i.gb = phi i64 [ %i.gc, %bb.ac ], [ %i.fy, %bb.ab ] ; 3 uses
  %i.gc = add nuw i64 %i.gb, 1                    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4966), !noalias !4838
  %i.gd = load ptr, ptr %i.l, align 8, !alias.scope !4967, !noalias !4961, !nonnull !13, !align !15, !noundef !13
  %i.ge = load i64, ptr %i.ax, align 8, !alias.scope !4967, !noalias !4961, !noundef !13
  %i.gf = icmp ult i64 %i.gb, %i.ge
  call void @llvm.assume(i1 %i.gf), !noalias !4838
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.gd, i64 %i.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4968
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.gg, i64 24, i1 false), !noalias !4969
  call void @llvm.experimental.noalias.scope.decl(metadata !4970), !noalias !4838
  %i.gh = invoke noundef zeroext i1 @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17h9f722d526231a111E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
          to label %.noexc19 unwind label %.loopexit, !noalias !4971

.noexc19:                                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.gh, label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4968
  br label %bb.ac

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc19
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !4972, !noalias !4973 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4968
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gc, %i.fz
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store i64 %i.gc, ptr %i.av, align 8, !alias.scope !4964, !noalias !4838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4961
  br label %.noexc8.thread.i.i

bb.ae:                                            ; preds = %bb.ac
  store i64 %i.fz, ptr %i.av, align 8, !alias.scope !4964, !noalias !4838
  %.pre.pre.i.i = load ptr, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !alias.scope !4974, !noalias !4838 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4961
  store ptr null, ptr %.sroa.5.0..sroa_idx2.i.i.i.i, align 8, !alias.scope !4965, !noalias !4838
  call void @llvm.experimental.noalias.scope.decl(metadata !4975), !noalias !4838
  %.not.i2.i.i.i.i.i.i = icmp eq ptr %.pre.pre.i.i, null
  br i1 %.not.i2.i.i.i.i.i.i, label %bb.af, label %..thread.i_crit_edge.i

..thread.i_crit_edge.i:                           ; preds = %bb.ae
  %.pre.i = load ptr, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !alias.scope !4976, !noalias !4838
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %..thread.i_crit_edge.i, %.thread40.i.i, %bb.aa
  %i.gi = phi ptr [ %i.fw, %.thread40.i.i ], [ %.pre.i, %..thread.i_crit_edge.i ], [ %i.fw, %bb.aa ] ; 2 uses
  %i.gj = phi ptr [ %i.fx, %.thread40.i.i ], [ %.pre.pre.i.i, %..thread.i_crit_edge.i ], [ %i.fx, %bb.aa ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4977), !noalias !4838
  %i.gk = icmp eq ptr %i.gj, %i.gi
  br i1 %i.gk, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %.thread.i.i, %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !4978), !noalias !4838
  %i.gl = load ptr, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !alias.scope !4979, !noalias !4838, !noundef !13
  %.not.i3.i.i.i.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i3.i.i.i.i.i.i, label %.noexc8.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !4980), !noalias !4838
  call void @llvm.experimental.noalias.scope.decl(metadata !4981), !noalias !4838
  call void @llvm.experimental.noalias.scope.decl(metadata !4982), !noalias !4838
  call void @llvm.experimental.noalias.scope.decl(metadata !4983), !noalias !4838
  call void @llvm.experimental.noalias.scope.decl(metadata !4984), !noalias !4838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4985
  store ptr %i.bb, ptr %i.j, align 8, !noalias !4985
  store i64 2, ptr %i.bc, align 8, !noalias !4985
  store ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, ptr %i.bd, align 8, !noalias !4985
  call void @llvm.experimental.noalias.scope.decl(metadata !4986), !noalias !4838
  call void @llvm.experimental.noalias.scope.decl(metadata !4987), !noalias !4838
  %i.gm = load i64, ptr %i.ba, align 8, !alias.scope !4988, !noalias !4838, !noundef !13 ; 3 uses
  %i.gn = load i64, ptr %i.be, align 8, !alias.scope !4988, !noalias !4838, !noundef !13 ; 4 uses
  %i.go = icmp ule i64 %i.gm, %i.gn
  call void @llvm.assume(i1 %i.go), !noalias !4838
  %.not13.i.i.i.i.i.i.i4.i.i.i.i.i.i = icmp eq i64 %i.gm, %i.gn
  br i1 %.not13.i.i.i.i.i.i.i4.i.i.i.i.i.i, label %.loopexit.i9.i.i.i.i.i.i, label %.noexc13.i.i

.noexc13.i.i:                                     ; preds = %bb.ag, %bb.ah
  %i.gp = phi i64 [ %i.gq, %bb.ah ], [ %i.gm, %bb.ag ] ; 3 uses
  %i.gq = add nuw i64 %i.gp, 1                    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4989), !noalias !4838
  %i.gr = load ptr, ptr %i.j, align 8, !alias.scope !4990, !noalias !4985, !nonnull !13, !align !15, !noundef !13
  %i.gs = load i64, ptr %i.bc, align 8, !alias.scope !4990, !noalias !4985, !noundef !13
  %i.gt = icmp ult i64 %i.gp, %i.gs
  call void @llvm.assume(i1 %i.gt), !noalias !4838
  %i.gu = getelementptr inbounds nuw [24 x i8], ptr %i.gr, i64 %i.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4991
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.gu, i64 24, i1 false), !noalias !4992
  call void @llvm.experimental.noalias.scope.decl(metadata !4993), !noalias !4838
  %i.gv = invoke noundef zeroext i1 @"_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17h9f722d526231a111E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit, !noalias !4994

.noexc20:                                         ; preds = %.noexc13.i.i
  br i1 %i.gv, label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i20.i.i.i.i.i.i", label %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.thread.i.i.i.i.i.i.i7.i.i.i.i.i.i"

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.thread.i.i.i.i.i.i.i7.i.i.i.i.i.i": ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4991
  br label %bb.ah

"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i20.i.i.i.i.i.i": ; preds = %.noexc20
  %.sroa.4.0.copyload.i.i.i.i.i.i.i21.i.i.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i6.i.i.i.i.i.i, align 8, !alias.scope !4995, !noalias !4996 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4991
  %.not.i.i.i.i.i.i.i.i22.i.i.i.i.i.i = icmp eq i8 %.sroa.4.0.copyload.i.i.i.i.i.i.i21.i.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i.i.i.i22.i.i.i.i.i.i, label %bb.ah, label %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i.i.i

bb.ah:                                            ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i20.i.i.i.i.i.i", %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.thread.i.i.i.i.i.i.i7.i.i.i.i.i.i"
  %.not.i.i.i.i.i.i.i8.i.i.i.i.i.i = icmp eq i64 %i.gq, %i.gn
  br i1 %.not.i.i.i.i.i.i.i8.i.i.i.i.i.i, label %.loopexit.i9.i.i.i.i.i.i.loopexit, label %.noexc13.i.i

_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i.i.i: ; preds = %"_ZN4core5array4iter10iter_inner78PolymorphicIter$LT$$u5b$core..mem..maybe_uninit..MaybeUninit$LT$T$GT$$u5d$$GT$8try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdd6ac9f1f6e60490E.exit.i.i.i.i.i.i.i20.i.i.i.i.i.i"
  store i64 %i.gq, ptr %i.ba, align 8, !alias.scope !4988, !noalias !4838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4985
  br label %.noexc8.thread.i.i

.loopexit.i9.i.i.i.i.i.i.loopexit:                ; preds = %bb.ah
  store i64 %i.gn, ptr %i.ba, align 8, !alias.scope !4988, !noalias !4838
  br label %.loopexit.i9.i.i.i.i.i.i

.loopexit.i9.i.i.i.i.i.i:                         ; preds = %.loopexit.i9.i.i.i.i.i.i.loopexit, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4985
  store ptr null, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !alias.scope !4979, !noalias !4838
  br label %.noexc8.i.i

bb.ai:                                            ; preds = %.thread.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gj, i64 224 ; 2 uses
  store ptr %i.gw, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !alias.scope !4976, !noalias !4838
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !alias.scope !4997, !noalias !4838, !nonnull !13, !align !15, !noundef !13
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8, !alias.scope !4998, !noalias !4999, !nonnull !13, !noundef !13
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !4998, !noalias !4999, !noundef !13
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gj, i64 48
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !4998, !noalias !4999, !nonnull !13, !noundef !13
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gj, i64 56
  %i.he = load i64, ptr %i.hd, align 8, !alias.scope !4998, !noalias !4999, !noundef !13
  store ptr %.val.i.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i.i, align 8, !alias.scope !5000, !noalias !4838
  store ptr %i.gj, ptr %.sroa.556.0..sroa_idx57.i.i.i.i.i.i, align 8, !alias.scope !5000, !noalias !4838
  store i64 0, ptr %i.av, align 8, !alias.scope !5000, !noalias !4838
  store i64 2, ptr %i.az, align 8, !alias.scope !5000, !noalias !4838
  store ptr %i.gy, ptr %i.aw, align 8, !alias.scope !5000, !noalias !4838
  store i64 %i.ha, ptr %.sroa.968.0..sroa_idx69.i.i.i.i.i.i, align 8, !alias.scope !5000, !noalias !4838
  store i8 1, ptr %.sroa.1071.0..sroa_idx72.i.i.i.i.i.i, align 8, !alias.scope !5000, !noalias !4838
  store ptr %i.hc, ptr %.sroa.1276.0..sroa_idx77.i.i.i.i.i.i, align 8, !alias.scope !5000, !noalias !4838
  store i64 %i.he, ptr %.sroa.1379.0..sroa_idx80.i.i.i.i.i.i, align 8, !alias.scope !5000, !noalias !4838
  store i8 0, ptr %.sroa.1482.0..sroa_idx83.i.i.i.i.i.i, align 8, !alias.scope !5000, !noalias !4838
  br label %bb.aa

.noexc8.thread.i.i:                               ; preds = %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i.i.i, %bb.ad
  %.sink.i.i21.sink.i18.sink.i.i.i20.i.ph.i.i = phi i8 [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ad ], [ %.sroa.4.0.copyload.i.i.i.i.i.i.i21.i.i.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i.i.i ]
  %.val.i.i.i.i.i.i.i11.pn.in.i.i = phi ptr [ %.sroa.5.0..sroa_idx2.i.i.i.i, %bb.ad ], [ %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i.i.i ]
  %.val1.i.i.i.i.i.i.i.pn.in.i.i = phi ptr [ %.sroa.556.0..sroa_idx57.i.i.i.i.i.i, %bb.ad ], [ %i.bf, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i.i.i ]
  %.val1.i.i.i.i.i.i.i.pn.i.i = load ptr, ptr %.val1.i.i.i.i.i.i.i.pn.in.i.i, align 8, !alias.scope !5000, !noalias !4838, !nonnull !13, !align !15, !noundef !13 ; 2 uses
  %.sroa.7.012.i.ph.in.i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.pn.i.i, i64 192
  %.sroa.6.014.i.ph.in.i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.pn.i.i, i64 184
  %.val.i.i.i.i.i.i.i11.pn.i.i = load ptr, ptr %.val.i.i.i.i.i.i.i11.pn.in.i.i, align 8, !alias.scope !5000, !noalias !4838, !nonnull !13, !align !15, !noundef !13 ; 2 uses
  %.sroa.5.016.i.ph.in.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i11.pn.i.i, i64 176
  %.sroa.0.018.i.ph.in.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i11.pn.i.i, i64 168
  br label %._crit_edge.i.i.i.i

.noexc8.i.i:                                      ; preds = %.loopexit.i9.i.i.i.i.i.i, %bb.af
  store i64 0, ptr %i.o, align 8, !alias.scope !5001, !noalias !4838
  %i.hf = load ptr, ptr %i.at, align 8, !alias.scope !5002, !noundef !13 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i16, label %.lr.ph.i.i14

._crit_edge.i.i.i.i:                              ; preds = %.noexc8.thread.i.i, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i64, %bb.j, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i, %bb.t
  %.sroa.8.0.ph = phi i8 [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.t ], [ %.sroa.4.0.copyload.i.i.i.i.i.i.i21.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i ], [ %.sink.i.i21.sink.i18.sink.i.i.i20.i.ph.i.i, %.noexc8.thread.i.i ], [ %.sroa.4.0.copyload.i.i.i.i.i.i.i21.i.i.i.i62, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i64 ], [ %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i68, %bb.j ]
  %.sroa.7.1.ph.in = phi ptr [ %i.en, %bb.t ], [ %i.ff, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i ], [ %.sroa.7.012.i.ph.in.i.i, %.noexc8.thread.i.i ], [ %i.dj, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i64 ], [ %i.cr, %bb.j ]
  %.sroa.6.1.ph.in = phi ptr [ %i.em, %bb.t ], [ %i.fe, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i ], [ %.sroa.6.014.i.ph.in.i.i, %.noexc8.thread.i.i ], [ %i.di, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i64 ], [ %i.cq, %bb.j ]
  %.sroa.577.1.ph.in = phi ptr [ %i.el, %bb.t ], [ %i.fd, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i ], [ %.sroa.5.016.i.ph.in.i.i, %.noexc8.thread.i.i ], [ %i.dh, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i64 ], [ %i.cp, %bb.j ]
  %.sroa.075.1.ph.in = phi ptr [ %i.ek, %bb.t ], [ %i.fc, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i ], [ %.sroa.0.018.i.ph.in.i.i, %.noexc8.thread.i.i ], [ %i.dg, %_ZN4core3ops8function6FnOnce9call_once17h4da6af17a75cfb88E.exit.i23.i.i.i.i64 ], [ %i.co, %bb.j ]
  %.sroa.075.1.ph = load ptr, ptr %.sroa.075.1.ph.in, align 8, !noalias !13, !nonnull !13, !noundef !13
  %.sroa.577.1.ph = load i64, ptr %.sroa.577.1.ph.in, align 8, !noalias !13, !noundef !13
  %.sroa.6.1.ph = load ptr, ptr %.sroa.6.1.ph.in, align 8, !noalias !13, !nonnull !13, !noundef !13
  %.sroa.7.1.ph = load i64, ptr %.sroa.7.1.ph.in, align 8, !noalias !13, !noundef !13
  %i.hg = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !5003, !noundef !13 ; 5 uses
  %i.hh = icmp ult i64 %i.hg, 230584300921369396
  call void @llvm.assume(i1 %i.hh)
  %i.hi = load i64, ptr %i.q, align 8, !range !21, !alias.scope !5003, !noundef !13
  %i.hj = icmp eq i64 %i.hg, %i.hi
  br i1 %i.hj, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h07c73b5df7641bdaE.exit.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6cb10302c6110de1E.exit.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h07c73b5df7641bdaE.exit.i.i.i.i": ; preds = %._crit_edge.i.i.i.i
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef %i.hg, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 40)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6cb10302c6110de1E.exit.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6cb10302c6110de1E.exit.i.i": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h07c73b5df7641bdaE.exit.i.i.i.i", %._crit_edge.i.i.i.i
  %i.hk = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !5003, !nonnull !13, !noundef !13
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.hk, i64 %i.hg ; 5 uses
  store ptr %.sroa.075.1.ph, ptr %i.hl, align 8
  %.sroa.577.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %.sroa.577.1.ph, ptr %.sroa.577.0..sroa_idx78, align 8
  %.sroa.6.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  store ptr %.sroa.6.1.ph, ptr %.sroa.6.0..sroa_idx81, align 8
  %.sroa.7.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %i.hl, i64 24
  store i64 %.sroa.7.1.ph, ptr %.sroa.7.0..sroa_idx83, align 8
  %.sroa.8.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  store i8 %.sroa.8.0.ph, ptr %.sroa.8.0..sroa_idx85, align 8
  %i.hm = add nuw nsw i64 %i.hg, 1
  store i64 %i.hm, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !5003
  br label %.noexc.i.i

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.gc, ptr %i.av, align 8, !alias.scope !4964, !noalias !4838
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit112 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.ee, ptr %i.bm, align 8, !alias.scope !4909
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %.noexc13.i.i
  %lpad.loopexit115 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.gq, ptr %i.ba, align 8, !alias.scope !4988, !noalias !4838
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i39
  %lpad.loopexit117 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.ci, ptr %i.av, align 8, !alias.scope !4852, !noalias !4838
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i5.i.i.i.i
  %lpad.loopexit120 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.ew, ptr %i.bv, align 8, !alias.scope !4933
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i5.i.i.i.i47
  %lpad.loopexit122 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.da, ptr %i.ba, align 8, !alias.scope !4876, !noalias !4838
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h07c73b5df7641bdaE.exit.i.i.i.i"
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit112, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit115, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit117, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit120, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit122, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp123, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17haca7f981cda1669cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.ak unwind label %bb.aj

.loopexit125:                                     ; preds = %._crit_edge.i.i16, %bb.w, %.loopexit.i9.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  br label %bb.e

bb.aj:                                            ; preds = %.loopexit.split-lp
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

bb.ak:                                            ; preds = %.loopexit.split-lp
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hedbe1d2ec9034123E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5013 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !nonnull !13, !noundef !13
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val3 = load ptr, ptr %i.g, align 8, !nonnull !13, !noundef !13
  %i.h = ptrtoint ptr %.val3 to i64
  %i.i = ptrtoint ptr %.val to i64
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %i.k, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.a
  %i.l = load i64, ptr %i.c, align 8, !range !14, !noundef !13
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !19, !noundef !13 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.c, !prof !20

bb.b:                                             ; preds = %.noexc
  %i.q = load i64, ptr %i.p, align 8
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.o, i64 %i.q) #37
          to label %.noexc4 unwind label %bb.j

.noexc4:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.s = icmp ule i64 %i.k, %i.o
  call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.o, ptr %i.e, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 0, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5014)
  call void @llvm.experimental.noalias.scope.decl(metadata !5015)
  call void @llvm.experimental.noalias.scope.decl(metadata !5016)
  call void @llvm.experimental.noalias.scope.decl(metadata !5017)
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i = load ptr, ptr %i.v, align 8, !alias.scope !5018, !nonnull !13, !noundef !13
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val5.i.i = load ptr, ptr %i.w, align 8, !alias.scope !5018, !nonnull !13, !noundef !13
  %i.x = ptrtoint ptr %.val5.i.i to i64
  %i.y = ptrtoint ptr %.val.i.i to i64
  %i.z = sub nuw i64 %i.x, %i.y
  %i.aa = lshr exact i64 %i.z, 1                  ; 2 uses
  %i.ab = icmp ugt i64 %i.aa, %i.o
  br i1 %i.ab, label %bb.d, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h33ce7e1f7818f2acE.exit.i", !prof !20

bb.d:                                             ; preds = %bb.c
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef 0, i64 noundef %i.aa, i64 noundef 4, i64 noundef 4)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h275d31e06cdb83c3E.exit_crit_edge.i.i" unwind label %bb.e, !noalias !5018

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h275d31e06cdb83c3E.exit_crit_edge.i.i": ; preds = %bb.d
  %.pre.i.i = load i64, ptr %i.u, align 8, !alias.scope !5019
  %.pre = load ptr, ptr %i.t, align 8, !alias.scope !5019
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h33ce7e1f7818f2acE.exit.i"

bb.e:                                             ; preds = %bb.d
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a711c43ab88815eE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h33ce7e1f7818f2acE.exit.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h275d31e06cdb83c3E.exit_crit_edge.i.i", %bb.c
  %i.ad = phi ptr [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h275d31e06cdb83c3E.exit_crit_edge.i.i" ], [ %i.r, %bb.c ]
  %i.ae = phi i64 [ %.pre.i.i, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h275d31e06cdb83c3E.exit_crit_edge.i.i" ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5020
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5021
  store ptr %i.u, ptr %i.a, align 8, !noalias !5022
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ae, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !5022
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ad, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !noalias !5022
  invoke void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17had8f0f6202caeb59E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.h unwind label %bb.g, !noalias !5023

bb.g:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h33ce7e1f7818f2acE.exit.i"
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.af, %bb.g ], [ %lpad.thr_comm.i.i, %bb.e ]
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h04adf8fe4cd21c2dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr327drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u16$GT$$C$anki..notetype..schema11..$LT$impl$u20$core..convert..From$LT$anki..notetype..schema11..CardRequirementSchema11$GT$$u20$for$u20$anki_proto..notetypes..notetype..config..CardRequirement$GT$..from..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h48aefa126e5d1244E.exit" unwind label %bb.i

bb.h:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h33ce7e1f7818f2acE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.i:                                             ; preds = %bb.j, %.body
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

"_ZN4core3ptr327drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u16$GT$$C$anki..notetype..schema11..$LT$impl$u20$core..convert..From$LT$anki..notetype..schema11..CardRequirementSchema11$GT$$u20$for$u20$anki_proto..notetypes..notetype..config..CardRequirement$GT$..from..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h48aefa126e5d1244E.exit": ; preds = %bb.j, %.body
  %.pn10 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ah, %bb.j ]
  resume { ptr, i32 } %.pn10

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3a711c43ab88815eE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %"_ZN4core3ptr327drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$u16$GT$$C$anki..notetype..schema11..$LT$impl$u20$core..convert..From$LT$anki..notetype..schema11..CardRequirementSchema11$GT$$u20$for$u20$anki_proto..notetypes..notetype..config..CardRequirement$GT$..from..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h48aefa126e5d1244E.exit" unwind label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hefeec7027ea816d8E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5033 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
end_hunk_0
