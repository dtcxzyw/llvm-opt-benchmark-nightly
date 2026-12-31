Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.14?download=true
inline.NumInlined: 6502
inline.NumDeleted: 2826
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN4anki7backend6github21release_is_downloaded17ha73ae2f6cd590d6fE:bb.a
bb.v:                                             ; preds = %bb.u
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17hc5e9325c5b0eca9eE.exit"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val70 = load i32, ptr %i.l, align 4, !range !68, !noundef !24
  %i.bd = call noundef i32 @close(i32 noundef %.val70) #26 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.j

bb.x:                                             ; preds = %bb.b, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit85", %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.y:                                             ; preds = %bb.d
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %.backedge, %bb.ah, %bb.z, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.s, %bb.r, %bb.ac
  %lpad.loopexit.split-lp133 = landingpad { ptr, i32 }
          cleanup
  br label %.thread98

bb.z:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.aq, ptr %i.i, align 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.backedge.backedge

bb.ab:                                            ; preds = %bb.q
  %i.bf = icmp ult ptr %i.aq, inttoptr (i64 65537 to ptr)
  br i1 %i.bf, label %bb.ad, label %bb.ac, !prof !67

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef 0, i64 noundef %i.ar, i64 noundef 65536, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @487) #35
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !4527)
  call void @llvm.experimental.noalias.scope.decl(metadata !4528)
  call void @llvm.experimental.noalias.scope.decl(metadata !4529)
  call void @llvm.experimental.noalias.scope.decl(metadata !4530)
  call void @llvm.experimental.noalias.scope.decl(metadata !4531)
  %.val.i.i.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 1, !alias.scope !4532, !noundef !24 ; 4 uses
  %i.bg = zext nneg i8 %.val.i.i.i to i64         ; 3 uses
  %i.bh = icmp ult i8 %.val.i.i.i, 64
  call void @llvm.assume(i1 %i.bh)
  %i.bi = sub nuw nsw i64 64, %i.bg               ; 4 uses
  %i.bj = icmp samesign ugt i64 %i.bi, %i.ar
  br i1 %i.bj, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bk = icmp eq i8 %.val.i.i.i, 0
  br i1 %i.bk, label %.noexc82, label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr nonnull readonly align 1 %i.m, i64 range(i64 0, 65537) %i.ar, i1 false), !alias.scope !4533
  %i.bm = trunc nuw nsw i64 %i.ar to i8
  %i.bn = add nuw nsw i8 %.val.i.i.i, %i.bm
  store i8 %i.bn, ptr %.sroa.3.0..sroa_idx.i, align 1, !alias.scope !4534
  br label %.backedge.backedge

.noexc82:                                         ; preds = %bb.ag, %bb.ae
  %.sroa.9.0.i.i.i = phi i64 [ %i.ar, %bb.ae ], [ %i.bu, %bb.ag ] ; 3 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.m, %bb.ae ], [ %i.bt, %bb.ag ] ; 2 uses
  %i.bo = lshr i64 %.sroa.9.0.i.i.i, 6            ; 3 uses
  %i.bp = and i64 %.sroa.9.0.i.i.i, 131008
  %i.bq = and i64 %.sroa.9.0.i.i.i, 63            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 %i.bp
  %i.bs = icmp eq i64 %i.bo, 0
  br i1 %i.bs, label %.noexc83, label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bi
  %i.bu = sub nuw nsw i64 %i.ar, %i.bi
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr nonnull readonly align 1 %i.m, i64 %i.bi, i1 false), !alias.scope !4533
  %i.bw = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !4535, !noalias !4536, !noundef !24
  %i.bx = add i64 %i.bw, 1
  store i64 %i.bx, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !4535, !noalias !4536
  invoke void @_ZN4sha26sha25611compress25617h03df460404b700e2E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.j, i64 noundef 1)
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4537

bb.ah:                                            ; preds = %.noexc82
  %i.by = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !4535, !noalias !4538, !noundef !24
  %i.bz = add i64 %i.by, %i.bo
  store i64 %i.bz, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !4535, !noalias !4538
  invoke void @_ZN4sha26sha25611compress25617h03df460404b700e2E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.am, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.i.i.i, i64 noundef range(i64 1, 0) %i.bo)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc83:                                         ; preds = %bb.ah, %.noexc82
  %i.ca = trunc nuw nsw i64 %i.bq to i8
  store i8 %i.ca, ptr %.sroa.3.0..sroa_idx.i, align 1, !alias.scope !4539
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(104) %i.j, ptr nonnull align 1 %i.br, i64 %i.bq, i1 false), !alias.scope !4533
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %.noexc83, %bb.af, %bb.aa
  br label %.backedge

bb.ai:                                            ; preds = %bb.ac
  unreachable

bb.aj:                                            ; preds = %bb.p
  store i64 -9223372036854775805, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.445.sroa.0.sroa.0.sroa.4.0..sroa.445.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.445.sroa.0.sroa.0.sroa.4.0..sroa.445.0..sroa_idx.sroa_idx, align 8
  %.sroa.445.sroa.0.sroa.0.sroa.5.0..sroa.445.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.445.sroa.0.sroa.0.sroa.5.0..sroa.445.0..sroa_idx.sroa_idx, align 8
  %.sroa.445.sroa.0.sroa.4.0..sroa.445.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -9223372036854775795, ptr %.sroa.445.sroa.0.sroa.4.0..sroa.445.0..sroa_idx.sroa_idx, align 8
  %.sroa.445.sroa.4.0..sroa.445.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.aq, ptr %.sroa.445.sroa.4.0..sroa.445.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val69 = load i32, ptr %i.l, align 4, !range !68, !noundef !24
  %i.cb = call noundef i32 @close(i32 noundef %.val69) #26 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit85" unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34
  unreachable

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hf2e5936d18c30d6eE.exit85": ; preds = %bb.ak
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %bb.x
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4axum5serve17handle_connection28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hcc4032164c13cff5E"(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !4949 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [608 x i8], align 8               ; 4 uses
  %i.d = alloca [320 x i8], align 8               ; 5 uses
  %i.e = alloca [224 x i8], align 8               ; 4 uses
  %i.f = alloca [608 x i8], align 8               ; 4 uses
  %.sroa.037.i.i.i.i.i = alloca [648 x i8], align 8 ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [608 x i8], align 8               ; 29 uses
  %i.j = alloca [608 x i8], align 8               ; 4 uses
  %i.k = alloca [96 x i8], align 8                ; 5 uses
  %i.l = alloca [256 x i8], align 8               ; 5 uses
  %i.m = alloca [40 x i8], align 8                ; 8 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [128 x i8], align 8               ; 11 uses
  %i.p = alloca [128 x i8], align 8               ; 12 uses
  %i.q = alloca [96 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.6.i.i.i.i.i.i.i.i = alloca [72 x i8], align 8 ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 15 uses
  %i.u = alloca [96 x i8], align 8                ; 8 uses
  %i.v = alloca [112 x i8], align 8               ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [112 x i8], align 8               ; 8 uses
  %i.y = alloca [256 x i8], align 8               ; 5 uses
  %i.z = alloca [256 x i8], align 8               ; 8 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [40 x i8], align 8               ; 5 uses
  %i.ac = alloca [72 x i8], align 8               ; 5 uses
  %i.ad = alloca [32 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 8               ; 6 uses
  %i.af = alloca [224 x i8], align 8              ; 8 uses
  %i.ag = alloca [240 x i8], align 8              ; 11 uses
  %i.ah = alloca [40 x i8], align 8               ; 5 uses
  %i.ai = alloca [96 x i8], align 8               ; 7 uses
  %i.aj = alloca [40 x i8], align 8               ; 5 uses
  %i.ak = alloca [96 x i8], align 8               ; 6 uses
  %i.al = alloca [96 x i8], align 8               ; 7 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [40 x i8], align 8               ; 5 uses
  %i.ao = alloca [32 x i8], align 8               ; 6 uses
  %i.ap = alloca [96 x i8], align 8               ; 7 uses
  %i.aq = alloca [32 x i8], align 8               ; 6 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [40 x i8], align 8               ; 5 uses
  %i.at = alloca [40 x i8], align 8               ; 33 uses
  %i.au = alloca [8 x i8], align 8                ; 9 uses
  %i.av = alloca [712 x i8], align 8              ; 16 uses
  %i.aw = alloca [32 x i8], align 8               ; 7 uses
  %i.ax = alloca [64 x i8], align 8               ; 4 uses
  %i.ay = alloca [48 x i8], align 8               ; 6 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [144 x i8], align 8              ; 6 uses
  %i.bb = alloca [32 x i8], align 8               ; 9 uses
  %i.bc = alloca [64 x i8], align 8               ; 6 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [24 x i8], align 8               ; 6 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [32 x i8], align 8               ; 4 uses
  %i.bh = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.473.i.i.i.i = alloca [56 x i8], align 8  ; 5 uses
  %i.bi = alloca [24 x i8], align 8               ; 8 uses
  %i.bj = alloca [32 x i8], align 8               ; 6 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.057.i.i.i.i = alloca [648 x i8], align 8 ; 7 uses
  %i.bm = alloca [40 x i8], align 8               ; 4 uses
  %i.bn = alloca [64 x i8], align 8               ; 4 uses
  %i.bo = alloca [40 x i8], align 8               ; 11 uses
  %.sroa.12.i.i.i.i = alloca [56 x i8], align 8   ; 6 uses
  %i.bp = alloca [64 x i8], align 8               ; 8 uses
  %i.bq = alloca [24 x i8], align 8               ; 4 uses
  %i.br = alloca [24 x i8], align 8               ; 4 uses
  %i.bs = alloca [48 x i8], align 8               ; 8 uses
  %i.bt = alloca [48 x i8], align 8               ; 9 uses
  %i.bu = alloca [40 x i8], align 8               ; 8 uses
  %i.bv = alloca [24 x i8], align 8               ; 7 uses
  %i.bw = alloca [24 x i8], align 8               ; 5 uses
  %i.bx = alloca [24 x i8], align 8               ; 5 uses
  %i.by = alloca [16 x i8], align 8               ; 6 uses
  %i.bz = alloca [48 x i8], align 8               ; 10 uses
  %i.ca = alloca [40 x i8], align 8               ; 8 uses
  %i.cb = alloca [24 x i8], align 8               ; 7 uses
  %i.cc = alloca [24 x i8], align 8               ; 5 uses
  %i.cd = alloca [24 x i8], align 8               ; 5 uses
  %i.ce = alloca [16 x i8], align 8               ; 8 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 3 uses
  %i.cg = load i8, ptr %i.cf, align 8, !range !38, !noundef !24
  switch i8 %i.cg, label %default.unreachable1897 [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %._crit_edge
  ]

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert1831 = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %.val93.pre = load ptr, ptr %.phi.trans.insert1831, align 8
  %.phi.trans.insert1833 = getelementptr i8, ptr %0, i64 1048
  %.val94.pre = load ptr, ptr %.phi.trans.insert1833, align 8
  br label %bb.g

default.unreachable1897:                          ; preds = %bb.g, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1060
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1059
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1058
  store i8 1, ptr %i.cj, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store i64 0, ptr %i.ck, align 8, !alias.scope !4950
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !4950
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4950
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4950
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !4950
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !4950
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !4950
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !4950
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i8 1, ptr %.sroa.16.0..sroa_idx.i, align 4, !alias.scope !4950
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 181
  store i8 2, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !4950
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 2, ptr %i.cl, align 8, !alias.scope !4950
  store i8 0, ptr %i.ch, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  store i8 0, ptr %i.ci, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.6.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %0, i64 376
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i97, ptr noundef nonnull align 8 dereferenceable(40) %i.cm, i64 40, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  store i64 3, ptr %i.cn, align 8, !alias.scope !4951
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4951
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 1, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !4951
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 273
  store i8 0, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !4951
  %.sroa.5.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 2, ptr %.sroa.5.0..sroa_idx.i95, align 8, !alias.scope !4951
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.ck, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i96, align 8, !alias.scope !4951
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.cn, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4952)
  store i64 1, ptr %i.cq, align 8, !alias.scope !4953
  %.sroa.4.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %i.cp, ptr %.sroa.4.0..sroa_idx.i98, align 8, !alias.scope !4954
  %.sroa.5244.0..sroa.4.0..sroa_idx.i98.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store i8 0, ptr %.sroa.5244.0..sroa.4.0..sroa_idx.i98.sroa_idx, align 8, !alias.scope !4954
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 912
  store ptr %i.cq, ptr %i.cr, align 8
  br label %bb.py

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.nh, %bb.ng, %bb.pn, %.body.i.i.i.i.i.i.i, %bb.mq, %bb.mm, %bb.me, %bb.md, %bb.mc, %bb.lz, %.body.i.i.i.i.i, %bb.kc, %bb.ka, %bb.jw, %.thread.i.i.i.i.i.i.i, %bb.ih, %bb.ig, %bb.if, %.body.thread334.thread.i.i.i.i.i.i.i.i.i, %.body.thread334.i.i.i.i.i.i.i.i.i, %bb.hw, %bb.hv, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i208.i.i.i.i.i.i.i.i.i", %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i202.i.i.i.i.i.i.i.i.i", %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i.i", %.thread278.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i, %bb.es, %bb.bf, %common.resume.sink.split.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.dg, %bb.df, %.body241, %.body230, %bb.el, %bb.em, %.body151, %bb.pz
  %.pn57 = phi { ptr, i32 } [ %i.ack, %bb.ng ], [ %.pn55, %.body151 ], [ %i.aii, %bb.pz ], [ %i.ack, %bb.nh ], [ %i.kr, %bb.dg ], [ %.pn26.pn, %bb.pn ], [ %i.kr, %bb.df ], [ %.pn.i220, %.body241 ], [ %i.mx, %bb.em ], [ %i.aay, %bb.mq ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ], [ %i.aah, %bb.me ], [ %i.gg, %bb.ac ], [ %i.wr, %bb.jw ], [ %i.xp, %bb.kc ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn16.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i ], [ %i.uk, %bb.if ], [ %i.te, %bb.hv ], [ %common.resume.op.ph.i.i.i.i.i.i.i.i.i, %common.resume.sink.split.i.i.i.i.i.i.i.i.i ], [ %.pn.ph.i.i.i.i.i.i.i.i.i.i, %bb.bf ], [ %.pn45.ph.i.i.i.i.i.i.i.i.i, %bb.es ], [ %i.nr, %.body.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.qk, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i202.i.i.i.i.i.i.i.i.i" ], [ %i.qz, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i208.i.i.i.i.i.i.i.i.i" ], [ %.pn138368.i.i.i.i.i.i.i.i.i, %.body.thread334.thread.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body333.i.i.i.i.i.i.i.i.i, %.body.thread334.i.i.i.i.i.i.i.i.i ], [ %.pn134.pn.i.i.i.i.i.i.i.i.i, %.thread278.i.i.i.i.i.i.i.i.i ], [ %i.te, %bb.hw ], [ %i.uk, %bb.ih ], [ %i.uk, %bb.ig ], [ %.pn.pn.ph.i.i.i.i.i, %bb.ka ], [ %.pn.ph.i.i.i.i, %bb.mm ], [ %i.aab, %bb.lz ], [ %.pn46.i.i.i.i.i, %bb.mc ], [ %.pn46.i.i.i.i.i, %bb.md ], [ %eh.lpad-body.ph.i.i.i.i.i, %.body.i.i.i.i.i ], [ %.pn.i, %.body230 ], [ %i.mx, %bb.el ], [ %lpad.loopexit.split-lp3352, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 920
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$futures_util..future..future..fuse..Fuse$LT$tokio..sync..watch..Sender$LT$$LP$$RP$$GT$..closed..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h45759d9c82ff33f4E"(ptr noundef nonnull align 8 %i.cs) #33
          to label %.body168 unwind label %bb.og

.body168:                                         ; preds = %.body.i.i.i.i, %.body
  %.pn59 = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %.pn57, %.body ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke fastcc void @"_ZN4core3ptr847drop_in_place$LT$hyper_util..server..conn..auto..UpgradeableConnState$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$C$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17hf655572249387a97E"(ptr noundef nonnull align 8 %i.ct)
          to label %"_ZN4core3ptr848drop_in_place$LT$hyper_util..server..conn..auto..UpgradeableConnection$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$C$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17habaffeeca0e0d444E.exit" unwind label %bb.og

"_ZN4core3ptr848drop_in_place$LT$hyper_util..server..conn..auto..UpgradeableConnection$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$C$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17habaffeeca0e0d444E.exit": ; preds = %.body168, %bb.or
  %.pn61 = phi { ptr, i32 } [ %i.afk, %bb.or ], [ %.pn59, %.body168 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4955)
  call void @llvm.experimental.noalias.scope.decl(metadata !4956)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4957)
  %i.cv = load ptr, ptr %i.cu, align 8, !alias.scope !4958, !noundef !24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i, label %"_ZN4core3ptr104drop_in_place$LT$hyper_util..server..conn..auto..Builder$LT$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17hf2596a31b80ed862E.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr848drop_in_place$LT$hyper_util..server..conn..auto..UpgradeableConnection$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$C$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17habaffeeca0e0d444E.exit"
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !4959
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.d, label %"_ZN4core3ptr104drop_in_place$LT$hyper_util..server..conn..auto..Builder$LT$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17hf2596a31b80ed862E.exit"

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h5ef7a622b21951b1E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cu)
          to label %"_ZN4core3ptr104drop_in_place$LT$hyper_util..server..conn..auto..Builder$LT$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17hf2596a31b80ed862E.exit" unwind label %bb.og

"_ZN4core3ptr104drop_in_place$LT$hyper_util..server..conn..auto..Builder$LT$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17hf2596a31b80ed862E.exit": ; preds = %bb.c, %"_ZN4core3ptr848drop_in_place$LT$hyper_util..server..conn..auto..UpgradeableConnection$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$C$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17habaffeeca0e0d444E.exit", %bb.d, %bb.ou
  %.pn63 = phi { ptr, i32 } [ %i.afp, %bb.ou ], [ %.pn61, %bb.d ], [ %.pn61, %"_ZN4core3ptr848drop_in_place$LT$hyper_util..server..conn..auto..UpgradeableConnection$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$C$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17habaffeeca0e0d444E.exit" ], [ %.pn61, %bb.c ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1060
  %i.cz = load i8, ptr %i.cy, align 4, !range !42, !noundef !24
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.qd, label %bb.qc

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @523) #35
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @523) #35
  unreachable

bb.g:                                             ; preds = %._crit_edge, %bb.py
  %.val94 = phi ptr [ %.val94.pre, %._crit_edge ], [ %i.aie, %bb.py ] ; 4 uses
  %.val93 = phi ptr [ %.val93.pre, %._crit_edge ], [ %i.aic, %bb.py ] ; 8 uses
  %i.db = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN5tokio7runtime7context7CONTEXT29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$23__RUST_STD_INTERNAL_VAL17hc2f01d98451612efE") ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 72
  %i.dd = load i8, ptr %i.dc, align 8, !range !40, !noalias !4960, !noundef !24
  switch i8 %i.dd, label %default.unreachable1897 [
    i8 0, label %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i
    i8 1, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.i.i"
    i8 2, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.thread.i.i"
  ], !prof !41

_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i: ; preds = %bb.g
  %i.de = invoke noundef ptr @"_ZN3std3sys12thread_local6native5eager16Storage$LT$T$GT$10initialize17he1160151595a6fdfE"(ptr noundef nonnull align 8 %i.db)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4961 ; 2 uses

.noexc99:                                         ; preds = %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.thread.i.i", label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.i.i"

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.i.i": ; preds = %.noexc99, %bb.g
  %.sroa.0.0.i4.i.i.i = phi ptr [ %i.de, %.noexc99 ], [ %i.db, %bb.g ] ; 2 uses
  %i.dg = getelementptr i8, ptr %.sroa.0.0.i4.i.i.i, i64 68
  %.val.i.i.i = load i8, ptr %i.dg, align 1, !range !42, !noalias !4961, !noundef !24
  %i.dh = getelementptr i8, ptr %.sroa.0.0.i4.i.i.i, i64 69
  %.val6.i.i.i = load i8, ptr %i.dh, align 1, !noalias !4961
  %i.di = trunc nuw i8 %.val.i.i.i to i1
  %i.dj = invoke noundef zeroext i1 @_ZN5tokio4task4coop6Budget13has_remaining17h217af9177a2f2886E(i1 noundef zeroext %i.di, i8 %.val6.i.i.i)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4961

.noexc100:                                        ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.i.i"
end_hunk_0
begin_hunk_1_@"_ZN4axum5serve17handle_connection28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hcc4032164c13cff5E":bb.a

.loopexit.i.i.i.i.i:                              ; preds = %bb.s, %.loopexit142.i.i.i.i.i
  %.sroa.13.1.i.i.i.i.i = phi i64 [ %.sroa.13.2717784.lcssa.i.i.i.i.i, %.loopexit142.i.i.i.i.i ], [ 24, %bb.s ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !4967
  %.sroa.016.0.copyload.i.i.i.i.i = load i64, ptr %i.er, align 8, !noalias !4965 ; 4 uses
  store i64 2, ptr %i.er, align 8, !noalias !4965
  %.not50.i.i.i.i.i = icmp eq i64 %.sroa.016.0.copyload.i.i.i.i.i, 2
  br i1 %.not50.i.i.i.i.i, label %.invoke2624, label %bb.z, !prof !31

bb.t:                                             ; preds = %bb.s
  %i.fl = load i64, ptr %i.er, align 8, !range !36, !noalias !4965, !noundef !24
  %.not43.i.i.i.i.i = icmp eq i64 %i.fl, 2
  br i1 %.not43.i.i.i.i.i, label %.invoke2624, label %bb.u, !prof !31

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !4968
  %i.fm = sub nuw nsw i64 24, %.sroa.13.0.i.i.i.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ex, i64 %.sroa.13.0.i.i.i.i.i ; 2 uses
  store ptr %i.fn, ptr %i.bf, align 8, !noalias !4968
  store i64 %i.fm, ptr %i.dl, align 8, !noalias !4968
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i8 0, i64 16, i1 false), !noalias !4968
  %i.fo = invoke { i64, ptr } @"_ZN87_$LT$tokio..net..tcp..stream..TcpStream$u20$as$u20$tokio..io..async_read..AsyncRead$GT$9poll_read17h22c3361c5ede98fcE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.er, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bf)
          to label %.noexc105 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4969 ; 2 uses

.noexc105:                                        ; preds = %bb.u
  %i.fp = extractvalue { i64, ptr } %i.fo, 0
  %i.fq = extractvalue { i64, ptr } %i.fo, 1      ; 2 uses
  %i.fr = trunc nuw i64 %i.fp to i1               ; 2 uses
  %.not.i.i.i.i.i.i = icmp ne ptr %i.fq, null     ; 2 uses
  %or.cond.not.i.i.i.i.i.i = select i1 %i.fr, i1 true, i1 %.not.i.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i.i, label %"_ZN79_$LT$hyper_util..rt..tokio..TokioIo$LT$T$GT$$u20$as$u20$hyper..rt..io..Read$GT$9poll_read17h8630a5267df64509E.exit.i.i.i.i.i", label %bb.v

bb.v:                                             ; preds = %.noexc105
  %i.fs = load i64, ptr %i.dl, align 8, !noalias !4968, !noundef !24 ; 2 uses
  %i.ft = load i64, ptr %i.dm, align 8, !noalias !4968, !noundef !24 ; 5 uses
  %.not7.i.i.i.i.i.i = icmp ugt i64 %i.ft, %i.fs
  br i1 %.not7.i.i.i.i.i.i, label %.invoke, label %"_ZN4core3ptr111drop_in_place$LT$core..task..poll..Poll$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$$GT$17h9ecaa1ac99c05caeE.exit.i.i.i.i.i.i", !prof !51

"_ZN4core3ptr111drop_in_place$LT$core..task..poll..Poll$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$$GT$17h9ecaa1ac99c05caeE.exit.i.i.i.i.i.i": ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4968
  %i.fu = add i64 %i.ft, %.sroa.13.0.i.i.i.i.i    ; 6 uses
  %i.fv = icmp ult i64 %i.fu, %.sroa.13.0.i.i.i.i.i
  br i1 %i.fv, label %bb.w, label %"_ZN79_$LT$hyper_util..rt..tokio..TokioIo$LT$T$GT$$u20$as$u20$hyper..rt..io..Read$GT$9poll_read17h8630a5267df64509E.exit.thread.i.i.i.i.i", !prof !31

bb.w:                                             ; preds = %"_ZN4core3ptr111drop_in_place$LT$core..task..poll..Poll$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$$GT$17h9ecaa1ac99c05caeE.exit.i.i.i.i.i.i"
  invoke void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @649, i64 noundef 8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @650) #35
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4969

.noexc106:                                        ; preds = %bb.w
  unreachable

"_ZN79_$LT$hyper_util..rt..tokio..TokioIo$LT$T$GT$$u20$as$u20$hyper..rt..io..Read$GT$9poll_read17h8630a5267df64509E.exit.i.i.i.i.i": ; preds = %.noexc105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4968
  br i1 %i.fr, label %"_ZN101_$LT$hyper_util..server..conn..auto..ReadVersion$LT$I$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hf54cbc89ae20560dE.exit.thread78.i.i.i.i", label %bb.x

"_ZN101_$LT$hyper_util..server..conn..auto..ReadVersion$LT$I$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hf54cbc89ae20560dE.exit.thread78.i.i.i.i": ; preds = %"_ZN79_$LT$hyper_util..rt..tokio..TokioIo$LT$T$GT$$u20$as$u20$hyper..rt..io..Read$GT$9poll_read17h8630a5267df64509E.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !4964
  br label %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hde33a933869a7683E.exit.thread14.i.i"

.invoke2624:                                      ; preds = %.loopexit.i.i.i.i.i, %bb.t
  %i.fw = phi ptr [ @1, %bb.t ], [ @5, %.loopexit.i.i.i.i.i ]
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fw) #35
          to label %.cont2625 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4966

.cont2625:                                        ; preds = %.invoke2624
  unreachable

bb.x:                                             ; preds = %"_ZN79_$LT$hyper_util..rt..tokio..TokioIo$LT$T$GT$$u20$as$u20$hyper..rt..io..Read$GT$9poll_read17h8630a5267df64509E.exit.i.i.i.i.i"
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i.i.i, label %.thread79.thread.i.i.i.i.i

.thread79.thread.i.i.i.i.i:                       ; preds = %bb.x
  store i64 %.sroa.13.0.i.i.i.i.i, ptr %i.eu, align 8, !noalias !4965
  br label %.loopexit142.i.i.i.i.i

"_ZN79_$LT$hyper_util..rt..tokio..TokioIo$LT$T$GT$$u20$as$u20$hyper..rt..io..Read$GT$9poll_read17h8630a5267df64509E.exit.thread.i.i.i.i.i": ; preds = %"_ZN4core3ptr111drop_in_place$LT$core..task..poll..Poll$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$$GT$17h9ecaa1ac99c05caeE.exit.i.i.i.i.i.i"
  %.not47.i.i.i.i.i = icmp ugt i64 %i.fu, 24
  br i1 %.not47.i.i.i.i.i, label %.invoke, label %.thread79.i.i.i.i.i, !prof !4970

.thread79.i.i.i.i.i:                              ; preds = %"_ZN79_$LT$hyper_util..rt..tokio..TokioIo$LT$T$GT$$u20$as$u20$hyper..rt..io..Read$GT$9poll_read17h8630a5267df64509E.exit.thread.i.i.i.i.i"
  store i64 %i.fu, ptr %i.eu, align 8, !noalias !4965
  %i.fx = icmp eq i64 %i.ft, 0
  br i1 %i.fx, label %.loopexit142.i.i.i.i.i, label %bb.y

.loopexit142.i.i.i.i.i:                           ; preds = %bb.y, %.thread79.i.i.i.i.i, %.thread79.thread.i.i.i.i.i
  %.sroa.13.2717784.lcssa.i.i.i.i.i = phi i64 [ %.sroa.13.0.i.i.i.i.i, %.thread79.thread.i.i.i.i.i ], [ %i.fu, %bb.y ], [ %.sroa.13.0.i.i.i.i.i, %.thread79.i.i.i.i.i ]
  store i8 0, ptr %i.ev, align 8, !noalias !4965
  br label %.loopexit.i.i.i.i.i

bb.y:                                             ; preds = %.thread79.i.i.i.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr @2, i64 %.sroa.13.0.i.i.i.i.i
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.fn, ptr nonnull %i.fy, i64 %i.ft), !noalias !4965
  %.not49.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %.not49.i.i.i.i.i, label %bb.r, label %.loopexit142.i.i.i.i.i

bb.z:                                             ; preds = %.loopexit.i.i.i.i.i
  store i64 %.sroa.016.0.copyload.i.i.i.i.i, ptr %i.bj, align 8, !noalias !4967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.518.0..sroa_idx19.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.518.0..sroa_idx.i.i.i.i.i, i64 24, i1 false), !noalias !4965
  call void @llvm.experimental.noalias.scope.decl(metadata !4971)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !4972
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.be, i64 noundef %.sroa.13.1.i.i.i.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4973

.noexc.i.i.i.i.i:                                 ; preds = %bb.z
  %i.fz = load i64, ptr %i.be, align 8, !range !32, !noalias !4972, !noundef !24
  %i.ga = trunc nuw i64 %i.fz to i1
  %i.gb = load i64, ptr %i.dn, align 8, !range !33, !noalias !4972, !noundef !24 ; 3 uses
  br i1 %i.ga, label %bb.aa, label %bb.ab, !prof !31

bb.aa:                                            ; preds = %.noexc.i.i.i.i.i
  %i.gc = load i64, ptr %i.do, align 8, !noalias !4972
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.gb, i64 %i.gc) #35
          to label %.noexc54.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4973

.noexc54.i.i.i.i.i:                               ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %.noexc.i.i.i.i.i
  %i.gd = load ptr, ptr %i.do, align 8, !noalias !4972, !nonnull !24, !noundef !24 ; 2 uses
  %i.ge = icmp ule i64 %.sroa.13.1.i.i.i.i.i, %i.gb
  call void @llvm.assume(i1 %i.ge)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !4972
  store i64 %i.gb, ptr %i.bi, align 8, !alias.scope !4971, !noalias !4967
  store ptr %i.gd, ptr %i.dp, align 8, !alias.scope !4971, !noalias !4967
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gd, ptr nonnull readonly align 8 %i.ex, i64 %.sroa.13.1.i.i.i.i.i, i1 false), !noalias !4974
  store i64 %.sroa.13.1.i.i.i.i.i, ptr %i.dq, align 8, !alias.scope !4971, !noalias !4967
  %i.gf = load i8, ptr %i.ev, align 8, !range !42, !noalias !4965, !noundef !24
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.473.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !4967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i64 32, i1 false), !noalias !4967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !4967
  invoke void @"_ZN92_$LT$bytes..bytes..Bytes$u20$as$u20$core..convert..From$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$4from17h74b33f2ae46dca77E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bi)
          to label %"_ZN101_$LT$hyper_util..server..conn..auto..ReadVersion$LT$I$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hf54cbc89ae20560dE.exit.i.i.i.i" unwind label %bb.ac, !noalias !4966

bb.ac:                                            ; preds = %bb.ab
  %i.gg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$GT$17h703003e6005ac6dfE"(ptr noalias noundef align 8 dereferenceable(32) %i.bh) #33
          to label %.body unwind label %bb.ad, !noalias !4966

bb.ad:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4966
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$GT$17h703003e6005ac6dfE"(ptr noalias noundef align 8 dereferenceable(32) %i.bj) #33
          to label %.body unwind label %bb.ad, !noalias !4966

"_ZN101_$LT$hyper_util..server..conn..auto..ReadVersion$LT$I$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hf54cbc89ae20560dE.exit.i.i.i.i": ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.473.32..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i64 32, i1 false), !noalias !4967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.473.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.518.0..sroa_idx19.i.i.i.i.i, i64 24, i1 false), !noalias !4967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !4967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !4967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.473.i.i.i.i, i64 56, i1 false), !noalias !4975
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.473.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !4967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !4964
  %i.gi = icmp eq i64 %.sroa.016.0.copyload.i.i.i.i.i, 3
  br i1 %i.gi, label %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hde33a933869a7683E.exit.thread14.i.i", label %bb.ke

bb.ae:                                            ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !4976)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !4964
  %.not.i31.i.i.i.i = icmp eq i64 %i.ez, 2
  br i1 %.not.i31.i.i.i.i, label %.thread99.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !4977)
  call void @llvm.experimental.noalias.scope.decl(metadata !4978)
  invoke void @"_ZN85_$LT$hyper..proto..h1..role..Server$u20$as$u20$hyper..proto..h1..Http1Transaction$GT$11update_date17h4e9fd711b059144eE"()
          to label %.noexc111 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4979

.noexc111:                                        ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !4980)
  %i.gj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 224 ; 5 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 352 ; 5 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 456 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 656 ; 14 uses
  %.sroa.79.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 689 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 608 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 216
  %i.gp = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 597 ; 2 uses
  br label %bb.ah

bb.ag:                                            ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.thread.i.i.i.i.i.i.i.i"
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.gq, 16
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %bb.hx, label %bb.ah

bb.ah:                                            ; preds = %.noexc111, %bb.ag
  %.sroa.024.0.i.i.i.i.i.i.i.i3336 = phi i32 [ 0, %.noexc111 ], [ %i.gq, %bb.ag ]
  %i.gq = add nuw nsw i32 %.sroa.024.0.i.i.i.i.i.i.i.i3336, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4981)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !4982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !4982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !4982
  %i.gr = load i8, ptr %.sroa.8.0..sroa_idx453.i.i.i.i, align 8, !range !42, !alias.scope !4983, !noalias !4962, !noundef !24
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.ah, %.backedge.i.i.i.i.i.i.i.i.i
  %i.gt = load i64, ptr %i.gk, align 8, !range !76, !alias.scope !4983, !noalias !4962, !noundef !24
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.gv = invoke noundef zeroext i1 @_ZN5hyper5proto2h116Http1Transaction17should_read_first17ha23d613c8156991dE()
          to label %.noexc112 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.noexc112:                                        ; preds = %bb.ai
  br i1 %i.gv, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %.noexc112
  %i.gw = load i64, ptr %i.gl, align 8, !range !65, !alias.scope !4983, !noalias !4962, !noundef !24 ; 2 uses
  %i.gx = icmp ne i64 %i.gw, -9223372036854775804
  call void @llvm.assume(i1 %i.gx)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gw, -9223372036854775805
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !alias.scope !4983, !noalias !4962 ; 2 uses
  store i8 3, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !alias.scope !4983, !noalias !4962
  %.not34.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not34.i.i.i.i.i.i.i.i.i, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i", label %bb.bh

bb.al:                                            ; preds = %bb.aj, %.noexc112
  call void @llvm.experimental.noalias.scope.decl(metadata !4985)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !4986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4986
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx443.i.i.i.i, align 8, !alias.scope !4987, !noalias !4962, !nonnull !24, !noundef !24
  %i.gy = load i64, ptr %.val.i.i.i.i.i.i.i.i.i.i, align 8, !range !79, !noalias !4988, !noundef !24
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gy, 9
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.am, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$14poll_read_head17h3b8603a78439225aE.exit.i.i.i.i.i.i.i.i.i"

bb.am:                                            ; preds = %bb.al
  invoke void @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$14poll_read_head17h376c5cec4876c4ecE"(ptr noalias noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc113 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.noexc113:                                        ; preds = %bb.am
  %i.gz = load i64, ptr %i.ag, align 8, !range !80, !noalias !4989, !noundef !24 ; 3 uses
  %i.ha = icmp eq i64 %i.gz, 5
  br i1 %i.ha, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$14poll_read_head17h3b8603a78439225aE.exit.i.i.i.i.i.i.i.i.i", label %bb.an

bb.an:                                            ; preds = %.noexc113
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4989 ; 3 uses
  %.sroa.59.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4989 ; 2 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4989 ; 2 uses
  switch i64 %i.gz, label %bb.aq [
    i64 4, label %bb.ao
    i64 3, label %bb.ap
  ]

bb.ao:                                            ; preds = %bb.an
  %i.hb = load i64, ptr %i.gl, align 8, !range !65, !alias.scope !4987, !noalias !4962, !noundef !24 ; 2 uses
  %i.hc = icmp ne i64 %i.hb, -9223372036854775804
  call void @llvm.assume(i1 %i.hc)
  %i.hd = icmp eq i64 %i.hb, -9223372036854775802
  br i1 %i.hd, label %.thread.sink.split.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4989
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %i.dy, align 8, !noalias !4989
  store i64 3, ptr %i.y, align 8, !noalias !4989
  %i.he = invoke fastcc noundef align 8 ptr @"_ZN134_$LT$hyper..proto..h1..dispatch..Server$LT$S$C$hyper..body..incoming..Incoming$GT$$u20$as$u20$hyper..proto..h1..dispatch..Dispatch$GT$8recv_msg17h8a9a44a723ab9b0dE"(ptr noalias noundef align 8 dereferenceable(48) %i.gn, ptr noalias noundef readonly align 8 captures(address) dereferenceable(256) %i.y)
          to label %.noexc114 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984 ; 2 uses

.noexc114:                                        ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4989
  %.not25.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.he, null
  br i1 %.not25.i.i.i.i.i.i.i.i.i.i, label %.thread.sink.split.i.i.i.i.i.i.i.i.i, label %.thread80.i.i.i.i.i.i.i.i.i

.thread80.i.i.i.i.i.i.i.i.i:                      ; preds = %.noexc114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4986
  br label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i.a"

bb.aq:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4989
  store i64 %i.gz, ptr %i.af, align 8, !noalias !4989
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx6.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !4989
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx8.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i64 208, i1 false), !noalias !4989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4989
  %i.hf = icmp eq i64 %.sroa.59.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hf, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store ptr null, ptr %i.ae, align 8, !noalias !4989
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4989
  %i.hg = trunc i8 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i to i1
  invoke void @_ZN5hyper4body8incoming8Incoming11new_channel17h963f6b6f559e7499E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ac, i64 noundef %.sroa.59.0.copyload.i.i.i.i.i.i.i.i.i.i, i1 noundef zeroext %i.hg)
          to label %bb.av unwind label %bb.au, !noalias !4984

bb.at:                                            ; preds = %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i.i", %bb.ar
  %i.hh = and i8 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, 2
  %.not22.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.hh, 0
  br i1 %.not22.i.i.i.i.i.i.i.i.i.i, label %bb.bg, label %bb.ay

bb.au:                                            ; preds = %bb.as
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.av:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false), !noalias !4989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4989
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.dz, i64 32, i1 false), !noalias !4989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4989
  %i.hj = load i8, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !range !38, !alias.scope !4990, !noalias !4962, !noundef !24
  %i.hk = icmp eq i8 %i.hj, 3
  br i1 %i.hk, label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gm)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ax, !noalias !4984

bb.ax:                                            ; preds = %bb.aw
  %i.hl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false), !noalias !4991
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$hyper..body..incoming..Incoming$GT$17h3407221bd55522d4E"(ptr noalias noundef align 8 dereferenceable(32) %i.ad) #33
          to label %bb.bf unwind label %bb.be, !noalias !4984

"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.aw, %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false), !noalias !4991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !noalias !4989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4989
  br label %bb.at

bb.ay:                                            ; preds = %bb.at
  %i.hm = invoke noundef ptr @_ZN5hyper5proto2h14conn5State15prepare_upgrade17h8d31518b5aa4359aE(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.gj)
          to label %bb.az unwind label %bb.bd, !noalias !4984

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !4989
  %i.hn = invoke { i64, ptr } @_ZN4http10extensions10Extensions6insert17hf2083693cf93a62fE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef %i.hm)
          to label %bb.ba unwind label %bb.bd, !noalias !4984 ; 2 uses

bb.ba:                                            ; preds = %bb.az
  %i.ho = extractvalue { i64, ptr } %i.hn, 0      ; 2 uses
  %i.hp = extractvalue { i64, ptr } %i.hn, 1      ; 3 uses
  store i64 %i.ho, ptr %i.aa, align 8, !noalias !4989
  store ptr %i.hp, ptr %i.eb, align 8, !noalias !4989
  %i.hq = icmp eq i64 %i.ho, 0
  %i.hr = icmp eq ptr %i.hp, null
  %or.cond.i.i.i.i.i.i.i.i.i.i = select i1 %i.hq, i1 true, i1 %i.hr
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$hyper..upgrade..OnUpgrade$GT$$GT$17hd270953b8c768cd0E.exit.i.i.i.i.i.i.i.i.i.i", label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hs = atomicrmw add ptr %i.hp, i64 -1 release, align 8, !noalias !4992
  %i.ht = icmp eq i64 %i.hs, 1
  br i1 %i.ht, label %bb.bc, label %"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$hyper..upgrade..OnUpgrade$GT$$GT$17hd270953b8c768cd0E.exit.i.i.i.i.i.i.i.i.i.i"

bb.bc:                                            ; preds = %bb.bb
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h3787e37910cf52e2E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.eb)
          to label %"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$hyper..upgrade..OnUpgrade$GT$$GT$17hd270953b8c768cd0E.exit.i.i.i.i.i.i.i.i.i.i" unwind label %bb.bd, !noalias !4984

"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$hyper..upgrade..OnUpgrade$GT$$GT$17hd270953b8c768cd0E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bc, %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !4989
  br label %bb.bg

bb.bd:                                            ; preds = %bb.bc, %bb.az, %bb.ay
  %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$hyper..body..incoming..Incoming$GT$17h3407221bd55522d4E"(ptr noalias noundef align 8 dereferenceable(32) %i.ae) #33
          to label %bb.bf unwind label %bb.be, !noalias !4984

bb.be:                                            ; preds = %bb.bf, %bb.bd, %bb.ax
  %i.hu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

common.resume.sink.split.i.i.i.i.i.i.i.i.i:       ; preds = %bb.er, %bb.dl, %bb.ci, %bb.by
  %.sink.i.i.i.i.i.i.i.i.i = phi ptr [ %i.an, %bb.by ], [ %i.aj, %bb.ci ], [ %i.ah, %bb.dl ], [ %i.as, %bb.er ]
  %common.resume.op.ph.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.io, %bb.by ], [ %i.jf, %bb.ci ], [ %i.la, %bb.dl ], [ %i.ng, %bb.er ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %.sink.i.i.i.i.i.i.i.i.i, i64 40, i1 false), !noalias !4993
  br label %.body

bb.bf:                                            ; preds = %bb.bd, %bb.ax, %bb.au
  %.pn.ph.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hi, %bb.au ], [ %i.hl, %bb.ax ], [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i, %bb.bd ]
  invoke fastcc void @"_ZN4core3ptr79drop_in_place$LT$hyper..proto..MessageHead$LT$hyper..proto..RequestLine$GT$$GT$17h52ab21025e7e4a2cE"(ptr noalias noundef align 8 dereferenceable(224) %i.af) #33
          to label %.body unwind label %bb.be, !noalias !4984

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$14poll_read_head17h3b8603a78439225aE.exit.i.i.i.i.i.i.i.i.i": ; preds = %.noexc113, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4986
  br label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i"

.thread.sink.split.i.i.i.i.i.i.i.i.i:             ; preds = %.noexc114, %bb.ao
  store i8 1, ptr %.sroa.8.0..sroa_idx453.i.i.i.i, align 8, !alias.scope !4987, !noalias !4962
  invoke void @_ZN5hyper5proto2h14conn5State10close_read17hfbe5d7f8877e0cc6E(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.gj)
          to label %.noexc115 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.noexc115:                                        ; preds = %.thread.sink.split.i.i.i.i.i.i.i.i.i
  invoke void @_ZN5hyper5proto2h14conn5State11close_write17h22abcca37339910bE(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.gj)
          to label %.thread.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %.noexc115, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4986
  br label %.backedge.i.i.i.i.i.i.i.i.i

bb.bg:                                            ; preds = %"_ZN4core3ptr74drop_in_place$LT$core..option..Option$LT$hyper..upgrade..OnUpgrade$GT$$GT$17hd270953b8c768cd0E.exit.i.i.i.i.i.i.i.i.i.i", %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.z, ptr noundef nonnull align 8 dereferenceable(224) %i.af, i64 224, i1 false), !noalias !4989
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !noalias !4989
  %i.hv = invoke fastcc noundef align 8 ptr @"_ZN134_$LT$hyper..proto..h1..dispatch..Server$LT$S$C$hyper..body..incoming..Incoming$GT$$u20$as$u20$hyper..proto..h1..dispatch..Dispatch$GT$8recv_msg17h8a9a44a723ab9b0dE"(ptr noalias noundef align 8 dereferenceable(48) %i.gn, ptr noalias noundef readonly align 8 captures(address) dereferenceable(256) %i.z)
          to label %.noexc117 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984 ; 2 uses

.noexc117:                                        ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !4986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4986
  %.not47.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hv, null
  br i1 %.not47.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i.i, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i.a"

.backedge.i.i.i.i.i.i.i.i.i:                      ; preds = %.noexc120.a, %.noexc119.a, %.noexc117, %.thread.i.i.i.i.i.i.i.i.i
  %i.hw = load i8, ptr %.sroa.8.0..sroa_idx453.i.i.i.i, align 8, !range !42, !alias.scope !4983, !noalias !4962, !noundef !24
  %i.hx = trunc nuw i8 %i.hw to i1
  br i1 %i.hx, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.bh:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.gm, i64 32, i1 false), !noalias !4993
  store i8 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i, align 8, !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx10.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !4993
  %i.hy = load i64, ptr %i.gk, align 8, !range !76, !alias.scope !4983, !noalias !4962, !noundef !24
  %.off.i.i.i.i.i.i.i.i.i = add nsw i64 %i.hy, -1
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i.i.i.i, 2
  br i1 %switch.i.i.i.i.i.i.i.i.i, label %bb.bi, label %.critedge.i.i.i.i.i.i.i.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.hz = invoke { i64, ptr } @_ZN5hyper4body8incoming6Sender10poll_ready17h40a72bb8627c700aE(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.bj unwind label %bb.cp, !noalias !4984 ; 2 uses

bb.bj:                                            ; preds = %bb.bi
  %i.ia = extractvalue { i64, ptr } %i.hz, 0
  %i.ib = extractvalue { i64, ptr } %i.hz, 1      ; 6 uses
  %i.ic = trunc nuw i64 %i.ia to i1
  br i1 %i.ic, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.at, i64 40, i1 false), !noalias !4986
  %i.id = load i8, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !range !38, !alias.scope !4994, !noalias !4962, !noundef !24
  %i.ie = icmp eq i8 %i.id, 3
  br i1 %i.ie, label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i", label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gm)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i" unwind label %bb.er, !noalias !4984

bb.bm:                                            ; preds = %bb.bj
  %.not35.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ib, null
  br i1 %.not35.i.i.i.i.i.i.i.i.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !4986
  store ptr %i.ib, ptr %i.ar, align 8, !noalias !4986
  invoke void @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$24poll_drain_or_close_read17h754a18c6ab5341a2E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.do unwind label %bb.dn, !noalias !4984

bb.bo:                                            ; preds = %bb.bm
  invoke void @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$14poll_read_body17hb5a6f6f084e037f2E"(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.bp unwind label %bb.cp, !noalias !4984

bb.bp:                                            ; preds = %bb.bo
  %i.if = load i64, ptr %i.ap, align 8, !range !4995, !noalias !4986, !noundef !24 ; 2 uses
  switch i64 %i.if, label %bb.cd [
    i64 6, label %bb.bq
    i64 5, label %.critedge.i.i.i.i.i.i.i.i.i
    i64 4, label %bb.bs
    i64 3, label %bb.bt
  ]

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.at, i64 40, i1 false), !noalias !4986
  %i.ig = load i8, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !range !38, !alias.scope !4996, !noalias !4962, !noundef !24
  %i.ih = icmp eq i8 %i.ig, 3
  br i1 %i.ih, label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit53.i.i.i.i.i.i.i.i.i", label %bb.br

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gm)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit53.i.i.i.i.i.i.i.i.i" unwind label %bb.dl, !noalias !4984

bb.bs:                                            ; preds = %bb.bp
  %i.ii = load ptr, ptr %i.du, align 8, !noalias !4986, !nonnull !24, !noundef !24
  %i.ij = invoke noundef nonnull align 8 ptr @_ZN5hyper5error5Error8new_body17hd87b010f1bbbc99cE(ptr noundef nonnull %i.ii)
          to label %bb.cq unwind label %bb.cp, !noalias !4984

bb.bt:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.du, i64 32, i1 false), !noalias !4986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !4986
  invoke void @_ZN5hyper4body8incoming6Sender13try_send_data17h842f1836ea5dc983E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ao, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.aq)
          to label %bb.bu unwind label %bb.cp, !noalias !4984

bb.bu:                                            ; preds = %bb.bt
  %i.ik = load ptr, ptr %i.ao, align 8, !noalias !4986, !noundef !24
  %.not43.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ik, null
  br i1 %.not43.not.i.i.i.i.i.i.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !noalias !4986
  %i.il = load i64, ptr %i.gk, align 8, !range !76, !alias.scope !4983, !noalias !4962, !noundef !24
  %.off48.i.i.i.i.i.i.i.i.i = add nsw i64 %i.il, -1
  %switch49.i.i.i.i.i.i.i.i.i = icmp ult i64 %.off48.i.i.i.i.i.i.i.i.i, 2
  br i1 %switch49.i.i.i.i.i.i.i.i.i, label %bb.bz, label %bb.cb

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %i.at, i64 40, i1 false), !noalias !4986
  %i.im = load i8, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !range !38, !alias.scope !4997, !noalias !4962, !noundef !24
  %i.in = icmp eq i8 %i.im, 3
  br i1 %i.in, label %.split.i.i.i.i.i.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gm)
          to label %.split.i.i.i.i.i.i.i.i.i unwind label %bb.by, !noalias !4984

bb.by:                                            ; preds = %bb.bx
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.bx, %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !4986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !4986
  br label %.noexc119.a

bb.bz:                                            ; preds = %bb.bv
  invoke void @_ZN5hyper5proto2h14conn5State10close_read17hfbe5d7f8877e0cc6E(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.gj)
          to label %bb.cb unwind label %bb.ca, !noalias !4984

bb.ca:                                            ; preds = %bb.bz
  %i.ip = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !4998)
  call void @llvm.experimental.noalias.scope.decl(metadata !4999)
  %i.iq = load ptr, ptr %i.am, align 8, !alias.scope !5000, !noalias !4986, !nonnull !24, !align !27, !noundef !24
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 32
  %i.is = load ptr, ptr %i.ir, align 8, !noalias !5001, !nonnull !24, !noundef !24
  %i.it = load ptr, ptr %i.dw, align 8, !alias.scope !5000, !noalias !4986, !noundef !24
  %i.iu = load i64, ptr %i.dx, align 8, !alias.scope !5000, !noalias !4986, !noundef !24
  invoke void %i.is(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dv, ptr noundef %i.it, i64 noundef %i.iu)
          to label %bb.es unwind label %bb.cc, !noalias !4984, !inline_history !4621

bb.cb:                                            ; preds = %bb.bz, %bb.bv
  call void @llvm.experimental.noalias.scope.decl(metadata !5002)
  call void @llvm.experimental.noalias.scope.decl(metadata !5003)
  %i.iv = load ptr, ptr %i.am, align 8, !alias.scope !5004, !noalias !4986, !nonnull !24, !align !27, !noundef !24
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !5005, !nonnull !24, !noundef !24
  %i.iy = load ptr, ptr %i.dw, align 8, !alias.scope !5004, !noalias !4986, !noundef !24
  %i.iz = load i64, ptr %i.dx, align 8, !alias.scope !5004, !noalias !4986, !noundef !24
  invoke void %i.ix(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dv, ptr noundef %i.iy, i64 noundef %i.iz)
          to label %.split.thread.i.i.i.i.i.i.i.i.i unwind label %bb.cp, !noalias !4984, !inline_history !4621

bb.cc:                                            ; preds = %bb.es, %bb.dn, %bb.cl, %bb.ca
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

.split.thread.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !4986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !4986
  br label %.critedge.i.i.i.i.i.i.i.i.i

bb.cd:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.521.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.du, i64 88, i1 false), !noalias !4986
  store i64 %i.if, ptr %i.al, align 8, !noalias !4986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !4986
  invoke void @_ZN5hyper4body8incoming6Sender17try_send_trailers17h159c5d7d1a9b9e37E(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.al)
          to label %bb.ce unwind label %bb.cp, !noalias !4984

bb.ce:                                            ; preds = %bb.cd
  %i.jb = load i64, ptr %i.ak, align 8, !range !76, !noalias !4986, !noundef !24
  %.not39.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jb, 4
  br i1 %.not39.not.i.i.i.i.i.i.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ai, ptr noundef nonnull align 8 dereferenceable(96) %i.ak, i64 96, i1 false), !noalias !4986
  %i.jc = load i64, ptr %i.gk, align 8, !range !76, !alias.scope !4983, !noalias !4962, !noundef !24
  %.off50.i.i.i.i.i.i.i.i.i = add nsw i64 %i.jc, -1
  %switch51.i.i.i.i.i.i.i.i.i = icmp ult i64 %.off50.i.i.i.i.i.i.i.i.i, 2
  br i1 %switch51.i.i.i.i.i.i.i.i.i, label %bb.cj, label %bb.cm

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !4986
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.at, i64 40, i1 false), !noalias !4986
  %i.jd = load i8, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !range !38, !alias.scope !5006, !noalias !4962, !noundef !24
  %i.je = icmp eq i8 %i.jd, 3
  br i1 %i.je, label %bb.co, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gm)
          to label %bb.co unwind label %bb.ci, !noalias !4984

bb.ci:                                            ; preds = %bb.ch
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i.i.i.i.i.i.i.i.i

bb.cj:                                            ; preds = %bb.cf
  invoke void @_ZN5hyper5proto2h14conn5State10close_read17hfbe5d7f8877e0cc6E(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.gj)
          to label %bb.cm unwind label %bb.ck, !noalias !4984

bb.ck:                                            ; preds = %bb.cj
  %i.jg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jh = load i64, ptr %i.ai, align 8, !range !30, !alias.scope !5007, !noalias !4986, !noundef !24
  %i.ji = icmp eq i64 %i.jh, 3
  br i1 %i.ji, label %bb.es, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$http..header..map..HeaderMap$GT$17hd99f195407995f08E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.ai)
          to label %bb.es unwind label %bb.cc, !noalias !4984

bb.cm:                                            ; preds = %bb.cj, %bb.cf
  %i.jj = load i64, ptr %i.ai, align 8, !range !30, !alias.scope !5008, !noalias !4986, !noundef !24
  %i.jk = icmp eq i64 %i.jj, 3
  br i1 %i.jk, label %.thread89.i.i.i.i.i.i.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$http..header..map..HeaderMap$GT$17hd99f195407995f08E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.ai)
          to label %.thread89.i.i.i.i.i.i.i.i.i unwind label %bb.cp, !noalias !4984

end_hunk_1
begin_hunk_2_@"_ZN4axum5serve17handle_connection28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hcc4032164c13cff5E":bb.a
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.cq:                                            ; preds = %bb.bs
  invoke void @_ZN5hyper4body8incoming6Sender10send_error17he36bb091b7c261d8E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at, ptr noalias noundef nonnull align 8 %i.ij)
          to label %.critedge.i.i.i.i.i.i.i.i.i unwind label %bb.cp, !noalias !4984

.noexc119.a:                                      ; preds = %bb.di, %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit243", %bb.dh, %bb.co, %.split.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !4986
  br label %.backedge.i.i.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.cq, %.thread89.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i, %bb.bp, %bb.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !5009)
  call void @llvm.experimental.noalias.scope.decl(metadata !5010), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5011), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5012), !noalias !4984
  %i.jm = load ptr, ptr %i.ej, align 8, !alias.scope !5013, !noalias !4984, !nonnull !24, !noundef !24
  %i.jn = atomicrmw add ptr %i.jm, i64 -1 release, align 8, !noalias !5014
  %i.jo = icmp eq i64 %i.jn, 1
  br i1 %i.jo, label %bb.cr, label %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i219"

bb.cr:                                            ; preds = %.critedge.i.i.i.i.i.i.i.i.i
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h35910b16be45ddfcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ej)
          to label %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i219" unwind label %bb.cs, !noalias !4984

bb.cs:                                            ; preds = %bb.cr
  %i.jp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E"(ptr noalias noundef align 8 dereferenceable(24) %i.ek) #33
          to label %.body241 unwind label %bb.dk, !noalias !4984

"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i219": ; preds = %bb.cr, %.critedge.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5015)
  call void @llvm.experimental.noalias.scope.decl(metadata !5016), !noalias !4984
  %i.jq = load i8, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i, align 8, !range !40, !alias.scope !5017, !noalias !4984, !noundef !24
  %i.jr = icmp eq i8 %i.jq, 2
  br i1 %i.jr, label %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit243", label %bb.ct

bb.ct:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i219"
  call void @llvm.experimental.noalias.scope.decl(metadata !5018), !noalias !4984
  %.val.i.i.i232 = load ptr, ptr %i.ek, align 8, !alias.scope !5019, !noalias !4984, !nonnull !24, !noundef !24 ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.val.i.i.i232, i64 64
  %i.jt = atomicrmw add ptr %i.js, i64 -1 seq_cst, align 8, !noalias !5020
  %i.ju = icmp eq i64 %i.jt, 1
  br i1 %i.ju, label %bb.cu, label %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i233"

bb.cu:                                            ; preds = %bb.ct
  %i.jv = getelementptr inbounds nuw i8, ptr %.val.i.i.i232, i64 56 ; 2 uses
  %i.jw = load atomic i64, ptr %i.jv seq_cst, align 8, !noalias !5021
  %.not.i.i.i.i238 = icmp sgt i64 %i.jw, -1
  br i1 %.not.i.i.i.i238, label %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i239", label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.jx = atomicrmw and ptr %i.jv, i64 9223372036854775807 seq_cst, align 8, !noalias !5021 ; 0 uses
  br label %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i239"

"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i239": ; preds = %bb.cv, %bb.cu
  %i.jy = getelementptr inbounds nuw i8, ptr %.val.i.i.i232, i64 72
  invoke void @_ZN12futures_core4task10__internal12atomic_waker11AtomicWaker4wake17h1de54d5f354d945eE(ptr noundef nonnull align 8 %i.jy)
          to label %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i233" unwind label %bb.cw, !noalias !5021

bb.cw:                                            ; preds = %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i239"
  %i.jz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5022), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5023), !noalias !4984
  %i.ka = load ptr, ptr %i.ek, align 8, !alias.scope !5024, !noalias !4984, !nonnull !24, !noundef !24
  %i.kb = atomicrmw add ptr %i.ka, i64 -1 release, align 8, !noalias !5025
  %i.kc = icmp eq i64 %i.kb, 1
  br i1 %i.kc, label %bb.cx, label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i235"

bb.cx:                                            ; preds = %bb.cw
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hd6546ea2c882f705E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i235" unwind label %bb.dc, !noalias !4984

"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i233": ; preds = %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i239", %bb.ct
  call void @llvm.experimental.noalias.scope.decl(metadata !5026), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5027), !noalias !4984
  %i.kd = load ptr, ptr %i.ek, align 8, !alias.scope !5028, !noalias !4984, !nonnull !24, !noundef !24
  %i.ke = atomicrmw add ptr %i.kd, i64 -1 release, align 8, !noalias !5029
  %i.kf = icmp eq i64 %i.ke, 1
  br i1 %i.kf, label %bb.cy, label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i234"

bb.cy:                                            ; preds = %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i233"
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hd6546ea2c882f705E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i234" unwind label %bb.da, !noalias !4984

"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i235": ; preds = %bb.da, %bb.cx, %bb.cw
  %.pn.i.i.i236 = phi { ptr, i32 } [ %i.kj, %bb.da ], [ %i.jz, %bb.cx ], [ %i.jz, %bb.cw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5030), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5031), !noalias !4984
  %i.kg = load ptr, ptr %i.el, align 8, !alias.scope !5032, !noalias !4984, !nonnull !24, !noundef !24
  %i.kh = atomicrmw add ptr %i.kg, i64 -1 release, align 8, !noalias !5033
  %i.ki = icmp eq i64 %i.kh, 1
  br i1 %i.ki, label %bb.cz, label %.body241

bb.cz:                                            ; preds = %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i235"
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d40b219d53d3bfaE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %.body241 unwind label %bb.dc, !noalias !4984

bb.da:                                            ; preds = %bb.cy
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i235"

"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i234": ; preds = %bb.cy, %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i233"
  call void @llvm.experimental.noalias.scope.decl(metadata !5034), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5035), !noalias !4984
  %i.kk = load ptr, ptr %i.el, align 8, !alias.scope !5036, !noalias !4984, !nonnull !24, !noundef !24
  %i.kl = atomicrmw add ptr %i.kk, i64 -1 release, align 8, !noalias !5037
  %i.km = icmp eq i64 %i.kl, 1
  br i1 %i.km, label %bb.db, label %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit243"

bb.db:                                            ; preds = %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i234"
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d40b219d53d3bfaE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit243" unwind label %bb.dd, !noalias !4984

bb.dc:                                            ; preds = %bb.cz, %bb.cx
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

.body241:                                         ; preds = %bb.dd, %bb.cz, %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i235", %bb.cs
  %.pn.i220 = phi { ptr, i32 } [ %i.jp, %bb.cs ], [ %i.ko, %bb.dd ], [ %.pn.i.i.i236, %bb.cz ], [ %.pn.i.i.i236, %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i235" ]
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..option..Option$LT$futures_channel..oneshot..Sender$LT$http..header..map..HeaderMap$GT$$GT$$GT$17hb22fa070bd71a8abE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at) #33
          to label %.body unwind label %bb.dk, !noalias !4984

bb.dd:                                            ; preds = %bb.db
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %.body241

"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit243": ; preds = %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i234", %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i219", %bb.db
  %i.kp = load ptr, ptr %i.at, align 8, !alias.scope !5038, !noalias !4984, !noundef !24
  %i.kq = icmp eq ptr %i.kp, null
  br i1 %i.kq, label %.noexc119.a, label %bb.de

bb.de:                                            ; preds = %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit243"
  invoke void @"_ZN83_$LT$futures_channel..oneshot..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8764471f047ba77eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at)
          to label %bb.dh unwind label %bb.df, !noalias !4984

bb.df:                                            ; preds = %bb.de
  %i.kr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5039), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5040), !noalias !4984
  %i.ks = load ptr, ptr %i.at, align 8, !alias.scope !5041, !noalias !4984, !nonnull !24, !noundef !24
  %i.kt = atomicrmw add ptr %i.ks, i64 -1 release, align 8, !noalias !5042
  %i.ku = icmp eq i64 %i.kt, 1
  br i1 %i.ku, label %bb.dg, label %.body

bb.dg:                                            ; preds = %bb.df
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h8e0d80ff98d52220E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at)
          to label %.body unwind label %bb.dj, !noalias !4984

bb.dh:                                            ; preds = %bb.de
  call void @llvm.experimental.noalias.scope.decl(metadata !5043), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5044), !noalias !4984
  %i.kv = load ptr, ptr %i.at, align 8, !alias.scope !5045, !noalias !4984, !nonnull !24, !noundef !24
  %i.kw = atomicrmw add ptr %i.kv, i64 -1 release, align 8, !noalias !5046
  %i.kx = icmp eq i64 %i.kw, 1
  br i1 %i.kx, label %bb.di, label %.noexc119.a

bb.di:                                            ; preds = %bb.dh
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h8e0d80ff98d52220E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at)
          to label %.noexc119.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

bb.dj:                                            ; preds = %bb.dg
  %i.ky = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

bb.dk:                                            ; preds = %.body241, %bb.cs
  %i.kz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

bb.dl:                                            ; preds = %bb.br
  %i.la = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit53.i.i.i.i.i.i.i.i.i": ; preds = %bb.br, %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i64 40, i1 false), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4986
  br label %bb.dm

bb.dm:                                            ; preds = %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit53.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !4986
  br label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i"

bb.dn:                                            ; preds = %bb.bn
  %i.lb = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr40drop_in_place$LT$hyper..error..Error$GT$17h75d87b363585bae1E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar) #33
          to label %bb.es unwind label %bb.cc, !noalias !4984

bb.do:                                            ; preds = %bb.bn
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ib, align 8, !noalias !5047, !align !26, !noundef !24 ; 4 uses
  %i.lc = getelementptr i8, ptr %i.ib, i64 8
  %.val12.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.lc, align 8, !noalias !5047 ; 6 uses
  %i.ld = icmp eq ptr %.val1.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.ld, label %bb.dw, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i.i.i.i.i.i.i) ]
  %i.le = load ptr, ptr %.val12.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !24, !noalias !5047 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  invoke void %i.le(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i)
          to label %bb.dr unwind label %bb.dt, !noalias !5047, !inline_history !4678

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.lf = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.lg = load i64, ptr %i.lf, align 8, !range !28, !invariant.load !24, !noalias !5047 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.li = load i64, ptr %i.lh, align 8, !range !29, !invariant.load !24, !noalias !5047 ; 2 uses
  %i.lj = icmp ult i64 %i.li, -9223372036854775807
  call void @llvm.assume(i1 %i.lj)
  %i.lk = icmp eq i64 %i.lg, 0
  br i1 %i.lk, label %bb.dw, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.lg, i64 noundef range(i64 1, -9223372036854775807) %i.li) #26, !noalias !5047
  br label %bb.dw

bb.dt:                                            ; preds = %bb.dq
  %i.ll = landingpad { ptr, i32 }
          cleanup
  %i.lm = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ln = load i64, ptr %i.lm, align 8, !range !28, !invariant.load !24, !noalias !5047 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.lp = load i64, ptr %i.lo, align 8, !range !29, !invariant.load !24, !noalias !5047 ; 2 uses
  %i.lq = icmp ult i64 %i.lp, -9223372036854775807
  call void @llvm.assume(i1 %i.lq)
  %i.lr = icmp eq i64 %i.ln, 0
  br i1 %i.lr, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.ln, i64 noundef range(i64 1, -9223372036854775807) %i.lp) #26, !noalias !5047
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ib, i64 noundef 24, i64 noundef 8) #26, !noalias !5047
  br label %bb.es

bb.dw:                                            ; preds = %bb.ds, %bb.dr, %bb.do
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ib, i64 noundef 24, i64 noundef 8) #26, !noalias !5047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !4986
  call void @llvm.experimental.noalias.scope.decl(metadata !5048)
  call void @llvm.experimental.noalias.scope.decl(metadata !5049), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5050), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5051), !noalias !4984
  %i.ls = load ptr, ptr %i.ej, align 8, !alias.scope !5052, !noalias !4984, !nonnull !24, !noundef !24
  %i.lt = atomicrmw add ptr %i.ls, i64 -1 release, align 8, !noalias !5053
  %i.lu = icmp eq i64 %i.lt, 1
  br i1 %i.lu, label %bb.dx, label %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i"

bb.dx:                                            ; preds = %bb.dw
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h35910b16be45ddfcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ej)
          to label %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i" unwind label %bb.dy, !noalias !4984

bb.dy:                                            ; preds = %bb.dx
  %i.lv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E"(ptr noalias noundef align 8 dereferenceable(24) %i.ek) #33
          to label %.body230 unwind label %bb.eq, !noalias !4984

"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i": ; preds = %bb.dx, %bb.dw
  call void @llvm.experimental.noalias.scope.decl(metadata !5054)
  call void @llvm.experimental.noalias.scope.decl(metadata !5055), !noalias !4984
  %i.lw = load i8, ptr %.sroa.6.0..sroa_idx7.i.i.i.i.i.i.i.i.i, align 8, !range !40, !alias.scope !5056, !noalias !4984, !noundef !24
  %i.lx = icmp eq i8 %i.lw, 2
  br i1 %i.lx, label %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit", label %bb.dz

bb.dz:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5057), !noalias !4984
  %.val.i.i.i227 = load ptr, ptr %i.ek, align 8, !alias.scope !5058, !noalias !4984, !nonnull !24, !noundef !24 ; 3 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.val.i.i.i227, i64 64
  %i.lz = atomicrmw add ptr %i.ly, i64 -1 seq_cst, align 8, !noalias !5059
  %i.ma = icmp eq i64 %i.lz, 1
  br i1 %i.ma, label %bb.ea, label %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i"

bb.ea:                                            ; preds = %bb.dz
  %i.mb = getelementptr inbounds nuw i8, ptr %.val.i.i.i227, i64 56 ; 2 uses
  %i.mc = load atomic i64, ptr %i.mb seq_cst, align 8, !noalias !5060
  %.not.i.i.i.i228 = icmp sgt i64 %i.mc, -1
  br i1 %.not.i.i.i.i228, label %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i", label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.md = atomicrmw and ptr %i.mb, i64 9223372036854775807 seq_cst, align 8, !noalias !5060 ; 0 uses
  br label %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i"

"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i": ; preds = %bb.eb, %bb.ea
  %i.me = getelementptr inbounds nuw i8, ptr %.val.i.i.i227, i64 72
  invoke void @_ZN12futures_core4task10__internal12atomic_waker11AtomicWaker4wake17h1de54d5f354d945eE(ptr noundef nonnull align 8 %i.me)
          to label %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i" unwind label %bb.ec, !noalias !5060

bb.ec:                                            ; preds = %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i"
  %i.mf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5061), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5062), !noalias !4984
  %i.mg = load ptr, ptr %i.ek, align 8, !alias.scope !5063, !noalias !4984, !nonnull !24, !noundef !24
  %i.mh = atomicrmw add ptr %i.mg, i64 -1 release, align 8, !noalias !5064
  %i.mi = icmp eq i64 %i.mh, 1
  br i1 %i.mi, label %bb.ed, label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i"

bb.ed:                                            ; preds = %bb.ec
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hd6546ea2c882f705E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i" unwind label %bb.ei, !noalias !4984

"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i": ; preds = %"_ZN15futures_channel4mpsc27BoundedSenderInner$LT$T$GT$13close_channel17h48ea8c9b5ccb67c1E.exit.i.i.i", %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !5065), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5066), !noalias !4984
  %i.mj = load ptr, ptr %i.ek, align 8, !alias.scope !5067, !noalias !4984, !nonnull !24, !noundef !24
  %i.mk = atomicrmw add ptr %i.mj, i64 -1 release, align 8, !noalias !5068
  %i.ml = icmp eq i64 %i.mk, 1
  br i1 %i.ml, label %bb.ee, label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i"

bb.ee:                                            ; preds = %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i"
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hd6546ea2c882f705E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i" unwind label %bb.eg, !noalias !4984

"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i": ; preds = %bb.eg, %bb.ed, %bb.ec
  %.pn.i.i.i = phi { ptr, i32 } [ %i.mp, %bb.eg ], [ %i.mf, %bb.ed ], [ %i.mf, %bb.ec ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5069), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5070), !noalias !4984
  %i.mm = load ptr, ptr %i.el, align 8, !alias.scope !5071, !noalias !4984, !nonnull !24, !noundef !24
  %i.mn = atomicrmw add ptr %i.mm, i64 -1 release, align 8, !noalias !5072
  %i.mo = icmp eq i64 %i.mn, 1
  br i1 %i.mo, label %bb.ef, label %.body230

bb.ef:                                            ; preds = %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i"
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d40b219d53d3bfaE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %.body230 unwind label %bb.ei, !noalias !4984

bb.eg:                                            ; preds = %bb.ee
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i"

"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i": ; preds = %bb.ee, %"_ZN92_$LT$futures_channel..mpsc..BoundedSenderInner$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heef41ecaae956b8fE.exit.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5073), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5074), !noalias !4984
  %i.mq = load ptr, ptr %i.el, align 8, !alias.scope !5075, !noalias !4984, !nonnull !24, !noundef !24
  %i.mr = atomicrmw add ptr %i.mq, i64 -1 release, align 8, !noalias !5076
  %i.ms = icmp eq i64 %i.mr, 1
  br i1 %i.ms, label %bb.eh, label %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit"

bb.eh:                                            ; preds = %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i"
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d40b219d53d3bfaE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit" unwind label %bb.ej, !noalias !4984

bb.ei:                                            ; preds = %bb.ef, %bb.ed
  %i.mt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

.body230:                                         ; preds = %bb.ej, %bb.ef, %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i", %bb.dy
  %.pn.i = phi { ptr, i32 } [ %i.lv, %bb.dy ], [ %i.mu, %bb.ej ], [ %.pn.i.i.i, %bb.ef ], [ %.pn.i.i.i, %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit.i.i.i" ]
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..option..Option$LT$futures_channel..oneshot..Sender$LT$http..header..map..HeaderMap$GT$$GT$$GT$17hb22fa070bd71a8abE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at) #33
          to label %.body unwind label %bb.eq, !noalias !4984

bb.ej:                                            ; preds = %bb.eh
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %.body230

"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit": ; preds = %"_ZN4core3ptr157drop_in_place$LT$alloc..sync..Arc$LT$futures_channel..mpsc..BoundedInner$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$$GT$17h0e3b76006cc4e5fcE.exit4.i.i.i", %"_ZN4core3ptr51drop_in_place$LT$hyper..common..watch..Receiver$GT$17h1ccc867fd2348f27E.exit.i", %bb.eh
  %i.mv = load ptr, ptr %i.at, align 8, !alias.scope !5077, !noalias !4984, !noundef !24
  %i.mw = icmp eq ptr %i.mv, null
  br i1 %i.mw, label %.noexc120.a, label %bb.ek

bb.ek:                                            ; preds = %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit"
  invoke void @"_ZN83_$LT$futures_channel..oneshot..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8764471f047ba77eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at)
          to label %bb.en unwind label %bb.el, !noalias !4984

bb.el:                                            ; preds = %bb.ek
  %i.mx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5078), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5079), !noalias !4984
  %i.my = load ptr, ptr %i.at, align 8, !alias.scope !5080, !noalias !4984, !nonnull !24, !noundef !24
  %i.mz = atomicrmw add ptr %i.my, i64 -1 release, align 8, !noalias !5081
  %i.na = icmp eq i64 %i.mz, 1
  br i1 %i.na, label %bb.em, label %.body

bb.em:                                            ; preds = %bb.el
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h8e0d80ff98d52220E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at)
          to label %.body unwind label %bb.ep, !noalias !4984

bb.en:                                            ; preds = %bb.ek
  call void @llvm.experimental.noalias.scope.decl(metadata !5082), !noalias !4984
  call void @llvm.experimental.noalias.scope.decl(metadata !5083), !noalias !4984
  %i.nb = load ptr, ptr %i.at, align 8, !alias.scope !5084, !noalias !4984, !nonnull !24, !noundef !24
  %i.nc = atomicrmw add ptr %i.nb, i64 -1 release, align 8, !noalias !5085
  %i.nd = icmp eq i64 %i.nc, 1
  br i1 %i.nd, label %bb.eo, label %.noexc120.a

bb.eo:                                            ; preds = %bb.en
  fence acquire, !noalias !4984
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h8e0d80ff98d52220E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.at)
          to label %.noexc120.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

bb.ep:                                            ; preds = %bb.em
  %i.ne = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

bb.eq:                                            ; preds = %.body230, %bb.dy
  %i.nf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

.noexc120.a:                                      ; preds = %bb.en, %"_ZN4core3ptr127drop_in_place$LT$futures_channel..mpsc..Sender$LT$core..result..Result$LT$bytes..bytes..Bytes$C$hyper..error..Error$GT$$GT$$GT$17hdf55e0068751d144E.exit", %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !4986
  br label %.backedge.i.i.i.i.i.i.i.i.i

bb.er:                                            ; preds = %bb.bl
  %i.ng = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.bl, %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gm, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !noalias !4993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !4986
  br label %bb.dm

bb.es:                                            ; preds = %bb.dv, %bb.dn, %bb.cp, %bb.cl, %bb.ck, %bb.ca
  %.pn45.ph.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ip, %bb.ca ], [ %i.jg, %bb.ck ], [ %i.lb, %bb.dn ], [ %i.jg, %bb.cl ], [ %i.jl, %bb.cp ], [ %i.ll, %bb.dv ]
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef align 8 dereferenceable(40) %i.at) #33
          to label %.body unwind label %bb.cc, !noalias !4984

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i": ; preds = %.backedge.i.i.i.i.i.i.i.i.i, %bb.dm, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$14poll_read_head17h3b8603a78439225aE.exit.i.i.i.i.i.i.i.i.i", %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !4982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !4982
  br label %bb.et

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i.a": ; preds = %.noexc117, %.thread80.i.i.i.i.i.i.i.i.i
  %.sroa.7.3.i.ph.i.i.i.i.i.i.i.i = phi ptr [ %i.he, %.thread80.i.i.i.i.i.i.i.i.i ], [ %i.hv, %.noexc117 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !4982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !4982
  br label %.thread.i.i.i.i.i.i

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.ak
  %2 = invoke { i64, ptr } @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$20poll_read_keep_alive17hd18a3cb1c13e3ebdE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i.a" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984 ; 2 uses

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i.a": ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i"
  %3 = extractvalue { i64, ptr } %2, 0
  %4 = extractvalue { i64, ptr } %2, 1            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !4982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !4982
  %5 = trunc nuw i64 %3 to i1
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %4, null
  %or.cond.i.i.i.i.i.i.i.i = select i1 %5, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.et, label %.thread.i.i.i.i.i.i

bb.et:                                            ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i.a", %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !5086)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  %i.nh = load i8, ptr %.sroa.8.0..sroa_idx453.i.i.i.i, align 8, !range !42, !alias.scope !5087, !noalias !4962, !noundef !24
  %i.ni = trunc nuw i8 %i.nh to i1
  br i1 %i.ni, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.thread.i.i.i.i.i.i.i.i", label %.lr.ph.i30.i.i.i.i.i.i.i.i

.lr.ph.i30.i.i.i.i.i.i.i.i:                       ; preds = %bb.et, %.backedge.i32.i.i.i.i.i.i.i.i
  %i.nj = load ptr, ptr %.sroa.7450.0..sroa_idx451.i.i.i.i, align 8, !alias.scope !5087, !noalias !4962, !nonnull !24, !noundef !24
  %i.nk = load ptr, ptr %i.nj, align 8, !noalias !4984, !align !26, !noundef !24
  %.not.i31.i.i.i.i.i.i.i.i = icmp eq ptr %i.nk, null
  br i1 %.not.i31.i.i.i.i.i.i.i.i, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.ew, %.noexc121, %.lr.ph.i30.i.i.i.i.i.i.i.i
  %i.nl = load i8, ptr %i.go, align 8, !range !42, !alias.scope !5087, !noalias !4962, !noundef !24
  %i.nm = trunc nuw i8 %i.nl to i1
  br i1 %i.nm, label %bb.fd, label %bb.fa

bb.ev:                                            ; preds = %.lr.ph.i30.i.i.i.i.i.i.i.i
  %i.nn = invoke noundef zeroext i1 @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$14can_write_head17hd2885f09968aefd3E"(ptr noundef nonnull align 8 dereferenceable(712) %.val.i.i)
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.noexc121:                                        ; preds = %bb.ev
  br i1 %i.nn, label %bb.ew, label %bb.eu

bb.ew:                                            ; preds = %.noexc121
  %.val164.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx443.i.i.i.i, align 8, !alias.scope !5087, !noalias !4962, !nonnull !24, !noundef !24 ; 5 uses
  %i.no = load i64, ptr %.val164.i.i.i.i.i.i.i.i.i, align 8, !range !79, !noalias !4984, !noundef !24
  %.not374.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.no, 9
  br i1 %.not374.i.i.i.i.i.i.i.i.i, label %bb.eu, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5088
  invoke void @"_ZN101_$LT$hyper_util..service..oneshot..Oneshot$LT$S$C$Req$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hdf311cf1d6e7d9ffE"(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(320) %.val164.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5089

.noexc122:                                        ; preds = %bb.ex
  %i.np = load i64, ptr %i.o, align 8, !range !30, !noalias !5088, !noundef !24 ; 3 uses
  %i.nq = icmp eq i64 %i.np, 3
  br i1 %i.nq, label %.loopexit.i.i.i.i.i.i.i.i.i, label %bb.ey

.body.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.ey
  %i.nr = landingpad { ptr, i32 }
          cleanup
  store i64 9, ptr %.val164.i.i.i.i.i.i.i.i.i, align 8, !noalias !5090
  invoke fastcc void @"_ZN4core3ptr224drop_in_place$LT$core..task..poll..Poll$LT$core..option..Option$LT$core..result..Result$LT$$LP$hyper..proto..MessageHead$LT$http..status..StatusCode$GT$$C$axum_core..body..Body$RP$$C$core..convert..Infallible$GT$$GT$$GT$$GT$17h98c6c0991369fdf5E"(ptr noalias noundef align 8 dereferenceable(128) %i.p) #33
          to label %.body unwind label %bb.ez, !noalias !5089

bb.ey:                                            ; preds = %.noexc122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.046.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.060.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i64 88, i1 false), !noalias !5088
  %.sroa.561.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.561.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088
  %.sroa.662.0.copyload.i.i.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.662.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088
  %.sroa.763.0.copyload.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.763.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 2, !noalias !5088
  %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.965.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088, !nonnull !24, !noundef !24 ; 9 uses
  %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088, !nonnull !24, !noundef !24 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5088
  store i64 %i.np, ptr %i.p, align 8, !noalias !5088
  store ptr %.sroa.561.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.447.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088
  store i16 %.sroa.662.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.548.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088
  store i8 %.sroa.763.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.649.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 2, !noalias !5088
  store ptr %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.851.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088
  store ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.952.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !5088
  invoke fastcc void @"_ZN4core3ptr771drop_in_place$LT$core..option..Option$LT$hyper_util..service..glue..TowerToHyperServiceFuture$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$http..request..Request$LT$hyper..body..incoming..Incoming$GT$$GT$$GT$$GT$17h096c4923fcb9ee93E"(ptr noalias noundef align 8 dereferenceable(320) %.val164.i.i.i.i.i.i.i.i.i)
          to label %bb.gz unwind label %.body.i.i.i.i.i.i.i.i.i.i, !noalias !5091

bb.ez:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i
  %i.ns = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !5089
  unreachable

bb.fa:                                            ; preds = %bb.eu
  %i.nt = invoke noundef zeroext i1 @"_ZN5hyper5proto2h12io17WriteBuf$LT$B$GT$10can_buffer17h89741e4ed1aa4258E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.es)
          to label %.noexc123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.noexc123:                                        ; preds = %bb.fa
  br i1 %i.nt, label %bb.fd, label %bb.fb

bb.fb:                                            ; preds = %.noexc123
  %i.nu = invoke { i64, ptr } @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$10poll_flush17hc229b337249850fcE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984 ; 2 uses

.noexc124:                                        ; preds = %bb.fb
  %i.nv = extractvalue { i64, ptr } %i.nu, 0
  %i.nw = trunc nuw i64 %i.nv to i1
  br i1 %i.nw, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.thread.i.i.i.i.i.i.i.i", label %bb.fc

bb.fc:                                            ; preds = %.noexc124
  %i.nx = extractvalue { i64, ptr } %i.nu, 1      ; 2 uses
  %.not.i185.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nx, null
  br i1 %.not.i185.i.i.i.i.i.i.i.i.i, label %.backedge.i32.i.i.i.i.i.i.i.i, label %bb.fe

bb.fd:                                            ; preds = %.noexc123, %bb.eu
  %i.ny = load ptr, ptr %.sroa.7450.0..sroa_idx451.i.i.i.i, align 8, !alias.scope !5087, !noalias !4962, !nonnull !24, !noundef !24 ; 13 uses
  %i.nz = load ptr, ptr %i.ny, align 8, !noalias !4984, !align !26, !noundef !24 ; 5 uses
  %.not119.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.nz, null
  %i.oa = load i64, ptr %i.gl, align 8, !range !65, !alias.scope !5087, !noalias !4962, !noundef !24 ; 2 uses
  %i.ob = icmp ne i64 %i.oa, -9223372036854775804
  call void @llvm.assume(i1 %i.ob)
  %i.oc = icmp ult i64 %i.oa, -9223372036854775805 ; 2 uses
  br i1 %.not119.i.i.i.i.i.i.i.i.i, label %bb.fg, label %bb.ff

bb.fe:                                            ; preds = %bb.fc
  %i.od = invoke noundef nonnull align 8 ptr @_ZN5hyper5error5Error14new_body_write17haf1648a20fb92a84E(ptr noundef nonnull %i.nx)
          to label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

bb.ff:                                            ; preds = %bb.fd
  br i1 %i.oc, label %bb.fh, label %bb.gc

bb.fg:                                            ; preds = %bb.fd
  br i1 %i.oc, label %bb.gx, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.thread.i.i.i.i.i.i.i.i"

bb.fh:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5092
  %i.oe = getelementptr i8, ptr %i.ny, i64 8      ; 4 uses
  %..val166.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.oe, align 8, !noalias !4984, !nonnull !24, !align !27, !noundef !24
  %i.of = getelementptr inbounds nuw i8, ptr %..val166.i.i.i.i.i.i.i.i.i, i64 24
  %i.og = load ptr, ptr %i.of, align 8, !invariant.load !24, !noalias !5093, !nonnull !24
  invoke void %i.og(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.u, ptr noundef nonnull align 1 %i.nz, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %"_ZN57_$LT$axum_core..body..Body$u20$as$u20$http_body..Body$GT$10poll_frame17he878a262d0d2db30E.exit.i.i.i.i.i.i.i.i.i" unwind label %bb.fi, !noalias !4984, !inline_history !4734

.thread278.i.i.i.i.i.i.i.i.i:                     ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.fy, %bb.fn, %.loopexit376.i.i.i.i.i.i.i.i.i, %bb.fi
  %.sroa.9229.0.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.fi ], [ %.sroa.9229.5.ph293.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.9229.5.ph.i.i.i.i.i.i.i.i.i, %bb.fy ], [ %.sroa.9229.4.ph.i.i.i.i.i.i.i.i.i, %.loopexit376.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn134.pn.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.oh, %bb.fi ], [ %lpad.thr_comm.split-lp.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i, %bb.fy ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i, %.loopexit376.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp3338, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$hyper..proto..h1..dispatch..OptGuard$LT$axum_core..body..Body$GT$$GT$17h2fffbbb0761756f1E"(ptr nonnull %i.ny, i8 %.sroa.9229.0.i.i.i.i.i.i.i.i.i) #33
          to label %.body unwind label %bb.fz, !noalias !4984

bb.fi:                                            ; preds = %bb.gx, %bb.fh
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %.thread278.i.i.i.i.i.i.i.i.i

"_ZN57_$LT$axum_core..body..Body$u20$as$u20$http_body..Body$GT$10poll_frame17he878a262d0d2db30E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.fh
  %i.oi = load i64, ptr %i.u, align 8, !range !4995, !noalias !5092, !noundef !24 ; 3 uses
  %i.oj = icmp eq i64 %i.oi, 6
  br i1 %i.oj, label %bb.gq, label %bb.fj

bb.fj:                                            ; preds = %"_ZN57_$LT$axum_core..body..Body$u20$as$u20$http_body..Body$GT$10poll_frame17he878a262d0d2db30E.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !5092 ; 4 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !5092 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, i64 72, i1 false), !noalias !5092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5092
  switch i64 %i.oi, label %bb.ga [
    i64 5, label %bb.fk
    i64 4, label %bb.fl
    i64 3, label %bb.fm
  ]

bb.fk:                                            ; preds = %bb.fj
  %i.ok = invoke noundef align 8 ptr @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$8end_body17hed74804eac495bbdE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i)
          to label %bb.gi unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4984 ; 2 uses

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i) ]
  %i.ol = invoke noundef nonnull align 8 ptr @_ZN5hyper5error5Error13new_user_body17h21c603fc0ed687b0E(ptr noundef nonnull align 1 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.5.0.copyload.i.i.i.i.i.i.i.i)
          to label %.loopexit377.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.loopexit376.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.ga, %bb.fw, %bb.fp
  %.sroa.9229.4.ph.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.ga ], [ 0, %bb.fp ], [ 1, %bb.fw ]
  %lpad.loopexit.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread278.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fk, %bb.fv, %bb.fl
  %lpad.loopexit.split-lp3338 = landingpad { ptr, i32 }
          cleanup
  br label %.thread278.i.i.i.i.i.i.i.i.i

bb.fm:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5092
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !5092
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i, ptr %i.t, align 8, !noalias !5092
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i, ptr %i.eh, align 8, !noalias !5092
  %..val177.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ny, align 8, !noalias !4984, !nonnull !24, !noundef !24
  %..val178.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.oe, align 8, !noalias !4984, !nonnull !24, !align !27, !noundef !24
  %i.om = getelementptr inbounds nuw i8, ptr %..val178.i.i.i.i.i.i.i.i.i, i64 32
  %i.on = load ptr, ptr %i.om, align 8, !invariant.load !24, !noalias !4984, !nonnull !24
  %i.oo = invoke noundef zeroext i1 %i.on(ptr noundef nonnull align 1 %..val177.i.i.i.i.i.i.i.i.i)
          to label %"_ZN57_$LT$axum_core..body..Body$u20$as$u20$http_body..Body$GT$13is_end_stream17hb13b0b832e661218E.exit.i.i.i.i.i.i.i.i.i" unwind label %bb.fy, !noalias !4984, !inline_history !4735

bb.fn:                                            ; preds = %bb.ft, %bb.fq
  %.sroa.9229.5.ph293.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.ft ], [ 0, %bb.fq ]
  %lpad.thr_comm.split-lp.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread278.i.i.i.i.i.i.i.i.i

"_ZN57_$LT$axum_core..body..Body$u20$as$u20$http_body..Body$GT$13is_end_stream17hb13b0b832e661218E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.fm
  %.val179.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ef, align 8, !noalias !5092, !noundef !24
  %i.op = icmp eq i64 %.val179.i.i.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %i.oo, label %bb.fr, label %bb.fo

bb.fo:                                            ; preds = %"_ZN57_$LT$axum_core..body..Body$u20$as$u20$http_body..Body$GT$13is_end_stream17hb13b0b832e661218E.exit.i.i.i.i.i.i.i.i.i"
  br i1 %i.op, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.experimental.noalias.scope.decl(metadata !5094)
  call void @llvm.experimental.noalias.scope.decl(metadata !5095)
  %i.oq = load ptr, ptr %i.t, align 8, !alias.scope !5096, !noalias !5092, !nonnull !24, !align !27, !noundef !24
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 32
  %i.os = load ptr, ptr %i.or, align 8, !noalias !5097, !nonnull !24, !noundef !24
end_hunk_2
begin_hunk_3_@"_ZN4axum5serve17handle_connection28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hcc4032164c13cff5E":bb.a
  invoke void %i.rl(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noundef nonnull align 1 %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i)
          to label %bb.hi unwind label %.body.thread342.i.i.i.i.i.i.i.i.i, !noalias !4984, !inline_history !4756

"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.hh, %bb.hg
  store ptr null, ptr %.val183.i.i.i.i.i.i.i.i.i, align 8, !noalias !4984
  br label %.body.thread.i.i.i.i.i.i.i.i.i

bb.hb:                                            ; preds = %"_ZN57_$LT$axum_core..body..Body$u20$as$u20$http_body..Body$GT$13is_end_stream17hb13b0b832e661218E.exit212.i.i.i.i.i.i.i.i.i"
  %.val183.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7450.0..sroa_idx451.i.i.i.i, align 8, !alias.scope !5087, !noalias !4962, !nonnull !24, !noundef !24 ; 4 uses
  %.val158.i.i.i.i.i.i.i.i.i = load ptr, ptr %.val183.i.i.i.i.i.i.i.i.i, align 8, !noalias !4984, !align !26, !noundef !24 ; 4 uses
  %i.rm = getelementptr i8, ptr %.val183.i.i.i.i.i.i.i.i.i, i64 8
  %.val159.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.rm, align 8, !noalias !4984 ; 6 uses
  %i.rn = icmp eq ptr %.val158.i.i.i.i.i.i.i.i.i, null
  br i1 %i.rn, label %bb.hq, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val159.i.i.i.i.i.i.i.i.i) ]
  %i.ro = load ptr, ptr %.val159.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !24, !noalias !4984 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ro, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  invoke void %i.ro(ptr noundef nonnull %.val158.i.i.i.i.i.i.i.i.i)
          to label %bb.he unwind label %bb.hg, !noalias !4984, !inline_history !4757

bb.he:                                            ; preds = %bb.hd, %bb.hc
  %i.rp = getelementptr inbounds nuw i8, ptr %.val159.i.i.i.i.i.i.i.i.i, i64 8
  %i.rq = load i64, ptr %i.rp, align 8, !range !28, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %.val159.i.i.i.i.i.i.i.i.i, i64 16
  %i.rs = load i64, ptr %i.rr, align 8, !range !29, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.rt = icmp ult i64 %i.rs, -9223372036854775807
  call void @llvm.assume(i1 %i.rt)
  %i.ru = icmp eq i64 %i.rq, 0
  br i1 %i.ru, label %bb.hq, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val158.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.rq, i64 noundef range(i64 1, -9223372036854775807) %i.rs) #26, !noalias !4984
  br label %bb.hq

bb.hg:                                            ; preds = %bb.hd
  %i.rv = landingpad { ptr, i32 }
          cleanup
  %i.rw = getelementptr inbounds nuw i8, ptr %.val159.i.i.i.i.i.i.i.i.i, i64 8
  %i.rx = load i64, ptr %i.rw, align 8, !range !28, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %.val159.i.i.i.i.i.i.i.i.i, i64 16
  %i.rz = load i64, ptr %i.ry, align 8, !range !29, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.sa = icmp ult i64 %i.rz, -9223372036854775807
  call void @llvm.assume(i1 %i.sa)
  %i.sb = icmp eq i64 %i.rx, 0
  br i1 %i.sb, label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i", label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val158.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.rx, i64 noundef range(i64 1, -9223372036854775807) %i.rz) #26, !noalias !4984
  br label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i"

"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i217.i.i.i.i.i.i.i.i.i": ; preds = %bb.ho, %bb.hn
  store ptr %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.val184.i.i.i.i.i.i.i.i.i, align 8, !noalias !4984
  store ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %i.sh, align 8, !noalias !4984
  br label %.body.thread334.thread.i.i.i.i.i.i.i.i.i

bb.hi:                                            ; preds = %bb.ha
  %i.sc = load i64, ptr %i.ed, align 8, !noalias !5092, !noundef !24
  %i.sd = load i64, ptr %i.w, align 8, !range !32, !noalias !5092, !noundef !24
  %i.se = trunc nuw i64 %i.sd to i1               ; 2 uses
  %i.sf = load i64, ptr %i.ee, align 8, !noalias !5092 ; 2 uses
  %i.sg = icmp ne i64 %i.sc, %i.sf
  %not..i.i.i.i.i.i.i.i.i = xor i1 %i.se, true
  %or.cond4.i.i.i.i.i.i.i.i.i = select i1 %not..i.i.i.i.i.i.i.i.i, i1 true, i1 %i.sg
  %.sroa.723.1.i.i.i.i.i.i.i.i.i = select i1 %i.se, i64 %i.sf, i64 undef
  %.sroa.020.1.i.i.i.i.i.i.i.i.i = zext i1 %or.cond4.i.i.i.i.i.i.i.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5092
  %.val184.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7450.0..sroa_idx451.i.i.i.i, align 8, !alias.scope !5087, !noalias !4962, !nonnull !24, !noundef !24 ; 4 uses
  %.val162.i.i.i.i.i.i.i.i.i = load ptr, ptr %.val184.i.i.i.i.i.i.i.i.i, align 8, !noalias !4984, !align !26, !noundef !24 ; 4 uses
  %i.sh = getelementptr i8, ptr %.val184.i.i.i.i.i.i.i.i.i, i64 8 ; 3 uses
  %.val163.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.sh, align 8, !noalias !4984 ; 6 uses
  %i.si = icmp eq ptr %.val162.i.i.i.i.i.i.i.i.i, null
  br i1 %i.si, label %bb.hp, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val163.i.i.i.i.i.i.i.i.i) ]
  %i.sj = load ptr, ptr %.val163.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !24, !noalias !4984 ; 2 uses
  %.not.i.i216.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sj, null
  br i1 %.not.i.i216.i.i.i.i.i.i.i.i.i, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  invoke void %i.sj(ptr noundef nonnull %.val162.i.i.i.i.i.i.i.i.i)
          to label %bb.hl unwind label %bb.hn, !noalias !4984, !inline_history !4757

bb.hl:                                            ; preds = %bb.hk, %bb.hj
  %i.sk = getelementptr inbounds nuw i8, ptr %.val163.i.i.i.i.i.i.i.i.i, i64 8
  %i.sl = load i64, ptr %i.sk, align 8, !range !28, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.val163.i.i.i.i.i.i.i.i.i, i64 16
  %i.sn = load i64, ptr %i.sm, align 8, !range !29, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.so = icmp ult i64 %i.sn, -9223372036854775807
  call void @llvm.assume(i1 %i.so)
  %i.sp = icmp eq i64 %i.sl, 0
  br i1 %i.sp, label %bb.hp, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val162.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.sl, i64 noundef range(i64 1, -9223372036854775807) %i.sn) #26, !noalias !4984
  br label %bb.hp

bb.hn:                                            ; preds = %bb.hk
  %i.sq = landingpad { ptr, i32 }
          cleanup
  %i.sr = getelementptr inbounds nuw i8, ptr %.val163.i.i.i.i.i.i.i.i.i, i64 8
  %i.ss = load i64, ptr %i.sr, align 8, !range !28, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %.val163.i.i.i.i.i.i.i.i.i, i64 16
  %i.su = load i64, ptr %i.st, align 8, !range !29, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.sv = icmp ult i64 %i.su, -9223372036854775807
  call void @llvm.assume(i1 %i.sv)
  %i.sw = icmp eq i64 %i.ss, 0
  br i1 %i.sw, label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i217.i.i.i.i.i.i.i.i.i", label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val162.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.ss, i64 noundef range(i64 1, -9223372036854775807) %i.su) #26, !noalias !4984
  br label %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i217.i.i.i.i.i.i.i.i.i"

bb.hp:                                            ; preds = %bb.hm, %bb.hl, %bb.hi
  store ptr %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.val184.i.i.i.i.i.i.i.i.i, align 8, !noalias !4984
  store ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %i.sh, align 8, !noalias !4984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5092
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.v, ptr noundef nonnull align 8 dereferenceable(112) %i.x, i64 112, i1 false), !noalias !5092
  invoke void @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$10write_head17h9538c60d02820adbE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(112) %i.v, i64 noundef %.sroa.020.1.i.i.i.i.i.i.i.i.i, i64 %.sroa.723.1.i.i.i.i.i.i.i.i.i)
          to label %.noexc126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.noexc126:                                        ; preds = %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5092
  br label %"_ZN4core3ptr42drop_in_place$LT$axum_core..body..Body$GT$17hb4611f3f595d4e54E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$axum_core..body..Body$GT$17hb4611f3f595d4e54E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.hu, %bb.ht, %.noexc126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5092
  br label %.backedge.i32.i.i.i.i.i.i.i.i

bb.hq:                                            ; preds = %bb.hf, %bb.he, %bb.hb
  store ptr null, ptr %.val183.i.i.i.i.i.i.i.i.i, align 8, !noalias !4984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5092
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.v, ptr noundef nonnull align 8 dereferenceable(112) %i.x, i64 112, i1 false), !noalias !5092
  invoke void @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$10write_head17h9538c60d02820adbE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(112) %i.v, i64 noundef 2, i64 undef)
          to label %bb.hr unwind label %.body.thread342.i.i.i.i.i.i.i.i.i, !noalias !4984

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5092
  %i.sx = load ptr, ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !24, !noalias !4984 ; 2 uses
  %.not.i221.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sx, null
  br i1 %.not.i221.i.i.i.i.i.i.i.i.i, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  invoke void %i.sx(ptr noundef nonnull %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i)
          to label %bb.ht unwind label %bb.hv, !noalias !4984, !inline_history !4758

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %i.sy = getelementptr inbounds nuw i8, ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.sz = load i64, ptr %i.sy, align 8, !range !28, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.tb = load i64, ptr %i.ta, align 8, !range !29, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.tc = icmp ult i64 %i.tb, -9223372036854775807
  call void @llvm.assume(i1 %i.tc)
  %i.td = icmp eq i64 %i.sz, 0
  br i1 %i.td, label %"_ZN4core3ptr42drop_in_place$LT$axum_core..body..Body$GT$17hb4611f3f595d4e54E.exit.i.i.i.i.i.i.i.i.i", label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.sz, i64 noundef range(i64 1, -9223372036854775807) %i.tb) #26, !noalias !4984
  br label %"_ZN4core3ptr42drop_in_place$LT$axum_core..body..Body$GT$17hb4611f3f595d4e54E.exit.i.i.i.i.i.i.i.i.i"

bb.hv:                                            ; preds = %bb.hs
  %i.te = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.tg = load i64, ptr %i.tf, align 8, !range !28, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ti = load i64, ptr %i.th, align 8, !range !29, !invariant.load !24, !noalias !4984 ; 2 uses
  %i.tj = icmp ult i64 %i.ti, -9223372036854775807
  call void @llvm.assume(i1 %i.tj)
  %i.tk = icmp eq i64 %i.tg, 0
  br i1 %i.tk, label %.body, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.tg, i64 noundef range(i64 1, -9223372036854775807) %i.ti) #26, !noalias !4984
  br label %.body

.body.thread334.i.i.i.i.i.i.i.i.i:                ; preds = %.body.thread.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.089.0.lpad-body332.i.i.i.i.i.i.i.i.i, label %.body.thread334.thread.i.i.i.i.i.i.i.i.i, label %.body

.body.thread.i.i.i.i.i.i.i.i.i:                   ; preds = %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i", %.body.thread342.i.i.i.i.i.i.i.i.i
  %eh.lpad-body333.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm340.i.i.i.i.i.i.i.i.i, %.body.thread342.i.i.i.i.i.i.i.i.i ], [ %i.rv, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.089.0.lpad-body332.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.089.0.ph.i.i.i.i.i.i.i.i.i, %.body.thread342.i.i.i.i.i.i.i.i.i ], [ true, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i.i.i.i.i.i.i.i.i.i" ]
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$axum_core..body..Body$GT$17hb4611f3f595d4e54E"(ptr nonnull %.sroa.965.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr nonnull %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i) #33
          to label %.body.thread334.i.i.i.i.i.i.i.i.i unwind label %bb.fz, !noalias !4984

.body.thread334.thread.i.i.i.i.i.i.i.i.i:         ; preds = %.body.thread334.i.i.i.i.i.i.i.i.i, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i217.i.i.i.i.i.i.i.i.i"
  %.pn138368.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body333.i.i.i.i.i.i.i.i.i, %.body.thread334.i.i.i.i.i.i.i.i.i ], [ %i.sq, %"_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h692d647e3b8fe1dbE.exit4.i.i217.i.i.i.i.i.i.i.i.i" ]
  invoke fastcc void @"_ZN4core3ptr78drop_in_place$LT$hyper..proto..MessageHead$LT$http..status..StatusCode$GT$$GT$17hc0913aecc0509ea8E"(ptr noalias noundef align 8 dereferenceable(112) %i.x) #33
          to label %.body unwind label %bb.fz, !noalias !4984

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %.noexc122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5088
  br label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.thread.i.i.i.i.i.i.i.i"

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.gy, %bb.fe, %"_ZN4core3pin14Pin$LT$Ptr$GT$3set17h1eccc409f0f1e604E.exit.i209.i.i.i.i.i.i.i.i.i"
  %.sroa.13.5.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.2.ph.i.i.i.i.i.i.i.i.i, %"_ZN4core3pin14Pin$LT$Ptr$GT$3set17h1eccc409f0f1e604E.exit.i209.i.i.i.i.i.i.i.i.i" ], [ %i.od, %bb.fe ], [ %i.rg, %bb.gy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  br label %.thread.i.i.i.i.i.i

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.thread.i.i.i.i.i.i.i.i": ; preds = %.backedge.i32.i.i.i.i.i.i.i.i, %bb.fg, %.noexc124, %.loopexit.i.i.i.i.i.i.i.i.i, %bb.gq, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i.i.i)
  %i.tl = invoke { i64, ptr } @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$10poll_flush17hc229b337249850fcE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984 ; 2 uses

.noexc127:                                        ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.thread.i.i.i.i.i.i.i.i"
  %i.tm = extractvalue { i64, ptr } %i.tl, 0
  %i.tn = extractvalue { i64, ptr } %i.tl, 1      ; 2 uses
  %i.to = trunc nuw i64 %i.tm to i1
  %.not.i37.i.i.i.i.i.i.i.i = icmp eq ptr %i.tn, null
  %or.cond50.i.i.i.i.i.i.i.i = select i1 %i.to, i1 true, i1 %.not.i37.i.i.i.i.i.i.i.i
  br i1 %or.cond50.i.i.i.i.i.i.i.i, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.thread.i.i.i.i.i.i.i.i", label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.i.i.i.i.i.i.i.i"

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.i.i.i.i.i.i.i.i": ; preds = %.noexc127
  %i.tp = invoke noundef nonnull align 8 ptr @_ZN5hyper5error5Error14new_body_write17haf1648a20fb92a84E(ptr noundef nonnull %i.tn)
          to label %.thread.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.thread.i.i.i.i.i.i.i.i": ; preds = %.noexc127
  %i.tq = load i8, ptr %i.gp, align 1, !range !42, !alias.scope !5112, !noalias !4962, !noundef !24
  %i.tr = trunc nuw i8 %i.tq to i1
  store i8 0, ptr %i.gp, align 1, !alias.scope !5112, !noalias !4962
  br i1 %i.tr, label %bb.ag, label %bb.hy

bb.hx:                                            ; preds = %bb.ag
  invoke void @_ZN5hyper6common4task9yield_now17hf6f4b91b00395d09E(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hde33a933869a7683E.exit.thread9.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

bb.hy:                                            ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.thread.i.i.i.i.i.i.i.i"
  %i.ts = load i8, ptr %.sroa.8.0..sroa_idx453.i.i.i.i, align 8, !range !42, !alias.scope !5113, !noalias !4962, !noundef !24
  %i.tt = trunc nuw i8 %i.ts to i1
  br i1 %i.tt, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.thread.i.i.i.i.i.i.i", label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.tu = load i64, ptr %i.gk, align 8, !range !76, !alias.scope !5113, !noalias !4962, !noundef !24
  %i.tv = icmp ne i64 %i.tu, 4                    ; 2 uses
  %i.tw = invoke noundef zeroext i1 @_ZN5hyper5proto2h116Http1Transaction17should_read_first17ha23d613c8156991dE()
          to label %.noexc130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

.noexc130:                                        ; preds = %bb.hz
  %brmerge.i.i.i.i.i.i.i = or i1 %i.tw, %i.tv
  br i1 %brmerge.i.i.i.i.i.i.i, label %bb.ia, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.thread.i.i.i.i.i.i.i"

bb.ia:                                            ; preds = %.noexc130
  %i.tx = load i64, ptr %i.gl, align 8, !range !65, !alias.scope !5113, !noalias !4962, !noundef !24 ; 2 uses
  %i.ty = icmp ne i64 %i.tx, -9223372036854775804
  call void @llvm.assume(i1 %i.ty)
  %i.tz = icmp eq i64 %i.tx, -9223372036854775802
  br i1 %i.tz, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.i.i.i.i.i.i.i", label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %.val.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx443.i.i.i.i, align 8, !alias.scope !5113, !noalias !4962, !nonnull !24, !noundef !24
  %i.ua = load i64, ptr %.val.i.i.i.i.i.i.i, align 8, !range !79, !noalias !4984, !noundef !24
  %.not1.i.i.i.i.i.i.i = icmp eq i64 %i.ua, 9
  br i1 %.not1.i.i.i.i.i.i.i, label %bb.ic, label %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hde33a933869a7683E.exit.thread9.i.i"

bb.ic:                                            ; preds = %bb.ib
  %i.ub = load ptr, ptr %.sroa.7450.0..sroa_idx451.i.i.i.i, align 8, !alias.scope !5113, !noalias !4962, !nonnull !24, !noundef !24
  %i.uc = load ptr, ptr %i.ub, align 8, !noalias !4984, !align !26, !noundef !24
  %.not49.i.i.i.i.i.i.i = icmp eq ptr %i.uc, null
  br label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.i.i.i.i.i.i.i"

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.i.i.i.i.i.i.i": ; preds = %bb.ic, %bb.ia
  %.sroa.0.0.i.i.i.i.i.i.i = phi i1 [ %.not49.i.i.i.i.i.i.i, %bb.ic ], [ true, %bb.ia ]
  %not..i.i.i.i.i.i.i = xor i1 %i.tv, true
  %spec.select.i.i.i.i.i.i.i = and i1 %.sroa.0.0.i.i.i.i.i.i.i, %not..i.i.i.i.i.i.i
  br i1 %spec.select.i.i.i.i.i.i.i, label %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.thread.i.i.i.i.i.i.i", label %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hde33a933869a7683E.exit.thread9.i.i"

"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.thread.i.i.i.i.i.i.i": ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.i.i.i.i.i.i.i", %.noexc130, %bb.hy
  %i.ud = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 240 ; 2 uses
  %i.ue = load i64, ptr %i.ud, align 8, !range !32, !alias.scope !5113, !noalias !4962, !noundef !24
  %i.uf = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 248
  %i.ug = load ptr, ptr %i.uf, align 8, !alias.scope !5113, !noalias !4962 ; 4 uses
  store i64 0, ptr %i.ud, align 8, !alias.scope !5113, !noalias !4962
  %i.uh = trunc nuw i64 %i.ue to i1
  br i1 %i.uh, label %bb.id, label %bb.im

bb.id:                                            ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.thread.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !5114
  store ptr %i.ug, ptr %i.au, align 8, !noalias !5114
  %i.ui = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 528 ; 2 uses
  %i.uj = load ptr, ptr %i.ui, align 8, !alias.scope !5113, !noalias !4962, !align !27, !noundef !24 ; 2 uses
  store ptr null, ptr %i.ui, align 8, !alias.scope !5113, !noalias !4962
  %.not46.i.i.i.i.i.i.i = icmp eq ptr %i.uj, null
  br i1 %.not46.i.i.i.i.i.i.i, label %bb.iw, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  invoke void @"_ZN79_$LT$tokio..sync..oneshot..Sender$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h23e5ef23fd47f22eE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.au)
          to label %bb.ii unwind label %bb.if, !noalias !4984

bb.if:                                            ; preds = %bb.ie
  %i.uk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5115)
  %i.ul = load ptr, ptr %i.au, align 8, !alias.scope !5116, !noalias !5114, !noundef !24 ; 2 uses
  %i.um = icmp eq ptr %i.ul, null
  br i1 %i.um, label %.body, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.un = atomicrmw add ptr %i.ul, i64 -1 release, align 8, !noalias !5117
  %i.uo = icmp eq i64 %i.un, 1
  br i1 %i.uo, label %bb.ih, label %.body

bb.ih:                                            ; preds = %bb.ig
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17haa79fa49d7cc6a56E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.au)
          to label %.body unwind label %bb.il, !noalias !4984

bb.ii:                                            ; preds = %bb.ie
  call void @llvm.experimental.noalias.scope.decl(metadata !5118)
  %i.up = load ptr, ptr %i.au, align 8, !alias.scope !5119, !noalias !5114, !noundef !24 ; 2 uses
  %i.uq = icmp eq ptr %i.up, null
  br i1 %i.uq, label %.thread14.i.i.i.i.i.i, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.ur = atomicrmw add ptr %i.up, i64 -1 release, align 8, !noalias !5120
  %i.us = icmp eq i64 %i.ur, 1
  br i1 %i.us, label %bb.ik, label %.thread14.i.i.i.i.i.i

bb.ik:                                            ; preds = %bb.ij
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17haa79fa49d7cc6a56E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.au)
          to label %.thread14.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

bb.il:                                            ; preds = %bb.ih
  %i.ut = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !4984
  unreachable

bb.im:                                            ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$7is_done17h8a2314b520b4c09aE.exit.thread.i.i.i.i.i.i.i"
  %i.uu = invoke { i64, ptr } @"_ZN84_$LT$hyper_util..common..rewind..Rewind$LT$T$GT$$u20$as$u20$hyper..rt..io..Write$GT$13poll_shutdown17h7d8c80381001c502E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984 ; 2 uses

.noexc132:                                        ; preds = %bb.im
  %i.uv = extractvalue { i64, ptr } %i.uu, 0
  %i.uw = trunc nuw i64 %i.uv to i1
  br i1 %i.uw, label %"_ZN72_$LT$core..pin..Pin$LT$P$GT$$u20$as$u20$core..future..future..Future$GT$4poll17hde33a933869a7683E.exit.thread9.i.i", label %bb.in

bb.in:                                            ; preds = %.noexc132
  %i.ux = extractvalue { i64, ptr } %i.uu, 1      ; 2 uses
  %.not41.i.i.i.i.i.i.i = icmp eq ptr %i.ux, null
  br i1 %.not41.i.i.i.i.i.i.i, label %bb.ip, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.uy = invoke noundef nonnull align 8 ptr @_ZN5hyper5error5Error12new_shutdown17h51ce1baef10e69a9E(ptr noundef nonnull %i.ux)
          to label %.thread.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4984

bb.ip:                                            ; preds = %bb.in
  %i.uz = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 528 ; 2 uses
  %i.va = load ptr, ptr %i.uz, align 8, !alias.scope !5113, !noalias !4962, !align !27, !noundef !24 ; 2 uses
  store ptr null, ptr %i.uz, align 8, !alias.scope !5113, !noalias !4962
  %.not43.i.i.i.i.i.i.i = icmp eq ptr %i.va, null
  br i1 %.not43.i.i.i.i.i.i.i, label %.thread99.i.i.i.i, label %.thread.i.i.i.i.i.i

.thread14.i.i.i.i.i.i:                            ; preds = %bb.ik, %bb.ij, %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5114
  br label %.thread.i.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i.a", %bb.io, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.i.i.i.i.i.i.i.i", %.thread14.i.i.i.i.i.i, %bb.ip, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.i.i.i.i.i.i.i.i", %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i.a"
  %.sroa.14.1.ph9.i.i.i.i.i.i = phi ptr [ %i.uj, %.thread14.i.i.i.i.i.i ], [ %i.tp, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.i.i.i.i.i.i.i.i" ], [ %i.va, %bb.ip ], [ %i.uy, %bb.io ], [ %.sroa.13.5.i.i.i.i.i.i.i.i.i, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.7.3.i.ph.i.i.i.i.i.i.i.i, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.thread.i.i.i.i.i.i.i.i.a" ], [ %4, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i.a" ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.1.ph9.i.i.i.i.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5121)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5122
  store ptr %.sroa.14.1.ph9.i.i.i.i.i.i, ptr %i.n, align 8, !noalias !5123
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i8, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !alias.scope !5124, !noalias !4962 ; 2 uses
  store i8 3, ptr %.sroa.6446.0..sroa_idx447.i.i.i.i, align 8, !alias.scope !5124, !noalias !4962
  %.not.i.i.i.i.i.i.i = icmp eq i8 %.sroa.4.0.copyload.i.i.i.i.i.i.i, 3
  br i1 %.not.i.i.i.i.i.i.i, label %bb.mn, label %bb.iq

bb.iq:                                            ; preds = %.thread.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.gm, i64 32, i1 false), !noalias !5125
  %.sroa.4.0..sroa_idx1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i8 %.sroa.4.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx1.i.i.i.i.i.i.i, align 8, !noalias !5123
  %.sroa.5.0..sroa_idx3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx3.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.79.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !5125
  %i.vb = invoke noundef nonnull align 8 ptr @_ZN5hyper5error5Error8new_body17hcc796b5f761707dfE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @651, i64 noundef 16)
          to label %bb.is unwind label %bb.ir, !noalias !5126

bb.ir:                                            ; preds = %bb.is, %bb.iq
  %i.vc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef align 8 dereferenceable(40) %i.m) #33
          to label %.thread.i.i.i.i.i.i.i unwind label %bb.iv, !noalias !5126

bb.is:                                            ; preds = %bb.iq
  invoke void @_ZN5hyper4body8incoming6Sender10send_error17he36bb091b7c261d8E(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.m, ptr noalias noundef nonnull align 8 %i.vb)
          to label %bb.it unwind label %bb.ir, !noalias !5126

bb.it:                                            ; preds = %bb.is
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef align 8 dereferenceable(40) %i.m)
          to label %bb.iu unwind label %.thread17.i.i.i.i.i.i.i, !noalias !5126

.thread17.i.i.i.i.i.i.i:                          ; preds = %bb.it
  %i.vd = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i.i.i.i.i

bb.iu:                                            ; preds = %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5123
  br label %bb.mn

bb.iv:                                            ; preds = %.thread.i.i.i.i.i.i.i, %bb.ir
  %i.ve = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !5126
  unreachable

.thread.i.i.i.i.i.i.i:                            ; preds = %.thread17.i.i.i.i.i.i.i, %bb.ir
  %.pn16.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.vd, %.thread17.i.i.i.i.i.i.i ], [ %i.vc, %bb.ir ]
  invoke void @"_ZN4core3ptr40drop_in_place$LT$hyper..error..Error$GT$17h75d87b363585bae1E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n) #33
          to label %.body unwind label %bb.iv, !noalias !5126

bb.iw:                                            ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !5114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !5127
  store ptr %i.ug, ptr %i.bd, align 8, !noalias !5127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !5127
  %.sroa.09.0.copyload.i.i.i.i.i = load i64, ptr %.val.i.i, align 8, !alias.scope !4976, !noalias !4962 ; 2 uses
  store i64 2, ptr %.val.i.i, align 8, !alias.scope !4976, !noalias !4962
  %.not17.i.i.i.i.i = icmp eq i64 %.sroa.09.0.copyload.i.i.i.i.i, 2
  br i1 %.not17.i.i.i.i.i, label %bb.jm, label %bb.ix, !prof !31

bb.ix:                                            ; preds = %bb.iw
  store i64 %.sroa.09.0.copyload.i.i.i.i.i, ptr %i.av, align 8, !noalias !5127
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(704) %.sroa.5.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(704) %i.er, i64 704, i1 false), !noalias !5128
  call void @llvm.experimental.noalias.scope.decl(metadata !5129)
  call void @llvm.experimental.noalias.scope.decl(metadata !5130)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(608) %i.j, ptr noundef nonnull align 8 dereferenceable(712) %i.av, i64 608, i1 false), !noalias !5132
  invoke void @"_ZN5hyper5proto2h14conn21Conn$LT$I$C$B$C$T$GT$10into_inner17h37ebec09de333eafE"(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(608) %i.j)
          to label %bb.iz unwind label %bb.iy, !noalias !5133

bb.iy:                                            ; preds = %bb.ix
  %i.vf = landingpad { ptr, i32 }
          cleanup
  %i.vg = getelementptr inbounds nuw i8, ptr %i.av, i64 608
  invoke fastcc void @"_ZN4core3ptr749drop_in_place$LT$hyper..proto..h1..dispatch..Server$LT$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$C$hyper..body..incoming..Incoming$GT$$GT$17hcb0fb9f1906521dfE"(ptr noalias noundef align 8 dereferenceable(48) %i.vg) #33
          to label %bb.jk unwind label %bb.jj, !noalias !5134

bb.iz:                                            ; preds = %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ba, ptr noundef nonnull align 8 dereferenceable(64) %i.k, i64 64, i1 false), !noalias !5135
  %i.vh = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.vi = getelementptr inbounds nuw i8, ptr %i.ba, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vi, ptr noundef nonnull align 8 dereferenceable(32) %i.vh, i64 32, i1 false), !noalias !5135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5131
  %i.vj = getelementptr inbounds nuw i8, ptr %i.av, i64 608
  %i.vk = getelementptr inbounds nuw i8, ptr %i.ba, i64 96 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.vk, ptr noundef nonnull align 8 dereferenceable(48) %i.vj, i64 48, i1 false), !alias.scope !5136, !noalias !5127
  %i.vl = getelementptr inbounds nuw i8, ptr %i.av, i64 688
  %i.vm = load i8, ptr %i.vl, align 8, !range !38, !alias.scope !5137, !noalias !5127, !noundef !24
  %i.vn = icmp eq i8 %i.vm, 3
  br i1 %i.vn, label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i", label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.vo = getelementptr inbounds nuw i8, ptr %i.av, i64 656
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.vo)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i" unwind label %bb.jb, !noalias !5134

bb.jb:                                            ; preds = %bb.ja
  %i.vp = landingpad { ptr, i32 }
          cleanup
  %i.vq = getelementptr inbounds nuw i8, ptr %i.av, i64 696
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.vq, align 8, !alias.scope !5130, !noalias !5127, !nonnull !24, !noundef !24
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$core..option..Option$LT$axum_core..body..Body$GT$$GT$$GT$$GT$17h1f8252f8b021866fE"(ptr nonnull %.val3.i.i.i.i.i.i) #33
          to label %bb.ka unwind label %bb.jj, !noalias !5134

"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i": ; preds = %bb.ja, %bb.iz
  %i.vr = getelementptr inbounds nuw i8, ptr %i.av, i64 696
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.vr, align 8, !alias.scope !5130, !noalias !5127, !nonnull !24, !noundef !24 ; 4 uses
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %.val2.i.i.i.i.i.i, align 8, !noalias !5134, !align !26, !noundef !24 ; 4 uses
  %i.vs = getelementptr i8, ptr %.val2.i.i.i.i.i.i, i64 8
  %.val12.i.i.i.i.i.i.i = load ptr, ptr %i.vs, align 8, !noalias !5134 ; 6 uses
  %i.vt = icmp eq ptr %.val1.i.i.i.i.i.i.i, null
  br i1 %i.vt, label %bb.jp, label %bb.jc

bb.jc:                                            ; preds = %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i.i.i.i) ]
  %i.vu = load ptr, ptr %.val12.i.i.i.i.i.i.i, align 8, !invariant.load !24, !noalias !5134 ; 2 uses
  %.not.i.i.i.i22.i.i.i.i.i = icmp eq ptr %i.vu, null
  br i1 %.not.i.i.i.i22.i.i.i.i.i, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  invoke void %i.vu(ptr noundef nonnull %.val1.i.i.i.i.i.i.i)
          to label %bb.je unwind label %bb.jg, !noalias !5134, !inline_history !4785

bb.je:                                            ; preds = %bb.jd, %bb.jc
  %i.vv = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i, i64 8
  %i.vw = load i64, ptr %i.vv, align 8, !range !28, !invariant.load !24, !noalias !5134 ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i, i64 16
  %i.vy = load i64, ptr %i.vx, align 8, !range !29, !invariant.load !24, !noalias !5134 ; 2 uses
  %i.vz = icmp ult i64 %i.vy, -9223372036854775807
  call void @llvm.assume(i1 %i.vz)
  %i.wa = icmp eq i64 %i.vw, 0
  br i1 %i.wa, label %bb.jp, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.vw, i64 noundef range(i64 1, -9223372036854775807) %i.vy) #26, !noalias !5134
  br label %bb.jp

bb.jg:                                            ; preds = %bb.jd
  %i.wb = landingpad { ptr, i32 }
          cleanup
  %i.wc = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i, i64 8
  %i.wd = load i64, ptr %i.wc, align 8, !range !28, !invariant.load !24, !noalias !5134 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i, i64 16
  %i.wf = load i64, ptr %i.we, align 8, !range !29, !invariant.load !24, !noalias !5134 ; 2 uses
  %i.wg = icmp ult i64 %i.wf, -9223372036854775807
  call void @llvm.assume(i1 %i.wg)
  %i.wh = icmp eq i64 %i.wd, 0
  br i1 %i.wh, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) %i.wd, i64 noundef range(i64 1, -9223372036854775807) %i.wf) #26, !noalias !5134
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %bb.jg
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i, i64 noundef 16, i64 noundef 8) #26, !noalias !5134
  br label %bb.ka

bb.jj:                                            ; preds = %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit5.i.i.i.i.i.i", %bb.jl, %bb.jb, %bb.iy
  %i.wi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34, !noalias !5134
  unreachable

bb.jk:                                            ; preds = %bb.iy
  %i.wj = getelementptr inbounds nuw i8, ptr %i.av, i64 688
  %i.wk = load i8, ptr %i.wj, align 8, !range !38, !alias.scope !5138, !noalias !5127, !noundef !24
  %i.wl = icmp eq i8 %i.wk, 3
  br i1 %i.wl, label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit5.i.i.i.i.i.i", label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.wm = getelementptr inbounds nuw i8, ptr %i.av, i64 656
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$hyper..body..incoming..Sender$GT$17h634a5aa2b0876f91E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.wm)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit5.i.i.i.i.i.i" unwind label %bb.jj, !noalias !5134

"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit5.i.i.i.i.i.i": ; preds = %bb.jl, %bb.jk
  %i.wn = getelementptr inbounds nuw i8, ptr %i.av, i64 696
  %.val.i.i.i.i.i.i = load ptr, ptr %i.wn, align 8, !alias.scope !5130, !noalias !5127, !nonnull !24, !noundef !24
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$core..option..Option$LT$axum_core..body..Body$GT$$GT$$GT$$GT$17h1f8252f8b021866fE"(ptr nonnull %.val.i.i.i.i.i.i) #33
          to label %bb.ka unwind label %bb.jj, !noalias !5134

bb.jm:                                            ; preds = %bb.iw
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #35
          to label %bb.jo unwind label %bb.jn, !noalias !5139

bb.jn:                                            ; preds = %bb.jm
  %i.wo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ka

bb.jo:                                            ; preds = %bb.jm
  unreachable

bb.jp:                                            ; preds = %bb.jf, %bb.je, %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$hyper..body..incoming..Sender$GT$$GT$17h302f8cc3fe6e4d37E.exit.i.i.i.i.i.i"
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i, i64 noundef 16, i64 noundef 8) #26, !noalias !5134
end_hunk_3
begin_hunk_4_@"_ZN4axum5serve17handle_connection28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hcc4032164c13cff5E":bb.a
  br i1 %.not337, label %bb.pc, label %bb.po

bb.pc:                                            ; preds = %bb.pb
  %i.agd = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hb57afb2b1cb16849E monotonic, align 8 ; 2 uses
  %i.age = icmp ult i64 %i.agd, 6
  call void @llvm.assume(i1 %i.age)
  %i.agf = icmp samesign ugt i64 %i.agd, 4
  br i1 %i.agf, label %bb.pd, label %bb.po

bb.pd:                                            ; preds = %bb.pc
  %i.agg = load ptr, ptr @"_ZN4axum5serve17handle_connection28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h6b49af4c6d475d31E", align 8, !nonnull !24, !align !27, !noundef !24 ; 3 uses
  %i.agh = getelementptr i8, ptr %i.agg, i64 32
  %.val87 = load ptr, ptr %i.agh, align 8, !nonnull !24, !align !26, !noundef !24
  %i.agi = getelementptr i8, ptr %i.agg, i64 40
  %.val88 = load i64, ptr %i.agi, align 8, !noundef !24
  store i64 5, ptr %i.bx, align 8, !alias.scope !5238
  %.sroa.6294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %.val87, ptr %.sroa.6294.0..sroa_idx, align 8, !alias.scope !5238
  %.sroa.8295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store i64 %.val88, ptr %.sroa.8295.0..sroa_idx, align 8, !alias.scope !5238
  %i.agj = invoke { ptr, ptr } @_ZN3log6logger17hef834f2fd8d55c8dE()
          to label %bb.pe unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.pe:                                            ; preds = %bb.pd
  %i.agk = extractvalue { ptr, ptr } %i.agj, 0    ; 2 uses
  %i.agl = extractvalue { ptr, ptr } %i.agj, 1    ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 24
  %i.agn = load ptr, ptr %i.agm, align 8, !invariant.load !24, !nonnull !24
  %i.ago = invoke noundef zeroext i1 %i.agn(ptr noundef align 1 %i.agk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bx)
          to label %bb.pf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pf:                                            ; preds = %bb.pe
  br i1 %i.ago, label %bb.pg, label %bb.po

bb.pg:                                            ; preds = %bb.pf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %i.agp = load ptr, ptr @"_ZN4axum5serve17handle_connection28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17h6b49af4c6d475d31E", align 8, !nonnull !24, !align !27, !noundef !24 ; 3 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5239)
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agp, i64 56
  %i.ags = load i64, ptr %i.agr, align 8, !alias.scope !5240, !noundef !24 ; 2 uses
  %.sroa.0296.0.copyload = load ptr, ptr %i.agq, align 8, !alias.scope !5241 ; 2 uses
  %.sroa.10298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.agp, i64 64
  %i.agt = load <2 x ptr>, ptr %.sroa.10298.0..sroa_idx, align 8, !alias.scope !5241 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  %.not338 = icmp eq i64 %i.ags, 0
  br i1 %.not338, label %bb.ph, label %bb.pj

bb.ph:                                            ; preds = %bb.pg
  invoke void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @142, i64 noundef 34, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @528) #35
          to label %.noexc193 unwind label %bb.pi, !noalias !5242

.noexc193:                                        ; preds = %bb.ph
  unreachable

bb.pi:                                            ; preds = %bb.ph
  %i.agu = landingpad { ptr, i32 }
          cleanup
  br label %bb.pn

bb.pj:                                            ; preds = %bb.pg
  %i.agv = extractelement <2 x ptr> %i.agt, i64 0
  %i.agw = extractelement <2 x ptr> %i.agt, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0296.0.copyload), "nonnull"(ptr %i.agv), "nonnull"(ptr %i.agw) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !5243)
  call void @llvm.experimental.noalias.scope.decl(metadata !5244)
  store ptr %.sroa.0296.0.copyload, ptr %i.bu, align 8, !alias.scope !5242
  %.sroa.7303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %i.ags, ptr %.sroa.7303.0..sroa_idx, align 8, !alias.scope !5242
  %.sroa.8304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store <2 x ptr> %i.agt, ptr %.sroa.8304.0..sroa_idx, align 8, !alias.scope !5242
  %.sroa.10306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store i64 0, ptr %.sroa.10306.0..sroa_idx, align 8, !alias.scope !5242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  store ptr @530, ptr %i.bt, align 8, !alias.scope !5245
  %i.agx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 1, ptr %i.agx, align 8, !alias.scope !5245
  %i.agy = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  store ptr null, ptr %i.agy, align 8, !alias.scope !5245
  %i.agz = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.agz, align 8, !alias.scope !5245
  %i.aha = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store i64 0, ptr %i.aha, align 8, !alias.scope !5245
  store ptr %i.bu, ptr %i.bv, align 8
  %.sroa.716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.bt, ptr %.sroa.716.0..sroa_idx, align 8
  %.sroa.817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr @146, ptr %.sroa.817.0..sroa_idx, align 8
  invoke void @_ZN12tracing_core5field8FieldSet9value_set17h97139f8d5ae5e240E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.agq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bv)
          to label %bb.pk unwind label %bb.pl

bb.pk:                                            ; preds = %bb.pj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false)
  invoke void @_ZN7tracing15__macro_support13__tracing_log17h48fba2a1e547b7beE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.agg, ptr noundef nonnull align 1 %i.agk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.agl, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.bq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bw)
          to label %bb.pm unwind label %bb.pl

bb.pl:                                            ; preds = %bb.pj, %bb.pk
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.pn

bb.pm:                                            ; preds = %bb.pk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  br label %bb.po

bb.pn:                                            ; preds = %bb.pl, %bb.pi
  %.pn26.pn = phi { ptr, i32 } [ %i.ahb, %bb.pl ], [ %i.agu, %bb.pi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  br label %.body

bb.po:                                            ; preds = %bb.pm, %bb.pf, %bb.pc, %bb.pb
  %i.ahc = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.val91 = load ptr, ptr %i.ahc, align 8, !nonnull !24, !align !27, !noundef !24 ; 9 uses
  %i.ahd = load i64, ptr %.val91, align 8, !range !80, !noundef !24 ; 4 uses
  %i.ahe = icmp ne i64 %i.ahd, 4
  call void @llvm.assume(i1 %i.ahe)
  %i.ahf = add nsw i64 %i.ahd, -3
  %i.ahg = icmp samesign ugt i64 %i.ahd, 2
  %i.ahh = select i1 %i.ahg, i64 %i.ahf, i64 1
  switch i64 %i.ahh, label %bb.pp [
    i64 0, label %bb.pq
    i64 1, label %bb.pr
    i64 2, label %.invoke2626
  ], !prof !4963

bb.pp:                                            ; preds = %bb.po
  unreachable

bb.pq:                                            ; preds = %bb.po
  %i.ahi = getelementptr inbounds nuw i8, ptr %.val91, i64 73
  store i8 1, ptr %i.ahi, align 1
  br label %"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit"

bb.pr:                                            ; preds = %bb.po
  %.not.i210 = icmp eq i64 %i.ahd, 2
  br i1 %.not.i210, label %"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit", label %bb.ps

bb.ps:                                            ; preds = %bb.pr
  %i.ahj = getelementptr inbounds nuw i8, ptr %.val91, i64 599 ; 2 uses
  %i.ahk = load i8, ptr %i.ahj, align 1, !range !40, !alias.scope !5246, !noundef !24
  %i.ahl = icmp eq i8 %i.ahk, 0
  br i1 %i.ahl, label %bb.pt, label %bb.pu

bb.pt:                                            ; preds = %bb.ps
  %i.ahm = getelementptr inbounds nuw i8, ptr %.val91, i64 224
  invoke void @_ZN5hyper5proto2h14conn5State5close17hff05d71fb30e1ec2E(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.ahm)
          to label %.noexc211 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pu:                                            ; preds = %bb.ps
  store i8 2, ptr %i.ahj, align 1, !alias.scope !5246
  br label %.noexc211

.noexc211:                                        ; preds = %bb.pt, %bb.pu
  %i.ahn = getelementptr inbounds nuw i8, ptr %.val91, i64 456
  %i.aho = load i64, ptr %i.ahn, align 8, !range !65, !alias.scope !5246, !noundef !24 ; 3 uses
  %i.ahp = icmp ne i64 %i.aho, -9223372036854775804
  call void @llvm.assume(i1 %i.ahp)
  %i.ahq = add nsw i64 %i.aho, 9223372036854775805
  %i.ahr = icmp ugt i64 %i.aho, -9223372036854775806
  %i.ahs = select i1 %i.ahr, i64 %i.ahq, i64 1    ; 2 uses
  %i.aht = icmp eq i64 %i.ahs, 3
  br i1 %i.aht, label %bb.pw, label %bb.pv

bb.pv:                                            ; preds = %.noexc211
  %i.ahu = getelementptr inbounds nuw i8, ptr %.val91, i64 352
  %i.ahv = load i64, ptr %i.ahu, align 8, !range !76, !alias.scope !5246, !noundef !24
  %i.ahw = or i64 %i.ahv, %i.ahs
  %or.cond.i.i = icmp eq i64 %i.ahw, 0
  br i1 %or.cond.i.i, label %bb.px, label %"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit"

bb.pw:                                            ; preds = %bb.px, %.noexc211
  %i.ahx = getelementptr inbounds nuw i8, ptr %.val91, i64 704
  store i8 1, ptr %i.ahx, align 8, !alias.scope !5247
  %i.ahy = getelementptr inbounds nuw i8, ptr %.val91, i64 224 ; 2 uses
  invoke void @_ZN5hyper5proto2h14conn5State10close_read17hfbe5d7f8877e0cc6E(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.ahy)
          to label %.noexc212 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc212:                                        ; preds = %bb.pw
  invoke void @_ZN5hyper5proto2h14conn5State11close_write17h22abcca37339910bE(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.ahy)
          to label %"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.px:                                            ; preds = %bb.pv
  %i.ahz = getelementptr inbounds nuw i8, ptr %.val91, i64 192
  %i.aia = load i64, ptr %i.ahz, align 8, !alias.scope !5246, !noundef !24
  %i.aib = icmp eq i64 %i.aia, 0
  br i1 %i.aib, label %bb.pw, label %"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit"

"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit": ; preds = %.noexc212, %bb.pq, %bb.pr, %bb.pv, %bb.px
  %.val92.pre = load ptr, ptr %i.ahc, align 8
  br label %bb.py

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_write17he9a5f2ae20af1300E.exit.thread.i.i.i.i.i.i.i.i", %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$9poll_read17h5bb41bc53eb51215E.exit.i.i.i.i.i.i.i.i", %bb.u, %bb.hp, %bb.fb, %bb.fa, %bb.ex, %bb.ev, %bb.di, %bb.eo, %bb.bg, %.noexc115, %.thread.sink.split.i.i.i.i.i.i.i.i.i, %bb.ap, %bb.am, %bb.ai, %bb.af, %bb.hx, %bb.hz, %bb.im, %bb.mt, %.invoke2626, %.invoke2624, %.invoke, %bb.pe, %bb.pd, %_ZN4core3ops8function6FnOnce9call_once17h81ce3427c3faf5f7E.exit.i.i.i, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.i.i", %bb.h, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd933d1065e3b1d31E.exit.thread.i.i", %bb.q, %bb.w, %bb.fe, %"_ZN5hyper5proto2h18dispatch32Dispatcher$LT$D$C$Bs$C$I$C$T$GT$10poll_flush17h0a85e679a8dae540E.exit.i.i.i.i.i.i.i.i", %bb.ik, %bb.io, %bb.jv, %"_ZN4core3ptr673drop_in_place$LT$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h73a58aad228666c1E.exit.i.i.i.i", %bb.mn, %.noexc212, %bb.pw, %bb.pt, %bb.nj
  %lpad.loopexit.split-lp3352 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.py:                                            ; preds = %bb.b, %"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit"
  %.val92 = phi ptr [ %i.cn, %bb.b ], [ %.val92.pre, %"_ZN10hyper_util6server4conn4auto38UpgradeableConnection$LT$I$C$S$C$E$GT$17graceful_shutdown17hc93ffbc6ae203eabE.exit" ]
  %i.aic = getelementptr inbounds nuw i8, ptr %0, i64 1057 ; 3 uses
  store i8 0, ptr %i.aic, align 1
  %i.aid = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.aie = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 3 uses
  store ptr %.val92, ptr %i.aie, align 8
  %i.aif = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store ptr %i.aid, ptr %i.aif, align 8
  %i.aig = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store ptr %i.aic, ptr %i.aig, align 8
  %i.aih = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store ptr %i.aie, ptr %i.aih, align 8
  br label %bb.g

bb.pz:                                            ; preds = %bb.qa
  %i.aii = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  br label %.body

bb.qa:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  store ptr @169, ptr %i.bs, align 8, !alias.scope !5248
  %i.aij = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 1, ptr %i.aij, align 8, !alias.scope !5248
  %i.aik = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  store ptr null, ptr %i.aik, align 8, !alias.scope !5248
  %i.ail = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ail, align 8, !alias.scope !5248
  %i.aim = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 0, ptr %i.aim, align 8, !alias.scope !5248
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.bs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @531) #35
          to label %bb.qb unwind label %bb.pz

bb.qb:                                            ; preds = %bb.qa
  unreachable

bb.qc:                                            ; preds = %bb.qd, %"_ZN4core3ptr104drop_in_place$LT$hyper_util..server..conn..auto..Builder$LT$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17hf2596a31b80ed862E.exit"
  %i.ain = getelementptr inbounds nuw i8, ptr %0, i64 1059
  %i.aio = load i8, ptr %i.ain, align 1, !range !42, !noundef !24
  %i.aip = trunc nuw i8 %i.aio to i1
  br i1 %i.aip, label %bb.qe, label %"_ZN4core3ptr673drop_in_place$LT$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h73a58aad228666c1E.exit"

bb.qd:                                            ; preds = %"_ZN4core3ptr104drop_in_place$LT$hyper_util..server..conn..auto..Builder$LT$hyper_util..rt..tokio..TokioExecutor$GT$$GT$17hf2596a31b80ed862E.exit"
  invoke fastcc void @"_ZN4core3ptr93drop_in_place$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$GT$17h703003e6005ac6dfE"(ptr noalias noundef align 8 dereferenceable(32) %0) #33
          to label %bb.qc unwind label %bb.og

"_ZN4core3ptr673drop_in_place$LT$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h73a58aad228666c1E.exit": ; preds = %bb.qe, %bb.qf, %bb.qc
  %i.aiq = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$tokio..sync..watch..Sender$LT$$LP$$RP$$GT$$GT$17hd54e069f8fa0597fE"(ptr noalias noundef align 8 dereferenceable(8) %i.aiq) #33
          to label %bb.qg unwind label %bb.og

bb.qe:                                            ; preds = %bb.qc
  call void @llvm.experimental.noalias.scope.decl(metadata !5249)
  call void @llvm.experimental.noalias.scope.decl(metadata !5250)
  call void @llvm.experimental.noalias.scope.decl(metadata !5251)
  %i.air = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5252)
  call void @llvm.experimental.noalias.scope.decl(metadata !5253)
  call void @llvm.experimental.noalias.scope.decl(metadata !5254)
  %i.ais = load ptr, ptr %i.air, align 8, !alias.scope !5255, !nonnull !24, !noundef !24
  %i.ait = atomicrmw add ptr %i.ais, i64 -1 release, align 8, !noalias !5255
  %i.aiu = icmp eq i64 %i.ait, 1
  br i1 %i.aiu, label %bb.qf, label %"_ZN4core3ptr673drop_in_place$LT$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h73a58aad228666c1E.exit"

bb.qf:                                            ; preds = %bb.qe
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h88293124af1b043aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.air)
          to label %"_ZN4core3ptr673drop_in_place$LT$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h73a58aad228666c1E.exit" unwind label %bb.og

bb.qg:                                            ; preds = %"_ZN4core3ptr673drop_in_place$LT$hyper_util..service..glue..TowerToHyperService$LT$tower..util..map_request..MapRequest$LT$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$C$axum..serve..handle_connection$LT$tokio..net..tcp..listener..TcpListener$C$axum..extract..connect_info..IntoMakeServiceWithConnectInfo$LT$axum..routing..Router$C$core..net..socket_addr..SocketAddr$GT$$C$axum..extension..AddExtension$LT$axum..routing..Router$C$axum..extract..connect_info..ConnectInfo$LT$core..net..socket_addr..SocketAddr$GT$$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h73a58aad228666c1E.exit"
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 1058
  %i.aiw = load i8, ptr %i.aiv, align 2, !range !42, !noundef !24
  %i.aix = trunc nuw i8 %i.aiw to i1
  br i1 %i.aix, label %bb.qh, label %.body176

bb.qh:                                            ; preds = %bb.qg
  %i.aiy = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$tokio..sync..watch..Receiver$LT$$LP$$RP$$GT$$GT$17h0f8ec24ea0917d1dE"(ptr noalias noundef align 8 dereferenceable(16) %i.aiy) #33
          to label %.body176 unwind label %bb.og
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4axum5serve41WithGracefulShutdown$LT$L$C$M$C$S$C$F$GT$3run28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h16f8615c7fdf5ecaE"(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !5287 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 193 ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !range !38, !noundef !24
  switch i8 %i.k, label %default.unreachable99 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable99:                            ; preds = %bb.q, %bb.n, %bb.h, %bb.e, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.n, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @542) #35
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @542) #35
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.q = load i8, ptr %i.p, align 8, !range !38, !noalias !5288, !noundef !24
  switch i8 %i.q, label %default.unreachable99 [
    i8 0, label %.thread.i
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
  ]

.thread.i:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5288
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !5288
  br label %bb.i

.body.thread:                                     ; preds = %.body.thread.i, %.body.i, %bb.ac, %bb.ad
  %.pn6.i = phi { ptr, i32 } [ %i.ax, %bb.ad ], [ %i.aw, %bb.ac ], [ %.pn12.i.i, %.body.thread.i ], [ %i.aw, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5288
  store i8 2, ptr %i.p, align 8, !noalias !5288
  br label %.body48

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #35
          to label %.noexc unwind label %.body, !noalias !5288

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @208) #35
          to label %.noexc34 unwind label %.body, !noalias !5288

.noexc34:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5288
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 8 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !38, !noalias !5289
  switch i8 %.pre.i, label %default.unreachable99 [
    i8 0, label %bb.i
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
  ]

bb.i:                                             ; preds = %bb.h, %.thread.i
  %i.r = phi ptr [ %.sroa.7.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5289
  invoke void @_ZN5tokio6signal4unix6ctrl_c17h316e1f49f4ebf6bdE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b)
          to label %bb.k unwind label %bb.j, !noalias !5289

bb.j:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5289
  br label %.body.thread.i

bb.k:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val15.i.i = load ptr, ptr %i.b, align 8, !noalias !5289, !noundef !24 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val16.i.i = load ptr, ptr %i.u, align 8, !noalias !5289, !nonnull !24, !noundef !24 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %.val16.i.i, ptr %i.v, align 8, !alias.scope !5290, !noalias !5289
  store ptr %.val15.i.i, ptr %i.t, align 8, !alias.scope !5290, !noalias !5289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5289
  %i.w = icmp eq ptr %.val15.i.i, null
  br i1 %i.w, label %"_ZN5tokio6signal6ctrl_c6ctrl_c28_$u7b$$u7b$closure$u7d$$u7d$17h0bb7ea3a1aa070abE.exit.thread.i", label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.k
end_hunk_4
