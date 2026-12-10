Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@"_ZN11meilisearch9analytics17segment_analytics7Segment3run28_$u7b$$u7b$closure$u7d$$u7d$17haa84738755907543E":bb.a
          to label %bb.ez unwind label %bb.ey

bb.ey:                                            ; preds = %bb.fa, %bb.ex
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %.body172.i

bb.ez:                                            ; preds = %bb.ex
  switch i64 %i.ng, label %bb.fa [
    i64 3, label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
    i64 0, label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
    i64 1, label %bb.fb
  ]

bb.fa:                                            ; preds = %bb.ez
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$reqwest..error..Error$GT$17h2cd339c170e43267E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.nj)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i" unwind label %bb.ey

bb.fb:                                            ; preds = %bb.ez
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$serde_json..error..ErrorCode$GT$17hfdb6f07995d5840dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.ni)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i.i" unwind label %bb.fc, !noalias !9864

bb.fc:                                            ; preds = %bb.fb
  %i.nl = landingpad { ptr, i32 }
          cleanup
  call void @mi_free(ptr noundef nonnull %i.ni) #38, !noalias !9864
  br label %.body172.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i.i": ; preds = %bb.fb
  call void @mi_free(ptr noundef nonnull %i.ni) #38, !noalias !9864
  br label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"

"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i": ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i.i", %bb.fa, %bb.ez, %bb.ez
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 4360 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9865)
  %i.nn = load i64, ptr %i.nm, align 8, !range !132, !alias.scope !9865, !noalias !9773, !noundef !79 ; 3 uses
  %i.no = xor i64 %i.nn, -9223372036854775808
  %i.np = icmp slt i64 %i.nn, 0
  %i.nq = select i1 %i.np, i64 %i.no, i64 2
  switch i64 %i.nq, label %bb.fd [
    i64 0, label %bb.ff
    i64 1, label %bb.fg
  ]

bb.fd:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !9866)
  %i.nr = icmp eq i64 %i.nn, 0
  br i1 %i.nr, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i", label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 4368
  %.val1.i.i174.i = load ptr, ptr %i.ns, align 8, !alias.scope !9867, !noalias !9773, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i.i174.i) #38, !noalias !9867
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i"

bb.ff:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 4368
  %.val.i1.i.i = load i64, ptr %i.nt, align 8, !alias.scope !9868, !noalias !9773
  %i.nu = icmp eq i64 %.val.i1.i.i, 0
  br i1 %i.nu, label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i"

bb.fg:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 4368
  %.val.i4.i.i = load i64, ptr %i.nv, align 8, !alias.scope !9869, !noalias !9773
  %i.nw = icmp eq i64 %.val.i4.i.i, 0
  br i1 %i.nw, label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i", %bb.fg, %bb.ff
  %.sink13.i.i = phi i64 [ 32, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i" ], [ 16, %bb.ff ], [ 16, %bb.fg ]
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nm, i64 %.sink13.i.i
  %.val1.i11.i.i = load ptr, ptr %i.nx, align 8, !alias.scope !9865, !noalias !9773, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i11.i.i) #38, !noalias !9865
  br label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i": ; preds = %bb.fe, %bb.fd
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 4384
  %.val.i10.i.i = load i64, ptr %i.ny, align 8, !alias.scope !9870, !noalias !9773
  %i.nz = icmp eq i64 %.val.i10.i.i, 0
  br i1 %i.nz, label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i"

"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i", %bb.fg, %bb.ff
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 4408
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h41dc6884427696aaE"(ptr noalias noundef align 8 dereferenceable(72) %i.oa)
          to label %bb.fj unwind label %bb.fi

bb.fh:                                            ; preds = %bb.fi
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h41dc6884427696aaE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.oc)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fi:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i"
  %i.ob = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 4480 ; 2 uses
  %i.od = load i64, ptr %i.oc, align 8, !range !118, !alias.scope !9871, !noalias !9773, !noundef !79
  %i.oe = icmp eq i64 %i.od, -9223372036854775803
  br i1 %i.oe, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i", label %bb.fh

bb.fj:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i"
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 4480 ; 2 uses
  %i.og = load i64, ptr %i.of, align 8, !range !118, !alias.scope !9872, !noalias !9773, !noundef !79
  %i.oh = icmp eq i64 %i.og, -9223372036854775803
  br i1 %i.oh, label %bb.z, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h41dc6884427696aaE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.of)
          to label %bb.z unwind label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.oi = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i"

.thread.i:                                        ; preds = %bb.z, %bb.y
  %i.oj = phi ptr [ %i.nd, %bb.z ], [ %i.cs, %bb.y ] ; 2 uses
  %i.ok = phi ptr [ %i.ne, %bb.z ], [ %i.ct, %bb.y ] ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 2488
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..result..Result$LT$meilisearch..routes..Stats$C$meilisearch_types..error..ResponseError$GT$$GT$17h2babee6288fb2931E"(ptr noalias noundef align 8 dereferenceable(104) %i.ol)
          to label %bb.fm unwind label %bb.fq

bb.fm:                                            ; preds = %.thread.i, %bb.z
  %i.om = phi ptr [ %i.oj, %.thread.i ], [ %i.nd, %bb.z ] ; 3 uses
  %i.on = phi ptr [ %i.ok, %.thread.i ], [ %i.ne, %bb.z ] ; 4 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 2592 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9873)
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8, !range !90, !alias.scope !9874, !noalias !9773, !noundef !79
  %i.or = icmp eq i64 %i.oq, 2
  br i1 %i.or, label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$meilisearch_auth..SearchRules$GT$$GT$17h1d1891f46d99e012E.exit.i.i", label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$meilisearch_auth..SearchRules$GT$17h51377b2c85561c7aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.op)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$meilisearch_auth..SearchRules$GT$$GT$17h1d1891f46d99e012E.exit.i.i" unwind label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.os = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$meilisearch_auth..SearchRules$GT$17h51377b2c85561c7aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.oo) #44
          to label %.body181.i unwind label %bb.fp

"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$meilisearch_auth..SearchRules$GT$$GT$17h1d1891f46d99e012E.exit.i.i": ; preds = %bb.fn, %bb.fm
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$meilisearch_auth..SearchRules$GT$17h51377b2c85561c7aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.oo)
          to label %"_ZN4core3ptr49drop_in_place$LT$meilisearch_auth..AuthFilter$GT$17h4a7bddc82574fc25E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb.fp:                                            ; preds = %bb.fo
  %i.ot = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !9873
  unreachable

bb.fq:                                            ; preds = %.thread.i
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17hdc2f69a1aee2f289E.exit.i.i.i.i.i.i"
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body181.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha3cc336d5feaf555E.exit.i.i.i.i.i.i", %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$meilisearch_auth..SearchRules$GT$$GT$17h1d1891f46d99e012E.exit.i.i"
  %lpad.loopexit.split-lp205 = landingpad { ptr, i32 }
          cleanup
  br label %.body181.i

"_ZN4core3ptr49drop_in_place$LT$meilisearch_auth..AuthFilter$GT$17h4a7bddc82574fc25E.exit.i": ; preds = %"_ZN4core3ptr78drop_in_place$LT$core..option..Option$LT$meilisearch_auth..SearchRules$GT$$GT$17h1d1891f46d99e012E.exit.i.i"
  %i.ov = load ptr, ptr %i.on, align 8, !noalias !9773, !nonnull !79, !align !82, !noundef !79 ; 5 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 1080 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9875)
  call void @llvm.experimental.noalias.scope.decl(metadata !9876)
  %i.ox = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16 ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 8, !range !86, !noalias !9877, !noundef !79
  %i.pa = trunc nuw i8 %i.oz to i1
  br i1 %i.pa, label %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha3cc336d5feaf555E.exit.i.i.i.i.i.i", !prof !92

._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr49drop_in_place$LT$meilisearch_auth..AuthFilter$GT$17h4a7bddc82574fc25E.exit.i"
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ox, align 8, !noalias !9878
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !9878
  br label %bb.fr

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha3cc336d5feaf555E.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr49drop_in_place$LT$meilisearch_auth..AuthFilter$GT$17h4a7bddc82574fc25E.exit.i"
  %i.pb = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc186.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !9879 ; 2 uses

.noexc186.i:                                      ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha3cc336d5feaf555E.exit.i.i.i.i.i.i"
  %i.pc = extractvalue { i64, i64 } %i.pb, 0
  %i.pd = extractvalue { i64, i64 } %i.pb, 1      ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  store i64 %i.pd, ptr %i.pe, align 8, !noalias !9880
  store i8 1, ptr %i.oy, align 8, !noalias !9880
  br label %bb.fr

bb.fr:                                            ; preds = %.noexc186.i, %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi2.i.i183.i = phi i64 [ %.pre1.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i ], [ %i.pd, %.noexc186.i ]
  %i.pf = phi i64 [ %.pre.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i ], [ %i.pc, %.noexc186.i ] ; 2 uses
  %i.pg = add i64 %i.pf, 1
  store i64 %i.pg, ptr %i.ox, align 8, !noalias !9878
  %.sroa.0305.0.copyload.i = load ptr, ptr %i.ow, align 8, !alias.scope !9881, !nonnull !79, !noundef !79 ; 5 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1088
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !9881 ; 3 uses
  %.sroa.3306.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1104
  %.sroa.3306.0.copyload.i = load i64, ptr %.sroa.3306.0..sroa_idx.i, align 8, !alias.scope !9881 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ow, ptr noundef nonnull align 8 dereferenceable(32) @86, i64 32, i1 false), !noalias !9875
  store i64 %i.pf, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9876
  %.sroa.5.0..sroa_idx.i185.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1120
  store i64 %.pre-phi2.i.i183.i, ptr %.sroa.5.0..sroa_idx.i185.i, align 8, !alias.scope !9876
  %2 = add i64 %.sroa.2.0.copyload.i, 1           ; 2 uses
  %.val13.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0305.0.copyload.i, align 16, !noalias !9882
  %i.ph = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.ph, label %bb.fs, label %3

3:                                                ; preds = %bb.fr
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 104) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, label %6, !prof !81

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0
  %8 = add nuw i64 %7, 8
  %9 = and i64 %8, -16                            ; 3 uses
  %10 = add i64 %.sroa.2.0.copyload.i, 17
  %11 = add i64 %10, %9                           ; 3 uses
  %12 = icmp ult i64 %11, %9
  br i1 %12, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, label %13, !prof !81

13:                                               ; preds = %6
  %14 = icmp ugt i64 %11, 9223372036854775792
  %spec.select9.i.i.i.i.i.i = select i1 %14, i64 0, i64 16
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %13, %6, %3
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %9, %13 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ %11, %13 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.07.i.i.i.i.i.i = phi i64 [ %spec.select9.i.i.i.i.i.i, %13 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %15 = icmp ne i64 %.sroa.0.07.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %15)
  %i.pi = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %i.pj = getelementptr inbounds i8, ptr %.sroa.0305.0.copyload.i, i64 %i.pi
  br label %bb.fs

bb.fs:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %bb.fr
  %.sroa.5.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %bb.fr ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i = phi ptr [ %i.pj, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %bb.fr ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ 0, %bb.fr ]
  %i.pk = getelementptr inbounds nuw i8, ptr %.sroa.0305.0.copyload.i, i64 16
  %i.pl = icmp sgt <16 x i8> %.val13.i.i.i.i.i, splat (i8 -1)
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.0305.0.copyload.i, i64 %2
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 4672
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.pn, align 8, !noalias !9773
  %.sroa.7308.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4680
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, ptr %.sroa.7308.0..sroa_idx.i, align 8, !noalias !9773
  %.sroa.8309.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4688
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i, ptr %.sroa.8309.0..sroa_idx.i, align 8, !noalias !9773
  %.sroa.9310.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4696
  store ptr %.sroa.0305.0.copyload.i, ptr %.sroa.9310.0..sroa_idx.i, align 8, !noalias !9773
  %.sroa.10311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4704
  store ptr %i.pk, ptr %.sroa.10311.0..sroa_idx.i, align 8, !noalias !9773
  %.sroa.11312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4712
  store ptr %i.pm, ptr %.sroa.11312.0..sroa_idx.i, align 8, !noalias !9773
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4720
  store <16 x i1> %i.pl, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !9773
  %.sroa.13313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4728
  store i64 %.sroa.3306.0.copyload.i, ptr %.sroa.13313.0..sroa_idx.i, align 8, !noalias !9773
  br label %bb.ft

bb.ft:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i", %bb.fs
  %i.po = phi ptr [ %i.ql, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i" ], [ %i.om, %bb.fs ] ; 11 uses
  %i.pp = phi ptr [ %i.qm, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i" ], [ %i.on, %bb.fs ] ; 13 uses
  %i.pq = phi i64 [ %.pre408.i, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i" ], [ %.sroa.3306.0.copyload.i, %bb.fs ] ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 4672
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 2488
  call void @llvm.experimental.noalias.scope.decl(metadata !9883)
  call void @llvm.experimental.noalias.scope.decl(metadata !9884)
  call void @llvm.experimental.noalias.scope.decl(metadata !9885)
  call void @llvm.experimental.noalias.scope.decl(metadata !9886)
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 4728 ; 2 uses
  %i.pu = icmp eq i64 %i.pq, 0
  br i1 %i.pu, label %.thread441.i, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 4696 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9887)
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 4720 ; 3 uses
  %i.px = load i16, ptr %i.pw, align 8, !alias.scope !9888, !noalias !9773, !noundef !79 ; 2 uses
  %.not13.i.i.i.i = icmp eq i16 %i.px, 0
  %.promoted.i.i.i.i = load ptr, ptr %i.pv, align 8, !alias.scope !9888, !noalias !9773 ; 2 uses
  br i1 %.not13.i.i.i.i, label %.lr.ph.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1259a25342eb3e9bE.exit.i"

.lr.ph.i.i.i.i:                                   ; preds = %bb.fu
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 4704 ; 2 uses
  %.promoted15.i.i.i.i = load ptr, ptr %i.py, align 8, !alias.scope !9888, !noalias !9773
  br label %bb.fv

._crit_edge.i.i.i.i:                              ; preds = %bb.fv
  store ptr %i.qd, ptr %i.py, align 8, !alias.scope !9888, !noalias !9773
  store ptr %i.qc, ptr %i.pv, align 8, !alias.scope !9888, !noalias !9773
  br label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1259a25342eb3e9bE.exit.i"

bb.fv:                                            ; preds = %bb.fv, %.lr.ph.i.i.i.i
  %i.pz = phi ptr [ %.promoted15.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.qd, %bb.fv ] ; 2 uses
  %i.qa = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.qc, %bb.fv ]
  %.val911.i.i.i.i = load <16 x i8>, ptr %i.pz, align 16, !noalias !9889
  %i.qb = icmp sgt <16 x i8> %.val911.i.i.i.i, splat (i8 -1)
  %i.qc = getelementptr inbounds i8, ptr %i.qa, i64 -1664 ; 3 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pz, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.qb to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.fv, label %._crit_edge.i.i.i.i

.thread441.i:                                     ; preds = %bb.ft
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 2511
  store i8 1, ptr %i.qe, align 1, !alias.scope !9890, !noalias !9773
  br label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h169b8c53bf006047E.exit.i.i.i.i.i"

bb.fw:                                            ; preds = %.body172.i
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 4480 ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !range !118, !alias.scope !9891, !noalias !9773, !noundef !79
  %i.qh = icmp eq i64 %i.qg, -9223372036854775803
  br i1 %i.qh, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i", label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h41dc6884427696aaE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.qf)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fy:                                            ; preds = %bb.fz, %bb.ce
  store i8 0, ptr %i.id, align 2, !noalias !9773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !9773
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !range !135, !noalias !9773, !noundef !79
  %i.qk = icmp eq i64 %i.qj, -9223372036854775808
  br i1 %i.qk, label %bb.cf, label %bb.ga

bb.fz:                                            ; preds = %bb.ce
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$meilisearch..routes..Stats$GT$17h92eb2b6b5cd64fd5E"(ptr noalias noundef align 8 dereferenceable(88) %i.av) #44
          to label %bb.fy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ga:                                            ; preds = %bb.fy
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..result..Result$LT$meilisearch..routes..Stats$C$meilisearch_types..error..ResponseError$GT$$GT$17h2babee6288fb2931E"(ptr noalias noundef align 8 dereferenceable(104) %i.qi) #44
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gb:                                            ; preds = %bb.jg, %bb.r
  %i.ql = phi ptr [ %i.po, %bb.jg ], [ %i.cr, %bb.r ] ; 4 uses
  %i.qm = phi ptr [ %i.pp, %bb.jg ], [ %i.cq, %bb.r ] ; 3 uses
  %.sroa.8315.0.i = phi ptr [ %.sroa.8.0.copyload.i, %bb.jg ], [ undef, %bb.r ] ; 2 uses
  %.sroa.0314.0.i = phi ptr [ %.sroa.78.0.copyload.i, %bb.jg ], [ undef, %bb.r ] ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 3088 ; 3 uses
  %i.qo = invoke fastcc { i64, ptr } @"_ZN7segment12auto_batcher11AutoBatcher4push28_$u7b$$u7b$closure$u7d$$u7d$17hd91a76e5bd329054E"(ptr noundef nonnull align 8 %i.qn, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.gd unwind label %bb.gc     ; 2 uses

bb.gc:                                            ; preds = %bb.gb
  %i.qp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$segment..auto_batcher..AutoBatcher..push$LT$segment..message..Track$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1e1f315d4194f880E"(ptr noundef nonnull align 8 %i.qn) #44
          to label %.body198.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gd:                                            ; preds = %bb.gb
  %i.qq = extractvalue { i64, ptr } %i.qo, 0      ; 3 uses
  %i.qr = icmp eq i64 %i.qq, 4
  br i1 %i.qr, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !9773
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !9773
  br label %bb.kx

bb.gf:                                            ; preds = %bb.gd
  %i.qs = extractvalue { i64, ptr } %i.qo, 1      ; 4 uses
  store i64 %i.qq, ptr %i.ac, align 8, !noalias !9773
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store ptr %i.qs, ptr %i.qt, align 8, !noalias !9773
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$segment..auto_batcher..AutoBatcher..push$LT$segment..message..Track$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1e1f315d4194f880E"(ptr noundef nonnull align 8 %i.qn)
          to label %bb.gh unwind label %bb.gg

.body198.i:                                       ; preds = %bb.gk, %bb.gg, %bb.gc
  %.pn79.i = phi { ptr, i32 } [ %i.qy, %bb.gk ], [ %i.qp, %bb.gc ], [ %i.qx, %bb.gg ]
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 2760
  call fastcc void @"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E"(ptr noalias noundef align 8 dereferenceable(48) %i.qu) #44
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 2664
  call void @llvm.experimental.noalias.scope.decl(metadata !9892)
  %.val.i270.i = load i64, ptr %i.qv, align 8, !alias.scope !9892, !noalias !9773
  %i.qw = icmp eq i64 %.val.i270.i, 0
  br i1 %i.qw, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit272.i", label %bb.jw

bb.gg:                                            ; preds = %bb.gi, %bb.gf
  %i.qx = landingpad { ptr, i32 }
          cleanup
  br label %.body198.i

bb.gh:                                            ; preds = %bb.gf
  switch i64 %i.qq, label %bb.gi [
    i64 3, label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
    i64 0, label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
    i64 1, label %bb.gj
  ]

bb.gi:                                            ; preds = %bb.gh
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$reqwest..error..Error$GT$17h2cd339c170e43267E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.qt)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i" unwind label %bb.gg

bb.gj:                                            ; preds = %bb.gh
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$serde_json..error..ErrorCode$GT$17hfdb6f07995d5840dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.qs)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i196.i" unwind label %bb.gk, !noalias !9893

bb.gk:                                            ; preds = %bb.gj
  %i.qy = landingpad { ptr, i32 }
          cleanup
  call void @mi_free(ptr noundef nonnull %i.qs) #38, !noalias !9893
  br label %.body198.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i196.i": ; preds = %bb.gj
  call void @mi_free(ptr noundef nonnull %i.qs) #38, !noalias !9893
  br label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"

"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i": ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i196.i", %bb.gi, %bb.gh, %bb.gh
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 2760 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9894)
  %i.rb = load i64, ptr %i.ra, align 8, !range !132, !alias.scope !9894, !noalias !9773, !noundef !79 ; 3 uses
  %i.rc = xor i64 %i.rb, -9223372036854775808
  %i.rd = icmp slt i64 %i.rb, 0
  %i.re = select i1 %i.rd, i64 %i.rc, i64 2
  switch i64 %i.re, label %bb.gl [
    i64 0, label %bb.gn
    i64 1, label %bb.go
  ]

bb.gl:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !9895)
  %i.rf = icmp eq i64 %i.rb, 0
  br i1 %i.rf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i207.i", label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %.val1.i.i206.i = load ptr, ptr %i.rg, align 8, !alias.scope !9896, !noalias !9773, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i.i206.i) #38, !noalias !9896
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i207.i"

bb.gn:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %.val.i1.i205.i = load i64, ptr %i.rh, align 8, !alias.scope !9897, !noalias !9773
  %i.ri = icmp eq i64 %.val.i1.i205.i, 0
  br i1 %i.ri, label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit209.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i202.i"

bb.go:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %.val.i4.i201.i = load i64, ptr %i.rj, align 8, !alias.scope !9898, !noalias !9773
end_hunk_0
begin_hunk_1_@_ZN7segment7batcher7Batcher4push17h715f0b78fab5df82E:bb.a
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN7segment7message1_79_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$segment..message..User$GT$9serialize17h8f66167d00b9ee7dE"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !41298 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !132, !noundef !79 ; 2 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 2
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val47 = load ptr, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val48 = load i64, ptr %i.f, align 8
  tail call fastcc void @_ZN10serde_core3ser12SerializeMap15serialize_entry17hea2b23434881a1ecE(ptr noalias noundef nonnull align 8 dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2066, i64 noundef 6, ptr readonly %.val47, i64 %.val48)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val38 = load ptr, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val39 = load i64, ptr %i.h, align 8
  tail call fastcc void @_ZN10serde_core3ser12SerializeMap15serialize_entry17hea2b23434881a1ecE(ptr noalias noundef nonnull align 8 dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2067, i64 noundef 11, ptr readonly %.val38, i64 %.val39)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val41 = load ptr, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val42 = load i64, ptr %i.j, align 8
  tail call fastcc void @_ZN10serde_core3ser12SerializeMap15serialize_entry17hea2b23434881a1ecE(ptr noalias noundef nonnull align 8 dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2066, i64 noundef 6, ptr readonly %.val41, i64 %.val42)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val44 = load ptr, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val45 = load i64, ptr %i.l, align 8
  tail call fastcc void @_ZN10serde_core3ser12SerializeMap15serialize_entry17hea2b23434881a1ecE(ptr noalias noundef nonnull align 8 dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2067, i64 noundef 11, ptr readonly %.val44, i64 %.val45)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN7tracing4span4Span3log17hac48bcd7604f5552E(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef range(i64 13, 22) %2, ptr noalias noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(48) %3) unnamed_addr #1 !guid !41299 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 13 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [128 x i8], align 8               ; 17 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !align !82, !noundef !79 ; 13 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.b, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !range !110, !noundef !79
  %switch.offset = sub nuw nsw i64 5, %i.h
  %i.i = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.j = icmp ult i64 %i.i, 6
  tail call void @llvm.assume(i1 %i.j)
  %.not123 = icmp samesign ugt i64 %switch.offset, %i.i
  br i1 %.not123, label %bb.b, label %bb.c

bb.b:                                             ; preds = %switch.lookup, %bb.c, %bb.j, %bb.k, %bb.a
  ret void

bb.c:                                             ; preds = %switch.lookup
  %i.k = tail call { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE() ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 3 uses
  %i.m = extractvalue { ptr, ptr } %i.k, 1        ; 3 uses
  store i64 5, ptr %i.e, align 8
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %1, ptr %.sroa.5103.0..sroa_idx, align 8
  %.sroa.7104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %2, ptr %.sroa.7104.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !79, !nonnull !79
  %i.p = call noundef zeroext i1 %i.o(ptr noundef align 1 %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  br i1 %i.p, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.q = load i64, ptr %0, align 8, !range !90, !noundef !79
  %.not124 = icmp eq i64 %i.q, 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  br i1 %.not124, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = load ptr, ptr %i.r, align 8, !align !89, !noundef !79 ; 2 uses
  %.not128.not = icmp eq ptr %i.s, null
  br i1 %.not128.not, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.t = load ptr, ptr %i.r, align 8, !align !89, !noundef !79 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.v = load i64, ptr %i.u, align 8
  %.not125 = icmp eq ptr %i.t, null               ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !align !89, !noundef !79 ; 2 uses
  %.not126.not = icmp eq ptr %i.x, null
  %. = select i1 %.not125, i64 2, i64 1
  %.141 = select i1 %.not125, i64 undef, i64 %i.v
  br i1 %.not126.not, label %bb.k, label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.z = load i64, ptr %i.y, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %..sroa.530.sroa.4.0 = phi i64 [ %i.z, %bb.g ], [ undef, %bb.e ]
  %..sroa.028.0 = phi i64 [ 1, %bb.g ], [ 2, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !align !89, !noundef !79 ; 2 uses
  %.not129.not = icmp eq ptr %i.ab, null
  br i1 %.not129.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.ad = load i64, ptr %i.ac, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.556.sroa.4.0 = phi i64 [ %i.ad, %bb.i ], [ undef, %bb.h ]
  %.sroa.054.0 = phi i64 [ 1, %bb.i ], [ 2, %bb.h ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !range !137, !noundef !79 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.ah = load i32, ptr %i.ag, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !range !96, !noundef !79
  store i64 %i.aj, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN59_$LT$core..fmt..Arguments$u20$as$u20$core..fmt..Display$GT$3fmt17h90f15cc8560a1477E", ptr %.sroa.445.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.ak, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h3277f427d6075caeE", ptr %.sroa.449.0..sroa_idx, align 8
  %i.al = trunc nuw i32 %i.af to i1
  %.sroa.559.0 = select i1 %i.al, i32 %i.ah, i32 undef
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @2087, ptr %i.an, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 2, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store ptr %i.b, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store ptr null, ptr %.sroa.59.0..sroa_idx, align 8
  store i64 %..sroa.028.0, ptr %i.d, align 8
  %.sroa.552.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.s, ptr %.sroa.552.0..sroa_idx53, align 8
  %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx53.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %..sroa.530.sroa.4.0, ptr %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx53.sroa_idx, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.054.0, ptr %i.ao, align 8
  %.sroa.556.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.ab, ptr %.sroa.556.0..sroa_idx57, align 8
  %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx57.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %.sroa.556.sroa.4.0, ptr %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx57.sroa_idx, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 %i.af, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 %.sroa.559.0, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !79, !nonnull !79
  call void %i.as(ptr noundef align 1 %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

.sink.split:                                      ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.au = load i64, ptr %i.at, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %.sink.split
  %.sroa.097.0 = phi i64 [ 1, %.sink.split ], [ 2, %bb.f ]
  %.sroa.7.sroa.0.1 = phi ptr [ %i.x, %.sink.split ], [ null, %bb.f ]
  %.sroa.7.sroa.6.1 = phi i64 [ %i.au, %.sink.split ], [ undef, %bb.f ]
  %.sroa.021.3.in = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.021.3 = load i32, ptr %.sroa.021.3.in, align 8, !range !137, !noundef !79 ; 2 uses
  %.sroa.623.3.in = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.sroa.623.3 = load i32, ptr %.sroa.623.3.in, align 4
  %i.av = trunc nuw i32 %.sroa.021.3 to i1
  %.sroa.623.3. = select i1 %i.av, i32 %.sroa.623.3, i32 undef
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  store i64 %., ptr %i.a, align 8
  %.sroa.9.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.t, ptr %.sroa.9.0..sroa_idx96, align 8
  %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx96.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.141, ptr %.sroa.9.sroa.8.0..sroa.9.0..sroa_idx96.sroa_idx, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.097.0, ptr %i.ay, align 8
  %.sroa.7.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.sroa.7.sroa.0.1, ptr %.sroa.7.0..sroa_idx99, align 8
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx99.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.7.sroa.6.1, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx99.sroa_idx, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 %.sroa.021.3, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %.sroa.623.3., ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !invariant.load !79, !nonnull !79
  call void %i.bc(ptr noundef align 1 %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN80_$LT$actix_http..encoding..encoder..EncoderError$u20$as$u20$core..fmt..Debug$GT$3fmt17hf0142126d369d3f0E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !41300 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !noundef !79
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1203, i64 noundef 2, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1202)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2095, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2094)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN80_$LT$rustls..server..server_conn..ServerConfig$u20$as$u20$core..clone..Clone$GT$5clone17h27ce2993b8a0bb3cE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(232) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(232) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !41373 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !79, !noundef !79 ; 3 uses
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.k, ptr %i.i, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 228
  %i.o = load i8, ptr %i.n, align 4, !range !86, !noundef !79
  %i.p = load i64, ptr %1, align 8, !range !93, !noundef !79 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !79, !noundef !79 ; 3 uses
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !79, !align !82, !noundef !79 ; 2 uses
  store ptr %i.t, ptr %i.h, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.x, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !79, !noundef !79 ; 3 uses
  %i.ab = atomicrmw add ptr %i.aa, i64 1 monotonic, align 8
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !79, !align !82, !noundef !79 ; 2 uses
  store ptr %i.aa, ptr %i.g, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !79, !noundef !79 ; 5 uses
  %i.ai = atomicrmw add ptr %i.ah, i64 1 monotonic, align 8
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.q, label %bb.h

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !79, !align !82, !noundef !79 ; 2 uses
  store ptr %i.ah, ptr %i.f, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.al, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val13 = load ptr, ptr %i.an, align 8, !nonnull !79, !noundef !79 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val14 = load i64, ptr %i.ao, align 8, !noundef !79 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41374)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41375)
  %i.ap = mul i64 %.val14, 24                     ; 3 uses
  %or.cond.i.i.i.i.i = icmp ugt i64 %.val14, 384307168202282325
  br i1 %or.cond.i.i.i.i.i, label %bb.j, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.h
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.thread.i.i", label %bb.i

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.thread.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %i.ar = icmp eq i64 %.val14, 0
  tail call void @llvm.assume(i1 %i.ar)
  br label %.loopexit

bb.i:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !41376
  %i.as = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.ap, i64 noundef range(i64 1, 9) 8) #38, !noalias !41376 ; 6 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.j, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i"

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.i ], [ 0, %bb.h ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2136) #43
          to label %.noexc unwind label %bb.s, !noalias !41377

.noexc:                                           ; preds = %bb.j
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i": ; preds = %bb.i
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %.val13, i64 %.val14
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i"
  %.sroa.014.034.i.i = phi ptr [ %i.ax, %bb.n ], [ %.val13, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i" ] ; 4 uses
  %.sroa.7.033.i.i = phi i64 [ %i.ay, %bb.n ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i" ] ; 4 uses
  %.sroa.10.032.i.i = phi i64 [ %i.av, %bb.n ], [ %.val14, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h76020e055105f96dE.exit.i.i" ]
  %i.av = add nsw i64 %.sroa.10.032.i.i, -1       ; 2 uses
  %i.aw = icmp eq ptr %.sroa.014.034.i.i, %i.au
  br i1 %i.aw, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.014.034.i.i, i64 24
  %i.ay = add nuw nsw i64 %.sroa.7.033.i.i, 1
  %i.az = getelementptr i8, ptr %.sroa.014.034.i.i, i64 8
  %.val.i.i = load ptr, ptr %i.az, align 8, !alias.scope !41375, !noalias !41374, !nonnull !79, !noundef !79
  %i.ba = getelementptr i8, ptr %.sroa.014.034.i.i, i64 16
  %.val11.i.i = load i64, ptr %i.ba, align 8, !alias.scope !41375, !noalias !41374, !noundef !79 ; 7 uses
  %i.bb = icmp slt i64 %.val11.i.i, 0
  br i1 %i.bb, label %bb.m, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.k
  %i.bc = icmp eq i64 %.val11.i.i, 0
  br i1 %i.bc, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !41378
  %i.bd = tail call noundef ptr @mi_malloc_aligned(i64 noundef %.val11.i.i, i64 noundef range(i64 1, 9) 1) #38, !noalias !41378 ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %bb.l ], [ 0, %bb.k ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %.val11.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2135) #43
          to label %.noexc.i.i unwind label %bb.o, !noalias !41379

.noexc.i.i:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.bd, %bb.l ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %.val.i.i, i64 %.val11.i.i, i1 false), !noalias !41380
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.as, i64 %.sroa.7.033.i.i ; 3 uses
  store i64 %.val11.i.i, ptr %i.bf, align 8, !noalias !41377
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !41377
end_hunk_1
