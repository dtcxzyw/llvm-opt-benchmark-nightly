Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/fuzz_indexing-6b65dc084f7ace2a.fuzz_indexing.ea400c9b89110869-cgu.0?download=true
inline.NumInlined: 15603
inline.NumDeleted: 7430
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 106
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN9cellulite7builder38_$LT$impl$u20$cellulite..Cellulite$GT$5build17h23430b47a3c1f297E":bb.a
bb.hd:                                            ; preds = %.noexc120.i
  %.sroa.6.0..sroa_idx.i222 = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %.sroa.6.0.copyload.i223 = load i32, ptr %.sroa.6.0..sroa_idx.i222, align 4, !noalias !53708
  %.sroa.72.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.72.0.copyload.i = load ptr, ptr %.sroa.72.0..sroa_idx.i, align 8, !noalias !53708
  %.sroa.103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.103.0.copyload.i = load i8, ptr %.sroa.103.0..sroa_idx.i, align 8, !noalias !53708
  %.sroa.13.0..sroa_idx.i224 = getelementptr inbounds nuw i8, ptr %i.ao, i64 17
  %.sroa.22.sroa.8.sroa.0.0.copyload = load i56, ptr %.sroa.13.0..sroa_idx.i224, align 1, !noalias !53709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !53706
  %i.wd = ptrtoint ptr %.sroa.72.0.copyload.i to i64
  br label %bb.ij

bb.he:                                            ; preds = %_ZN4heed6cursor8RoCursor3new17h240c5bcc62636224E.exit._crit_edge.i.i227, %_ZN4heed6cursor8RoCursor3new17h240c5bcc62636224E.exit.thread.i.i243
  %.sroa.72.0.ph.i = phi ptr [ %i.wa, %_ZN4heed6cursor8RoCursor3new17h240c5bcc62636224E.exit.thread.i.i243 ], [ %.pre.i.i229, %_ZN4heed6cursor8RoCursor3new17h240c5bcc62636224E.exit._crit_edge.i.i227 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !53706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !53697
  store ptr %.sroa.72.0.ph.i, ptr %i.au, align 8, !noalias !53697
  %i.we = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 3 uses
  store i8 1, ptr %i.we, align 8, !noalias !53697
  %i.wf = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.wg = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %.sroa.10.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.13.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.15.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.15.i.sroa.4.0..sroa.15.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.66.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.sroa.12.0..sroa_idx.i230 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 4 uses
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.wj = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 4 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.av, i64 32 ; 3 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.wm = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.wn = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  br label %bb.hf

bb.hf:                                            ; preds = %bb.ii, %bb.he
  %i.wo = phi i8 [ %.pre.i236, %bb.ii ], [ 1, %bb.he ]
  call void @llvm.experimental.noalias.scope.decl(metadata !53710)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !53711
  %i.wp = trunc nuw i8 %i.wo to i1
  br i1 %i.wp, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  invoke void @_ZN4heed6cursor8RoCursor12move_on_next17hd8f15388f5c5c9d6E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.am, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au, i8 noundef 0)
          to label %.noexc125.i unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53712

bb.hh:                                            ; preds = %bb.hf
  store i8 0, ptr %i.we, align 8, !alias.scope !53710, !noalias !53697
  invoke void @_ZN4heed6cursor8RoCursor13move_on_first17hd2e6b37cf3ea6ed0E(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.am, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au, i8 noundef 0)
          to label %.noexc125.i unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53712

.noexc125.i:                                      ; preds = %bb.hh, %bb.hg
  %i.wq = load i64, ptr %i.am, align 8, !range !43, !noalias !53711, !noundef !32
  %i.wr = trunc nuw i64 %i.wq to i1
  %.sroa.12.16.copyload.i = load ptr, ptr %i.wf, align 8, !noalias !53713 ; 3 uses
  br i1 %i.wr, label %.thread28.i242, label %bb.hi

.thread28.i242:                                   ; preds = %.noexc125.i
  %.sroa.16.16.copyload.i = load ptr, ptr %i.wg, align 8, !noalias !53713
  %.sroa.19.16.copyload.i = load ptr, ptr %i.wh, align 8, !noalias !53713
  br label %.sink.split.i

bb.hi:                                            ; preds = %.noexc125.i
  %.not.i121.i = icmp eq ptr %.sroa.12.16.copyload.i, null
  br i1 %.not.i121.i, label %.thread21.i, label %bb.hj

.thread21.i:                                      ; preds = %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !53711
  br label %.loopexit.i241

bb.hj:                                            ; preds = %bb.hi
  %i.ws = load i64, ptr %i.wg, align 8, !noalias !53711, !noundef !32
  %i.wt = load ptr, ptr %i.wh, align 8, !noalias !53711, !nonnull !32, !align !38, !noundef !32
  %i.wu = load i64, ptr %i.wi, align 8, !noalias !53711, !noundef !32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !53711
  invoke void @"_ZN74_$LT$cellulite..keys..ItemKeyCodec$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17h2c7d8efa383c0152E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.al, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.12.16.copyload.i, i64 noundef %i.ws)
          to label %.noexc127.i unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53712

.noexc127.i:                                      ; preds = %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !53711
  invoke void @"_ZN81_$LT$cellulite..zerometry..ZerometryCodec$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17h7cdc9d77d6db54a7E"(ptr noalias noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %i.ak, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.wt, i64 noundef %i.wu)
          to label %bb.hl unwind label %bb.hk, !noalias !53712

bb.hk:                                            ; preds = %.noexc127.i
  %i.wv = landingpad { ptr, i32 }
          cleanup
  %.val.i122.i = load ptr, ptr %i.al, align 8, !noalias !53711, !noundef !32
  %.val42.i.i = load ptr, ptr %.sroa.443.0..sroa_idx.i.i, align 8, !noalias !53711
  invoke fastcc void @"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$u32$C$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Sync$u2b$core..marker..Send$GT$$GT$$GT$17h06e1fa5742180e08E"(ptr %.val.i122.i, ptr %.val42.i.i) #65
          to label %.body.i231 unwind label %bb.hp, !noalias !53712

bb.hl:                                            ; preds = %.noexc127.i
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.al, align 8, !noalias !53711 ; 4 uses
  %.sroa.443.0.copyload.i.i = load ptr, ptr %.sroa.443.0..sroa_idx.i.i, align 8, !noalias !53711 ; 5 uses
  %.sroa.6.16.copyload.i.i233 = load i64, ptr %i.ak, align 8, !noalias !53711 ; 4 uses
  %.sroa.10.16.copyload.i.i = load ptr, ptr %.sroa.10.16..sroa_idx.i.i, align 8, !noalias !53711 ; 8 uses
  %.sroa.13.16.copyload.i.i = load ptr, ptr %.sroa.13.16..sroa_idx.i.i, align 8, !noalias !53711 ; 9 uses
  %.sroa.15.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.15.16..sroa_idx.i.i, align 8, !noalias !53711
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.15.i.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.15.i.sroa.4.0..sroa.15.16..sroa_idx.i.sroa_idx.i, i64 120, i1 false), !noalias !53711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !53711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !53711
  %.not41.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  br i1 %.not41.i.i, label %bb.hm, label %bb.ho

bb.hm:                                            ; preds = %bb.hl
  %i.ww = icmp eq i64 %.sroa.6.16.copyload.i.i233, 7
  br i1 %i.ww, label %bb.hn, label %bb.hu

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.16.copyload.i.i), "nonnull"(ptr %.sroa.13.16.copyload.i.i) ]
  br label %.thread41.i

bb.ho:                                            ; preds = %bb.hl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.443.0.copyload.i.i) ]
  %i.wx = icmp eq i64 %.sroa.6.16.copyload.i.i233, 7
  br i1 %i.wx, label %bb.hq, label %.thread41.i

bb.hp:                                            ; preds = %bb.hk
  %i.wy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #66, !noalias !53712
  unreachable

bb.hq:                                            ; preds = %bb.ho
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.16.copyload.i.i) ]
  %i.wz = load ptr, ptr %.sroa.13.16.copyload.i.i, align 8, !invariant.load !32, !noalias !53714 ; 2 uses
  %.not.i.i124.i = icmp eq ptr %i.wz, null
  br i1 %.not.i.i124.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.16.copyload.i.i) ]
  invoke void %i.wz(ptr noundef nonnull %.sroa.10.16.copyload.i.i)
          to label %bb.hs unwind label %bb.ht, !noalias !53714, !inline_history !53220

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %i.xa = getelementptr inbounds nuw i8, ptr %.sroa.13.16.copyload.i.i, i64 8
  %i.xb = load i64, ptr %i.xa, align 8, !range !33, !invariant.load !32, !noalias !53714 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %.sroa.13.16.copyload.i.i, i64 16
  %i.xd = load i64, ptr %i.xc, align 8, !range !51, !invariant.load !32, !noalias !53714 ; 2 uses
  %i.xe = icmp ult i64 %i.xd, -9223372036854775807
  call void @llvm.assume(i1 %i.xe)
  %i.xf = icmp eq i64 %i.xb, 0
  br i1 %i.xf, label %.thread41.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i239"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i239": ; preds = %bb.hs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.16.copyload.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.16.copyload.i.i, i64 noundef %i.xb, i64 noundef range(i64 1, -9223372036854775807) %i.xd) #63, !noalias !53714
  br label %.thread41.i

bb.ht:                                            ; preds = %bb.hr
  %i.xg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %.sroa.13.16.copyload.i.i, i64 8
  %i.xi = load i64, ptr %i.xh, align 8, !range !33, !invariant.load !32, !noalias !53714 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %.sroa.13.16.copyload.i.i, i64 16
  %i.xk = load i64, ptr %i.xj, align 8, !range !51, !invariant.load !32, !noalias !53714 ; 2 uses
  %i.xl = icmp ult i64 %i.xk, -9223372036854775807
  call void @llvm.assume(i1 %i.xl)
  %i.xm = icmp eq i64 %i.xi, 0
  br i1 %i.xm, label %.body.i231, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i238"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i238": ; preds = %bb.ht
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.16.copyload.i.i, i64 noundef %i.xi, i64 noundef range(i64 1, -9223372036854775807) %i.xk) #63, !noalias !53714
  br label %.body.i231

.body.i231:                                       ; preds = %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.in, %bb.im, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i238", %bb.ht, %bb.hk
  %.pn.i232 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i234, %bb.in ], [ %i.xg, %bb.ht ], [ %lpad.thr_comm.split-lp.i234, %bb.im ], [ %i.wv, %bb.hk ], [ %i.xg, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i238" ], [ %lpad.loopexit.split-lp2074, %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN64_$LT$heed..cursor..RoCursor$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb513896864dab575E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %.thread239 unwind label %bb.io, !noalias !53697

.thread41.i:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i239", %bb.hs, %bb.ho, %bb.hn
  %.sroa.19.0.ph.i = phi ptr [ %.sroa.443.0.copyload.i.i, %bb.ho ], [ %.sroa.443.0.copyload.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i239" ], [ %.sroa.443.0.copyload.i.i, %bb.hs ], [ %.sroa.13.16.copyload.i.i, %bb.hn ]
  %.sroa.16.0.ph.i = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.ho ], [ %.sroa.0.0.copyload.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i239" ], [ %.sroa.0.0.copyload.i.i, %bb.hs ], [ %.sroa.10.16.copyload.i.i, %bb.hn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.sroa.4.i)
  br label %.sink.split.i

bb.hu:                                            ; preds = %bb.hm
  %i.xn = ptrtoint ptr %.sroa.443.0.copyload.i.i to i64
  %.sroa.443.8.extract.trunc.i.i = trunc i64 %i.xn to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.22.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.15.i.sroa.4.i, i64 120, i1 false), !noalias !53697
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !53711
  %.not105.i = icmp eq i64 %.sroa.6.16.copyload.i.i233, 8
  br i1 %.not105.i, label %.loopexit.i241, label %bb.hv

.sink.split.i:                                    ; preds = %.thread41.i, %.thread28.i242
  %.sroa.16.137.ph.i = phi ptr [ %.sroa.16.0.ph.i, %.thread41.i ], [ %.sroa.16.16.copyload.i, %.thread28.i242 ]
  %.sroa.19.136.ph.i = phi ptr [ %.sroa.19.0.ph.i, %.thread41.i ], [ %.sroa.19.16.copyload.i, %.thread28.i242 ]
  %.sroa.12.135.ph.i = phi ptr [ inttoptr (i64 3 to ptr), %.thread41.i ], [ %.sroa.12.16.copyload.i, %.thread28.i242 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !53711
  br label %bb.hv

bb.hv:                                            ; preds = %.sink.split.i, %bb.hu
  %.sroa.04.139.i = phi i32 [ %.sroa.443.8.extract.trunc.i.i, %bb.hu ], [ undef, %.sink.split.i ]
  %.sroa.66.138.i = phi i64 [ %.sroa.6.16.copyload.i.i233, %bb.hu ], [ 7, %.sink.split.i ] ; 5 uses
  %.sroa.16.137.i = phi ptr [ %.sroa.13.16.copyload.i.i, %bb.hu ], [ %.sroa.16.137.ph.i, %.sink.split.i ] ; 2 uses
  %.sroa.19.136.i = phi ptr [ %.sroa.15.i.sroa.0.0.copyload.i, %bb.hu ], [ %.sroa.19.136.ph.i, %.sink.split.i ] ; 2 uses
  %.sroa.12.135.i = phi ptr [ %.sroa.10.16.copyload.i.i, %bb.hu ], [ %.sroa.12.135.ph.i, %.sink.split.i ] ; 2 uses
  store i32 %.sroa.04.139.i, ptr %i.aj, align 8, !noalias !53697
  store ptr %.sroa.12.135.i, ptr %.sroa.12.0..sroa_idx.i230, align 8, !noalias !53697
  store ptr %.sroa.16.137.i, ptr %.sroa.16.0..sroa_idx.i, align 8, !noalias !53697
  store ptr %.sroa.19.136.i, ptr %.sroa.19.0..sroa_idx.i, align 8, !noalias !53697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.22.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.22.i, i64 120, i1 false), !noalias !53697
  %i.xo = invoke noundef zeroext i1 @_ZN5milli20must_stop_processing18MustStopProcessing3get17h9b247b7d9f64713eE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i.i)
          to label %"_ZN4core3ops8function5impls68_$LT$impl$u20$core..ops..function..Fn$LT$A$GT$$u20$for$u20$$RF$F$GT$4call17h59c13cd199021428E.exit.i235" unwind label %bb.im, !noalias !53697

.loopexit.i241:                                   ; preds = %bb.hu, %.thread21.i
  invoke void @"_ZN64_$LT$heed..cursor..RoCursor$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb513896864dab575E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %bb.iu unwind label %bb.hc, !noalias !53697

.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ic, %bb.hg, %bb.hh, %bb.hj, %bb.ib, %bb.ih, %bb.if, %._crit_edge.i.i.i, %bb.hy
  %lpad.loopexit.split-lp2074 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i231

"_ZN4core3ops8function5impls68_$LT$impl$u20$core..ops..function..Fn$LT$A$GT$$u20$for$u20$$RF$F$GT$4call17h59c13cd199021428E.exit.i235": ; preds = %bb.hv
  %.not.i133.i = icmp eq i64 %.sroa.66.138.i, 7   ; 2 uses
  br i1 %i.xo, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %"_ZN4core3ops8function5impls68_$LT$impl$u20$core..ops..function..Fn$LT$A$GT$$u20$for$u20$$RF$F$GT$4call17h59c13cd199021428E.exit.i235"
  %.sroa.042.0.copyload.i = load i64, ptr %i.aj, align 8, !noalias !53697 ; 2 uses
  br i1 %.not.i133.i, label %bb.hz, label %bb.ia

bb.hx:                                            ; preds = %"_ZN4core3ops8function5impls68_$LT$impl$u20$core..ops..function..Fn$LT$A$GT$$u20$for$u20$$RF$F$GT$4call17h59c13cd199021428E.exit.i235"
  store i64 %.sroa.66.138.i, ptr %.sroa.66.0..sroa_idx.i, align 8, !noalias !53697
  br i1 %.not.i133.i, label %bb.hy, label %"_ZN4core3ptr97drop_in_place$LT$core..result..Result$LT$$LP$u32$C$zerometry..Zerometry$RP$$C$heed..Error$GT$$GT$17hde1cbc48dfa91326E.exit.i"

bb.hy:                                            ; preds = %bb.hx
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17h66de3e5818839e7aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i230)
          to label %"_ZN4core3ptr97drop_in_place$LT$core..result..Result$LT$$LP$u32$C$zerometry..Zerometry$RP$$C$heed..Error$GT$$GT$17hde1cbc48dfa91326E.exit.i" unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53697

bb.hz:                                            ; preds = %bb.hw
  %i.xp = ptrtoint ptr %.sroa.12.135.i to i64     ; 2 uses
  %i.xq = trunc i64 %i.xp to i32
  %i.xr = lshr i64 %i.xp, 32
  %i.xs = trunc nuw i64 %i.xr to i32
  %i.xt = ptrtoint ptr %.sroa.16.137.i to i64
  %i.xu = ptrtoint ptr %.sroa.19.136.i to i64     ; 2 uses
  %.sroa.22.sroa.0.0.extract.trunc111 = trunc i64 %i.xu to i8
  %.sroa.22.sroa.8.0.extract.shift117 = lshr i64 %i.xu, 8
  %.sroa.22.sroa.8.0.extract.trunc118 = trunc nuw i64 %.sroa.22.sroa.8.0.extract.shift117 to i56
  br label %"_ZN4core3ptr97drop_in_place$LT$core..result..Result$LT$$LP$u32$C$zerometry..Zerometry$RP$$C$heed..Error$GT$$GT$17hde1cbc48dfa91326E.exit.i"

bb.ia:                                            ; preds = %bb.hw
  %.sroa.096.0.extract.trunc.i = trunc i64 %.sroa.042.0.copyload.i to i32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !53715)
  call void @llvm.experimental.noalias.scope.decl(metadata !53716)
  %i.xv = load i64, ptr %i.wj, align 8, !alias.scope !53717, !noalias !53697, !noundef !32 ; 3 uses
  %i.xw = icmp ult i64 %i.xv, 384307168202282326
  call void @llvm.assume(i1 %i.xw)
  %i.xx = icmp eq i64 %i.xv, 0
  br i1 %i.xx, label %bb.ib, label %.lr.ph.i.i.i.preheader

bb.ib:                                            ; preds = %bb.ia
  invoke fastcc void @"_ZN6intmap19IntMap$LT$K$C$V$GT$14increase_cache17h67718a83ac81a5d9E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.av)
          to label %.noexc137.i unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53718

.noexc137.i:                                      ; preds = %bb.ib
  %.pre.i.i.i = load i64, ptr %i.wj, align 8, !alias.scope !53717, !noalias !53697 ; 3 uses
  %i.xy = icmp ult i64 %.pre.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.xy)
  %i.xz = icmp eq i64 %.pre.i.i.i, 0
  br i1 %i.xz, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.noexc137.i, %bb.ia
  %.ph = phi i64 [ %i.xv, %bb.ia ], [ %.pre.i.i.i, %.noexc137.i ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.noexc139.i
  %i.ya = phi i64 [ %i.yg, %.noexc139.i ], [ %.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.yb = load i64, ptr %i.wk, align 8, !alias.scope !53717, !noalias !53697, !noundef !32 ; 2 uses
  %i.yc = mul i64 %i.yb, 1000
  %i.yd = udiv i64 %i.yc, %i.ya
  %i.ye = load i64, ptr %i.wl, align 8, !alias.scope !53717, !noalias !53697, !noundef !32
  %i.yf = icmp ugt i64 %i.yd, %i.ye
  br i1 %i.yf, label %bb.ic, label %"_ZN6intmap19IntMap$LT$K$C$V$GT$24increase_cache_if_needed17hf23e1b4f239cfca0E.exit.i.i"

._crit_edge.i.i.i:                                ; preds = %.noexc137.i, %.noexc139.i
  invoke void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1484) #64
          to label %.noexc138.i unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53719

.noexc138.i:                                      ; preds = %._crit_edge.i.i.i
  unreachable

bb.ic:                                            ; preds = %.lr.ph.i.i.i
  invoke fastcc void @"_ZN6intmap19IntMap$LT$K$C$V$GT$14increase_cache17h67718a83ac81a5d9E"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.av)
          to label %.noexc139.i unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53718

.noexc139.i:                                      ; preds = %bb.ic
  %i.yg = load i64, ptr %i.wj, align 8, !alias.scope !53717, !noalias !53697, !noundef !32 ; 3 uses
  %i.yh = icmp ult i64 %i.yg, 384307168202282326
  call void @llvm.assume(i1 %i.yh)
  %i.yi = icmp eq i64 %i.yg, 0
  br i1 %i.yi, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

"_ZN6intmap19IntMap$LT$K$C$V$GT$24increase_cache_if_needed17hf23e1b4f239cfca0E.exit.i.i": ; preds = %.lr.ph.i.i.i
  %i.yj = load i64, ptr %i.wm, align 8, !alias.scope !53715, !noalias !53697, !noundef !32
  %4 = mul i64 %.sroa.042.0.copyload.i, 4294967291
  %5 = and i64 %4, 4294967295
  %i.yk = and i64 %5, %i.yj                       ; 3 uses
  %i.yl = icmp samesign ult i64 %i.yk, %i.ya
  br i1 %i.yl, label %bb.id, label %bb.if

bb.id:                                            ; preds = %"_ZN6intmap19IntMap$LT$K$C$V$GT$24increase_cache_if_needed17hf23e1b4f239cfca0E.exit.i.i"
  %i.ym = load ptr, ptr %i.wn, align 8, !alias.scope !53715, !noalias !53697, !nonnull !32, !noundef !32
  %i.yn = getelementptr inbounds nuw [24 x i8], ptr %i.ym, i64 %i.yk ; 4 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 8 ; 2 uses
  %i.yp = load ptr, ptr %i.yo, align 8, !noalias !53720, !nonnull !32, !noundef !32 ; 4 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yn, i64 16 ; 3 uses
  %i.yr = load i64, ptr %i.yq, align 8, !noalias !53720, !noundef !32 ; 6 uses
  %.idx.i.i = mul nuw nsw i64 %i.yr, 160
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yp, i64 %.idx.i.i
  %i.yt = icmp eq i64 %i.yr, 0
  br i1 %i.yt, label %.loopexit.i.i, label %.lr.ph.i12.i.i

.lr.ph.i12.i.i:                                   ; preds = %bb.id, %bb.ie
  %.sroa.02.012.i.i.i = phi i64 [ %i.yx, %bb.ie ], [ 0, %bb.id ] ; 3 uses
  %i.yu = phi ptr [ %i.yw, %bb.ie ], [ %i.yp, %bb.id ] ; 2 uses
  %.val8.i.i.i = load i32, ptr %i.yu, align 8, !noalias !53721, !noundef !32
  %i.yv = icmp eq i32 %.val8.i.i.i, %.sroa.096.0.extract.trunc.i
  br i1 %i.yv, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17h72c28afa6f07cb05E.exit.i.i", label %bb.ie

bb.ie:                                            ; preds = %.lr.ph.i12.i.i
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yu, i64 160 ; 2 uses
  %i.yx = add nuw nsw i64 %.sroa.02.012.i.i.i, 1
  %i.yy = icmp eq ptr %i.yw, %i.ys
  br i1 %i.yy, label %.loopexit.i.i, label %.lr.ph.i12.i.i

bb.if:                                            ; preds = %"_ZN6intmap19IntMap$LT$K$C$V$GT$24increase_cache_if_needed17hf23e1b4f239cfca0E.exit.i.i"
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.yk, i64 noundef %i.ya, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1485) #64
          to label %.noexc140.i unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53720

.noexc140.i:                                      ; preds = %bb.if
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17h72c28afa6f07cb05E.exit.i.i": ; preds = %.lr.ph.i12.i.i
  %i.yz = icmp samesign ult i64 %.sroa.02.012.i.i.i, %i.yr
  call void @llvm.assume(i1 %i.yz)
  call void @llvm.experimental.noalias.scope.decl(metadata !53722)
  %i.za = icmp ult i64 %i.yr, 57646075230342349
  call void @llvm.assume(i1 %i.za)
  %i.zb = getelementptr inbounds nuw [160 x i8], ptr %i.yp, i64 %.sroa.02.012.i.i.i
  %i.zc = add nsw i64 %i.yr, -1                   ; 3 uses
  %i.zd = getelementptr inbounds nuw [160 x i8], ptr %i.yp, i64 %i.zc
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.zb, ptr noundef nonnull align 8 dereferenceable(160) %i.zd, i64 160, i1 false), !noalias !53723
  store i64 %i.zc, ptr %i.yq, align 8, !alias.scope !53722, !noalias !53720
  br label %bb.ig

.loopexit.i.i:                                    ; preds = %bb.ie, %bb.id
  %i.ze = add i64 %i.yb, 1
  store i64 %i.ze, ptr %i.wk, align 8, !alias.scope !53715, !noalias !53697
  br label %bb.ig

bb.ig:                                            ; preds = %.loopexit.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17h72c28afa6f07cb05E.exit.i.i"
  %i.zf = phi i64 [ %i.zc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17h72c28afa6f07cb05E.exit.i.i" ], [ %i.yr, %.loopexit.i.i ] ; 3 uses
  %i.zg = load i64, ptr %i.yn, align 8, !range !33, !alias.scope !53724, !noalias !53720, !noundef !32
  %i.zh = icmp eq i64 %i.zf, %i.zg
  br i1 %i.zh, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %bb.ig
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hac1944f36b473083E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.yn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1486)
          to label %bb.ii unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53725

bb.ii:                                            ; preds = %bb.ih, %bb.ig
  %i.zi = load ptr, ptr %i.yo, align 8, !alias.scope !53724, !noalias !53720, !nonnull !32, !noundef !32
  %i.zj = getelementptr inbounds nuw [160 x i8], ptr %i.zi, i64 %i.zf ; 4 uses
  store i32 %.sroa.096.0.extract.trunc.i, ptr %i.zj, align 8, !noalias !53720
  %.sroa.416.i.sroa.3.0..sroa.416.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zj, i64 8
  store i64 %.sroa.66.138.i, ptr %.sroa.416.i.sroa.3.0..sroa.416.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !53720
  %.sroa.416.i.sroa.4.0..sroa.416.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.416.i.sroa.4.0..sroa.416.0..sroa_idx.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i230, i64 24, i1 false), !noalias !53697
  %.sroa.416.i.sroa.5.0..sroa.416.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zj, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.416.i.sroa.5.0..sroa.416.0..sroa_idx.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.22.i, i64 120, i1 false), !noalias !53697
  %i.zk = add i64 %i.zf, 1
  store i64 %i.zk, ptr %i.yq, align 8, !alias.scope !53724, !noalias !53720
  %.pre.i236 = load i8, ptr %i.we, align 8, !range !49, !alias.scope !53710, !noalias !53697
  br label %bb.hf

"_ZN4core3ptr97drop_in_place$LT$core..result..Result$LT$$LP$u32$C$zerometry..Zerometry$RP$$C$heed..Error$GT$$GT$17hde1cbc48dfa91326E.exit.i": ; preds = %bb.hz, %bb.hy, %bb.hx
  %.sroa.22.sroa.8.sroa.0.0 = phi i56 [ undef, %bb.hy ], [ undef, %bb.hx ], [ %.sroa.22.sroa.8.0.extract.trunc118, %bb.hz ]
  %.sroa.22.sroa.0.0 = phi i8 [ undef, %bb.hy ], [ undef, %bb.hx ], [ %.sroa.22.sroa.0.0.extract.trunc111, %bb.hz ]
  %.sroa.20.0 = phi i64 [ undef, %bb.hy ], [ undef, %bb.hx ], [ %i.xt, %bb.hz ]
  %.sroa.18.0 = phi i32 [ undef, %bb.hy ], [ undef, %bb.hx ], [ %i.xs, %bb.hz ]
  %.sroa.15.0 = phi i32 [ undef, %bb.hy ], [ undef, %bb.hx ], [ %i.xq, %bb.hz ]
  %.sroa.8.0218 = phi i64 [ 4, %bb.hy ], [ 4, %bb.hx ], [ 7, %bb.hz ]
  invoke void @"_ZN64_$LT$heed..cursor..RoCursor$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb513896864dab575E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i" unwind label %bb.hc, !noalias !53697

"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i": ; preds = %"_ZN4core3ptr97drop_in_place$LT$core..result..Result$LT$$LP$u32$C$zerometry..Zerometry$RP$$C$heed..Error$GT$$GT$17hde1cbc48dfa91326E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !53697
  br label %bb.ij

bb.ij:                                            ; preds = %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i", %bb.hd
  %.sroa.22.sroa.8.sroa.0.1 = phi i56 [ %.sroa.22.sroa.8.sroa.0.0, %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i" ], [ %.sroa.22.sroa.8.sroa.0.0.copyload, %bb.hd ] ; 2 uses
  %.sroa.22.sroa.0.1 = phi i8 [ %.sroa.22.sroa.0.0, %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i" ], [ %.sroa.103.0.copyload.i, %bb.hd ] ; 2 uses
  %.sroa.20.1 = phi i64 [ %.sroa.20.0, %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i" ], [ %i.wd, %bb.hd ] ; 2 uses
  %.sroa.18.1 = phi i32 [ %.sroa.18.0, %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i" ], [ %.sroa.6.0.copyload.i223, %bb.hd ] ; 2 uses
  %.sroa.15.1 = phi i32 [ %.sroa.15.0, %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i" ], [ %.pr.i.i221, %bb.hd ] ; 2 uses
  %.sroa.8.1 = phi i64 [ %.sroa.8.0218, %"_ZN4core3ptr125drop_in_place$LT$heed..iterator..iter..RoIter$LT$cellulite..keys..ItemKeyCodec$C$cellulite..zerometry..ZerometryCodec$GT$$GT$17h09d1635899320257E.exit143.i" ], [ 7, %bb.hd ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !53726)
  call void @llvm.experimental.noalias.scope.decl(metadata !53727)
  %i.zl = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.val.i.i.i = load ptr, ptr %i.zl, align 8, !alias.scope !53728, !noalias !53697, !nonnull !32, !noundef !32 ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.val1.i.i.i = load i64, ptr %i.zm, align 8, !alias.scope !53728, !noalias !53697, !noundef !32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !53729)
  %i.zn = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.zn, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ij, %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$$LP$u32$C$zerometry..Zerometry$RP$$GT$$GT$17h0696bddf3743c9eeE.exit.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i = phi i64 [ %i.zp, %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$$LP$u32$C$zerometry..Zerometry$RP$$GT$$GT$17h0696bddf3743c9eeE.exit.i.i.i.i.i" ], [ 0, %bb.ij ] ; 2 uses
  %i.zo = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i, i64 %.sroa.0.011.i.i.i.i.i ; 2 uses
  %i.zp = add nuw i64 %.sroa.0.011.i.i.i.i.i, 1   ; 2 uses
  %.val8.i.i.i.i.i = load i64, ptr %i.zo, align 8, !alias.scope !53729, !noalias !53730 ; 2 uses
  %i.zq = icmp eq i64 %.val8.i.i.i.i.i, 0
  br i1 %i.zq, label %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$$LP$u32$C$zerometry..Zerometry$RP$$GT$$GT$17h0696bddf3743c9eeE.exit.i.i.i.i.i", label %bb.ik

bb.ik:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.zr = getelementptr i8, ptr %i.zo, i64 8
  %.val9.i.i.i.i.i = load ptr, ptr %i.zr, align 8, !alias.scope !53729, !noalias !53730, !nonnull !32, !noundef !32
  %i.zs = mul nuw i64 %.val8.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %i.zs, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !53731
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$$LP$u32$C$zerometry..Zerometry$RP$$GT$$GT$17h0696bddf3743c9eeE.exit.i.i.i.i.i"

"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$$LP$u32$C$zerometry..Zerometry$RP$$GT$$GT$17h0696bddf3743c9eeE.exit.i.i.i.i.i": ; preds = %bb.ik, %.lr.ph.i.i.i.i.i
  %i.zt = icmp eq i64 %i.zp, %.val1.i.i.i
  br i1 %i.zt, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i": ; preds = %"_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$$LP$u32$C$zerometry..Zerometry$RP$$GT$$GT$17h0696bddf3743c9eeE.exit.i.i.i.i.i", %bb.ij
  %.val2.i.i.i226 = load i64, ptr %i.av, align 8, !range !33, !alias.scope !53728, !noalias !53697, !noundef !32 ; 2 uses
  %i.zu = icmp eq i64 %.val2.i.i.i226, 0
  br i1 %i.zu, label %bb.it, label %bb.il

bb.il:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i"
  %i.zv = mul nuw i64 %.val2.i.i.i226, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.zv, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !53730
  br label %bb.it

bb.im:                                            ; preds = %bb.hv
  %lpad.thr_comm.split-lp.i234 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %.sroa.66.138.i, ptr %.sroa.66.0..sroa_idx.i, align 8, !noalias !53697
  %.not.i144.i = icmp eq i64 %.sroa.66.138.i, 7
  br i1 %.not.i144.i, label %bb.in, label %.body.i231

bb.in:                                            ; preds = %bb.im
  invoke void @"_ZN4core3ptr32drop_in_place$LT$heed..Error$GT$17h66de3e5818839e7aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i230)
          to label %.body.i231 unwind label %bb.io, !noalias !53697

bb.io:                                            ; preds = %bb.in, %.body.i231
  %i.zw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #66, !noalias !53697
  unreachable

bb.ip:                                            ; preds = %bb.go
  invoke void @_ZN9cellulite9Cellulite11set_version17h1d01d6968d680604E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.di)
          to label %bb.iq unwind label %.thread242

bb.iq:                                            ; preds = %bb.ip
  %i.zx = load i32, ptr %i.dj, align 8, !range !76, !noundef !32 ; 2 uses
  %.not168 = icmp eq i32 %i.zx, 5
  br i1 %.not168, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.598.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.493.0..sroa_idx, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  store i64 7, ptr %0, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.zx, ptr %.sroa.497.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  br label %bb.gn

bb.is:                                            ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  store i64 11, ptr %0, align 8
  br label %bb.gn

bb.it:                                            ; preds = %.noexc251, %bb.il, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i"
  %.sroa.22.sroa.8.sroa.0.2.ph = phi i56 [ %.sroa.22.sroa.8.0.extract.trunc120, %.noexc251 ], [ %.sroa.22.sroa.8.sroa.0.1, %bb.il ], [ %.sroa.22.sroa.8.sroa.0.1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i" ]
  %.sroa.22.sroa.0.2.ph = phi i8 [ %.sroa.22.sroa.0.0.extract.trunc112, %.noexc251 ], [ %.sroa.22.sroa.0.1, %bb.il ], [ %.sroa.22.sroa.0.1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i" ]
  %.sroa.20.2.ph = phi i64 [ %.sroa.654.0.copyload.i, %.noexc251 ], [ %.sroa.20.1, %bb.il ], [ %.sroa.20.1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i" ]
  %.sroa.18.2.ph = phi i32 [ %.sroa.553.0.copyload.i, %.noexc251 ], [ %.sroa.18.1, %bb.il ], [ %.sroa.18.1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i" ]
  %.sroa.15.2.ph = phi i32 [ %.sroa.052.0.copyload.i, %.noexc251 ], [ %.sroa.15.1, %bb.il ], [ %.sroa.15.1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i" ]
  %.sroa.8.2.ph = phi i64 [ 7, %.noexc251 ], [ %.sroa.8.1, %bb.il ], [ %.sroa.8.1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6bc12ce8ec38fceeE.exit.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !53697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.i)
  %.sroa.22.sroa.8.0.insert.ext = zext i56 %.sroa.22.sroa.8.sroa.0.2.ph to i64
  %.sroa.22.sroa.8.0.insert.shift = shl nuw i64 %.sroa.22.sroa.8.0.insert.ext, 8
  %.sroa.22.sroa.0.0.insert.ext = zext i8 %.sroa.22.sroa.0.2.ph to i64
  %.sroa.22.sroa.0.0.insert.insert = or disjoint i64 %.sroa.22.sroa.8.0.insert.shift, %.sroa.22.sroa.0.0.insert.ext
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.621.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25)
  %.sroa.6198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6198.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.621.sroa.11, i64 24, i1 false)
  store i64 %.sroa.8.2.ph, ptr %0, align 8
  %.sroa.2194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.15.2.ph, ptr %.sroa.2194.0..sroa_idx, align 8
  %.sroa.3195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.18.2.ph, ptr %.sroa.3195.0..sroa_idx, align 4
  %.sroa.4196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.20.2.ph, ptr %.sroa.4196.0..sroa_idx, align 8
  %.sroa.5197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.22.sroa.0.0.insert.insert, ptr %.sroa.5197.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.sroa.11)
  br label %bb.gn

bb.iu:                                            ; preds = %.loopexit.i241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !53697
  %.sroa.8.8.copyload88 = load i64, ptr %i.av, align 8, !noalias !53709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25, ptr noundef nonnull align 8 dereferenceable(24) %i.wk, i64 24, i1 false), !noalias !53709
  %.sroa.6176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.zy = load <2 x i32>, ptr %i.wn, align 8, !noalias !53709
  %.sroa.4174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %i.zz = load <2 x i64>, ptr %i.wj, align 8, !noalias !53709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !53697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.621.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6176.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.621.sroa.11, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.sroa.11)
  store i64 %.sroa.8.8.copyload88, ptr %i.dh, align 8
  store <2 x i32> %i.zy, ptr %.sroa.2.0..sroa_idx, align 8
  store <2 x i64> %i.zz, ptr %.sroa.4174.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18124)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20125)
  %i.aaa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val185 = load i64, ptr %i.aaa, align 8        ; 5 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val186 = load i32, ptr %i.aab, align 8        ; 5 uses
  %.val188 = load ptr, ptr %.sroa.3201.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.627.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.610.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %3, ptr %i.ai, align 8, !noalias !53732
  invoke fastcc void @"_ZN62_$LT$milli..progress..Progress$u20$as$u20$steppe..Progress$GT$6update17ha5c09a7842130206E"(ptr nonnull %.0.val, i8 noundef 4)
          to label %.noexc281 unwind label %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53733

.noexc281:                                        ; preds = %bb.iu
  invoke fastcc void @"_ZN62_$LT$milli..progress..Progress$u20$as$u20$steppe..Progress$GT$6update17h0761a4ba9defd9c1E"(ptr nonnull %.0.val, i8 noundef 0)
          to label %.noexc282 unwind label %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53733

.noexc282:                                        ; preds = %.noexc281
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val188) ]
  %.idx.i252 = mul nuw nsw i64 %.sroa.6206.0.copyload, 40
  %i.aac = getelementptr inbounds nuw i8, ptr %.val188, i64 %.idx.i252
  br label %.preheader.i253

.preheader.i253:                                  ; preds = %.noexc282, %.noexc283
  %.sroa.09.0.i.i254 = phi i64 [ %i.aag, %.noexc283 ], [ 0, %.noexc282 ] ; 2 uses
  %.sroa.07.0.i.i255 = phi i64 [ %i.aaf, %.noexc283 ], [ 0, %.noexc282 ]
  %i.aad = getelementptr inbounds nuw [40 x i8], ptr %.val188, i64 %.sroa.09.0.i.i254
  %i.aae = invoke noundef i64 @_ZN7roaring6bitmap9container9Container3len17h443d14de7dbcd8a2E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aad)
          to label %.noexc283 unwind label %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53734

.noexc283:                                        ; preds = %.preheader.i253
  %i.aaf = add i64 %i.aae, %.sroa.07.0.i.i255     ; 2 uses
  %i.aag = add nuw nsw i64 %.sroa.09.0.i.i254, 1  ; 2 uses
  %i.aah = icmp eq i64 %i.aag, %.sroa.6206.0.copyload
  br i1 %i.aah, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h81c7f3d40e3a3b43E.exit.i256", label %.preheader.i253

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h81c7f3d40e3a3b43E.exit.i256": ; preds = %.noexc283
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !53735
  %i.aai = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !53735 ; 7 uses
  %i.aaj = icmp eq ptr %i.aai, null
  br i1 %i.aaj, label %bb.iv, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i258, !prof !34

bb.iv:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h81c7f3d40e3a3b43E.exit.i256"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #64
          to label %.noexc284 unwind label %.loopexit.split-lp346.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !53735

.noexc284:                                        ; preds = %bb.iv
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i258: ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h81c7f3d40e3a3b43E.exit.i256"
  store i64 1, ptr %i.aai, align 8, !noalias !53736
  %.sroa.4.0..sroa_idx.i.i259 = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i259, align 8, !noalias !53736
  %.sroa.5.0..sroa_idx.i.i260 = getelementptr inbounds nuw i8, ptr %i.aai, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i260, align 8, !noalias !53736
  %i.aak = atomicrmw add ptr %i.aai, i64 1 monotonic, align 8, !noalias !53736
  %i.aal = icmp slt i64 %i.aak, 0
  br i1 %i.aal, label %bb.iw, label %"_ZN6steppe6helper25AtomicSubStep$LT$Name$GT$3new17hba482eeebc4c747dE.exit.i261"

bb.iw:                                            ; preds = %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i258
  call void @llvm.trap()
  unreachable

"_ZN6steppe6helper25AtomicSubStep$LT$Name$GT$3new17hba482eeebc4c747dE.exit.i261": ; preds = %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !53732
  store ptr %i.aai, ptr %i.ah, align 8, !noalias !53732
  invoke fastcc void @"_ZN62_$LT$milli..progress..Progress$u20$as$u20$steppe..Progress$GT$6update17h3b84e989aed0f592E"(ptr nonnull %.0.val, ptr noundef nonnull %i.aai, i64 noundef %i.aaf)
          to label %bb.ja unwind label %bb.iz, !noalias !53734

bb.ix:                                            ; preds = %"_ZN4core3ptr192drop_in_place$LT$thread_local..ThreadLocal$LT$core..cell..RefCell$LT$$LP$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$C$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$RP$$GT$$GT$$GT$17h052e32e479a878b5E.exit", %.body.thread.i, %bb.iz
  %.pn152.i = phi { ptr, i32 } [ %i.aap, %bb.iz ], [ %.pn147.pn.i, %"_ZN4core3ptr192drop_in_place$LT$thread_local..ThreadLocal$LT$core..cell..RefCell$LT$$LP$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$C$alloc..vec..Vec$LT$h3o..index..cell..CellIndex$GT$$RP$$GT$$GT$$GT$17h052e32e479a878b5E.exit" ], [ %.pn147.pn.ph.i, %.body.thread.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !53737)
  call void @llvm.experimental.noalias.scope.decl(metadata !53738)
  %i.aam = load ptr, ptr %i.ah, align 8, !alias.scope !53739, !noalias !53732, !nonnull !32, !noundef !32
  %i.aan = atomicrmw add ptr %i.aam, i64 -1 release, align 8, !noalias !53740
  %i.aao = icmp eq i64 %i.aan, 1
  br i1 %i.aao, label %bb.iy, label %.body285

bb.iy:                                            ; preds = %bb.ix
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h71f147a0f37e53f5E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ah)
          to label %.body285 unwind label %bb.lh, !noalias !53734

bb.iz:                                            ; preds = %"_ZN6steppe6helper25AtomicSubStep$LT$Name$GT$3new17hba482eeebc4c747dE.exit.i261"
  %i.aap = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

bb.ja:                                            ; preds = %"_ZN6steppe6helper25AtomicSubStep$LT$Name$GT$3new17hba482eeebc4c747dE.exit.i261"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !53732
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.ag, i8 0, i64 512, i1 false), !noalias !53732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !53732
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.af, i8 0, i64 512, i1 false), !noalias !53732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !53732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !53732
  store i64 6, ptr %i.i, align 8, !noalias !53732
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 6, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !noalias !53732
  %.sroa.4.0..sroa_idx.i263 = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store ptr %.val188, ptr %.sroa.4.0..sroa_idx.i263, align 8, !noalias !53732
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store ptr %i.aac, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !53732
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  store ptr %i.ai, ptr %i.aaq, align 8, !noalias !53732
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store ptr %i.ag, ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !53732
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144
end_hunk_0
