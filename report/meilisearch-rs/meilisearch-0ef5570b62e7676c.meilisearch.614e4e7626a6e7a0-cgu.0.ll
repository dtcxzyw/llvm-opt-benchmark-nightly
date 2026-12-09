Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@"_ZN4core3ptr66drop_in_place$LT$actix_http..encoding..encoder..ContentEncoder$GT$17hd1b0977dfa47563cE":bb.a
  %i.gp = getelementptr inbounds nuw i8, ptr %.val, i64 5648
  %.val10.i.i.i.i = load ptr, ptr %i.gp, align 8, !alias.scope !30434, !noundef !79
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E"(ptr %.val10.i.i.i.i) #44
          to label %.body27.i.i.i.i unwind label %bb.bb

bb.am:                                            ; preds = %bb.al
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr131drop_in_place$LT$core..option..Option$LT$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h5a636d175e26687aE.exit.i.i.i.i"

"_ZN4core3ptr131drop_in_place$LT$core..option..Option$LT$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h5a636d175e26687aE.exit25.i.i.i.i": ; preds = %bb.al, %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17h593fe8489026020eE.exit22.i.i.i.i"
  %i.gr = getelementptr inbounds nuw i8, ptr %.val, i64 5648
  %.val9.i.i.i.i = load ptr, ptr %i.gr, align 8, !alias.scope !30434, !noundef !79 ; 5 uses
  %i.gs = icmp eq ptr %.val9.i.i.i.i, null
  br i1 %i.gs, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i", label %bb.an

bb.an:                                            ; preds = %"_ZN4core3ptr131drop_in_place$LT$core..option..Option$LT$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h5a636d175e26687aE.exit25.i.i.i.i"
  %i.gt = ptrtoint ptr %.val9.i.i.i.i to i64
  %i.gu = and i64 %i.gt, 3
  switch i64 %i.gu, label %default.unreachable [
    i64 2, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i"
    i64 3, label %bb.ao
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i"
    i64 1, label %bb.ap
  ], !prof !87

bb.ao:                                            ; preds = %bb.an
  %i.gv = icmp ult ptr %.val9.i.i.i.i, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.gv)
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i"

bb.ap:                                            ; preds = %bb.an
  %i.gw = getelementptr i8, ptr %.val9.i.i.i.i, i64 -1 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gw) ]
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gw, align 8, !noalias !30437 ; 5 uses
  %i.gx = getelementptr i8, ptr %.val9.i.i.i.i, i64 7
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !30437, !nonnull !79, !align !82, !noundef !79 ; 3 uses
  %i.gy = load ptr, ptr %.val1.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !79, !noalias !30437 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i) ]
  invoke void %i.gy(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i)
          to label %bb.ar unwind label %bb.as, !noalias !30437, !inline_history !30393

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.gz = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !range !80, !invariant.load !79, !noalias !30437
  %i.hb = icmp eq i64 %i.ha, 0
  br i1 %i.hb, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i) ]
  tail call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i) #38, !noalias !30437
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i.i.i"

bb.as:                                            ; preds = %bb.aq
  %i.hc = landingpad { ptr, i32 }
          cleanup
  %i.hd = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.he = load i64, ptr %i.hd, align 8, !range !80, !invariant.load !79, !noalias !30437
  %i.hf = icmp eq i64 %i.he, 0
  br i1 %i.hf, label %bb.at, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.as
  tail call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i) #38, !noalias !30437
  br label %bb.at

bb.at:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i", %bb.as
  tail call void @mi_free(ptr noundef nonnull %i.gw) #38, !noalias !30437
  br label %.body27.i.i.i.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ar
  tail call void @mi_free(ptr noundef nonnull %i.gw) #38, !noalias !30437
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i"

.body27.i.i.i.i:                                  ; preds = %bb.at, %"_ZN4core3ptr131drop_in_place$LT$core..option..Option$LT$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h5a636d175e26687aE.exit.i.i.i.i"
  %.pn4.i.i.i.i = phi { ptr, i32 } [ %.pn2.i.i.i.i, %"_ZN4core3ptr131drop_in_place$LT$core..option..Option$LT$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h5a636d175e26687aE.exit.i.i.i.i" ], [ %i.hc, %bb.at ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.val, i64 16
  tail call fastcc void @"_ZN4core3ptr112drop_in_place$LT$brotli..enc..encode..BrotliEncoderStateStruct$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hf3d83c88b923da6fE"(ptr noalias noundef align 8 dereferenceable(5584) %i.hg) #44
  %i.hh = getelementptr inbounds nuw i8, ptr %.val, i64 5656
  %.val8.i.i.i.i = load ptr, ptr %i.hh, align 8, !alias.scope !30434, !noundef !79
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E"(ptr %.val8.i.i.i.i) #44
          to label %bb.bc unwind label %bb.bb

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i.i.i", %bb.ao, %bb.an, %bb.an, %"_ZN4core3ptr131drop_in_place$LT$core..option..Option$LT$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h5a636d175e26687aE.exit25.i.i.i.i"
  tail call fastcc void @"_ZN4core3ptr112drop_in_place$LT$brotli..enc..encode..BrotliEncoderStateStruct$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hf3d83c88b923da6fE"(ptr noalias noundef align 8 dereferenceable(5584) %i.bz)
  %i.hi = getelementptr inbounds nuw i8, ptr %.val, i64 5656
  %.val.i.i.i.i = load ptr, ptr %i.hi, align 8, !alias.scope !30434, !noundef !79 ; 5 uses
  %i.hj = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.hj, label %"_ZN4core3ptr119drop_in_place$LT$alloc..boxed..Box$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h39c92fb8195950e1E.exit", label %bb.au

bb.au:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i"
  %i.hk = ptrtoint ptr %.val.i.i.i.i to i64
  %i.hl = and i64 %i.hk, 3
  switch i64 %i.hl, label %default.unreachable [
    i64 2, label %"_ZN4core3ptr119drop_in_place$LT$alloc..boxed..Box$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h39c92fb8195950e1E.exit"
    i64 3, label %bb.av
    i64 0, label %"_ZN4core3ptr119drop_in_place$LT$alloc..boxed..Box$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h39c92fb8195950e1E.exit"
    i64 1, label %bb.aw
  ], !prof !87

bb.av:                                            ; preds = %bb.au
  %i.hm = icmp ult ptr %.val.i.i.i.i, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.hm)
  br label %"_ZN4core3ptr119drop_in_place$LT$alloc..boxed..Box$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h39c92fb8195950e1E.exit"

bb.aw:                                            ; preds = %bb.au
  %i.hn = getelementptr i8, ptr %.val.i.i.i.i, i64 -1 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hn) ]
  %.val.i.i.i.i.i.i29.i.i.i.i = load ptr, ptr %i.hn, align 8, !noalias !30438 ; 5 uses
  %i.ho = getelementptr i8, ptr %.val.i.i.i.i, i64 7
  %.val1.i.i.i.i.i.i30.i.i.i.i = load ptr, ptr %i.ho, align 8, !noalias !30438, !nonnull !79, !align !82, !noundef !79 ; 3 uses
  %i.hp = load ptr, ptr %.val1.i.i.i.i.i.i30.i.i.i.i, align 8, !invariant.load !79, !noalias !30438 ; 2 uses
  %.not.i.i.i.i.i.i.i.i31.i.i.i.i = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i.i.i.i.i.i31.i.i.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i29.i.i.i.i) ]
  invoke void %i.hp(ptr noundef nonnull %.val.i.i.i.i.i.i29.i.i.i.i)
          to label %bb.ay unwind label %bb.az, !noalias !30438, !inline_history !30393

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.hq = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i30.i.i.i.i, i64 8
  %i.hr = load i64, ptr %i.hq, align 8, !range !80, !invariant.load !79, !noalias !30438
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i34.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i33.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i33.i.i.i.i": ; preds = %bb.ay
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i29.i.i.i.i) ]
  tail call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i.i29.i.i.i.i) #38, !noalias !30438
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i34.i.i.i.i"

bb.az:                                            ; preds = %bb.ax
  %i.ht = landingpad { ptr, i32 }
          cleanup
  %i.hu = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i30.i.i.i.i, i64 8
  %i.hv = load i64, ptr %i.hu, align 8, !range !80, !invariant.load !79, !noalias !30438
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %bb.ba, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i32.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i32.i.i.i.i": ; preds = %bb.az
  tail call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i.i29.i.i.i.i) #38, !noalias !30438
  br label %bb.ba

bb.ba:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i32.i.i.i.i", %bb.az
  tail call void @mi_free(ptr noundef nonnull %i.hn) #38, !noalias !30438
  br label %bb.bc

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i34.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i33.i.i.i.i", %bb.ay
  tail call void @mi_free(ptr noundef nonnull %i.hn) #38, !noalias !30438
  br label %"_ZN4core3ptr119drop_in_place$LT$alloc..boxed..Box$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h39c92fb8195950e1E.exit"

bb.bb:                                            ; preds = %.body27.i.i.i.i, %"_ZN4core3ptr131drop_in_place$LT$core..option..Option$LT$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h5a636d175e26687aE.exit.i.i.i.i", %bb.ak
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable

common.resume:                                    ; preds = %bb.bv, %bb.bw, %bb.bc
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.bc ], [ %.pn.i, %bb.bw ], [ %.pn.i, %bb.bv ]
  resume { ptr, i32 } %common.resume.op

bb.bc:                                            ; preds = %bb.ba, %.body27.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn4.i.i.i.i, %.body27.i.i.i.i ], [ %i.ht, %bb.ba ]
  tail call void @mi_free(ptr noundef nonnull %.val) #38
  br label %common.resume

"_ZN4core3ptr119drop_in_place$LT$alloc..boxed..Box$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h39c92fb8195950e1E.exit": ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$std..io..error..Error$GT$$GT$17h92fb7a48d79b1f97E.exit.i.i.i.i", %bb.au, %bb.au, %bb.av, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i34.i.i.i.i"
  tail call void @mi_free(ptr noundef nonnull %.val) #38
  br label %"_ZN4core3ptr85drop_in_place$LT$flate2..gz..write..GzEncoder$LT$actix_http..encoding..Writer$GT$$GT$17hbd951af68409fa35E.exit"

bb.bd:                                            ; preds = %bb.a
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @"_ZN4core3ptr100drop_in_place$LT$flate2..zio..Writer$LT$actix_http..encoding..Writer$C$flate2..mem..Compress$GT$$GT$17h35afd6b93b5bd03dE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.hy)
  br label %"_ZN4core3ptr85drop_in_place$LT$flate2..gz..write..GzEncoder$LT$actix_http..encoding..Writer$GT$$GT$17hbd951af68409fa35E.exit"

bb.be:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30440)
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !alias.scope !30441, !noundef !79
  %.not.i.i = icmp eq ptr %i.ia, null
  br i1 %.not.i.i, label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i", label %bb.bf

bb.bf:                                            ; preds = %bb.be
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30442)
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.ic = load i64, ptr %i.ib, align 8, !alias.scope !30443, !noundef !79 ; 3 uses
  %i.id = icmp sgt i64 %i.ic, -1
  tail call void @llvm.assume(i1 %i.id)
  %i.ie = icmp eq i64 %i.ic, 0
  br i1 %i.ie, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.bf
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br label %bb.bg

bb.bg:                                            ; preds = %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h787d38eaf9fe7115E.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %i.ig = phi i64 [ %i.ic, %.lr.ph.i.i.i.i ], [ %i.iq, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h787d38eaf9fe7115E.exit.i.i.i.i" ]
  %i.ih = load ptr, ptr %i.hz, align 8, !alias.scope !30443, !noundef !79
  %.not.i.i.i.i = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i.i, label %.invoke.i, label %1, !prof !81

1:                                                ; preds = %bb.bg
  %2 = load ptr, ptr %i.if, align 8, !alias.scope !30443, !nonnull !79, !noundef !79
  %3 = invoke { i64, ptr } @"_ZN63_$LT$actix_http..encoding..Writer$u20$as$u20$std..io..Write$GT$5write17heb416d261a28282fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.hz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %i.ig)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %1
  %i.ii = extractvalue { i64, ptr } %3, 0
  %i.ij = extractvalue { i64, ptr } %3, 1         ; 4 uses
  %i.ik = trunc nuw i64 %i.ii to i1
  br i1 %i.ik, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.i.i.i", label %bb.bh

bb.bh:                                            ; preds = %.noexc.i
  %i.il = ptrtoint ptr %i.ij to i64               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30444)
  %i.im = load i64, ptr %i.ib, align 8, !alias.scope !30445, !noundef !79 ; 5 uses
  %i.in = icmp sgt i64 %i.im, -1
  tail call void @llvm.assume(i1 %i.in)
  %i.io = icmp ult i64 %i.im, %i.il
  br i1 %i.io, label %bb.bi, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h1ffded75d9224fe8E.exit.i.i.i.i", !prof !81

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.il, i64 noundef range(i64 0, -9223372036854775808) %i.im, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1240) #43
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !30446

.noexc6.i:                                        ; preds = %bb.bi
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h1ffded75d9224fe8E.exit.i.i.i.i": ; preds = %bb.bh
  store i64 0, ptr %i.ib, align 8, !alias.scope !30445
  %i.ip = load ptr, ptr %i.if, align 8, !alias.scope !30445, !nonnull !79, !noundef !79 ; 2 uses
  %i.iq = sub nuw nsw i64 %i.im, %i.il            ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.il
  %i.is = icmp eq ptr %i.ij, null
  %.not.i.i.i.i.i.i.i.i2 = icmp eq i64 %i.im, %i.il ; 2 uses
  br i1 %i.is, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h1ffded75d9224fe8E.exit.i.i.i.i"
  br i1 %.not.i.i.i.i.i.i.i.i2, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i", label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h787d38eaf9fe7115E.exit.i.i.i.i"

bb.bk:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h1ffded75d9224fe8E.exit.i.i.i.i"
  br i1 %.not.i.i.i.i.i.i.i.i2, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i", label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ip, ptr nonnull align 1 %i.ir, i64 %i.iq, i1 false), !noalias !30447
  br label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h787d38eaf9fe7115E.exit.i.i.i.i"

"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h787d38eaf9fe7115E.exit.i.i.i.i": ; preds = %bb.bl, %bb.bj
  store i64 %i.iq, ptr %i.ib, align 8, !alias.scope !30443, !noalias !30447
  %i.it = icmp eq i64 %i.iq, 0
  br i1 %i.it, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i", label %bb.bg

"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.i.i.i": ; preds = %.noexc.i
  %.not.i.i.i = icmp eq ptr %i.ij, null
  br i1 %.not.i.i.i, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i", label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i"

"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i": ; preds = %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h787d38eaf9fe7115E.exit.i.i.i.i", %bb.bk, %bb.bj, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.i.i.i", %bb.bf
  %i.iu = invoke fastcc noundef ptr @"_ZN6flate23zio19Writer$LT$W$C$D$GT$6finish17hcddb2cb5aada48f8E"(ptr noalias noundef nonnull align 8 dereferenceable(136) %0)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7.i:                                        ; preds = %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i"
  %.not15.i.i.i = icmp eq ptr %i.iu, null
  br i1 %.not15.i.i.i, label %.preheader.i.i.i, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i"

.preheader.i.i.i:                                 ; preds = %.noexc7.i
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.iw = load i64, ptr %i.iv, align 8, !alias.scope !30448, !noundef !79 ; 2 uses
  %i.ix = icmp ult i64 %i.iw, 8
  br i1 %i.ix, label %.lr.ph.i.i.i, label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ja = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %.lr.ph.i.i.i
  %i.jb = phi i64 [ %i.iw, %.lr.ph.i.i.i ], [ %i.jn, %bb.bo ] ; 2 uses
  %i.jc = load i32, ptr %i.iy, align 4, !alias.scope !30448, !noundef !79
  %i.jd = load i32, ptr %i.iz, align 8, !alias.scope !30448, !noundef !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30448
  store i32 %i.jc, ptr %i.a, align 4, !noalias !30448
  store i32 %i.jd, ptr %i.ja, align 4, !noalias !30448
  %i.je = load ptr, ptr %i.hz, align 8, !alias.scope !30448, !noundef !79
  %.not16.i.i.i = icmp eq ptr %i.je, null
  br i1 %.not16.i.i.i, label %.invoke.i, label %bb.bn, !prof !81

.invoke.i:                                        ; preds = %bb.bg, %bb.bm
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #43
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bn:                                            ; preds = %bb.bm
  %i.jf = sub nuw nsw i64 8, %i.jb
  %i.jg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.jb
  %i.jh = invoke { i64, ptr } @"_ZN63_$LT$actix_http..encoding..Writer$u20$as$u20$std..io..Write$GT$5write17heb416d261a28282fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.hz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.jg, i64 noundef %i.jf)
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc9.i:                                        ; preds = %bb.bn
  %i.ji = extractvalue { i64, ptr } %i.jh, 0
  %i.jj = extractvalue { i64, ptr } %i.jh, 1      ; 3 uses
  %i.jk = trunc nuw i64 %i.ji to i1
  br i1 %i.jk, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.i.i", label %bb.bo

bb.bo:                                            ; preds = %.noexc9.i
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = load i64, ptr %i.iv, align 8, !alias.scope !30448, !noundef !79
  %i.jn = add i64 %i.jm, %i.jl                    ; 3 uses
  store i64 %i.jn, ptr %i.iv, align 8, !alias.scope !30448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30448
  %i.jo = icmp ult i64 %i.jn, 8
  br i1 %i.jo, label %bb.bm, label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"

"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.i.i": ; preds = %.noexc9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30448
  %i.jp = icmp eq ptr %i.jj, null
  br i1 %i.jp, label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i", label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i"

"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i": ; preds = %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.i.i", %.noexc7.i, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.i.i.i"
  %.sroa.0.0.i5.i.i = phi ptr [ %i.jj, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.i.i" ], [ %i.ij, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.i.i.i" ], [ %i.iu, %.noexc7.i ] ; 4 uses
  %i.jq = ptrtoint ptr %.sroa.0.0.i5.i.i to i64
  %i.jr = and i64 %i.jq, 3
  switch i64 %i.jr, label %default.unreachable [
    i64 2, label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"
    i64 3, label %bb.bp
    i64 0, label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"
    i64 1, label %bb.bq
  ], !prof !87

bb.bp:                                            ; preds = %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i"
  %i.js = icmp ult ptr %.sroa.0.0.i5.i.i, inttoptr (i64 180388626432 to ptr)
  call void @llvm.assume(i1 %i.js)
  br label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"

bb.bq:                                            ; preds = %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i"
  %i.jt = getelementptr i8, ptr %.sroa.0.0.i5.i.i, i64 -1 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jt) ]
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.jt, align 8, !noalias !30449 ; 5 uses
  %i.ju = getelementptr i8, ptr %.sroa.0.0.i5.i.i, i64 7
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.ju, align 8, !noalias !30449, !nonnull !79, !align !82, !noundef !79 ; 3 uses
  %i.jv = load ptr, ptr %.val1.i.i.i.i.i.i.i.i, align 8, !invariant.load !79, !noalias !30449 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i) ]
  invoke void %i.jv(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i)
          to label %bb.bs unwind label %bb.bt, !noalias !30449, !inline_history !30413

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.jw = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i, i64 8
  %i.jx = load i64, ptr %i.jw, align 8, !range !80, !invariant.load !79, !noalias !30449
  %i.jy = icmp eq i64 %i.jx, 0
  br i1 %i.jy, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i) ]
  call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i) #38, !noalias !30449
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i"

bb.bt:                                            ; preds = %bb.br
  %i.jz = landingpad { ptr, i32 }
          cleanup
  %i.ka = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i, i64 8
  %i.kb = load i64, ptr %i.ka, align 8, !range !80, !invariant.load !79, !noalias !30449
  %i.kc = icmp eq i64 %i.kb, 0
  br i1 %i.kc, label %bb.bu, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bt
  call void @mi_free(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i) #38, !noalias !30449
  br label %bb.bu

bb.bu:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i", %bb.bt
  call void @mi_free(ptr noundef nonnull %i.jt) #38, !noalias !30449
  br label %.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb.bs
  call void @mi_free(ptr noundef nonnull %i.jt) #38, !noalias !30449
  br label %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bn, %1, %.invoke.i, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17h94782b4e70abe5bcE.exit.thread.i.i.i", %bb.bi
  %lpad.loopexit.split-lp274 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bu
  %eh.lpad-body.i1 = phi { ptr, i32 } [ %i.jz, %bb.bu ], [ %lpad.loopexit.split-lp274, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$flate2..zio..Writer$LT$actix_http..encoding..Writer$C$flate2..mem..Compress$GT$$GT$17h35afd6b93b5bd03dE"(ptr noalias noundef nonnull align 8 dereferenceable(136) %0) #44
          to label %bb.bv unwind label %bb.ca

"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i": ; preds = %bb.bo, %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hf9f3542050d139d7E.exit.i.i.i.i.i.i.i", %bb.bp, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i", %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.thread3.i.i", %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17hb0be0c1a46f0f473E.exit.i.i", %.preheader.i.i.i, %bb.be
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$flate2..zio..Writer$LT$actix_http..encoding..Writer$C$flate2..mem..Compress$GT$$GT$17h35afd6b93b5bd03dE"(ptr noalias noundef nonnull align 8 dereferenceable(136) %0)
          to label %bb.by unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bx, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.kg, %bb.bx ], [ %eh.lpad-body.i1, %.body.i ] ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val3.i = load i64, ptr %i.kd, align 8, !alias.scope !30439
  %i.ke = icmp eq i64 %.val3.i, 0
  br i1 %i.ke, label %common.resume, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val4.i = load ptr, ptr %i.kf, align 8, !alias.scope !30439, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val4.i) #38
  br label %common.resume

bb.bx:                                            ; preds = %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.by:                                            ; preds = %"_ZN79_$LT$flate2..gz..write..GzEncoder$LT$W$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1d78204cc656cddcE.exit.i"
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val.i = load i64, ptr %i.kh, align 8, !alias.scope !30439
  %i.ki = icmp eq i64 %.val.i, 0
  br i1 %i.ki, label %"_ZN4core3ptr85drop_in_place$LT$flate2..gz..write..GzEncoder$LT$actix_http..encoding..Writer$GT$$GT$17hbd951af68409fa35E.exit", label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val2.i = load ptr, ptr %i.kj, align 8, !alias.scope !30439, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val2.i) #38
  br label %"_ZN4core3ptr85drop_in_place$LT$flate2..gz..write..GzEncoder$LT$actix_http..encoding..Writer$GT$$GT$17hbd951af68409fa35E.exit"

bb.ca:                                            ; preds = %.body.i
  %i.kk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable

"_ZN4core3ptr85drop_in_place$LT$flate2..gz..write..GzEncoder$LT$actix_http..encoding..Writer$GT$$GT$17hbd951af68409fa35E.exit": ; preds = %bb.bz, %bb.by, %bb.bd, %"_ZN4core3ptr119drop_in_place$LT$alloc..boxed..Box$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$$GT$17h39c92fb8195950e1E.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr66drop_in_place$LT$actix_http..h1..dispatcher..DispatcherMessage$GT$17h2da8e1b57319a809E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #3 !guid !30450 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !90, !noundef !79
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr78drop_in_place$LT$actix_http..responses..response..Response$LT$$LP$$RP$$GT$$GT$17h5e3b3c50b875aa12E"(ptr noalias noundef align 8 dereferenceable(48) %i.b)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr255drop_in_place$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$GT$17hf406fab2121f504fE"(ptr noalias noundef align 8 dereferenceable(80) %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr255drop_in_place$LT$actix_http..requests..request..Request$LT$core..pin..Pin$LT$alloc..boxed..Box$LT$dyn$u20$futures_core..stream..Stream$u2b$Item$u20$$u3d$$u20$core..result..Result$LT$bytes..bytes..Bytes$C$actix_http..error..PayloadError$GT$$GT$$GT$$GT$$GT$17hf406fab2121f504fE"(ptr noalias noundef align 8 dereferenceable(80) %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr67drop_in_place$LT$actix_http..responses..head..BoxedResponseHead$GT$17h2f56d0021d8234e9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !30451 {
bb.a:
  invoke void @"_ZN88_$LT$actix_http..responses..head..BoxedResponseHead$u20$as$u20$core..ops..drop..Drop$GT$4drop17h492f1b14454eebceE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val1 = load ptr, ptr %0, align 8, !align !82, !noundef !79
  invoke fastcc void @"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$$GT$17h82e80e30f13f75bbE"(ptr %.val1) #44
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !align !82, !noundef !79 ; 4 uses
  %i.b = icmp eq ptr %.val, null
  br i1 %i.b, label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$$GT$17h82e80e30f13f75bbE.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 16
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$actix_http..header..map..HeaderMap$GT$17h34e8cab9d2583011E"(ptr noalias noundef readonly align 8 dereferenceable(40) %i.c)
          to label %"_ZN4core3ptr87drop_in_place$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$17hfaa2bba5b402d048E.exit.i" unwind label %bb.e

common.resume:                                    ; preds = %bb.b, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %.val) #38
  br label %common.resume

"_ZN4core3ptr87drop_in_place$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$17hfaa2bba5b402d048E.exit.i": ; preds = %bb.d
  tail call void @mi_free(ptr noundef nonnull %.val) #38
  br label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$$GT$17h82e80e30f13f75bbE.exit"

"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$$GT$17h82e80e30f13f75bbE.exit": ; preds = %bb.c, %"_ZN4core3ptr87drop_in_place$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$17hfaa2bba5b402d048E.exit.i"
  ret void

bb.f:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr67drop_in_place$LT$tokio..runtime..io..registration..Registration$GT$17hb4a2a844add0a421E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !30470 {
bb.a:
  invoke void @"_ZN88_$LT$tokio..runtime..io..registration..Registration$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8982485ebe35ea7bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$tokio..runtime..scheduler..Handle$GT$17h33ab9e73fe13f1bfE"(ptr noalias noundef align 8 dereferenceable(16) %0) #44
          to label %bb.h unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30471)
  %i.b = load i64, ptr %0, align 8, !range !93, !alias.scope !30471, !noundef !79
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30472)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30473)
  %i.e = load ptr, ptr %i.c, align 8, !alias.scope !30474, !nonnull !79, !noundef !79
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !30474
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %"_ZN4core3ptr54drop_in_place$LT$tokio..runtime..scheduler..Handle$GT$17h33ab9e73fe13f1bfE.exit"

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hb6722ad016bd85d3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr54drop_in_place$LT$tokio..runtime..scheduler..Handle$GT$17h33ab9e73fe13f1bfE.exit" unwind label %bb.j

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30476)
  %i.h = load ptr, ptr %i.c, align 8, !alias.scope !30477, !nonnull !79, !noundef !79
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !30477
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.g, label %"_ZN4core3ptr54drop_in_place$LT$tokio..runtime..scheduler..Handle$GT$17h33ab9e73fe13f1bfE.exit"

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf5f3293d72219e9aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr54drop_in_place$LT$tokio..runtime..scheduler..Handle$GT$17h33ab9e73fe13f1bfE.exit" unwind label %bb.j

bb.h:                                             ; preds = %bb.j, %bb.b
  %.pn = phi { ptr, i32 } [ %i.o, %bb.j ], [ %i.a, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30478)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30479)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !30480, !nonnull !79, !noundef !79
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !30480
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.i, label %"_ZN4core3ptr90drop_in_place$LT$alloc..sync..Arc$LT$tokio..runtime..io..scheduled_io..ScheduledIo$GT$$GT$17h11b0db5b3b9fb653E.exit"

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h33c0825672773ba5E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %"_ZN4core3ptr90drop_in_place$LT$alloc..sync..Arc$LT$tokio..runtime..io..scheduled_io..ScheduledIo$GT$$GT$17h11b0db5b3b9fb653E.exit" unwind label %bb.l

bb.j:                                             ; preds = %bb.g, %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

"_ZN4core3ptr54drop_in_place$LT$tokio..runtime..scheduler..Handle$GT$17h33ab9e73fe13f1bfE.exit": ; preds = %bb.f, %bb.d, %bb.e, %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30482)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !30483, !nonnull !79, !noundef !79
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !30483
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.k, label %"_ZN4core3ptr90drop_in_place$LT$alloc..sync..Arc$LT$tokio..runtime..io..scheduled_io..ScheduledIo$GT$$GT$17h11b0db5b3b9fb653E.exit4"

end_hunk_0
