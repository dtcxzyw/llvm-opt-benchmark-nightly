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
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i.i" unwind label %bb.fc, !noalias !9861

bb.fc:                                            ; preds = %bb.fb
  %i.nl = landingpad { ptr, i32 }
          cleanup
  call void @mi_free(ptr noundef nonnull %i.ni) #38, !noalias !9861
  br label %.body172.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i.i": ; preds = %bb.fb
  call void @mi_free(ptr noundef nonnull %i.ni) #38, !noalias !9861
  br label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"

"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i": ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i.i", %bb.fa, %bb.ez, %bb.ez
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 4360 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9862)
  %i.nn = load i64, ptr %i.nm, align 8, !range !132, !alias.scope !9862, !noalias !9770, !noundef !79 ; 3 uses
  %i.no = xor i64 %i.nn, -9223372036854775808
  %i.np = icmp slt i64 %i.nn, 0
  %i.nq = select i1 %i.np, i64 %i.no, i64 2
  switch i64 %i.nq, label %bb.fd [
    i64 0, label %bb.ff
    i64 1, label %bb.fg
  ]

bb.fd:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !9863)
  %i.nr = icmp eq i64 %i.nn, 0
  br i1 %i.nr, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i", label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 4368
  %.val1.i.i174.i = load ptr, ptr %i.ns, align 8, !alias.scope !9864, !noalias !9770, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i.i174.i) #38, !noalias !9864
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i"

bb.ff:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 4368
  %.val.i1.i.i = load i64, ptr %i.nt, align 8, !alias.scope !9865, !noalias !9770
  %i.nu = icmp eq i64 %.val.i1.i.i, 0
  br i1 %i.nu, label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i"

bb.fg:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit.i"
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 4368
  %.val.i4.i.i = load i64, ptr %i.nv, align 8, !alias.scope !9866, !noalias !9770
  %i.nw = icmp eq i64 %.val.i4.i.i, 0
  br i1 %i.nw, label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i", %bb.fg, %bb.ff
  %.sink13.i.i = phi i64 [ 32, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i" ], [ 16, %bb.ff ], [ 16, %bb.fg ]
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nm, i64 %.sink13.i.i
  %.val1.i11.i.i = load ptr, ptr %i.nx, align 8, !alias.scope !9862, !noalias !9770, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i11.i.i) #38, !noalias !9862
  br label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i175.i": ; preds = %bb.fe, %bb.fd
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 4384
  %.val.i10.i.i = load i64, ptr %i.ny, align 8, !alias.scope !9867, !noalias !9770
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
  %i.od = load i64, ptr %i.oc, align 8, !range !118, !alias.scope !9868, !noalias !9770, !noundef !79
  %i.oe = icmp eq i64 %i.od, -9223372036854775803
  br i1 %i.oe, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i", label %bb.fh

bb.fj:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit.i"
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 4480 ; 2 uses
  %i.og = load i64, ptr %i.of, align 8, !range !118, !alias.scope !9869, !noalias !9770, !noundef !79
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
  call void @llvm.experimental.noalias.scope.decl(metadata !9870)
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 2648 ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8, !range !90, !alias.scope !9871, !noalias !9770, !noundef !79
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
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !9870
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
  %i.ov = load ptr, ptr %i.on, align 8, !noalias !9770, !nonnull !79, !align !82, !noundef !79 ; 5 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 1080 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9872)
  call void @llvm.experimental.noalias.scope.decl(metadata !9873)
  %i.ox = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16 ; 2 uses
  %i.oz = load i8, ptr %i.oy, align 8, !range !86, !noalias !9874, !noundef !79
  %i.pa = trunc nuw i8 %i.oz to i1
  br i1 %i.pa, label %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha3cc336d5feaf555E.exit.i.i.i.i.i.i", !prof !92

._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr49drop_in_place$LT$meilisearch_auth..AuthFilter$GT$17h4a7bddc82574fc25E.exit.i"
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ox, align 8, !noalias !9875
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !9875
  br label %bb.fr

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha3cc336d5feaf555E.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr49drop_in_place$LT$meilisearch_auth..AuthFilter$GT$17h4a7bddc82574fc25E.exit.i"
  %i.pb = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc186.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !9876 ; 2 uses

.noexc186.i:                                      ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha3cc336d5feaf555E.exit.i.i.i.i.i.i"
  %i.pc = extractvalue { i64, i64 } %i.pb, 0
  %i.pd = extractvalue { i64, i64 } %i.pb, 1      ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  store i64 %i.pd, ptr %i.pe, align 8, !noalias !9877
  store i8 1, ptr %i.oy, align 8, !noalias !9877
  br label %bb.fr

bb.fr:                                            ; preds = %.noexc186.i, %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi2.i.i183.i = phi i64 [ %.pre1.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i ], [ %i.pd, %.noexc186.i ]
  %i.pf = phi i64 [ %.pre.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h75088166343159feE.exit_crit_edge.i.i.i.i.i.i ], [ %i.pc, %.noexc186.i ] ; 2 uses
  %i.pg = add i64 %i.pf, 1
  store i64 %i.pg, ptr %i.ox, align 8, !noalias !9875
  %.sroa.0305.0.copyload.i = load ptr, ptr %i.ow, align 8, !alias.scope !9878, !nonnull !79, !noundef !79 ; 5 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1088
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !9878 ; 3 uses
  %.sroa.3306.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1104
  %.sroa.3306.0.copyload.i = load i64, ptr %.sroa.3306.0..sroa_idx.i, align 8, !alias.scope !9878 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ow, ptr noundef nonnull align 8 dereferenceable(32) @86, i64 32, i1 false), !noalias !9872
  store i64 %i.pf, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !9873
  %.sroa.5.0..sroa_idx.i185.i = getelementptr inbounds nuw i8, ptr %i.ov, i64 1120
  store i64 %.pre-phi2.i.i183.i, ptr %.sroa.5.0..sroa_idx.i185.i, align 8, !alias.scope !9873
  %2 = add i64 %.sroa.2.0.copyload.i, 1           ; 2 uses
  %.val13.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0305.0.copyload.i, align 16, !noalias !9879
  %i.ph = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.ph, label %bb.fs, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i: ; preds = %bb.fr
  %3 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 104) ; 2 uses
  %4 = extractvalue { i64, i1 } %3, 1             ; 2 uses
  %5 = extractvalue { i64, i1 } %3, 0
  %6 = add nuw i64 %5, 8
  %i.pi = and i64 %6, -16                         ; 2 uses
  %i.pj = add i64 %.sroa.2.0.copyload.i, 17
  %i.pk = add i64 %i.pj, %i.pi
  %.sroa.9.0.i.i.i.i.i.i = select i1 %4, i64 undef, i64 %i.pi, !prof !81
  %.sroa.7.0.i.i.i.i.i.i = select i1 %4, i64 undef, i64 %i.pk, !prof !81
  %i.pl = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %i.pm = getelementptr inbounds i8, ptr %.sroa.0305.0.copyload.i, i64 %i.pl
  br label %bb.fs

bb.fs:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i, %bb.fr
  %.sroa.5.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %bb.fr ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i = phi ptr [ %i.pm, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ undef, %bb.fr ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i ], [ 0, %bb.fr ]
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.0305.0.copyload.i, i64 16
  %i.po = icmp sgt <16 x i8> %.val13.i.i.i.i.i, splat (i8 -1)
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.0305.0.copyload.i, i64 %2
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 4672
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.pq, align 8, !noalias !9770
  %.sroa.7308.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4680
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i, ptr %.sroa.7308.0..sroa_idx.i, align 8, !noalias !9770
  %.sroa.8309.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4688
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i, ptr %.sroa.8309.0..sroa_idx.i, align 8, !noalias !9770
  %.sroa.9310.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4696
  store ptr %.sroa.0305.0.copyload.i, ptr %.sroa.9310.0..sroa_idx.i, align 8, !noalias !9770
  %.sroa.10311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4704
  store ptr %i.pn, ptr %.sroa.10311.0..sroa_idx.i, align 8, !noalias !9770
  %.sroa.11312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4712
  store ptr %i.pp, ptr %.sroa.11312.0..sroa_idx.i, align 8, !noalias !9770
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4720
  store <16 x i1> %i.po, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !9770
  %.sroa.13313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4728
  store i64 %.sroa.3306.0.copyload.i, ptr %.sroa.13313.0..sroa_idx.i, align 8, !noalias !9770
  br label %bb.ft

bb.ft:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i", %bb.fs
  %i.pr = phi ptr [ %i.qo, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i" ], [ %i.om, %bb.fs ] ; 11 uses
  %i.ps = phi ptr [ %i.qp, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i" ], [ %i.on, %bb.fs ] ; 13 uses
  %i.pt = phi i64 [ %.pre408.i, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17hd595f91f2dccb7cfE.exit.i" ], [ %.sroa.3306.0.copyload.i, %bb.fs ] ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 4672
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 2488
  call void @llvm.experimental.noalias.scope.decl(metadata !9880)
  call void @llvm.experimental.noalias.scope.decl(metadata !9881)
  call void @llvm.experimental.noalias.scope.decl(metadata !9882)
  call void @llvm.experimental.noalias.scope.decl(metadata !9883)
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 4728 ; 2 uses
  %i.px = icmp eq i64 %i.pt, 0
  br i1 %i.px, label %.thread441.i, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 4696 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9884)
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 4720 ; 3 uses
  %i.qa = load i16, ptr %i.pz, align 8, !alias.scope !9885, !noalias !9770, !noundef !79 ; 2 uses
  %.not13.i.i.i.i = icmp eq i16 %i.qa, 0
  %.promoted.i.i.i.i = load ptr, ptr %i.py, align 8, !alias.scope !9885, !noalias !9770 ; 2 uses
  br i1 %.not13.i.i.i.i, label %.lr.ph.i.i.i.i, label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1259a25342eb3e9bE.exit.i"

.lr.ph.i.i.i.i:                                   ; preds = %bb.fu
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 4704 ; 2 uses
  %.promoted15.i.i.i.i = load ptr, ptr %i.qb, align 8, !alias.scope !9885, !noalias !9770
  br label %bb.fv

._crit_edge.i.i.i.i:                              ; preds = %bb.fv
  store ptr %i.qg, ptr %i.qb, align 8, !alias.scope !9885, !noalias !9770
  store ptr %i.qf, ptr %i.py, align 8, !alias.scope !9885, !noalias !9770
  br label %"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1259a25342eb3e9bE.exit.i"

bb.fv:                                            ; preds = %bb.fv, %.lr.ph.i.i.i.i
  %i.qc = phi ptr [ %.promoted15.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.qg, %bb.fv ] ; 2 uses
  %i.qd = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.qf, %bb.fv ]
  %.val911.i.i.i.i = load <16 x i8>, ptr %i.qc, align 16, !noalias !9886
  %i.qe = icmp sgt <16 x i8> %.val911.i.i.i.i, splat (i8 -1)
  %i.qf = getelementptr inbounds i8, ptr %i.qd, i64 -1664 ; 3 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qc, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.qe to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.fv, label %._crit_edge.i.i.i.i

.thread441.i:                                     ; preds = %bb.ft
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 2511
  store i8 1, ptr %i.qh, align 1, !alias.scope !9887, !noalias !9770
  br label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h169b8c53bf006047E.exit.i.i.i.i.i"

bb.fw:                                            ; preds = %.body172.i
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 4480 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !range !118, !alias.scope !9888, !noalias !9770, !noundef !79
  %i.qk = icmp eq i64 %i.qj, -9223372036854775803
  br i1 %i.qk, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i", label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h41dc6884427696aaE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.qi)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h437a88b599b93c96E.exit177.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fy:                                            ; preds = %bb.fz, %bb.ce
  store i8 0, ptr %i.id, align 2, !noalias !9770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !9770
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.qm = load i64, ptr %i.ql, align 8, !range !135, !noalias !9770, !noundef !79
  %i.qn = icmp eq i64 %i.qm, -9223372036854775808
  br i1 %i.qn, label %bb.cf, label %bb.ga

bb.fz:                                            ; preds = %bb.ce
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$meilisearch..routes..Stats$GT$17h92eb2b6b5cd64fd5E"(ptr noalias noundef align 8 dereferenceable(88) %i.av) #44
          to label %bb.fy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ga:                                            ; preds = %bb.fy
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$core..result..Result$LT$meilisearch..routes..Stats$C$meilisearch_types..error..ResponseError$GT$$GT$17h2babee6288fb2931E"(ptr noalias noundef align 8 dereferenceable(104) %i.ql) #44
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gb:                                            ; preds = %bb.jg, %bb.r
  %i.qo = phi ptr [ %i.pr, %bb.jg ], [ %i.cr, %bb.r ] ; 4 uses
  %i.qp = phi ptr [ %i.ps, %bb.jg ], [ %i.cq, %bb.r ] ; 3 uses
  %.sroa.8315.0.i = phi ptr [ %.sroa.8.0.copyload.i, %bb.jg ], [ undef, %bb.r ] ; 2 uses
  %.sroa.0314.0.i = phi ptr [ %.sroa.78.0.copyload.i, %bb.jg ], [ undef, %bb.r ] ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 3088 ; 3 uses
  %i.qr = invoke fastcc { i64, ptr } @"_ZN7segment12auto_batcher11AutoBatcher4push28_$u7b$$u7b$closure$u7d$$u7d$17hd91a76e5bd329054E"(ptr noundef nonnull align 8 %i.qq, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.gd unwind label %bb.gc     ; 2 uses

bb.gc:                                            ; preds = %bb.gb
  %i.qs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$segment..auto_batcher..AutoBatcher..push$LT$segment..message..Track$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1e1f315d4194f880E"(ptr noundef nonnull align 8 %i.qq) #44
          to label %.body198.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gd:                                            ; preds = %bb.gb
  %i.qt = extractvalue { i64, ptr } %i.qr, 0      ; 3 uses
  %i.qu = icmp eq i64 %i.qt, 4
  br i1 %i.qu, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !9770
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !9770
  br label %bb.kx

bb.gf:                                            ; preds = %bb.gd
  %i.qv = extractvalue { i64, ptr } %i.qr, 1      ; 4 uses
  store i64 %i.qt, ptr %i.ac, align 8, !noalias !9770
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store ptr %i.qv, ptr %i.qw, align 8, !noalias !9770
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$segment..auto_batcher..AutoBatcher..push$LT$segment..message..Track$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1e1f315d4194f880E"(ptr noundef nonnull align 8 %i.qq)
          to label %bb.gh unwind label %bb.gg

.body198.i:                                       ; preds = %bb.gk, %bb.gg, %bb.gc
  %.pn79.i = phi { ptr, i32 } [ %i.rb, %bb.gk ], [ %i.qs, %bb.gc ], [ %i.ra, %bb.gg ]
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 2760
  call fastcc void @"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E"(ptr noalias noundef align 8 dereferenceable(48) %i.qx) #44
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 2664
  call void @llvm.experimental.noalias.scope.decl(metadata !9889)
  %.val.i270.i = load i64, ptr %i.qy, align 8, !alias.scope !9889, !noalias !9770
  %i.qz = icmp eq i64 %.val.i270.i, 0
  br i1 %i.qz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit272.i", label %bb.jw

bb.gg:                                            ; preds = %bb.gi, %bb.gf
  %i.ra = landingpad { ptr, i32 }
          cleanup
  br label %.body198.i

bb.gh:                                            ; preds = %bb.gf
  switch i64 %i.qt, label %bb.gi [
    i64 3, label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
    i64 0, label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
    i64 1, label %bb.gj
  ]

bb.gi:                                            ; preds = %bb.gh
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$reqwest..error..Error$GT$17h2cd339c170e43267E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.qw)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i" unwind label %bb.gg

bb.gj:                                            ; preds = %bb.gh
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$serde_json..error..ErrorCode$GT$17hfdb6f07995d5840dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.qv)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i196.i" unwind label %bb.gk, !noalias !9890

bb.gk:                                            ; preds = %bb.gj
  %i.rb = landingpad { ptr, i32 }
          cleanup
  call void @mi_free(ptr noundef nonnull %i.qv) #38, !noalias !9890
  br label %.body198.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i196.i": ; preds = %bb.gj
  call void @mi_free(ptr noundef nonnull %i.qv) #38, !noalias !9890
  br label %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"

"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i": ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h18449629bd6e4a0cE.exit.i.i196.i", %bb.gi, %bb.gh, %bb.gh
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 2760 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9891)
  %i.re = load i64, ptr %i.rd, align 8, !range !132, !alias.scope !9891, !noalias !9770, !noundef !79 ; 3 uses
  %i.rf = xor i64 %i.re, -9223372036854775808
  %i.rg = icmp slt i64 %i.re, 0
  %i.rh = select i1 %i.rg, i64 %i.rf, i64 2
  switch i64 %i.rh, label %bb.gl [
    i64 0, label %bb.gn
    i64 1, label %bb.go
  ]

bb.gl:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !9892)
  %i.ri = icmp eq i64 %i.re, 0
  br i1 %i.ri, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i207.i", label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %.val1.i.i206.i = load ptr, ptr %i.rj, align 8, !alias.scope !9893, !noalias !9770, !nonnull !79, !noundef !79
  call void @mi_free(ptr noundef nonnull %.val1.i.i206.i) #38, !noalias !9893
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit.i207.i"

bb.gn:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
  %i.rk = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %.val.i1.i205.i = load i64, ptr %i.rk, align 8, !alias.scope !9894, !noalias !9770
  %i.rl = icmp eq i64 %.val.i1.i205.i, 0
  br i1 %i.rl, label %"_ZN4core3ptr43drop_in_place$LT$segment..message..User$GT$17he2ddd14c07ea43b1E.exit209.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit3.sink.split.i202.i"

bb.go:                                            ; preds = %"_ZN4core3ptr82drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$segment..errors..Error$GT$$GT$17h3529172d7a30e858E.exit200.i"
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %.val.i4.i201.i = load i64, ptr %i.rm, align 8, !alias.scope !9895, !noalias !9770
end_hunk_0
