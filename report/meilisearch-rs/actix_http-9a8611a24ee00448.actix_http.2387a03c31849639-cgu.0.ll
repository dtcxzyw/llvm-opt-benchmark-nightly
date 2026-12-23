Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 291
begin_hunk_0_@_ZN10actix_http8encoding7decoder14ContentDecoder9feed_data17h73412a47fd435263E:bb.a
bb.bl:                                            ; preds = %.lr.ph.i.i.i
  %i.kx = load i8, ptr %i.ks, align 1, !alias.scope !2531, !noalias !2561, !noundef !141
  store i8 %i.kx, ptr %i.kv, align 1, !alias.scope !2562
  br label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i182.i.i.i": ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kv, ptr nonnull readonly align 1 %i.ks, i64 %.sroa.0.0.i.i.i181.i.i.i, i1 false), !alias.scope !2563, !noalias !2564
  br label %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i

_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i: ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17he0c864dc1f70503bE.exit.i.i182.i.i.i", %bb.bl
  %i.ky = icmp eq i64 %i.kq, 0
  br i1 %i.ky, label %.loopexit.i.i, label %bb.bm

bb.bm:                                            ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i
  %i.kz = sub nuw i64 %i.kq, %.sroa.0.0.i.i.i181.i.i.i ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.sroa.0.0.i.i.i181.i.i.i
  %i.lb = trunc nuw nsw i64 %.sroa.0.0.i.i.i181.i.i.i to i8
  %i.lc = add nuw nsw i8 %i.kr, %i.lb             ; 3 uses
  store i8 %i.lc, ptr %i.da, align 1, !alias.scope !2524
  %i.ld = icmp samesign ult i8 %i.lc, 2
  br i1 %i.ld, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

bb.bn:                                            ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hae309a0b109f7b3eE.exit.i.i"
  %i.le = icmp ult i64 %i.fj, %.sroa.5.0103.i
  br i1 %i.le, label %bb.bo, label %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread.i"

bb.bo:                                            ; preds = %bb.bn
  %i.lf = load i64, ptr %i.dz, align 8, !alias.scope !2510, !noundef !141 ; 6 uses
  %i.lg = icmp sgt i64 %i.lf, -1
  call void @llvm.assume(i1 %i.lg)
  %i.lh = icmp samesign ult i64 %i.lf, 8
  br i1 %i.lh, label %bb.bp, label %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread.i"

bb.bp:                                            ; preds = %bb.bo
  %i.li = sub nuw i64 %.sroa.5.0103.i, %i.fj
  %i.lj = sub nuw nsw i64 8, %i.lf
  %.sroa.0.0.i11.i.i = call noundef i64 @llvm.umin.i64(i64 %i.lj, i64 %i.li) ; 5 uses
  %i.lk = add i64 %.sroa.0.0.i11.i.i, %i.fj       ; 4 uses
  %i.ll = icmp ult i64 %i.lk, %i.fj
  %.not9.i.i = icmp ugt i64 %i.lk, %.sroa.5.0103.i
  %or.cond.i.i = or i1 %i.ll, %.not9.i.i
  br i1 %or.cond.i.i, label %.noexc.i99.invoke, label %bb.bq, !prof !182

bb.bq:                                            ; preds = %bb.bp
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i, i64 %i.fj
  call void @llvm.experimental.noalias.scope.decl(metadata !2565)
  call void @llvm.experimental.noalias.scope.decl(metadata !2566)
  %i.ln = load i64, ptr %i.dy, align 8, !range !153, !alias.scope !2567, !noundef !141
  %i.lo = sub nsw i64 %i.ln, %i.lf
  %i.lp = icmp ugt i64 %.sroa.0.0.i11.i.i, %i.lo
  br i1 %i.lp, label %bb.br, label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h7a1ecc28b0d839d0E.exit.i.i", !prof !150

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h75d5206bcc8d55f1E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dy, i64 noundef %i.lf, i64 noundef %.sroa.0.0.i11.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464

.noexc88:                                         ; preds = %bb.br
  %.pre.i.i.i.i62 = load i64, ptr %i.dz, align 8, !alias.scope !2568
  br label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h7a1ecc28b0d839d0E.exit.i.i"

"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h7a1ecc28b0d839d0E.exit.i.i": ; preds = %.noexc88, %bb.bq
  %i.lq = phi i64 [ %i.lf, %bb.bq ], [ %.pre.i.i.i.i62, %.noexc88 ] ; 3 uses
  %i.lr = icmp sgt i64 %i.lq, -1
  call void @llvm.assume(i1 %i.lr)
  %i.ls = load ptr, ptr %i.ea, align 8, !alias.scope !2568, !nonnull !141, !noundef !141
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lt, ptr nonnull readonly align 1 %i.lm, i64 %.sroa.0.0.i11.i.i, i1 false), !noalias !2569
  %i.lu = add nuw i64 %i.lq, %.sroa.0.0.i11.i.i
  store i64 %i.lu, ptr %i.dz, align 8, !alias.scope !2568
  br label %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread.i"

.loopexit.i.i:                                    ; preds = %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i.i.i, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit151.i.i.i, %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i", %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i, %.invoke3543, %.invoke, %bb.bk, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i", %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i"
  %.sroa.0.0.i.ph.i.i = phi ptr [ inttoptr (i64 158913789955 to ptr), %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit164.i.i.i" ], [ inttoptr (i64 158913789955 to ptr), %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit151.i.i.i ], [ %i.kp, %bb.bk ], [ inttoptr (i64 158913789955 to ptr), %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17h284bea049c5183feE.exit.i.i.i" ], [ inttoptr (i64 158913789955 to ptr), %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i171.i.i.i" ], [ inttoptr (i64 158913789955 to ptr), %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit185.i.i.i ], [ %i.gm, %.invoke ], [ inttoptr (i64 158913789955 to ptr), %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6af4b13eac3c80aaE.exit.i.i.i.i" ], [ inttoptr (i64 158913789955 to ptr), %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit158.i.i.i ], [ %i.jq, %.invoke3543 ], [ inttoptr (i64 158913789955 to ptr), %_ZN6flate22gz9read_into17hc098e2fb8380b923E.exit.i.i.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2570
  store ptr %.sroa.0.0.i.ph.i.i, ptr %i.z, align 8, !noalias !2570
  %i.lv = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcef9c5606d2f7459E(ptr nonnull %.sroa.0.0.i.ph.i.i), !noalias !2509
  %i.lw = icmp eq i8 %i.lv, 37
  br i1 %i.lw, label %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.i", label %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread21.i"

_ZN6flate22gz14GzHeaderParser5parse17ha4aa989ef6312db5E.exit.i.i: ; preds = %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i179.i.i.i", %bb.ab
  %.sroa.21.2.i.i = phi i64 [ %.sroa.21.0.i.i, %bb.ab ], [ %.sroa.21.1.i.i, %"_ZN4core3ptr106drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$flate2..crc..impl_crc32fast..Crc$GT$$GT$$GT$17hb63f03d680e7e4eeE.exit.sink.split.i179.i.i.i" ]
  store i8 6, ptr %i.cw, align 8, !alias.scope !2524
  %i.lx = sub i64 %.sroa.5.0103.i, %.sroa.21.2.i.i
  br label %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread.i"

"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread21.i": ; preds = %.loopexit.i.i
  %i.ly = ptrtoint ptr %.sroa.0.0.i.ph.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2570
  br label %bb.bs

"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread17.i": ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hae309a0b109f7b3eE.exit.i.i", %.noexc69
  %.sroa.7.0.i.ph16.i = phi i64 [ %i.fi, %.noexc69 ], [ %i.fj, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hae309a0b109f7b3eE.exit.i.i" ] ; 2 uses
  %i.lz = inttoptr i64 %.sroa.7.0.i.ph16.i to ptr
  br label %bb.bs

"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.i": ; preds = %.loopexit.i.i
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h85474bca0acdf2a3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %.noexc90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2509

.noexc90:                                         ; preds = %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2570
  br label %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread.i"

bb.bs:                                            ; preds = %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread17.i", %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread21.i"
  %storemerge.i = phi ptr [ %.sroa.0.0.i.ph.i.i, %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread21.i" ], [ %i.lz, %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread17.i" ] ; 8 uses
  %.sroa.7.0.i20.i = phi i64 [ %i.ly, %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread21.i" ], [ %.sroa.7.0.i.ph16.i, %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread17.i" ] ; 3 uses
  store i64 1, ptr %i.aa, align 8, !noalias !2507
  store ptr %storemerge.i, ptr %i.dp, align 8, !noalias !2507
  %i.ma = and i64 %.sroa.7.0.i20.i, 3
  switch i64 %i.ma, label %default.unreachable2549 [
    i64 2, label %.split.i46
    i64 3, label %bb.bv
    i64 0, label %.split48.i
    i64 1, label %.split47.i
  ], !prof !180

"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread.i": ; preds = %.noexc90, %_ZN6flate22gz14GzHeaderParser5parse17ha4aa989ef6312db5E.exit.i.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h7a1ecc28b0d839d0E.exit.i.i", %bb.bo, %bb.bn, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hae309a0b109f7b3eE.exit.i.i"
  %i.mb = phi i64 [ %.sroa.5.0103.i, %.noexc90 ], [ %i.fj, %bb.bn ], [ %i.fj, %bb.bo ], [ %i.fj, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hae309a0b109f7b3eE.exit.i.i" ], [ %i.lk, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h7a1ecc28b0d839d0E.exit.i.i" ], [ %i.lx, %_ZN6flate22gz14GzHeaderParser5parse17ha4aa989ef6312db5E.exit.i.i ] ; 5 uses
  %i.mc = icmp eq i64 %i.mb, 0
  br i1 %i.mc, label %_ZN3std2io5Write9write_all17h35383d8eee26765bE.exit.thread255, label %bb.bt

bb.bt:                                            ; preds = %"_ZN72_$LT$flate2..gz..write..GzDecoder$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h07dcc200c018bd9dE.exit.thread.i"
  %i.md = icmp ugt i64 %i.mb, %.sroa.5.0103.i
  br i1 %i.md, label %.noexc.i99.invoke, label %bb.bu, !prof !150

bb.bu:                                            ; preds = %bb.bt
  %i.me = sub nuw i64 %.sroa.5.0103.i, %i.mb
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i, i64 %i.mb
  br label %.noexc92

.split.i46:                                       ; preds = %bb.bs
  %.mask49.i = and i64 %.sroa.7.0.i20.i, -4294967296
  %i.mg = icmp eq i64 %.mask49.i, 17179869184
  br i1 %i.mg, label %.thread.i44, label %_ZN3std2io5Write9write_all17h35383d8eee26765bE.exit

.split48.i:                                       ; preds = %bb.bs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %storemerge.i) ]
  %i.mh = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 16
  %i.mi = load i8, ptr %i.mh, align 8, !range !181, !noundef !141
  %i.mj = icmp eq i8 %i.mi, 35
  br i1 %i.mj, label %.thread.i44, label %_ZN3std2io5Write9write_all17h35383d8eee26765bE.exit.thread255

.split47.i:                                       ; preds = %bb.bs
  %i.mk = getelementptr i8, ptr %storemerge.i, i64 15
  %i.ml = load i8, ptr %i.mk, align 8, !range !181, !noundef !141
  %i.mm = icmp eq i8 %i.ml, 35
  br i1 %i.mm, label %.thread.i44, label %_ZN3std2io5Write9write_all17h35383d8eee26765bE.exit

bb.bv:                                            ; preds = %bb.bs
  %i.mn = icmp ult ptr %storemerge.i, inttoptr (i64 180388626432 to ptr)
  call void @llvm.assume(i1 %i.mn)
  %.mask.i45 = and i64 %.sroa.7.0.i20.i, -4294967296
  %i.mo = icmp eq i64 %.mask.i45, 150323855360
  br i1 %i.mo, label %.thread.i44, label %_ZN3std2io5Write9write_all17h35383d8eee26765bE.exit

.thread.i44:                                      ; preds = %bb.bv, %.split47.i, %.split48.i, %.split.i46
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h85474bca0acdf2a3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464

.noexc92:                                         ; preds = %.thread.i44, %bb.bu
  %.sroa.0.128.i = phi ptr [ %i.mf, %bb.bu ], [ %.sroa.0.0105.i, %.thread.i44 ]
  %.sroa.5.126.i = phi i64 [ %i.me, %bb.bu ], [ %.sroa.5.0103.i, %.thread.i44 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2507
  %i.mp = icmp eq i64 %.sroa.5.126.i, 0
  br i1 %i.mp, label %_ZN3std2io5Write9write_all17h35383d8eee26765bE.exit.thread, label %bb.p

bb.bw:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2571)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2572)
  %i.mq = icmp eq i64 %i.al, 0
  br i1 %i.mq, label %.loopexit334, label %.lr.ph.i93

.lr.ph.i93:                                       ; preds = %bb.bw
  %i.mr = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 4 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 10 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.am, i64 1960 ; 4 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.am, i64 2360 ; 5 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.am, i64 2236 ; 10 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.am, i64 1948 ; 7 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.am, i64 1952 ; 10 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.am, i64 1848 ; 10 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.am, i64 2390 ; 28 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.am, i64 2288 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.am, i64 2284 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.am, i64 2652 ; 4 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.am, i64 2208 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.am, i64 2016 ; 10 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.am, i64 2356
  %i.ni = getelementptr inbounds nuw i8, ptr %i.am, i64 2056 ; 10 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.am, i64 2204
  %i.nk = getelementptr inbounds nuw i8, ptr %i.am, i64 2096 ; 10 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.am, i64 2296
  %i.nm = getelementptr inbounds nuw i8, ptr %i.am, i64 2040 ; 10 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.am, i64 2080 ; 10 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.am, i64 2120 ; 9 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.am, i64 2232 ; 23 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.am, i64 2200 ; 9 uses
  %.ptr36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 1792 ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.am, i64 1904 ; 7 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.am, i64 1912 ; 7 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.am, i64 2160 ; 7 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.am, i64 2168 ; 7 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.am, i64 2144 ; 6 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.am, i64 2152 ; 6 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.am, i64 1936 ; 25 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.am, i64 2394
  %i.nz = getelementptr inbounds nuw i8, ptr %i.am, i64 1920 ; 8 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.am, i64 1928 ; 8 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.am, i64 1856 ; 4 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.am, i64 1864 ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.am, i64 2024 ; 10 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.am, i64 2032 ; 9 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.am, i64 2064 ; 10 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.am, i64 2072 ; 9 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.am, i64 2104 ; 10 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.am, i64 2112 ; 9 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.am, i64 2386 ; 4 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.am, i64 1944 ; 10 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.am, i64 2292
  %i.om = getelementptr inbounds nuw i8, ptr %i.am, i64 2280 ; 20 uses
  %i.on = getelementptr inbounds nuw i8, ptr %i.am, i64 2216 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.am, i64 2220
  %i.op = getelementptr inbounds nuw i8, ptr %i.am, i64 2224
  %i.oq = getelementptr inbounds nuw i8, ptr %i.am, i64 2176
  %i.or = getelementptr inbounds nuw i8, ptr %i.am, i64 2180
  %i.os = getelementptr inbounds nuw i8, ptr %i.am, i64 2192
  %i.ot = getelementptr inbounds nuw i8, ptr %i.am, i64 2384 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.am, i64 1968 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.am, i64 2385
  %i.ow = getelementptr inbounds nuw i8, ptr %i.am, i64 2136 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.am, i64 2352 ; 13 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.am, i64 2244 ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.am, i64 2008 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.am, i64 2248
  %i.pb = getelementptr inbounds nuw i8, ptr %i.am, i64 1976
  %i.pc = getelementptr inbounds nuw i8, ptr %i.am, i64 2364
  %i.pd = getelementptr inbounds nuw i8, ptr %i.am, i64 2212 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.am, i64 2228 ; 3 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.am, i64 2256 ; 12 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.am, i64 2252 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.am, i64 2388 ; 5 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.am, i64 2387 ; 5 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.am, i64 2655 ; 3 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.am, i64 2332 ; 4 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.am, i64 2328 ; 4 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.am, i64 2272
  %i.pn = getelementptr inbounds nuw i8, ptr %i.am, i64 2653 ; 4 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.am, i64 1840 ; 8 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.am, i64 2240 ; 8 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.am, i64 2656 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.am, i64 2391 ; 9 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.am, i64 2389 ; 6 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.am, i64 1984 ; 4 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.am, i64 1992 ; 4 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.am, i64 2260 ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.am, i64 2048
  %i.pz = getelementptr inbounds nuw i8, ptr %i.am, i64 2050
  %i.qa = getelementptr inbounds nuw i8, ptr %i.am, i64 2052
  %i.qb = getelementptr inbounds nuw i8, ptr %i.am, i64 2088
  %i.qc = getelementptr inbounds nuw i8, ptr %i.am, i64 2090
  %i.qd = getelementptr inbounds nuw i8, ptr %i.am, i64 2092
  %i.qe = getelementptr inbounds nuw i8, ptr %i.am, i64 2128
  %i.qf = getelementptr inbounds nuw i8, ptr %i.am, i64 2130
  %i.qg = getelementptr inbounds nuw i8, ptr %i.am, i64 2132
  %i.qh = getelementptr inbounds nuw i8, ptr %i.am, i64 1888 ; 4 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.am, i64 1896 ; 4 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br label %bb.bx

bb.bx:                                            ; preds = %.noexc198, %.lr.ph.i93
  %.sroa.0.0905.i = phi ptr [ %i.aj, %.lr.ph.i93 ], [ %.sroa.0.168.i, %.noexc198 ] ; 7 uses
  %.sroa.5.0904.i = phi i64 [ %i.al, %.lr.ph.i93 ], [ %.sroa.5.166.i, %.noexc198 ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2573
  call void @llvm.experimental.noalias.scope.decl(metadata !2574)
  call void @llvm.experimental.noalias.scope.decl(metadata !2575)
  call void @llvm.experimental.noalias.scope.decl(metadata !2576)
  call void @llvm.experimental.noalias.scope.decl(metadata !2577)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2578
  store i64 %.sroa.5.0904.i, ptr %i.v, align 8, !noalias !2578
  br label %bb.by

bb.by:                                            ; preds = %bb.kr, %bb.bx
  %.sroa.0.045.i.i.i = phi i64 [ 0, %bb.bx ], [ %.sroa.0.10.i.i.i, %bb.kr ] ; 10 uses
  %i.ql = phi i64 [ %.sroa.5.0904.i, %bb.bx ], [ %i.bad, %bb.kr ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2578
  store i64 0, ptr %i.u, align 8, !noalias !2578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2578
  %.val13.i.i.i = load ptr, ptr %i.mr, align 8, !alias.scope !2579, !nonnull !141, !align !149, !noundef !141 ; 4 uses
  %.val14.i.i.i = load i64, ptr %i.ms, align 8, !alias.scope !2579, !noundef !141 ; 7 uses
  store i64 %.val14.i.i.i, ptr %i.t, align 8, !noalias !2578
  call void @llvm.experimental.noalias.scope.decl(metadata !2580)
  call void @llvm.experimental.noalias.scope.decl(metadata !2581)
  call void @llvm.experimental.noalias.scope.decl(metadata !2582)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2583
  %i.qm = load i64, ptr %i.mv, align 8, !alias.scope !2584
  store i64 %i.qm, ptr %i.r, align 8, !noalias !2583
  %i.qn = load i32, ptr %i.mw, align 8, !range !2585, !alias.scope !2584, !noundef !141
  %i.qo = icmp slt i32 %i.qn, 0
  br i1 %i.qo, label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17h48799a520d66ecf6E.exit.i.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.qp = icmp ugt i64 %i.ql, 4294967295
  br i1 %i.qp, label %.sink.split.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.qq = icmp ugt i64 %.sroa.0.045.i.i.i, 4294967295
  %i.qr = add nuw nsw i64 %i.ql, %.sroa.0.045.i.i.i
  %i.qs = icmp ugt i64 %i.qr, %.sroa.5.0904.i
  %or.cond.i.i.i.i = select i1 %i.qq, i1 true, i1 %i.qs
  br i1 %or.cond.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.qt = load i32, ptr %i.mx, align 4, !alias.scope !2584, !noundef !141 ; 2 uses
  %i.qu = icmp eq i32 %i.qt, 0
  br i1 %i.qu, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.qv = trunc nuw i64 %i.ql to i32
  store i32 %i.qv, ptr %i.mz, align 8, !alias.scope !2584
  %i.qw = trunc nuw i64 %.sroa.0.045.i.i.i to i32
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  %i.qx = zext i32 %i.qt to i64                   ; 5 uses
  %i.qy = sub nsw i64 8, %i.qx
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ql, i64 %i.qy) ; 4 uses
  %.not.i.i.i.i94 = icmp eq i64 %.sroa.0.0.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i94, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cg, %bb.cd, %bb.cc
  %storemerge.i.i.i = phi i32 [ %i.qw, %bb.cc ], [ 0, %bb.cg ], [ 0, %bb.cd ]
  %.sroa.24.0.i.i.i.i = phi i64 [ %.sroa.5.0904.i, %bb.cc ], [ 8, %bb.cg ], [ 8, %bb.cd ]
  %.sroa.019.0.i.i.i.i = phi ptr [ %.sroa.0.0905.i, %bb.cc ], [ %i.r, %bb.cg ], [ %i.r, %bb.cd ]
  %.sroa.01.0.i.i.i.i = phi i32 [ 1, %bb.cc ], [ 2, %bb.cg ], [ 2, %bb.cd ]
  store i32 %storemerge.i.i.i, ptr %i.my, align 4, !alias.scope !2584
  br label %.backedge212.i.i.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.qz = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i, %i.qx ; 2 uses
  %i.ra = icmp samesign ult i64 %i.qz, 9
  br i1 %i.ra, label %bb.cg, label %.noexc.i99.invoke, !prof !183

bb.cg:                                            ; preds = %bb.cf
  %i.rb = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.qx
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.0.0905.i, i64 %.sroa.0.045.i.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rb, ptr nonnull readonly align 1 %i.rc, i64 %.sroa.0.0.i.i.i.i.i, i1 false), !alias.scope !2586, !noalias !2587
  %i.rd = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.qx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rd, ptr nonnull readonly align 1 %i.rc, i64 %.sroa.0.0.i.i.i.i.i, i1 false), !alias.scope !2588
  br label %bb.ce

.backedge212.i.i.i.i:                             ; preds = %.backedge212.i.i.i.i.backedge, %bb.ce
  %.sroa.0.146.i.i.i = phi i64 [ %.sroa.0.045.i.i.i, %bb.ce ], [ %.sroa.0.146.i.i.i.be, %.backedge212.i.i.i.i.backedge ] ; 5 uses
  %i.re = phi i64 [ %i.ql, %bb.ce ], [ %.be4442, %.backedge212.i.i.i.i.backedge ] ; 5 uses
  %i.rf = phi i64 [ %.sroa.0.045.i.i.i, %bb.ce ], [ %.be4443, %.backedge212.i.i.i.i.backedge ] ; 4 uses
  %i.rg = phi i64 [ %i.ql, %bb.ce ], [ %.be4444, %.backedge212.i.i.i.i.backedge ] ; 4 uses
  %i.rh = phi i64 [ %.sroa.0.045.i.i.i, %bb.ce ], [ %.be4445, %.backedge212.i.i.i.i.backedge ] ; 5 uses
  %i.ri = phi i64 [ %i.ql, %bb.ce ], [ %.be4446, %.backedge212.i.i.i.i.backedge ] ; 3 uses
  %.sroa.24.1.i.i.i.i = phi i64 [ %.sroa.24.0.i.i.i.i, %bb.ce ], [ %.sroa.24.1.i.i.i.i.be, %.backedge212.i.i.i.i.backedge ] ; 70 uses
  %.sroa.019.1.i.i.i.i = phi ptr [ %.sroa.019.0.i.i.i.i, %bb.ce ], [ %.sroa.019.1.i.i.i.i.be, %.backedge212.i.i.i.i.backedge ] ; 70 uses
  %.sroa.01.1.i.i.i.i = phi i32 [ %.sroa.01.0.i.i.i.i, %bb.ce ], [ %.sroa.01.1.i.i.i.i.be, %.backedge212.i.i.i.i.backedge ] ; 3 uses
  switch i32 %.sroa.01.1.i.i.i.i, label %bb.jp [
    i32 1, label %.preheader208.preheader.i.i.i.i
    i32 2, label %bb.jo
  ]

.preheader208.preheader.i.i.i.i:                  ; preds = %.backedge212.i.i.i.i
  %.pre.i.i.i.i104 = load i8, ptr %i.nb, align 2, !range !184, !alias.scope !2584
  br label %.preheader208.i.i.i.i

.preheader208.i.i.i.i:                            ; preds = %.preheader208.i.i.i.i.backedge, %.preheader208.preheader.i.i.i.i
  %.sroa.0.6.i.i.i = phi i64 [ %.sroa.0.146.i.i.i, %.preheader208.preheader.i.i.i.i ], [ %.sroa.0.6.i.i.i.be, %.preheader208.i.i.i.i.backedge ] ; 60 uses
  %i.rj = phi i64 [ %i.re, %.preheader208.preheader.i.i.i.i ], [ %.be, %.preheader208.i.i.i.i.backedge ] ; 60 uses
  %i.rk = phi i8 [ %.pre.i.i.i.i104, %.preheader208.preheader.i.i.i.i ], [ %.be4414, %.preheader208.i.i.i.i.backedge ]
  %i.rl = phi i64 [ %i.rf, %.preheader208.preheader.i.i.i.i ], [ %.be4415, %.preheader208.i.i.i.i.backedge ] ; 56 uses
  %i.rm = phi i64 [ %i.rg, %.preheader208.preheader.i.i.i.i ], [ %.be4416, %.preheader208.i.i.i.i.backedge ] ; 56 uses
  %i.rn = phi i64 [ %i.rh, %.preheader208.preheader.i.i.i.i ], [ %.be4417, %.preheader208.i.i.i.i.backedge ] ; 56 uses
  %i.ro = phi i64 [ %i.ri, %.preheader208.preheader.i.i.i.i ], [ %.be4418, %.preheader208.i.i.i.i.backedge ] ; 56 uses
  switch i8 %i.rk, label %default.unreachable2549 [
    i8 0, label %bb.ch
    i8 1, label %bb.ci
    i8 2, label %bb.cj
    i8 3, label %bb.ck
    i8 4, label %bb.cl
    i8 5, label %bb.do
    i8 6, label %bb.dp
    i8 7, label %bb.dt
    i8 8, label %bb.dt
    i8 9, label %bb.dt
    i8 10, label %bb.dt
    i8 11, label %bb.du
    i8 12, label %.preheader.i.i.i.i
    i8 13, label %bb.ei
    i8 14, label %bb.ej
    i8 15, label %bb.ei
    i8 16, label %bb.ei
    i8 17, label %bb.ek
end_hunk_0
begin_hunk_1_@_ZN10actix_http8encoding7decoder14ContentDecoder9feed_data17h73412a47fd435263E:bb.a
  br label %.backedge212.i.i.i.i.backedge

bb.hs:                                            ; preds = %bb.ho
  store i8 8, ptr %i.nb, align 2, !alias.scope !2584
  br label %.backedge212.i.i.i.i.backedge

bb.ht:                                            ; preds = %bb.ek
  %i.amc = sext i32 %i.abb to i64                 ; 2 uses
  %i.amd = icmp ult i32 %i.abb, 3
  br i1 %i.amd, label %bb.hv, label %.invoke3545

bb.hu:                                            ; preds = %bb.ek
  store i8 5, ptr %i.nb, align 2, !alias.scope !2584
  br label %.backedge212.i.i.i.i.backedge

bb.hv:                                            ; preds = %bb.ht
  %i.ame = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.amc
  %i.amf = invoke noundef i32 @_ZN19brotli_decompressor6decode17DecodeVarLenUint817h29656053b588301eE(ptr noalias noundef nonnull align 1 dereferenceable(1) %i.ny, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nx, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.ame, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i)
          to label %.noexc157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2589 ; 2 uses

.noexc157:                                        ; preds = %bb.hv
  %i.amg = icmp eq i32 %i.amf, 1
  br i1 %i.amg, label %bb.hw, label %.backedge212.i.i.i.i.backedge

bb.hw:                                            ; preds = %.noexc157
  %i.amh = load i32, ptr %i.np, align 8, !alias.scope !2584, !noundef !141 ; 2 uses
  %i.ami = sext i32 %i.amh to i64                 ; 2 uses
  %i.amj = icmp ult i32 %i.amh, 3
  br i1 %i.amj, label %bb.hx, label %.invoke3545

bb.hx:                                            ; preds = %bb.hw
  %i.amk = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.ami ; 2 uses
  %i.aml = load i32, ptr %i.amk, align 4, !alias.scope !2584, !noundef !141
  %i.amm = add i32 %i.aml, 1
  store i32 %i.amm, ptr %i.amk, align 4, !alias.scope !2584
  %i.amn = load i32, ptr %i.np, align 8, !alias.scope !2584, !noundef !141 ; 3 uses
  %i.amo = sext i32 %i.amn to i64                 ; 2 uses
  %i.amp = icmp ult i32 %i.amn, 3
  br i1 %i.amp, label %bb.hy, label %.invoke3545

bb.hy:                                            ; preds = %bb.hx
  %i.amq = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.amo
  %i.amr = load i32, ptr %i.amq, align 4, !alias.scope !2584, !noundef !141
  %i.ams = icmp ult i32 %i.amr, 2
  br i1 %i.ams, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  store i8 18, ptr %i.nb, align 2, !alias.scope !2584
  br label %.preheader208.i.i.i.i.backedge

bb.ia:                                            ; preds = %bb.hy
  %i.amt = add nuw nsw i32 %i.amn, 1
  store i32 %i.amt, ptr %i.np, align 8, !alias.scope !2584
  br label %.backedge212.i.i.i.i.backedge

bb.ib:                                            ; preds = %bb.el
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.abg, i64 noundef 3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @423) #46
          to label %bb.ic unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2589

bb.ic:                                            ; preds = %bb.ib
  unreachable

bb.id:                                            ; preds = %bb.el
  %i.amu = mul nuw nsw i32 %i.abd, 1080
  %i.amv = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.abg
  %i.amw = load i32, ptr %i.amv, align 4, !alias.scope !2584, !noundef !141
  %i.amx = add i32 %i.amw, 2                      ; 2 uses
  %i.amy = zext nneg i32 %i.amu to i64
  %i.amz = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode15ReadHuffmanCode17h2548961c9831ea9eE(i32 noundef %i.amx, i32 noundef %i.amx, ptr noalias noundef nonnull align 2 %i.abe, i64 noundef %i.abf, i64 noundef %i.amy, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.mu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i)
          to label %bb.ie unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2589 ; 2 uses

bb.ie:                                            ; preds = %bb.id
  %i.ana = load ptr, ptr %i.nv, align 8, !alias.scope !2584, !nonnull !141, !align !147, !noundef !141
  %i.anb = load i64, ptr %i.nw, align 8, !alias.scope !2584, !noundef !141 ; 2 uses
  store ptr %i.abe, ptr %i.nv, align 8, !alias.scope !2584
  store i64 %i.abf, ptr %i.nw, align 8, !alias.scope !2584
  %i.anc = icmp eq i64 %i.anb, 0
  br i1 %i.anc, label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit181.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i180.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i180.i.i.i.i": ; preds = %bb.ie
  %i.and = shl nuw nsw i64 %i.anb, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ana, i64 noundef %i.and, i64 noundef 2) #45, !noalias !2589
  br label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit181.i.i.i.i"

"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit181.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i180.i.i.i.i", %bb.ie
  %i.ane = icmp eq i32 %i.amz, 1
  br i1 %i.ane, label %bb.if, label %.backedge212.i.i.i.i.backedge

bb.if:                                            ; preds = %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit181.i.i.i.i"
  store i8 19, ptr %i.nb, align 2, !alias.scope !2584
  br label %.preheader208.i.i.i.i.backedge

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.id, %bb.ib
  %lpad.loopexit.split-lp4408 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anf = icmp eq i64 %i.abf, 0
  br i1 %i.anf, label %.body, label %common.resume.sink.split.i.i.i

bb.ig:                                            ; preds = %.preheader208.i.i.i.i
  %i.ang = load i32, ptr %i.np, align 8, !alias.scope !2584, !noundef !141
  %i.anh = load ptr, ptr %i.nt, align 8, !alias.scope !2584, !nonnull !141, !align !147, !noundef !141 ; 3 uses
  %i.ani = load i64, ptr %i.nu, align 8, !alias.scope !2584, !noundef !141 ; 4 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.nt, align 8, !alias.scope !2584
  store i64 0, ptr %i.nu, align 8, !alias.scope !2584
  %i.anj = mul i32 %i.ang, 1080
  %i.ank = sext i32 %i.anj to i64
  %i.anl = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode15ReadHuffmanCode17h2548961c9831ea9eE(i32 noundef 26, i32 noundef 26, ptr noalias noundef nonnull align 2 %i.anh, i64 noundef %i.ani, i64 noundef %i.ank, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.mu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i)
          to label %bb.ih unwind label %bb.ij, !noalias !2589 ; 2 uses

bb.ih:                                            ; preds = %bb.ig
  %i.anm = load ptr, ptr %i.nt, align 8, !alias.scope !2584, !nonnull !141, !align !147, !noundef !141
  %i.ann = load i64, ptr %i.nu, align 8, !alias.scope !2584, !noundef !141 ; 2 uses
  store ptr %i.anh, ptr %i.nt, align 8, !alias.scope !2584
  store i64 %i.ani, ptr %i.nu, align 8, !alias.scope !2584
  %i.ano = icmp eq i64 %i.ann, 0
  br i1 %i.ano, label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit185.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i184.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i184.i.i.i.i": ; preds = %bb.ih
  %i.anp = shl nuw nsw i64 %i.ann, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.anm, i64 noundef %i.anp, i64 noundef 2) #45, !noalias !2589
  br label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit185.i.i.i.i"

"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit185.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i184.i.i.i.i", %bb.ih
  %i.anq = icmp eq i32 %i.anl, 1
  br i1 %i.anq, label %bb.ii, label %.backedge212.i.i.i.i.backedge

bb.ii:                                            ; preds = %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit185.i.i.i.i"
  store i8 20, ptr %i.nb, align 2, !alias.scope !2584
  br label %.preheader208.i.i.i.i.backedge

bb.ij:                                            ; preds = %bb.ig
  %i.anr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ans = icmp eq i64 %i.ani, 0
  br i1 %i.ans, label %.body, label %common.resume.sink.split.i.i.i

bb.ik:                                            ; preds = %bb.em
  %.val137.i.i.i.i = load ptr, ptr %i.nt, align 8, !alias.scope !2584, !nonnull !141, !align !147, !noundef !141
  %i.ant = load i32, ptr %i.pd, align 4, !alias.scope !2584, !noundef !141
  %i.anu = sub nuw i64 %.val138.i.i.i.i, %i.abk
  %i.anv = getelementptr inbounds nuw [4 x i8], ptr %.val137.i.i.i.i, i64 %i.abk
  %i.anw = invoke { i1, i32 } @_ZN19brotli_decompressor6decode24SafeReadBlockLengthIndex17hbbd33ca6604baf30E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.pe, i32 noundef %i.ant, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.anv, i64 noundef %i.anu, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i)
          to label %.noexc161 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2589 ; 2 uses

.noexc161:                                        ; preds = %bb.ik
  %i.anx = extractvalue { i1, i32 } %i.anw, 0
  %i.any = extractvalue { i1, i32 } %i.anw, 1     ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2658)
  br i1 %i.anx, label %bb.il, label %.backedge212.i.i.i.i.backedge

bb.il:                                            ; preds = %.noexc161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2659
  store i32 0, ptr %i.i, align 4, !noalias !2659
  %i.anz = zext i32 %i.any to i64                 ; 2 uses
  %i.aoa = icmp ult i32 %i.any, 26
  br i1 %i.aoa, label %bb.im, label %.invoke3545

bb.im:                                            ; preds = %bb.il
  %i.aob = getelementptr inbounds nuw [4 x i8], ptr @468, i64 %i.anz ; 2 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 2
  %i.aod = load i8, ptr %i.aoc, align 2, !noalias !2659, !noundef !141
  %i.aoe = zext i8 %i.aod to i32
  %i.aof = invoke noundef zeroext i1 @_ZN19brotli_decompressor10bit_reader18BrotliSafeReadBits17h7a2d02b9c7a27b35E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nx, i32 noundef %i.aoe, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i, i64 noundef range(i64 1, 0) %.sroa.24.1.i.i.i.i)
          to label %.noexc162 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2660

.noexc162:                                        ; preds = %bb.im
  br i1 %i.aof, label %bb.in, label %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17hac2ef62ee1026dadE.exit.i.i.i

_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17hac2ef62ee1026dadE.exit.i.i.i: ; preds = %.noexc162
  store i32 %i.any, ptr %i.pd, align 4, !alias.scope !2661, !noalias !2589
  store i8 1, ptr %i.pe, align 4, !alias.scope !2661, !noalias !2589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2659
  br label %.backedge212.i.i.i.i.backedge

bb.in:                                            ; preds = %.noexc162
  %i.aog = load i16, ptr %i.aob, align 2, !noalias !2659, !noundef !141
  %i.aoh = load i32, ptr %i.i, align 4, !noalias !2659, !noundef !141
  store i8 0, ptr %i.pe, align 4, !alias.scope !2661, !noalias !2589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2659
  %i.aoi = load i32, ptr %i.np, align 8, !alias.scope !2584, !noundef !141 ; 2 uses
  %i.aoj = sext i32 %i.aoi to i64                 ; 2 uses
  %i.aok = icmp ult i32 %i.aoi, 3
  br i1 %i.aok, label %bb.io, label %.invoke3545

bb.io:                                            ; preds = %bb.in
  %i.aol = zext i16 %i.aog to i32
  %i.aom = add i32 %i.aoh, %i.aol
  %i.aon = getelementptr inbounds nuw [4 x i8], ptr %i.on, i64 %i.aoj
  store i32 %i.aom, ptr %i.aon, align 4, !alias.scope !2584
  %i.aoo = load i32, ptr %i.np, align 8, !alias.scope !2584, !noundef !141
  %i.aop = add i32 %i.aoo, 1
  store i32 %i.aop, ptr %i.np, align 8, !alias.scope !2584
  store i8 17, ptr %i.nb, align 2, !alias.scope !2584
  br label %.backedge212.i.i.i.i.backedge

bb.ip:                                            ; preds = %.noexc137
  call void @llvm.experimental.noalias.scope.decl(metadata !2662)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.ptr36.i.i.i.i.i, i8 0, i64 32, i1 false), !alias.scope !2663
  %i.aoq = load i32, ptr %i.nq, align 8, !alias.scope !2663, !noundef !141 ; 2 uses
  %.not.i188.i.i.i.i = icmp eq i32 %i.aoq, 0
  br i1 %.not.i188.i.i.i.i, label %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i, label %.lr.ph.i189.i.i.i.i

.lr.ph.i189.i.i.i.i:                              ; preds = %bb.ip
  %.val44.pre103.i.i.i.i.i = load ptr, ptr %i.nr, align 8, !alias.scope !2663
  %.val45.pre106.i.i.i.i.i = load i64, ptr %i.ns, align 8, !alias.scope !2663
  br label %.lr.ph.i189.i.i.i.i.a

.lr.ph.i189.i.i.i.i.a:                            ; preds = %bb.iv, %.lr.ph.i189.i.i.i.i
  %i.aor = phi i32 [ %i.aoq, %.lr.ph.i189.i.i.i.i ], [ %i.apg, %bb.iv ]
  %.sroa.01.074.i.i.i.i.i.a = phi i64 [ %.val45.pre106.i.i.i.i.i, %.lr.ph.i189.i.i.i.i ], [ %.val45107.i.i.i.i.i, %bb.iv ] ; 11 uses
  %.val44.i.i.i.i.i = phi ptr [ %.val44.pre103.i.i.i.i.i, %.lr.ph.i189.i.i.i.i ], [ %.val44104.i.i.i.i.i, %bb.iv ] ; 6 uses
  %.sroa.01.074.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i189.i.i.i.i ], [ %i.aph, %bb.iv ] ; 5 uses
  %3 = shl nuw nsw i64 %.sroa.01.074.i.i.i.i.i, 6 ; 4 uses
  %i.aos = icmp ult i64 %3, %.sroa.01.074.i.i.i.i.i.a
  br i1 %i.aos, label %bb.iq, label %.invoke3545

bb.iq:                                            ; preds = %.lr.ph.i189.i.i.i.i.a
  %i.aot = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %3
  %i.aou = load i8, ptr %i.aot, align 1, !noalias !2664, !noundef !141 ; 4 uses
  br label %bb.is

bb.ir:                                            ; preds = %bb.iz
  %i.aov = icmp eq i64 %i.aqg, 0
  br i1 %i.aov, label %bb.it, label %bb.iv

bb.is:                                            ; preds = %bb.iz, %bb.iq
  %.sroa.06.073.i.i.i.i.i = phi i64 [ 0, %bb.iq ], [ %i.aqg, %bb.iz ]
  %.sroa.011.072.i.i.i.i.i = phi i64 [ 0, %bb.iq ], [ %i.aqh, %bb.iz ] ; 3 uses
  %i.aow = or disjoint i64 %.sroa.011.072.i.i.i.i.i, %3 ; 6 uses
  %i.aox = icmp ult i64 %i.aow, %.sroa.01.074.i.i.i.i.i.a
  br i1 %i.aox, label %bb.iw, label %.invoke3545

bb.it:                                            ; preds = %bb.ir
  %i.aoy = lshr i64 %.sroa.01.074.i.i.i.i.i, 5    ; 2 uses
  %i.aoz = icmp samesign ult i64 %.sroa.01.074.i.i.i.i.i, 256
  br i1 %i.aoz, label %bb.iu, label %.invoke3545

bb.iu:                                            ; preds = %bb.it
  %i.apa = trunc nuw nsw i64 %.sroa.01.074.i.i.i.i.i to i32
  %i.apb = and i32 %i.apa, 31
  %i.apc = shl nuw i32 1, %i.apb
  %i.apd = getelementptr inbounds nuw [4 x i8], ptr %.ptr36.i.i.i.i.i, i64 %i.aoy ; 2 uses
  %i.ape = load i32, ptr %i.apd, align 4, !alias.scope !2663, !noundef !141
  %i.apf = or i32 %i.ape, %i.apc
  store i32 %i.apf, ptr %i.apd, align 4, !alias.scope !2663
  %.val44.pre.i.i.i.i.i = load ptr, ptr %i.nr, align 8, !alias.scope !2663
  %.val45.pre.i.i.i.i.i = load i64, ptr %i.ns, align 8, !alias.scope !2663
  %.pre.i.i.i.i.i107 = load i32, ptr %i.nq, align 8, !alias.scope !2663
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.ir
  %i.apg = phi i32 [ %i.aor, %bb.ir ], [ %.pre.i.i.i.i.i107, %bb.iu ] ; 2 uses
  %.val45107.i.i.i.i.i = phi i64 [ %.sroa.01.074.i.i.i.i.i.a, %bb.ir ], [ %.val45.pre.i.i.i.i.i, %bb.iu ]
  %.val44104.i.i.i.i.i = phi ptr [ %.val44.i.i.i.i.i, %bb.ir ], [ %.val44.pre.i.i.i.i.i, %bb.iu ]
  %i.aph = add nuw nsw i64 %.sroa.01.074.i.i.i.i.i, 1 ; 2 uses
  %i.api = zext i32 %i.apg to i64
  %i.apj = icmp samesign ult i64 %i.aph, %i.api
  br i1 %i.apj, label %.lr.ph.i189.i.i.i.i.a, label %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i

bb.iw:                                            ; preds = %bb.is
  %i.apk = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.aow
  %i.apl = load i8, ptr %i.apk, align 1, !noalias !2664, !noundef !141
  %i.apm = or disjoint i64 %i.aow, 1              ; 3 uses
  %i.apn = icmp ult i64 %i.apm, %.sroa.01.074.i.i.i.i.i.a
  br i1 %i.apn, label %bb.ix, label %.invoke3545

bb.ix:                                            ; preds = %bb.iw
  %i.apo = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.apm
  %i.app = load i8, ptr %i.apo, align 1, !noalias !2664, !noundef !141
  %i.apq = or disjoint i64 %i.aow, 2              ; 3 uses
  %i.apr = icmp ult i64 %i.apq, %.sroa.01.074.i.i.i.i.i.a
  br i1 %i.apr, label %bb.iy, label %.invoke3545

bb.iy:                                            ; preds = %bb.ix
  %i.aps = or disjoint i64 %i.aow, 3              ; 3 uses
  %i.apt = icmp ult i64 %i.aps, %.sroa.01.074.i.i.i.i.i.a
  br i1 %i.apt, label %bb.iz, label %.invoke3545

bb.iz:                                            ; preds = %bb.iy
  %i.apu = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.apq
  %i.apv = load i8, ptr %i.apu, align 1, !noalias !2664, !noundef !141
  %i.apw = xor i8 %i.apv, %i.aou
  %i.apx = xor i8 %i.apl, %i.aou
  %i.apy = xor i8 %i.app, %i.aou
  %i.apz = or i8 %i.apy, %i.apx
  %i.aqa = or i8 %i.apz, %i.apw
  %i.aqb = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.aps
  %i.aqc = load i8, ptr %i.aqb, align 1, !noalias !2664, !noundef !141
  %i.aqd = xor i8 %i.aqc, %i.aou
  %i.aqe = or i8 %i.aqa, %i.aqd
  %i.aqf = zext i8 %i.aqe to i64
  %i.aqg = or i64 %.sroa.06.073.i.i.i.i.i, %i.aqf ; 2 uses
  %i.aqh = add nuw nsw i64 %.sroa.011.072.i.i.i.i.i, 4
  %i.aqi = icmp samesign ult i64 %.sroa.011.072.i.i.i.i.i, 60
  br i1 %i.aqi, label %bb.is, label %bb.ir

_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i: ; preds = %bb.iv, %bb.ip
  store i8 22, ptr %i.nb, align 2, !alias.scope !2584
  br label %.preheader208.i.i.i.i.backedge

bb.ja:                                            ; preds = %bb.eo
  %i.aqj = add i32 %i.abr, -16
  %i.aqk = invoke noundef i32 @_ZN19brotli_decompressor6decode23BrotliMaxDistanceSymbol17h13ffd3222c83f48fE(i32 noundef %i.aqj, i32 noundef %i.abs)
          to label %.noexc172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2589

.noexc172:                                        ; preds = %bb.ja, %bb.eo
  %.sroa.056.0.i.i.i.i = phi i32 [ %i.aby, %bb.eo ], [ %i.aqk, %bb.ja ]
  %i.aql = load i32, ptr %i.nf, align 8, !alias.scope !2584, !noundef !141
  %i.aqm = zext i32 %i.aql to i64
  %i.aqn = shl nuw nsw i64 %i.aqm, 2
  %i.aqo = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode16DecodeContextMap17hb9b49cd6d3e852fcE(i64 noundef %i.aqn, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.mu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i)
          to label %.noexc173 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2589 ; 2 uses

.noexc173:                                        ; preds = %.noexc172
  %i.aqp = icmp eq i32 %i.aqo, 1
  br i1 %i.aqp, label %bb.jb, label %.backedge212.i.i.i.i.backedge

bb.jb:                                            ; preds = %.noexc173
  %i.aqq = load i32, ptr %i.nh, align 4, !alias.scope !2584, !noundef !141 ; 2 uses
  %i.aqr = trunc i32 %i.aqq to i16                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2665)
  call void @llvm.experimental.noalias.scope.decl(metadata !2666), !noalias !2589
  %i.aqs = load ptr, ptr %i.ng, align 8, !alias.scope !2667, !noalias !2589, !nonnull !141, !align !148, !noundef !141
  %i.aqt = load i64, ptr %i.od, align 8, !alias.scope !2667, !noalias !2589, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.ng, align 8, !alias.scope !2667, !noalias !2589
  store i64 0, ptr %i.od, align 8, !alias.scope !2667, !noalias !2589
  %i.aqu = icmp eq i64 %i.aqt, 0
  br i1 %i.aqu, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i24.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i24.i": ; preds = %bb.jb
  %i.aqv = shl nuw nsw i64 %i.aqt, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.aqs, i64 noundef %i.aqv, i64 noundef 4) #45, !noalias !2668
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i24.i", %bb.jb
  %i.aqw = load ptr, ptr %i.oe, align 8, !alias.scope !2667, !noalias !2589, !nonnull !141, !align !147, !noundef !141
  %i.aqx = load i64, ptr %i.nm, align 8, !alias.scope !2667, !noalias !2589, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.oe, align 8, !alias.scope !2667, !noalias !2589
  store i64 0, ptr %i.nm, align 8, !alias.scope !2667, !noalias !2589
  %i.aqy = icmp eq i64 %i.aqx, 0
  br i1 %i.aqy, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i26.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i26.i": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i"
  %i.aqz = shl nuw nsw i64 %i.aqx, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 2 %i.aqw, i64 noundef %i.aqz, i64 noundef 2) #45, !noalias !2668
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i26.i", %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i"
  store i16 256, ptr %i.py, align 8, !alias.scope !2669, !noalias !2589
  store i16 256, ptr %i.pz, align 2, !alias.scope !2669, !noalias !2589
  store i16 %i.aqr, ptr %i.qa, align 4, !alias.scope !2669, !noalias !2589
  %.mask.i106 = and i32 %i.aqq, 65535
  %i.ara = zext nneg i32 %.mask.i106 to i64       ; 5 uses
  %i.arb = icmp eq i16 %i.aqr, 0
  br i1 %i.arb, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i", label %bb.jc

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i": ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i"
  store ptr inttoptr (i64 4 to ptr), ptr %i.ng, align 8, !alias.scope !2669, !noalias !2589
  store i64 %i.ara, ptr %i.od, align 8, !alias.scope !2669, !noalias !2589
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"

bb.jc:                                            ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i"
  %i.arc = shl nuw nsw i64 %i.ara, 2              ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2670
  %i.ard = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.arc, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !2670 ; 2 uses
  %i.are = icmp eq ptr %i.ard, null
  br i1 %i.are, label %.invoke3547, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  store ptr %i.ard, ptr %i.ng, align 8, !alias.scope !2669, !noalias !2589
  store i64 %i.ara, ptr %i.od, align 8, !alias.scope !2669, !noalias !2589
  %i.arf = mul nuw nsw i64 %i.ara, 1080           ; 2 uses
  %i.arg = mul nuw nsw i64 %i.ara, 4320           ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2671
  %i.arh = call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.arg, i64 noundef range(i64 1, 9) 2) #45, !noalias !2671 ; 3 uses
  %i.ari = icmp eq ptr %i.arh, null
  br i1 %i.ari, label %.invoke3547, label %.lr.ph.i.i.i.i28.i.preheader.new

.lr.ph.i.i.i.i28.i.preheader.new:                 ; preds = %bb.jd
  %i.arj = add nsw i64 %i.arf, -16
  br label %.lr.ph.i.i.i.i28.i

.lr.ph.i.i.i.i28.i:                               ; preds = %.lr.ph.i.i.i.i28.i, %.lr.ph.i.i.i.i28.i.preheader.new
  %.sroa.0.09.i.i.i.i29.i = phi ptr [ %i.arh, %.lr.ph.i.i.i.i28.i.preheader.new ], [ %i.arz, %.lr.ph.i.i.i.i28.i ] ; 17 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i28.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i.i28.i ] ; 2 uses
  store i16 0, ptr %.sroa.0.09.i.i.i.i29.i, align 2, !noalias !2672
  %i.ark = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 2
  store i8 0, ptr %i.ark, align 2, !noalias !2672
  %i.arl = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 4
  store i16 0, ptr %i.arl, align 2, !noalias !2672
  %i.arm = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 6
  store i8 0, ptr %i.arm, align 2, !noalias !2672
  %i.arn = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 8
  store i16 0, ptr %i.arn, align 2, !noalias !2672
  %i.aro = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 10
  store i8 0, ptr %i.aro, align 2, !noalias !2672
  %i.arp = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 12
  store i16 0, ptr %i.arp, align 2, !noalias !2672
  %i.arq = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 14
  store i8 0, ptr %i.arq, align 2, !noalias !2672
  %i.arr = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 16
  store i16 0, ptr %i.arr, align 2, !noalias !2672
  %i.ars = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 18
  store i8 0, ptr %i.ars, align 2, !noalias !2672
  %i.art = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 20
  store i16 0, ptr %i.art, align 2, !noalias !2672
  %i.aru = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 22
  store i8 0, ptr %i.aru, align 2, !noalias !2672
  %i.arv = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 24
  store i16 0, ptr %i.arv, align 2, !noalias !2672
  %i.arw = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 26
  store i8 0, ptr %i.arw, align 2, !noalias !2672
  %i.arx = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 28
  store i16 0, ptr %i.arx, align 2, !noalias !2672
  %i.ary = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 30
  store i8 0, ptr %i.ary, align 2, !noalias !2672
  %i.arz = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 32 ; 2 uses
  %niter.next.7 = add i64 %niter, 8
  %niter.ncmp.7 = icmp eq i64 %niter, %i.arj
  br i1 %niter.ncmp.7, label %.lr.ph.i.i.i.i28.i.epil, label %.lr.ph.i.i.i.i28.i

.lr.ph.i.i.i.i28.i.epil:                          ; preds = %.lr.ph.i.i.i.i28.i, %.lr.ph.i.i.i.i28.i.epil
  %.sroa.0.09.i.i.i.i29.i.epil = phi ptr [ %i.asb, %.lr.ph.i.i.i.i28.i.epil ], [ %i.arz, %.lr.ph.i.i.i.i28.i ] ; 4 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i28.i.epil ], [ 0, %.lr.ph.i.i.i.i28.i ]
  store i16 0, ptr %.sroa.0.09.i.i.i.i29.i.epil, align 2, !noalias !2672
  %i.asa = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i.epil, i64 2
  store i8 0, ptr %i.asa, align 2, !noalias !2672
  %i.asb = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i.epil, i64 4 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 7
  br i1 %epil.iter.cmp.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i", label %.lr.ph.i.i.i.i28.i.epil, !llvm.loop !2402

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i": ; preds = %.lr.ph.i.i.i.i28.i.epil
  store i16 0, ptr %i.asb, align 2, !noalias !2672
  %i.asc = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i.epil, i64 6
  store i8 0, ptr %i.asc, align 2, !noalias !2672
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i": ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i"
  %i.asd = phi i64 [ %i.arf, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i" ], [ 0, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i" ]
  %.sroa.42.0.copyload.i.i.i33.i = phi ptr [ %i.arh, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i" ], [ inttoptr (i64 2 to ptr), %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i" ]
  store ptr %.sroa.42.0.copyload.i.i.i33.i, ptr %i.oe, align 8, !alias.scope !2669, !noalias !2589
  store i64 %i.asd, ptr %i.nm, align 8, !alias.scope !2669, !noalias !2589
  %i.ase = load i32, ptr %i.nj, align 4, !alias.scope !2584, !noundef !141 ; 2 uses
  %i.asf = trunc i32 %i.ase to i16                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2673)
  call void @llvm.experimental.noalias.scope.decl(metadata !2674), !noalias !2589
  %i.asg = load ptr, ptr %i.ni, align 8, !alias.scope !2675, !noalias !2589, !nonnull !141, !align !148, !noundef !141
  %i.ash = load i64, ptr %i.of, align 8, !alias.scope !2675, !noalias !2589, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.ni, align 8, !alias.scope !2675, !noalias !2589
  store i64 0, ptr %i.of, align 8, !alias.scope !2675, !noalias !2589
  %i.asi = icmp eq i64 %i.ash, 0
  br i1 %i.asi, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i12.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i12.i": ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"
  %i.asj = shl nuw nsw i64 %i.ash, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.asg, i64 noundef %i.asj, i64 noundef 4) #45, !noalias !2676
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i12.i", %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"
  %i.ask = load ptr, ptr %i.og, align 8, !alias.scope !2675, !noalias !2589, !nonnull !141, !align !147, !noundef !141
  %i.asl = load i64, ptr %i.nn, align 8, !alias.scope !2675, !noalias !2589, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.og, align 8, !alias.scope !2675, !noalias !2589
  store i64 0, ptr %i.nn, align 8, !alias.scope !2675, !noalias !2589
  %i.asm = icmp eq i64 %i.asl, 0
  br i1 %i.asm, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i14.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i14.i": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i"
  %i.asn = shl nuw nsw i64 %i.asl, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 2 %i.ask, i64 noundef %i.asn, i64 noundef 2) #45, !noalias !2676
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i14.i", %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i"
  store i16 704, ptr %i.qb, align 8, !alias.scope !2677, !noalias !2589
  store i16 704, ptr %i.qc, align 2, !alias.scope !2677, !noalias !2589
  store i16 %i.asf, ptr %i.qd, align 4, !alias.scope !2677, !noalias !2589
end_hunk_1
begin_hunk_2_@_ZN10actix_http8encoding7decoder14ContentDecoder9feed_data17h73412a47fd435263E:bb.a
  store i64 0, ptr %i.pb, align 8, !alias.scope !2584
  store i16 0, ptr %i.pc, align 4, !alias.scope !2584
  store i8 7, ptr %i.nb, align 2, !alias.scope !2584
  br label %.backedge212.i.i.i.i.backedge

bb.jn:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2583
  invoke fastcc void @_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t, ptr noalias noundef nonnull align 1 %.val13.i.i.i, i64 %.val14.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.mt, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.mu)
          to label %.noexc183 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2611

.noexc183:                                        ; preds = %bb.jn
  %i.awi = load i32, ptr %i.l, align 8, !range !2585, !noalias !2583, !noundef !141 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2583
  %i.awj = icmp eq i32 %i.awi, 1
  br i1 %i.awj, label %.sink.split.i.i.i.i, label %.backedge212.i.i.i.i.backedge

bb.jo:                                            ; preds = %.backedge212.i.i.i.i
  %.val140.i.i.i.i = load i64, ptr %i.na, align 8, !alias.scope !2584, !noundef !141 ; 3 uses
  %i.awk = icmp eq i64 %.val140.i.i.i.i, 0
  br i1 %i.awk, label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i, label %bb.jq

bb.jp:                                            ; preds = %.backedge212.i.i.i.i
  %i.awl = load i32, ptr %i.mx, align 4, !alias.scope !2584, !noundef !141
  %i.awm = icmp eq i32 %i.awl, 0
  br i1 %i.awm, label %bb.ki, label %bb.kj

bb.jq:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !2693)
  call void @llvm.experimental.noalias.scope.decl(metadata !2694)
  call void @llvm.experimental.noalias.scope.decl(metadata !2695)
  call void @llvm.experimental.noalias.scope.decl(metadata !2696)
  %i.awn = load i32, ptr %i.pp, align 8, !alias.scope !2697, !noalias !2611, !noundef !141 ; 4 uses
  %i.awo = load i32, ptr %i.pf, align 8, !alias.scope !2697, !noalias !2611, !noundef !141 ; 6 uses
  %..i.i = call i32 @llvm.smin.i32(i32 %i.awn, i32 %i.awo)
  %.sroa.010.0.i.i = sext i32 %..i.i to i64
  %i.awp = load i64, ptr %i.pv, align 8, !alias.scope !2697, !noalias !2611, !noundef !141 ; 2 uses
  %i.awq = sext i32 %i.awo to i64
  %i.awr = mul i64 %i.awp, %i.awq
  %i.aws = add i64 %i.awr, %.sroa.010.0.i.i
  %i.awt = load i64, ptr %i.pw, align 8, !alias.scope !2697, !noalias !2611, !noundef !141 ; 3 uses
  %i.awu = sub i64 %i.aws, %i.awt                 ; 2 uses
  %i.awv = load i64, ptr %i.t, align 8, !alias.scope !2693, !noalias !2619, !noundef !141 ; 3 uses
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.awv, i64 %i.awu) ; 5 uses
  %i.aww = load i32, ptr %i.om, align 8, !alias.scope !2697, !noalias !2611, !noundef !141
  %i.awx = icmp slt i32 %i.aww, 0
  br i1 %i.awx, label %.loopexit211.i.i.i.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.awy = load i32, ptr %i.px, align 4, !alias.scope !2697, !noalias !2611, !noundef !141
  %i.awz = sext i32 %i.awy to i64
  %i.axa = and i64 %i.awt, %i.awz                 ; 4 uses
  %i.axb = add i64 %i.axa, %spec.store.select.i.i ; 3 uses
  %i.axc = icmp ult i64 %i.axb, %i.axa
  %.not.i.i95 = icmp ugt i64 %i.axb, %.val140.i.i.i.i
  %or.cond.i.i96 = or i1 %i.axc, %.not.i.i95
  br i1 %or.cond.i.i96, label %.noexc.i99.invoke, label %bb.js, !prof !182

bb.js:                                            ; preds = %bb.jr
  %i.axd = load i64, ptr %i.u, align 8, !alias.scope !2694, !noalias !2619, !noundef !141 ; 4 uses
  %i.axe = add i64 %i.axd, %spec.store.select.i.i ; 4 uses
  %i.axf = icmp ult i64 %i.axe, %i.axd
  %.not18.i.i = icmp ugt i64 %i.axe, %.val14.i.i.i
  %or.cond20.i.i = or i1 %i.axf, %.not18.i.i
  br i1 %or.cond20.i.i, label %.noexc.i99.invoke, label %bb.jt, !prof !182

bb.jt:                                            ; preds = %bb.js
  %.val.i.i = load ptr, ptr %i.po, align 8, !alias.scope !2697, !noalias !2611, !nonnull !141, !align !149, !noundef !141
  %i.axg = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.axa
  %i.axh = getelementptr inbounds nuw i8, ptr %.val13.i.i.i, i64 %i.axd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.axh, ptr nonnull readonly align 1 %i.axg, i64 %spec.store.select.i.i, i1 false), !alias.scope !2698, !noalias !2699
  store i64 %i.axe, ptr %i.u, align 8, !alias.scope !2694, !noalias !2619
  %i.axi = sub nuw i64 %i.awv, %spec.store.select.i.i
  store i64 %i.axi, ptr %i.t, align 8, !alias.scope !2693, !noalias !2619
  %i.axj = add i64 %spec.store.select.i.i, %i.awt ; 2 uses
  store i64 %i.axj, ptr %i.pw, align 8, !alias.scope !2697, !noalias !2611
  store i64 %i.axj, ptr %i.mt, align 8, !alias.scope !2700, !noalias !2611
  %i.axk = icmp ult i64 %i.awv, %i.awu
  br i1 %i.axk, label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.axl = load i32, ptr %i.ox, align 8, !alias.scope !2697, !noalias !2611, !noundef !141
  %i.axm = and i32 %i.axl, 31
  %i.axn = shl nuw i32 1, %i.axm
  %i.axo = icmp ne i32 %i.awo, %i.axn
  %.not19.i.i = icmp slt i32 %i.awn, %i.awo
  %or.cond22.i.i = or i1 %.not19.i.i, %i.axo
  br i1 %or.cond22.i.i, label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.axp = sub i32 %i.awn, %i.awo
  store i32 %i.axp, ptr %i.pp, align 8, !alias.scope !2697, !noalias !2611
  %i.axq = add i64 %i.awp, 1
  store i64 %i.axq, ptr %i.pv, align 8, !alias.scope !2697, !noalias !2611
  %i.axr = icmp ne i32 %i.awn, %i.awo
  %i.axs = zext i1 %i.axr to i8
  store i8 %i.axs, ptr %i.pn, align 1, !alias.scope !2697, !noalias !2611
  br label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i

_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i: ; preds = %bb.jv, %bb.ju, %bb.jt, %bb.jo
  %i.axt = load i32, ptr %i.mx, align 4, !alias.scope !2584, !noundef !141 ; 3 uses
  %i.axu = icmp eq i32 %i.axt, 0
  br i1 %i.axu, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i
  %i.axv = load i32, ptr %i.my, align 4, !alias.scope !2584, !noundef !141
  %i.axw = zext i32 %i.axv to i64                 ; 3 uses
  %i.axx = load i32, ptr %i.mz, align 8, !alias.scope !2584, !noundef !141 ; 2 uses
  %i.axy = icmp eq i32 %i.axx, 0
  br i1 %i.axy, label %.loopexit211.thread.i.i.i.i, label %.lr.ph394.preheader.i.i.i.i

.lr.ph394.preheader.i.i.i.i:                      ; preds = %bb.jw
  %i.axz = zext i32 %i.axx to i64
  %umax.i.i.i.i = call i64 @llvm.umax.i64(i64 range(i64 1, 0) %.sroa.5.0904.i, i64 %i.axw) ; 2 uses
  br label %.lr.ph394.i.i.i.i

bb.jx:                                            ; preds = %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i
  %i.aya = load i32, ptr %i.mz, align 8, !alias.scope !2584, !noundef !141
  %i.ayb = icmp eq i32 %i.aya, 0
  br i1 %i.ayb, label %bb.ka, label %bb.kb

.lr.ph394.i.i.i.i:                                ; preds = %bb.jz, %.lr.ph394.preheader.i.i.i.i
  %i.ayc = phi i32 [ %i.ayk, %bb.jz ], [ 0, %.lr.ph394.preheader.i.i.i.i ] ; 2 uses
  %storemerge103393.i.i.i.i = phi i64 [ %i.aym, %bb.jz ], [ %i.axz, %.lr.ph394.preheader.i.i.i.i ]
  %i.ayd = phi i64 [ %i.ayl, %bb.jz ], [ %i.axw, %.lr.ph394.preheader.i.i.i.i ] ; 3 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ayd, %umax.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.invoke3545, label %bb.jy

bb.jy:                                            ; preds = %.lr.ph394.i.i.i.i
  %i.aye = zext i32 %i.ayc to i64                 ; 2 uses
  %i.ayf = icmp ult i32 %i.ayc, 8
  br i1 %i.ayf, label %bb.jz, label %.invoke3545

bb.jz:                                            ; preds = %bb.jy
  %i.ayg = getelementptr inbounds nuw i8, ptr %.sroa.0.0905.i, i64 %i.ayd
  %i.ayh = load i8, ptr %i.ayg, align 1, !alias.scope !2701, !noundef !141
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.aye
  store i8 %i.ayh, ptr %i.ayi, align 1, !alias.scope !2584
  %i.ayj = load i32, ptr %i.mx, align 4, !alias.scope !2584, !noundef !141
  %i.ayk = add i32 %i.ayj, 1                      ; 2 uses
  store i32 %i.ayk, ptr %i.mx, align 4, !alias.scope !2584
  %i.ayl = add nuw nsw i64 %i.ayd, 1              ; 2 uses
  %i.aym = add nsw i64 %storemerge103393.i.i.i.i, -1 ; 2 uses
  %i.ayn = icmp eq i64 %i.aym, 0
  br i1 %i.ayn, label %.loopexit211.thread.i.i.i.i, label %.lr.ph394.i.i.i.i

bb.ka:                                            ; preds = %bb.jx
  store i32 0, ptr %i.mx, align 4, !alias.scope !2584
  %i.ayo = trunc nuw i64 %i.rg to i32
  store i32 %i.ayo, ptr %i.mz, align 8, !alias.scope !2584
  %i.ayp = trunc i64 %i.rf to i32
  store i32 %i.ayp, ptr %i.my, align 4, !alias.scope !2584
  br label %.backedge212.i.i.i.i.backedge

bb.kb:                                            ; preds = %bb.jx
  %i.ayq = icmp eq i64 %i.ri, 0
  br i1 %i.ayq, label %.thread204.i.i.i.i, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.ayr = icmp ult i64 %i.rh, %.sroa.5.0904.i
  br i1 %i.ayr, label %bb.kd, label %.invoke3545

.loopexit211.thread.i.i.i.i:                      ; preds = %bb.jz, %bb.jw
  %.sroa.0.4.i.i.i = phi i64 [ %i.axw, %bb.jw ], [ %i.ayl, %bb.jz ]
  store i64 0, ptr %i.v, align 8, !alias.scope !2580, !noalias !2578
  br label %.thread204.i.i.i.i

.loopexit211.i.i.i.i:                             ; preds = %bb.jq, %bb.kl, %bb.kj
  %.sroa.0.5.i.i.i = phi i64 [ %i.bab, %bb.kl ], [ %.sroa.0.146.i.i.i, %bb.kj ], [ %.sroa.0.146.i.i.i, %bb.jq ]
  %i.ays = phi i64 [ %i.baa, %bb.kl ], [ %i.re, %bb.kj ], [ %i.re, %bb.jq ]
  %.sroa.01.8.i.i.i.i = phi i32 [ %.sroa.01.1.i.i.i.i, %bb.kl ], [ %.sroa.01.1.i.i.i.i, %bb.kj ], [ -9, %bb.jq ] ; 3 uses
  store i32 %.sroa.01.8.i.i.i.i, ptr %i.mw, align 8, !alias.scope !2584
  %switch.tableidx.i.i.i.i = add nsw i32 %.sroa.01.8.i.i.i.i, -1
  %i.ayt = icmp ult i32 %switch.tableidx.i.i.i.i, 3
  %spec.select.i.i.i.i = select i1 %i.ayt, i32 %.sroa.01.8.i.i.i.i, i32 0
  br label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17h48799a520d66ecf6E.exit.i.i.i

bb.kd:                                            ; preds = %bb.kc
  %i.ayu = getelementptr inbounds nuw i8, ptr %.sroa.0.0905.i, i64 %i.rh
  %i.ayv = load i8, ptr %i.ayu, align 1, !alias.scope !2701, !noundef !141 ; 3 uses
  store i8 %i.ayv, ptr %i.q, align 1, !noalias !2583
  %i.ayw = zext i32 %i.axt to i64                 ; 2 uses
  %i.ayx = icmp ult i32 %i.axt, 8
  br i1 %i.ayx, label %bb.ke, label %.invoke3545

bb.ke:                                            ; preds = %bb.kd
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.ayw
  store i8 %i.ayv, ptr %i.ayy, align 1, !alias.scope !2584
  %i.ayz = load i32, ptr %i.mx, align 4, !alias.scope !2584, !noundef !141 ; 3 uses
  %i.aza = zext i32 %i.ayz to i64                 ; 3 uses
  %i.azb = icmp ult i32 %i.ayz, 8
  br i1 %i.azb, label %bb.kf, label %.invoke3545

bb.kf:                                            ; preds = %bb.ke
  %i.azc = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.aza
  %i.azd = load i8, ptr %i.azc, align 1, !noalias !2583, !noundef !141
  %i.aze = icmp eq i8 %i.azd, %i.ayv
  br i1 %i.aze, label %bb.kh, label %bb.kg, !prof !151

.invoke3545:                                      ; preds = %bb.ke, %bb.kd, %bb.kc, %bb.jm, %bb.jl, %bb.jk, %bb.in, %bb.il, %bb.gj, %bb.gi, %bb.jy, %.lr.ph394.i.i.i.i, %bb.hx, %bb.hw, %bb.ht, %bb.it, %.lr.ph.i189.i.i.i.i.a, %bb.iy, %bb.ix, %bb.iw, %bb.is
  %i.azf = phi i64 [ %i.amc, %bb.ht ], [ %i.aps, %bb.iy ], [ %i.aoy, %bb.it ], [ %i.aye, %bb.jy ], [ %i.apq, %bb.ix ], [ %i.apm, %bb.iw ], [ %i.aow, %bb.is ], [ %3, %.lr.ph.i189.i.i.i.i.a ], [ %i.ami, %bb.hw ], [ %i.amo, %bb.hx ], [ %umax.i.i.i.i, %.lr.ph394.i.i.i.i ], [ %i.ait, %bb.gi ], [ %i.aza, %bb.ke ], [ %i.avs, %bb.jk ], [ %i.ayw, %bb.kd ], [ %i.rh, %bb.kc ], [ %i.aoj, %bb.in ], [ %i.avr, %bb.jl ], [ %i.aiy, %bb.gj ], [ %i.avp, %bb.jm ], [ %i.anz, %bb.il ]
  %i.azg = phi i64 [ 3, %bb.hx ], [ %.sroa.01.074.i.i.i.i.i.a, %bb.iy ], [ 8, %bb.it ], [ 8, %bb.jy ], [ %.sroa.01.074.i.i.i.i.i.a, %bb.is ], [ %.sroa.01.074.i.i.i.i.i.a, %bb.iw ], [ %.sroa.01.074.i.i.i.i.i.a, %bb.ix ], [ %.sroa.01.074.i.i.i.i.i.a, %.lr.ph.i189.i.i.i.i.a ], [ 3, %bb.ht ], [ 3, %bb.hw ], [ %.sroa.5.0904.i, %.lr.ph394.i.i.i.i ], [ %i.aik, %bb.gi ], [ 8, %bb.ke ], [ 8, %bb.jk ], [ 8, %bb.kd ], [ %.sroa.5.0904.i, %bb.kc ], [ 3, %bb.in ], [ %.val9.i.i.i.i, %bb.jl ], [ %.val30.i.i, %bb.gj ], [ %.val7.i.i.i.i, %bb.jm ], [ 26, %bb.il ]
  %i.azh = phi ptr [ @420, %bb.ht ], [ @475, %bb.iy ], [ @471, %bb.it ], [ @427, %bb.jy ], [ @474, %bb.ix ], [ @473, %bb.iw ], [ @472, %bb.is ], [ @470, %.lr.ph.i189.i.i.i.i.a ], [ @421, %bb.hw ], [ @422, %bb.hx ], [ @426, %.lr.ph394.i.i.i.i ], [ @452, %bb.gi ], [ @430, %bb.ke ], [ @434, %bb.jk ], [ @429, %bb.kd ], [ @428, %bb.kc ], [ @424, %bb.in ], [ @435, %bb.jl ], [ @453, %bb.gj ], [ @436, %bb.jm ], [ @467, %bb.il ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.azf, i64 noundef %i.azg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.azh) #46
          to label %.cont3546 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2589

.cont3546:                                        ; preds = %.invoke3545
  unreachable

bb.kg:                                            ; preds = %bb.kf
  %i.azi = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.aza
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2583
  store ptr null, ptr %i.p, align 8, !noalias !2583
  invoke void @_ZN4core9panicking13assert_failed17h2fdafc6f10d655e6E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.azi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @431) #46
          to label %.noexc191 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2589

.noexc191:                                        ; preds = %bb.kg
  unreachable

bb.kh:                                            ; preds = %bb.kf
  %i.azj = add nuw nsw i32 %i.ayz, 1              ; 2 uses
  store i32 %i.azj, ptr %i.mx, align 4, !alias.scope !2584
  store i32 %i.azj, ptr %i.mz, align 8, !alias.scope !2584
  %i.azk = add nuw i64 %i.rh, 1                   ; 3 uses
  %i.azl = add nsw i64 %i.ri, -1                  ; 4 uses
  store i64 %i.azl, ptr %i.v, align 8, !alias.scope !2580, !noalias !2578
  br label %.backedge212.i.i.i.i.backedge

bb.ki:                                            ; preds = %bb.jp
  %i.azm = load i32, ptr %i.ok, align 8, !alias.scope !2584, !noundef !141 ; 2 uses
  %i.azn = sub i32 64, %i.azm                     ; 3 uses
  %i.azo = lshr i32 %i.azn, 3                     ; 2 uses
  %i.azp = and i32 %i.azn, -8                     ; 2 uses
  %i.azq = load i32, ptr %i.mz, align 8, !alias.scope !2584, !noundef !141
  %i.azr = add i32 %i.azo, %i.azq                 ; 2 uses
  store i32 %i.azr, ptr %i.mz, align 8, !alias.scope !2584
  %i.azs = load i32, ptr %i.my, align 4, !alias.scope !2584, !noundef !141
  %i.azt = sub i32 %i.azs, %i.azo                 ; 2 uses
  store i32 %i.azt, ptr %i.my, align 4, !alias.scope !2584
  %i.azu = icmp eq i32 %i.azp, 64
  br i1 %i.azu, label %bb.kl, label %bb.kk

bb.kj:                                            ; preds = %bb.jp
  store i32 0, ptr %i.mx, align 4, !alias.scope !2584
  br label %.loopexit211.i.i.i.i

bb.kk:                                            ; preds = %bb.ki
  %i.azv = load i64, ptr %i.nx, align 8, !alias.scope !2584, !noundef !141
  %i.azw = and i32 %i.azn, 56
  %i.azx = zext nneg i32 %i.azw to i64
  %i.azy = shl i64 %i.azv, %i.azx
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %bb.ki
  %storemerge.i.i.i.i = phi i64 [ %i.azy, %bb.kk ], [ 0, %bb.ki ]
  store i64 %storemerge.i.i.i.i, ptr %i.nx, align 8, !alias.scope !2584
  %i.azz = add i32 %i.azp, %i.azm
  store i32 %i.azz, ptr %i.ok, align 8, !alias.scope !2584
  %i.baa = zext i32 %i.azr to i64                 ; 2 uses
  store i64 %i.baa, ptr %i.v, align 8, !alias.scope !2580, !noalias !2578
  %i.bab = zext i32 %i.azt to i64
  br label %.loopexit211.i.i.i.i

.thread204.i.i.i.i:                               ; preds = %bb.kb, %.loopexit211.thread.i.i.i.i
  %.sroa.0.3.i.i.i = phi i64 [ %.sroa.0.4.i.i.i, %.loopexit211.thread.i.i.i.i ], [ %.sroa.0.146.i.i.i, %bb.kb ]
  %i.bac = phi i64 [ 0, %.loopexit211.thread.i.i.i.i ], [ %i.re, %bb.kb ]
  store i32 2, ptr %i.mw, align 8, !alias.scope !2584
  br label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17h48799a520d66ecf6E.exit.i.i.i

_ZN19brotli_decompressor6decode22BrotliDecompressStream17h48799a520d66ecf6E.exit.i.i.i: ; preds = %.thread204.i.i.i.i, %.loopexit211.i.i.i.i, %.sink.split.i.i.i.i, %bb.by
  %.sroa.0.10.i.i.i = phi i64 [ %.sroa.0.045.i.i.i, %bb.by ], [ %.sroa.0.7.i.i.i, %.sink.split.i.i.i.i ], [ %.sroa.0.5.i.i.i, %.loopexit211.i.i.i.i ], [ %.sroa.0.3.i.i.i, %.thread204.i.i.i.i ] ; 2 uses
  %i.bad = phi i64 [ %i.ql, %bb.by ], [ %i.avn, %.sink.split.i.i.i.i ], [ %i.ays, %.loopexit211.i.i.i.i ], [ %i.bac, %.thread204.i.i.i.i ] ; 2 uses
  %.sroa.0.2.i.i.i.i = phi i32 [ 0, %bb.by ], [ %.sroa.0.0.ph.i.i.i.i, %.sink.split.i.i.i.i ], [ %spec.select.i.i.i.i, %.loopexit211.i.i.i.i ], [ 2, %.thread204.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2578
  %i.bae = load ptr, ptr %i.am, align 8, !alias.scope !2579, !noundef !141 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bae, null
  br i1 %.not.i.i.i, label %.invoke3544, label %bb.km, !prof !150

bb.km:                                            ; preds = %_ZN19brotli_decompressor6decode22BrotliDecompressStream17h48799a520d66ecf6E.exit.i.i.i
  %.val.i.i.i97 = load ptr, ptr %i.mr, align 8, !alias.scope !2579, !nonnull !141, !align !149, !noundef !141
  %.val10.i.i.i = load i64, ptr %i.ms, align 8, !alias.scope !2579, !noundef !141 ; 2 uses
  %i.baf = load i64, ptr %i.u, align 8, !noalias !2578, !noundef !141 ; 9 uses
  %.not8.i.i.i = icmp ugt i64 %i.baf, %.val10.i.i.i
  br i1 %.not8.i.i.i, label %.noexc.i99.invoke, label %bb.kn, !prof !182

bb.kn:                                            ; preds = %bb.km
  call void @llvm.experimental.noalias.scope.decl(metadata !2702)
  %i.bag = icmp eq i64 %i.baf, 0
  br i1 %i.bag, label %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i, label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %bb.kn
  call void @llvm.experimental.noalias.scope.decl(metadata !2703)
  call void @llvm.experimental.noalias.scope.decl(metadata !2704)
  call void @llvm.experimental.noalias.scope.decl(metadata !2705)
  %i.bah = load i64, ptr %i.pt, align 8, !alias.scope !2706, !noundef !141 ; 2 uses
  %i.bai = load i64, ptr %i.pu, align 8, !alias.scope !2706, !noundef !141
  %i.baj = sub i64 %i.bai, %i.bah
  %.not.i.i.i.us.i.i.i.i = icmp ugt i64 %i.baf, %i.baj
  br i1 %.not.i.i.i.us.i.i.i.i, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %.lr.ph.split.us.i.i.i.i
  %i.bak = invoke noundef zeroext i1 @_ZN5bytes9bytes_mut8BytesMut13reserve_inner17h73e0ed6d42572173E(ptr noalias noundef nonnull align 8 dereferenceable(2664) %i.am, i64 noundef range(i64 1, 0) %i.baf, i1 noundef zeroext true)
          to label %.noexc193 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2707 ; 0 uses

.noexc193:                                        ; preds = %bb.ko
  %.pre.i.i.i.us.i.i.i.i = load i64, ptr %i.pt, align 8, !alias.scope !2706
  %.pre1084.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !2706
  br label %bb.kp

bb.kp:                                            ; preds = %.noexc193, %.lr.ph.split.us.i.i.i.i
  %i.bal = phi ptr [ %i.bae, %.lr.ph.split.us.i.i.i.i ], [ %.pre1084.i.i.i, %.noexc193 ]
  %i.bam = phi i64 [ %i.bah, %.lr.ph.split.us.i.i.i.i ], [ %.pre.i.i.i.us.i.i.i.i, %.noexc193 ]
  %i.ban = getelementptr inbounds nuw i8, ptr %i.bal, i64 %i.bam
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ban, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val.i.i.i97, i64 range(i64 1, 0) %i.baf, i1 false)
  %i.bao = load i64, ptr %i.pu, align 8, !alias.scope !2706, !noundef !141
  %i.bap = load i64, ptr %i.pt, align 8, !alias.scope !2706, !noundef !141 ; 2 uses
  %i.baq = sub i64 %i.bao, %i.bap                 ; 2 uses
  %i.bar = icmp ugt i64 %i.baf, %i.baq
  br i1 %i.bar, label %.split.us.i.i.i.i, label %._crit_edge.split.us.i.i.i.i, !prof !150

._crit_edge.split.us.i.i.i.i:                     ; preds = %bb.kp
  %i.bas = add i64 %i.bap, %i.baf
  store i64 %i.bas, ptr %i.pt, align 8, !alias.scope !2706
  br label %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i

.split.us.i.i.i.i:                                ; preds = %bb.kp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2708
  store i64 %i.baf, ptr %i.j, align 8, !noalias !2708
  br label %.split.us.i.i.i.i.invoke

.split.us.i.i.i.i.invoke:                         ; preds = %bb.g, %bb.s, %.split.us.i.i.i.i
  %.sink3562.sroa.phi = phi ptr [ %.sink3562.sroa.gep, %bb.g ], [ %.sink3562.sroa.gep4860, %bb.s ], [ %.sink3562.sroa.gep4861, %.split.us.i.i.i.i ]
  %.sink3562 = phi ptr [ %i.ab, %bb.g ], [ %i.x, %bb.s ], [ %i.j, %.split.us.i.i.i.i ]
  %.lcssa2577.sink = phi i64 [ %i.bm, %bb.g ], [ %i.es, %bb.s ], [ %i.baq, %.split.us.i.i.i.i ]
  store i64 %.lcssa2577.sink, ptr %.sink3562.sroa.phi, align 8, !noalias !141
  invoke void @_ZN5bytes13panic_advance17hadc1578990b3691cE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sink3562) #46
          to label %.split.us.i.i.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2707

.split.us.i.i.i.i.cont:                           ; preds = %.split.us.i.i.i.i.invoke
  unreachable

_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i: ; preds = %._crit_edge.split.us.i.i.i.i, %bb.kn
  switch i32 %.sroa.0.2.i.i.i.i, label %default.unreachable.i.i.i [
    i32 1, label %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.thread.i"
    i32 2, label %bb.kq
    i32 3, label %bb.kr
    i32 0, label %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.i"
  ]

default.unreachable.i.i.i:                        ; preds = %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i
  unreachable

bb.kq:                                            ; preds = %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i
  %i.bat = icmp eq i64 %i.bad, 0
  br i1 %i.bat, label %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.thread.i", label %bb.ks, !prof !151

bb.kr:                                            ; preds = %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2578
  br label %bb.by

bb.ks:                                            ; preds = %bb.kq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2578
  store ptr null, ptr %i.s, align 8, !noalias !2578
  invoke void @_ZN4core9panicking13assert_failed17he513e705e2b74251E(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @94, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #46
          to label %.noexc196 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464

.noexc196:                                        ; preds = %bb.ks
  unreachable

"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.thread.i": ; preds = %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i, %bb.kq
  %.sroa.6.1.i.i.ph.i = phi i64 [ %.sroa.5.0904.i, %bb.kq ], [ %.sroa.0.10.i.i.i, %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2578
  br label %bb.ku

"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.i": ; preds = %_ZN19brotli_decompressor6writer9write_all17hdd16c320ea5c93c8E.exit.i.i.i
  %i.bau = load ptr, ptr %i.qj, align 8, !alias.scope !2579, !noundef !141 ; 10 uses
  store ptr null, ptr %i.qj, align 8, !alias.scope !2579
  %.not9.i.i.i = icmp ne ptr %i.bau, null         ; 2 uses
  %i.bav = ptrtoint ptr %i.bau to i64             ; 4 uses
  %.sroa.0.2.i.i.i = zext i1 %.not9.i.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2578
  store i64 %.sroa.0.2.i.i.i, ptr %i.w, align 8, !noalias !2573
  store ptr %i.bau, ptr %i.qk, align 8, !noalias !2573
  br i1 %.not9.i.i.i, label %bb.kt, label %bb.ku

bb.kt:                                            ; preds = %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.i"
  %i.baw = and i64 %i.bav, 3
  switch i64 %i.baw, label %default.unreachable2549 [
    i64 2, label %.split.i102
    i64 3, label %bb.kx
    i64 0, label %.split88.i
    i64 1, label %.split87.i
  ], !prof !180

bb.ku:                                            ; preds = %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.i", %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.thread.i"
  %i.bax = phi i64 [ %.sroa.6.1.i.i.ph.i, %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.thread.i" ], [ %i.bav, %"_ZN91_$LT$brotli_decompressor..writer..DecompressorWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17h897e24515d899ff8E.exit.i" ] ; 5 uses
end_hunk_2
