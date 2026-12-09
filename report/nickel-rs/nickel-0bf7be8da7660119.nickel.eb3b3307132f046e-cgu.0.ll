Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5e9e6a0170cf48feE":bb.a

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hccbb52f5fa43bc77E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %common.resume unwind label %bb.ao, !noalias !1957

bb.ao:                                            ; preds = %bb.an
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !1957
  unreachable

bb.ap:                                            ; preds = %bb.aj, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.gp, %bb.aj ] ; 2 uses
  %.sroa.4.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i ], [ %.val3.i.i.i.i.i.i, %bb.aj ] ; 2 uses
  %i.gv = icmp samesign ule i64 %.val3.i.i.i.i.i.i, %.sroa.4.0.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.gv)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 8 %.val.i7.i.i.i.i.i, i64 %i.gl, i1 false), !noalias !1961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1955
  %i.gw = load ptr, ptr %i.br, align 8, !alias.scope !1924, !nonnull !44, !align !62, !noundef !44 ; 2 uses
  %i.gx = load i64, ptr %i.bs, align 8, !alias.scope !1924, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1962
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.av, align 8, !noalias !1962
  store i64 %.sroa.5.0.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  store i64 %.sroa.4.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  store i64 %.val3.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  store i32 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  store i32 %i.gk, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 4, !noalias !1962
  store ptr %i.gh, ptr %.sroa.88.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  store ptr %i.gw, ptr %.sroa.99.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  store i64 %i.gx, ptr %.sroa.1010.0..sroa_idx.i.i.i.i, align 8, !noalias !1962
  call void @llvm.experimental.noalias.scope.decl(metadata !1963)
  call void @llvm.experimental.noalias.scope.decl(metadata !1964)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1965
  invoke void @_ZN14regex_automata4util8captures8Captures4iter17h5ada3b58a888dec5E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.3.0..sroa_idx.i.i.i.i)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1966

.noexc.i.i.i.i.i:                                 ; preds = %bb.ap
  store ptr %i.gw, ptr %i.ai, align 8, !noalias !1965
  store i64 %i.gx, ptr %i.bu, align 8, !noalias !1965
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1967)
  br label %bb.aq

bb.aq:                                            ; preds = %.backedge199, %.noexc.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1968)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1969
  invoke void @"_ZN110_$LT$regex_automata..util..captures..CapturesPatternIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h619b166054bf7559E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bt)
          to label %.noexc1.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1970

.noexc1.i.i.i.i.i:                                ; preds = %bb.aq
  %i.gy = load i64, ptr %i.ah, align 8, !range !73, !noalias !1969, !noundef !44
  switch i64 %i.gy, label %"_ZN4core4iter6traits8iterator8Iterator3all5check28_$u7b$$u7b$closure$u7d$$u7d$17h87508a328a9cd76dE.exit.i.i.i.i.i.i.i.i" [
    i64 2, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.i.i.i.i"
    i64 0, label %"_ZN4core4iter6traits8iterator8Iterator3all5check28_$u7b$$u7b$closure$u7d$$u7d$17h87508a328a9cd76dE.exit.thread.i.i.i.i.i.i.i.i"
  ]

"_ZN4core4iter6traits8iterator8Iterator3all5check28_$u7b$$u7b$closure$u7d$$u7d$17h87508a328a9cd76dE.exit.thread.i.i.i.i.i.i.i.i": ; preds = %.noexc1.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1969
  br label %.backedge199

"_ZN4core4iter6traits8iterator8Iterator3all5check28_$u7b$$u7b$closure$u7d$$u7d$17h87508a328a9cd76dE.exit.i.i.i.i.i.i.i.i": ; preds = %.noexc1.i.i.i.i.i
  %i.gz = load i64, ptr %i.bu, align 8, !alias.scope !1971, !noalias !1965, !noundef !44
  %i.ha = load ptr, ptr %i.ai, align 8, !alias.scope !1971, !noalias !1965, !nonnull !44, !align !62, !noundef !44
  %i.hb = load <2 x i64>, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1969
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1972
  store ptr %i.ha, ptr %i.ag, align 8, !noalias !1973
  store i64 %i.gz, ptr %.sroa.5.0..sroa_idx2.i.i.i.i.i.i.i.i.i, align 8, !noalias !1974
  store <2 x i64> %i.hb, ptr %.sroa.610.8..sroa.5.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !1974
  %i.hc = invoke noundef zeroext i1 @_ZN16nickel_lang_core4term6string29grapheme_cluster_preservation5regex36does_match_start_and_end_on_boundary17h8d2dadd5ade1752cE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %.noexc2.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1975

.noexc2.i.i.i.i.i:                                ; preds = %"_ZN4core4iter6traits8iterator8Iterator3all5check28_$u7b$$u7b$closure$u7d$$u7d$17h87508a328a9cd76dE.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1972
  br i1 %i.hc, label %.backedge199, label %bb.ar

.backedge199:                                     ; preds = %.noexc2.i.i.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator3all5check28_$u7b$$u7b$closure$u7d$$u7d$17h87508a328a9cd76dE.exit.thread.i.i.i.i.i.i.i.i"
  br label %bb.aq

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core4iter6traits8iterator8Iterator3all5check28_$u7b$$u7b$closure$u7d$$u7d$17h87508a328a9cd76dE.exit.i.i.i.i.i.i.i.i", %bb.aq, %bb.ap
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$regex..regex..string..Captures$GT$17h224edfddfdbd7f6aE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.av) #61
          to label %common.resume unwind label %bb.aw, !noalias !1966

bb.ar:                                            ; preds = %.noexc2.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1965
  call void @llvm.experimental.noalias.scope.decl(metadata !1976)
  call void @llvm.experimental.noalias.scope.decl(metadata !1977)
  call void @llvm.experimental.noalias.scope.decl(metadata !1978)
  call void @llvm.experimental.noalias.scope.decl(metadata !1979)
  call void @llvm.experimental.noalias.scope.decl(metadata !1980)
  %i.hd = load ptr, ptr %.sroa.88.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1981, !noalias !1962, !nonnull !44, !noundef !44
  %i.he = atomicrmw add ptr %i.hd, i64 -1 release, align 8, !noalias !1982
  %i.hf = icmp eq i64 %i.he, 1
  br i1 %i.hf, label %bb.as, label %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i.i.i.i"

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hccbb52f5fa43bc77E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.88.0..sroa_idx.i.i.i.i)
          to label %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i.i.i.i" unwind label %bb.at, !noalias !1966

bb.at:                                            ; preds = %bb.as
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1983, !noalias !1962 ; 2 uses
  %i.hh = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.hh, label %common.resume, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.val3.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1983, !noalias !1962, !nonnull !44, !noundef !44
  %i.hi = shl nuw i64 %.val2.i.i.i.i.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i, i64 noundef %i.hi, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !1966
  br label %common.resume

"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i.i.i.i": ; preds = %bb.as, %bb.ar
  %.val.i.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1983, !noalias !1962 ; 2 uses
  %i.hj = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.hj, label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.thread.i.i.i.i", label %bb.av

bb.av:                                            ; preds = %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i.i.i.i"
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1983, !noalias !1962, !nonnull !44, !noundef !44
  %i.hk = shl nuw i64 %.val.i.i.i.i.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %i.hk, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !1966
  br label %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.thread.i.i.i.i"

bb.aw:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !1966
  unreachable

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.thread.i.i.i.i": ; preds = %bb.av, %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1962
  br label %bb.ax

"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.i.i.i.i": ; preds = %.noexc1.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1965
  %.sroa.015.0.copyload.i.i.i.i = load i64, ptr %i.av, align 8, !alias.scope !1984, !noalias !1962 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.2.0..sroa_idx.i.i.i.i, i64 64, i1 false), !alias.scope !1984, !noalias !1962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1962
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.015.0.copyload.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.i.i.i.i", %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.thread.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.i.i.i)
  br label %bb.b

bb.ay:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17h8307e355cd4320b9E.exit.i.i.i.i"
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1985
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.616.i.i.i.i, i64 64, i1 false), !noalias !1985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i.i.i.i)
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %.sroa.015.0.copyload.i.i.i.i, ptr %i.aw, align 8, !noalias !1985
  %.val.i = load ptr, ptr %i.hm, align 8, !alias.scope !1918 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1986)
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1987)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.hq = load i32, ptr %i.hp, align 8, !range !76, !alias.scope !1988, !noalias !1985, !noundef !44
  %i.hr = getelementptr inbounds nuw i8, ptr %i.aw, i64 44
  %i.hs = load i32, ptr %i.hr, align 4, !alias.scope !1988, !noalias !1985
  %i.ht = trunc nuw i32 %i.hq to i1
  br i1 %i.ht, label %bb.az, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  %i.hu = getelementptr inbounds nuw i8, ptr %i.aw, i64 48 ; 3 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !alias.scope !1988, !noalias !1985, !nonnull !44, !noundef !44
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 32
  %i.hx = load i64, ptr %i.hw, align 8, !noalias !1989, !noundef !44 ; 3 uses
  %i.hy = icmp ult i64 %i.hx, 1152921504606846976
  call void @llvm.assume(i1 %i.hy)
  %i.hz = icmp eq i64 %i.hx, 1
  br i1 %i.hz, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ia = zext i32 %i.hs to i64                   ; 2 uses
  %.not.i.i.i.i = icmp samesign ugt i64 %i.hx, %i.ia
  %i.ib = shl nuw nsw i64 %i.ia, 1                ; 2 uses
  %i.ic = or disjoint i64 %i.ib, 1
  br i1 %.not.i.i.i.i, label %bb.bb, label %bb.bk

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.sroa.057.0.i.i.i = phi i64 [ 0, %bb.az ], [ %i.ib, %bb.ba ] ; 2 uses
  %.sroa.058.0.i.i.i = phi i64 [ 1, %bb.az ], [ %i.ic, %bb.ba ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.if = load i64, ptr %i.ie, align 8, !alias.scope !1988, !noalias !1985, !noundef !44 ; 2 uses
  %.not63.i.i.i = icmp ult i64 %.sroa.057.0.i.i.i, %i.if
  %i.ig = load ptr, ptr %i.id, align 8, !alias.scope !1988, !noalias !1985, !nonnull !44 ; 2 uses
  br i1 %.not63.i.i.i, label %bb.bc, label %bb.bk

bb.bc:                                            ; preds = %bb.bb
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.sroa.057.0.i.i.i
  %i.ii = load i64, ptr %i.ih, align 8, !noalias !1989, !noundef !44 ; 4 uses
  %.not.i.i.i = icmp ne i64 %i.ii, 0
  %.not64.i.i.i = icmp ult i64 %.sroa.058.0.i.i.i, %i.if
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %.not64.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.bd, label %bb.bk

bb.bd:                                            ; preds = %bb.bc
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.sroa.058.0.i.i.i
  %i.ik = load i64, ptr %i.ij, align 8, !noalias !1989, !noundef !44 ; 4 uses
  %.not60.i.i.i = icmp eq i64 %i.ik, 0
  br i1 %.not60.i.i.i, label %bb.bk, label %bb.bj

.body.i.i:                                        ; preds = %bb.ce, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0e8d5191ddeae08fE.exit.i.i", %.body.i.i.i.i.i.i, %bb.bp, %bb.bo, %bb.bo, %bb.bi
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.je, %bb.bp ], [ %i.iw, %bb.bi ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %i.je, %bb.bo ], [ %i.je, %bb.bo ], [ %.pn.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0e8d5191ddeae08fE.exit.i.i" ], [ %.pn.i.i, %bb.ce ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1990)
  call void @llvm.experimental.noalias.scope.decl(metadata !1991), !noalias !1992
  %i.il = getelementptr inbounds nuw i8, ptr %i.aw, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1993), !noalias !1992
  call void @llvm.experimental.noalias.scope.decl(metadata !1994), !noalias !1992
  call void @llvm.experimental.noalias.scope.decl(metadata !1995), !noalias !1992
  %i.im = load ptr, ptr %i.il, align 8, !alias.scope !1996, !noalias !1997, !nonnull !44, !noundef !44
  %i.in = atomicrmw add ptr %i.im, i64 -1 release, align 8, !noalias !1998
  %i.io = icmp eq i64 %i.in, 1
  br i1 %i.io, label %bb.be, label %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i"

bb.be:                                            ; preds = %.body.i.i
  fence acquire, !noalias !1992
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hccbb52f5fa43bc77E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.il)
          to label %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i" unwind label %bb.bf, !noalias !1999

bb.bf:                                            ; preds = %bb.be
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %.val2.i.i.i = load i64, ptr %i.ho, align 8, !alias.scope !2000, !noalias !1997 ; 2 uses
  %i.iq = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.iq, label %.body.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ir = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.val3.i.i.i = load ptr, ptr %i.ir, align 8, !alias.scope !2000, !noalias !1997, !nonnull !44, !noundef !44
  %i.is = shl nuw i64 %.val2.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.is, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !1999
  br label %.body.i

"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i": ; preds = %bb.be, %.body.i.i
  %.val.i.i.i = load i64, ptr %i.ho, align 8, !alias.scope !2000, !noalias !1997 ; 2 uses
  %i.it = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.it, label %common.resume, label %bb.bh

bb.bh:                                            ; preds = %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i"
  %i.iu = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.val1.i.i.i = load ptr, ptr %i.iu, align 8, !alias.scope !2000, !noalias !1997, !nonnull !44, !noundef !44
  %i.iv = shl nuw i64 %.val.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.iv, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !1999
  br label %common.resume

bb.bi:                                            ; preds = %bb.bm, %bb.bk, %bb.bj
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.bj:                                            ; preds = %bb.bd
  %i.ix = add i64 %i.ii, -1                       ; 8 uses
  %i.iy = add i64 %i.ik, -1                       ; 6 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.ja = load ptr, ptr %i.iz, align 8, !alias.scope !1986, !noalias !1985, !nonnull !44, !align !62, !noundef !44 ; 5 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.jc = load i64, ptr %i.jb, align 8, !alias.scope !1986, !noalias !1985, !noundef !44 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2001
  invoke void @_ZN14regex_automata4util8captures8Captures4iter17h5ada3b58a888dec5E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ho)
          to label %bb.bm unwind label %bb.bi, !noalias !1999

bb.bk:                                            ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.ay
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @497) #59
          to label %bb.bl unwind label %bb.bi, !noalias !1999

bb.bl:                                            ; preds = %bb.cs, %.loopexit24.i.i, %bb.bk
  unreachable

bb.bm:                                            ; preds = %bb.bj
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.54.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false), !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2001
  store ptr %i.ja, ptr %i.ac, align 8, !alias.scope !2003, !noalias !2004
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %i.jc, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !alias.scope !2003, !noalias !2004
  %.sroa.65.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 48 ; 2 uses
  store i64 1, ptr %.sroa.65.0..sroa_idx.i.i, align 8, !alias.scope !2003, !noalias !2004
  call void @llvm.experimental.noalias.scope.decl(metadata !2005)
  call void @llvm.experimental.noalias.scope.decl(metadata !2006)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2007
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbe6e920a632a89faE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ac)
          to label %.noexc.i.i unwind label %bb.bi, !noalias !2008

.noexc.i.i:                                       ; preds = %bb.bm
  %i.jd = load i64, ptr %i.aa, align 8, !range !77, !noalias !2007, !noundef !44 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.jd, -9223372036854775807
  br i1 %.not.i.i.i.i.i.i, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2007
  br label %bb.by

bb.bo:                                            ; preds = %bb.bs
  %i.je = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %i.jd, label %bb.bp [
    i64 -9223372036854775808, label %.body.i.i
    i64 0, label %.body.i.i
  ]

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i, i64 noundef %i.jd, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !2009
  br label %.body.i.i

bb.bq:                                            ; preds = %.noexc.i.i
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2007 ; 3 uses
  %.sroa.6.0..sroa_idx4.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.6.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx4.i.i.i.i.i.i, align 8, !noalias !2007
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.jf, align 8, !alias.scope !2010, !noalias !2002, !nonnull !44, !noundef !44
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.val5.i.i.i.i.i.i.i.i = load ptr, ptr %i.jg, align 8, !alias.scope !2010, !noalias !2002, !nonnull !44, !noundef !44
  %i.jh = ptrtoint ptr %.val5.i.i.i.i.i.i.i.i to i64
  %i.ji = ptrtoint ptr %.val.i.i.i.i.i.i.i.i to i64
  %i.jj = sub nuw i64 %i.jh, %i.ji
  %i.jk = lshr exact i64 %i.jj, 4
  %i.jl = load i64, ptr %.sroa.65.0..sroa_idx.i.i, align 8, !alias.scope !2010, !noalias !2002, !noundef !44
  %i.jm = call i64 @llvm.usub.sat.i64(i64 %i.jk, i64 %i.jl) ; 2 uses
  %i.jn = call i64 @llvm.umax.i64(i64 %i.jm, i64 3) ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i = add nuw nsw i64 %i.jn, 1 ; 2 uses
  %i.jo = mul i64 %.sroa.0.0.i.i.i.i.i.i.i, 24    ; 3 uses
  %or.cond.i.i.i.i.i.i.i.i.i = icmp samesign ugt i64 %i.jm, 384307168202282324
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.bs, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bq
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !2011
  %i.jq = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.jo, i64 noundef range(i64 1, 9) 8) #53, !noalias !2011 ; 2 uses
  %i.jr = icmp eq ptr %i.jq, null
  br i1 %i.jr, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 8, %bb.br ], [ 0, %bb.bq ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %i.jo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @758) #59
          to label %.noexc.i.i.i.i.i3.i unwind label %bb.bo, !noalias !2008

.noexc.i.i.i.i.i3.i:                              ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.br, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.jq, %bb.br ] ; 6 uses
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.br ] ; 3 uses
  %i.js = icmp samesign ult i64 %i.jn, %.sroa.4.0.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.js)
  store i64 %i.jd, ptr %.sroa.10.0.i.i.i.i.i.i.i, align 8, !noalias !2008
  %.sroa.410.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2008
  %.sroa.511.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i.i.i, i64 16
  store i64 %.sroa.6.0.copyload.i.i.i.i.i.i, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2008
  store i64 %.sroa.4.0.i.i.i.i.i.i.i, ptr %i.ab, align 8, !noalias !2007
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2007
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2007
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i64 56, i1 false), !noalias !2012
  call void @llvm.experimental.noalias.scope.decl(metadata !2013)
  call void @llvm.experimental.noalias.scope.decl(metadata !2014)
  call void @llvm.experimental.noalias.scope.decl(metadata !2015)
  call void @llvm.experimental.noalias.scope.decl(metadata !2016)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2017
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbe6e920a632a89faE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.z)
          to label %.noexc6.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2018

.noexc6.i.i.i.i.i.i:                              ; preds = %bb.bt
  %i.jt = load i64, ptr %i.y, align 8, !range !77, !noalias !2017, !noundef !44 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i = icmp eq i64 %i.jt, -9223372036854775807
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.loopexit12.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.noexc6.i.i.i.i.i.i
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.jv = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.jw = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  br label %bb.bu

bb.bu:                                            ; preds = %.noexc7.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.jx = phi ptr [ %.sroa.10.0.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.kd, %.noexc7.i.i.i.i.i.i ]
  %i.jy = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.kf, %.noexc7.i.i.i.i.i.i ] ; 5 uses
  %i.jz = phi i64 [ %i.jt, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.kg, %.noexc7.i.i.i.i.i.i ] ; 3 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !2017 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !2017
  %i.ka = icmp samesign ult i64 %i.jy, 384307168202282326
  call void @llvm.assume(i1 %i.ka)
  %i.kb = load i64, ptr %i.ab, align 8, !range !52, !alias.scope !2019, !noalias !2007, !noundef !44
  %i.kc = icmp eq i64 %i.jy, %i.kb
  br i1 %i.kc, label %bb.bx, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a167def87921c45E.exit.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a167def87921c45E.exit.i.i.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h5a167def87921c45E.exit.i.i_crit_edge.i.i.i.i.i.i", %bb.bu
end_hunk_0
begin_hunk_1_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5e9e6a0170cf48feE":bb.a
  %.sroa.05.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 176
  store ptr %i.kq, ptr %.sroa.05.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2001
  %.sroa.05.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 184
  store i64 %i.ks, ptr %.sroa.05.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2001
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 192 ; 2 uses
  store i64 %i.kt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !2001
  %i.ku = getelementptr inbounds nuw i8, ptr %i.af, i64 200 ; 2 uses
  store i64 0, ptr %i.ku, align 8, !noalias !2001
  call void @llvm.experimental.noalias.scope.decl(metadata !2024)
  call void @llvm.experimental.noalias.scope.decl(metadata !2025)
  %i.kv = invoke fastcc ptr @"_ZN100_$LT$unicode_segmentation..grapheme..Graphemes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23989c0c124e9c8bE"(ptr noalias noundef nonnull align 8 dereferenceable(200) %i.af)
          to label %.noexc60.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc60.i.i:                                     ; preds = %bb.by
  %.not.i29.i.i.i = icmp eq ptr %i.kv, null
  br i1 %.not.i29.i.i.i, label %.loopexit24.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc60.i.i
  %i.kw = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.kx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.0.24..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i.i.i.i, i64 24
  br label %bb.bz

bb.bz:                                            ; preds = %.noexc63.i.i, %.lr.ph.i.i.i
  %i.ky = phi ptr [ %i.kv, %.lr.ph.i.i.i ], [ %i.lh, %.noexc63.i.i ]
  %i.kz = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.lg, %.noexc63.i.i ] ; 2 uses
  %i.la = ptrtoint ptr %i.ky to i64
  %i.lb = load i64, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !alias.scope !2026, !noalias !2001, !noundef !44
  %i.lc = sub i64 %i.la, %i.lb
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i.i), !noalias !2027
  %i.ld = icmp eq i64 %i.lc, %i.ix
  br i1 %i.ld, label %bb.ca, label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2028
  call void @llvm.experimental.noalias.scope.decl(metadata !2029)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !2030
  %i.le = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 8) #53, !noalias !2030 ; 3 uses
  %i.lf = icmp eq ptr %i.le, null
  br i1 %i.lf, label %bb.cb, label %"_ZN16nickel_lang_core4term6string12NickelString14find_all_regex28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9470da0e02fa2b47E.exit.i.i.i.i.i", !prof !47

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #59
          to label %.noexc61.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2030

.noexc61.i.i:                                     ; preds = %bb.cb
  unreachable

"_ZN16nickel_lang_core4term6string12NickelString14find_all_regex28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9470da0e02fa2b47E.exit.i.i.i.i.i": ; preds = %bb.ca
  store i64 %i.kz, ptr %i.le, align 8, !noalias !2030
  store i64 1, ptr %i.x, align 8, !alias.scope !2031, !noalias !2028
  store ptr %i.le, ptr %i.kw, align 8, !alias.scope !2031, !noalias !2028
  store i64 1, ptr %i.kx, align 8, !alias.scope !2031, !noalias !2028
  invoke void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.x)
          to label %.noexc62.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2032

.noexc62.i.i:                                     ; preds = %"_ZN16nickel_lang_core4term6string12NickelString14find_all_regex28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9470da0e02fa2b47E.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2028
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) @94, i64 24, i1 false), !noalias !2033
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %.sroa.0.i.i.i.i.i.i, align 8, !noalias !2033 ; 4 uses
  %.not.i.i.i.i2.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i, -9223372036854775807
  br i1 %.not.i.i.i.i2.i, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %.noexc62.i.i, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i.i), !noalias !2027
  %i.lg = add i64 %i.kz, 1                        ; 2 uses
  store i64 %i.lg, ptr %i.ku, align 8, !alias.scope !2025, !noalias !2034
  %i.lh = invoke fastcc ptr @"_ZN100_$LT$unicode_segmentation..grapheme..Graphemes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h23989c0c124e9c8bE"(ptr noalias noundef nonnull align 8 dereferenceable(200) %i.af)
          to label %.noexc63.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc63.i.i:                                     ; preds = %bb.cc
  %.not.i.i59.i.i = icmp eq ptr %i.lh, null
  br i1 %.not.i.i59.i.i, label %.loopexit24.i.i, label %bb.bz

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.co, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.i.i"
  %.pn.i.i = phi { ptr, i32 } [ %i.mb, %bb.co ], [ %i.mb, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.i.i" ], [ %lpad.loopexit.split-lp186, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2035), !noalias !1992
  %i.li = icmp eq i64 %.sroa.8.0.i, 0
  br i1 %i.li, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0e8d5191ddeae08fE.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit.split-lp.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..string..NickelString$GT$$GT$17h833e433177b156ceE.exit.i.i.i.i"
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.lk, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..string..NickelString$GT$$GT$17h833e433177b156ceE.exit.i.i.i.i" ], [ 0, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.lj = getelementptr inbounds nuw [24 x i8], ptr %.sroa.615.0.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.lk = add nuw i64 %.sroa.0.011.i.i.i.i, 1     ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.lj, align 8, !range !67, !alias.scope !2035, !noalias !2036, !noundef !44 ; 2 uses
  %switch.i.i.i.i = icmp sgt i64 %.val8.i.i.i.i, 0
  br i1 %switch.i.i.i.i, label %bb.cd, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..string..NickelString$GT$$GT$17h833e433177b156ceE.exit.i.i.i.i"

bb.cd:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ll = getelementptr i8, ptr %i.lj, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.ll, align 8, !alias.scope !2035, !noalias !2036, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %.val8.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !2037
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..string..NickelString$GT$$GT$17h833e433177b156ceE.exit.i.i.i.i"

"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..string..NickelString$GT$$GT$17h833e433177b156ceE.exit.i.i.i.i": ; preds = %bb.cd, %.lr.ph.i.i.i.i
  %i.lm = icmp eq i64 %i.lk, %.sroa.8.0.i
  br i1 %i.lm, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0e8d5191ddeae08fE.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0e8d5191ddeae08fE.exit.i.i": ; preds = %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..string..NickelString$GT$$GT$17h833e433177b156ceE.exit.i.i.i.i", %.loopexit.split-lp.i.i
  %i.ln = icmp eq i64 %.sroa.013.0.i, 0
  br i1 %i.ln, label %.body.i.i, label %bb.ce

bb.ce:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0e8d5191ddeae08fE.exit.i.i"
  %i.lo = mul nuw i64 %.sroa.013.0.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.615.0.i, i64 noundef %i.lo, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !2036
  br label %.body.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cc, %"_ZN16nickel_lang_core4term6string12NickelString14find_all_regex28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9470da0e02fa2b47E.exit.i.i.i.i.i", %bb.by, %.loopexit24.i.i, %bb.cb
  %lpad.loopexit.split-lp186 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit24.i.i:                                  ; preds = %.noexc63.i.i, %.noexc60.i.i
  store i64 -9223372036854775807, ptr %i.ad, align 8, !noalias !1985
  call fastcc void @"_ZN4core3ptr86drop_in_place$LT$core..ops..control_flow..ControlFlow$LT$malachite_q..Rational$GT$$GT$17h3279d78f4158d23fE"(ptr noalias noundef align 8 dereferenceable(56) %i.ad), !noalias !2038
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @498, i64 noundef 72, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @499) #59
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1999

bb.cf:                                            ; preds = %.noexc62.i.i
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.hn, ptr noundef nonnull align 8 dereferenceable(40) %i.lp, i64 40, i1 false), !noalias !1985
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i.i), !noalias !2027
  %.sroa.319.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  store i8 1, ptr %.sroa.319.0..sroa_idx.i.i.i, align 8, !noalias !1985
  %.sroa.519.8.copyload.i = load ptr, ptr %i.hn, align 8, !noalias !1985 ; 3 uses
  %.sroa.720.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.721.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.721.8.copyload.i = load i64, ptr %.sroa.721.8..sroa_idx.i, align 8, !noalias !1985 ; 2 uses
  %i.lq = load <2 x i64>, ptr %.sroa.720.8..sroa_idx.i, align 8, !noalias !1985
  %.sroa.822.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.822.8.copyload.i = load ptr, ptr %.sroa.822.8..sroa_idx.i, align 8, !noalias !1985 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2001
  %.not.i64.i.i = icmp ugt i64 %i.ix, %i.iy
  br i1 %.not.i64.i.i, label %bb.cs, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.lr = icmp eq i64 %i.ix, 0
  br i1 %i.lr, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.not5.i.i.i = icmp ult i64 %i.ix, %i.jc
  br i1 %.not5.i.i.i, label %bb.cj, label %.split.i.i.i

bb.ci:                                            ; preds = %bb.cj, %.split.i.i.i, %bb.cg
  %i.ls = icmp eq i64 %i.iy, 0
  br i1 %i.ls, label %bb.cp, label %bb.ck

.split.i.i.i:                                     ; preds = %bb.ch
  %i.lt = icmp eq i64 %i.ix, %i.jc
  br i1 %i.lt, label %bb.ci, label %bb.cs

bb.cj:                                            ; preds = %bb.ch
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.ix
  %i.lv = load i8, ptr %i.lu, align 1, !alias.scope !2039, !noalias !1999, !noundef !44
  %i.lw = icmp sgt i8 %i.lv, -65
  br i1 %i.lw, label %bb.ci, label %bb.cs

bb.ck:                                            ; preds = %bb.ci
  %.not6.i.i.i = icmp ult i64 %i.iy, %i.jc
  br i1 %.not6.i.i.i, label %bb.cl, label %.split7.i.i.i

.split7.i.i.i:                                    ; preds = %bb.ck
  %i.lx = icmp eq i64 %i.iy, %i.jc
  br i1 %i.lx, label %bb.cp, label %bb.cs

bb.cl:                                            ; preds = %bb.ck
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.iy
  %i.lz = load i8, ptr %i.ly, align 1, !alias.scope !2039, !noalias !1999, !noundef !44
  %i.ma = icmp sgt i8 %i.lz, -65
  br i1 %i.ma, label %bb.cp, label %bb.cs

bb.cm:                                            ; preds = %bb.cs, %bb.cr
  %i.mb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %switch.i.i = icmp sgt i64 %.sroa.0.0.copyload1.i.i.i.i.i, 0
  br i1 %switch.i.i, label %bb.cn, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.i.i"

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.519.8.copyload.i) ]
  %i.mc = shl nuw i64 %.sroa.0.0.copyload1.i.i.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.519.8.copyload.i, i64 noundef %i.mc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !2040
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.i.i"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.i.i": ; preds = %bb.cn, %bb.cm
  %switch8.i.i = icmp sgt i64 %.sroa.721.8.copyload.i, 0
  br i1 %switch8.i.i, label %bb.co, label %.loopexit.split-lp.i.i

bb.co:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.822.8.copyload.i) ]
  %i.md = shl nuw i64 %.sroa.721.8.copyload.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.822.8.copyload.i, i64 noundef %i.md, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !2040
  br label %.loopexit.split-lp.i.i

bb.cp:                                            ; preds = %bb.cl, %.split7.i.i.i, %bb.ci
  %i.me = sub nuw i64 %i.ik, %i.ii                ; 10 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.ix
  %i.mg = icmp slt i64 %i.me, 0
  br i1 %i.mg, label %bb.cr, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %bb.cp
  %1 = icmp ne i64 %i.ik, %i.ii                   ; 3 uses
  br i1 %1, label %bb.cq, label %bb.ct

bb.cq:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !2041
  %i.mh = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.me, i64 noundef range(i64 1, 9) 1) #53, !noalias !2041 ; 2 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %bb.cr, label %bb.ct

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.cq ], [ 0, %bb.cp ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.me, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc65.i.i unwind label %bb.cm, !noalias !2042

.noexc65.i.i:                                     ; preds = %bb.cr
  unreachable

bb.cs:                                            ; preds = %bb.cl, %.split7.i.i.i, %bb.cj, %.split.i.i.i, %bb.cf
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ja, i64 noundef %i.jc, i64 noundef %i.ix, i64 noundef %i.iy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @501) #59
          to label %bb.bl unwind label %bb.cm, !noalias !1999

bb.ct:                                            ; preds = %bb.cq, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.mh, %bb.cq ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %i.mf, i64 %i.me, i1 false), !noalias !2043
  call void @llvm.experimental.noalias.scope.decl(metadata !2044)
  call void @llvm.experimental.noalias.scope.decl(metadata !2045)
  call void @llvm.experimental.noalias.scope.decl(metadata !2046)
  call void @llvm.experimental.noalias.scope.decl(metadata !2047)
  call void @llvm.experimental.noalias.scope.decl(metadata !2048)
  %i.mj = load ptr, ptr %i.hu, align 8, !alias.scope !2049, !noalias !1985, !nonnull !44, !noundef !44
  %i.mk = atomicrmw add ptr %i.mj, i64 -1 release, align 8, !noalias !2050
  %i.ml = icmp eq i64 %i.mk, 1
  br i1 %i.ml, label %bb.cu, label %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i"

bb.cu:                                            ; preds = %bb.ct
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hccbb52f5fa43bc77E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hu)
          to label %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i" unwind label %bb.cv, !noalias !1999

bb.cv:                                            ; preds = %bb.cu
  %i.mm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.ho, align 8, !alias.scope !2051, !noalias !1985 ; 2 uses
  %i.mn = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.mn, label %common.resume, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.val3.i.i.i.i = load ptr, ptr %i.id, align 8, !alias.scope !2051, !noalias !1985, !nonnull !44, !noundef !44
  %i.mo = shl nuw i64 %.val2.i.i.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %i.mo, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !1999
  br label %common.resume

"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i": ; preds = %bb.cu, %bb.ct
  %.val.i.i66.i.i = load i64, ptr %i.ho, align 8, !alias.scope !2051, !noalias !1985 ; 2 uses
  %i.mp = icmp eq i64 %.val.i.i66.i.i, 0
  br i1 %i.mp, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i"
  %.val1.i.i67.i.i = load ptr, ptr %i.id, align 8, !alias.scope !2051, !noalias !1985, !nonnull !44, !noundef !44
  %i.mq = shl nuw i64 %.val.i.i66.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i67.i.i, i64 noundef %i.mq, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !1999
  br label %bb.cy

.body.i:                                          ; preds = %bb.bg, %bb.bf
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !1999
  unreachable

bb.cy:                                            ; preds = %bb.cx, %"_ZN4core3ptr62drop_in_place$LT$regex_automata..util..captures..GroupInfo$GT$17h11ed2519b393f1d7E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1985
  %.sroa.1414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1414.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store i64 %i.me, ptr %i.ax, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 %i.me, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 2 uses
  store i64 %.sroa.013.0.i, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  store ptr %.sroa.615.0.i, ptr %.sroa.77.0..sroa_idx, align 8
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store i64 %.sroa.8.0.i, ptr %.sroa.88.0..sroa_idx, align 8
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 48 ; 4 uses
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i, ptr %.sroa.99.0..sroa_idx, align 8
  %.sroa.1010.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  store ptr %.sroa.519.8.copyload.i, ptr %.sroa.1010.0..sroa_idx, align 8
  %.sroa.1111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  store <2 x i64> %i.lq, ptr %.sroa.1111.0..sroa_idx, align 8
  %.sroa.1313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 80
  store ptr %.sroa.822.8.copyload.i, ptr %.sroa.1313.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2052
  %i.mr = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 16 ; 2 uses
  %i.mt = load i8, ptr %i.ms, align 8, !range !54, !noalias !2053, !noundef !44
  %i.mu = trunc nuw i8 %i.mt to i1
  br i1 %i.mu, label %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i", !prof !50

._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i: ; preds = %bb.cy
  %.pre.i.i.i = load i64, ptr %i.mr, align 8, !noalias !2054
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !2054
  br label %bb.db

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i": ; preds = %bb.cy
  %i.mv = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i unwind label %bb.da, !noalias !2055 ; 2 uses

.noexc.i:                                         ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i"
  %i.mw = extractvalue { i64, i64 } %i.mv, 0
  %i.mx = extractvalue { i64, i64 } %i.mv, 1      ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  store i64 %i.mx, ptr %i.my, align 8, !noalias !2055
  store i8 1, ptr %i.ms, align 8, !noalias !2055
  br label %bb.db

bb.cz:                                            ; preds = %.body.thread.i, %bb.da
  %.pn.i = phi { ptr, i32 } [ %i.na, %bb.da ], [ %eh.lpad-body33.i, %.body.thread.i ] ; 2 uses
  %.sroa.03.0.i = phi i8 [ %.sroa.01.1.i, %bb.da ], [ %.sroa.03.2.lpad-body30.i, %.body.thread.i ]
  %.sroa.02.0.i = phi i8 [ %.sroa.01.1.i, %bb.da ], [ %.sroa.02.2.lpad-body31.i, %.body.thread.i ]
  %.sroa.01.0.i = phi i8 [ %.sroa.01.1.i, %bb.da ], [ %.sroa.01.2.lpad-body32.i, %.body.thread.i ]
  %i.mz = trunc nuw i8 %.sroa.03.0.i to i1
  %or.cond.not = and i1 %1, %i.mz
  br i1 %or.cond.not, label %bb.fx, label %"_ZN4core3ptr65drop_in_place$LT$nickel_lang_core..term..string..NickelString$GT$17h23478f6fbecde5baE.exit.i"

bb.da:                                            ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit37.i", %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i"
  %.sroa.01.1.i = phi i8 [ 0, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit37.i" ], [ 1, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i" ] ; 3 uses
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.db:                                            ; preds = %.noexc.i, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i
  %.pre-phi61.i = phi i64 [ %.pre1.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i ], [ %i.mx, %.noexc.i ]
  %i.nb = phi i64 [ %.pre.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i ], [ %i.mw, %.noexc.i ] ; 2 uses
  %i.nc = add i64 %i.nb, 1
  store i64 %i.nc, ptr %i.mr, align 8, !noalias !2054
  store i64 0, ptr %i.w, align 8, !alias.scope !2056, !noalias !2052
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !2056, !noalias !2052
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !2056, !noalias !2052
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !2052
  %i.nd = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i64 %i.nb, ptr %i.nd, align 8, !alias.scope !2056, !noalias !2052
  %i.ne = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i64 %.pre-phi61.i, ptr %i.ne, align 8, !alias.scope !2056, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2052
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 7)
          to label %bb.dc unwind label %.body.thread35.i, !noalias !2052

.body.thread35.i:                                 ; preds = %bb.dh, %bb.ds, %bb.fp, %bb.fv, %bb.fu, %bb.fr, %bb.fo, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit24.i", %bb.dy, %bb.dx, %bb.du, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i", %bb.dn, %bb.dm, %bb.dj, %bb.db
  %.sroa.03.2.ph.i = phi i8 [ 0, %bb.fu ], [ 0, %bb.fr ], [ 0, %bb.dj ], [ 1, %bb.db ], [ 0, %bb.dh ], [ 0, %bb.dn ], [ 0, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i" ], [ 0, %bb.dm ], [ 0, %bb.ds ], [ 0, %bb.dy ], [ 0, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit24.i" ], [ 0, %bb.dx ], [ 0, %bb.du ], [ 0, %bb.fo ], [ 0, %bb.fp ], [ 0, %bb.fv ]
  %.sroa.02.2.ph.i = phi i8 [ 0, %bb.fu ], [ 0, %bb.fr ], [ 1, %bb.dj ], [ 1, %bb.db ], [ 1, %bb.dh ], [ 1, %bb.dn ], [ 1, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i" ], [ 1, %bb.dm ], [ 0, %bb.ds ], [ 0, %bb.dy ], [ 0, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit24.i" ], [ 0, %bb.dx ], [ 0, %bb.du ], [ 0, %bb.fo ], [ 0, %bb.fp ], [ 0, %bb.fv ]
  %.sroa.01.2.ph.i = phi i8 [ 0, %bb.fu ], [ 0, %bb.fr ], [ 1, %bb.dj ], [ 1, %bb.db ], [ 1, %bb.dh ], [ 1, %bb.dn ], [ 1, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i" ], [ 1, %bb.dm ], [ 1, %bb.ds ], [ 1, %bb.dy ], [ 1, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit24.i" ], [ 1, %bb.dx ], [ 1, %bb.du ], [ 0, %bb.fo ], [ 0, %bb.fp ], [ 0, %bb.fv ]
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

bb.dc:                                            ; preds = %bb.db
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !2057
  %i.nf = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #53, !noalias !2057 ; 7 uses
  %i.ng = icmp eq ptr %i.nf, null
  br i1 %i.ng, label %bb.df, label %bb.dh, !prof !47

bb.dd:                                            ; preds = %bb.df
  %i.nh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %1, label %bb.de, label %.body.thread.i

bb.de:                                            ; preds = %bb.dd
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i.i, i64 noundef %i.me, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !2058
  br label %.body.thread.i

bb.df:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2057
  store ptr @320, ptr %i.o, align 8, !noalias !2057
  %i.ni = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 1, ptr %i.ni, align 8, !noalias !2057
  %i.nj = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr null, ptr %i.nj, align 8, !noalias !2057
  %i.nk = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.nk, align 8, !noalias !2057
  %i.nl = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %i.nl, align 8, !noalias !2057
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.dg unwind label %bb.dd, !noalias !2057

bb.dg:                                            ; preds = %bb.df
  unreachable

bb.dh:                                            ; preds = %bb.dc
  store i64 216172782113783809, ptr %i.nf, align 8, !noalias !2057
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nf, i64 8
  store i32 -1, ptr %i.nm, align 8, !noalias !2057
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  store i64 %i.me, ptr %i.nn, align 8, !noalias !2052
  %.sroa.3.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.nf, i64 24
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.3.0..sroa_idx3.i, align 8, !noalias !2052
  %.sroa.4.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.nf, i64 32
  store i64 %i.me, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !2052
  %i.no = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hfac004e530615592E"(ptr noalias noundef align 8 dereferenceable(72) %i.w, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.v, ptr noundef nonnull %i.nf)
          to label %._crit_edge155 unwind label %.body.thread35.i ; 5 uses

._crit_edge155:                                   ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2052
  %i.np = icmp eq ptr %i.no, null
  br i1 %i.np, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i", label %bb.di

bb.di:                                            ; preds = %._crit_edge155
  %i.nq = ptrtoint ptr %i.no to i64
  %i.nr = and i64 %i.nq, 3
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.nr, i64 2)
  switch i64 %..i.i.i.i, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i" [
    i64 2, label %bb.dj
    i64 0, label %bb.dk
  ], !prof !57

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc10.i unwind label %.body.thread35.i, !noalias !2059

.noexc10.i:                                       ; preds = %bb.dj
  unreachable

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2059
  store ptr %i.no, ptr %i.n, align 8, !noalias !2059
  %i.ns = load i64, ptr %i.no, align 8, !noalias !2060, !noundef !44 ; 3 uses
  %i.nt = and i64 %i.ns, 72057594037927935
  %i.nu = add nsw i64 %i.nt, -1                   ; 3 uses
  %i.nv = and i64 %i.ns, 1080863910568919040
  %i.nw = icmp ult i64 %i.ns, 864691128455135232
  call void @llvm.assume(i1 %i.nw)
  %i.nx = or i64 %i.nu, %i.nv
  store i64 %i.nx, ptr %i.no, align 8, !noalias !2060
  %i.ny = icmp ugt i64 %i.nu, 72057594037927935
  br i1 %i.ny, label %bb.dm, label %bb.dl, !prof !47

bb.dl:                                            ; preds = %bb.dk
  %i.nz = icmp eq i64 %i.nu, 0
  br i1 %i.nz, label %bb.dn, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i"

bb.dm:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2060
  store ptr @1344, ptr %i.m, align 8, !noalias !2060
  %i.oa = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 1, ptr %i.oa, align 8, !noalias !2060
  %i.ob = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr null, ptr %i.ob, align 8, !noalias !2060
  %i.oc = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.oc, align 8, !noalias !2060
  %i.od = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %i.od, align 8, !noalias !2060
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc11.i unwind label %.body.thread35.i, !noalias !2060

.noexc11.i:                                       ; preds = %bb.dm
  unreachable

bb.dn:                                            ; preds = %bb.dl
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i" unwind label %.body.thread35.i, !noalias !2059

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i": ; preds = %bb.dn, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2059
  br label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i"

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i", %bb.di, %._crit_edge155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2052
  invoke void @"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @378, i64 noundef 5)
          to label %bb.do unwind label %.body.thread35.i, !noalias !2052

bb.do:                                            ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !2061
  %i.oe = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #53, !noalias !2061 ; 5 uses
  %i.of = icmp eq ptr %i.oe, null
  br i1 %i.of, label %bb.dq, label %bb.ds, !prof !47

bb.dp:                                            ; preds = %bb.dq
  %i.og = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h255d866aa5ae41fcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %.sroa.99.0..sroa_idx) #61
  br label %.body.thread.i

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2061
  store ptr @320, ptr %i.l, align 8, !noalias !2061
  %i.oh = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 1, ptr %i.oh, align 8, !noalias !2061
  %i.oi = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.oi, align 8, !noalias !2061
  %i.oj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.oj, align 8, !noalias !2061
  %i.ok = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 0, ptr %i.ok, align 8, !noalias !2061
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.dr unwind label %bb.dp, !noalias !2061

bb.dr:                                            ; preds = %bb.dq
  unreachable

bb.ds:                                            ; preds = %bb.do
  store i64 1, ptr %i.oe, align 8, !noalias !2061
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  store i32 -1, ptr %i.ol, align 8, !noalias !2061
  %i.om = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.om, ptr noundef nonnull readonly align 8 dereferenceable(56) %.sroa.99.0..sroa_idx, i64 56, i1 false)
  %i.on = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hfac004e530615592E"(ptr noalias noundef align 8 dereferenceable(72) %i.w, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.u, ptr noundef nonnull %i.oe)
          to label %._crit_edge153 unwind label %.body.thread35.i ; 5 uses

._crit_edge153:                                   ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2052
  %i.oo = icmp eq ptr %i.on, null
  br i1 %i.oo, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit24.i", label %bb.dt

bb.dt:                                            ; preds = %._crit_edge153
  %i.op = ptrtoint ptr %i.on to i64
  %i.oq = and i64 %i.op, 3
  %..i.i.i19.i = call i64 @llvm.umin.i64(i64 %i.oq, i64 2)
  switch i64 %..i.i.i19.i, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit24.i" [
    i64 2, label %bb.du
    i64 0, label %bb.dv
  ], !prof !57

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc21.i unwind label %.body.thread35.i, !noalias !2062

.noexc21.i:                                       ; preds = %bb.du
  unreachable

bb.dv:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2062
  store ptr %i.on, ptr %i.k, align 8, !noalias !2062
  %i.or = load i64, ptr %i.on, align 8, !noalias !2063, !noundef !44 ; 3 uses
  %i.os = and i64 %i.or, 72057594037927935
  %i.ot = add nsw i64 %i.os, -1                   ; 3 uses
  %i.ou = and i64 %i.or, 1080863910568919040
  %i.ov = icmp ult i64 %i.or, 864691128455135232
  call void @llvm.assume(i1 %i.ov)
  %i.ow = or i64 %i.ot, %i.ou
  store i64 %i.ow, ptr %i.on, align 8, !noalias !2063
  %i.ox = icmp ugt i64 %i.ot, 72057594037927935
  br i1 %i.ox, label %bb.dx, label %bb.dw, !prof !47

bb.dw:                                            ; preds = %bb.dv
  %i.oy = icmp eq i64 %i.ot, 0
  br i1 %i.oy, label %bb.dy, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i20.i"

bb.dx:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2063
  store ptr @1344, ptr %i.j, align 8, !noalias !2063
  %i.oz = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %i.oz, align 8, !noalias !2063
  %i.pa = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.pa, align 8, !noalias !2063
  %i.pb = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.pb, align 8, !noalias !2063
  %i.pc = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.pc, align 8, !noalias !2063
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc22.i unwind label %.body.thread35.i, !noalias !2063

.noexc22.i:                                       ; preds = %bb.dx
  unreachable

bb.dy:                                            ; preds = %bb.dw
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
end_hunk_1
begin_hunk_2_@"_ZN16nickel_lang_core4eval5merge69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$5merge17he410a9b4a4d9c2e3E":bb.a

bb.kf:                                            ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  store i64 0, ptr %i.ca, align 8
  %i.abz = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.abz, align 8
  %i.aca = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i64 0, ptr %i.aca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  store i64 0, ptr %i.bz, align 8
  %i.acb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.acb, align 8
  %i.acc = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 0, ptr %i.acc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  store i64 -9223372036854775808, ptr %i.by, align 8
  invoke void @_ZN16nickel_lang_core4term4Term10rec_record17h957da4f6dd4f66a4E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ce, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(88) %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ca, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.bz, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(96) %i.by, i1 noundef zeroext true)
          to label %bb.kg unwind label %bb.fj

bb.kg:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  %i.acd = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17hffd3a014825ac915E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ce, i32 noundef %.sroa.037.0)
          to label %bb.kh unwind label %bb.fj

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  %.val224 = load i64, ptr %i.cs, align 8         ; 2 uses
  %i.ace = icmp eq i64 %.val224, 0
  br i1 %i.ace, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316", label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.acf = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.val225 = load ptr, ptr %i.acf, align 8, !nonnull !44, !noundef !44
  %i.acg = mul nuw i64 %.val224, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val225, i64 noundef %i.acg, i64 noundef range(i64 1, -9223372036854775807) 4) #53
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316"

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316": ; preds = %bb.ki, %bb.kh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.pk

bb.kj:                                            ; preds = %bb.jd, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.i.i115.i", %bb.ja, %"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..ast..MergePriority$GT$17ha21e042232f9aabaE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !17859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !17859
  %i.ach = icmp eq i64 %.sroa.023.0.copyload, -9223372036854775808
  br i1 %i.ach, label %bb.kk, label %bb.kl

bb.kk:                                            ; preds = %bb.kj
  store ptr %i.us, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !17856
  store i64 %.sroa.083.0.copyload, ptr %i.ci, align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.424.0.copyload) ]
  %i.aci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.424.0.copyload, ptr %i.aci, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  invoke fastcc void @"_ZN4core3ptr186drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$$LP$nickel_lang_core..term..record..Field$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17he4ae34224c13788cE"(ptr noalias noundef align 8 dereferenceable(32) %i.ck)
          to label %bb.ko unwind label %.thread225

bb.kl:                                            ; preds = %bb.kj
  store i64 %.sroa.023.0.copyload, ptr %i.cf, align 8
  store ptr %.sroa.424.0.copyload, ptr %.sroa.7.0..sroa_idx42, align 8
  store i64 %.sroa.625.0.copyload, ptr %.sroa.944.0..sroa_idx45, align 8
  store ptr %.sroa.0127.0202.i, ptr %.sroa.944.sroa.5.0..sroa.944.0..sroa_idx45.sroa_idx, align 8
  store ptr %i.zj, ptr %.sroa.944.sroa.6.0..sroa.944.0..sroa_idx45.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h07b046f055ab188aE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.be, ptr noalias noundef align 8 dereferenceable(72) %i.cq, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.cj, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.cf)
          to label %bb.km unwind label %bb.fm

bb.km:                                            ; preds = %bb.kl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cg, ptr noundef nonnull align 8 dereferenceable(40) %i.up, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.acj = load i64, ptr %i.cg, align 8, !range !67, !alias.scope !17906, !noundef !44
  %i.ack = icmp eq i64 %i.acj, -9223372036854775808
  br i1 %i.ack, label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h6bfa083d40a9f6fbE.exit", label %bb.kn

bb.kn:                                            ; preds = %bb.km
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17heaed33bcf911817eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cg)
          to label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h6bfa083d40a9f6fbE.exit" unwind label %bb.fm

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$nickel_lang_core..term..record..Field$GT$$GT$17h6bfa083d40a9f6fbE.exit": ; preds = %bb.km, %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  %i.acl = icmp eq ptr %i.us, %i.tf
  br i1 %i.acl, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2a8d056cfe3fa99aE.exit.thread.loopexit", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2a8d056cfe3fa99aE.exit"

bb.ko:                                            ; preds = %bb.kk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h2791d5c43122a13eE"(ptr noalias noundef align 8 dereferenceable(72) %i.cq)
          to label %bb.kp unwind label %bb.fg

bb.kp:                                            ; preds = %bb.ko
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  %.val = load i64, ptr %i.cs, align 8            ; 2 uses
  %i.acm = icmp eq i64 %.val, 0
  br i1 %i.acm, label %bb.ku, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.acn = mul nuw i64 %.val, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uv, i64 noundef %i.acn, i64 noundef range(i64 1, -9223372036854775807) 4) #53
  br label %bb.ku

bb.kr:                                            ; preds = %.thread200, %bb.ec
  %.sroa.065.5 = phi i8 [ %.sroa.065.3, %bb.ec ], [ %.sroa.065.0206, %.thread200 ] ; 2 uses
  %.sroa.063.7 = phi i8 [ %.sroa.063.3, %bb.ec ], [ %.sroa.063.0207, %.thread200 ]
  %.sroa.050.10 = phi i8 [ 0, %bb.ec ], [ %.sroa.050.7208, %.thread200 ] ; 2 uses
  %.pn150 = phi { ptr, i32 } [ %.pn146, %bb.ec ], [ %.pn148209, %.thread200 ] ; 2 uses
  %i.aco = trunc nuw i8 %.sroa.063.7 to i1
  br i1 %i.aco, label %bb.lf, label %bb.kt

.thread250:                                       ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit289"
  %i.acp = landingpad { ptr, i32 }
          cleanup
  br label %bb.lf

bb.ks:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit289"
  invoke fastcc void @"_ZN4core3ptr180drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$$LP$nickel_lang_core..term..record..Field$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hcd3156f70d1b49a3E"(ptr noalias noundef align 8 dereferenceable(72) %i.cl)
          to label %bb.kv unwind label %.thread261

bb.kt:                                            ; preds = %bb.lf, %bb.kr
  %.sroa.065.6 = phi i8 [ %.sroa.065.5, %bb.kr ], [ %.sroa.065.5255, %bb.lf ]
  %.sroa.050.11 = phi i8 [ %.sroa.050.10, %bb.kr ], [ %.sroa.050.10256, %bb.lf ] ; 2 uses
  %.pn152 = phi { ptr, i32 } [ %.pn150, %bb.kr ], [ %.pn150257, %bb.lf ] ; 2 uses
  %i.acq = trunc nuw i8 %.sroa.065.6 to i1
  br i1 %i.acq, label %bb.lg, label %.body181

.thread261:                                       ; preds = %bb.ks
  %i.acr = landingpad { ptr, i32 }
          cleanup
  br label %bb.lg

bb.ku:                                            ; preds = %bb.kp, %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit"

bb.kv:                                            ; preds = %bb.ks
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h2791d5c43122a13eE"(ptr noalias noundef align 8 dereferenceable(72) %i.co)
          to label %.thread267 unwind label %bb.b

"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit": ; preds = %.thread267, %bb.kw, %bb.ku
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.fo)
          to label %bb.kz unwind label %bb.ky

.thread267:                                       ; preds = %bb.kv, %.critedge179
  %i.acs = load i64, ptr %8, align 8, !range !67, !alias.scope !17907, !noundef !44
  %i.act = icmp eq i64 %i.acs, -9223372036854775808
  br i1 %i.act, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit", label %bb.kw

bb.kw:                                            ; preds = %.thread267
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %8)
          to label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit" unwind label %bb.kx

"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427": ; preds = %bb.nt, %.thread97, %bb.qw, %bb.kx, %.body181
  %.sroa.059.4 = phi i8 [ %.sroa.059.5, %bb.kx ], [ %.sroa.059.0104, %.thread97 ], [ %.sroa.059.0, %.body181 ], [ %.sroa.059.0104, %bb.qw ], [ 1, %bb.nt ] ; 2 uses
  %.sroa.057.3 = phi i8 [ %.sroa.053.4, %bb.kx ], [ %.sroa.057.0105, %.thread97 ], [ %.sroa.057.0, %.body181 ], [ %.sroa.057.0105, %bb.qw ], [ %.sroa.057.9, %bb.nt ] ; 2 uses
  %.sroa.055.4 = phi i8 [ %.sroa.055.5, %bb.kx ], [ %.sroa.055.0106, %.thread97 ], [ %.sroa.055.0, %.body181 ], [ %.sroa.055.0106, %bb.qw ], [ 1, %bb.nt ] ; 2 uses
  %.sroa.053.3 = phi i8 [ %.sroa.053.4, %bb.kx ], [ %.sroa.053.0107, %.thread97 ], [ %.sroa.053.0, %.body181 ], [ %.sroa.053.0107, %bb.qw ], [ %.sroa.053.5, %bb.nt ]
  %.pn167 = phi { ptr, i32 } [ %i.acv, %bb.kx ], [ %.pn165108, %.thread97 ], [ %.pn165, %.body181 ], [ %.pn165108, %bb.qw ], [ %.pn118, %bb.nt ] ; 2 uses
  %i.acu = trunc nuw i8 %.sroa.053.3 to i1
  br i1 %i.acu, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread", label %.body410

bb.kx:                                            ; preds = %bb.ps, %bb.kw
  %.sroa.059.5 = phi i8 [ %.sroa.059.2.ph, %bb.ps ], [ 1, %bb.kw ]
  %.sroa.055.5 = phi i8 [ %.sroa.055.2.ph, %bb.ps ], [ 1, %bb.kw ]
  %.sroa.053.4 = phi i8 [ %.sroa.053.2.ph, %bb.ps ], [ 1, %bb.kw ] ; 2 uses
  %i.acv = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427"

.body410:                                         ; preds = %bb.pv, %bb.pw, %bb.px, %bb.ky, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread", %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427"
  %.sroa.059.6 = phi i8 [ %.sroa.059.4, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ %.sroa.059.4314, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread" ], [ %.sroa.059.7, %bb.ky ], [ %.sroa.059.2117278284, %bb.px ], [ %.sroa.059.2117278284, %bb.pw ], [ %.sroa.059.2117278284, %bb.pv ] ; 2 uses
  %.sroa.057.5 = phi i8 [ %.sroa.057.3, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ %.sroa.057.3315, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread" ], [ 1, %bb.ky ], [ 1, %bb.px ], [ 1, %bb.pw ], [ 1, %bb.pv ] ; 2 uses
  %.sroa.055.6 = phi i8 [ %.sroa.055.4, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ %.sroa.055.4316, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread" ], [ %.sroa.055.7, %bb.ky ], [ %.sroa.055.2119277286, %bb.px ], [ %.sroa.055.2119277286, %bb.pw ], [ %.sroa.055.2119277286, %bb.pv ]
  %.pn169 = phi { ptr, i32 } [ %.pn167, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ %.pn167317, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread" ], [ %i.acx, %bb.ky ], [ %i.amj, %bb.px ], [ %i.amj, %bb.pw ], [ %i.amj, %bb.pv ] ; 2 uses
  %i.acw = trunc nuw i8 %.sroa.055.6 to i1
  br i1 %i.acw, label %.body410.thread, label %bb.la

bb.ky:                                            ; preds = %bb.pz, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit"
  %.sroa.059.7 = phi i8 [ %.sroa.059.2117278284, %bb.pz ], [ 1, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit" ]
  %.sroa.055.7 = phi i8 [ %.sroa.055.2119277286, %bb.pz ], [ 1, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit" ]
  %i.acx = landingpad { ptr, i32 }
          cleanup
  br label %.body410

bb.kz:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit"
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fp)
          to label %bb.lc unwind label %bb.lb

bb.la:                                            ; preds = %.body410.thread, %bb.lb, %.body410
  %.sroa.059.8 = phi i8 [ %.sroa.059.9, %bb.lb ], [ %.sroa.059.6330, %.body410.thread ], [ %.sroa.059.6, %.body410 ] ; 2 uses
  %.sroa.057.7 = phi i8 [ %.sroa.057.8, %bb.lb ], [ %.sroa.057.5331, %.body410.thread ], [ %.sroa.057.5, %.body410 ]
  %.pn171 = phi { ptr, i32 } [ %i.acz, %bb.lb ], [ %.pn169332, %.body410.thread ], [ %.pn169, %.body410 ] ; 2 uses
  %i.acy = trunc nuw i8 %.sroa.057.7 to i1
  br i1 %i.acy, label %bb.qx, label %.body419

bb.lb:                                            ; preds = %bb.qg, %bb.qf, %bb.qc, %bb.kz
  %.sroa.059.9 = phi i8 [ %.sroa.053.2123, %bb.qg ], [ 1, %bb.kz ], [ %.sroa.053.2123, %bb.qc ], [ %.sroa.053.2123, %bb.qf ]
  %.sroa.057.8 = phi i8 [ %.sroa.055.2119277285, %bb.qg ], [ 1, %bb.kz ], [ %.sroa.055.2119277285, %bb.qc ], [ %.sroa.055.2119277285, %bb.qf ]
  %i.acz = landingpad { ptr, i32 }
          cleanup
  br label %bb.la

bb.lc:                                            ; preds = %bb.kz
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.fq)
          to label %bb.le unwind label %bb.ld

.body419:                                         ; preds = %bb.qj, %bb.qk, %bb.ql, %bb.ld, %bb.qx, %bb.la
  %.sroa.059.10 = phi i8 [ %.sroa.059.8, %bb.la ], [ %.sroa.059.8, %bb.qx ], [ %.sroa.059.11, %bb.ld ], [ %.sroa.053.2123, %bb.ql ], [ %.sroa.053.2123, %bb.qk ], [ %.sroa.053.2123, %bb.qj ]
  %.pn173 = phi { ptr, i32 } [ %.pn171, %bb.la ], [ %.pn171, %bb.qx ], [ %i.adb, %bb.ld ], [ %i.ano, %bb.ql ], [ %i.ano, %bb.qk ], [ %i.ano, %bb.qj ]
  %i.ada = trunc nuw i8 %.sroa.059.10 to i1
  br i1 %i.ada, label %bb.qz, label %bb.qy

bb.ld:                                            ; preds = %bb.qn, %bb.lc
  %.sroa.059.11 = phi i8 [ %.sroa.053.2123, %bb.qn ], [ 1, %bb.lc ]
  %i.adb = landingpad { ptr, i32 }
          cleanup
  br label %.body419

bb.le:                                            ; preds = %bb.lc
  call void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fr)
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit425"

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit425": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i424", %bb.qp, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit421", %bb.le
  ret void

.thread214:                                       ; preds = %.body314, %.thread225
  %.pn144221 = phi { ptr, i32 } [ %lpad.thr_comm223, %.thread225 ], [ %eh.lpad-body315, %.body314 ]
  %.sroa.061.5220 = phi i8 [ %.sroa.061.6.ph, %.thread225 ], [ 0, %.body314 ]
  %.sroa.063.5219 = phi i8 [ %.sroa.063.6.ph, %.thread225 ], [ 0, %.body314 ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h2791d5c43122a13eE"(ptr noalias noundef align 8 dereferenceable(72) %i.cq) #61
          to label %bb.fe unwind label %bb.ar

.thread200:                                       ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit", %bb.ed, %bb.ec
  %.pn148209 = phi { ptr, i32 } [ %.pn146, %bb.ec ], [ %.pn138, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit" ], [ %i.qr, %bb.ed ]
  %.sroa.050.7208 = phi i8 [ 0, %bb.ec ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit" ], [ %.sroa.050.8, %bb.ed ]
  %.sroa.063.0207 = phi i8 [ %.sroa.063.3, %bb.ec ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit" ], [ 1, %bb.ed ]
  %.sroa.065.0206 = phi i8 [ %.sroa.065.3, %bb.ec ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit" ], [ 1, %bb.ed ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h2791d5c43122a13eE"(ptr noalias noundef align 8 dereferenceable(72) %i.cm) #61
          to label %bb.kr unwind label %bb.ar

bb.lf:                                            ; preds = %.thread250, %bb.kr
  %.pn150257 = phi { ptr, i32 } [ %i.acp, %.thread250 ], [ %.pn150, %bb.kr ]
  %.sroa.050.10256 = phi i8 [ 1, %.thread250 ], [ %.sroa.050.10, %bb.kr ]
  %.sroa.065.5255 = phi i8 [ 1, %.thread250 ], [ %.sroa.065.5, %bb.kr ]
  invoke fastcc void @"_ZN4core3ptr180drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$$LP$nickel_lang_core..term..record..Field$C$nickel_lang_core..term..record..Field$RP$$GT$$GT$17hcd3156f70d1b49a3E"(ptr noalias noundef align 8 dereferenceable(72) %i.cl) #61
          to label %bb.kt unwind label %bb.ar

bb.lg:                                            ; preds = %.thread261, %bb.kt
  %.pn152266 = phi { ptr, i32 } [ %i.acr, %.thread261 ], [ %.pn152, %bb.kt ]
  %.sroa.050.11265 = phi i8 [ 1, %.thread261 ], [ %.sroa.050.11, %bb.kt ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h2791d5c43122a13eE"(ptr noalias noundef align 8 dereferenceable(72) %i.co) #61
          to label %.body181 unwind label %bb.ar

bb.lh:                                            ; preds = %bb.m
  %i.adc = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.add = load ptr, ptr %i.adc, align 8, !nonnull !44, !align !51, !noundef !44 ; 4 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.adf = load ptr, ptr %i.ade, align 8, !nonnull !44, !align !51, !noundef !44 ; 3 uses
  %i.adg = getelementptr i8, ptr %i.add, i64 16
  %.val235 = load i64, ptr %i.adg, align 8, !noundef !44 ; 2 uses
  %i.adh = getelementptr i8, ptr %i.adf, i64 16
  %.val237 = load i64, ptr %i.adh, align 8, !noundef !44
  %.not.i.i320 = icmp eq i64 %.val235, %.val237
  br i1 %.not.i.i320, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit", label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit.thread"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit": ; preds = %bb.lh
  %i.adi = getelementptr i8, ptr %i.adf, i64 8
  %.val236 = load ptr, ptr %i.adi, align 8, !nonnull !44, !noundef !44
  %i.adj = getelementptr i8, ptr %i.add, i64 8
  %.val234 = load ptr, ptr %i.adj, align 8, !nonnull !44, !noundef !44
  %bcmp.i.i = call i32 @bcmp(ptr nonnull readonly align 1 %.val234, ptr nonnull readonly align 1 %.val236, i64 %.val235), !alias.scope !17908
  %i.adk = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.adk, label %bb.li, label %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit.thread"

"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit.thread": ; preds = %bb.lh, %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fe)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  invoke void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.add)
          to label %bb.lj unwind label %bb.b

bb.li:                                            ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  invoke void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.add)
          to label %bb.mc unwind label %bb.b

bb.lj:                                            ; preds = %"_ZN5alloc3vec10partial_eq117_$LT$impl$u20$core..cmp..PartialEq$LT$alloc..vec..Vec$LT$U$C$A2$GT$$GT$$u20$for$u20$alloc..vec..Vec$LT$T$C$A1$GT$$GT$2eq17ha06a665e32414c6eE.exit.thread"
  %.sroa.036.0.copyload = load i64, ptr %i.bs, align 8 ; 3 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.538.0.copyload = load ptr, ptr %.sroa.538.0..sroa_idx, align 8 ; 3 uses
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.sroa.641.0.copyload = load i64, ptr %.sroa.641.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !17909
  %i.adl = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #53, !noalias !17909 ; 8 uses
  %i.adm = icmp eq ptr %i.adl, null
  br i1 %i.adm, label %bb.lm, label %bb.lo, !prof !47

bb.lk:                                            ; preds = %bb.lm
  %i.adn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ado = icmp eq i64 %.sroa.036.0.copyload, 0
  br i1 %i.ado, label %.thread97, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.538.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.538.0.copyload, i64 noundef %.sroa.036.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !17910
  br label %.thread97

bb.lm:                                            ; preds = %bb.lj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !17909
  store ptr @320, ptr %i.q, align 8, !noalias !17909
  %i.adp = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 1, ptr %i.adp, align 8, !noalias !17909
  %i.adq = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr null, ptr %i.adq, align 8, !noalias !17909
  %i.adr = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.adr, align 8, !noalias !17909
  %i.ads = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 0, ptr %i.ads, align 8, !noalias !17909
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.ln unwind label %bb.lk, !noalias !17909

bb.ln:                                            ; preds = %bb.lm
  unreachable

bb.lo:                                            ; preds = %bb.lj
  store i64 216172782113783809, ptr %i.adl, align 8, !noalias !17909
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adl, i64 8
  store i32 %i.fu, ptr %i.adt, align 8, !noalias !17909
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adl, i64 16
  store i64 %.sroa.036.0.copyload, ptr %i.adu, align 8
  %.sroa.538.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.adl, i64 24
  store ptr %.sroa.538.0.copyload, ptr %.sroa.538.0..sroa_idx39, align 8
  %.sroa.641.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.adl, i64 32
  store i64 %.sroa.641.0.copyload, ptr %.sroa.641.0..sroa_idx42, align 8
  store ptr %i.adl, ptr %i.fd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  invoke void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.br, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.adf)
          to label %bb.lq unwind label %bb.lp

.body333:                                         ; preds = %bb.lr, %bb.ls, %bb.lp, %bb.lw
  %.sroa.050.12 = phi i8 [ 0, %bb.lw ], [ 1, %bb.lp ], [ 1, %bb.ls ], [ 1, %bb.lr ]
  %.pn122 = phi { ptr, i32 } [ %i.aeh, %bb.lw ], [ %i.adv, %bb.lp ], [ %i.ady, %bb.ls ], [ %i.ady, %bb.lr ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fd) #61
          to label %.body181 unwind label %bb.ar

bb.lp:                                            ; preds = %bb.lo
  %i.adv = landingpad { ptr, i32 }
          cleanup
  br label %.body333

bb.lq:                                            ; preds = %bb.lo
  %.sroa.044.0.copyload = load i64, ptr %i.br, align 8 ; 3 uses
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.546.0.copyload = load ptr, ptr %.sroa.546.0..sroa_idx, align 8 ; 3 uses
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.sroa.649.0.copyload = load i64, ptr %.sroa.649.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !17911
  %i.adw = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #53, !noalias !17911 ; 8 uses
  %i.adx = icmp eq ptr %i.adw, null
  br i1 %i.adx, label %bb.lt, label %bb.lv, !prof !47

bb.lr:                                            ; preds = %bb.lt
  %i.ady = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adz = icmp eq i64 %.sroa.044.0.copyload, 0
  br i1 %i.adz, label %.body333, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.546.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.546.0.copyload, i64 noundef %.sroa.044.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !17912
  br label %.body333

bb.lt:                                            ; preds = %bb.lq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !17911
  store ptr @320, ptr %i.p, align 8, !noalias !17911
  %i.aea = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 1, ptr %i.aea, align 8, !noalias !17911
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr null, ptr %i.aeb, align 8, !noalias !17911
  %i.aec = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.aec, align 8, !noalias !17911
  %i.aed = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 0, ptr %i.aed, align 8, !noalias !17911
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.lu unwind label %bb.lr, !noalias !17911

bb.lu:                                            ; preds = %bb.lt
  unreachable

bb.lv:                                            ; preds = %bb.lq
  store i64 216172782113783809, ptr %i.adw, align 8, !noalias !17911
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adw, i64 8
  store i32 %i.fx, ptr %i.aee, align 8, !noalias !17911
  %i.aef = getelementptr inbounds nuw i8, ptr %i.adw, i64 16
  store i64 %.sroa.044.0.copyload, ptr %i.aef, align 8
  %.sroa.546.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.adw, i64 24
  store ptr %.sroa.546.0.copyload, ptr %.sroa.546.0..sroa_idx47, align 8
  %.sroa.649.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.adw, i64 32
  store i64 %.sroa.649.0.copyload, ptr %.sroa.649.0..sroa_idx50, align 8
  store ptr %i.adw, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.fb, ptr noundef nonnull align 8 dereferenceable(152) %8, i64 152, i1 false)
  %i.aeg = invoke { i32, i1 } @"_ZN16nickel_lang_core4eval5merge133_$LT$impl$u20$core..convert..From$LT$nickel_lang_core..eval..merge..MergeMode$GT$$u20$for$u20$nickel_lang_core..label..MergeLabel$GT$4from17h0be7cb2c80d111c1E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(152) %i.fb)
          to label %bb.lx unwind label %bb.lw     ; 2 uses

bb.lw:                                            ; preds = %bb.lv
  %i.aeh = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fc) #61
          to label %.body333 unwind label %bb.ar
end_hunk_2
begin_hunk_3_@"_ZN16nickel_lang_core4eval5merge69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$5merge17he410a9b4a4d9c2e3E":bb.a
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akg, i64 8
  store i32 %i.fx, ptr %i.akp, align 8, !noalias !17922
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akg, i64 16
  store ptr %i.ajr, ptr %i.akq, align 8, !noalias !17923
  %.sroa.5.0..sroa_idx.i385 = getelementptr inbounds nuw i8, ptr %i.akg, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.5.0..sroa_idx.i385, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.ei, i64 20, i1 false)
  store ptr %i.akg, ptr %i.ej, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.eh, ptr noundef nonnull align 8 dereferenceable(152) %8, i64 152, i1 false)
  %i.akr = invoke { i32, i1 } @"_ZN16nickel_lang_core4eval5merge133_$LT$impl$u20$core..convert..From$LT$nickel_lang_core..eval..merge..MergeMode$GT$$u20$for$u20$nickel_lang_core..label..MergeLabel$GT$4from17h0be7cb2c80d111c1E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(152) %i.eh)
          to label %bb.oz unwind label %bb.oy     ; 2 uses

bb.oy:                                            ; preds = %bb.ox
  %i.aks = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ej) #61
          to label %.body387 unwind label %bb.ar

bb.oz:                                            ; preds = %bb.ox
  %i.akt = extractvalue { i32, i1 } %i.akr, 0
  %i.aku = extractvalue { i32, i1 } %i.akr, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  %i.akv = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.ajg, ptr %i.akv, align 8
  %i.akw = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store ptr %i.akg, ptr %i.akw, align 8
  %i.akx = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  store i32 %i.akt, ptr %i.akx, align 8
  %i.aky = getelementptr inbounds nuw i8, ptr %i.em, i64 28
  %i.akz = zext i1 %i.aku to i8
  store i8 %i.akz, ptr %i.aky, align 4
  store i64 28, ptr %i.em, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !17924
  %i.ala = call noundef align 8 dereferenceable_or_null(392) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 392, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !17924 ; 3 uses
  %i.alb = icmp eq ptr %i.ala, null
  br i1 %i.alb, label %bb.pa, label %bb.pd, !prof !55

bb.pa:                                            ; preds = %bb.oz
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 392) #59
          to label %.noexc390 unwind label %bb.pb, !noalias !17924

.noexc390:                                        ; preds = %bb.pa
  unreachable

bb.pb:                                            ; preds = %bb.pa
  %i.alc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hc29a4f0dd0a08e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.em) #61
          to label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread" unwind label %bb.pc

bb.pc:                                            ; preds = %bb.pb
  %i.ald = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.pd:                                            ; preds = %bb.oz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.ala, ptr noundef nonnull align 8 dereferenceable(392) %i.em, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  br label %.thread279

bb.pe:                                            ; preds = %bb.g
  %i.ale = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bv) #61
          to label %bb.qv unwind label %bb.ar

bb.pf:                                            ; preds = %bb.g
  %i.alf = extractvalue { i32, i1 } %i.gb, 0
  %i.alg = extractvalue { i32, i1 } %i.gb, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %i.alh = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %1, ptr %i.alh, align 8
  %i.ali = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %4, ptr %i.ali, align 8
  %i.alj = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store i32 %i.alf, ptr %i.alj, align 8
  %i.alk = getelementptr inbounds nuw i8, ptr %i.bx, i64 28
  %i.all = zext i1 %i.alg to i8
  store i8 %i.all, ptr %i.alk, align 4
  store i64 28, ptr %i.bx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !17925
  %i.alm = call noundef align 8 dereferenceable_or_null(392) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 392, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !17925 ; 3 uses
  %i.aln = icmp eq ptr %i.alm, null
  br i1 %i.aln, label %bb.pg, label %bb.pj, !prof !55

bb.pg:                                            ; preds = %bb.pf
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 392) #59
          to label %.noexc392 unwind label %bb.ph, !noalias !17925

.noexc392:                                        ; preds = %bb.pg
  unreachable

bb.ph:                                            ; preds = %bb.pg
  %i.alo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hc29a4f0dd0a08e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.bx) #61
          to label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread" unwind label %bb.pi

bb.pi:                                            ; preds = %bb.ph
  %i.alp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.pj:                                            ; preds = %bb.pf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.alm, ptr noundef nonnull align 8 dereferenceable(392) %i.bx, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %.thread279

.thread279:                                       ; preds = %bb.pd, %bb.pj, %bb.aq, %bb.mb, %bb.ne
  %.sroa.059.2 = phi i8 [ 0, %bb.pj ], [ 1, %bb.ne ], [ 1, %bb.mb ], [ 1, %bb.pd ], [ 1, %bb.aq ] ; 2 uses
  %.sroa.19.0 = phi ptr [ %i.alm, %bb.pj ], [ %i.agm, %bb.ne ], [ %i.aep, %bb.mb ], [ %i.ala, %bb.pd ], [ %i.ju, %bb.aq ]
  %i.alq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.19.0, ptr %i.alq, align 8
  store ptr null, ptr %0, align 8
  br label %bb.pt

bb.pk:                                            ; preds = %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit257, %bb.p, %bb.r, %bb.cx, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316", %bb.dn, %bb.mh, %bb.nk, %bb.od, %bb.np
  %.sroa.059.2.ph = phi i8 [ 1, %bb.np ], [ 1, %bb.od ], [ 1, %bb.nk ], [ 1, %bb.mh ], [ %.176, %bb.dn ], [ 1, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316" ], [ 0, %bb.cx ], [ 1, %bb.r ], [ 1, %bb.p ], [ 1, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit257 ] ; 8 uses
  %.sroa.055.2.ph = phi i8 [ 1, %bb.np ], [ 1, %bb.od ], [ 1, %bb.nk ], [ 1, %bb.mh ], [ %.177, %bb.dn ], [ 1, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316" ], [ 0, %bb.cx ], [ 1, %bb.r ], [ 1, %bb.p ], [ 1, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit257 ] ; 8 uses
  %.sroa.053.2.ph = phi i8 [ 1, %bb.np ], [ 0, %bb.od ], [ 1, %bb.nk ], [ 1, %bb.mh ], [ 1, %bb.dn ], [ 1, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316" ], [ 0, %bb.cx ], [ 1, %bb.r ], [ 1, %bb.p ], [ 1, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit257 ] ; 12 uses
  %.sroa.050.2.ph = phi i8 [ 1, %bb.np ], [ 0, %bb.od ], [ 1, %bb.nk ], [ 1, %bb.mh ], [ 1, %bb.dn ], [ 0, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316" ], [ 0, %bb.cx ], [ 1, %bb.r ], [ 1, %bb.p ], [ 1, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit257 ] ; 6 uses
  %.sroa.19.0.ph = phi ptr [ %i.ahn, %bb.np ], [ %i.aip, %bb.od ], [ %i.agq, %bb.nk ], [ %i.aet, %bb.mh ], [ %i.pl, %bb.dn ], [ %i.acd, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit316" ], [ %i.ow, %bb.cx ], [ %.sroa.0.0.i, %bb.r ], [ %i.gs, %bb.p ], [ %i.jz, %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit257 ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.48.val) ]
  %i.alr = getelementptr inbounds nuw i8, ptr %.48.val, i64 712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %.sroa.19.0.ph, ptr %i.g, align 8, !noalias !17926
  br i1 %.not, label %.noexc398.invoke, label %bb.pl

bb.pl:                                            ; preds = %bb.pk
  %i.als = invoke noundef i32 @_ZN16nickel_lang_core4eval5value11NickelValue7pos_idx17h071dc4c03a649931E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.pm unwind label %bb.pp, !noalias !17926

bb.pm:                                            ; preds = %bb.pl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17926
  store ptr %.sroa.19.0.ph, ptr %i.f, align 8, !noalias !17926
  %i.alt = invoke fastcc ptr @"_ZN100_$LT$nickel_lang_parser..environment..Environment$LT$K$C$V$GT$$u20$as$u20$core..default..Default$GT$7default17h28531c99717d3f27E"()
          to label %._crit_edge unwind label %bb.pn

._crit_edge:                                      ; preds = %bb.pm
  %i.alu = invoke fastcc noundef nonnull ptr @"_ZN101_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17h865f9053b568f185E"(ptr noundef nonnull %.sroa.19.0.ph, ptr noalias noundef nonnull align 1 %i.alr, ptr noundef nonnull %i.alt, ptr noundef null, i64 noundef 0, ptr undef)
          to label %.noexc397 unwind label %bb.b, !noalias !17927

.noexc397:                                        ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17926
  %i.alv = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12enum_variant17h9a5f2dd5eb991b52E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @313, i64 noundef 2, ptr noundef nonnull %i.alu, i32 noundef %i.als)
          to label %.noexc398.invoke unwind label %bb.b, !noalias !17927

.noexc398.invoke:                                 ; preds = %.noexc397, %bb.pk
  %i.alw = phi ptr [ %.sroa.19.0.ph, %bb.pk ], [ %i.alv, %.noexc397 ]
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bd, ptr noundef nonnull %i.alw)
          to label %bb.pq unwind label %bb.b

bb.pn:                                            ; preds = %bb.pm
  %i.alx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #61
          to label %.body181 unwind label %bb.po, !noalias !17926

bb.po:                                            ; preds = %bb.pp, %bb.pn
  %i.aly = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !17926
  unreachable

bb.pp:                                            ; preds = %bb.pl
  %lpad.thr_comm.split-lp.i394 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #61
          to label %.body181 unwind label %bb.po, !noalias !17926

bb.pq:                                            ; preds = %.noexc398.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %i.alz = trunc nuw i8 %.sroa.050.2.ph to i1
  br i1 %i.alz, label %bb.pr, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408"

"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408": ; preds = %bb.pr, %bb.ps, %bb.pq
  %i.ama = trunc nuw i8 %.sroa.053.2.ph to i1
  br i1 %i.ama, label %bb.pt, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"

bb.pr:                                            ; preds = %bb.pq
  %i.amb = load i64, ptr %8, align 8, !range !67, !alias.scope !17928, !noundef !44
  %i.amc = icmp eq i64 %i.amb, -9223372036854775808
  br i1 %i.amc, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408", label %bb.ps

bb.ps:                                            ; preds = %bb.pr
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %8)
          to label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408" unwind label %bb.kx

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit": ; preds = %bb.py, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i", %bb.pz, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408"
  %i.amd = phi i1 [ false, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408" ], [ true, %bb.pz ], [ true, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i" ], [ true, %bb.py ]
  %.sroa.055.2119277285 = phi i8 [ 0, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408" ], [ 1, %bb.pz ], [ 1, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i" ], [ 1, %bb.py ] ; 3 uses
  %.sroa.059.2117278283 = phi i8 [ %.sroa.055.2.ph, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408" ], [ %.sroa.055.2119277286, %bb.pz ], [ %.sroa.055.2119277286, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i" ], [ %.sroa.055.2119277286, %bb.py ]
  %.sroa.053.2123 = phi i8 [ %.sroa.059.2.ph, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408" ], [ %.sroa.059.2117278284, %bb.pz ], [ %.sroa.059.2117278284, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i" ], [ %.sroa.059.2117278284, %bb.py ] ; 8 uses
  %i.ame = trunc nuw i8 %.sroa.059.2117278283 to i1
  br i1 %i.ame, label %bb.qb, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"

bb.pt:                                            ; preds = %.thread279, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408"
  %.sroa.055.2119277286 = phi i8 [ %.sroa.059.2, %.thread279 ], [ %.sroa.055.2.ph, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408" ] ; 7 uses
  %.sroa.059.2117278284 = phi i8 [ %.sroa.059.2, %.thread279 ], [ %.sroa.059.2.ph, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit408" ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17929)
  call void @llvm.experimental.noalias.scope.decl(metadata !17930)
  call void @llvm.experimental.noalias.scope.decl(metadata !17931)
  %i.amf = load ptr, ptr %i.fo, align 8, !alias.scope !17932, !nonnull !44, !noundef !44 ; 2 uses
  %i.amg = load i64, ptr %i.amf, align 8, !noalias !17932, !noundef !44
  %i.amh = add i64 %i.amg, -1                     ; 2 uses
  store i64 %i.amh, ptr %i.amf, align 8, !noalias !17932
  %i.ami = icmp eq i64 %i.amh, 0
  br i1 %i.ami, label %bb.pu, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i"

bb.pu:                                            ; preds = %bb.pt
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fo)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i" unwind label %bb.pv

bb.pv:                                            ; preds = %bb.pu
  %i.amj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17933)
  %i.amk = load ptr, ptr %i.ft, align 8, !alias.scope !17934, !noundef !44 ; 3 uses
  %i.aml = icmp eq ptr %i.amk, null
  br i1 %i.aml, label %.body410, label %bb.pw

bb.pw:                                            ; preds = %bb.pv
  %i.amm = load i64, ptr %i.amk, align 8, !noalias !17935, !noundef !44
  %i.amn = add i64 %i.amm, -1                     ; 2 uses
  store i64 %i.amn, ptr %i.amk, align 8, !noalias !17935
  %i.amo = icmp eq i64 %i.amn, 0
  br i1 %i.amo, label %bb.px, label %.body410

bb.px:                                            ; preds = %bb.pw
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ft)
          to label %.body410 unwind label %bb.qa

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i": ; preds = %bb.pu, %bb.pt
  call void @llvm.experimental.noalias.scope.decl(metadata !17936)
  %i.amp = load ptr, ptr %i.ft, align 8, !alias.scope !17937, !noundef !44 ; 3 uses
  %i.amq = icmp eq ptr %i.amp, null
  br i1 %i.amq, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit", label %bb.py

bb.py:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i"
  %i.amr = load i64, ptr %i.amp, align 8, !noalias !17938, !noundef !44
  %i.ams = add i64 %i.amr, -1                     ; 2 uses
  store i64 %i.ams, ptr %i.amp, align 8, !noalias !17938
  %i.amt = icmp eq i64 %i.ams, 0
  br i1 %i.amt, label %bb.pz, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"

bb.pz:                                            ; preds = %bb.py
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ft)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit" unwind label %bb.ky

bb.qa:                                            ; preds = %bb.px
  %i.amu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i", %bb.qb, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"
  br i1 %i.amd, label %bb.qh, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit421"

bb.qb:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"
  %i.amv = ptrtoint ptr %4 to i64
  %i.amw = and i64 %i.amv, 3
  %..i.i = call i64 @llvm.umin.i64(i64 %i.amw, i64 2)
  switch i64 %..i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" [
    i64 2, label %bb.qc
    i64 0, label %bb.qd
  ], !prof !57

bb.qc:                                            ; preds = %bb.qb
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc413 unwind label %bb.lb, !noalias !17939

.noexc413:                                        ; preds = %bb.qc
  unreachable

bb.qd:                                            ; preds = %bb.qb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17939
  store ptr %4, ptr %i.e, align 8, !noalias !17939
  %i.amx = load i64, ptr %4, align 8, !noalias !17940, !noundef !44 ; 3 uses
  %i.amy = and i64 %i.amx, 72057594037927935
  %i.amz = add nsw i64 %i.amy, -1                 ; 3 uses
  %i.ana = and i64 %i.amx, 1080863910568919040
  %i.anb = icmp ult i64 %i.amx, 864691128455135232
  call void @llvm.assume(i1 %i.anb)
  %i.anc = or i64 %i.amz, %i.ana
  store i64 %i.anc, ptr %4, align 8, !noalias !17940
  %i.and = icmp ugt i64 %i.amz, 72057594037927935
  br i1 %i.and, label %bb.qf, label %bb.qe, !prof !47

bb.qe:                                            ; preds = %bb.qd
  %i.ane = icmp eq i64 %i.amz, 0
  br i1 %i.ane, label %bb.qg, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i"

bb.qf:                                            ; preds = %bb.qd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17940
  store ptr @1344, ptr %i.d, align 8, !noalias !17940
  %i.anf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.anf, align 8, !noalias !17940
  %i.ang = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.ang, align 8, !noalias !17940
  %i.anh = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.anh, align 8, !noalias !17940
  %i.ani = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.ani, align 8, !noalias !17940
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc414 unwind label %bb.lb, !noalias !17940

.noexc414:                                        ; preds = %bb.qf
  unreachable

bb.qg:                                            ; preds = %bb.qe
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" unwind label %bb.lb, !noalias !17939

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i": ; preds = %bb.qg, %bb.qe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17939
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit421": ; preds = %bb.qm, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i416", %bb.qn, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"
  %i.anj = trunc nuw i8 %.sroa.053.2123 to i1
  br i1 %i.anj, label %bb.qp, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit425"

bb.qh:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !17941)
  call void @llvm.experimental.noalias.scope.decl(metadata !17942)
  call void @llvm.experimental.noalias.scope.decl(metadata !17943)
  %i.ank = load ptr, ptr %i.fq, align 8, !alias.scope !17944, !nonnull !44, !noundef !44 ; 2 uses
  %i.anl = load i64, ptr %i.ank, align 8, !noalias !17944, !noundef !44
  %i.anm = add i64 %i.anl, -1                     ; 2 uses
  store i64 %i.anm, ptr %i.ank, align 8, !noalias !17944
  %i.ann = icmp eq i64 %i.anm, 0
  br i1 %i.ann, label %bb.qi, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i416"

bb.qi:                                            ; preds = %bb.qh
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fq)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i416" unwind label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  %i.ano = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17945)
  %i.anp = load ptr, ptr %i.fs, align 8, !alias.scope !17946, !noundef !44 ; 3 uses
  %i.anq = icmp eq ptr %i.anp, null
  br i1 %i.anq, label %.body419, label %bb.qk

bb.qk:                                            ; preds = %bb.qj
  %i.anr = load i64, ptr %i.anp, align 8, !noalias !17947, !noundef !44
  %i.ans = add i64 %i.anr, -1                     ; 2 uses
  store i64 %i.ans, ptr %i.anp, align 8, !noalias !17947
  %i.ant = icmp eq i64 %i.ans, 0
  br i1 %i.ant, label %bb.ql, label %.body419

bb.ql:                                            ; preds = %bb.qk
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fs)
          to label %.body419 unwind label %bb.qo

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i416": ; preds = %bb.qi, %bb.qh
  call void @llvm.experimental.noalias.scope.decl(metadata !17948)
  %i.anu = load ptr, ptr %i.fs, align 8, !alias.scope !17949, !noundef !44 ; 3 uses
  %i.anv = icmp eq ptr %i.anu, null
  br i1 %i.anv, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit421", label %bb.qm

bb.qm:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i416"
  %i.anw = load i64, ptr %i.anu, align 8, !noalias !17950, !noundef !44
  %i.anx = add i64 %i.anw, -1                     ; 2 uses
  store i64 %i.anx, ptr %i.anu, align 8, !noalias !17950
  %i.any = icmp eq i64 %i.anx, 0
  br i1 %i.any, label %bb.qn, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit421"

bb.qn:                                            ; preds = %bb.qm
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fs)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit421" unwind label %bb.ld

bb.qo:                                            ; preds = %bb.ql
  %i.anz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.qp:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit421"
  %i.aoa = ptrtoint ptr %1 to i64
  %i.aob = and i64 %i.aoa, 3
  %..i.i423 = call i64 @llvm.umin.i64(i64 %i.aob, i64 2)
  switch i64 %..i.i423, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit425" [
    i64 2, label %bb.qq
    i64 0, label %bb.qr
  ], !prof !57

bb.qq:                                            ; preds = %bb.qp
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59, !noalias !17951
  unreachable

bb.qr:                                            ; preds = %bb.qp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17951
  store ptr %1, ptr %i.c, align 8, !noalias !17951
  %i.aoc = load i64, ptr %1, align 8, !noalias !17952, !noundef !44 ; 3 uses
  %i.aod = and i64 %i.aoc, 72057594037927935
  %i.aoe = add nsw i64 %i.aod, -1                 ; 3 uses
  %i.aof = and i64 %i.aoc, 1080863910568919040
  %i.aog = icmp ult i64 %i.aoc, 864691128455135232
  call void @llvm.assume(i1 %i.aog)
  %i.aoh = or i64 %i.aoe, %i.aof
  store i64 %i.aoh, ptr %1, align 8, !noalias !17952
  %i.aoi = icmp ugt i64 %i.aoe, 72057594037927935
  br i1 %i.aoi, label %bb.qt, label %bb.qs, !prof !47

bb.qs:                                            ; preds = %bb.qr
  %i.aoj = icmp eq i64 %i.aoe, 0
  br i1 %i.aoj, label %bb.qu, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i424"

bb.qt:                                            ; preds = %bb.qr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17952
  store ptr @1344, ptr %i.b, align 8, !noalias !17952
  %i.aok = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aok, align 8, !noalias !17952
  %i.aol = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.aol, align 8, !noalias !17952
  %i.aom = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.aom, align 8, !noalias !17952
  %i.aon = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.aon, align 8, !noalias !17952
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59, !noalias !17952
  unreachable

bb.qu:                                            ; preds = %bb.qs
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !17951
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i424"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i424": ; preds = %bb.qu, %bb.qs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17951
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit425"

bb.qv:                                            ; preds = %bb.pe
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bw) #61
          to label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread" unwind label %bb.ar

.thread97:                                        ; preds = %bb.dr, %bb.me, %bb.ll, %bb.ng, %bb.md, %bb.dw, %bb.at, %bb.ab, %bb.lk, %bb.mn, %bb.oj, %bb.dl, %bb.do, %.body181
  %.pn165108 = phi { ptr, i32 } [ %.pn165, %.body181 ], [ %i.pk, %bb.dl ], [ %i.pm, %bb.do ], [ %.pn154, %bb.dr ], [ %i.aev, %bb.me ], [ %i.adn, %bb.ll ], [ %i.ags, %bb.ng ], [ %i.aev, %bb.md ], [ %i.px, %bb.dw ], [ %i.kb, %bb.at ], [ %i.iu, %bb.ab ], [ %i.adn, %bb.lk ], [ %i.afk, %bb.mn ], [ %i.aji, %bb.oj ] ; 2 uses
  %.sroa.053.0107 = phi i8 [ %.sroa.053.0, %.body181 ], [ 1, %bb.dl ], [ 1, %bb.do ], [ 1, %bb.dr ], [ 1, %bb.me ], [ 1, %bb.ll ], [ 1, %bb.ng ], [ 1, %bb.md ], [ 1, %bb.dw ], [ 1, %bb.at ], [ 1, %bb.ab ], [ 1, %bb.lk ], [ 1, %bb.mn ], [ 1, %bb.oj ] ; 2 uses
  %.sroa.055.0106 = phi i8 [ %.sroa.055.0, %.body181 ], [ %.177, %bb.dl ], [ %.177, %bb.do ], [ 1, %bb.dr ], [ 1, %bb.me ], [ 1, %bb.ll ], [ 1, %bb.ng ], [ 1, %bb.md ], [ 1, %bb.dw ], [ 1, %bb.at ], [ 1, %bb.ab ], [ 1, %bb.lk ], [ 1, %bb.mn ], [ 1, %bb.oj ] ; 2 uses
  %.sroa.057.0105 = phi i8 [ %.sroa.057.0, %.body181 ], [ 1, %bb.dl ], [ 1, %bb.do ], [ 1, %bb.dr ], [ 1, %bb.me ], [ 1, %bb.ll ], [ 1, %bb.ng ], [ 1, %bb.md ], [ 1, %bb.dw ], [ 1, %bb.at ], [ 1, %bb.ab ], [ 1, %bb.lk ], [ 1, %bb.mn ], [ 1, %bb.oj ] ; 2 uses
  %.sroa.059.0104 = phi i8 [ %.sroa.059.0, %.body181 ], [ %.176, %bb.dl ], [ %.176, %bb.do ], [ 1, %bb.dr ], [ 1, %bb.me ], [ 1, %bb.ll ], [ 1, %bb.ng ], [ 1, %bb.md ], [ 1, %bb.dw ], [ 1, %bb.at ], [ 1, %bb.ab ], [ 1, %bb.lk ], [ 1, %bb.mn ], [ 1, %bb.oj ] ; 2 uses
  %i.aoo = load i64, ptr %8, align 8, !range !67, !alias.scope !17953, !noundef !44
  %i.aop = icmp eq i64 %i.aoo, -9223372036854775808
  br i1 %i.aop, label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427", label %bb.qw

bb.qw:                                            ; preds = %.thread97
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %8)
          to label %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" unwind label %bb.ar

"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427.thread": ; preds = %bb.nc, %bb.ph, %bb.ao, %bb.lz, %bb.pb, %bb.qv, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427"
  %.pn167317 = phi { ptr, i32 } [ %.pn167, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ %i.ale, %bb.qv ], [ %i.ago, %bb.nc ], [ %i.alo, %bb.ph ], [ %i.jw, %bb.ao ], [ %i.aer, %bb.lz ], [ %i.alc, %bb.pb ]
  %.sroa.055.4316 = phi i8 [ %.sroa.055.4, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ 0, %bb.qv ], [ 1, %bb.nc ], [ 0, %bb.ph ], [ 1, %bb.ao ], [ 1, %bb.lz ], [ 1, %bb.pb ]
  %.sroa.057.3315 = phi i8 [ %.sroa.057.3, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ 1, %bb.qv ], [ 1, %bb.nc ], [ 1, %bb.ph ], [ 1, %bb.ao ], [ 1, %bb.lz ], [ 1, %bb.pb ]
  %.sroa.059.4314 = phi i8 [ %.sroa.059.4, %"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..eval..merge..MergeMode$GT$17h935bf15e8c8f1cb7E.exit427" ], [ 0, %bb.qv ], [ 1, %bb.nc ], [ 0, %bb.ph ], [ 1, %bb.ao ], [ 1, %bb.lz ], [ 1, %bb.pb ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.fo) #61
          to label %.body410 unwind label %bb.ar

.body410.thread:                                  ; preds = %bb.ob, %bb.oe, %.body410
  %.pn169332 = phi { ptr, i32 } [ %.pn169, %.body410 ], [ %i.aiq, %bb.oe ], [ %i.ain, %bb.ob ]
  %.sroa.057.5331 = phi i8 [ %.sroa.057.5, %.body410 ], [ 0, %bb.oe ], [ 0, %bb.ob ]
  %.sroa.059.6330 = phi i8 [ %.sroa.059.6, %.body410 ], [ 1, %bb.oe ], [ 1, %bb.ob ]
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fp) #61
          to label %bb.la unwind label %bb.ar

bb.qx:                                            ; preds = %bb.la
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.fq) #61
          to label %.body419 unwind label %bb.ar

bb.qy:                                            ; preds = %bb.qz, %.body419
  resume { ptr, i32 } %.pn173

bb.qz:                                            ; preds = %.body419
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fr) #61
          to label %bb.qy unwind label %bb.ar
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i32 } @"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$14pop_arg_as_idx17hb64abdba7b20afbeE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 1 %1) unnamed_addr #1 !guid !17961 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !44 ; 8 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !44, !noundef !44
  %i.f = getelementptr i8, ptr %i.e, i64 %i.c     ; 5 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load i8, ptr %i.g, align 1, !noundef !44 ; 2 uses
  %i.i = icmp ult i8 %i.h, 10
  tail call void @llvm.assume(i1 %i.i)
  switch i8 %i.h, label %bb.c [
    i8 1, label %bb.d
    i8 2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.a, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h43ca67faa4590de4E.exit", %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17hd777a5573e723de7E.exit"
  %.sroa.5.0 = phi i32 [ undef, %bb.a ], [ %.sroa.4.0.copyload, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h43ca67faa4590de4E.exit" ], [ %.sroa.4.0.copyload.i.i, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17hd777a5573e723de7E.exit" ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.p, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h43ca67faa4590de4E.exit" ], [ %.sroa.03.0.copyload.i.i, %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17hd777a5573e723de7E.exit" ], [ null, %bb.b ]
  %i.j = insertvalue { ptr, i32 } poison, ptr %.sroa.0.0, 0
  %i.k = insertvalue { ptr, i32 } %i.j, i32 %.sroa.5.0, 1
  ret { ptr, i32 } %i.k

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17962)
  %i.l = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp samesign ult i64 %i.c, 33
  br i1 %i.m, label %bb.e, label %"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h43ca67faa4590de4E.exit", !prof !47

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @316, i64 noundef 69, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @317) #59, !noalias !17963
  unreachable

"_ZN16nickel_lang_core4eval5stack14Stack$LT$C$GT$13pop_unchecked17h43ca67faa4590de4E.exit": ; preds = %bb.d
  %i.n = getelementptr i8, ptr %i.f, i64 -33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 1 dereferenceable(24) %i.n, i64 24, i1 false)
end_hunk_3
begin_hunk_4_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h604f36446e8c6cc0E":bb.a
          to label %.critedge1247.thread5284 unwind label %bb.cpj

bb.cpj:                                           ; preds = %bb.cpi
  %i.hqm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cpk:                                           ; preds = %bb.cph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.hqk, ptr noundef nonnull align 8 dereferenceable(392) %i.op, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.op)
  %i.hqn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hqk, ptr %i.hqn, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2f10259580a54f5fE.exit2912: ; preds = %bb.aqv
  %.val1916 = load ptr, ptr %i.abu, align 8, !nonnull !44, !noundef !44
  %i.hqo = invoke fastcc noundef align 8 dereferenceable_or_null(152) ptr @_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hab1bec181c16ba99E(ptr nonnull %.val1916)
          to label %bb.cpm unwind label %.critedge1247.thread5300 ; 3 uses

bb.cpl:                                           ; preds = %bb.aqv, %bb.aqu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ok)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.oj)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hc6b693edf8c18b9eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.oj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.crj unwind label %.critedge1247.thread5300

bb.cpm:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h2f10259580a54f5fE.exit2912
  %.not987 = icmp eq ptr %i.hqo, null
  br i1 %.not987, label %bb.cpq, label %bb.cpn

bb.cpn:                                           ; preds = %bb.cpm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.og)
  %i.hqp = getelementptr inbounds nuw i8, ptr %i.hqo, i64 8
  %i.hqq = load ptr, ptr %i.hqp, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.hqr = getelementptr inbounds nuw i8, ptr %i.hqo, i64 16
  %i.hqs = load i64, ptr %i.hqr, align 8, !noundef !44 ; 2 uses
  %i.hqt = icmp eq i64 %i.hqs, 0
  br i1 %i.hqt, label %.invoke5398, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cpn
  %.idx = shl nuw nsw i64 %i.hqs, 3
  %i.hqu = getelementptr inbounds nuw i8, ptr %i.hqq, i64 %.idx
  %i.hqv = load i32, ptr %i.dzx, align 8, !noalias !24392, !noundef !44
  br label %bb.cpp

bb.cpo:                                           ; preds = %bb.cpp
  %i.hqw = icmp eq ptr %i.hqq, %i.hqy
  br i1 %i.hqw, label %.invoke5398, label %bb.cpp

bb.cpp:                                           ; preds = %.lr.ph, %bb.cpo
  %i.hqx = phi ptr [ %i.hqu, %.lr.ph ], [ %i.hqy, %bb.cpo ] ; 2 uses
  %i.hqy = getelementptr inbounds i8, ptr %i.hqx, i64 -8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24393)
  call void @llvm.experimental.noalias.scope.decl(metadata !24394)
  %i.hqz = load i32, ptr %i.hqy, align 4, !alias.scope !24395, !noalias !24396, !noundef !44
  %.not.i3280 = icmp eq i32 %i.hqz, %i.hqv
  br i1 %.not.i3280, label %bb.cpr, label %bb.cpo

bb.cpq:                                           ; preds = %bb.cpm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.oi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.oh)
  invoke fastcc void @"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hc6b693edf8c18b9eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.oh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.abx)
          to label %bb.crc unwind label %.critedge1247.thread5300

bb.cpr:                                           ; preds = %bb.cpp
  %i.hra = getelementptr inbounds i8, ptr %i.hqx, i64 -4
  %i.hrb = invoke noundef nonnull ptr @"_ZN16nickel_lang_core5label140_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..label..TypeVarData$GT$$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$4from17h4f93a8f1cff538b5E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.hra)
          to label %bb.cps unwind label %.critedge1247.thread5300

.invoke5398:                                      ; preds = %bb.cpo, %bb.cpn, %bb.bwq
  %i.hrc = phi ptr [ @422, %bb.bwq ], [ @436, %bb.cpn ], [ @436, %bb.cpo ]
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hrc) #59
          to label %.cont5399 unwind label %.critedge1247.thread5300

.cont5399:                                        ; preds = %.invoke5398
  unreachable

bb.cps:                                           ; preds = %bb.cpr
  %i.hrd = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull %i.hrb, i32 noundef %i.acr)
          to label %bb.cpt unwind label %.critedge1247.thread5300

bb.cpt:                                           ; preds = %bb.cps
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.og, ptr noundef nonnull %i.hrd)
          to label %bb.cpu unwind label %.critedge1247.thread5300

bb.cpu:                                           ; preds = %bb.cpt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.og, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.og)
  br label %.thread

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread": ; preds = %.split5310, %.split5311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  br label %bb.cqe

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread": ; preds = %.split5312, %bb.aqw
  %.sroa.0674.24011.ph = phi i8 [ 1, %.split5312 ], [ 0, %bb.aqw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abu)
  br label %bb.cql

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288": ; preds = %bb.cpz, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283", %bb.cqa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  %i.hre = trunc nuw i8 %.sroa.0621.24025 to i1
  br i1 %i.hre, label %bb.cqe, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"

.thread:                                          ; preds = %bb.cow, %bb.coa, %bb.cmp, %bb.clo, %bb.chu, %bb.cgw, %bb.cga, %bb.cbe, %bb.cac, %bb.byv, %bb.bwu, %bb.buu, %bb.bvh, %bb.bth, %bb.brd, %bb.bos, %bb.bnv, %bb.bfk, %bb.bez, %bb.beb, %bb.bag, %bb.cpu, %bb.awt, %bb.avy, %bb.auu, %bb.atp, %bb.asl, %bb.arf, %bb.arj, %.split5311.thread, %.split5312.thread, %.split5310.thread, %.thread5313
  %.sroa.0621.24025 = phi i8 [ 0, %.split5312.thread ], [ 0, %.thread5313 ], [ 1, %.split5310.thread ], [ 1, %.split5311.thread ], [ 0, %bb.cow ], [ 0, %bb.coa ], [ 0, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 0, %bb.cac ], [ 1, %bb.byv ], [ 1, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 1, %bb.bez ], [ 1, %bb.beb ], [ 1, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 5 uses
  %.sroa.0624.24023 = phi i8 [ 1, %.split5312.thread ], [ 1, %.thread5313 ], [ 1, %.split5310.thread ], [ 1, %.split5311.thread ], [ 1, %bb.cow ], [ 1, %bb.coa ], [ 1, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 1, %bb.cac ], [ 1, %bb.byv ], [ 0, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 1, %bb.bez ], [ 1, %bb.beb ], [ 0, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 6 uses
  %.sroa.0627.24021 = phi i8 [ 1, %.split5312.thread ], [ 1, %.thread5313 ], [ 1, %.split5310.thread ], [ 1, %.split5311.thread ], [ 1, %bb.cow ], [ 1, %bb.coa ], [ 1, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 1, %bb.cac ], [ 1, %bb.byv ], [ 1, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 0, %bb.bez ], [ 0, %bb.beb ], [ %.sroa.0627.8, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 6 uses
  %.sroa.0674.24010 = phi i8 [ 1, %.split5312.thread ], [ 0, %.thread5313 ], [ 1, %.split5310.thread ], [ 1, %.split5311.thread ], [ 1, %bb.cow ], [ 1, %bb.coa ], [ 1, %bb.cmp ], [ 1, %bb.clo ], [ 1, %bb.chu ], [ 1, %bb.cgw ], [ 1, %bb.cga ], [ 1, %bb.cbe ], [ 1, %bb.cac ], [ 1, %bb.byv ], [ 1, %bb.bwu ], [ 1, %bb.buu ], [ 1, %bb.bvh ], [ 1, %bb.bth ], [ 1, %bb.brd ], [ 1, %bb.bos ], [ 1, %bb.bnv ], [ 1, %bb.bfk ], [ 1, %bb.bez ], [ 1, %bb.beb ], [ 1, %bb.bag ], [ 1, %bb.cpu ], [ 1, %bb.awt ], [ 1, %bb.avy ], [ 1, %bb.auu ], [ 1, %bb.atp ], [ 1, %bb.asl ], [ 1, %bb.arf ], [ 1, %bb.arj ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.experimental.noalias.scope.decl(metadata !24397)
  call void @llvm.experimental.noalias.scope.decl(metadata !24398)
  call void @llvm.experimental.noalias.scope.decl(metadata !24399)
  %i.hrf = load ptr, ptr %i.abt, align 16, !alias.scope !24400, !nonnull !44, !noundef !44 ; 2 uses
  %i.hrg = load i64, ptr %i.hrf, align 8, !noalias !24400, !noundef !44
  %i.hrh = add i64 %i.hrg, -1                     ; 2 uses
  store i64 %i.hrh, ptr %i.hrf, align 8, !noalias !24400
  %i.hri = icmp eq i64 %i.hrh, 0
  br i1 %i.hri, label %bb.cpv, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283"

bb.cpv:                                           ; preds = %.thread
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abt)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283" unwind label %bb.cpw

bb.cpw:                                           ; preds = %bb.cpv
  %i.hrj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24401)
  %i.hrk = load ptr, ptr %i.acg, align 8, !alias.scope !24402, !noundef !44 ; 3 uses
  %i.hrl = icmp eq ptr %i.hrk, null
  br i1 %i.hrl, label %.body3286, label %bb.cpx

bb.cpx:                                           ; preds = %bb.cpw
  %i.hrm = load i64, ptr %i.hrk, align 8, !noalias !24403, !noundef !44
  %i.hrn = add i64 %i.hrm, -1                     ; 2 uses
  store i64 %i.hrn, ptr %i.hrk, align 8, !noalias !24403
  %i.hro = icmp eq i64 %i.hrn, 0
  br i1 %i.hro, label %bb.cpy, label %.body3286

bb.cpy:                                           ; preds = %bb.cpx
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acg)
          to label %.body3286 unwind label %bb.cqb

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283": ; preds = %bb.cpv, %.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !24404)
  %i.hrp = load ptr, ptr %i.acg, align 8, !alias.scope !24405, !noundef !44 ; 3 uses
  %i.hrq = icmp eq ptr %i.hrp, null
  br i1 %i.hrq, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288", label %bb.cpz

bb.cpz:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3283"
  %i.hrr = load i64, ptr %i.hrp, align 8, !noalias !24406, !noundef !44
  %i.hrs = add i64 %i.hrr, -1                     ; 2 uses
  store i64 %i.hrs, ptr %i.hrp, align 8, !noalias !24406
  %i.hrt = icmp eq i64 %i.hrs, 0
  br i1 %i.hrt, label %bb.cqa, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288"

bb.cqa:                                           ; preds = %bb.cpz
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acg)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" unwind label %bb.cqd

bb.cqb:                                           ; preds = %bb.cpy
  %i.hru = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cqc:                                           ; preds = %.critedge1247.thread, %.body3286
  %.sroa.0674.4 = phi i8 [ %.sroa.0674.5.lpad-body, %.body3286 ], [ %.sroa.0674.03985, %.critedge1247.thread ] ; 2 uses
  %.sroa.0627.26 = phi i8 [ %.sroa.0627.27.lpad-body, %.body3286 ], [ %.sroa.0627.03987, %.critedge1247.thread ] ; 2 uses
  %.sroa.0624.9 = phi i8 [ %.sroa.0624.10.lpad-body, %.body3286 ], [ %.sroa.0624.03988, %.critedge1247.thread ] ; 2 uses
  %.sroa.0621.30 = phi i8 [ %.sroa.0621.31.lpad-body, %.body3286 ], [ %.sroa.0621.03989, %.critedge1247.thread ]
  %.sroa.0922.43 = phi ptr [ %i.hrx, %.body3286 ], [ %.sroa.0922.03990, %.critedge1247.thread ] ; 2 uses
  %.sroa.288.43 = phi i32 [ %i.hry, %.body3286 ], [ %.sroa.288.03991, %.critedge1247.thread ] ; 2 uses
  %i.hrv = trunc nuw i8 %.sroa.0621.30 to i1
  br i1 %i.hrv, label %bb.css, label %.thread5350

bb.cqd:                                           ; preds = %bb.crw, %bb.cqa
  %.sroa.0674.5 = phi i8 [ %.sroa.0674.24010, %bb.cqa ], [ %.sroa.0674.3.ph, %bb.crw ]
  %.sroa.0627.27 = phi i8 [ %.sroa.0627.24021, %bb.cqa ], [ %.sroa.0627.3.ph, %bb.crw ]
  %.sroa.0624.10 = phi i8 [ %.sroa.0624.24023, %bb.cqa ], [ %.sroa.0624.3.ph, %bb.crw ]
  %.sroa.0621.31 = phi i8 [ %.sroa.0621.24025, %bb.cqa ], [ %.sroa.0621.3.ph, %bb.crw ]
  %i.hrw = landingpad { ptr, i32 }
          cleanup
  br label %.body3286

.body3286:                                        ; preds = %bb.crs, %bb.crt, %bb.cru, %bb.cqd, %bb.cpw, %bb.cpx, %bb.cpy
  %.sroa.0674.5.lpad-body = phi i8 [ %.sroa.0674.24010, %bb.cpw ], [ %.sroa.0674.24010, %bb.cpy ], [ %.sroa.0674.24010, %bb.cpx ], [ %.sroa.0674.5, %bb.cqd ], [ %.sroa.0674.3.ph, %bb.cru ], [ %.sroa.0674.3.ph, %bb.crt ], [ %.sroa.0674.3.ph, %bb.crs ]
  %.sroa.0627.27.lpad-body = phi i8 [ %.sroa.0627.24021, %bb.cpw ], [ %.sroa.0627.24021, %bb.cpy ], [ %.sroa.0627.24021, %bb.cpx ], [ %.sroa.0627.27, %bb.cqd ], [ %.sroa.0627.3.ph, %bb.cru ], [ %.sroa.0627.3.ph, %bb.crt ], [ %.sroa.0627.3.ph, %bb.crs ]
  %.sroa.0624.10.lpad-body = phi i8 [ %.sroa.0624.24023, %bb.cpw ], [ %.sroa.0624.24023, %bb.cpy ], [ %.sroa.0624.24023, %bb.cpx ], [ %.sroa.0624.10, %bb.cqd ], [ %.sroa.0624.3.ph, %bb.cru ], [ %.sroa.0624.3.ph, %bb.crt ], [ %.sroa.0624.3.ph, %bb.crs ]
  %.sroa.0621.31.lpad-body = phi i8 [ %.sroa.0621.24025, %bb.cpw ], [ %.sroa.0621.24025, %bb.cpy ], [ %.sroa.0621.24025, %bb.cpx ], [ %.sroa.0621.31, %bb.cqd ], [ %.sroa.0621.3.ph, %bb.cru ], [ %.sroa.0621.3.ph, %bb.crt ], [ %.sroa.0621.3.ph, %bb.crs ]
  %eh.lpad-body3287 = phi { ptr, i32 } [ %i.hrj, %bb.cpw ], [ %i.hrj, %bb.cpy ], [ %i.hrj, %bb.cpx ], [ %i.hrw, %bb.cqd ], [ %i.hvr, %bb.cru ], [ %i.hvr, %bb.crt ], [ %i.hvr, %bb.crs ] ; 2 uses
  %i.hrx = extractvalue { ptr, i32 } %eh.lpad-body3287, 0
  %i.hry = extractvalue { ptr, i32 } %eh.lpad-body3287, 1
  br label %bb.cqc

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i", %bb.cqe, %.thread4771, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288"
  %.sroa.0627.240204778 = phi i8 [ %.sroa.0674.2.ph, %.thread4771 ], [ %.sroa.0674.24010, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ %.sroa.0674.240115343, %bb.cqe ], [ %.sroa.0674.240115343, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ] ; 2 uses
  %.sroa.0630.240134760 = phi i1 [ %.sroa.0630.2.ph, %.thread4771 ], [ true, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ true, %bb.cqe ], [ true, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ] ; 2 uses
  %.sroa.0627.240144759 = phi i8 [ %.sroa.0627.2.ph4027, %.thread4771 ], [ %.sroa.0627.24021, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ %.sroa.0627.240205342, %bb.cqe ], [ %.sroa.0627.240205342, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ] ; 2 uses
  %.sroa.0674.24012 = phi i8 [ %.sroa.0627.2.ph4027, %.thread4771 ], [ %.sroa.0624.24023, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ], [ %.sroa.0624.240225341, %bb.cqe ], [ %.sroa.0624.240225341, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abu)
  %i.hrz = trunc nuw i8 %.sroa.0674.24012 to i1
  br i1 %i.hrz, label %bb.cql, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299"

bb.cqe:                                           ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288"
  %.sroa.0674.240115343 = phi i8 [ 1, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread" ], [ %.sroa.0674.24010, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ] ; 5 uses
  %.sroa.0627.240205342 = phi i8 [ 1, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread" ], [ %.sroa.0627.24021, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ] ; 5 uses
  %.sroa.0624.240225341 = phi i8 [ 1, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288.thread" ], [ %.sroa.0624.24023, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3288" ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24407)
  %.val.i3289 = load ptr, ptr %i.abu, align 8, !alias.scope !24407, !nonnull !44, !noundef !44 ; 4 uses
  %i.hsa = ptrtoint ptr %.val.i3289 to i64
  %i.hsb = and i64 %i.hsa, 3
  %..i.i3290 = call i64 @llvm.umin.i64(i64 %i.hsb, i64 2)
  switch i64 %..i.i3290, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" [
    i64 2, label %bb.cqf
    i64 0, label %bb.cqg
  ], !prof !57

bb.cqf:                                           ; preds = %bb.cqe
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc3291 unwind label %bb.cqk, !noalias !24407

.noexc3291:                                       ; preds = %bb.cqf
  unreachable

bb.cqg:                                           ; preds = %bb.cqe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !24407
  store ptr %.val.i3289, ptr %i.i, align 8, !noalias !24407
  %i.hsc = load i64, ptr %.val.i3289, align 8, !noalias !24408, !noundef !44 ; 3 uses
  %i.hsd = and i64 %i.hsc, 72057594037927935
  %i.hse = add nsw i64 %i.hsd, -1                 ; 3 uses
  %i.hsf = and i64 %i.hsc, 1080863910568919040
  %i.hsg = icmp ult i64 %i.hsc, 864691128455135232
  call void @llvm.assume(i1 %i.hsg)
  %i.hsh = or i64 %i.hse, %i.hsf
  store i64 %i.hsh, ptr %.val.i3289, align 8, !noalias !24408
  %i.hsi = icmp ugt i64 %i.hse, 72057594037927935
  br i1 %i.hsi, label %bb.cqi, label %bb.cqh, !prof !47

bb.cqh:                                           ; preds = %bb.cqg
  %i.hsj = icmp eq i64 %i.hse, 0
  br i1 %i.hsj, label %bb.cqj, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i"

bb.cqi:                                           ; preds = %bb.cqg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24408
  store ptr @1344, ptr %i.h, align 8, !noalias !24408
  %i.hsk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.hsk, align 8, !noalias !24408
  %i.hsl = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.hsl, align 8, !noalias !24408
  %i.hsm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hsm, align 8, !noalias !24408
  %i.hsn = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.hsn, align 8, !noalias !24408
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc3292 unwind label %bb.cqk, !noalias !24408

.noexc3292:                                       ; preds = %bb.cqi
  unreachable

bb.cqj:                                           ; preds = %bb.cqh
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i" unwind label %bb.cqk, !noalias !24407

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i": ; preds = %bb.cqj, %bb.cqh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24407
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"

.thread5350:                                      ; preds = %.critedge1247.thread5270, %.critedge1247, %bb.css, %bb.cqk, %bb.cqc
  %.sroa.0674.6 = phi i8 [ %.sroa.0674.7, %bb.cqk ], [ %.sroa.0674.4, %bb.css ], [ %.sroa.0674.4, %bb.cqc ], [ %.sroa.0674.0.ph, %.critedge1247.thread5270 ], [ %.sroa.0674.1.ph5295, %.critedge1247 ] ; 2 uses
  %.sroa.0630.6 = phi i1 [ true, %bb.cqk ], [ true, %bb.css ], [ true, %bb.cqc ], [ %.sroa.0630.0.ph, %.critedge1247.thread5270 ], [ %.sroa.0630.1.ph, %.critedge1247 ] ; 2 uses
  %.sroa.0627.28 = phi i8 [ %.sroa.0627.29, %bb.cqk ], [ %.sroa.0627.26, %bb.css ], [ %.sroa.0627.26, %bb.cqc ], [ %.sroa.0627.0.ph, %.critedge1247.thread5270 ], [ %.sroa.0627.1.ph5296, %.critedge1247 ] ; 2 uses
  %.sroa.0624.11 = phi i8 [ %.sroa.0624.12, %bb.cqk ], [ %.sroa.0624.9, %bb.css ], [ %.sroa.0624.9, %bb.cqc ], [ %.sroa.0627.0.ph, %.critedge1247.thread5270 ], [ %.sroa.0627.1.ph5296, %.critedge1247 ]
  %.sroa.0922.44 = phi ptr [ %i.hsq, %bb.cqk ], [ %.sroa.0922.43, %bb.css ], [ %.sroa.0922.43, %bb.cqc ], [ %.sroa.0922.05279, %.critedge1247.thread5270 ], [ %.sroa.0922.0, %.critedge1247 ] ; 2 uses
  %.sroa.288.44 = phi i32 [ %i.hsr, %bb.cqk ], [ %.sroa.288.43, %bb.css ], [ %.sroa.288.43, %bb.cqc ], [ %.sroa.288.05278, %.critedge1247.thread5270 ], [ %.sroa.288.0, %.critedge1247 ] ; 2 uses
  %i.hso = trunc nuw i8 %.sroa.0624.11 to i1
  br i1 %i.hso, label %bb.cst, label %bb.cqt

bb.cqk:                                           ; preds = %bb.csd, %bb.csc, %bb.crz, %bb.cqj, %bb.cqi, %bb.cqf
  %.sroa.0674.7 = phi i8 [ %.sroa.0674.240115343, %bb.cqj ], [ %.sroa.0674.3.ph, %bb.csd ], [ %.sroa.0674.240115343, %bb.cqf ], [ %.sroa.0674.240115343, %bb.cqi ], [ %.sroa.0674.3.ph, %bb.crz ], [ %.sroa.0674.3.ph, %bb.csc ]
  %.sroa.0627.29 = phi i8 [ %.sroa.0627.240205342, %bb.cqj ], [ %.sroa.0627.3.ph, %bb.csd ], [ %.sroa.0627.240205342, %bb.cqf ], [ %.sroa.0627.240205342, %bb.cqi ], [ %.sroa.0627.3.ph, %bb.crz ], [ %.sroa.0627.3.ph, %bb.csc ]
  %.sroa.0624.12 = phi i8 [ %.sroa.0624.240225341, %bb.cqj ], [ %.sroa.0624.3.ph, %bb.csd ], [ %.sroa.0624.240225341, %bb.cqf ], [ %.sroa.0624.240225341, %bb.cqi ], [ %.sroa.0624.3.ph, %bb.crz ], [ %.sroa.0624.3.ph, %bb.csc ]
  %i.hsp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hsq = extractvalue { ptr, i32 } %i.hsp, 0
  %i.hsr = extractvalue { ptr, i32 } %i.hsp, 1
  br label %.thread5350

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299": ; preds = %bb.cqq, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294", %bb.cqr, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"
  %.sroa.0674.240125367 = phi i8 [ %.sroa.0674.240125366, %bb.cqq ], [ %.sroa.0674.240125366, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" ], [ %.sroa.0674.240125366, %bb.cqr ], [ %.sroa.0627.240144759, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ]
  %.sroa.0630.240175365 = phi i1 [ %.sroa.0630.240175364, %bb.cqq ], [ %.sroa.0630.240175364, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" ], [ %.sroa.0630.240175364, %bb.cqr ], [ %.sroa.0630.240134760, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 3 uses
  %.sroa.0627.2402047785362 = phi i8 [ %.sroa.0627.2402047785363, %bb.cqq ], [ %.sroa.0627.2402047785363, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" ], [ %.sroa.0627.2402047785363, %bb.cqr ], [ %.sroa.0627.240204778, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abv)
  %i.hss = trunc nuw i8 %.sroa.0674.240125367 to i1
  br i1 %i.hss, label %bb.cqv, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346"

bb.cql:                                           ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread", %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit"
  %.sroa.0674.240125366 = phi i8 [ 1, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread" ], [ %.sroa.0627.240144759, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 7 uses
  %.sroa.0630.240175364 = phi i1 [ true, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread" ], [ %.sroa.0630.240134760, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 7 uses
  %.sroa.0627.2402047785363 = phi i8 [ %.sroa.0674.24011.ph, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.thread" ], [ %.sroa.0627.240204778, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit" ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24409)
  call void @llvm.experimental.noalias.scope.decl(metadata !24410)
  call void @llvm.experimental.noalias.scope.decl(metadata !24411)
  %i.hst = load ptr, ptr %i.abv, align 16, !alias.scope !24412, !nonnull !44, !noundef !44 ; 2 uses
  %i.hsu = load i64, ptr %i.hst, align 8, !noalias !24412, !noundef !44
  %i.hsv = add i64 %i.hsu, -1                     ; 2 uses
  store i64 %i.hsv, ptr %i.hst, align 8, !noalias !24412
  %i.hsw = icmp eq i64 %i.hsv, 0
  br i1 %i.hsw, label %bb.cqm, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294"

bb.cqm:                                           ; preds = %bb.cql
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abv)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294" unwind label %bb.cqn

bb.cqn:                                           ; preds = %bb.cqm
  %i.hsx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24413)
  %i.hsy = load ptr, ptr %i.acb, align 8, !alias.scope !24414, !noundef !44 ; 3 uses
  %i.hsz = icmp eq ptr %i.hsy, null
  br i1 %i.hsz, label %.body3297, label %bb.cqo

bb.cqo:                                           ; preds = %bb.cqn
  %i.hta = load i64, ptr %i.hsy, align 8, !noalias !24415, !noundef !44
  %i.htb = add i64 %i.hta, -1                     ; 2 uses
  store i64 %i.htb, ptr %i.hsy, align 8, !noalias !24415
  %i.htc = icmp eq i64 %i.htb, 0
  br i1 %i.htc, label %bb.cqp, label %.body3297

bb.cqp:                                           ; preds = %bb.cqo
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acb)
          to label %.body3297 unwind label %bb.cqs

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294": ; preds = %bb.cqm, %bb.cql
  call void @llvm.experimental.noalias.scope.decl(metadata !24416)
  %i.htd = load ptr, ptr %i.acb, align 8, !alias.scope !24417, !noundef !44 ; 3 uses
  %i.hte = icmp eq ptr %i.htd, null
  br i1 %i.hte, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299", label %bb.cqq

bb.cqq:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3294"
  %i.htf = load i64, ptr %i.htd, align 8, !noalias !24418, !noundef !44
  %i.htg = add i64 %i.htf, -1                     ; 2 uses
  store i64 %i.htg, ptr %i.htd, align 8, !noalias !24418
  %i.hth = icmp eq i64 %i.htg, 0
  br i1 %i.hth, label %bb.cqr, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299"

bb.cqr:                                           ; preds = %bb.cqq
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acb)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299" unwind label %bb.cqu

bb.cqs:                                           ; preds = %bb.cqp
  %i.hti = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cqt:                                           ; preds = %bb.cst, %.body3297, %.thread5350
  %.sroa.0674.8 = phi i8 [ %.sroa.0674.9.lpad-body, %.body3297 ], [ %.sroa.0674.6, %bb.cst ], [ %.sroa.0674.6, %.thread5350 ]
  %.sroa.0630.8 = phi i1 [ %.sroa.0630.9.lpad-body, %.body3297 ], [ %.sroa.0630.6, %bb.cst ], [ %.sroa.0630.6, %.thread5350 ]
  %.sroa.0627.30 = phi i8 [ %.sroa.0627.31.lpad-body, %.body3297 ], [ %.sroa.0627.28, %bb.cst ], [ %.sroa.0627.28, %.thread5350 ]
  %.sroa.0922.45 = phi ptr [ %i.htl, %.body3297 ], [ %.sroa.0922.44, %bb.cst ], [ %.sroa.0922.44, %.thread5350 ] ; 2 uses
  %.sroa.288.45 = phi i32 [ %i.htm, %.body3297 ], [ %.sroa.288.44, %bb.cst ], [ %.sroa.288.44, %.thread5350 ] ; 2 uses
  %i.htj = trunc nuw i8 %.sroa.0627.30 to i1
  br i1 %i.htj, label %bb.csu, label %bb.crb

bb.cqu:                                           ; preds = %bb.csk, %bb.cqr
  %.sroa.0674.9 = phi i8 [ %.sroa.0627.2402047785363, %bb.cqr ], [ %.sroa.0627.340564817, %bb.csk ]
  %.sroa.0630.9 = phi i1 [ %.sroa.0630.240175364, %bb.cqr ], [ %.sroa.0630.340434801, %bb.csk ]
  %.sroa.0627.31 = phi i8 [ %.sroa.0674.240125366, %bb.cqr ], [ %.sroa.0627.340444800, %bb.csk ]
  %i.htk = landingpad { ptr, i32 }
          cleanup
  br label %.body3297

.body3297:                                        ; preds = %bb.csg, %bb.csh, %bb.csi, %bb.cqu, %bb.cqn, %bb.cqo, %bb.cqp
  %.sroa.0674.9.lpad-body = phi i8 [ %.sroa.0627.2402047785363, %bb.cqn ], [ %.sroa.0627.2402047785363, %bb.cqp ], [ %.sroa.0627.2402047785363, %bb.cqo ], [ %.sroa.0674.9, %bb.cqu ], [ %.sroa.0627.340564817, %bb.csi ], [ %.sroa.0627.340564817, %bb.csh ], [ %.sroa.0627.340564817, %bb.csg ]
  %.sroa.0630.9.lpad-body = phi i1 [ %.sroa.0630.240175364, %bb.cqn ], [ %.sroa.0630.240175364, %bb.cqp ], [ %.sroa.0630.240175364, %bb.cqo ], [ %.sroa.0630.9, %bb.cqu ], [ %.sroa.0630.340434801, %bb.csi ], [ %.sroa.0630.340434801, %bb.csh ], [ %.sroa.0630.340434801, %bb.csg ]
  %.sroa.0627.31.lpad-body = phi i8 [ %.sroa.0674.240125366, %bb.cqn ], [ %.sroa.0674.240125366, %bb.cqp ], [ %.sroa.0674.240125366, %bb.cqo ], [ %.sroa.0627.31, %bb.cqu ], [ %.sroa.0627.340444800, %bb.csi ], [ %.sroa.0627.340444800, %bb.csh ], [ %.sroa.0627.340444800, %bb.csg ]
  %eh.lpad-body3298 = phi { ptr, i32 } [ %i.hsx, %bb.cqn ], [ %i.hsx, %bb.cqp ], [ %i.hsx, %bb.cqo ], [ %i.htk, %bb.cqu ], [ %i.hwx, %bb.csi ], [ %i.hwx, %bb.csh ], [ %i.hwx, %bb.csg ] ; 2 uses
  %i.htl = extractvalue { ptr, i32 } %eh.lpad-body3298, 0
  %i.htm = extractvalue { ptr, i32 } %eh.lpad-body3298, 1
  br label %bb.cqt

bb.cqv:                                           ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299"
  call void @llvm.experimental.noalias.scope.decl(metadata !24419)
  %.val.i3300 = load ptr, ptr %i.abw, align 8, !alias.scope !24419, !nonnull !44, !noundef !44 ; 4 uses
  %i.htn = ptrtoint ptr %.val.i3300 to i64
  %i.hto = and i64 %i.htn, 3
  %..i.i3301 = call i64 @llvm.umin.i64(i64 %i.hto, i64 2)
  switch i64 %..i.i3301, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346" [
    i64 2, label %bb.cqw
    i64 0, label %bb.cqx
  ], !prof !57

bb.cqw:                                           ; preds = %bb.cqv
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc3303 unwind label %.split, !noalias !24419

.noexc3303:                                       ; preds = %bb.cqw
  unreachable

bb.cqx:                                           ; preds = %bb.cqv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24419
  store ptr %.val.i3300, ptr %i.g, align 8, !noalias !24419
  %i.htp = load i64, ptr %.val.i3300, align 8, !noalias !24420, !noundef !44 ; 3 uses
  %i.htq = and i64 %i.htp, 72057594037927935
  %i.htr = add nsw i64 %i.htq, -1                 ; 3 uses
  %i.hts = and i64 %i.htp, 1080863910568919040
  %i.htt = icmp ult i64 %i.htp, 864691128455135232
  call void @llvm.assume(i1 %i.htt)
  %i.htu = or i64 %i.htr, %i.hts
  store i64 %i.htu, ptr %.val.i3300, align 8, !noalias !24420
  %i.htv = icmp ugt i64 %i.htr, 72057594037927935
  br i1 %i.htv, label %bb.cqz, label %bb.cqy, !prof !47

bb.cqy:                                           ; preds = %bb.cqx
  %i.htw = icmp eq i64 %i.htr, 0
  br i1 %i.htw, label %bb.cra, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302"

bb.cqz:                                           ; preds = %bb.cqx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24420
  store ptr @1344, ptr %i.f, align 8, !noalias !24420
  %i.htx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.htx, align 8, !noalias !24420
  %i.hty = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.hty, align 8, !noalias !24420
  %i.htz = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.htz, align 8, !noalias !24420
  %i.hua = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.hua, align 8, !noalias !24420
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc3304 unwind label %.split, !noalias !24420

.noexc3304:                                       ; preds = %bb.cqz
  unreachable

bb.cra:                                           ; preds = %bb.cqy
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302" unwind label %.split, !noalias !24419

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302": ; preds = %bb.cra, %bb.cqy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24419
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346"

bb.crb:                                           ; preds = %bb.csu, %bb.cqt
  br i1 %.sroa.0630.8, label %.thread4800, label %bb.csv

.split:                                           ; preds = %bb.csr, %bb.csq, %bb.csn, %bb.cra, %bb.cqz, %bb.cqw
  %.sroa.0674.11 = phi i8 [ %.sroa.0627.2402047785362, %bb.cra ], [ %.sroa.0627.340564817, %bb.csr ], [ %.sroa.0627.2402047785362, %bb.cqw ], [ %.sroa.0627.2402047785362, %bb.cqz ], [ %.sroa.0627.340564817, %bb.csn ], [ %.sroa.0627.340564817, %bb.csq ]
  %.sroa.0630.11 = phi i1 [ %.sroa.0630.240175365, %bb.cra ], [ %.sroa.0630.340434801, %bb.csr ], [ %.sroa.0630.240175365, %bb.cqw ], [ %.sroa.0630.240175365, %bb.cqz ], [ %.sroa.0630.340434801, %bb.csn ], [ %.sroa.0630.340434801, %bb.csq ]
  %i.hub = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.huc = extractvalue { ptr, i32 } %i.hub, 0    ; 2 uses
  %i.hud = extractvalue { ptr, i32 } %i.hub, 1    ; 2 uses
  br i1 %.sroa.0630.11, label %.thread4800, label %bb.csv

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346": ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3299", %bb.cqv, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3302", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339", %bb.csm, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3342"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abx)
  ret void

bb.crc:                                           ; preds = %bb.cpq
  %.sroa.03877.0.copyload = load i64, ptr %i.oh, align 8 ; 3 uses
  %.sroa.53879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %.sroa.53879.0.copyload = load ptr, ptr %.sroa.53879.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63882.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %.sroa.63882.0.copyload = load i64, ptr %.sroa.63882.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.oh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ix)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ix, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @346, i64 noundef 5)
          to label %bb.crf unwind label %bb.crd

bb.crd:                                           ; preds = %bb.crc
  %i.hue = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.huf = extractvalue { ptr, i32 } %i.hue, 0    ; 2 uses
  %i.hug = extractvalue { ptr, i32 } %i.hue, 1    ; 2 uses
  %i.huh = icmp eq i64 %.sroa.03877.0.copyload, 0
  br i1 %i.huh, label %.critedge1247.thread, label %bb.cre

bb.cre:                                           ; preds = %bb.crd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53879.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53879.0.copyload, i64 noundef %.sroa.03877.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !24421
  br label %.critedge1247.thread

bb.crf:                                           ; preds = %bb.crc
  %i.hui = getelementptr inbounds nuw i8, ptr %i.oi, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hui, ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ix)
  %i.huj = load ptr, ptr %i.abu, align 8, !nonnull !44, !noundef !44
  %i.huk = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  store i64 %.sroa.03877.0.copyload, ptr %i.huk, align 8
  %.sroa.53879.0..sroa_idx3880 = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  store ptr %.sroa.53879.0.copyload, ptr %.sroa.53879.0..sroa_idx3880, align 8
  %.sroa.63882.0..sroa_idx3883 = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  store i64 %.sroa.63882.0.copyload, ptr %.sroa.63882.0..sroa_idx3883, align 8
  %i.hul = getelementptr inbounds nuw i8, ptr %i.oi, i64 64
  store i64 2, ptr %i.hul, align 8
  %i.hum = load i32, ptr %i.abr, align 4, !noundef !44
  %i.hun = getelementptr inbounds nuw i8, ptr %i.oi, i64 72
  store i32 %i.hum, ptr %i.hun, align 8
  %i.huo = getelementptr inbounds nuw i8, ptr %i.oi, i64 56
  store ptr %i.huj, ptr %i.huo, align 8
  %i.hup = load i32, ptr %i.abq, align 4, !noundef !44
  %i.huq = getelementptr inbounds nuw i8, ptr %i.oi, i64 76
  store i32 %i.hup, ptr %i.huq, align 4
  store i64 23, ptr %i.oi, align 8
  %i.hur = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.cri unwind label %bb.crg, !noalias !24422 ; 2 uses

bb.crg:                                           ; preds = %bb.crf
  %i.hus = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hc29a4f0dd0a08e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.oi) #61
          to label %.critedge1247.thread5284 unwind label %bb.crh

bb.crh:                                           ; preds = %bb.crg
  %i.hut = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cri:                                           ; preds = %bb.crf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.hur, ptr noundef nonnull align 8 dereferenceable(392) %i.oi, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.oi)
  %i.huu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hur, ptr %i.huu, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

bb.crj:                                           ; preds = %bb.cpl
  %.sroa.03868.0.copyload = load i64, ptr %i.oj, align 8 ; 3 uses
  %.sroa.53870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %.sroa.53870.0.copyload = load ptr, ptr %.sroa.53870.0..sroa_idx, align 8 ; 3 uses
  %.sroa.63873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %.sroa.63873.0.copyload = load i64, ptr %.sroa.63873.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.oj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iy)
  invoke fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.iy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @411, i64 noundef 10)
          to label %bb.crm unwind label %bb.crk

bb.crk:                                           ; preds = %bb.crj
  %i.huv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.huw = extractvalue { ptr, i32 } %i.huv, 0    ; 2 uses
  %i.hux = extractvalue { ptr, i32 } %i.huv, 1    ; 2 uses
  %i.huy = icmp eq i64 %.sroa.03868.0.copyload, 0
  br i1 %i.huy, label %.critedge1247.thread, label %bb.crl

bb.crl:                                           ; preds = %bb.crk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53870.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53870.0.copyload, i64 noundef %.sroa.03868.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !24423
  br label %.critedge1247.thread

bb.crm:                                           ; preds = %bb.crj
  %i.huz = getelementptr inbounds nuw i8, ptr %i.ok, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.huz, ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iy)
  %i.hva = load ptr, ptr %i.abw, align 8, !nonnull !44, !noundef !44
  %i.hvb = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  store i64 %.sroa.03868.0.copyload, ptr %i.hvb, align 8
  %.sroa.53870.0..sroa_idx3871 = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  store ptr %.sroa.53870.0.copyload, ptr %.sroa.53870.0..sroa_idx3871, align 8
  %.sroa.63873.0..sroa_idx3874 = getelementptr inbounds nuw i8, ptr %i.ok, i64 24
  store i64 %.sroa.63873.0.copyload, ptr %.sroa.63873.0..sroa_idx3874, align 8
  %i.hvc = getelementptr inbounds nuw i8, ptr %i.ok, i64 64
  store i64 1, ptr %i.hvc, align 8
  %i.hvd = load i32, ptr %i.abs, align 4, !noundef !44
  %i.hve = getelementptr inbounds nuw i8, ptr %i.ok, i64 72
  store i32 %i.hvd, ptr %i.hve, align 8
  %i.hvf = getelementptr inbounds nuw i8, ptr %i.ok, i64 56
  store ptr %i.hva, ptr %i.hvf, align 8
  %i.hvg = load i32, ptr %i.abq, align 4, !noundef !44
  %i.hvh = getelementptr inbounds nuw i8, ptr %i.ok, i64 76
  store i32 %i.hvg, ptr %i.hvh, align 4
  store i64 23, ptr %i.ok, align 8
  %i.hvi = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.crp unwind label %bb.crn, !noalias !24424 ; 2 uses

bb.crn:                                           ; preds = %bb.crm
  %i.hvj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hc29a4f0dd0a08e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.ok) #61
          to label %.critedge1247.thread5284 unwind label %bb.cro

bb.cro:                                           ; preds = %bb.crn
  %i.hvk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.crp:                                           ; preds = %bb.crm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.hvi, ptr noundef nonnull align 8 dereferenceable(392) %i.ok, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ok)
  %i.hvl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hvi, ptr %i.hvl, align 8
  store ptr null, ptr %0, align 8
  br label %bb.crq

.noexc3315:                                       ; preds = %bb.crw, %bb.crv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abt)
  %i.hvm = trunc nuw i8 %.sroa.0621.3.ph to i1
  br i1 %i.hvm, label %bb.cry, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3330"

bb.crq:                                           ; preds = %bb.arr, %bb.ary, %bb.asp, %bb.asw, %bb.atd, %bb.atm, %bb.atw, %bb.aud, %bb.aur, %bb.avb, %bb.avi, %bb.avv, %bb.awf, %bb.awm, %bb.axa, %bb.axh, %.critedge1253, %bb.bbx, %bb.bek, %bb.bfs, %bb.bfz, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit", %bb.bkz, %bb.blg, %bb.crp, %bb.bnc, %bb.bnj, %bb.boc, %bb.boj, %bb.boz, %bb.bpg, %bb.brr, %bb.bry, %bb.bsu, %bb.btm, %bb.btt, %bb.bua, %bb.bvo, %bb.bvp, %bb.bvw, %bb.bwd, %bb.bmr, %bb.bxu, %bb.bxx, %bb.bze, %bb.cai, %bb.cfp, %bb.cgj, %bb.cic, %bb.cij, %bb.cin, %bb.cka, %bb.ckf, %bb.cmj, %bb.cmw, %bb.cnd, %bb.coq, %bb.cpd, %bb.cpk, %bb.cri, %bb.bmv, %bb.bxn, %bb.bxg, %bb.bxc, %bb.bwy
  %.sroa.0674.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 1, %bb.bxn ], [ 1, %bb.bmv ], [ 1, %bb.cri ], [ 1, %bb.cpk ], [ 1, %bb.cpd ], [ 1, %bb.coq ], [ 1, %bb.cnd ], [ 1, %bb.cmw ], [ 1, %bb.cmj ], [ 1, %bb.ckf ], [ 1, %bb.cka ], [ 1, %bb.cin ], [ 1, %bb.cij ], [ 1, %bb.cic ], [ 1, %bb.cgj ], [ 1, %bb.cfp ], [ 1, %bb.cai ], [ 1, %bb.bze ], [ 1, %bb.bxx ], [ 1, %bb.bxu ], [ 1, %bb.bmr ], [ 1, %bb.bwd ], [ 1, %bb.bvw ], [ 1, %bb.bvp ], [ 1, %bb.bvo ], [ 1, %bb.bua ], [ 1, %bb.btt ], [ 1, %bb.btm ], [ 1, %bb.bsu ], [ 1, %bb.bry ], [ 1, %bb.brr ], [ 1, %bb.bpg ], [ 1, %bb.boz ], [ 1, %bb.boj ], [ 1, %bb.boc ], [ 1, %bb.bnj ], [ 1, %bb.bnc ], [ 1, %bb.crp ], [ 1, %bb.blg ], [ 1, %bb.bkz ], [ 0, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 1, %bb.bfz ], [ 1, %bb.bfs ], [ 1, %bb.bek ], [ 1, %bb.bbx ], [ 1, %.critedge1253 ], [ 1, %bb.axh ], [ 1, %bb.axa ], [ 1, %bb.awm ], [ 1, %bb.awf ], [ 1, %bb.avv ], [ 1, %bb.avi ], [ 1, %bb.avb ], [ 1, %bb.aur ], [ 1, %bb.aud ], [ 1, %bb.atw ], [ 1, %bb.atm ], [ 1, %bb.atd ], [ 1, %bb.asw ], [ 1, %bb.asp ], [ 1, %bb.ary ], [ 1, %bb.arr ] ; 10 uses
  %.sroa.0627.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 1, %bb.bxn ], [ 1, %bb.bmv ], [ 1, %bb.cri ], [ 0, %bb.cpk ], [ 1, %bb.cpd ], [ %.sroa.0627.25, %bb.coq ], [ 0, %bb.cnd ], [ 1, %bb.cmw ], [ %.sroa.0627.22, %bb.cmj ], [ 1, %bb.ckf ], [ %.sroa.0627.16, %bb.cka ], [ 1, %bb.cin ], [ 0, %bb.cij ], [ 1, %bb.cic ], [ 1, %bb.cgj ], [ 1, %bb.cfp ], [ 1, %bb.cai ], [ 1, %bb.bze ], [ 1, %bb.bxx ], [ 0, %bb.bxu ], [ 1, %bb.bmr ], [ 0, %bb.bwd ], [ 1, %bb.bvw ], [ 1, %bb.bvp ], [ 0, %bb.bvo ], [ 0, %bb.bua ], [ 1, %bb.btt ], [ 0, %bb.btm ], [ 1, %bb.bsu ], [ 0, %bb.bry ], [ 1, %bb.brr ], [ 0, %bb.bpg ], [ 1, %bb.boz ], [ 0, %bb.boj ], [ 1, %bb.boc ], [ 0, %bb.bnj ], [ 1, %bb.bnc ], [ 0, %bb.crp ], [ 0, %bb.blg ], [ 1, %bb.bkz ], [ %.sroa.0627.12, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 0, %bb.bfz ], [ 1, %bb.bfs ], [ 0, %bb.bek ], [ 1, %bb.bbx ], [ %.sroa.0627.94230, %.critedge1253 ], [ 0, %bb.axh ], [ 1, %bb.axa ], [ 0, %bb.awm ], [ 1, %bb.awf ], [ 1, %bb.avv ], [ 0, %bb.avi ], [ 1, %bb.avb ], [ 1, %bb.aur ], [ 0, %bb.aud ], [ 1, %bb.atw ], [ 1, %bb.atm ], [ 0, %bb.atd ], [ 1, %bb.asw ], [ 1, %bb.asp ], [ 0, %bb.ary ], [ 1, %bb.arr ] ; 10 uses
  %.sroa.0624.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 1, %bb.bxn ], [ 1, %bb.bmv ], [ 1, %bb.cri ], [ 1, %bb.cpk ], [ 1, %bb.cpd ], [ 1, %bb.coq ], [ 1, %bb.cnd ], [ 1, %bb.cmw ], [ 1, %bb.cmj ], [ 1, %bb.ckf ], [ 1, %bb.cka ], [ 1, %bb.cin ], [ 1, %bb.cij ], [ 1, %bb.cic ], [ 1, %bb.cgj ], [ 1, %bb.cfp ], [ 1, %bb.cai ], [ 1, %bb.bze ], [ 1, %bb.bxx ], [ 1, %bb.bxu ], [ 1, %bb.bmr ], [ 1, %bb.bwd ], [ 1, %bb.bvw ], [ 1, %bb.bvp ], [ 1, %bb.bvo ], [ 1, %bb.bua ], [ 1, %bb.btt ], [ 0, %bb.btm ], [ 1, %bb.bsu ], [ 1, %bb.bry ], [ 1, %bb.brr ], [ 1, %bb.bpg ], [ 1, %bb.boz ], [ 1, %bb.boj ], [ 1, %bb.boc ], [ 1, %bb.bnj ], [ 1, %bb.bnc ], [ 1, %bb.crp ], [ 1, %bb.blg ], [ 1, %bb.bkz ], [ 1, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 1, %bb.bfz ], [ 1, %bb.bfs ], [ 1, %bb.bek ], [ 1, %bb.bbx ], [ 1, %.critedge1253 ], [ 1, %bb.axh ], [ 1, %bb.axa ], [ 1, %bb.awm ], [ 1, %bb.awf ], [ 1, %bb.avv ], [ 1, %bb.avi ], [ 1, %bb.avb ], [ 1, %bb.aur ], [ 1, %bb.aud ], [ 1, %bb.atw ], [ 1, %bb.atm ], [ 1, %bb.atd ], [ 1, %bb.asw ], [ 1, %bb.asp ], [ 1, %bb.ary ], [ 1, %bb.arr ] ; 10 uses
  %.sroa.0621.3.ph = phi i8 [ 1, %bb.bwy ], [ 1, %bb.bxc ], [ 1, %bb.bxg ], [ 0, %bb.bxn ], [ 1, %bb.bmv ], [ 0, %bb.cri ], [ 1, %bb.cpk ], [ 0, %bb.cpd ], [ %.sroa.0621.29, %bb.coq ], [ 1, %bb.cnd ], [ 0, %bb.cmw ], [ %.sroa.0621.26, %bb.cmj ], [ 1, %bb.ckf ], [ %.sroa.0621.20, %bb.cka ], [ 1, %bb.cin ], [ 1, %bb.cij ], [ 0, %bb.cic ], [ %.sroa.0621.16, %bb.cgj ], [ %.sroa.0621.15, %bb.cfp ], [ %.sroa.0621.14, %bb.cai ], [ %.sroa.0621.13, %bb.bze ], [ %.sroa.0621.12, %bb.bxx ], [ 1, %bb.bxu ], [ 1, %bb.bmr ], [ 1, %bb.bwd ], [ 0, %bb.bvw ], [ 0, %bb.bvp ], [ 1, %bb.bvo ], [ 1, %bb.bua ], [ 0, %bb.btt ], [ 1, %bb.btm ], [ 1, %bb.bsu ], [ 1, %bb.bry ], [ 0, %bb.brr ], [ 1, %bb.bpg ], [ 0, %bb.boz ], [ 1, %bb.boj ], [ 0, %bb.boc ], [ 1, %bb.bnj ], [ 0, %bb.bnc ], [ 1, %bb.crp ], [ 1, %bb.blg ], [ 0, %bb.bkz ], [ %.sroa.0621.9, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit" ], [ 1, %bb.bfz ], [ 0, %bb.bfs ], [ %.sroa.0621.6, %bb.bek ], [ 0, %bb.bbx ], [ 1, %.critedge1253 ], [ 1, %bb.axh ], [ 0, %bb.axa ], [ 1, %bb.awm ], [ 0, %bb.awf ], [ 1, %bb.avv ], [ 1, %bb.avi ], [ 0, %bb.avb ], [ 1, %bb.aur ], [ 1, %bb.aud ], [ 0, %bb.atw ], [ 1, %bb.atm ], [ 1, %bb.atd ], [ 0, %bb.asw ], [ 1, %bb.asp ], [ 1, %bb.ary ], [ 0, %bb.arr ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abp)
  call void @llvm.experimental.noalias.scope.decl(metadata !24425)
  call void @llvm.experimental.noalias.scope.decl(metadata !24426)
  call void @llvm.experimental.noalias.scope.decl(metadata !24427)
  %i.hvn = load ptr, ptr %i.abt, align 16, !alias.scope !24428, !nonnull !44, !noundef !44 ; 2 uses
  %i.hvo = load i64, ptr %i.hvn, align 8, !noalias !24428, !noundef !44
  %i.hvp = add i64 %i.hvo, -1                     ; 2 uses
  store i64 %i.hvp, ptr %i.hvn, align 8, !noalias !24428
  %i.hvq = icmp eq i64 %i.hvp, 0
  br i1 %i.hvq, label %bb.crr, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313"

bb.crr:                                           ; preds = %bb.crq
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abt)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313" unwind label %bb.crs

bb.crs:                                           ; preds = %bb.crr
  %i.hvr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24429)
  %i.hvs = load ptr, ptr %i.acg, align 8, !alias.scope !24430, !noundef !44 ; 3 uses
  %i.hvt = icmp eq ptr %i.hvs, null
  br i1 %i.hvt, label %.body3286, label %bb.crt

bb.crt:                                           ; preds = %bb.crs
  %i.hvu = load i64, ptr %i.hvs, align 8, !noalias !24431, !noundef !44
  %i.hvv = add i64 %i.hvu, -1                     ; 2 uses
  store i64 %i.hvv, ptr %i.hvs, align 8, !noalias !24431
  %i.hvw = icmp eq i64 %i.hvv, 0
  br i1 %i.hvw, label %bb.cru, label %.body3286

bb.cru:                                           ; preds = %bb.crt
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acg)
          to label %.body3286 unwind label %bb.crx

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313": ; preds = %bb.crr, %bb.crq
  call void @llvm.experimental.noalias.scope.decl(metadata !24432)
  %i.hvx = load ptr, ptr %i.acg, align 8, !alias.scope !24433, !noundef !44 ; 3 uses
  %i.hvy = icmp eq ptr %i.hvx, null
  br i1 %i.hvy, label %.noexc3315, label %bb.crv

bb.crv:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3313"
  %i.hvz = load i64, ptr %i.hvx, align 8, !noalias !24434, !noundef !44
  %i.hwa = add i64 %i.hvz, -1                     ; 2 uses
  store i64 %i.hwa, ptr %i.hvx, align 8, !noalias !24434
  %i.hwb = icmp eq i64 %i.hwa, 0
  br i1 %i.hwb, label %bb.crw, label %.noexc3315

bb.crw:                                           ; preds = %bb.crv
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acg)
          to label %.noexc3315 unwind label %bb.cqd

bb.crx:                                           ; preds = %bb.cru
  %i.hwc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3330": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326", %bb.cry, %.thread4810, %.noexc3315
  %.sroa.0627.340564817 = phi i8 [ %.sroa.0674.3, %.thread4810 ], [ %.sroa.0674.3.ph, %.noexc3315 ], [ %.sroa.0674.3.ph, %bb.cry ], [ %.sroa.0674.3.ph, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326" ] ; 7 uses
  %.sroa.0630.340434801 = phi i1 [ %.sroa.0630.3, %.thread4810 ], [ true, %.noexc3315 ], [ true, %bb.cry ], [ true, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326" ] ; 7 uses
  %.sroa.0627.340444800 = phi i8 [ %.sroa.0627.3, %.thread4810 ], [ %.sroa.0627.3.ph, %.noexc3315 ], [ %.sroa.0627.3.ph, %bb.cry ], [ %.sroa.0627.3.ph, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326" ] ; 5 uses
  %.sroa.0674.34048 = phi i8 [ %.sroa.0624.3, %.thread4810 ], [ %.sroa.0624.3.ph, %.noexc3315 ], [ %.sroa.0624.3.ph, %bb.cry ], [ %.sroa.0624.3.ph, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abu)
  %i.hwd = trunc nuw i8 %.sroa.0674.34048 to i1
  br i1 %i.hwd, label %bb.cse, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339"

bb.cry:                                           ; preds = %.noexc3315
  call void @llvm.experimental.noalias.scope.decl(metadata !24435)
  %.val.i3324 = load ptr, ptr %i.abu, align 8, !alias.scope !24435, !nonnull !44, !noundef !44 ; 4 uses
  %i.hwe = ptrtoint ptr %.val.i3324 to i64
  %i.hwf = and i64 %i.hwe, 3
  %..i.i3325 = call i64 @llvm.umin.i64(i64 %i.hwf, i64 2)
  switch i64 %..i.i3325, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3330" [
    i64 2, label %bb.crz
    i64 0, label %bb.csa
  ], !prof !57

bb.crz:                                           ; preds = %bb.cry
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc3327 unwind label %bb.cqk, !noalias !24435

.noexc3327:                                       ; preds = %bb.crz
  unreachable

bb.csa:                                           ; preds = %bb.cry
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !24435
  store ptr %.val.i3324, ptr %i.e, align 8, !noalias !24435
  %i.hwg = load i64, ptr %.val.i3324, align 8, !noalias !24436, !noundef !44 ; 3 uses
  %i.hwh = and i64 %i.hwg, 72057594037927935
  %i.hwi = add nsw i64 %i.hwh, -1                 ; 3 uses
  %i.hwj = and i64 %i.hwg, 1080863910568919040
  %i.hwk = icmp ult i64 %i.hwg, 864691128455135232
  call void @llvm.assume(i1 %i.hwk)
  %i.hwl = or i64 %i.hwi, %i.hwj
  store i64 %i.hwl, ptr %.val.i3324, align 8, !noalias !24436
  %i.hwm = icmp ugt i64 %i.hwi, 72057594037927935
  br i1 %i.hwm, label %bb.csc, label %bb.csb, !prof !47

bb.csb:                                           ; preds = %bb.csa
  %i.hwn = icmp eq i64 %i.hwi, 0
  br i1 %i.hwn, label %bb.csd, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326"

bb.csc:                                           ; preds = %bb.csa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !24436
  store ptr @1344, ptr %i.d, align 8, !noalias !24436
  %i.hwo = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.hwo, align 8, !noalias !24436
  %i.hwp = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.hwp, align 8, !noalias !24436
  %i.hwq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hwq, align 8, !noalias !24436
  %i.hwr = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.hwr, align 8, !noalias !24436
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc3328 unwind label %bb.cqk, !noalias !24436

.noexc3328:                                       ; preds = %bb.csc
  unreachable

bb.csd:                                           ; preds = %bb.csb
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326" unwind label %bb.cqk, !noalias !24435

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3326": ; preds = %bb.csd, %bb.csb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !24435
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3330"

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339": ; preds = %bb.csj, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3331", %bb.csk, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3330"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.abv)
  %i.hws = trunc nuw i8 %.sroa.0627.340444800 to i1
  br i1 %i.hws, label %bb.csm, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346"

bb.cse:                                           ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3330"
  call void @llvm.experimental.noalias.scope.decl(metadata !24437)
  call void @llvm.experimental.noalias.scope.decl(metadata !24438)
  call void @llvm.experimental.noalias.scope.decl(metadata !24439)
  %i.hwt = load ptr, ptr %i.abv, align 16, !alias.scope !24440, !nonnull !44, !noundef !44 ; 2 uses
  %i.hwu = load i64, ptr %i.hwt, align 8, !noalias !24440, !noundef !44
  %i.hwv = add i64 %i.hwu, -1                     ; 2 uses
  store i64 %i.hwv, ptr %i.hwt, align 8, !noalias !24440
  %i.hww = icmp eq i64 %i.hwv, 0
  br i1 %i.hww, label %bb.csf, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3331"

bb.csf:                                           ; preds = %bb.cse
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.abv)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3331" unwind label %bb.csg

bb.csg:                                           ; preds = %bb.csf
  %i.hwx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24441)
  %i.hwy = load ptr, ptr %i.acb, align 8, !alias.scope !24442, !noundef !44 ; 3 uses
  %i.hwz = icmp eq ptr %i.hwy, null
  br i1 %i.hwz, label %.body3297, label %bb.csh

bb.csh:                                           ; preds = %bb.csg
  %i.hxa = load i64, ptr %i.hwy, align 8, !noalias !24443, !noundef !44
  %i.hxb = add i64 %i.hxa, -1                     ; 2 uses
  store i64 %i.hxb, ptr %i.hwy, align 8, !noalias !24443
  %i.hxc = icmp eq i64 %i.hxb, 0
  br i1 %i.hxc, label %bb.csi, label %.body3297

bb.csi:                                           ; preds = %bb.csh
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acb)
          to label %.body3297 unwind label %bb.csl

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3331": ; preds = %bb.csf, %bb.cse
  call void @llvm.experimental.noalias.scope.decl(metadata !24444)
  %i.hxd = load ptr, ptr %i.acb, align 8, !alias.scope !24445, !noundef !44 ; 3 uses
  %i.hxe = icmp eq ptr %i.hxd, null
  br i1 %i.hxe, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339", label %bb.csj

bb.csj:                                           ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i3331"
  %i.hxf = load i64, ptr %i.hxd, align 8, !noalias !24446, !noundef !44
  %i.hxg = add i64 %i.hxf, -1                     ; 2 uses
  store i64 %i.hxg, ptr %i.hxd, align 8, !noalias !24446
  %i.hxh = icmp eq i64 %i.hxg, 0
  br i1 %i.hxh, label %bb.csk, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339"

bb.csk:                                           ; preds = %bb.csj
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.acb)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339" unwind label %bb.cqu

bb.csl:                                           ; preds = %bb.csi
  %i.hxi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.csm:                                           ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit3339"
  call void @llvm.experimental.noalias.scope.decl(metadata !24447)
  %.val.i3340 = load ptr, ptr %i.abw, align 8, !alias.scope !24447, !nonnull !44, !noundef !44 ; 4 uses
  %i.hxj = ptrtoint ptr %.val.i3340 to i64
  %i.hxk = and i64 %i.hxj, 3
  %..i.i3341 = call i64 @llvm.umin.i64(i64 %i.hxk, i64 2)
  switch i64 %..i.i3341, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346" [
    i64 2, label %bb.csn
    i64 0, label %bb.cso
  ], !prof !57

bb.csn:                                           ; preds = %bb.csm
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc3343 unwind label %.split, !noalias !24447

.noexc3343:                                       ; preds = %bb.csn
  unreachable

bb.cso:                                           ; preds = %bb.csm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !24447
  store ptr %.val.i3340, ptr %i.c, align 8, !noalias !24447
  %i.hxl = load i64, ptr %.val.i3340, align 8, !noalias !24448, !noundef !44 ; 3 uses
  %i.hxm = and i64 %i.hxl, 72057594037927935
  %i.hxn = add nsw i64 %i.hxm, -1                 ; 3 uses
  %i.hxo = and i64 %i.hxl, 1080863910568919040
  %i.hxp = icmp ult i64 %i.hxl, 864691128455135232
  call void @llvm.assume(i1 %i.hxp)
  %i.hxq = or i64 %i.hxn, %i.hxo
  store i64 %i.hxq, ptr %.val.i3340, align 8, !noalias !24448
  %i.hxr = icmp ugt i64 %i.hxn, 72057594037927935
  br i1 %i.hxr, label %bb.csq, label %bb.csp, !prof !47

bb.csp:                                           ; preds = %bb.cso
  %i.hxs = icmp eq i64 %i.hxn, 0
  br i1 %i.hxs, label %bb.csr, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3342"

bb.csq:                                           ; preds = %bb.cso
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24448
  store ptr @1344, ptr %i.b, align 8, !noalias !24448
  %i.hxt = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.hxt, align 8, !noalias !24448
  %i.hxu = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.hxu, align 8, !noalias !24448
  %i.hxv = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hxv, align 8, !noalias !24448
  %i.hxw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.hxw, align 8, !noalias !24448
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc3344 unwind label %.split, !noalias !24448

.noexc3344:                                       ; preds = %bb.csq
  unreachable

bb.csr:                                           ; preds = %bb.csp
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3342" unwind label %.split, !noalias !24447

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i3342": ; preds = %bb.csr, %bb.csp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !24447
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit3346"

.critedge1247.thread:                             ; preds = %.split5315, %.critedge1247.thread5300, %.critedge1247.thread5284, %bb.bma, %bb.bsn, %.thread4423, %.thread4414, %.thread4564, %bb.brh, %.thread4828, %bb.crl, %bb.crk, %bb.cre, %bb.crd, %bb.cpg, %bb.cpf, %bb.coz, %bb.coy, %bb.cmz, %bb.cmy, %bb.cms, %bb.cmr, %.thread4697, %bb.cif, %bb.cie, %bb.chy, %bb.chx, %bb.chp, %bb.chd, %bb.chc, %bb.cgd, %bb.cgc, %bb.cbh, %bb.cbg, %bb.byy, %bb.byx, %bb.bxq, %bb.bxp, %bb.bxj, %bb.bxi, %bb.bvz, %bb.bvy, %bb.bvs, %bb.bvr, %bb.bvm, %bb.bvl, %bb.bvn, %bb.bvb, %.thread4614, %bb.buw, %bb.buv, %bb.bux, %.thread4610, %bb.btw, %bb.btv, %bb.btp, %bb.bto, %bb.btk, %bb.btj, %bb.btl, %bb.bsy, %bb.bru, %bb.brt, %bb.brn, %bb.brm, %bb.bpc, %bb.bpb, %bb.bov, %bb.bou, %bb.bof, %bb.boe, %bb.bny, %bb.bnx, %bb.bnf, %bb.bne, %bb.bmy, %bb.bmx, %bb.bmk, %bb.bmj, %bb.blc, %bb.blb, %bb.bfv, %bb.bfu, %bb.bfo, %bb.bfn, %bb.bff, %bb.bev, %bb.beu, %bb.bbt, %bb.bbs, %bb.bbq, %.noexc2980, %bb.ayw, %bb.bbl, %bb.bbk, %bb.axd, %bb.axc, %bb.aww, %bb.awv, %bb.awi, %bb.awh, %bb.awb, %bb.awa, %bb.ave, %bb.avd, %bb.aux, %bb.auw, %bb.atz, %bb.aty, %bb.ats, %bb.atr, %bb.asz, %bb.asy, %bb.ass, %bb.asr, %bb.aru, %bb.art, %bb.arn, %bb.arm, %bb.cne, %bb.cnf, %.body1358, %bb.cll, %bb.ckb, %bb.chv, %bb.bzf, %bb.bpo, %bb.brj, %bb.brk, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit3043", %bb.bmp, %bb.bfl, %.body1735, %bb.bel
  %.sroa.288.03991 = phi i32 [ %.sroa.288.05308, %.critedge1247.thread5300 ], [ %.sroa.288.8, %bb.bbl ], [ %i.hpz, %bb.cpg ], [ %i.hpi, %bb.coz ], [ %i.hlx, %bb.cmz ], [ %i.hmp, %bb.cne ], [ %i.hmu, %bb.cnf ], [ %.sroa.288.42, %.body1358 ], [ %i.hlg, %bb.cms ], [ %i.hea, %bb.cif ], [ %.sroa.288.41, %bb.cll ], [ %.sroa.288.38, %.thread4697 ], [ %.sroa.288.384724, %bb.ckb ], [ %i.hdj, %bb.chy ], [ %i.hcf, %bb.chd ], [ %i.hda, %bb.chp ], [ %i.hdg, %bb.chv ], [ %i.haa, %bb.cgd ], [ %i.gog, %bb.cbh ], [ %i.gjf, %bb.byy ], [ %.sroa.288.35, %bb.bzf ], [ %i.gge, %bb.bxq ], [ %i.gfn, %bb.bxj ], [ %i.gcy, %bb.bvz ], [ %i.gch, %bb.bvs ], [ %.sroa.288.344626, %bb.bvm ], [ %i.gap, %.thread4610 ], [ %i.fyq, %bb.btw ], [ %.sroa.288.34, %bb.bvb ], [ %.sroa.288.344617, %.thread4614 ], [ %i.fxz, %bb.btp ], [ %.sroa.288.334579, %bb.btk ], [ %.sroa.288.33, %bb.bsy ], [ %i.fup, %bb.bru ], [ %.sroa.288.32, %bb.bsn ], [ %i.fty, %bb.brn ], [ %.sroa.288.34833, %.thread4828 ], [ %.sroa.288.23, %bb.bpo ], [ %.sroa.288.2445034561, %bb.brj ], [ %.sroa.288.2445034561, %bb.brk ], [ %i.fpj, %bb.bov ], [ %i.foj, %bb.bof ], [ %i.fns, %bb.bny ], [ %i.fmn, %bb.bnf ], [ %i.flz, %bb.bmy ], [ %i.fkq, %bb.bmk ], [ %i.flm, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit3043" ], [ %i.fip, %bb.blc ], [ %.sroa.288.22, %bb.bma ], [ %i.flg, %bb.bmp ], [ %i.fag, %bb.bfv ], [ %i.ezp, %bb.bfo ], [ %i.eyr, %bb.bev ], [ %i.ezj, %bb.bff ], [ %i.ezm, %bb.bfl ], [ %i.eus, %bb.bbt ], [ %.sroa.288.9, %.body1735 ], [ %.sroa.288.94265, %bb.bel ], [ %.sroa.288.34168, %bb.bbq ], [ %.sroa.288.3, %bb.ayw ], [ %.sroa.288.8, %bb.bbk ], [ %i.elb, %bb.axd ], [ %i.elb, %bb.axc ], [ %i.hug, %bb.cre ], [ %i.ekk, %bb.aww ], [ %i.ejp, %bb.awi ], [ %i.eiy, %bb.awb ], [ %i.ehl, %bb.ave ], [ %i.egu, %bb.aux ], [ %i.ees, %bb.atz ], [ %.sroa.288.244568, %.thread4564 ], [ %i.eeb, %bb.ats ], [ %i.ect, %bb.asz ], [ %i.ecc, %bb.ass ], [ %i.ebc, %bb.aru ], [ %.sroa.288.174427, %.thread4423 ], [ %i.eal, %bb.arn ], [ %.sroa.288.174421, %.thread4414 ], [ %i.eal, %bb.arm ], [ %i.ebc, %bb.art ], [ %i.ecc, %bb.asr ], [ %i.ect, %bb.asy ], [ %i.eeb, %bb.atr ], [ %i.ees, %bb.aty ], [ %i.egu, %bb.auw ], [ %i.ehl, %bb.avd ], [ %i.eiy, %bb.awa ], [ %i.ejp, %bb.awh ], [ %i.ekk, %bb.awv ], [ %.sroa.288.34168, %.noexc2980 ], [ %i.eus, %bb.bbs ], [ %i.eyr, %bb.beu ], [ %i.ezp, %bb.bfn ], [ %i.fag, %bb.bfu ], [ %i.fip, %bb.blb ], [ %i.fkq, %bb.bmj ], [ %i.flz, %bb.bmx ], [ %i.fmn, %bb.bne ], [ %i.fns, %bb.bnx ], [ %i.foj, %bb.boe ], [ %i.fpj, %bb.bou ], [ %i.fqa, %bb.bpb ], [ %i.fqa, %bb.bpc ], [ %i.fty, %bb.brm ], [ %i.fup, %bb.brt ], [ %.sroa.288.334579, %bb.btl ], [ %.sroa.288.334579, %bb.btj ], [ %i.fxz, %bb.bto ], [ %i.fyq, %bb.btv ], [ %i.gau, %bb.bux ], [ %i.gau, %bb.buv ], [ %i.gau, %bb.buw ], [ %.sroa.288.344626, %bb.bvn ], [ %.sroa.288.344626, %bb.bvl ], [ %i.gch, %bb.bvr ], [ %i.gcy, %bb.bvy ], [ %i.gfn, %bb.bxi ], [ %i.gge, %bb.bxp ], [ %i.gjf, %bb.byx ], [ %i.gog, %bb.cbg ], [ %i.haa, %bb.cgc ], [ %i.hcf, %bb.chc ], [ %i.hdj, %bb.chx ], [ %i.hea, %bb.cie ], [ %i.hlg, %bb.cmr ], [ %i.hlx, %bb.cmy ], [ %i.hpi, %bb.coy ], [ %i.hpz, %bb.cpf ], [ %i.hug, %bb.crd ], [ %i.hux, %bb.crk ], [ %i.hux, %bb.crl ], [ %.sroa.288.24, %bb.brh ], [ %.sroa.288.05292, %.critedge1247.thread5284 ], [ %.sroa.288.95316, %.split5315 ]
  %.sroa.0922.03990 = phi ptr [ %.sroa.0922.05309, %.critedge1247.thread5300 ], [ %.sroa.0922.8, %bb.bbl ], [ %i.hpy, %bb.cpg ], [ %i.hph, %bb.coz ], [ %i.hlw, %bb.cmz ], [ %i.hmo, %bb.cne ], [ %i.hmt, %bb.cnf ], [ %.sroa.0922.42, %.body1358 ], [ %i.hlf, %bb.cms ], [ %i.hdz, %bb.cif ], [ %.sroa.0922.41, %bb.cll ], [ %.sroa.0922.38, %.thread4697 ], [ %.sroa.0922.384725, %bb.ckb ], [ %i.hdi, %bb.chy ], [ %i.hce, %bb.chd ], [ %i.hcz, %bb.chp ], [ %i.hdf, %bb.chv ], [ %i.gzz, %bb.cgd ], [ %i.gof, %bb.cbh ], [ %i.gje, %bb.byy ], [ %.sroa.0922.35, %bb.bzf ], [ %i.ggd, %bb.bxq ], [ %i.gfm, %bb.bxj ], [ %i.gcx, %bb.bvz ], [ %i.gcg, %bb.bvs ], [ %.sroa.0922.344627, %bb.bvm ], [ %i.gao, %.thread4610 ], [ %i.fyp, %bb.btw ], [ %.sroa.0922.34, %bb.bvb ], [ %.sroa.0922.344618, %.thread4614 ], [ %i.fxy, %bb.btp ], [ %.sroa.0922.334580, %bb.btk ], [ %.sroa.0922.33, %bb.bsy ], [ %i.fuo, %bb.bru ], [ %.sroa.0922.32, %bb.bsn ], [ %i.ftx, %bb.brn ], [ %.sroa.0922.34834, %.thread4828 ], [ %.sroa.0922.23, %bb.bpo ], [ %.sroa.0922.2445054559, %bb.brj ], [ %.sroa.0922.2445054559, %bb.brk ], [ %i.fpi, %bb.bov ], [ %i.foi, %bb.bof ], [ %i.fnr, %bb.bny ], [ %i.fmm, %bb.bnf ], [ %i.fly, %bb.bmy ], [ %i.fkp, %bb.bmk ], [ %i.fll, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit3043" ], [ %i.fio, %bb.blc ], [ %.sroa.0922.22, %bb.bma ], [ %i.flf, %bb.bmp ], [ %i.faf, %bb.bfv ], [ %i.ezo, %bb.bfo ], [ %i.eyq, %bb.bev ], [ %i.ezi, %bb.bff ], [ %i.ezl, %bb.bfl ], [ %i.eur, %bb.bbt ], [ %.sroa.0922.9, %.body1735 ], [ %.sroa.0922.94266, %bb.bel ], [ %.sroa.0922.34170, %bb.bbq ], [ %.sroa.0922.3, %bb.ayw ], [ %.sroa.0922.8, %bb.bbk ], [ %i.ela, %bb.axd ], [ %i.ela, %bb.axc ], [ %i.huf, %bb.cre ], [ %i.ekj, %bb.aww ], [ %i.ejo, %bb.awi ], [ %i.eix, %bb.awb ], [ %i.ehk, %bb.ave ], [ %i.egt, %bb.aux ], [ %i.eer, %bb.atz ], [ %.sroa.0922.244569, %.thread4564 ], [ %i.eea, %bb.ats ], [ %i.ecs, %bb.asz ], [ %i.ecb, %bb.ass ], [ %i.ebb, %bb.aru ], [ %.sroa.0922.174428, %.thread4423 ], [ %i.eak, %bb.arn ], [ %.sroa.0922.174422, %.thread4414 ], [ %i.eak, %bb.arm ], [ %i.ebb, %bb.art ], [ %i.ecb, %bb.asr ], [ %i.ecs, %bb.asy ], [ %i.eea, %bb.atr ], [ %i.eer, %bb.aty ], [ %i.egt, %bb.auw ], [ %i.ehk, %bb.avd ], [ %i.eix, %bb.awa ], [ %i.ejo, %bb.awh ], [ %i.ekj, %bb.awv ], [ %.sroa.0922.34170, %.noexc2980 ], [ %i.eur, %bb.bbs ], [ %i.eyq, %bb.beu ], [ %i.ezo, %bb.bfn ], [ %i.faf, %bb.bfu ], [ %i.fio, %bb.blb ], [ %i.fkp, %bb.bmj ], [ %i.fly, %bb.bmx ], [ %i.fmm, %bb.bne ], [ %i.fnr, %bb.bnx ], [ %i.foi, %bb.boe ], [ %i.fpi, %bb.bou ], [ %i.fpz, %bb.bpb ], [ %i.fpz, %bb.bpc ], [ %i.ftx, %bb.brm ], [ %i.fuo, %bb.brt ], [ %.sroa.0922.334580, %bb.btl ], [ %.sroa.0922.334580, %bb.btj ], [ %i.fxy, %bb.bto ], [ %i.fyp, %bb.btv ], [ %i.gat, %bb.bux ], [ %i.gat, %bb.buv ], [ %i.gat, %bb.buw ], [ %.sroa.0922.344627, %bb.bvn ], [ %.sroa.0922.344627, %bb.bvl ], [ %i.gcg, %bb.bvr ], [ %i.gcx, %bb.bvy ], [ %i.gfm, %bb.bxi ], [ %i.ggd, %bb.bxp ], [ %i.gje, %bb.byx ], [ %i.gof, %bb.cbg ], [ %i.gzz, %bb.cgc ], [ %i.hce, %bb.chc ], [ %i.hdi, %bb.chx ], [ %i.hdz, %bb.cie ], [ %i.hlf, %bb.cmr ], [ %i.hlw, %bb.cmy ], [ %i.hph, %bb.coy ], [ %i.hpy, %bb.cpf ], [ %i.huf, %bb.crd ], [ %i.huw, %bb.crk ], [ %i.huw, %bb.crl ], [ %.sroa.0922.24, %bb.brh ], [ %.sroa.0922.05293, %.critedge1247.thread5284 ], [ %.sroa.0922.95317, %.split5315 ]
  %.sroa.0621.03989 = phi i8 [ %.sroa.0621.1.ph, %.critedge1247.thread5300 ], [ 1, %bb.bbl ], [ 1, %bb.cpg ], [ 1, %bb.coz ], [ 1, %bb.cmz ], [ 1, %bb.cne ], [ 1, %bb.cnf ], [ %.sroa.0621.27, %.body1358 ], [ 1, %bb.cms ], [ 1, %bb.cif ], [ %.sroa.0621.24, %bb.cll ], [ 1, %.thread4697 ], [ %.sroa.0621.21.ph, %bb.ckb ], [ 1, %bb.chy ], [ 1, %bb.chd ], [ 1, %bb.chp ], [ 1, %bb.chv ], [ 1, %bb.cgd ], [ 1, %bb.cbh ], [ 1, %bb.byy ], [ 0, %bb.bzf ], [ 1, %bb.bxq ], [ 1, %bb.bxj ], [ 1, %bb.bvz ], [ 1, %bb.bvs ], [ 1, %bb.bvm ], [ 1, %.thread4610 ], [ 1, %bb.btw ], [ 1, %bb.bvb ], [ 1, %.thread4614 ], [ 1, %bb.btp ], [ 1, %bb.btk ], [ 1, %bb.bsy ], [ 1, %bb.bru ], [ 1, %bb.bsn ], [ 1, %bb.brn ], [ 1, %.thread4828 ], [ 1, %bb.bpo ], [ 1, %bb.brj ], [ 1, %bb.brk ], [ 1, %bb.bov ], [ 1, %bb.bof ], [ 1, %bb.bny ], [ 1, %bb.bnf ], [ 1, %bb.bmy ], [ 1, %bb.bmk ], [ 1, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit3043" ], [ 1, %bb.blc ], [ 1, %bb.bma ], [ 1, %bb.bmp ], [ 1, %bb.bfv ], [ 1, %bb.bfo ], [ 1, %bb.bev ], [ 1, %bb.bff ], [ 1, %bb.bfl ], [ 1, %bb.bbt ], [ 1, %.body1735 ], [ %.sroa.0621.44264, %bb.bel ], [ 1, %bb.bbq ], [ 1, %bb.ayw ], [ 1, %bb.bbk ], [ 1, %bb.axd ], [ 1, %bb.axc ], [ 1, %bb.cre ], [ 1, %bb.aww ], [ 1, %bb.awi ], [ 1, %bb.awb ], [ 1, %bb.ave ], [ 1, %bb.aux ], [ 1, %bb.atz ], [ 1, %.thread4564 ], [ 1, %bb.ats ], [ 1, %bb.asz ], [ 1, %bb.ass ], [ 1, %bb.aru ], [ 0, %.thread4423 ], [ 1, %bb.arn ], [ 0, %.thread4414 ], [ 1, %bb.arm ], [ 1, %bb.art ], [ 1, %bb.asr ], [ 1, %bb.asy ], [ 1, %bb.atr ], [ 1, %bb.aty ], [ 1, %bb.auw ], [ 1, %bb.avd ], [ 1, %bb.awa ], [ 1, %bb.awh ], [ 1, %bb.awv ], [ 1, %.noexc2980 ], [ 1, %bb.bbs ], [ 1, %bb.beu ], [ 1, %bb.bfn ], [ 1, %bb.bfu ], [ 1, %bb.blb ], [ 1, %bb.bmj ], [ 1, %bb.bmx ], [ 1, %bb.bne ], [ 1, %bb.bnx ], [ 1, %bb.boe ], [ 1, %bb.bou ], [ 1, %bb.bpb ], [ 1, %bb.bpc ], [ 1, %bb.brm ], [ 1, %bb.brt ], [ 1, %bb.btl ], [ 1, %bb.btj ], [ 1, %bb.bto ], [ 1, %bb.btv ], [ 1, %bb.bux ], [ 1, %bb.buv ], [ 1, %bb.buw ], [ 1, %bb.bvn ], [ 1, %bb.bvl ], [ 1, %bb.bvr ], [ 1, %bb.bvy ], [ 1, %bb.bxi ], [ 1, %bb.bxp ], [ 1, %bb.byx ], [ 1, %bb.cbg ], [ 1, %bb.cgc ], [ 1, %bb.chc ], [ 1, %bb.chx ], [ 1, %bb.cie ], [ 1, %bb.cmr ], [ 1, %bb.cmy ], [ 1, %bb.coy ], [ 1, %bb.cpf ], [ 1, %bb.crd ], [ 1, %bb.crk ], [ 1, %bb.crl ], [ 1, %bb.brh ], [ %.sroa.0621.0.ph, %.critedge1247.thread5284 ], [ 1, %.split5315 ]
  %.sroa.0624.03988 = phi i8 [ 1, %.critedge1247.thread5300 ], [ 1, %bb.bbl ], [ 1, %bb.cpg ], [ 1, %bb.coz ], [ 1, %bb.cmz ], [ 1, %bb.cne ], [ 1, %bb.cnf ], [ 1, %.body1358 ], [ 1, %bb.cms ], [ 1, %bb.cif ], [ 1, %bb.cll ], [ 1, %.thread4697 ], [ 1, %bb.ckb ], [ 1, %bb.chy ], [ 1, %bb.chd ], [ 1, %bb.chp ], [ 1, %bb.chv ], [ 1, %bb.cgd ], [ 1, %bb.cbh ], [ 1, %bb.byy ], [ 1, %bb.bzf ], [ 1, %bb.bxq ], [ 1, %bb.bxj ], [ 1, %bb.bvz ], [ 1, %bb.bvs ], [ 1, %bb.bvm ], [ 1, %.thread4610 ], [ 1, %bb.btw ], [ 1, %bb.bvb ], [ 1, %.thread4614 ], [ 1, %bb.btp ], [ 1, %bb.btk ], [ 1, %bb.bsy ], [ 1, %bb.bru ], [ 1, %bb.bsn ], [ 1, %bb.brn ], [ %.sroa.0624.54840, %.thread4828 ], [ 1, %bb.bpo ], [ 1, %bb.brj ], [ 1, %bb.brk ], [ 1, %bb.bov ], [ 1, %bb.bof ], [ 1, %bb.bny ], [ 1, %bb.bnf ], [ 1, %bb.bmy ], [ 1, %bb.bmk ], [ 1, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit3043" ], [ 1, %bb.blc ], [ 1, %bb.bma ], [ 1, %bb.bmp ], [ 1, %bb.bfv ], [ 1, %bb.bfo ], [ 1, %bb.bev ], [ 1, %bb.bff ], [ 1, %bb.bfl ], [ 1, %bb.bbt ], [ 1, %.body1735 ], [ 1, %bb.bel ], [ 1, %bb.bbq ], [ 1, %bb.ayw ], [ 1, %bb.bbk ], [ 1, %bb.axd ], [ 1, %bb.axc ], [ 1, %bb.cre ], [ 1, %bb.aww ], [ 1, %bb.awi ], [ 1, %bb.awb ], [ 1, %bb.ave ], [ 1, %bb.aux ], [ 1, %bb.atz ], [ 1, %.thread4564 ], [ 1, %bb.ats ], [ 1, %bb.asz ], [ 1, %bb.ass ], [ 1, %bb.aru ], [ 1, %.thread4423 ], [ 1, %bb.arn ], [ 1, %.thread4414 ], [ 1, %bb.arm ], [ 1, %bb.art ], [ 1, %bb.asr ], [ 1, %bb.asy ], [ 1, %bb.atr ], [ 1, %bb.aty ], [ 1, %bb.auw ], [ 1, %bb.avd ], [ 1, %bb.awa ], [ 1, %bb.awh ], [ 1, %bb.awv ], [ 1, %.noexc2980 ], [ 1, %bb.bbs ], [ 1, %bb.beu ], [ 1, %bb.bfn ], [ 1, %bb.bfu ], [ 1, %bb.blb ], [ 1, %bb.bmj ], [ 1, %bb.bmx ], [ 1, %bb.bne ], [ 1, %bb.bnx ], [ 1, %bb.boe ], [ 1, %bb.bou ], [ 1, %bb.bpb ], [ 1, %bb.bpc ], [ 1, %bb.brm ], [ 1, %bb.brt ], [ 1, %bb.btl ], [ 1, %bb.btj ], [ 1, %bb.bto ], [ 1, %bb.btv ], [ 1, %bb.bux ], [ 1, %bb.buv ], [ 1, %bb.buw ], [ 1, %bb.bvn ], [ 1, %bb.bvl ], [ 1, %bb.bvr ], [ 1, %bb.bvy ], [ 1, %bb.bxi ], [ 1, %bb.bxp ], [ 1, %bb.byx ], [ 1, %bb.cbg ], [ 1, %bb.cgc ], [ 1, %bb.chc ], [ 1, %bb.chx ], [ 1, %bb.cie ], [ 1, %bb.cmr ], [ 1, %bb.cmy ], [ 1, %bb.coy ], [ 1, %bb.cpf ], [ 1, %bb.crd ], [ 1, %bb.crk ], [ 1, %bb.crl ], [ 1, %bb.brh ], [ 1, %.critedge1247.thread5284 ], [ 1, %.split5315 ]
  %.sroa.0627.03987 = phi i8 [ %.sroa.0627.1.ph, %.critedge1247.thread5300 ], [ 1, %bb.bbl ], [ 1, %bb.cpg ], [ 1, %bb.coz ], [ 1, %bb.cmz ], [ 1, %bb.cne ], [ 1, %bb.cnf ], [ %.sroa.0627.23, %.body1358 ], [ 1, %bb.cms ], [ 1, %bb.cif ], [ %.sroa.0627.20, %bb.cll ], [ 1, %.thread4697 ], [ %.sroa.0627.17.ph, %bb.ckb ], [ 1, %bb.chy ], [ 1, %bb.chd ], [ 1, %bb.chp ], [ 1, %bb.chv ], [ 1, %bb.cgd ], [ 1, %bb.cbh ], [ 1, %bb.byy ], [ 1, %bb.bzf ], [ 1, %bb.bxq ], [ 1, %bb.bxj ], [ 1, %bb.bvz ], [ 1, %bb.bvs ], [ 1, %bb.bvm ], [ 1, %.thread4610 ], [ 1, %bb.btw ], [ 1, %bb.bvb ], [ 1, %.thread4614 ], [ 1, %bb.btp ], [ 1, %bb.btk ], [ 1, %bb.bsy ], [ 1, %bb.bru ], [ 1, %bb.bsn ], [ 1, %bb.brn ], [ %.sroa.0627.54839, %.thread4828 ], [ 1, %bb.bpo ], [ 1, %bb.brj ], [ 1, %bb.brk ], [ 1, %bb.bov ], [ 1, %bb.bof ], [ 1, %bb.bny ], [ 1, %bb.bnf ], [ 1, %bb.bmy ], [ 1, %bb.bmk ], [ 1, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit3043" ], [ 1, %bb.blc ], [ 1, %bb.bma ], [ 1, %bb.bmp ], [ 1, %bb.bfv ], [ 1, %bb.bfo ], [ 1, %bb.bev ], [ 1, %bb.bff ], [ 1, %bb.bfl ], [ 1, %bb.bbt ], [ 0, %.body1735 ], [ 0, %bb.bel ], [ 1, %bb.bbq ], [ 1, %bb.ayw ], [ 1, %bb.bbk ], [ 1, %bb.axd ], [ 1, %bb.axc ], [ 1, %bb.cre ], [ 1, %bb.aww ], [ 1, %bb.awi ], [ 1, %bb.awb ], [ 1, %bb.ave ], [ 1, %bb.aux ], [ 1, %bb.atz ], [ 1, %.thread4564 ], [ 1, %bb.ats ], [ 1, %bb.asz ], [ 1, %bb.ass ], [ 1, %bb.aru ], [ 1, %.thread4423 ], [ 1, %bb.arn ], [ 1, %.thread4414 ], [ 1, %bb.arm ], [ 1, %bb.art ], [ 1, %bb.asr ], [ 1, %bb.asy ], [ 1, %bb.atr ], [ 1, %bb.aty ], [ 1, %bb.auw ], [ 1, %bb.avd ], [ 1, %bb.awa ], [ 1, %bb.awh ], [ 1, %bb.awv ], [ 1, %.noexc2980 ], [ 1, %bb.bbs ], [ 1, %bb.beu ], [ 1, %bb.bfn ], [ 1, %bb.bfu ], [ 1, %bb.blb ], [ 1, %bb.bmj ], [ 1, %bb.bmx ], [ 1, %bb.bne ], [ 1, %bb.bnx ], [ 1, %bb.boe ], [ 1, %bb.bou ], [ 1, %bb.bpb ], [ 1, %bb.bpc ], [ 1, %bb.brm ], [ 1, %bb.brt ], [ 1, %bb.btl ], [ 1, %bb.btj ], [ 1, %bb.bto ], [ 1, %bb.btv ], [ 1, %bb.bux ], [ 1, %bb.buv ], [ 1, %bb.buw ], [ 1, %bb.bvn ], [ 1, %bb.bvl ], [ 1, %bb.bvr ], [ 1, %bb.bvy ], [ 1, %bb.bxi ], [ 1, %bb.bxp ], [ 1, %bb.byx ], [ 1, %bb.cbg ], [ 1, %bb.cgc ], [ 1, %bb.chc ], [ 1, %bb.chx ], [ 1, %bb.cie ], [ 1, %bb.cmr ], [ 1, %bb.cmy ], [ 1, %bb.coy ], [ 1, %bb.cpf ], [ 1, %bb.crd ], [ 1, %bb.crk ], [ 1, %bb.crl ], [ 1, %bb.brh ], [ %.sroa.0627.0.ph5282, %.critedge1247.thread5284 ], [ 0, %.split5315 ]
  %.sroa.0674.03985 = phi i8 [ %.sroa.0674.1.ph, %.critedge1247.thread5300 ], [ 1, %bb.bbl ], [ 1, %bb.cpg ], [ 1, %bb.coz ], [ 1, %bb.cmz ], [ 1, %bb.cne ], [ 1, %bb.cnf ], [ 1, %.body1358 ], [ 1, %bb.cms ], [ 1, %bb.cif ], [ 1, %bb.cll ], [ 1, %.thread4697 ], [ 1, %bb.ckb ], [ 1, %bb.chy ], [ 1, %bb.chd ], [ 1, %bb.chp ], [ 1, %bb.chv ], [ 1, %bb.cgd ], [ 1, %bb.cbh ], [ 1, %bb.byy ], [ 1, %bb.bzf ], [ 1, %bb.bxq ], [ 1, %bb.bxj ], [ 1, %bb.bvz ], [ 1, %bb.bvs ], [ 1, %bb.bvm ], [ 1, %.thread4610 ], [ 1, %bb.btw ], [ 1, %bb.bvb ], [ 1, %.thread4614 ], [ 1, %bb.btp ], [ 1, %bb.btk ], [ 1, %bb.bsy ], [ 1, %bb.bru ], [ 1, %bb.bsn ], [ 1, %bb.brn ], [ 1, %.thread4828 ], [ 1, %bb.bpo ], [ 1, %bb.brj ], [ 1, %bb.brk ], [ 1, %bb.bov ], [ 1, %bb.bof ], [ 1, %bb.bny ], [ 1, %bb.bnf ], [ 1, %bb.bmy ], [ 1, %bb.bmk ], [ 1, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h8d4e09adf4e0a749E.exit3043" ], [ 1, %bb.blc ], [ 1, %bb.bma ], [ 1, %bb.bmp ], [ 1, %bb.bfv ], [ 1, %bb.bfo ], [ 1, %bb.bev ], [ 1, %bb.bff ], [ 1, %bb.bfl ], [ 1, %bb.bbt ], [ 1, %.body1735 ], [ 1, %bb.bel ], [ 1, %bb.bbq ], [ 1, %bb.ayw ], [ 1, %bb.bbk ], [ 1, %bb.axd ], [ 1, %bb.axc ], [ 1, %bb.cre ], [ 1, %bb.aww ], [ 1, %bb.awi ], [ 1, %bb.awb ], [ 1, %bb.ave ], [ 1, %bb.aux ], [ 1, %bb.atz ], [ 1, %.thread4564 ], [ 1, %bb.ats ], [ 1, %bb.asz ], [ 1, %bb.ass ], [ 1, %bb.aru ], [ 1, %.thread4423 ], [ 1, %bb.arn ], [ 1, %.thread4414 ], [ 1, %bb.arm ], [ 1, %bb.art ], [ 1, %bb.asr ], [ 1, %bb.asy ], [ 1, %bb.atr ], [ 1, %bb.aty ], [ 1, %bb.auw ], [ 1, %bb.avd ], [ 1, %bb.awa ], [ 1, %bb.awh ], [ 1, %bb.awv ], [ 1, %.noexc2980 ], [ 1, %bb.bbs ], [ 1, %bb.beu ], [ 1, %bb.bfn ], [ 1, %bb.bfu ], [ 1, %bb.blb ], [ 1, %bb.bmj ], [ 1, %bb.bmx ], [ 1, %bb.bne ], [ 1, %bb.bnx ], [ 1, %bb.boe ], [ 1, %bb.bou ], [ 1, %bb.bpb ], [ 1, %bb.bpc ], [ 1, %bb.brm ], [ 1, %bb.brt ], [ 1, %bb.btl ], [ 1, %bb.btj ], [ 1, %bb.bto ], [ 1, %bb.btv ], [ 1, %bb.bux ], [ 1, %bb.buv ], [ 1, %bb.buw ], [ 1, %bb.bvn ], [ 1, %bb.bvl ], [ 1, %bb.bvr ], [ 1, %bb.bvy ], [ 1, %bb.bxi ], [ 1, %bb.bxp ], [ 1, %bb.byx ], [ 1, %bb.cbg ], [ 1, %bb.cgc ], [ 1, %bb.chc ], [ 1, %bb.chx ], [ 1, %bb.cie ], [ 1, %bb.cmr ], [ 1, %bb.cmy ], [ 1, %bb.coy ], [ 1, %bb.cpf ], [ 1, %bb.crd ], [ 1, %bb.crk ], [ 1, %bb.crl ], [ 1, %bb.brh ], [ %.sroa.0674.0.ph5281, %.critedge1247.thread5284 ], [ 1, %.split5315 ]
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.abt) #61
          to label %bb.cqc unwind label %bb.ark

bb.css:                                           ; preds = %bb.cqc
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.abu) #61
          to label %.thread5350 unwind label %bb.ark

bb.cst:                                           ; preds = %.thread5350
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.abv) #61
          to label %bb.cqt unwind label %bb.ark

bb.csu:                                           ; preds = %bb.cqt
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.abw) #61
          to label %bb.crb unwind label %bb.ark

bb.csv:                                           ; preds = %.split, %.noexc3347, %.thread4800, %bb.crb
  %.sroa.288.464808 = phi i32 [ %.sroa.288.464809, %.noexc3347 ], [ %i.hud, %.split ], [ %.sroa.288.464809, %.thread4800 ], [ %.sroa.288.45, %bb.crb ]
  %.sroa.0922.464806 = phi ptr [ %.sroa.0922.464807, %.noexc3347 ], [ %i.huc, %.split ], [ %.sroa.0922.464807, %.thread4800 ], [ %.sroa.0922.45, %bb.crb ]
  %i.hxx = insertvalue { ptr, i32 } poison, ptr %.sroa.0922.464806, 0
  %i.hxy = insertvalue { ptr, i32 } %i.hxx, i32 %.sroa.288.464808, 1
  resume { ptr, i32 } %i.hxy

.thread4800:                                      ; preds = %.critedge1245, %.thread4150, %.critedge1245.thread, %bb.ayd, %bb.axx, %bb.ayj, %.split, %bb.crb
  %.sroa.288.464809 = phi i32 [ %i.hud, %.split ], [ %.sroa.288.45, %bb.crb ], [ %i.enl, %bb.ayj ], [ %.sroa.288.1, %.critedge1245 ], [ %.sroa.288.14133, %bb.ayd ], [ %i.end, %.thread4150 ], [ %i.emv, %bb.axx ], [ %.sroa.288.14133, %.critedge1245.thread ] ; 2 uses
  %.sroa.0922.464807 = phi ptr [ %i.huc, %.split ], [ %.sroa.0922.45, %bb.crb ], [ %i.enm, %bb.ayj ], [ %.sroa.0922.1, %.critedge1245 ], [ %.sroa.0922.14134, %bb.ayd ], [ %i.enc, %.thread4150 ], [ %i.emw, %bb.axx ], [ %.sroa.0922.14134, %.critedge1245.thread ] ; 2 uses
  %.sroa.0674.104805 = phi i8 [ %.sroa.0674.11, %.split ], [ %.sroa.0674.8, %bb.crb ], [ 1, %bb.ayj ], [ 1, %.critedge1245 ], [ 1, %bb.ayd ], [ 1, %.thread4150 ], [ 1, %bb.axx ], [ 1, %.critedge1245.thread ]
  %i.hxz = load i64, ptr %i.abx, align 8, !range !108, !noundef !44 ; 2 uses
  %i.hya = icmp ne i64 %i.hxz, -9223372036854775789
  call void @llvm.assume(i1 %i.hya)
  %i.hyb = icmp slt i64 %i.hxz, 0
  %cond = icmp eq i8 %.sroa.0674.104805, 0
  %or.cond1328 = or i1 %cond, %i.hyb
  br i1 %or.cond1328, label %bb.csv, label %bb.csw

bb.csw:                                           ; preds = %.thread4800
  %i.hyc = getelementptr inbounds nuw i8, ptr %i.abx, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24449)
  call void @llvm.experimental.noalias.scope.decl(metadata !24450)
  %i.hyd = load ptr, ptr %i.hyc, align 8, !alias.scope !24451, !noundef !44 ; 3 uses
  %i.hye = icmp eq ptr %i.hyd, null
  br i1 %i.hye, label %.noexc3347, label %bb.csx

bb.csx:                                           ; preds = %bb.csw
  %i.hyf = load i64, ptr %i.hyd, align 8, !noalias !24452, !noundef !44
  %i.hyg = add i64 %i.hyf, -1                     ; 2 uses
  store i64 %i.hyg, ptr %i.hyd, align 8, !noalias !24452
  %i.hyh = icmp eq i64 %i.hyg, 0
  br i1 %i.hyh, label %bb.csy, label %.noexc3347

bb.csy:                                           ; preds = %bb.csx
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hyc)
          to label %.noexc3347 unwind label %bb.ark

.noexc3347:                                       ; preds = %bb.csy, %bb.csw, %bb.csx
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h7e944a18cbc2e1abE"(ptr noalias noundef align 8 dereferenceable(24) %i.abx) #61
          to label %bb.csv unwind label %bb.ark
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op228_$u7b$$u7b$closure$u7d$$u7d$17h02d817ead29c3261E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24477 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [392 x i8], align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = load ptr, ptr %1, align 8, !nonnull !44, !align !51, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !24478
  store i64 0, ptr %i.d, align 8, !noalias !24478
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !24478
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
end_hunk_4
