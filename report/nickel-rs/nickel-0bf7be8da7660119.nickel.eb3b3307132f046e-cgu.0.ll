Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@_ZN16nickel_lang_core4eval5subst17h93cf491631966c79E:bb.a
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i116, -9223372036854775808
  br i1 %.not.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i._crit_edge", label %bb.bs

bb.br:                                            ; preds = %bb.by, %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17h4e298660ed129641E.exit.i"
  %i.jw = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jv, ptr %i.jo, align 8
  br label %.body.i119

.body.i119:                                       ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i", %bb.br
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.jw, %bb.br ], [ %i.ki, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i" ]
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h9a6a2309b3a8fefdE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m) #61
          to label %.body123.thread unwind label %bb.bz, !noalias !18472, !inline_history !18282

bb.bs:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i"
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ju, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !18476
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6285.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i, i64 32, i1 false), !noalias !18477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !18478
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0280)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, ptr noundef nonnull align 8 dereferenceable(20) %i.jx, i64 20, i1 false), !noalias !18477
  store i64 %.sroa.0.0.copyload.i.i116, ptr %i.h, align 8, !noalias !18479
  %i.jy = load ptr, ptr %i.jq, align 8, !noalias !18476, !noundef !44 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18480), !noalias !18481
  %.not.i.i.i = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i, label %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17h4e298660ed129641E.exit.i", label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jz = load ptr, ptr %i.s, align 8, !alias.scope !18480, !noalias !18482, !nonnull !44, !align !51, !noundef !44 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18483), !noalias !18472
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !18483, !noalias !18484, !nonnull !44, !align !51, !noundef !44
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !18483, !noalias !18484, !nonnull !44, !align !62, !noundef !44
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8, !alias.scope !18483, !noalias !18484, !nonnull !44, !align !51, !noundef !44
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !alias.scope !18483, !noalias !18484, !nonnull !44, !align !51, !noundef !44
  %i.kh = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5subst17h93cf491631966c79E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ka, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kc, ptr noundef nonnull %i.jy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ke, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kg)
          to label %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17h4e298660ed129641E.exit.i" unwind label %bb.bu, !noalias !18485, !inline_history !18297

bb.bu:                                            ; preds = %bb.bt
  %i.ki = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jv, ptr %i.jo, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !18486), !noalias !18481
  call void @llvm.experimental.noalias.scope.decl(metadata !18487), !noalias !18481
  %i.kj = load ptr, ptr %i.jr, align 8, !alias.scope !18488, !noalias !18476, !noundef !44 ; 3 uses
  %i.kk = icmp eq ptr %i.kj, null
  br i1 %i.kk, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i", label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kl = load i64, ptr %i.kj, align 8, !noalias !18489, !noundef !44
  %i.km = add i64 %i.kl, -1                       ; 2 uses
  store i64 %i.km, ptr %i.kj, align 8, !noalias !18489
  %i.kn = icmp eq i64 %i.km, 0
  br i1 %i.kn, label %bb.bw, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i"

bb.bw:                                            ; preds = %bb.bv
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jr)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i" unwind label %bb.bx, !noalias !18482, !inline_history !18306

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i": ; preds = %bb.bw, %bb.bv, %bb.bu
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h7e944a18cbc2e1abE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #61
          to label %.body.i119 unwind label %bb.bx, !noalias !18482, !inline_history !18306

bb.bx:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i", %bb.bw
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !18482, !inline_history !18306
  unreachable

"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17h4e298660ed129641E.exit.i": ; preds = %bb.bt, %bb.bs
  %.sroa.02.0.i.i.i = phi ptr [ null, %bb.bs ], [ %i.kh, %bb.bt ]
  %i.kp = load ptr, ptr %i.jr, align 8, !noalias !18476, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0280.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !18490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0280, ptr noundef nonnull align 4 dereferenceable(20) %i.i, i64 20, i1 false), !noalias !18490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !18476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0280, i64 48, i1 false), !noalias !18478
  store ptr %.sroa.02.0.i.i.i, ptr %.sroa.5281.0..sroa_idx, align 8, !noalias !18478
  store ptr %i.kp, ptr %.sroa.6282.0..sroa_idx, align 8, !noalias !18478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !18491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !18491
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h07b046f055ab188aE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.l, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.js)
          to label %.noexc3.i unwind label %bb.br, !noalias !18492, !inline_history !18282

.noexc3.i:                                        ; preds = %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17h4e298660ed129641E.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.jt, i64 40, i1 false), !noalias !18491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !18491
  %i.kq = load i64, ptr %i.k, align 8, !range !67, !alias.scope !18493, !noalias !18491, !noundef !44
  %i.kr = icmp eq i64 %i.kq, -9223372036854775808
  br i1 %i.kr, label %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hd16f07a7621db1dcE.exit.i", label %bb.by

bb.by:                                            ; preds = %.noexc3.i
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17heaed33bcf911817eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hd16f07a7621db1dcE.exit.i" unwind label %bb.br, !noalias !18494, !inline_history !18282

"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hd16f07a7621db1dcE.exit.i": ; preds = %bb.by, %.noexc3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !18491
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0280)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !18478
  %i.ks = icmp eq ptr %i.jv, %i.jn
  br i1 %i.ks, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i._crit_edge", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i._crit_edge": ; preds = %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hd16f07a7621db1dcE.exit.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i", %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h6f2310496427d5b5E.exit.i"
  %i.kt = phi ptr [ %.promoted, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h6f2310496427d5b5E.exit.i" ], [ %i.jv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i" ], [ %i.jv, %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hd16f07a7621db1dcE.exit.i" ]
  store ptr %i.kt, ptr %i.jo, align 8
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h9a6a2309b3a8fefdE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.ci unwind label %.body123, !noalias !18472, !inline_history !18282

bb.bz:                                            ; preds = %.body.i119
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !18477, !inline_history !18282
  unreachable

.body123.thread:                                  ; preds = %bb.ca, %.body.i119, %.body123
  %eh.lpad-body124334 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp336, %.body123 ], [ %eh.lpad-body.i, %.body.i119 ], [ %lpad.thr_comm335, %bb.ca ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h2791d5c43122a13eE"(ptr noalias noundef align 8 dereferenceable(72) %i.n) #61
          to label %.body114 unwind label %bb.cc, !noalias !18458, !inline_history !18261

bb.ca:                                            ; preds = %bb.bq, %bb.bp
  %lpad.thr_comm335 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h9a6a2309b3a8fefdE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.o)
          to label %.body123.thread unwind label %bb.cb, !noalias !18458

bb.cb:                                            ; preds = %bb.ca
  %i.kv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !18466, !inline_history !18313
  unreachable

bb.cc:                                            ; preds = %bb.cd, %.body123.thread
  %i.kw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !18458, !inline_history !18261
  unreachable

bb.cd:                                            ; preds = %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i", %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i.i"
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h9a6a2309b3a8fefdE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.o)
          to label %.body114 unwind label %bb.cc, !noalias !18458, !inline_history !18261

.body114:                                         ; preds = %bb.cd, %.body123.thread
  %eh.lpad-body115 = phi { ptr, i32 } [ %i.kx, %bb.cd ], [ %eh.lpad-body124334, %.body123.thread ] ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.bh, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18495)
  %i.kz = load ptr, ptr %i.ky, align 8, !alias.scope !18496, !noundef !44 ; 3 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %.thread309, label %bb.ce

bb.ce:                                            ; preds = %.body114
  %i.lb = load i64, ptr %i.kz, align 8, !noalias !18497, !noundef !44
  %i.lc = add i64 %i.lb, -1                       ; 2 uses
  store i64 %i.lc, ptr %i.kz, align 8, !noalias !18497
  %i.ld = icmp eq i64 %i.lc, 0
  br i1 %i.ld, label %bb.cf, label %.thread309

bb.cf:                                            ; preds = %bb.ce
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ky)
          to label %.thread309 unwind label %bb.cg, !noalias !18453, !inline_history !18242

bb.cg:                                            ; preds = %bb.cf
  %i.le = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !18453, !inline_history !18242
  unreachable

bb.ch:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.lf = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull inttoptr (i64 -4294967279 to ptr), i32 noundef %i.bm)
          to label %.thread398.thread unwind label %bb.fr

bb.ci:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha26a53622be5dae8E.exit.i.i._crit_edge"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !18469
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, ptr noundef nonnull align 8 dereferenceable(72) %i.n, i64 72, i1 false), !noalias !18454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !18458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !18458
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bh, i64 80
  %i.lh = load i8, ptr %i.lg, align 8, !range !54, !alias.scope !18454, !noundef !44
  %i.li = getelementptr inbounds nuw i8, ptr %i.bh, i64 81
  %i.lj = load i8, ptr %i.li, align 1, !range !54, !alias.scope !18454, !noundef !44
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  store i8 %i.lh, ptr %i.lk, align 8, !alias.scope !18453
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bf, i64 81
  store i8 %i.lj, ptr %i.ll, align 1, !alias.scope !18453
  %i.lm = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  %i.ln = load ptr, ptr %i.lm, align 8, !alias.scope !18454, !noundef !44
  %i.lo = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  store ptr %i.ln, ptr %i.lo, align 8, !alias.scope !18453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.lp = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue6record17h6a415f67381847fbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.bf, i32 noundef %i.bm)
          to label %.thread398 unwind label %bb.fr

.thread398.thread:                                ; preds = %bb.ch, %bb.l, %.thread398, %.thread398, %.thread398, %.thread398, %.thread398, %bb.gd, %bb.d, %bb.et, %bb.ex, %bb.fn, %bb.ft, %bb.fk, %bb.fc, %bb.ej, %bb.dz, %bb.di, %bb.ef, %bb.ee, %bb.cv, %_ZN16nickel_lang_core4eval5value11NickelValue12enum_variant17h63677e19df7e1cfcE.exit, %bb.bj, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"
  %.sroa.0.2 = phi ptr [ %i.hp, %bb.bj ], [ %.sroa.0.0, %bb.gd ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %i.bs, %bb.d ], [ %.sroa.9.0.copyload, %bb.cv ], [ %i.oo, %bb.ee ], [ %i.op, %bb.ef ], [ %i.ps, %bb.fc ], [ %i.ox, %bb.ej ], [ %i.px, %bb.fk ], [ %i.oh, %bb.dz ], [ %i.mu, %bb.di ], [ %i.qb, %bb.fn ], [ %i.pi, %bb.ex ], [ %i.pd, %bb.et ], [ %i.qp, %bb.ft ], [ %i.qx, %_ZN16nickel_lang_core4eval5value11NickelValue12enum_variant17h63677e19df7e1cfcE.exit ], [ %i.ls, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit" ], [ %i.cq, %bb.l ], [ %i.lf, %bb.ch ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.2) ]
  ret ptr %.sroa.0.2

bb.cj:                                            ; preds = %bb.g
  invoke fastcc void @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3get17h703ae53d8d3e4236E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bi, ptr noundef nonnull %i.cf)
          to label %bb.ck unwind label %bb.fr

bb.ck:                                            ; preds = %bb.cj
  %i.lq = load ptr, ptr %i.bi, align 8, !nonnull !44, !noundef !44
  %i.lr = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 4 uses
  %i.ls = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5subst17h93cf491631966c79E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, ptr noundef nonnull %i.lq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lr)
          to label %bb.cm unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.lt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.lr) #61
          to label %.thread unwind label %bb.bl

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !18498)
  call void @llvm.experimental.noalias.scope.decl(metadata !18499)
  call void @llvm.experimental.noalias.scope.decl(metadata !18500)
  %i.lu = load ptr, ptr %i.lr, align 8, !alias.scope !18501, !nonnull !44, !noundef !44 ; 2 uses
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !18501, !noundef !44
  %i.lw = add i64 %i.lv, -1                       ; 2 uses
  store i64 %i.lw, ptr %i.lu, align 8, !noalias !18501
  %i.lx = icmp eq i64 %i.lw, 0
  br i1 %i.lx, label %bb.cn, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i"

bb.cn:                                            ; preds = %bb.cm
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.lr)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i" unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ly = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18502)
  %i.ma = load ptr, ptr %i.lz, align 8, !alias.scope !18503, !noundef !44 ; 3 uses
  %i.mb = icmp eq ptr %i.ma, null
  br i1 %i.mb, label %.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mc = load i64, ptr %i.ma, align 8, !noalias !18504, !noundef !44
  %i.md = add i64 %i.mc, -1                       ; 2 uses
  store i64 %i.md, ptr %i.ma, align 8, !noalias !18504
  %i.me = icmp eq i64 %i.md, 0
  br i1 %i.me, label %bb.cq, label %.thread

bb.cq:                                            ; preds = %bb.cp
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lz)
          to label %.thread unwind label %bb.ct

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i": ; preds = %bb.cn, %bb.cm
  %i.mf = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18505)
  %i.mg = load ptr, ptr %i.mf, align 8, !alias.scope !18506, !noundef !44 ; 3 uses
  %i.mh = icmp eq ptr %i.mg, null
  br i1 %i.mh, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit", label %bb.cr

bb.cr:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i"
  %i.mi = load i64, ptr %i.mg, align 8, !noalias !18507, !noundef !44
  %i.mj = add i64 %i.mi, -1                       ; 2 uses
  store i64 %i.mj, ptr %i.mg, align 8, !noalias !18507
  %i.mk = icmp eq i64 %i.mj, 0
  br i1 %i.mk, label %bb.cs, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"

bb.cs:                                            ; preds = %bb.cr
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.mf)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit" unwind label %bb.fr

bb.ct:                                            ; preds = %bb.cq
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit": ; preds = %bb.cr, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i", %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %.thread398.thread

bb.cu:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  invoke void %.sroa.22.0.copyload(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.dg unwind label %bb.dj

bb.cv:                                            ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload) ]
  br label %.thread398.thread

bb.cw:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  %i.mm = invoke noundef nonnull align 8 ptr %.sroa.22.0.copyload(ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.dk unwind label %bb.dj     ; 8 uses

bb.cx:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.mn = invoke { ptr, ptr } %.sroa.22.0.copyload(ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.dw unwind label %bb.dj     ; 2 uses

bb.cy:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  invoke void %.sroa.22.0.copyload(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.ax, ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.ec unwind label %bb.dj

bb.cz:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  %i.mo = invoke noundef nonnull align 8 ptr %.sroa.22.0.copyload(ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.eg unwind label %bb.dj     ; 11 uses

bb.da:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.mp = invoke noundef nonnull ptr %.sroa.22.0.copyload(ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.er unwind label %bb.dj

bb.db:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  invoke void %.sroa.22.0.copyload(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.as, ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.ev unwind label %bb.dj

bb.dc:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke void %.sroa.22.0.copyload(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.aq, ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.ez unwind label %bb.dj

bb.dd:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void %.sroa.22.0.copyload(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ao, ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.fi unwind label %bb.dj

bb.de:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void %.sroa.22.0.copyload(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.fl unwind label %bb.dj

bb.df:                                            ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload), "nonnull"(ptr %.sroa.22.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.mq = invoke { ptr, ptr } %.sroa.22.0.copyload(ptr noundef nonnull %.sroa.9.0.copyload)
          to label %bb.fq unwind label %bb.dj     ; 2 uses

bb.dg:                                            ; preds = %bb.cu
  %.sroa.0.0.copyload.i = load i64, ptr %i.ad, align 8, !alias.scope !18508
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !18508, !nonnull !44, !noundef !44 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !18508 ; 2 uses
  %i.mr = icmp ult i64 %.sroa.5.0.copyload.i, 384307168202282326
  call void @llvm.assume(i1 %i.mr)
  %i.ms = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.5.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !18509
  store ptr %.sroa.4.0.copyload.i, ptr %i.r, align 8, !alias.scope !18510, !noalias !18511
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.4208.0..sroa_idx, align 8, !alias.scope !18510, !noalias !18511
  %.sroa.5209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.5209.0..sroa_idx, align 8, !alias.scope !18510, !noalias !18511
  %.sroa.6210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.ms, ptr %.sroa.6210.0..sroa_idx, align 8, !alias.scope !18510, !noalias !18511
  %.sroa.7211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %0, ptr %.sroa.7211.0..sroa_idx, align 8, !alias.scope !18510, !noalias !18511
  %.sroa.8212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %1, ptr %.sroa.8212.0..sroa_idx, align 8, !alias.scope !18510, !noalias !18511
  %.sroa.9213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %3, ptr %.sroa.9213.0..sroa_idx, align 8, !alias.scope !18510, !noalias !18511
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr %4, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !18510, !noalias !18511
  invoke fastcc void @"_ZN5alloc3vec16in_place_collect48from_iter_in_place$u7b$$u7b$reify.shim$u7d$$u7d$17hb43e9058fcde0d29E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.r)
          to label %bb.dh unwind label %bb.dj, !noalias !18512, !inline_history !18348

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !18509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mt, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  store i64 -9223372036854775764, ptr %i.ac, align 8
  %i.mu = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17hffd3a014825ac915E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ac, i32 noundef %i.bm)
          to label %bb.di unwind label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %.thread398.thread

.thread353.loopexit:                              ; preds = %.lr.ph
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread353

.thread353.loopexit.split-lp:                     ; preds = %._crit_edge
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread353

end_hunk_0
begin_hunk_1_@"_ZN16nickel_lang_core7program17Program$LT$EC$GT$5query17hf098e47786d6a7f4E":bb.a
          to label %.critedge.i unwind label %bb.ah, !noalias !27920

.critedge.i:                                      ; preds = %bb.am, %bb.al, %bb.ak
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h7e944a18cbc2e1abE"(ptr noalias noundef align 8 dereferenceable(24) %i.i) #61
          to label %.body unwind label %bb.ah, !noalias !27920

bb.an:                                            ; preds = %bb.r, %bb.p, %bb.d
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.m, %bb.n, %.critedge.i, %bb.an
  %eh.lpad-body = phi { ptr, i32 } [ %i.cm, %bb.an ], [ %i.al, %bb.m ], [ %i.al, %bb.l ], [ %.pn33.ph.i, %.critedge.i ], [ %i.al, %bb.n ]
  invoke fastcc void @"_ZN4core3ptr148drop_in_place$LT$nickel_lang_core..eval..VirtualMachine$LT$nickel_lang_core..cache..CacheHub$C$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h48fdce8a2426c9f0E"(ptr noalias noundef align 8 dereferenceable(72) %i.k) #61
          to label %.thread unwind label %bb.ar

"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$13query_closure17h31470e0108e08ce3E.exit.thread": ; preds = %bb.e, %.noexc28
  %.sroa.830.1.ph = phi ptr [ %i.af, %.noexc28 ], [ %i.v, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ao

"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$13query_closure17h31470e0108e08ce3E.exit": ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i", %bb.o, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit51.i", %bb.p
  %.sroa.830.0 = phi ptr [ %.sroa.830.0.copyload32, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i" ], [ %.sroa.830.0.copyload, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit51.i" ], [ %.sroa.830.0.copyload32, %bb.o ], [ %.sroa.830.0.copyload32, %bb.p ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload29, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i" ], [ %.sroa.0.0.copyload, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit51.i" ], [ %.sroa.0.0.copyload29, %bb.o ], [ %.sroa.0.0.copyload29, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !27918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !27918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.cn = icmp eq i64 %.sroa.0.0, -9223372036854775808
  br i1 %i.cn, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$13query_closure17h31470e0108e08ce3E.exit.thread", %"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$13query_closure17h31470e0108e08ce3E.exit"
  %.sroa.830.142 = phi ptr [ %.sroa.830.1.ph, %"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$13query_closure17h31470e0108e08ce3E.exit.thread" ], [ %.sroa.830.0, %"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$13query_closure17h31470e0108e08ce3E.exit" ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.830.142) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.co, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.830.142, ptr %.sroa.421.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr148drop_in_place$LT$nickel_lang_core..eval..VirtualMachine$LT$nickel_lang_core..cache..CacheHub$C$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h48fdce8a2426c9f0E"(ptr noalias noundef align 8 dereferenceable(72) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.aq

bb.ap:                                            ; preds = %"_ZN16nickel_lang_core4eval27VirtualMachine$LT$R$C$C$GT$13query_closure17h31470e0108e08ce3E.exit"
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.830.0, ptr %.sroa.211.0..sroa_idx, align 8
  call fastcc void @"_ZN4core3ptr148drop_in_place$LT$nickel_lang_core..eval..VirtualMachine$LT$nickel_lang_core..cache..CacheHub$C$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h48fdce8a2426c9f0E"(ptr noalias noundef align 8 dereferenceable(72) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.b, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

bb.ar:                                            ; preds = %bb.as, %.body
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

.thread:                                          ; preds = %.body, %bb.as
  %.pn36 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.thr_comm.split-lp, %bb.as ]
  resume { ptr, i32 } %.pn36

bb.as:                                            ; preds = %bb.c
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17hf5d66bac970e23d9E"(ptr noalias noundef align 8 dereferenceable(24) %i.m) #61
          to label %.thread unwind label %bb.ar
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17hbd215d9e61ccee60E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(792) %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !27963 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 784 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !noundef !44 ; 2 uses
  %i.n = tail call noundef i8 @_ZN16nickel_lang_core5cache8CacheHub12input_format17hca4c27e2cb6968c1E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(632) %1, i32 noundef %i.m)
  %.off = add nsw i8 %i.n, -1
  %switch = icmp ult i8 %.off, 4
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_ZN16nickel_lang_core5cache8CacheHub12parse_to_ast17hd4a09ec79ceeee79E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(632) %1, i32 noundef %i.m)
  %i.o = load i64, ptr %i.k, align 8, !range !67, !noundef !44 ; 2 uses
  %.not88 = icmp eq i64 %i.o, -9223372036854775808
  br i1 %.not88, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 768 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 776 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !44 ; 2 uses
  %.idx = mul nuw nsw i64 %i.s, 160
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %.sroa.086.1124 = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  br label %.lr.ph

bb.d:                                             ; preds = %bb.b
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.449.0.copyload = load i8, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.657.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.550.0..sroa_idx, i64 15, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 2, ptr %0, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.449.0.copyload, ptr %.sroa.556.0..sroa_idx, align 8
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %.sroa.086.1126 = phi ptr [ %.sroa.086.1, %bb.p ], [ %.sroa.086.1124, %.lr.ph.preheader ] ; 3 uses
  %.sroa.086.0125 = phi ptr [ %.sroa.086.1126, %bb.p ], [ %i.q, %.lr.ph.preheader ] ; 2 uses
  %i.v = load i64, ptr %.sroa.086.0125, align 8, !range !67, !noundef !44
  %i.w = icmp eq i64 %i.v, -9223372036854775808
  br i1 %i.w, label %bb.o, label %bb.p

._crit_edge:                                      ; preds = %bb.p, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_ZN16nickel_lang_core5cache8CacheHub11load_stdlib17h82e0faeede971a66E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(632) %1)
  %i.x = load i64, ptr %i.i, align 8, !range !79, !noundef !44 ; 2 uses
  %.not91 = icmp eq i64 %i.x, 7
  br i1 %.not91, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.475.0.copyload = load i8, ptr %.sroa.475.0..sroa_idx, align 8
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.379.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.379.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.576.0..sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 %i.x, ptr %0, align 8
  %.sroa.278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.475.0.copyload, ptr %.sroa.278.0..sroa_idx, align 8
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$33register_extend_env_for_typecheck17h1393d54fcf904492E"(ptr noalias noundef align 8 dereferenceable(712) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.y = load i32, ptr %i.l, align 8, !noundef !44
  call void @_ZN16nickel_lang_core5cache8CacheHub9typecheck17h42ef6f1d3f40cd35E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(632) %1, i32 noundef %i.y, i1 noundef zeroext %2)
  %i.z = load i8, ptr %i.h, align 8, !range !78, !noundef !44 ; 2 uses
  %.not93.not.not = icmp eq i8 %i.z, 2
  br i1 %.not93.not.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.2105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.2105.0.copyload = load ptr, ptr %.sroa.2105.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @553, ptr %i.f, align 8, !noalias !27964
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 50, ptr %i.aa, align 8, !noalias !27964
  %i.ab = trunc nuw i8 %i.z to i1
  br i1 %i.ab, label %bb.i, label %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17h9de9e4e67fd4cae6E.exit", !prof !47

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !27964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !27964
  store ptr %i.f, ptr %i.d, align 8, !noalias !27964
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2a16057073367944E", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !27964
  store ptr @98, ptr %i.e, align 8, !noalias !27964
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.ac, align 8, !noalias !27964
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.ad, align 8, !noalias !27964
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.d, ptr %i.ae, align 8, !noalias !27964
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %i.af, align 8, !noalias !27964
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @554) #59
  unreachable

"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17h9de9e4e67fd4cae6E.exit": ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2105.0.copyload) ]
  store i64 1, ptr %0, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2105.0.copyload, ptr %.sroa.481.0..sroa_idx, align 8
  br label %bb.j

.critedge:                                        ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ag = load ptr, ptr %i.p, align 8, !nonnull !44, !noundef !44 ; 3 uses
  %i.ah = load i64, ptr %i.r, align 8, !noundef !44 ; 2 uses
  %.idx133 = mul nuw nsw i64 %i.ah, 160
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx133
  %i.aj = icmp eq i64 %i.ah, 0
  br i1 %i.aj, label %._crit_edge132, label %.lr.ph131.preheader

.lr.ph131.preheader:                              ; preds = %.critedge
  %.sroa.087.1128 = getelementptr inbounds nuw i8, ptr %i.ag, i64 160
  br label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %bb.l
  %.sroa.087.1130 = phi ptr [ %.sroa.087.1, %bb.l ], [ %.sroa.087.1128, %.lr.ph131.preheader ] ; 3 uses
  %.sroa.087.0129 = phi ptr [ %.sroa.087.1130, %bb.l ], [ %i.ag, %.lr.ph131.preheader ] ; 2 uses
  %i.ak = load i64, ptr %.sroa.087.0129, align 8, !range !67, !noundef !44
  %i.al = icmp eq i64 %i.ak, -9223372036854775808
  br i1 %i.al, label %bb.k, label %bb.l

._crit_edge132:                                   ; preds = %bb.l, %.critedge
  store i64 7, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.f, %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17h9de9e4e67fd4cae6E.exit", %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17h9de9e4e67fd4cae6E.exit104", %bb.q, %._crit_edge132
  ret void

bb.k:                                             ; preds = %.lr.ph131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.087.0129, i64 8
  %i.an = load i32, ptr %i.am, align 8, !noundef !44
  call void @_ZN16nickel_lang_core5cache8CacheHub9typecheck17h42ef6f1d3f40cd35E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(632) %1, i32 noundef %i.an, i1 noundef zeroext %2)
  %i.ao = load i8, ptr %i.g, align 8, !range !78, !noundef !44 ; 2 uses
  %.not95.not.not = icmp eq i8 %i.ao, 2
  br i1 %.not95.not.not, label %.critedge99, label %bb.m

.critedge99:                                      ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.l

bb.l:                                             ; preds = %.critedge99, %.lr.ph131
  %i.ap = icmp eq ptr %.sroa.087.1130, %i.ai      ; 2 uses
  %.sroa.087.1.idx = select i1 %i.ap, i64 0, i64 160
  %.sroa.087.1 = getelementptr inbounds nuw i8, ptr %.sroa.087.1130, i64 %.sroa.087.1.idx
  br i1 %i.ap, label %._crit_edge132, label %.lr.ph131

bb.m:                                             ; preds = %bb.k
  %.sroa.2108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.2108.0.copyload = load ptr, ptr %.sroa.2108.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @555, ptr %i.c, align 8, !noalias !27965
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 52, ptr %i.aq, align 8, !noalias !27965
  %i.ar = trunc nuw i8 %i.ao to i1
  br i1 %i.ar, label %bb.n, label %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17h9de9e4e67fd4cae6E.exit104", !prof !47

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !27965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27965
  store ptr %i.c, ptr %i.a, align 8, !noalias !27965
  %.sroa.42.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2a16057073367944E", ptr %.sroa.42.0..sroa_idx.i103, align 8, !noalias !27965
  store ptr @98, ptr %i.b, align 8, !noalias !27965
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.as, align 8, !noalias !27965
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.at, align 8, !noalias !27965
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.au, align 8, !noalias !27965
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.av, align 8, !noalias !27965
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @556) #59
  unreachable

"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17h9de9e4e67fd4cae6E.exit104": ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2108.0.copyload) ]
  store i64 1, ptr %0, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2108.0.copyload, ptr %.sroa.484.0..sroa_idx, align 8
  br label %bb.j

bb.o:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.086.0125, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !noundef !44
  call void @_ZN16nickel_lang_core5cache8CacheHub12parse_to_ast17hd4a09ec79ceeee79E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(632) %1, i32 noundef %i.ax)
  %i.ay = load i64, ptr %i.j, align 8, !range !67, !noundef !44 ; 2 uses
  %.not96 = icmp eq i64 %i.ay, -9223372036854775808
  br i1 %.not96, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.r, %.lr.ph
  %i.az = icmp eq ptr %.sroa.086.1126, %i.t       ; 2 uses
  %.sroa.086.1.idx = select i1 %i.az, i64 0, i64 160
  %.sroa.086.1 = getelementptr inbounds nuw i8, ptr %.sroa.086.1126, i64 %.sroa.086.1.idx
  br i1 %i.az, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.o
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.462.0.copyload = load i8, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.670.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.563.0..sroa_idx, i64 15, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 2, ptr %0, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ay, ptr %.sroa.468.0..sroa_idx, align 8
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.462.0.copyload, ptr %.sroa.569.0..sroa_idx, align 8
  br label %bb.j

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core7program27ProgramBuilder$LT$R$C$W$GT$16add_import_paths17h3833498c2b070aa0E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(304) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(304) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !28007 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %2, i64 72, i1 false), !alias.scope !28008
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28009)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28010)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28011)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28012)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 65 ; 2 uses
  %.promoted.i.i = load i8, ptr %i.c, align 1, !alias.scope !28013
  %.promoted16.i.i = load i64, ptr %i.a, align 8, !alias.scope !28014 ; 4 uses
  %i.d = trunc nuw i8 %.promoted.i.i to i1
  br i1 %i.d, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h0c03f3b0521c44cfE.exit", label %.lr.ph.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i.i.i, %.split.us.i.i, %bb.c, %bb.b
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split27.us.i.i, %.split27.us.thread88.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %.us-phi3094.i.i, %.split27.us.thread88.i.i ], [ %i.ci, %.split27.us.i.i ], [ %lpad.loopexit.split-lp42, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$nickel_lang_core..program..ProgramBuilder$LT$nickel..global..CliReporter$C$std..io..stdio..Stderr$GT$$GT$17h4697ddabd866ad3bE"(ptr noalias noundef align 8 dereferenceable(304) %1) #61
          to label %bb.p unwind label %bb.o

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !28013, !nonnull !44, !align !62, !noundef !44 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val1.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !28013, !noundef !44 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !28015, !noundef !44 ; 9 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %i.i, %.val1.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.l = load i8, ptr %i.k, align 8, !alias.scope !28014 ; 2 uses
  %i.m = zext nneg i8 %i.l to i64                 ; 4 uses
  %i.n = icmp ult i8 %i.l, 5
  %i.o = getelementptr i8, ptr %i.j, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.r = load i8, ptr %i.q, align 8, !range !54, !alias.scope !28014
  %i.s = trunc nuw i8 %i.r to i1                  ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre2.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i, align 8, !alias.scope !28014 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 9 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 5 uses
  %.promoted22.i.i = load i64, ptr %i.g, align 8, !alias.scope !28015 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.v = icmp ult i64 %i.i, %.promoted22.i.i      ; 2 uses
  %.not.i3.i.i.i.i.us.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i.i, %.promoted16.i.i
  %or.cond.not.i.i.i.i.i.us.i.i = select i1 %i.s, i1 true, i1 %.not.i3.i.i.i.i.us.i.i
  %i.w = sub nuw i64 %.pre2.i.i.i.i.i.i.i, %.promoted16.i.i ; 13 uses
  %.sroa.0.1.i.i.i.i.us.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 %.promoted16.i.i ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %or.cond.not.i.i.i.i.i.us.i.i, label %.lr.ph.split.us.split.us.i.i, label %.lr.ph.split.us.split.i.i

.lr.ph.split.us.split.us.i.i:                     ; preds = %.lr.ph.split.us.i.i
  %i.y = icmp slt i64 %i.w, 0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28016)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28017)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28018)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28019)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28020)
  br i1 %i.y, label %.split.us.i.i, label %.lr.ph.split.us.split.us.split.i.i, !prof !59

.lr.ph.split.us.split.us.split.i.i:               ; preds = %.lr.ph.split.us.split.us.i.i
  br i1 %i.x, label %.lr.ph.split.us.split.us.split.split.us.i.i, label %.lr.ph.split.us.split.us.split.split.i.i

.lr.ph.split.us.split.us.split.split.us.i.i:      ; preds = %.lr.ph.split.us.split.us.split.i.i
  %i.z = load i64, ptr %i.t, align 8, !alias.scope !28021, !noundef !44 ; 8 uses
  %i.aa = icmp ult i64 %i.z, 384307168202282326
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = load i64, ptr %i.b, align 8, !range !52, !alias.scope !28021, !noundef !44
  %i.ac = icmp eq i64 %i.z, %i.ab                 ; 2 uses
  br i1 %i.v, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf5ed5309ea6e7c83E.exit.i.i.i.i.us.us.us39.us.i.i", label %.lr.ph.i.i.i.i.i.us.us.us38.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf5ed5309ea6e7c83E.exit.i.i.i.i.us.us.us39.us.i.i": ; preds = %.lr.ph.split.us.split.us.split.split.us.i.i
  br i1 %i.ac, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us.us.i.i"

bb.b:                                             ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf5ed5309ea6e7c83E.exit.i.i.i.i.us.us.us39.us.i.i"
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.z, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us.us.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !28014

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us.us.i.i": ; preds = %bb.b, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf5ed5309ea6e7c83E.exit.i.i.i.i.us.us.us39.us.i.i"
  %i.ad = load ptr, ptr %i.u, align 8, !alias.scope !28021, !nonnull !44, !noundef !44
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.z ; 3 uses
  store i64 0, ptr %i.ae, align 8, !noalias !28022
  %.sroa.45.0..sroa_idx.us.us.us.us.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.45.0..sroa_idx.us.us.us.us.i.i, align 8, !noalias !28022
  %.sroa.56.0..sroa_idx.us.us.us.us.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.us.us.us.us.i.i, align 8, !noalias !28022
  %i.af = add nuw nsw i64 %i.z, 1
  store i64 %i.af, ptr %i.t, align 8, !alias.scope !28021
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h0c03f3b0521c44cfE.exit"

.lr.ph.i.i.i.i.i.us.us.us38.i.i:                  ; preds = %.lr.ph.split.us.split.us.split.split.us.i.i
  br i1 %i.ac, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.us.us.us38.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.z, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !28014

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us.i.i": ; preds = %bb.c, %.lr.ph.i.i.i.i.i.us.us.us38.i.i
  %i.ag = load ptr, ptr %i.u, align 8, !alias.scope !28021, !nonnull !44, !noundef !44
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.z ; 3 uses
  store i64 0, ptr %i.ah, align 8, !noalias !28022
  %.sroa.45.0..sroa_idx.us.us.us.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.45.0..sroa_idx.us.us.us.i.i, align 8, !noalias !28022
  %.sroa.56.0..sroa_idx.us.us.us.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.us.us.us.i.i, align 8, !noalias !28022
  %i.ai = add nuw nsw i64 %i.z, 1
  store i64 %i.ai, ptr %i.t, align 8, !alias.scope !28021
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h0c03f3b0521c44cfE.exit"

.lr.ph.split.us.split.us.split.split.i.i:         ; preds = %.lr.ph.split.us.split.us.split.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !28023
  %i.aj = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.w, i64 noundef range(i64 1, 9) 1) #53, !noalias !28023 ; 6 uses
  %i.ak = icmp eq ptr %i.aj, null                 ; 2 uses
  br i1 %i.v, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf5ed5309ea6e7c83E.exit.i.i.i.i.us.us.us43.i.i", label %.lr.ph.i.i.i.i.i.us.us.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf5ed5309ea6e7c83E.exit.i.i.i.i.us.us.us43.i.i": ; preds = %.lr.ph.split.us.split.us.split.split.i.i
  br i1 %i.ak, label %.split.us.i.i, label %bb.d

bb.d:                                             ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hf5ed5309ea6e7c83E.exit.i.i.i.i.us.us.us43.i.i"
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull readonly align 1 %.sroa.0.1.i.i.i.i.us.i.i, i64 %i.w, i1 false), !noalias !28024
  %i.al = load i64, ptr %i.t, align 8, !alias.scope !28021, !noundef !44 ; 5 uses
  %i.am = icmp ult i64 %i.al, 384307168202282326
  tail call void @llvm.assume(i1 %i.am)
  %i.an = load i64, ptr %i.b, align 8, !range !52, !alias.scope !28021, !noundef !44
  %i.ao = icmp eq i64 %i.al, %i.an
  br i1 %i.ao, label %bb.e, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us44.i.i"

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.al, i64 noundef 1, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us44.i.i" unwind label %.split27.us.split.us.split.split.i.i, !noalias !28014

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h787320bae8e1da26E.exit.us.us.us44.i.i": ; preds = %bb.e, %bb.d
  %i.ap = load ptr, ptr %i.u, align 8, !alias.scope !28021, !nonnull !44, !noundef !44
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %i.al ; 3 uses
  store i64 %i.w, ptr %i.aq, align 8, !noalias !28022
  %.sroa.45.0..sroa_idx.us.us.us45.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.aj, ptr %.sroa.45.0..sroa_idx.us.us.us45.i.i, align 8, !noalias !28022
  %.sroa.56.0..sroa_idx.us.us.us46.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %i.w, ptr %.sroa.56.0..sroa_idx.us.us.us46.i.i, align 8, !noalias !28022
  %i.ar = add nuw nsw i64 %i.al, 1
  store i64 %i.ar, ptr %i.t, align 8, !alias.scope !28021
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h0c03f3b0521c44cfE.exit"

.lr.ph.i.i.i.i.i.us.us.i.i:                       ; preds = %.lr.ph.split.us.split.us.split.split.i.i
  br i1 %i.ak, label %.split.us.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.us.us.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull readonly align 1 %.sroa.0.1.i.i.i.i.us.i.i, i64 %i.w, i1 false), !noalias !28024
  %i.as = load i64, ptr %i.t, align 8, !alias.scope !28021, !noundef !44 ; 5 uses
  %i.at = icmp ult i64 %i.as, 384307168202282326
  tail call void @llvm.assume(i1 %i.at)
end_hunk_1
begin_hunk_2_@_ZN3std2io5Write18write_all_vectored17hf2258fa20f20eccaE:bb.a

bb.e:                                             ; preds = %.lr.ph77
  %i.u = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.thread.i.i", label %.lr.ph77

"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.thread.i.i": ; preds = %bb.e, %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  br label %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit.sink.split

.lr.ph77:                                         ; preds = %bb.d, %bb.e
  %i.w = phi ptr [ %i.u, %bb.e ], [ %.sroa.0.02538, %bb.d ] ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !32850, !noalias !32851, !noundef !44 ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.e, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.i.i": ; preds = %.lr.ph77
  %.val.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !32852, !nonnull !44, !noundef !44 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32855)
  %i.z = load i64, ptr %i.q, align 8, !alias.scope !32856, !noalias !32857, !noundef !44 ; 3 uses
  %i.aa = load i64, ptr %.val.i, align 8, !range !52, !alias.scope !32856, !noalias !32857, !noundef !44
  %i.ab = sub i64 %i.aa, %i.z
  %i.ac = icmp ugt i64 %i.y, %i.ab
  br i1 %i.ac, label %bb.f, label %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit, !prof !128

bb.f:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.i.i"
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, i64 noundef %i.z, i64 noundef %i.y, i64 noundef 1, i64 noundef 1), !noalias !32858
  br label %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit.sink.split

_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit.sink.split: ; preds = %bb.f, %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.thread.i.i"
  %.sroa.02.0.i6.i.i.ph = phi ptr [ inttoptr (i64 1 to ptr), %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.thread.i.i" ], [ %.val.i.i.i, %bb.f ]
  %.sroa.3.0.i5.i.i.ph = phi i64 [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.thread.i.i" ], [ %i.y, %bb.f ]
  %i.ad = load i64, ptr %i.q, align 8, !noalias !32859
  br label %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit

_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit: ; preds = %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit.sink.split, %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.i.i"
  %.sroa.02.0.i6.i.i = phi ptr [ %.val.i.i.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.i.i" ], [ %.sroa.02.0.i6.i.i.ph, %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit.sink.split ]
  %.sroa.3.0.i5.i.i = phi i64 [ %i.y, %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.i.i" ], [ %.sroa.3.0.i5.i.i.ph, %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit.sink.split ] ; 4 uses
  %i.ae = phi i64 [ %i.z, %"_ZN4core6option15Option$LT$T$GT$6map_or17h9b8b9569699ed07aE.exit.i.i" ], [ %i.ad, %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit.sink.split ] ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = load ptr, ptr %i.r, align 8, !alias.scope !32860, !noalias !32857, !nonnull !44, !noundef !44
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull readonly align 1 %.sroa.02.0.i6.i.i, i64 %.sroa.3.0.i5.i.i, i1 false), !noalias !32861
  %i.ai = add i64 %i.ae, %.sroa.3.0.i5.i.i
  store i64 %i.ai, ptr %i.q, align 8, !alias.scope !32860, !noalias !32857
  %i.aj = icmp eq i64 %.sroa.3.0.i5.i.i, 0
  br i1 %i.aj, label %.loopexit, label %.lr.ph.preheader.i6

.loopexit:                                        ; preds = %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15", %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i", %bb.a
  %.sroa.0.0 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i" ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15" ], [ null, %bb.a ], [ @689, %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit ]
  ret ptr %.sroa.0.0

.lr.ph.preheader.i6:                              ; preds = %_ZN3std2io5Write14write_vectored17hf3c52a9f9acab4b8E.exit
  %.idx.i5 = shl nuw i64 %.sroa.8.037, 4          ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.02538, i64 %.idx.i5
  %i.al = add i64 %.idx.i5, -16
  %i.am = lshr exact i64 %i.al, 4
  %i.an = add nuw nsw i64 %i.am, 1
  br label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %bb.g, %.lr.ph.preheader.i6
  %.sroa.0.016.i8 = phi i64 [ %i.ax, %bb.g ], [ 0, %.lr.ph.preheader.i6 ] ; 2 uses
  %.sroa.02.015.i9 = phi i64 [ %i.aw, %bb.g ], [ %.sroa.3.0.i5.i.i, %.lr.ph.preheader.i6 ] ; 3 uses
  %.sroa.0.01014.i10 = phi ptr [ %i.av, %bb.g ], [ %.sroa.0.02538, %.lr.ph.preheader.i6 ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i10, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !32862, !noundef !44 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.02.015.i9, %i.ap
  br i1 %i.aq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11", label %bb.g

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11": ; preds = %bb.g, %.lr.ph.i7
  %.sroa.02.0.lcssa.i12 = phi i64 [ %i.aw, %bb.g ], [ %.sroa.02.015.i9, %.lr.ph.i7 ] ; 4 uses
  %.sroa.0.0.lcssa.i13 = phi i64 [ %i.an, %bb.g ], [ %.sroa.0.016.i8, %.lr.ph.i7 ] ; 5 uses
  %i.ar = icmp ugt i64 %.sroa.0.0.lcssa.i13, %.sroa.8.037
  br i1 %i.ar, label %.noexc, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14", !prof !55

.noexc:                                           ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i13, i64 noundef %.sroa.8.037, i64 noundef %.sroa.8.037, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @691) #59, !noalias !32863
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11"
  %i.as = sub nuw i64 %.sroa.8.037, %.sroa.0.0.lcssa.i13
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02538, i64 %.sroa.0.0.lcssa.i13 ; 4 uses
  %i.au = icmp eq i64 %.sroa.8.037, %.sroa.0.0.lcssa.i13
  br i1 %i.au, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15", label %bb.h

bb.g:                                             ; preds = %.lr.ph.i7
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i10, i64 16 ; 2 uses
  %i.aw = sub nuw i64 %.sroa.02.015.i9, %i.ap     ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.0.016.i8, 1
  %i.ay = icmp eq ptr %i.av, %i.ak
  br i1 %i.ay, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11", label %.lr.ph.i7

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15": ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14"
  %i.az = icmp eq i64 %.sroa.02.0.lcssa.i12, 0
  br i1 %i.az, label %.loopexit, label %.noexc17, !prof !50

.noexc17:                                         ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32862
  store ptr @693, ptr %i.b, align 8, !noalias !32862
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ba, align 8, !noalias !32862
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.bb, align 8, !noalias !32862
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8, !noalias !32862
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.bd, align 8, !noalias !32862
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @694) #59, !noalias !32862
  unreachable

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14"
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !noalias !32862, !noundef !44 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %.sroa.02.0.lcssa.i12
  br i1 %i.bg, label %.noexc18, label %bb.i, !prof !47

.noexc18:                                         ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32862
  store ptr @696, ptr %i.a, align 8, !noalias !32862
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !32862
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !32862
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !32862
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !32862
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @698) #59, !noalias !32862
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.bl = sub nuw i64 %i.bf, %.sroa.02.0.lcssa.i12
  store i64 %i.bl, ptr %i.be, align 8, !noalias !32862
  %i.bm = load ptr, ptr %i.at, align 8, !noalias !32862, !noundef !44
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.02.0.lcssa.i12
  store ptr %i.bn, ptr %i.at, align 8, !noalias !32862
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_ZN3std2io5Write18write_all_vectored17hfae160ae171a1268E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32887 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %.idx.i = shl i64 %2, 4                         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.f = add i64 %.idx.i, -16
  %i.g = lshr exact i64 %i.f, 4
  %i.h = add nuw nsw i64 %i.g, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %.sroa.0.016.i = phi i64 [ %i.n, %bb.c ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.0.01014.i = phi ptr [ %i.m, %bb.c ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noalias !32888, !noundef !44
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.c, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i": ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.0.lcssa.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.016.i, %.lr.ph.i ] ; 5 uses
  %i.k = icmp ugt i64 %.sroa.0.0.lcssa.i, %2
  br i1 %i.k, label %bb.b, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i", !prof !55

bb.b:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @691) #59, !noalias !32889
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i"
  %i.l = icmp eq i64 %2, %.sroa.0.0.lcssa.i
  br i1 %i.l, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i, i64 16 ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.016.i, 1
  %i.o = icmp eq ptr %i.m, %i.d
  br i1 %i.o, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i", label %.lr.ph.i

.lr.ph:                                           ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i"
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.0.0.lcssa.i
  %i.q = sub nuw i64 %2, %.sroa.0.0.lcssa.i
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !32890 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.r, align 8, !alias.scope !32890 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !44, !noalias !32891, !nonnull !44
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19
  %.sroa.0.02974 = phi ptr [ %i.p, %.lr.ph ], [ %.sroa.0.13038, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19 ] ; 6 uses
  %.sroa.8.073 = phi i64 [ %i.q, %.lr.ph ], [ %.sroa.8.136, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19 ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32890)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32892)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32893)
  %.idx = shl nuw nsw i64 %.sroa.8.073, 4
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.02974, i64 %.idx
  %i.w = icmp eq i64 %.sroa.8.073, 0
  br i1 %i.w, label %_ZN3std2io5Write14write_vectored17h290ff3683c41aeb3E.exit, label %.lr.ph120

bb.e:                                             ; preds = %.lr.ph120
  %i.x = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.v
  br i1 %i.y, label %_ZN3std2io5Write14write_vectored17h290ff3683c41aeb3E.exit, label %.lr.ph120

.lr.ph120:                                        ; preds = %bb.d, %bb.e
  %i.z = phi ptr [ %i.x, %bb.e ], [ %.sroa.0.02974, %bb.d ] ; 3 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !32894, !noalias !32895, !noundef !44 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.f:                                             ; preds = %.lr.ph120
  %.val.i.i.i = load ptr, ptr %i.z, align 8, !alias.scope !32896, !noundef !44
  br label %_ZN3std2io5Write14write_vectored17h290ff3683c41aeb3E.exit

_ZN3std2io5Write14write_vectored17h290ff3683c41aeb3E.exit: ; preds = %bb.e, %bb.d, %bb.f
  %.sroa.3.0.i.i.i = phi i64 [ %i.ab, %bb.f ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.sroa.02.0.i.i.i = phi ptr [ %.val.i.i.i, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.d ], [ inttoptr (i64 1 to ptr), %bb.e ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i), "nonnull"(ptr %.val.i), "nonnull"(ptr %.val1.i) ]
  %i.ac = tail call { i64, ptr } %i.t(ptr noundef nonnull align 1 %.val.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.02.0.i.i.i, i64 noundef %.sroa.3.0.i.i.i), !noalias !32897, !inline_history !32882 ; 2 uses
  %i.ad = extractvalue { i64, ptr } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ac, 1      ; 11 uses
  store i64 %i.ad, ptr %i.c, align 8
  store ptr %i.ae, ptr %i.u, align 8
  %i.af = trunc nuw i64 %i.ad to i1
  %i.ag = ptrtoint ptr %i.ae to i64               ; 4 uses
  br i1 %i.af, label %bb.g, label %bb.h

.loopexit.sink.split:                             ; preds = %bb.h, %.split58, %.split57, %.split, %bb.l, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15"
  %.sroa.0.0.ph = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15" ], [ @689, %bb.h ], [ %i.ae, %.split58 ], [ %i.ae, %.split57 ], [ %i.ae, %.split ], [ %i.ae, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19, %.loopexit.sink.split, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i", %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %.sroa.0.0.ph, %.loopexit.sink.split ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i" ], [ null, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19 ]
  ret ptr %.sroa.0.0

bb.g:                                             ; preds = %_ZN3std2io5Write14write_vectored17h290ff3683c41aeb3E.exit
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.l
    i64 0, label %.split58
    i64 1, label %.split57
  ], !prof !46

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %_ZN3std2io5Write14write_vectored17h290ff3683c41aeb3E.exit
  %i.ai = icmp eq ptr %i.ae, null
  br i1 %i.ai, label %.loopexit.sink.split, label %.lr.ph.preheader.i6

.lr.ph.preheader.i6:                              ; preds = %bb.h
  %.idx.i5 = shl nuw i64 %.sroa.8.073, 4          ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.02974, i64 %.idx.i5
  %i.ak = add i64 %.idx.i5, -16
  %i.al = lshr exact i64 %i.ak, 4
  %i.am = add nuw nsw i64 %i.al, 1
  br label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %bb.i, %.lr.ph.preheader.i6
  %.sroa.0.016.i8 = phi i64 [ %i.aw, %bb.i ], [ 0, %.lr.ph.preheader.i6 ] ; 2 uses
  %.sroa.02.015.i9 = phi i64 [ %i.av, %bb.i ], [ %i.ag, %.lr.ph.preheader.i6 ] ; 3 uses
  %.sroa.0.01014.i10 = phi ptr [ %i.au, %bb.i ], [ %.sroa.0.02974, %.lr.ph.preheader.i6 ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i10, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noalias !32898, !noundef !44 ; 2 uses
  %i.ap = icmp ult i64 %.sroa.02.015.i9, %i.ao
  br i1 %i.ap, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11", label %bb.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11": ; preds = %bb.i, %.lr.ph.i7
  %.sroa.02.0.lcssa.i12 = phi i64 [ %i.av, %bb.i ], [ %.sroa.02.015.i9, %.lr.ph.i7 ] ; 4 uses
  %.sroa.0.0.lcssa.i13 = phi i64 [ %i.am, %bb.i ], [ %.sroa.0.016.i8, %.lr.ph.i7 ] ; 5 uses
  %i.aq = icmp ugt i64 %.sroa.0.0.lcssa.i13, %.sroa.8.073
  br i1 %i.aq, label %.noexc, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14", !prof !55

.noexc:                                           ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i13, i64 noundef %.sroa.8.073, i64 noundef %.sroa.8.073, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @691) #59, !noalias !32899
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11"
  %i.ar = sub nuw i64 %.sroa.8.073, %.sroa.0.0.lcssa.i13
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02974, i64 %.sroa.0.0.lcssa.i13 ; 4 uses
  %i.at = icmp eq i64 %.sroa.8.073, %.sroa.0.0.lcssa.i13
  br i1 %i.at, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15", label %bb.j

bb.i:                                             ; preds = %.lr.ph.i7
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i10, i64 16 ; 2 uses
  %i.av = sub nuw i64 %.sroa.02.015.i9, %i.ao     ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.0.016.i8, 1
  %i.ax = icmp eq ptr %i.au, %i.aj
  br i1 %i.ax, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11", label %.lr.ph.i7

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15": ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14"
  %i.ay = icmp eq i64 %.sroa.02.0.lcssa.i12, 0
  br i1 %i.ay, label %.loopexit.sink.split, label %.noexc17, !prof !50

.noexc17:                                         ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32898
  store ptr @693, ptr %i.b, align 8, !noalias !32898
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.az, align 8, !noalias !32898
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ba, align 8, !noalias !32898
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bb, align 8, !noalias !32898
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.bc, align 8, !noalias !32898
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @694) #59, !noalias !32898
  unreachable

bb.j:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14"
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !noalias !32898, !noundef !44 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %.sroa.02.0.lcssa.i12
  br i1 %i.bf, label %.noexc18, label %bb.k, !prof !47

bb.k:                                             ; preds = %bb.j
  %i.bg = sub nuw i64 %i.be, %.sroa.02.0.lcssa.i12
  store i64 %i.bg, ptr %i.bd, align 8, !noalias !32898
  %i.bh = load ptr, ptr %i.as, align 8, !noalias !32898, !noundef !44
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.02.0.lcssa.i12
  store ptr %i.bi, ptr %i.as, align 8, !noalias !32898
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19

.noexc18:                                         ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32898
  store ptr @696, ptr %i.a, align 8, !noalias !32898
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bj, align 8, !noalias !32898
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bk, align 8, !noalias !32898
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bl, align 8, !noalias !32898
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bm, align 8, !noalias !32898
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @698) #59, !noalias !32898
  unreachable

.split:                                           ; preds = %bb.g
  %.mask59 = and i64 %i.ag, -4294967296
  %i.bn = icmp eq i64 %.mask59, 17179869184
  br i1 %i.bn, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread, label %.loopexit.sink.split

.split58:                                         ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.bp = load i8, ptr %i.bo, align 8, !range !48, !noundef !44
  %i.bq = icmp eq i8 %i.bp, 35
  br i1 %i.bq, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread, label %.loopexit.sink.split

.split57:                                         ; preds = %bb.g
  %i.br = getelementptr i8, ptr %i.ae, i64 15
  %i.bs = load i8, ptr %i.br, align 8, !range !48, !noundef !44
  %i.bt = icmp eq i8 %i.bs, 35
  br i1 %i.bt, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread, label %.loopexit.sink.split

bb.l:                                             ; preds = %bb.g
  %i.bu = icmp ult ptr %i.ae, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.bu)
  %.mask = and i64 %i.ag, -4294967296
  %i.bv = icmp eq i64 %.mask, 150323855360
  br i1 %i.bv, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread, label %.loopexit.sink.split

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread: ; preds = %bb.l, %.split, %.split57, %.split58
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19: ; preds = %bb.k, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread
  %.sroa.0.13038 = phi ptr [ %.sroa.0.02974, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread ], [ %i.as, %bb.k ]
  %.sroa.8.136 = phi i64 [ %.sroa.8.073, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread ], [ %i.ar, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bw = icmp eq i64 %.sroa.8.136, 0
  br i1 %i.bw, label %.loopexit, label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN3std2io5Write9write_all17h07548a4d7bbf2b9dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32904 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.042 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.k ] ; 4 uses
  %.sroa.5.041 = phi i64 [ %2, %.lr.ph ], [ %.sroa.5.114, %bb.k ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = load i64, ptr %0, align 8, !range !65, !alias.scope !32905, !noundef !44
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call { i64, ptr } @"_ZN61_$LT$std..io..stdio..StderrLock$u20$as$u20$std..io..Write$GT$5write17h5766cce4ff8238b1E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.042, i64 noundef %.sroa.5.041)
  br label %"_ZN66_$LT$termcolor..IoStandardStreamLock$u20$as$u20$std..io..Write$GT$5write17h35ce872412bf4c9cE.exit"

bb.d:                                             ; preds = %bb.b
  %i.h = tail call { i64, ptr } @"_ZN61_$LT$std..io..stdio..StdoutLock$u20$as$u20$std..io..Write$GT$5write17h2bc3c411733c9682E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.042, i64 noundef %.sroa.5.041)
  br label %"_ZN66_$LT$termcolor..IoStandardStreamLock$u20$as$u20$std..io..Write$GT$5write17h35ce872412bf4c9cE.exit"

"_ZN66_$LT$termcolor..IoStandardStreamLock$u20$as$u20$std..io..Write$GT$5write17h35ce872412bf4c9cE.exit": ; preds = %bb.c, %bb.d
  %.pn.i = phi { i64, ptr } [ %i.g, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.i = extractvalue { i64, ptr } %.pn.i, 0      ; 2 uses
  %i.j = extractvalue { i64, ptr } %.pn.i, 1      ; 11 uses
  store i64 %i.i, ptr %i.a, align 8
  store ptr %i.j, ptr %i.d, align 8
  %i.k = trunc nuw i64 %i.i to i1
  %i.l = ptrtoint ptr %i.j to i64                 ; 7 uses
  br i1 %i.k, label %bb.e, label %bb.f

.loopexit:                                        ; preds = %bb.k, %bb.a, %bb.h
  %.sroa.05.0 = phi ptr [ %.sroa.05.1, %bb.h ], [ null, %bb.a ], [ null, %bb.k ]
  ret ptr %.sroa.05.0

bb.e:                                             ; preds = %"_ZN66_$LT$termcolor..IoStandardStreamLock$u20$as$u20$std..io..Write$GT$5write17h35ce872412bf4c9cE.exit"
  %i.m = and i64 %i.l, 3
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.j
    i64 0, label %.split36
    i64 1, label %.split35
  ], !prof !46

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %"_ZN66_$LT$termcolor..IoStandardStreamLock$u20$as$u20$std..io..Write$GT$5write17h35ce872412bf4c9cE.exit"
  %i.n = icmp eq ptr %i.j, null
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = icmp ult i64 %.sroa.5.041, %i.l
  br i1 %i.o, label %.noexc, label %bb.i, !prof !47

.noexc:                                           ; preds = %bb.g
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.l, i64 noundef %.sroa.5.041, i64 noundef %.sroa.5.041, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @690) #59, !noalias !32906
  unreachable

bb.h:                                             ; preds = %bb.j, %.split, %.split35, %.split36, %bb.f
  %.sroa.05.1 = phi ptr [ @689, %bb.f ], [ %i.j, %.split36 ], [ %i.j, %.split35 ], [ %i.j, %.split ], [ %i.j, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.p = sub nuw i64 %.sroa.5.041, %i.l
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 %i.l
  br label %bb.k

.split:                                           ; preds = %bb.e
  %.mask37 = and i64 %i.l, -4294967296
end_hunk_2
begin_hunk_3_@"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$18write_all_vectored17h070029b1de62c77cE":bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.02972.i, i64 %.idx.i5.i
  %i.ab = add i64 %.idx.i5.i, -16
  %i.ac = lshr exact i64 %i.ab, 4
  %i.ad = add nuw nsw i64 %i.ac, 1
  br label %.lr.ph.i7.i

.lr.ph.i7.i:                                      ; preds = %bb.g, %.lr.ph.preheader.i6.i
  %.sroa.0.016.i8.i = phi i64 [ %i.an, %bb.g ], [ 0, %.lr.ph.preheader.i6.i ] ; 2 uses
  %.sroa.02.015.i9.i = phi i64 [ %i.am, %bb.g ], [ %i.x, %.lr.ph.preheader.i6.i ] ; 3 uses
  %.sroa.0.01014.i10.i = phi ptr [ %i.al, %bb.g ], [ %.sroa.0.02972.i, %.lr.ph.preheader.i6.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i10.i, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !33154, !noalias !33158, !noundef !44 ; 2 uses
  %i.ag = icmp ult i64 %.sroa.02.015.i9.i, %i.af
  br i1 %i.ag, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11.i", label %bb.g

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11.i": ; preds = %bb.g, %.lr.ph.i7.i
  %.sroa.02.0.lcssa.i12.i = phi i64 [ %i.am, %bb.g ], [ %.sroa.02.015.i9.i, %.lr.ph.i7.i ] ; 4 uses
  %.sroa.0.0.lcssa.i13.i = phi i64 [ %i.ad, %bb.g ], [ %.sroa.0.016.i8.i, %.lr.ph.i7.i ] ; 5 uses
  %i.ah = icmp ugt i64 %.sroa.0.0.lcssa.i13.i, %.sroa.8.071.i
  br i1 %i.ah, label %.noexc.i, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14.i", !prof !55

.noexc.i:                                         ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11.i"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i13.i, i64 noundef %.sroa.8.071.i, i64 noundef %.sroa.8.071.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @691) #59, !noalias !33159
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11.i"
  %i.ai = sub nuw i64 %.sroa.8.071.i, %.sroa.0.0.lcssa.i13.i
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02972.i, i64 %.sroa.0.0.lcssa.i13.i ; 4 uses
  %i.ak = icmp eq i64 %.sroa.8.071.i, %.sroa.0.0.lcssa.i13.i
  br i1 %i.ak, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15.i", label %bb.h

bb.g:                                             ; preds = %.lr.ph.i7.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i10.i, i64 16 ; 2 uses
  %i.am = sub nuw i64 %.sroa.02.015.i9.i, %i.af   ; 2 uses
  %i.an = add nuw nsw i64 %.sroa.0.016.i8.i, 1
  %i.ao = icmp eq ptr %i.al, %i.aa
  br i1 %i.ao, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i11.i", label %.lr.ph.i7.i

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15.i": ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14.i"
  %i.ap = icmp eq i64 %.sroa.02.0.lcssa.i12.i, 0
  br i1 %i.ap, label %.loopexit.sink.split.i, label %.noexc17.i, !prof !50

.noexc17.i:                                       ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i15.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !33160
  store ptr @693, ptr %i.b, align 8, !noalias !33160
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.aq, align 8, !noalias !33160
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ar, align 8, !noalias !33160
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.as, align 8, !noalias !33160
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.at, align 8, !noalias !33160
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @694) #59, !noalias !33158
  unreachable

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i14.i"
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !33154, !noalias !33158, !noundef !44 ; 2 uses
  %i.aw = icmp ult i64 %i.av, %.sroa.02.0.lcssa.i12.i
  br i1 %i.aw, label %.noexc18.i, label %bb.i, !prof !47

bb.i:                                             ; preds = %bb.h
  %i.ax = sub nuw i64 %i.av, %.sroa.02.0.lcssa.i12.i
  store i64 %i.ax, ptr %i.au, align 8, !alias.scope !33154, !noalias !33158
  %i.ay = load ptr, ptr %i.aj, align 8, !alias.scope !33154, !noalias !33158, !noundef !44
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sroa.02.0.lcssa.i12.i
  store ptr %i.az, ptr %i.aj, align 8, !alias.scope !33154, !noalias !33158
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.i

.noexc18.i:                                       ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33160
  store ptr @696, ptr %i.a, align 8, !noalias !33160
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ba, align 8, !noalias !33160
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bb, align 8, !noalias !33160
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8, !noalias !33160
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bd, align 8, !noalias !33160
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @698) #59, !noalias !33158
  unreachable

.split.i:                                         ; preds = %bb.e
  %.mask59.i = and i64 %i.x, -4294967296
  %i.be = icmp eq i64 %.mask59.i, 17179869184
  br i1 %i.be, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i, label %.loopexit.sink.split.i

.split58.i:                                       ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !48, !noundef !44
  %i.bh = icmp eq i8 %i.bg, 35
  br i1 %i.bh, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i, label %.loopexit.sink.split.i

.split57.i:                                       ; preds = %bb.e
  %i.bi = getelementptr i8, ptr %i.v, i64 15
  %i.bj = load i8, ptr %i.bi, align 8, !range !48, !noundef !44
  %i.bk = icmp eq i8 %i.bj, 35
  br i1 %i.bk, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i, label %.loopexit.sink.split.i

bb.j:                                             ; preds = %bb.e
  %i.bl = icmp ult ptr %i.v, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.bl)
  %.mask.i = and i64 %i.x, -4294967296
  %i.bm = icmp eq i64 %.mask.i, 150323855360
  br i1 %i.bm, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i, label %.loopexit.sink.split.i

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i: ; preds = %bb.j, %.split57.i, %.split58.i, %.split.i
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s)
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.i

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.i: ; preds = %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i, %bb.i
  %.sroa.0.13038.i = phi ptr [ %.sroa.0.02972.i, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i ], [ %i.aj, %bb.i ]
  %.sroa.8.136.i = phi i64 [ %.sroa.8.071.i, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit19.thread.i ], [ %i.ai, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !33157
  br label %bb.d

_ZN3std2io5Write18write_all_vectored17h66f81702a01d5e89E.exit: ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i.i", %.loopexit.sink.split.i
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i.i" ], [ %.sroa.0.0.ph.i, %.loopexit.sink.split.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$18write_all_vectored17h85bbd80c15ac39c9E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !33161 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = tail call noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$18write_all_vectored17hd5049081cf925091E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 %1, i64 noundef %2)
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$18write_all_vectored17h94175a12d60278f7E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !33162 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !45, !noundef !44
  %i.b = tail call noundef ptr @_ZN3std2io5Write18write_all_vectored17he393e85f75f91c19E(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 %1, i64 noundef %2)
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$18write_all_vectored17hd5049081cf925091E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !33188 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 12 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33190)
  %.idx.i.i = shl i64 %2, 4                       ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %_ZN3std2io5Write18write_all_vectored17ha60d9bf660e1c05cE.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.h = add i64 %.idx.i.i, -16
  %i.i = lshr exact i64 %i.h, 4
  %i.j = add nuw nsw i64 %i.i, 1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.preheader.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.p, %bb.c ], [ 0, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.0.01014.i.i = phi ptr [ %i.o, %bb.c ], [ %1, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !33190, !noalias !33191, !noundef !44
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %bb.c, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i.i": ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %i.j, %bb.c ], [ %.sroa.0.016.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.m = icmp ugt i64 %.sroa.0.0.lcssa.i.i, %2
  br i1 %i.m, label %bb.b, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i.i", !prof !55

bb.b:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i.i"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i.i, i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @691) #59, !noalias !33192
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i.i"
  %i.n = icmp eq i64 %2, %.sroa.0.0.lcssa.i.i
  br i1 %i.n, label %_ZN3std2io5Write18write_all_vectored17ha60d9bf660e1c05cE.exit, label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i.i, i64 16 ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.0.016.i.i, 1
  %i.q = icmp eq ptr %i.o, %i.f
  br i1 %i.q, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i.i", label %.lr.ph.i.i

.lr.ph.i:                                         ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i.i"
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.0.0.lcssa.i.i
  %i.s = sub nuw i64 %2, %.sroa.0.0.lcssa.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 28 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.d

bb.d:                                             ; preds = %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.i, %.lr.ph.i
  %.sroa.0.037109.i = phi ptr [ %i.r, %.lr.ph.i ], [ %.sroa.0.13860.i, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.i ] ; 10 uses
  %.sroa.8.0106.i = phi i64 [ %i.s, %.lr.ph.i ], [ %.sroa.8.158.i, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !33193
  call void @llvm.experimental.noalias.scope.decl(metadata !33194)
  call void @llvm.experimental.noalias.scope.decl(metadata !33195)
  %.idx.i5.i = shl i64 %.sroa.8.0106.i, 4         ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.037109.i, i64 %.idx.i5.i ; 3 uses
  %i.aa = icmp eq i64 %.sroa.8.0106.i, 0
  br i1 %i.aa, label %.lr.ph.i.i.i, label %.lr.ph

bb.e:                                             ; preds = %bb.f
  %i.ab = icmp eq ptr %i.ac, %i.z
  br i1 %i.ab, label %.lr.ph.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i129 = phi i64 [ %i.af, %bb.e ], [ 0, %bb.d ]
  %.sroa.0.0.i.i128 = phi ptr [ %i.ac, %bb.e ], [ %.sroa.0.037109.i, %bb.d ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i128, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i128, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !33196, !noundef !44
  %i.af = call i64 @llvm.uadd.sat.i64(i64 %.sroa.01.0.i.i129, i64 %i.ae) ; 4 uses
  %i.ag = load i64, ptr %i.e, align 8, !range !52, !alias.scope !33197, !noundef !44 ; 2 uses
  %i.ah = load i64, ptr %i.u, align 8, !alias.scope !33197, !noundef !44 ; 3 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nsw i64 %i.ag, %i.ah
  %i.ak = icmp ule i64 %i.af, %i.aj
  %i.al = icmp eq i64 %i.ah, 0
  %or.cond.i.i = or i1 %i.al, %i.ak
  br i1 %or.cond.i.i, label %bb.f, label %.lr.ph.i21.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.d
  %.sroa.01.0.i.i.lcssa = phi i64 [ 0, %bb.d ], [ %i.af, %bb.e ]
  call void @llvm.experimental.noalias.scope.decl(metadata !33198)
  %i.am = load ptr, ptr %i.y, align 8, !alias.scope !33199, !nonnull !44, !noundef !44 ; 3 uses
  %.promoted.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !33199 ; 3 uses
  %i.an = add i64 %.idx.i5.i, -16                 ; 2 uses
  %i.ao = and i64 %i.an, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ao, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.037109.i, i64 16
  %.val3.i.i.i.prol = load ptr, ptr %.sroa.0.037109.i, align 8, !alias.scope !33196, !noalias !33198, !noundef !44
  %i.aq = getelementptr i8, ptr %.sroa.0.037109.i, i64 8
  %.val4.i.i.i.prol = load i64, ptr %i.aq, align 8, !alias.scope !33196, !noalias !33198, !noundef !44 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33200)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %.promoted.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ar, ptr nonnull readonly align 1 %.val3.i.i.i.prol, i64 %.val4.i.i.i.prol, i1 false), !noalias !33201
  %i.as = add i64 %.val4.i.i.i.prol, %.promoted.i.i.i ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %.lcssa147.unr = phi i64 [ poison, %.lr.ph.i.i.i ], [ %i.as, %.prol.loopexit.unr-lcssa ]
  %.unr = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.as, %.prol.loopexit.unr-lcssa ]
  %.sroa.0.09.i.i.i.unr = phi ptr [ %.sroa.0.037109.i, %.lr.ph.i.i.i ], [ %i.ap, %.prol.loopexit.unr-lcssa ]
  %i.at = icmp eq i64 %i.an, 0
  br i1 %i.at, label %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread52.i", label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new
  %i.au = phi i64 [ %i.bc, %.lr.ph.i.i.i.new ], [ %.unr, %.prol.loopexit ] ; 2 uses
  %.sroa.0.09.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.new ], [ %.sroa.0.09.i.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i, i64 16
  %.val3.i.i.i = load ptr, ptr %.sroa.0.09.i.i.i, align 8, !alias.scope !33196, !noalias !33198, !noundef !44
  %i.aw = getelementptr i8, ptr %.sroa.0.09.i.i.i, i64 8
  %.val4.i.i.i = load i64, ptr %i.aw, align 8, !alias.scope !33196, !noalias !33198, !noundef !44 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33200)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.au
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr nonnull readonly align 1 %.val3.i.i.i, i64 %.val4.i.i.i, i1 false), !noalias !33201
  %i.ay = add i64 %.val4.i.i.i, %i.au             ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i, i64 32 ; 2 uses
  %.val3.i.i.i.1 = load ptr, ptr %i.av, align 8, !alias.scope !33196, !noalias !33198, !noundef !44
  %i.ba = getelementptr i8, ptr %.sroa.0.09.i.i.i, i64 24
  %.val4.i.i.i.1 = load i64, ptr %i.ba, align 8, !alias.scope !33196, !noalias !33198, !noundef !44 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ay
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bb, ptr nonnull readonly align 1 %.val3.i.i.i.1, i64 %.val4.i.i.i.1, i1 false), !noalias !33202
  %i.bc = add i64 %.val4.i.i.i.1, %i.ay           ; 2 uses
  %i.bd = icmp eq ptr %i.az, %i.z
  br i1 %i.bd, label %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread52.i", label %.lr.ph.i.i.i.new

"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread52.i": ; preds = %.lr.ph.i.i.i.new, %.prol.loopexit
  %.lcssa147 = phi i64 [ %.lcssa147.unr, %.prol.loopexit ], [ %i.bc, %.lr.ph.i.i.i.new ]
  store i64 %.lcssa147, ptr %i.u, align 8, !alias.scope !33199
  br label %bb.w

"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread.i": ; preds = %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.i", %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread.i"
  %.pre.pre-phi.i = phi i64 [ %.pre132.i, %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread.i" ], [ %i.bn, %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.i" ]
  %.sroa.0.1.i45.i = phi ptr [ %.sroa.0.1.i.ph.i, %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread.i" ], [ %i.bl, %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.i" ] ; 2 uses
  store i64 1, ptr %i.d, align 8, !noalias !33193
  store ptr %.sroa.0.1.i45.i, ptr %i.x, align 8, !noalias !33193
  br label %bb.v

bb.f:                                             ; preds = %._crit_edge.i.i, %.lr.ph
  %i.be = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ag, %.lr.ph ]
  %.not53.i.i = icmp ult i64 %i.af, %i.be
  br i1 %.not53.i.i, label %bb.e, label %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.i"

.lr.ph.i21.i:                                     ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !33203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33204
  store ptr %i.e, ptr %i.a, align 8, !noalias !33204
  store i64 0, ptr %i.v, align 8, !noalias !33204
  br label %bb.g

bb.g:                                             ; preds = %bb.t, %.lr.ph.i21.i
  store i8 1, ptr %i.w, align 8, !alias.scope !33205, !noalias !33195
  %i.bf = invoke { ptr, i64 } @"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf8BufGuard9remaining17h996902be1855fee8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.i unwind label %bb.h, !noalias !33195 ; 2 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bg, %bb.h ], [ %i.ck, %bb.s ]
  invoke void @"_ZN111_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$..flush_buf..BufGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5af694f46f48369E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %common.resume.i unwind label %bb.u, !noalias !33195

bb.i:                                             ; preds = %bb.g
  %i.bh = extractvalue { ptr, i64 } %i.bf, 0
  %i.bi = extractvalue { ptr, i64 } %i.bf, 1
  %i.bj = invoke { i64, ptr } @"_ZN48_$LT$std..fs..File$u20$as$u20$std..io..Write$GT$5write17h3e2a2b9d0b3d6134E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bh, i64 noundef %i.bi)
          to label %bb.j unwind label %bb.h, !noalias !33195 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.bk = extractvalue { i64, ptr } %i.bj, 0
  %i.bl = extractvalue { i64, ptr } %i.bj, 1      ; 14 uses
  store i8 0, ptr %i.w, align 8, !alias.scope !33205, !noalias !33195
  %i.bm = trunc nuw i64 %i.bk to i1
  %i.bn = ptrtoint ptr %i.bl to i64               ; 5 uses
  br i1 %i.bm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bo = and i64 %i.bn, 3
  switch i64 %i.bo, label %default.unreachable [
    i64 2, label %.split.i.i
    i64 3, label %bb.n
    i64 0, label %.split27.i.i
    i64 1, label %.split26.i.i
  ], !prof !46

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bp = icmp eq ptr %i.bl, null
  br i1 %i.bp, label %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = load i64, ptr %i.v, align 8, !noalias !33204, !noundef !44
  %i.br = add i64 %i.bq, %i.bn                    ; 2 uses
  store i64 %i.br, ptr %i.v, align 8, !noalias !33204
  br label %bb.t

.split.i.i:                                       ; preds = %bb.k
  %.mask28.i.i = and i64 %i.bn, -4294967296
  %i.bs = icmp eq i64 %.mask28.i.i, 17179869184
  br i1 %i.bs, label %.thread.i.thread.i, label %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.i"

.split27.i.i:                                     ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ], !noalias !33195
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bu = load i8, ptr %i.bt, align 8, !range !48, !noalias !33195, !noundef !44
  %i.bv = icmp eq i8 %i.bu, 35
  br i1 %i.bv, label %.thread.i.thread.i, label %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread.i"

.split26.i.i:                                     ; preds = %bb.k
  %i.bw = getelementptr i8, ptr %i.bl, i64 -1     ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ], !noalias !33195
  %i.bx = getelementptr i8, ptr %i.bl, i64 15
  %i.by = load i8, ptr %i.bx, align 8, !range !48, !noalias !33195, !noundef !44
  %i.bz = icmp eq i8 %i.by, 35
  br i1 %i.bz, label %bb.o, label %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread.i"

bb.n:                                             ; preds = %bb.k
  %i.ca = icmp ult ptr %i.bl, inttoptr (i64 180388626432 to ptr)
  call void @llvm.assume(i1 %i.ca), !noalias !33195
  %.mask.i.i = and i64 %i.bn, -4294967296
  %i.cb = icmp eq i64 %.mask.i.i, 150323855360
  br i1 %i.cb, label %.thread._crit_edge.i.i, label %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.i"

.thread.i.thread.i:                               ; preds = %.split27.i.i, %.split.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  br label %.thread._crit_edge.i.i

bb.o:                                             ; preds = %.split26.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  %.val.i.i.i.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !33206 ; 5 uses
  %i.cc = getelementptr i8, ptr %i.bl, i64 7
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.cc, align 8, !noalias !33206, !nonnull !44, !align !51, !noundef !44 ; 5 uses
  %i.cd = load ptr, ptr %.val1.i.i.i.i.i.i, align 8, !invariant.load !44, !noalias !33206 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i) ], !noalias !33195
  invoke void %i.cd(ptr noundef nonnull %.val.i.i.i.i.i.i)
          to label %bb.q unwind label %bb.r, !noalias !33206, !inline_history !33183

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !range !52, !invariant.load !44, !noalias !33206 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !range !53, !invariant.load !44, !noalias !33206 ; 2 uses
  %i.ci = icmp ult i64 %i.ch, -9223372036854775807
  call void @llvm.assume(i1 %i.ci), !noalias !33195
  %i.cj = icmp eq i64 %i.cf, 0
  br i1 %i.cj, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hb94348df3b85424bE.exit.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i) ], !noalias !33195
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.cf, i64 noundef range(i64 1, -9223372036854775807) %i.ch) #53, !noalias !33206
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hb94348df3b85424bE.exit.i.i.i.i.i"

bb.r:                                             ; preds = %bb.p
  %i.ck = landingpad { ptr, i32 }
          cleanup
  %i.cl = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !range !52, !invariant.load !44, !noalias !33206 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !range !53, !invariant.load !44, !noalias !33206 ; 2 uses
  %i.cp = icmp ult i64 %i.co, -9223372036854775807
  call void @llvm.assume(i1 %i.cp), !noalias !33195
  %i.cq = icmp eq i64 %i.cm, 0
  br i1 %i.cq, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i": ; preds = %bb.r
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) %i.co) #53, !noalias !33206
  br label %bb.s

bb.s:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i", %bb.r
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef 24, i64 noundef 8) #53, !noalias !33206
  br label %.body.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hb94348df3b85424bE.exit.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i", %bb.q
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef 24, i64 noundef 8) #53, !noalias !33206
  br label %.thread._crit_edge.i.i

.thread._crit_edge.i.i:                           ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17hb94348df3b85424bE.exit.i.i.i.i.i", %.thread.i.thread.i, %bb.n
  %.pre.i24.i = load i64, ptr %i.v, align 8, !noalias !33204
  br label %bb.t

bb.t:                                             ; preds = %.thread._crit_edge.i.i, %bb.m
  %i.cr = phi i64 [ %.pre.i24.i, %.thread._crit_edge.i.i ], [ %i.br, %bb.m ]
  %i.cs = load ptr, ptr %i.a, align 8, !noalias !33204, !nonnull !44, !align !51, !noundef !44
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !33195, !noundef !44 ; 2 uses
  %i.cv = icmp sgt i64 %i.cu, -1
  call void @llvm.assume(i1 %i.cv), !noalias !33195
  %.not.i.i = icmp ult i64 %i.cr, %i.cu
  br i1 %.not.i.i, label %bb.g, label %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread46.i"

"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread46.i": ; preds = %bb.t
  call void @"_ZN111_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$..flush_buf..BufGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5af694f46f48369E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !33195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33204
  br label %._crit_edge.i.i

bb.u:                                             ; preds = %.body.i
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !33195
  unreachable

common.resume.i:                                  ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread.i": ; preds = %.split26.i.i, %.split27.i.i, %bb.l
  %.sroa.0.1.i.ph.i = phi ptr [ @702, %bb.l ], [ %i.bl, %.split27.i.i ], [ %i.bl, %.split26.i.i ] ; 2 uses
  call void @"_ZN111_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$..flush_buf..BufGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5af694f46f48369E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !33195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33204
  %.pre132.i = ptrtoint ptr %.sroa.0.1.i.ph.i to i64
  br label %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread.i"

"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.i": ; preds = %bb.n, %.split.i.i
  call void @"_ZN111_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$..flush_buf..BufGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb5af694f46f48369E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !33195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33204
  %.not52.i.i = icmp eq ptr %i.bl, null
  br i1 %.not52.i.i, label %._crit_edge.i.i, label %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread.i"

._crit_edge.i.i:                                  ; preds = %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.i", %"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E.exit.thread46.i"
  %.pre.i.i = load i64, ptr %i.e, align 8, !range !52, !alias.scope !33197
  br label %bb.f

"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.i": ; preds = %bb.f
  store i8 1, ptr %i.w, align 8, !alias.scope !33197
  %i.cx = call { i64, ptr } @"_ZN48_$LT$std..fs..File$u20$as$u20$std..io..Write$GT$14write_vectored17h334a4d7d4fa66030E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.037109.i, i64 noundef %.sroa.8.0106.i) ; 2 uses
  %i.cy = extractvalue { i64, ptr } %i.cx, 0      ; 2 uses
  %i.cz = extractvalue { i64, ptr } %i.cx, 1      ; 3 uses
  store i8 0, ptr %i.w, align 8, !alias.scope !33197
  store i64 %i.cy, ptr %i.d, align 8, !noalias !33193
  store ptr %i.cz, ptr %i.x, align 8, !noalias !33193
  %i.da = trunc nuw i64 %i.cy to i1
  %i.db = ptrtoint ptr %i.cz to i64               ; 2 uses
  br i1 %i.da, label %bb.v, label %bb.w

.loopexit.sink.split.i:                           ; preds = %bb.z, %.split81.i, %.split82.i, %.split80.i, %bb.w, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i16.i"
  %.sroa.0.0.ph.i = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i16.i" ], [ %i.dc, %bb.z ], [ %i.dc, %.split80.i ], [ %i.dc, %.split81.i ], [ %i.dc, %.split82.i ], [ @689, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !33193
  br label %_ZN3std2io5Write18write_all_vectored17ha60d9bf660e1c05cE.exit

bb.v:                                             ; preds = %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.i", %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread.i"
  %.sroa.8.2.i51.pre-phi.i = phi i64 [ %.pre.pre-phi.i, %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread.i" ], [ %i.db, %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.i" ] ; 3 uses
  %i.dc = phi ptr [ %.sroa.0.1.i45.i, %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread.i" ], [ %i.cz, %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.i" ] ; 8 uses
  %i.dd = and i64 %.sroa.8.2.i51.pre-phi.i, 3
  switch i64 %i.dd, label %default.unreachable8.i.i [
    i64 2, label %.split80.i
    i64 3, label %bb.z
    i64 0, label %.split82.i
    i64 1, label %.split81.i
  ], !prof !46

default.unreachable8.i.i:                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.i", %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread52.i"
  %i.de = phi i64 [ %.sroa.01.0.i.i.lcssa, %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.thread52.i" ], [ %i.db, %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$14write_vectored17h303593229a4b2fd2E.exit.i" ] ; 2 uses
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %.loopexit.sink.split.i, label %.lr.ph.preheader.i7.i

.lr.ph.preheader.i7.i:                            ; preds = %bb.w
  %i.dg = add nsw i64 %.idx.i5.i, -16
  %i.dh = lshr exact i64 %i.dg, 4
  %i.di = add nuw nsw i64 %i.dh, 1
  br label %.lr.ph.i8.i

.lr.ph.i8.i:                                      ; preds = %bb.x, %.lr.ph.preheader.i7.i
  %.sroa.0.016.i9.i = phi i64 [ %i.ds, %bb.x ], [ 0, %.lr.ph.preheader.i7.i ] ; 2 uses
  %.sroa.02.015.i10.i = phi i64 [ %i.dr, %bb.x ], [ %i.de, %.lr.ph.preheader.i7.i ] ; 3 uses
  %.sroa.0.01014.i11.i = phi ptr [ %i.dq, %bb.x ], [ %.sroa.0.037109.i, %.lr.ph.preheader.i7.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i11.i, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !33190, !noalias !33207, !noundef !44 ; 2 uses
  %i.dl = icmp ult i64 %.sroa.02.015.i10.i, %i.dk
  br i1 %i.dl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i12.i", label %bb.x

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i12.i": ; preds = %bb.x, %.lr.ph.i8.i
  %.sroa.02.0.lcssa.i13.i = phi i64 [ %i.dr, %bb.x ], [ %.sroa.02.015.i10.i, %.lr.ph.i8.i ] ; 4 uses
  %.sroa.0.0.lcssa.i14.i = phi i64 [ %i.di, %bb.x ], [ %.sroa.0.016.i9.i, %.lr.ph.i8.i ] ; 5 uses
  %i.dm = icmp ugt i64 %.sroa.0.0.lcssa.i14.i, %.sroa.8.0106.i
  br i1 %i.dm, label %.noexc.i, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i15.i", !prof !55

.noexc.i:                                         ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i12.i"
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i14.i, i64 noundef %.sroa.8.0106.i, i64 noundef %.sroa.8.0106.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @691) #59, !noalias !33208
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i15.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i12.i"
  %i.dn = sub nuw i64 %.sroa.8.0106.i, %.sroa.0.0.lcssa.i14.i
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.037109.i, i64 %.sroa.0.0.lcssa.i14.i ; 4 uses
  %i.dp = icmp eq i64 %.sroa.8.0106.i, %.sroa.0.0.lcssa.i14.i
  br i1 %i.dp, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i16.i", label %bb.y

bb.x:                                             ; preds = %.lr.ph.i8.i
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i11.i, i64 16 ; 2 uses
  %i.dr = sub nuw i64 %.sroa.02.015.i10.i, %i.dk  ; 2 uses
  %i.ds = add nuw nsw i64 %.sroa.0.016.i9.i, 1
  %i.dt = icmp eq ptr %i.dq, %i.z
  br i1 %i.dt, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h4b76cda5e5560ed2E.exit.thread.i12.i", label %.lr.ph.i8.i

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i16.i": ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i15.i"
  %i.du = icmp eq i64 %.sroa.02.0.lcssa.i13.i, 0
  br i1 %i.du, label %.loopexit.sink.split.i, label %.noexc18.i, !prof !50

.noexc18.i:                                       ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.thread.i16.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !33209
  store ptr @693, ptr %i.c, align 8, !noalias !33209
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.dv, align 8, !noalias !33209
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.dw, align 8, !noalias !33209
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dx, align 8, !noalias !33209
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.dy, align 8, !noalias !33209
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @694) #59, !noalias !33207
  unreachable

bb.y:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i15.i"
  %i.dz = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !33190, !noalias !33207, !noundef !44 ; 2 uses
  %i.eb = icmp ult i64 %i.ea, %.sroa.02.0.lcssa.i13.i
  br i1 %i.eb, label %.noexc19.i, label %.split.i, !prof !47

.split.i:                                         ; preds = %bb.y
  %i.ec = sub nuw i64 %i.ea, %.sroa.02.0.lcssa.i13.i
  store i64 %i.ec, ptr %i.dz, align 8, !alias.scope !33190, !noalias !33207
  %i.ed = load ptr, ptr %i.do, align 8, !alias.scope !33190, !noalias !33207, !noundef !44
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.sroa.02.0.lcssa.i13.i
  store ptr %i.ee, ptr %i.do, align 8, !alias.scope !33190, !noalias !33207
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.i

.noexc19.i:                                       ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !33209
  store ptr @696, ptr %i.b, align 8, !noalias !33209
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ef, align 8, !noalias !33209
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.eg, align 8, !noalias !33209
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.eh, align 8, !noalias !33209
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ei, align 8, !noalias !33209
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @698) #59, !noalias !33207
  unreachable

.split80.i:                                       ; preds = %bb.v
  %.mask83.i = and i64 %.sroa.8.2.i51.pre-phi.i, -4294967296
  %i.ej = icmp eq i64 %.mask83.i, 17179869184
  br i1 %i.ej, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i, label %.loopexit.sink.split.i

.split82.i:                                       ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dc) ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.el = load i8, ptr %i.ek, align 8, !range !48, !noundef !44
  %i.em = icmp eq i8 %i.el, 35
  br i1 %i.em, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i, label %.loopexit.sink.split.i

.split81.i:                                       ; preds = %bb.v
  %i.en = getelementptr i8, ptr %i.dc, i64 15
  %i.eo = load i8, ptr %i.en, align 8, !range !48, !noundef !44
  %i.ep = icmp eq i8 %i.eo, 35
  br i1 %i.ep, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i, label %.loopexit.sink.split.i

bb.z:                                             ; preds = %bb.v
  %i.eq = icmp ult ptr %i.dc, inttoptr (i64 180388626432 to ptr)
  call void @llvm.assume(i1 %i.eq)
  %.mask.i = and i64 %.sroa.8.2.i51.pre-phi.i, -4294967296
  %i.er = icmp eq i64 %.mask.i, 150323855360
  br i1 %i.er, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i, label %.loopexit.sink.split.i

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i: ; preds = %bb.z, %.split81.i, %.split82.i, %.split80.i
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x)
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.i

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.i: ; preds = %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i, %.split.i
  %.sroa.0.13860.i = phi ptr [ %.sroa.0.037109.i, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i ], [ %i.do, %.split.i ]
  %.sroa.8.158.i = phi i64 [ %.sroa.8.0106.i, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread.i ], [ %i.dn, %.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !33193
  br label %bb.d

_ZN3std2io5Write18write_all_vectored17ha60d9bf660e1c05cE.exit: ; preds = %bb.a, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i.i", %.loopexit.sink.split.i
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.ph.i, %.loopexit.sink.split.i ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h48743ff39ea652baE.exit.i.i" ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$18write_all_vectored17he99fba587b68dcf7E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !33210 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = tail call noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$18write_all_vectored17h070029b1de62c77cE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 %1, i64 noundef %2)
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17h6d65101d119a33f5E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !33211 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %i.b = tail call fastcc noundef ptr @"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h8579585116397db9E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a) ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5flush17h5bfd4c62585ebd3eE.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = tail call noundef ptr @"_ZN61_$LT$std..io..stdio..StdoutLock$u20$as$u20$std..io..Write$GT$5flush17hf0f936f05bd7e18eE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5flush17h5bfd4c62585ebd3eE.exit"

"_ZN83_$LT$std..io..buffered..bufwriter..BufWriter$LT$W$GT$$u20$as$u20$std..io..Write$GT$5flush17h5bfd4c62585ebd3eE.exit": ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17hda5dedf29b6eb254E"(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #9 !guid !33212 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17he7eb2f9761c6bb82E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !33215 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33216)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !33216, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %i.c = tail call fastcc noundef ptr @"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h8579585116397db9E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b), !noalias !33216 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17h6d65101d119a33f5E.exit"

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.e = tail call noundef ptr @"_ZN61_$LT$std..io..stdio..StdoutLock$u20$as$u20$std..io..Write$GT$5flush17hf0f936f05bd7e18eE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d), !noalias !33216
  br label %"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17h6d65101d119a33f5E.exit"

"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17h6d65101d119a33f5E.exit": ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.c, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17hf20884743457cca6E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !33217 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = tail call fastcc noundef ptr @"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5flush17hf6721c065ecc1171E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !33220 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33221)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !33221, !nonnull !44, !align !51, !noundef !44
  %i.c = tail call fastcc noundef ptr @"_ZN3std2io8buffered9bufwriter18BufWriter$LT$W$GT$9flush_buf17h57c19d31f348f255E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !33221
  ret ptr %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @"_ZN3std2io5impls58_$LT$impl$u20$std..io..Write$u20$for$u20$$RF$mut$u20$W$GT$5write17h3f4cefdc3d88faaaE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !33229 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33230)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !33230, !nonnull !44, !align !51, !noundef !44 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33231)
end_hunk_3
begin_hunk_4_@_ZN6nickel4main17h45e4db5cdd260b38E:bb.a
  %i.ayr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54786), !noalias !54584
  call void @llvm.experimental.noalias.scope.decl(metadata !54787), !noalias !54584
  call void @llvm.experimental.noalias.scope.decl(metadata !54788), !noalias !54584
  %i.ays = load ptr, ptr %i.ap, align 8, !alias.scope !54789, !noalias !54785, !nonnull !44, !noundef !44
  %i.ayt = atomicrmw add ptr %i.ays, i64 -1 release, align 8, !noalias !54790
  %i.ayu = icmp eq i64 %i.ayt, 1
  br i1 %i.ayu, label %bb.mt, label %.body.i.i816

bb.mt:                                            ; preds = %bb.ms
  fence acquire, !noalias !54584
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h6982397280bdf16bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %.body.i.i816 unwind label %bb.mv, !noalias !54785

bb.mu:                                            ; preds = %bb.mr
  unreachable

bb.mv:                                            ; preds = %bb.mt
  %i.ayv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54785
  unreachable

bb.mw:                                            ; preds = %.body.i.i816
  %i.ayw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54769
  unreachable

_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.thread.i: ; preds = %.noexc829, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches16try_remove_arg_t17hc9cb199d3339b82cE.exit.i.i, %.thread.i.i822
  %.sroa.7.0.ph.i = phi i8 [ 5, %.thread.i.i822 ], [ 5, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches16try_remove_arg_t17hc9cb199d3339b82cE.exit.i.i ], [ %.sroa.03.0.i.i, %.noexc829 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !54768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !54768
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !54768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !54791
  br label %_ZN12clap_builder6parser5error12MatchesError6unwrap17hba0406900db374a7E.exit.i

_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.i: ; preds = %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches16try_remove_arg_t17hc9cb199d3339b82cE.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.11.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10.i.sroa.6.i, i64 15, i1 false), !noalias !54775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !54768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !54768
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !54768
  store ptr @1416, ptr %i.ao, align 8, !noalias !54792
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 5, ptr %i.ayx, align 8, !noalias !54792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !54792
  %.not.i.i815 = icmp eq i64 %.sroa.7.0.copyload.i.i, 2
  br i1 %.not.i.i815, label %_ZN12clap_builder6parser5error12MatchesError6unwrap17hba0406900db374a7E.exit.i, label %bb.mx, !prof !49

bb.mx:                                            ; preds = %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.i, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.thread16.i
  %.sroa.11.011.i23.i = phi i128 [ 142778720710293050781914003610164644294, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.thread16.i ], [ %.sroa.11.0.copyload.i.i, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.i ]
  %.sroa.7.012.i22.i = phi i64 [ 0, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.thread16.i ], [ %.sroa.7.0.copyload.i.i, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.i ]
  %.sroa.10.i.sroa.0.021.i = phi i8 [ %i.axh, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.thread16.i ], [ %.sroa.10.i.sroa.0.0.copyload9.i, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.i ]
  store i64 %.sroa.7.012.i22.i, ptr %i.an, align 8, !noalias !54768
  %.sroa.7.0..sroa_idx.i810 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i8 %.sroa.10.i.sroa.0.021.i, ptr %.sroa.7.0..sroa_idx.i810, align 8, !noalias !54768
  %.sroa.11.0..sroa_idx.i811 = getelementptr inbounds nuw i8, ptr %i.an, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.11.0..sroa_idx.i811, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.11.i, i64 15, i1 false), !noalias !54768
  %.sroa.118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i128 %.sroa.11.011.i23.i, ptr %.sroa.118.0..sroa_idx.i, align 8, !noalias !54768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !54792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !54792
  store ptr %i.ao, ptr %i.al, align 8, !noalias !54792
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2a16057073367944E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !54792
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.an, ptr %i.ayy, align 8, !noalias !54792
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr @"_ZN80_$LT$clap_builder..parser..error..MatchesError$u20$as$u20$core..fmt..Display$GT$3fmt17hd0a3b098e78dafaeE", ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !54792
  store ptr @151, ptr %i.am, align 8, !noalias !54792
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 2, ptr %i.ayz, align 8, !noalias !54792
  %i.aza = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr null, ptr %i.aza, align 8, !noalias !54792
  %i.azb = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %i.al, ptr %i.azb, align 8, !noalias !54792
  %i.azc = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i64 2, ptr %i.azc, align 8, !noalias !54792
  br label %.invoke

_ZN12clap_builder6parser5error12MatchesError6unwrap17hba0406900db374a7E.exit.i: ; preds = %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.i, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.thread.i
  %.sroa.7.015.i = phi i8 [ %.sroa.7.0.ph.i, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.thread.i ], [ %.sroa.10.i.sroa.0.0.copyload9.i, %_ZN12clap_builder6parser7matches11arg_matches10ArgMatches14try_remove_one17h0bf5beb0b5479530E.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !54792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !54768
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  %.not.i814 = icmp eq i8 %.sroa.7.015.i, 5
  br i1 %.not.i814, label %bb.my, label %"_ZN99_$LT$nickel..completions..GenCompletionsCommand$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17h5d525a4e83d1efadE.exit"

bb.my:                                            ; preds = %_ZN12clap_builder6parser5error12MatchesError6unwrap17hba0406900db374a7E.exit.i
  %i.azd = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$3raw17h2d5542ee43e26cb2E"(i8 noundef 9, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1476, i64 noundef 55)
          to label %bb.mz unwind label %bb.dt, !noalias !54768

bb.mz:                                            ; preds = %bb.my
  %i.aze = ptrtoint ptr %i.azd to i64
  br label %bb.dz

"_ZN99_$LT$nickel..completions..GenCompletionsCommand$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17h5d525a4e83d1efadE.exit": ; preds = %_ZN12clap_builder6parser5error12MatchesError6unwrap17hba0406900db374a7E.exit.i
  %.sroa.24.8.insert.ext.i.i = zext nneg i8 %.sroa.7.015.i to i64
  br label %bb.dz

bb.na:                                            ; preds = %bb.nc, %.body.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %i.azg, %bb.nc ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54793)
  call void @llvm.experimental.noalias.scope.decl(metadata !54794)
  %.val.i.i.i.i12.i = load i64, ptr %i.ux, align 8, !range !52, !alias.scope !54795, !noalias !54583, !noundef !44 ; 2 uses
  %i.azf = icmp eq i64 %.val.i.i.i.i12.i, 0
  br i1 %i.azf, label %.body.i, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %.val1.i.i.i.i.i = load ptr, ptr %i.ahi, align 8, !alias.scope !54795, !noalias !54583, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i12.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54796
  br label %.body.i

bb.nc:                                            ; preds = %bb.ng, %bb.dz
  %i.azg = landingpad { ptr, i32 }
          cleanup
  br label %bb.na

bb.nd:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.uw), !noalias !54583
  call void @llvm.experimental.noalias.scope.decl(metadata !54797)
  call void @llvm.experimental.noalias.scope.decl(metadata !54798)
  %.val.i.i396.i.i.i = load i64, ptr %i.ux, align 8, !range !52, !alias.scope !54799, !noalias !54583, !noundef !44 ; 2 uses
  %i.azh = icmp eq i64 %.val.i.i396.i.i.i, 0
  br i1 %i.azh, label %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.i.i", label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  %.val1.i.i397.i.i.i = load ptr, ptr %i.ahi, align 8, !alias.scope !54799, !noalias !54583, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i397.i.i.i, i64 noundef %.val.i.i396.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54800
  br label %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.i.i"

bb.nf:                                            ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit394.thread.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qn), !noalias !54765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.uu), !noalias !54583
  %i.azi = invoke fastcc noundef nonnull align 8 ptr @"_ZN12clap_builder5error14Error$LT$F$GT$3raw17hfc145abcfdf51c13E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.uv)
          to label %bb.ng unwind label %bb.dt

bb.ng:                                            ; preds = %bb.nf
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..arg_matches..ArgMatches$GT$17h562a35db07566d59E"(ptr noalias noundef align 8 dereferenceable(56) %i.uw)
          to label %bb.nh unwind label %bb.nc, !noalias !54584

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %i.uw), !noalias !54583
  call void @llvm.experimental.noalias.scope.decl(metadata !54801)
  call void @llvm.experimental.noalias.scope.decl(metadata !54802)
  %.val.i.i399.i.i.i = load i64, ptr %i.ux, align 8, !range !52, !alias.scope !54803, !noalias !54583, !noundef !44 ; 2 uses
  %i.azj = icmp eq i64 %.val.i.i399.i.i.i, 0
  br i1 %i.azj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit401.i.i.i", label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %.val1.i.i400.i.i.i = load ptr, ptr %i.ahi, align 8, !alias.scope !54803, !noalias !54583, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i400.i.i.i, i64 noundef %.val.i.i399.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54804
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit401.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit401.i.i.i": ; preds = %bb.ni, %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ux), !noalias !54583
  br label %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.thread.i.i"

bb.nj:                                            ; preds = %.body.i.i.i
  %i.azk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54584
  unreachable

"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.thread.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit401.i.i.i", %bb.ds
  %.sroa.24.4.ph.in.i.i = phi ptr [ %i.azi, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit401.i.i.i" ], [ %i.ahk, %bb.ds ]
  %.sroa.24.4.ph.i.i = ptrtoint ptr %.sroa.24.4.ph.in.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.uy), !noalias !54583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.uv), !noalias !54582
  br label %bb.nk

"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.i.i": ; preds = %bb.ne, %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ux), !noalias !54583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.uy), !noalias !54583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.uv), !noalias !54582
  %i.azl = icmp eq i64 %.sroa.022.0.i.i, -9223372036854775797
  br i1 %i.azl, label %bb.nk, label %_ZN12clap_builder6derive6Parser5parse17h47b7bf9dabd8c8eeE.exit

bb.nk:                                            ; preds = %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.i.i", %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.thread.i.i"
  %.sroa.24.4173.i.i = phi i64 [ %.sroa.24.4.ph.i.i, %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.thread.i.i" ], [ %.sroa.24.0.i.i, %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.i.i" ]
  %i.azm = inttoptr i64 %.sroa.24.4173.i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.71.i.i)
  br label %bb.nm

.body.i:                                          ; preds = %bb.no, %bb.nl, %bb.nb, %bb.na, %.body.i51.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i13.i.i28.i.i.i", %bb.cw, %.body.i.i.i18.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i13.i.i.i.i.i", %bb.bt
  %.pn.i = phi { ptr, i32 } [ %i.azp, %bb.no ], [ %i.azn, %bb.nl ], [ %eh.lpad-body.i52.i.i.i, %.body.i51.i.i.i ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i18.i ], [ %lpad.thr_comm.split-lp.i.i.i.i.i, %bb.bt ], [ %lpad.thr_comm.split-lp.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i13.i.i.i.i.i" ], [ %lpad.thr_comm.split-lp.i.i26.i.i.i, %bb.cw ], [ %lpad.thr_comm.split-lp.i.i26.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i13.i.i28.i.i.i" ], [ %.pn.i.i.i, %bb.nb ], [ %.pn.i.i.i, %bb.na ]
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..arg_matches..ArgMatches$GT$17h562a35db07566d59E"(ptr noalias noundef align 8 dereferenceable(56) %i.ww) #61
          to label %common.resume unwind label %bb.nq, !noalias !54429

bb.nl:                                            ; preds = %bb.nm, %bb.ds, %"_ZN83_$LT$nickel..cli..GlobalOptions$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17h86b0b2cc82f854ecE.exit.i.i", %.invoke.i, %.invoke104.i, %bb.dj, %bb.cx, %bb.ct, %bb.cr, %bb.co, %bb.cg, %bb.bu, %bb.bq, %bb.bo, %_ZN12clap_builder7builder7command7Command11get_matches17h89f7de20a5167731E.exit.i
  %i.azn = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.nm:                                            ; preds = %bb.nk, %.invoke.i
  %.sroa.4.0.ph.i = phi ptr [ %i.ahf, %.invoke.i ], [ %i.azm, %bb.nk ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.sroa.11.i.i.sroa.0)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.ph.i) ]
  %i.azo = invoke fastcc noundef nonnull align 8 ptr @_ZN12clap_builder6derive12format_error17h121cd95b94212939E(ptr noalias noundef nonnull align 8 %.sroa.4.0.ph.i)
          to label %bb.nn unwind label %bb.nl, !noalias !54429 ; 0 uses

bb.nn:                                            ; preds = %bb.nm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.wv), !noalias !54429
  store ptr %.sroa.4.0.ph.i, ptr %i.wv, align 8, !noalias !54429
  invoke fastcc void @"_ZN12clap_builder5error14Error$LT$F$GT$4exit17hff3476e5d9a791d3E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.wv) #59
          to label %bb.np unwind label %bb.no, !noalias !54429

bb.no:                                            ; preds = %bb.nn
  %i.azp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$clap_builder..error..Error$GT$17heba74669a83b127bE"(ptr %.sroa.4.0.ph.i) #61
          to label %.body.i unwind label %bb.nq, !noalias !54429

bb.np:                                            ; preds = %bb.nn
  unreachable

bb.nq:                                            ; preds = %bb.no, %.body.i
  %i.azq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54429
  unreachable

_ZN12clap_builder6derive6Parser5parse17h47b7bf9dabd8c8eeE.exit: ; preds = %"_ZN77_$LT$nickel..cli..Command$u20$as$u20$clap_builder..derive..FromArgMatches$GT$20from_arg_matches_mut17hb67fe9151a757feeE.exit.i.i"
  %i.azr = inttoptr i64 %.sroa.24.0.i.i to ptr
  %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(70) %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx4.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(70) %.sroa.71.i.i, i64 70, i1 false)
  %.sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.21.i.sroa.11.i.i.sroa.0, i64 23, i1 false)
  %.sroa.21.i.sroa.11.i.i.sroa.10.0..sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.xm, i64 152
  store i64 %.sroa.21.i.sroa.11.i.i.sroa.10.0, ptr %.sroa.21.i.sroa.11.i.i.sroa.10.0..sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i.sroa_idx, align 8
  %.sroa.21.i.sroa.11.i.i.sroa.11.0..sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.xm, i64 160
  store ptr %.sroa.21.i.sroa.11.i.i.sroa.11.0, ptr %.sroa.21.i.sroa.11.i.i.sroa.11.0..sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i.sroa_idx, align 8
  %.sroa.21.i.sroa.11.i.i.sroa.13.0..sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.xm, i64 168
  store i64 %.sroa.21.i.sroa.11.i.i.sroa.13.0, ptr %.sroa.21.i.sroa.11.i.i.sroa.13.0..sroa.8.sroa.12.0..sroa.8.0..sroa_idx4.sroa_idx.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.71.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.21.i.sroa.11.i.i.sroa.0)
  store i64 %.sroa.022.0.i.i, ptr %i.xm, align 8, !alias.scope !54429
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 8 ; 20 uses
  store ptr %i.azr, ptr %.sroa.6.0..sroa_idx2.i, align 8, !alias.scope !54429
  %.sroa.8.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 16 ; 2 uses
  store ptr %.sroa.2.0.copyload, ptr %.sroa.8.0..sroa_idx4.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 24
  store <2 x i64> %i.ahx, ptr %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 40
  store ptr %.sroa.10.0.copyload, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 48
  store i64 %.sroa.14.0.copyload, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 56
  store i8 %.sroa.15.0.copyload, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 57
  store i8 %.sroa.16.0.copyload, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 1, !alias.scope !54429
  %.sroa.8.sroa.11.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 128
  store i8 %.sroa.7166.0.i.i, ptr %.sroa.8.sroa.11.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.13.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 176
  store i64 %.sroa.7372.0.i.i, ptr %.sroa.8.sroa.13.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.14.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 184
  store ptr %.sroa.74.0.i.i, ptr %.sroa.8.sroa.14.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.15.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 192
  store i64 %.sroa.81.0.i.i, ptr %.sroa.8.sroa.15.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.16.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 200
  store i8 %.sroa.82.0.i.i, ptr %.sroa.8.sroa.16.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.18.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 208
  store i8 %.sroa.7.080.i.i.i, ptr %.sroa.8.sroa.18.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 8, !alias.scope !54429
  %.sroa.8.sroa.19.0..sroa.8.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.xm, i64 209
  store i8 %.sroa.769.093.i.i.i, ptr %.sroa.8.sroa.19.0..sroa.8.0..sroa_idx4.sroa_idx.i, align 1, !alias.scope !54429
  call fastcc void @"_ZN4core3ptr75drop_in_place$LT$clap_builder..parser..matches..arg_matches..ArgMatches$GT$17h562a35db07566d59E"(ptr noalias noundef align 8 dereferenceable(56) %i.ww), !noalias !54429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ww), !noalias !54429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.xl)
  call void @llvm.experimental.noalias.scope.decl(metadata !54805)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.qm), !noalias !54806
  %i.azs = getelementptr inbounds nuw i8, ptr %i.qm, i64 384
  store i64 1, ptr %i.azs, align 128, !noalias !54806
  %i.azt = getelementptr inbounds nuw i8, ptr %i.qm, i64 392
  store i64 1, ptr %i.azt, align 8, !noalias !54806
  %i.azu = getelementptr inbounds nuw i8, ptr %i.qm, i64 400
  store i8 0, ptr %i.azu, align 16, !noalias !54806
  %.sroa.611.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 128
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 256
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i, align 128, !noalias !54806
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 260
  store i8 0, ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !54806
  %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 264
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !54806
  %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %i.qm, i8 0, i64 16, i1 false), !noalias !54806
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.611.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !54806
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 16, !noalias !54806
  %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 280
  %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !54806
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !54806
  %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 304
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 16, !noalias !54806
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qm, i64 312
  store i8 1, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !54806
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !54807
  %i.azv = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #53, !noalias !54807 ; 29 uses
  %i.azw = icmp eq ptr %i.azv, null
  %i.azx = trunc i64 %.sroa.24.0.i.i to i8
  br i1 %i.azw, label %bb.nr, label %_ZN3std4sync4mpmc7channel17hbd80248c6cd5bbf5E.exit.i, !prof !55

bb.nr:                                            ; preds = %_ZN12clap_builder6derive6Parser5parse17h47b7bf9dabd8c8eeE.exit
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 128, i64 noundef 512) #59
          to label %.noexc.i.i unwind label %bb.ns, !noalias !54807

.noexc.i.i:                                       ; preds = %bb.nr
  unreachable

bb.ns:                                            ; preds = %bb.nr
  %i.azy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr120drop_in_place$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..list..Channel$LT$nickel..error..Error$GT$$GT$$GT$17haa780d0d145981b8E"(ptr noalias noundef nonnull align 128 dereferenceable(512) %i.qm) #61
          to label %.body unwind label %bb.nt, !noalias !54806

bb.nt:                                            ; preds = %bb.ns
  %i.azz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54806
  unreachable

_ZN3std4sync4mpmc7channel17hbd80248c6cd5bbf5E.exit.i: ; preds = %_ZN12clap_builder6derive6Parser5parse17h47b7bf9dabd8c8eeE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(512) %i.azv, ptr noundef nonnull align 128 dereferenceable(512) %i.qm, i64 512, i1 false), !noalias !54806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qm), !noalias !54806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ql), !noalias !54808
  %i.baa = getelementptr inbounds nuw i8, ptr %i.ql, i64 384
  store i64 1, ptr %i.baa, align 128, !noalias !54808
  %i.bab = getelementptr inbounds nuw i8, ptr %i.ql, i64 392
  store i64 1, ptr %i.bab, align 8, !noalias !54808
  %i.bac = getelementptr inbounds nuw i8, ptr %i.ql, i64 400
  store i8 0, ptr %i.bac, align 16, !noalias !54808
  %.sroa.611.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 128
  %.sroa.9.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 256
  store i32 0, ptr %.sroa.9.0..sroa_idx.i8.i, align 128, !noalias !54808
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 260
  store i8 0, ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i9.i, align 4, !noalias !54808
  %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 264
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.4.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i10.i, align 8, !noalias !54808
  %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %i.ql, i8 0, i64 16, i1 false), !noalias !54808
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.611.0..sroa_idx.i7.i, i8 0, i64 16, i1 false), !noalias !54808
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.5.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i11.i, align 16, !noalias !54808
  %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 280
  %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.0.sroa.5.sroa.6.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i12.i, i8 0, i64 16, i1 false), !noalias !54808
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.sroa.0.sroa.5.sroa.8.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i13.i, align 8, !noalias !54808
  %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 304
  store i64 0, ptr %.sroa.9.sroa.0.sroa.5.sroa.9.0..sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.sroa_idx.i14.i, align 16, !noalias !54808
  %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 312
  store i8 1, ptr %.sroa.9.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i15.i, align 8, !noalias !54808
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !54809
  %i.bad = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #53, !noalias !54809 ; 12 uses
  %i.bae = icmp eq ptr %i.bad, null
  br i1 %i.bae, label %bb.nu, label %bb.oa, !prof !55

bb.nu:                                            ; preds = %_ZN3std4sync4mpmc7channel17hbd80248c6cd5bbf5E.exit.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 128, i64 noundef 512) #59
          to label %.noexc.i16.i unwind label %bb.nv, !noalias !54809

.noexc.i16.i:                                     ; preds = %bb.nu
  unreachable

bb.nv:                                            ; preds = %bb.nu
  %i.baf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$std..sync..mpmc..counter..Counter$LT$std..sync..mpmc..list..Channel$LT$nickel..error..Warning$GT$$GT$$GT$17h248b8e65619800caE"(ptr noalias noundef nonnull align 128 dereferenceable(512) %i.ql) #61
          to label %.body.i27 unwind label %bb.nw, !noalias !54808

bb.nw:                                            ; preds = %bb.nv
  %i.bag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54808
  unreachable

.body.i27:                                        ; preds = %bb.nv
  invoke fastcc void @"_ZN4core3ptr74drop_in_place$LT$std..sync..mpsc..Receiver$LT$nickel..error..Error$GT$$GT$17he60c0bce262212f9E"(i64 1, ptr nonnull %i.azv) #61
          to label %bb.ny unwind label %bb.nx, !noalias !54805

bb.nx:                                            ; preds = %bb.ny, %.body.i27
  %i.bah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54805
  unreachable

bb.ny:                                            ; preds = %.body.i27
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$std..sync..mpsc..Sender$LT$nickel..error..Error$GT$$GT$17hf60c029dc2719519E"(i64 1, ptr nonnull %i.azv) #61
          to label %.body unwind label %bb.nx, !noalias !54805

.body:                                            ; preds = %bb.nz, %bb.ny, %bb.ns, %.body42
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body42 ], [ %i.ban, %bb.nz ], [ %i.azy, %bb.ns ], [ %i.baf, %bb.ny ] ; 22 uses
  %.sroa.012.0 = phi i1 [ %.sroa.012.2, %.body42 ], [ %.sroa.012.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.011.0 = phi i1 [ %.sroa.011.2, %.body42 ], [ %.sroa.011.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.010.0 = phi i1 [ %.sroa.010.2, %.body42 ], [ %.sroa.010.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.09.0 = phi i1 [ %.sroa.09.2, %.body42 ], [ %.sroa.09.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.08.0 = phi i1 [ %.sroa.08.2, %.body42 ], [ %.sroa.08.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.07.0 = phi i1 [ %.sroa.07.2, %.body42 ], [ %.sroa.07.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.06.0 = phi i1 [ %.sroa.06.2, %.body42 ], [ %.sroa.06.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.05.0 = phi i1 [ %.sroa.05.2, %.body42 ], [ %.sroa.05.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
  %.sroa.04.0 = phi i1 [ %.sroa.04.2, %.body42 ], [ %.sroa.04.4, %bb.nz ], [ true, %bb.ns ], [ true, %bb.ny ]
end_hunk_4
begin_hunk_5_@_ZN6nickel7doctest17doctest_transform7prepare17hd166b8802ada8befE:bb.a
  call void @_ZN16nickel_lang_core5cache8CacheHub13parse_to_term17h3cb73f1da5b93b60E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(632) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %i.al, i8 noundef 0)
  %i.am = load i64, ptr %i.a, align 8, !range !67, !noundef !44 ; 2 uses
  %.not = icmp eq i64 %i.am, -9223372036854775808
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.511.0.copyload = load i8, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.619.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.612.0..sroa_idx, i64 15, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 2, ptr %0, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.am, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.511.0.copyload, ptr %.sroa.518.0..sroa_idx, align 8
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.an = call noundef ptr @"_ZN93_$LT$nickel_lang_core..cache..CacheHub$u20$as$u20$nickel_lang_core..cache..ImportResolver$GT$3get17h6692ea5684d8378cE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(632) %2, i32 noundef %i.al) ; 2 uses
  %.not23 = icmp eq ptr %i.an, null
  br i1 %.not23, label %bb.y, label %bb.x, !prof !47

bb.x:                                             ; preds = %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8
  store i64 7, ptr %0, align 8
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @957) #59
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.v
  ret void

bb.aa:                                            ; preds = %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..cache..SourcePath$GT$17h4210bcdb4d295772E"(ptr noalias noundef align 8 dereferenceable(32) %i.c) #61
  resume { ptr, i32 } %i.ap
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6nickel7doctest7DocTest3new17hf5c9502a28677e4fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !59236 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [72 x i8], align 8                ; 15 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 15 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !59237
  store i64 0, ptr %i.c, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.589.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.h, ptr %.sroa.589.0..sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.589.sroa.4.0..sroa.589.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.j, ptr %.sroa.589.sroa.4.0..sroa.589.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.589.sroa.5.0..sroa.589.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 0, ptr %.sroa.589.sroa.5.0..sroa.589.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.589.sroa.6.0..sroa.589.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.j, ptr %.sroa.589.sroa.6.0..sroa.589.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.589.sroa.7.0..sroa.589.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 10, ptr %.sroa.589.sroa.7.0..sroa.589.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.589.sroa.8.0..sroa.589.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 10, ptr %.sroa.589.sroa.8.0..sroa.589.0..sroa_idx.sroa_idx.i, align 4, !alias.scope !59238, !noalias !59239
  %.sroa.589.sroa.9.0..sroa.589.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i8 1, ptr %.sroa.589.sroa.9.0..sroa.589.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !59238, !noalias !59239
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 65
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 1, !alias.scope !59238, !noalias !59239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !59240
  %i.k = invoke fastcc { ptr, i64 } @"_ZN81_$LT$core..str..iter..Lines$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40ef85e84b8a874cE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %.noexc unwind label %bb.ab, !noalias !59241 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.k, 1
  %.not.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17ha5176b2166c71b71E.exit.i, label %bb.b

bb.b:                                             ; preds = %.noexc
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !59242
  %i.n = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #53, !noalias !59242 ; 7 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h9c9bc01d41e00317E.exit.i.i.i.i.i"

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 64, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @758) #59
          to label %.noexc1 unwind label %bb.ab, !noalias !59243

.noexc1:                                          ; preds = %bb.c
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h9c9bc01d41e00317E.exit.i.i.i.i.i": ; preds = %bb.b
  store ptr %i.l, ptr %i.n, align 8, !noalias !59243
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.m, ptr %i.p, align 8, !noalias !59243
  store i64 4, ptr %i.b, align 8, !noalias !59240
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !59240
  %.sroa.64.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i, align 8, !noalias !59240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !59240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !noalias !59244
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59246)
  %i.q = invoke fastcc { ptr, i64 } @"_ZN81_$LT$core..str..iter..Lines$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40ef85e84b8a874cE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.thread.i.i.i.i.i, !noalias !59247 ; 2 uses

.noexc.i.i.i.i.i:                                 ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h9c9bc01d41e00317E.exit.i.i.i.i.i"
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 2 uses
  %.not1.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not1.i.i.i.i.i.i.i, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc.i.i.i.i.i, %.noexc11.i.i.i.i.i
  %i.s = phi ptr [ %i.z, %.noexc11.i.i.i.i.i ], [ %i.n, %.noexc.i.i.i.i.i ]
  %i.t = phi i64 [ %i.aa, %.noexc11.i.i.i.i.i ], [ 4, %.noexc.i.i.i.i.i ] ; 3 uses
  %i.u = phi i64 [ %i.ad, %.noexc11.i.i.i.i.i ], [ 1, %.noexc.i.i.i.i.i ] ; 4 uses
  %.pn.i.i.i.i.i.i.i = phi { ptr, i64 } [ %i.ae, %.noexc11.i.i.i.i.i ], [ %i.q, %.noexc.i.i.i.i.i ]
  %i.v = phi ptr [ %i.af, %.noexc11.i.i.i.i.i ], [ %i.r, %.noexc.i.i.i.i.i ]
  %i.w = extractvalue { ptr, i64 } %.pn.i.i.i.i.i.i.i, 1
  %i.x = icmp samesign ult i64 %i.u, 576460752303423488
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i64 %i.u, %i.t
  br i1 %i.y, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hcdd52bcb862484fbE.exit.i.i.i.i.i.i.i", label %bb.d

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hcdd52bcb862484fbE.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.t, i64 noundef 1, i64 noundef 8, i64 noundef 16)
          to label %.noexc10.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !59248

.noexc10.i.i.i.i.i:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hcdd52bcb862484fbE.exit.i.i.i.i.i.i.i"
  %.pre2.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !range !52, !alias.scope !59249, !noalias !59240
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !59249, !noalias !59240
  br label %bb.d

bb.d:                                             ; preds = %.noexc10.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.z = phi ptr [ %i.s, %.lr.ph.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %.noexc10.i.i.i.i.i ] ; 2 uses
  %i.aa = phi i64 [ %i.t, %.lr.ph.i.i.i.i.i.i.i ], [ %.pre2.i.i.i.i.i.i.i, %.noexc10.i.i.i.i.i ]
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.u ; 2 uses
  store ptr %i.v, ptr %i.ab, align 8, !noalias !59250
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.w, ptr %i.ac, align 8, !noalias !59250
  %i.ad = add nuw nsw i64 %i.u, 1                 ; 3 uses
  store i64 %i.ad, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !59249, !noalias !59240
  %i.ae = invoke fastcc { ptr, i64 } @"_ZN81_$LT$core..str..iter..Lines$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h40ef85e84b8a874cE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.noexc11.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !59247 ; 2 uses

.noexc11.i.i.i.i.i:                               ; preds = %bb.d
  %i.af = extractvalue { ptr, i64 } %i.ae, 0      ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.loopexit.i", label %.lr.ph.i.i.i.i.i.i.i

.loopexit.split-lp.thread.i.i.i.i.i:              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h9c9bc01d41e00317E.exit.i.i.i.i.i"
  %lpad.loopexit.split-lp1.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

.loopexit.split-lp.i.i.i.i.i:                     ; preds = %bb.d, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hcdd52bcb862484fbE.exit.i.i.i.i.i.i.i"
  %lpad.loopexit.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.pre.i.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !59240 ; 2 uses
  %i.ag = icmp eq i64 %.val.pre.i.i.i.i.i, 0
  br i1 %i.ag, label %.body, label %.loopexit.split-lp.i._crit_edge.i.i.i.i

.loopexit.split-lp.i._crit_edge.i.i.i.i:          ; preds = %.loopexit.split-lp.i.i.i.i.i
  %.val9.i.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !59240
  %i.ah = shl nuw i64 %.val.pre.i.i.i.i.i, 4
  br label %bb.e

bb.e:                                             ; preds = %.loopexit.split-lp.i._crit_edge.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i.i
  %.val9.i.i.i.i.i = phi ptr [ %i.n, %.loopexit.split-lp.thread.i.i.i.i.i ], [ %.val9.i.pre.i.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i.i ]
  %lpad.phi11.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1.i.i.i.i.i, %.loopexit.split-lp.thread.i.i.i.i.i ], [ %lpad.loopexit.i.i.i.i.i, %.loopexit.split-lp.i._crit_edge.i.i.i.i ]
  %.val10.i.i.i.i.i = phi i64 [ 64, %.loopexit.split-lp.thread.i.i.i.i.i ], [ %i.ah, %.loopexit.split-lp.i._crit_edge.i.i.i.i ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %.val10.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59243
  br label %.body

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.loopexit.i": ; preds = %.noexc11.i.i.i.i.i
  %.sroa.0.0.copyload.pre.i = load i64, ptr %i.b, align 8, !noalias !59251
  %.sroa.8.0.copyload.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !59251
  br label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.i"

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.i": ; preds = %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.loopexit.i", %.noexc.i.i.i.i.i
  %.sroa.14.0.copyload.i = phi i64 [ %i.ad, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.loopexit.i" ], [ 1, %.noexc.i.i.i.i.i ]
  %.sroa.8.0.copyload.i = phi ptr [ %.sroa.8.0.copyload.pre.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.loopexit.i" ], [ %i.n, %.noexc.i.i.i.i.i ]
  %.sroa.0.0.copyload.i = phi i64 [ %.sroa.0.0.copyload.pre.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.loopexit.i" ], [ 4, %.noexc.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !59240
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17ha5176b2166c71b71E.exit.i

_ZN4core4iter6traits8iterator8Iterator7collect17ha5176b2166c71b71E.exit.i: ; preds = %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.i", %.noexc
  %.sroa.14.1.i = phi i64 [ %.sroa.14.0.copyload.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.i" ], [ 0, %.noexc ] ; 5 uses
  %.sroa.8.0.i = phi ptr [ %.sroa.8.0.copyload.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.i" ], [ inttoptr (i64 8 to ptr), %.noexc ] ; 7 uses
  %.sroa.0.0101.i = phi i64 [ %.sroa.0.0.copyload.i, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h2f1129f5bcc87478E.exit.i.i.i.i.i" ], [ 0, %.noexc ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !59240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !59237
  %.not.i54 = icmp eq i64 %.sroa.14.1.i, 0
  br i1 %.not.i54, label %.loopexit114.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17ha5176b2166c71b71E.exit.i
  %.idx = shl nuw nsw i64 %.sroa.14.1.i, 4
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.8.0.i, i64 %.idx
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %.not.i = icmp eq ptr %.sroa.8.0.i, %i.ak
  br i1 %.not.i, label %.loopexit114.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.03.0.i.i55 = phi i64 [ %.sroa.14.1.i, %.lr.ph ], [ %i.al, %bb.f ] ; 2 uses
  %i.aj = phi ptr [ %i.ai, %.lr.ph ], [ %i.ak, %bb.f ] ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -16 ; 3 uses
  %i.al = add nsw i64 %.sroa.03.0.i.i55, -1       ; 2 uses
  %.val.i.i = load ptr, ptr %i.ak, align 8, !noalias !59252, !nonnull !44, !align !62, !noundef !44
  %i.am = getelementptr i8, ptr %i.aj, i64 -8
  %.val9.i.i = load i64, ptr %i.am, align 8, !noalias !59252, !noundef !44
  %i.an = tail call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hfd57cfc61fd398d5E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val9.i.i), !noalias !59252
  %i.ao = extractvalue { ptr, i64 } %i.an, 1
  %.not.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = icmp ult i64 %i.al, %.sroa.14.1.i
  tail call void @llvm.assume(i1 %i.ap)
  br label %.loopexit114.i

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit58.i": ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aq = icmp eq i64 %.sroa.0.0101.i, 0
  br i1 %i.aq, label %.body, label %bb.i

bb.i:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit58.i"
  %i.ar = shl nuw i64 %.sroa.0.0101.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59253
  br label %.body

.loopexit114.i:                                   ; preds = %bb.f, %_ZN4core4iter6traits8iterator8Iterator7collect17ha5176b2166c71b71E.exit.i, %bb.h
  %.sroa.0.0.i = phi i64 [ %.sroa.03.0.i.i55, %bb.h ], [ 1, %_ZN4core4iter6traits8iterator8Iterator7collect17ha5176b2166c71b71E.exit.i ], [ 1, %bb.f ]
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i, i64 %.sroa.14.1.i) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !59254
  store i64 0, ptr %i.f, align 8, !noalias !59254
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 11 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.as, align 8, !noalias !59254
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 6 uses
  store i64 0, ptr %i.at, align 8, !noalias !59254
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ]
  %i.au = icmp eq i64 %spec.select.i, 0
  br i1 %i.au, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i", label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.loopexit114.i
  %.idx.i = shl nuw nsw i64 %spec.select.i, 4
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.8.0.i, i64 %.idx.i
  br label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.i", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.i", %bb.y, %bb.r
  %lpad.loopexit.split-lp56 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val53.i = load i64, ptr %i.f, align 8, !noalias !59254 ; 2 uses
  %i.aw = icmp eq i64 %.val53.i, 0
  br i1 %i.aw, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit58.i", label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val54.i = load ptr, ptr %i.as, align 8, !noalias !59254, !nonnull !44, !noundef !44
  %i.ax = shl nuw i64 %.val53.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54.i, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59253
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit58.i"

.lr.ph.i:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hff792cad37bf0077E.exit.i", %.lr.ph.preheader.i
  %i.ay = phi i64 [ %i.cb, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hff792cad37bf0077E.exit.i" ], [ 0, %.lr.ph.preheader.i ] ; 9 uses
  %.sroa.594.0119.i = phi ptr [ %i.az, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hff792cad37bf0077E.exit.i" ], [ %i.av, %.lr.ph.preheader.i ] ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %.sroa.594.0119.i, i64 -16 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !59253, !nonnull !44, !align !62, !noundef !44
  %i.bb = getelementptr inbounds i8, ptr %.sroa.594.0119.i, i64 -8
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !59253, !noundef !44
  %i.bd = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17ha8d90d3b3b39b14bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ba, i64 noundef %i.bc), !noalias !59253 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 1      ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h08228121ad363999E.exit.thread.i", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h08228121ad363999E.exit.thread.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hff792cad37bf0077E.exit.i", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i.i", %.lr.ph.i
  %.val51.i.pre = load i64, ptr %i.f, align 8, !noalias !59254 ; 2 uses
  %i.bf = icmp eq i64 %.val51.i.pre, 0
  br i1 %i.bf, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i", label %bb.k

bb.k:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h08228121ad363999E.exit.thread.i"
  %.val52.i = load ptr, ptr %i.as, align 8, !noalias !59254, !nonnull !44, !noundef !44
  %i.bg = shl nuw i64 %.val51.i.pre, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52.i, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59253
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i.i": ; preds = %.lr.ph.i
  %i.bh = extractvalue { ptr, i64 } %i.bd, 0      ; 2 uses
  %rhsc.i = load i8, ptr %i.bh, align 1, !noalias !59253
  %rhsc.fr.i = freeze i8 %rhsc.i
  %i.bi = icmp eq i8 %rhsc.fr.i, 35
  %i.bj = add i64 %i.be, -1                       ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 2 uses
  br i1 %i.bi, label %bb.l, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h08228121ad363999E.exit.thread.i"

bb.l:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i.i"
  %i.bl = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17ha8d90d3b3b39b14bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bk, i64 noundef %i.bj), !noalias !59253 ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bl, 1      ; 2 uses
  %.not.i.i60.i = icmp ult i64 %i.bm, 2
  br i1 %.not.i.i60.i, label %bb.n, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i61.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i61.i": ; preds = %bb.l
  %i.bn = extractvalue { ptr, i64 } %i.bl, 0      ; 2 uses
  %i.bo = load i16, ptr %i.bn, align 1
  %i.bp = icmp ne i16 15933, %i.bo
  %i.bq = zext i1 %i.bp to i32
  %bcmp.i.i.fr.i63.i = freeze i32 %i.bq
  %i.br = icmp eq i32 %bcmp.i.i.fr.i63.i, 0
  br i1 %i.br, label %bb.m, label %bb.n

bb.m:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i61.i"
  %i.bs = add i64 %i.bm, -2                       ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 2 ; 3 uses
  %i.bu = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17ha8d90d3b3b39b14bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bt, i64 noundef %i.bs), !noalias !59253 ; 2 uses
  %i.bv = extractvalue { ptr, i64 } %i.bu, 1      ; 2 uses
  %.not.i.i66.i = icmp ult i64 %i.bv, 6
  br i1 %.not.i.i66.i, label %bb.q, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i67.i"

bb.n:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i61.i", %bb.l
  %i.bw = load i64, ptr %i.f, align 8, !range !52, !alias.scope !59255, !noalias !59254, !noundef !44
  %i.bx = icmp eq i64 %i.ay, %i.bw
  br i1 %i.bx, label %bb.o, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hff792cad37bf0077E.exit.i"

bb.o:                                             ; preds = %bb.n
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h68dd23c3c7600388E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @966)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hff792cad37bf0077E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59256

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hff792cad37bf0077E.exit.i": ; preds = %bb.o, %bb.n
  %i.by = load ptr, ptr %i.as, align 8, !alias.scope !59255, !noalias !59254, !nonnull !44, !noundef !44
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.ay ; 2 uses
  store ptr %i.bk, ptr %i.bz, align 8, !noalias !59256
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 %i.bj, ptr %i.ca, align 8, !noalias !59253
  %i.cb = add nuw nsw i64 %i.ay, 1                ; 2 uses
  store i64 %i.cb, ptr %i.at, align 8, !alias.scope !59255, !noalias !59254
  %i.cc = icmp eq ptr %.sroa.8.0.i, %i.az
  br i1 %i.cc, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h08228121ad363999E.exit.thread.i", label %.lr.ph.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i67.i": ; preds = %bb.m
  %i.cd = extractvalue { ptr, i64 } %i.bu, 0      ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 1
  %i.cf = xor i32 1869771365, %i.ce
  %i.cg = getelementptr i8, ptr %i.cd, i64 4
  %i.ch = load i16, ptr %i.cg, align 1
  %i.ci = zext i16 %i.ch to i32
  %i.cj = xor i32 14962, %i.ci
  %i.ck = or i32 %i.cf, %i.cj
  %i.cl = icmp ne i32 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %bcmp.i.i.fr.i69.i = freeze i32 %i.cm
  %i.cn = icmp eq i32 %bcmp.i.i.fr.i69.i, 0
  br i1 %i.cn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i67.i"
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 6
  %i.cp = add i64 %i.bv, -6
  %i.cq = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hfd57cfc61fd398d5E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.co, i64 noundef %i.cp), !noalias !59253 ; 2 uses
  %i.cr = extractvalue { ptr, i64 } %i.cq, 0
  %i.cs = extractvalue { ptr, i64 } %i.cq, 1
  %i.ct = load i64, ptr %i.f, align 8, !range !52, !alias.scope !59257, !noalias !59254, !noundef !44
  %i.cu = icmp eq i64 %i.ay, %i.ct
  br i1 %i.cu, label %bb.r, label %bb.s

bb.q:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h4bd58a301633dc7fE.exit.i67.i", %bb.m
  %i.cv = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hfd57cfc61fd398d5E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bt, i64 noundef %i.bs), !noalias !59253 ; 2 uses
  %i.cw = extractvalue { ptr, i64 } %i.cv, 1
  %i.cx = icmp eq i64 %i.cw, 5
  br i1 %i.cx, label %bb.w, label %bb.x

bb.r:                                             ; preds = %bb.p
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h68dd23c3c7600388E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @964)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59258

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.cy = load ptr, ptr %i.as, align 8, !alias.scope !59257, !noalias !59254, !nonnull !44, !noundef !44
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.ay ; 2 uses
  store ptr %i.cr, ptr %i.cz, align 8, !noalias !59258
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i64 %i.cs, ptr %i.da, align 8, !noalias !59253
  %i.db = add nuw i64 %i.ay, 1                    ; 5 uses
  store i64 %i.db, ptr %i.at, align 8, !alias.scope !59257, !noalias !59254
  %i.dc = load ptr, ptr %i.as, align 8, !noalias !59254, !nonnull !44, !noundef !44 ; 5 uses
  %i.dd = lshr i64 %i.db, 1                       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59259)
  call void @llvm.experimental.noalias.scope.decl(metadata !59260)
  %.not15.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not15.i.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.i", label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.s
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.db ; 3 uses
  %i.df = icmp eq i64 %i.dd, 1
  br i1 %i.df, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.new

.lr.ph.preheader.i.i.i.new:                       ; preds = %.lr.ph.preheader.i.i.i
  %unroll_iter = and i64 %i.dd, 9223372036854775806
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i.new
  %.sroa.0.014.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %i.dv, %.lr.ph.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %niter.next.1, %.lr.ph.i.i.i ]
  %i.dg = xor i64 %.sroa.0.014.i.i.i, -1
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %.sroa.0.014.i.i.i ; 3 uses
  %i.di = getelementptr [16 x i8], ptr %i.de, i64 %i.dg ; 3 uses
  %i.dj = load ptr, ptr %i.dh, align 8, !alias.scope !59261, !noalias !59253, !nonnull !44, !align !62, !noundef !44
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !59261, !noalias !59253, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %i.di, i64 16, i1 false), !alias.scope !59262, !noalias !59253
  store ptr %i.dj, ptr %i.di, align 8, !alias.scope !59263, !noalias !59253
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i64 %i.dl, ptr %i.dm, align 8, !alias.scope !59263, !noalias !59253
  %i.dn = xor i64 %.sroa.0.014.i.i.i, -2
  %i.do = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %.sroa.0.014.i.i.i ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %i.dq = getelementptr [16 x i8], ptr %i.de, i64 %i.dn ; 3 uses
  %i.dr = load ptr, ptr %i.dp, align 8, !alias.scope !59261, !noalias !59253, !nonnull !44, !align !62, !noundef !44
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !59261, !noalias !59253, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, ptr noundef nonnull align 8 dereferenceable(16) %i.dq, i64 16, i1 false), !alias.scope !59262, !noalias !59253
  store ptr %i.dr, ptr %i.dq, align 8, !alias.scope !59263, !noalias !59253
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store i64 %i.dt, ptr %i.du, align 8, !alias.scope !59263, !noalias !59253
  %i.dv = add nuw nsw i64 %.sroa.0.014.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i.unr-lcssa", label %.lr.ph.i.i.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i.unr-lcssa": ; preds = %.lr.ph.i.i.i
  %i.dw = and i64 %i.db, 2
  %lcmp.mod.not = icmp eq i64 %i.dw, 0
  br i1 %lcmp.mod.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i", label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i.unr-lcssa", %.lr.ph.preheader.i.i.i
  %.sroa.0.014.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.dv, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i.unr-lcssa" ] ; 2 uses
  %lcmp.mod66 = trunc i64 %i.dd to i1
  call void @llvm.assume(i1 %lcmp.mod66)
  %i.dx = xor i64 %.sroa.0.014.i.i.i.epil.init, -1
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %.sroa.0.014.i.i.i.epil.init ; 3 uses
  %i.dz = getelementptr [16 x i8], ptr %i.de, i64 %i.dx ; 3 uses
  %i.ea = load ptr, ptr %i.dy, align 8, !alias.scope !59261, !noalias !59253, !nonnull !44, !align !62, !noundef !44
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !59261, !noalias !59253, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, ptr noundef nonnull align 8 dereferenceable(16) %i.dz, i64 16, i1 false), !alias.scope !59262, !noalias !59253
  store ptr %i.ea, ptr %i.dz, align 8, !alias.scope !59263, !noalias !59253
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i64 %i.ec, ptr %i.ed, align 8, !alias.scope !59263, !noalias !59253
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i.unr-lcssa", %.lr.ph.i.i.i.epil.preheader
  %.pre.i = load ptr, ptr %i.as, align 8, !noalias !59254
  %.pre129.i = load i64, ptr %i.at, align 8, !noalias !59254
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i", %bb.s
  %i.ee = phi i64 [ %.pre129.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i" ], [ %i.db, %bb.s ]
  %i.ef = phi ptr [ %.pre.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.loopexit.i" ], [ %i.dc, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !59254
  invoke fastcc void @_ZN5alloc3str17join_generic_copy17hd94ff49b88bc5119E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ef, i64 noundef %i.ee, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @13)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit.i"
  %.sroa.5.8.copyload3 = load i64, ptr %i.e, align 8, !noalias !59264
  %.sroa.8.8..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.8.8.copyload5 = load ptr, ptr %.sroa.8.8..sroa_idx4, align 8, !noalias !59264
  %.sroa.9.8..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.9.8.copyload7 = load i64, ptr %.sroa.9.8..sroa_idx6, align 8, !noalias !59264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !59254
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.aa, %bb.t
  %.sroa.9.1 = phi i64 [ %.sroa.9.8.copyload7, %bb.t ], [ %.sroa.9.8.copyload, %bb.aa ], [ 0, %bb.w ] ; 2 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.8.copyload5, %bb.t ], [ %.sroa.8.8.copyload, %bb.aa ], [ inttoptr (i64 1 to ptr), %bb.w ] ; 2 uses
  %.sroa.5.1 = phi i64 [ %.sroa.5.8.copyload3, %bb.t ], [ %.sroa.5.8.copyload, %bb.aa ], [ 0, %bb.w ] ; 2 uses
  %.sroa.0.1 = phi i64 [ 1, %bb.t ], [ 0, %bb.aa ], [ 1, %bb.w ] ; 2 uses
  %.val49.i = load i64, ptr %i.f, align 8, !noalias !59254 ; 2 uses
  %i.eg = icmp eq i64 %.val49.i, 0
  br i1 %i.eg, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val50.i = load ptr, ptr %i.as, align 8, !noalias !59254, !nonnull !44, !noundef !44
  %i.eh = shl nuw i64 %.val49.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val50.i, i64 noundef %i.eh, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59253
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i"

bb.w:                                             ; preds = %bb.q
  %i.ei = extractvalue { ptr, i64 } %i.cv, 0      ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 1
  %i.ek = xor i32 %i.ej, 1869771365
  %i.el = getelementptr i8, ptr %i.ei, i64 4
  %i.em = load i8, ptr %i.el, align 1
  %i.en = zext i8 %i.em to i32
  %i.eo = xor i32 %i.en, 114
  %i.ep = or i32 %i.ek, %i.eo
  %i.eq = icmp ne i32 %i.ep, 0
  %i.er = zext i1 %i.eq to i32
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.u, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.q
  %i.et = load i64, ptr %i.f, align 8, !range !52, !alias.scope !59265, !noalias !59254, !noundef !44
  %i.eu = icmp eq i64 %i.ay, %i.et
  br i1 %i.eu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h68dd23c3c7600388E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @965)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59266

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ev = load ptr, ptr %i.as, align 8, !alias.scope !59265, !noalias !59254, !nonnull !44, !noundef !44
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.ev, i64 %i.ay ; 2 uses
  store ptr %i.bt, ptr %i.ew, align 8, !noalias !59266
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store i64 %i.bs, ptr %i.ex, align 8, !noalias !59253
  %i.ey = add nuw i64 %i.ay, 1                    ; 5 uses
  store i64 %i.ey, ptr %i.at, align 8, !alias.scope !59265, !noalias !59254
  %i.ez = load ptr, ptr %i.as, align 8, !noalias !59254, !nonnull !44, !noundef !44 ; 5 uses
  %i.fa = lshr i64 %i.ey, 1                       ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59267)
  call void @llvm.experimental.noalias.scope.decl(metadata !59268)
  %.not15.i.i77.i = icmp eq i64 %i.fa, 0
  br i1 %.not15.i.i77.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.i", label %.lr.ph.preheader.i.i78.i

.lr.ph.preheader.i.i78.i:                         ; preds = %bb.z
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %i.ey ; 3 uses
  %i.fc = icmp eq i64 %i.fa, 1
  br i1 %i.fc, label %.lr.ph.i.i79.i.epil.preheader, label %.lr.ph.preheader.i.i78.i.new

.lr.ph.preheader.i.i78.i.new:                     ; preds = %.lr.ph.preheader.i.i78.i
  %unroll_iter70 = and i64 %i.fa, 9223372036854775806
  br label %.lr.ph.i.i79.i

.lr.ph.i.i79.i:                                   ; preds = %.lr.ph.i.i79.i, %.lr.ph.preheader.i.i78.i.new
  %.sroa.0.014.i.i80.i = phi i64 [ 0, %.lr.ph.preheader.i.i78.i.new ], [ %i.fs, %.lr.ph.i.i79.i ] ; 5 uses
  %niter71 = phi i64 [ 0, %.lr.ph.preheader.i.i78.i.new ], [ %niter71.next.1, %.lr.ph.i.i79.i ]
  %i.fd = xor i64 %.sroa.0.014.i.i80.i, -1
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %.sroa.0.014.i.i80.i ; 3 uses
  %i.ff = getelementptr [16 x i8], ptr %i.fb, i64 %i.fd ; 3 uses
  %i.fg = load ptr, ptr %i.fe, align 8, !alias.scope !59269, !noalias !59253, !nonnull !44, !align !62, !noundef !44
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !alias.scope !59269, !noalias !59253, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.ff, i64 16, i1 false), !alias.scope !59270, !noalias !59253
  store ptr %i.fg, ptr %i.ff, align 8, !alias.scope !59271, !noalias !59253
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  store i64 %i.fi, ptr %i.fj, align 8, !alias.scope !59271, !noalias !59253
  %i.fk = xor i64 %.sroa.0.014.i.i80.i, -2
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %.sroa.0.014.i.i80.i ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16 ; 2 uses
  %i.fn = getelementptr [16 x i8], ptr %i.fb, i64 %i.fk ; 3 uses
  %i.fo = load ptr, ptr %i.fm, align 8, !alias.scope !59269, !noalias !59253, !nonnull !44, !align !62, !noundef !44
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fq = load i64, ptr %i.fp, align 8, !alias.scope !59269, !noalias !59253, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, ptr noundef nonnull align 8 dereferenceable(16) %i.fn, i64 16, i1 false), !alias.scope !59270, !noalias !59253
  store ptr %i.fo, ptr %i.fn, align 8, !alias.scope !59271, !noalias !59253
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store i64 %i.fq, ptr %i.fr, align 8, !alias.scope !59271, !noalias !59253
  %i.fs = add nuw nsw i64 %.sroa.0.014.i.i80.i, 2 ; 2 uses
  %niter71.next.1 = add i64 %niter71, 2           ; 2 uses
  %niter71.ncmp.1 = icmp eq i64 %niter71.next.1, %unroll_iter70
  br i1 %niter71.ncmp.1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i.unr-lcssa", label %.lr.ph.i.i79.i

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i.unr-lcssa": ; preds = %.lr.ph.i.i79.i
  %i.ft = and i64 %i.ey, 2
  %lcmp.mod68.not = icmp eq i64 %i.ft, 0
  br i1 %lcmp.mod68.not, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i", label %.lr.ph.i.i79.i.epil.preheader

.lr.ph.i.i79.i.epil.preheader:                    ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i.unr-lcssa", %.lr.ph.preheader.i.i78.i
  %.sroa.0.014.i.i80.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i78.i ], [ %i.fs, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i.unr-lcssa" ] ; 2 uses
  %lcmp.mod69 = trunc i64 %i.fa to i1
  call void @llvm.assume(i1 %lcmp.mod69)
  %i.fu = xor i64 %.sroa.0.014.i.i80.i.epil.init, -1
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.ez, i64 %.sroa.0.014.i.i80.i.epil.init ; 3 uses
  %i.fw = getelementptr [16 x i8], ptr %i.fb, i64 %i.fu ; 3 uses
  %i.fx = load ptr, ptr %i.fv, align 8, !alias.scope !59269, !noalias !59253, !nonnull !44, !align !62, !noundef !44
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fz = load i64, ptr %i.fy, align 8, !alias.scope !59269, !noalias !59253, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fv, ptr noundef nonnull align 8 dereferenceable(16) %i.fw, i64 16, i1 false), !alias.scope !59270, !noalias !59253
  store ptr %i.fx, ptr %i.fw, align 8, !alias.scope !59271, !noalias !59253
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i64 %i.fz, ptr %i.ga, align 8, !alias.scope !59271, !noalias !59253
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i.unr-lcssa", %.lr.ph.i.i79.i.epil.preheader
  %.pre130.i = load ptr, ptr %i.as, align 8, !noalias !59254
  %.pre131.i = load i64, ptr %i.at, align 8, !noalias !59254
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i", %bb.z
  %i.gb = phi i64 [ %.pre131.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i" ], [ %i.ey, %bb.z ]
  %i.gc = phi ptr [ %.pre130.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.loopexit.i" ], [ %i.ez, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !59254
  invoke fastcc void @_ZN5alloc3str17join_generic_copy17hd94ff49b88bc5119E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.gc, i64 noundef %i.gb, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @13)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h5877043d42e8749dE.exit82.i"
  %.sroa.5.8.copyload = load i64, ptr %i.d, align 8, !noalias !59264
  %.sroa.8.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.8.8.copyload = load ptr, ptr %.sroa.8.8..sroa_idx, align 8, !noalias !59264
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.9.8.copyload = load i64, ptr %.sroa.9.8..sroa_idx, align 8, !noalias !59264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !59254
  br label %bb.u

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i": ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !59254
  %i.gd = icmp eq i64 %.sroa.0.0101.i, 0
  br i1 %i.gd, label %_ZN6nickel7doctest8Expected7extract17h4993eac51169ad3bE.exit, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i": ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i", %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i"
  %.sroa.9.0 = phi i64 [ undef, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.9.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %.sroa.8.0 = phi ptr [ undef, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.8.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %.sroa.5.0 = phi i64 [ undef, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.5.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %.sroa.0.0 = phi i64 [ 2, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.0.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %i.ge = shl nuw i64 %.sroa.0.0101.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59253
  br label %_ZN6nickel7doctest8Expected7extract17h4993eac51169ad3bE.exit

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i": ; preds = %.loopexit114.i, %bb.k, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h08228121ad363999E.exit.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !59254
  %i.gf = icmp eq i64 %.sroa.0.0101.i, 0
  br i1 %i.gf, label %_ZN6nickel7doctest8Expected7extract17h4993eac51169ad3bE.exit, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i"

bb.ab:                                            ; preds = %bb.c, %bb.a
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.i.i.i.i.i, %bb.e, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit58.i", %bb.i, %bb.ab
  %eh.lpad-body = phi { ptr, i32 } [ %i.gg, %bb.ab ], [ %lpad.loopexit.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i ], [ %lpad.phi11.i.i.i.i.i, %bb.e ], [ %lpad.loopexit.split-lp56, %bb.i ], [ %lpad.loopexit.split-lp56, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit58.i" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !59272)
  call void @llvm.experimental.noalias.scope.decl(metadata !59273)
  %.val.i.i2 = load i64, ptr %1, align 8, !range !52, !alias.scope !59274, !noundef !44 ; 2 uses
  %i.gh = icmp eq i64 %.val.i.i2, 0
  br i1 %i.gh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit", label %bb.ac

bb.ac:                                            ; preds = %.body
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef %.val.i.i2, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !59274
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit"

_ZN6nickel7doctest8Expected7extract17h4993eac51169ad3bE.exit: ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i", %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i", %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i"
  %.sroa.9.2 = phi i64 [ undef, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.9.0, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i" ], [ %.sroa.9.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %.sroa.8.2 = phi ptr [ undef, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.8.0, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i" ], [ %.sroa.8.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %.sroa.5.2 = phi i64 [ undef, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.5.0, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i" ], [ %.sroa.5.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %.sroa.0.2 = phi i64 [ 2, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit59.i" ], [ %.sroa.0.0, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit83.sink.split.i" ], [ %.sroa.0.1, %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17hd6af9d6c40aa3f21E.exit74.i" ]
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gi, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 %.sroa.0.2, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8.2, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.2, ptr %.sroa.9.0..sroa_idx, align 8
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit": ; preds = %bb.ac, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN6nickel7doctest9run_tests28_$u7b$$u7b$closure$u7d$$u7d$17h25e8f36445d50b08E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !59561 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 12 uses
  %i.f = alloca [104 x i8], align 8               ; 14 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.4.i.i.i = alloca [16 x i8], align 8      ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [440 x i8], align 8               ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [136 x i8], align 8               ; 7 uses
  %i.r = alloca [40 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [8 x i8], align 8                 ; 3 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [48 x i8], align 8                ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [72 x i8], align 8               ; 6 uses
  %i.ab = alloca [48 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [20 x i8], align 4               ; 4 uses
  %i.ae = alloca [48 x i8], align 8               ; 8 uses
  %i.af = alloca [48 x i8], align 8               ; 7 uses
  %i.ag = alloca [80 x i8], align 8               ; 9 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 12 uses
  %.sroa.9.sroa.6.sroa.4 = alloca [24 x i8], align 8 ; 4 uses
  %i.ak = alloca [56 x i8], align 8               ; 6 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [48 x i8], align 8               ; 8 uses
  %i.as = alloca [20 x i8], align 4               ; 4 uses
  %i.at = alloca [4 x i8], align 4                ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !44, !noundef !44 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !44 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ax, 72
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx
  %i.az = icmp eq i64 %i.ax, 0
  %.sink1400.sroa.gep = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sink1400.sroa.gep1649 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sink1400.sroa.gep1651 = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sink1400.sroa.gep1652 = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sink1400.sroa.gep1654 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sink1400.sroa.gep1655 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sink1400.sroa.gep1657 = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sink1400.sroa.gep1658 = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  br i1 %i.az, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ba = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !44, !align !51 ; 9 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 9 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !44, !align !51 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 168
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 176
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 184
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 192
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !44, !align !62 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 22
  %i.ck = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 26
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.cv = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.cw = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.db = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.9.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx16.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.9.sroa.6.sroa.4.0..sroa.9.sroa.6.0..sroa.9.0..sroa_idx16.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.df = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !44, !align !51 ; 5 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.5137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.b
end_hunk_5
begin_hunk_6_@"_ZN83_$LT$nickel..input..InputOptions$LT$C$C$F$GT$$u20$as$u20$nickel..input..Prepare$GT$7prepare17h1002e097e5878156E":bb.a
  %i.tn = icmp ult i64 %i.si, 384307168202282326
  call void @llvm.assume(i1 %i.tn)
  %.idx184.i.i.i = mul nuw nsw i64 %i.si, 24
  %i.to = getelementptr inbounds nuw i8, ptr %i.sh, i64 %.idx184.i.i.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !66050
  store ptr %i.sh, ptr %i.aj, align 8, !noalias !66050
  %.sroa.494.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.sroa.595.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %.sroa.097.0.copyload.i.i.i, ptr %.sroa.595.0..sroa_idx.i.i.i, align 8, !noalias !66050
  %.sroa.696.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.to, ptr %.sroa.696.0..sroa_idx.i.i.i, align 8, !noalias !66050
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7102.i.i.i)
  %i.tp = icmp eq i64 %i.si, 0
  br i1 %i.tp, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.thread.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.lr.ph.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.lr.ph.i.i.i": ; preds = %bb.fp
  %.sroa.7102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.tq = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.tr = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.ts = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i": ; preds = %bb.fu, %bb.ft
  call fastcc void @"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17h3d63b2b86e944b28E"(ptr noalias noundef align 8 dereferenceable(32) %i.aj) #61, !noalias !66049
  br label %bb.ju

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit80.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.lr.ph.i.i.i"
  %i.tu = phi ptr [ %i.sh, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.lr.ph.i.i.i" ], [ %i.tv, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit80.i.i.i" ] ; 3 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 24 ; 5 uses
  %.sroa.0100.0.copyload101.i.i.i = load i64, ptr %i.tu, align 8, !noalias !66091 ; 2 uses
  %.sroa.7102.0..sroa_idx103.i.i.i = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7102.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7102.0..sroa_idx103.i.i.i, i64 16, i1 false), !noalias !66091
  %.not10.i.i.i = icmp eq i64 %.sroa.0100.0.copyload101.i.i.i, -9223372036854775808
  br i1 %.not10.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.thread.i.i.i", label %bb.fq

bb.fq:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !66050
  store i64 %.sroa.0100.0.copyload101.i.i.i, ptr %i.ai, align 8, !noalias !66050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7102.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7102.i.i.i, i64 16, i1 false), !noalias !66050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !66050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !66050
  store ptr %i.ai, ptr %i.ag, align 8, !noalias !66050
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !noalias !66050
  store ptr @984, ptr %i.ah, align 8, !noalias !66050
  store i64 2, ptr %i.tq, align 8, !noalias !66050
  store ptr null, ptr %i.tr, align 8, !noalias !66050
  store ptr %i.ag, ptr %i.ts, align 8, !noalias !66050
  store i64 1, ptr %i.tt, align 8, !noalias !66050
  invoke void @_ZN3std2io5stdio6_print17h361a6d98ea723aceE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ah)
          to label %bb.fv unwind label %bb.ft, !noalias !66049

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.thread.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit80.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.i.i.i", %bb.fp
  %i.tw = phi ptr [ %i.sh, %bb.fp ], [ %i.tv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.i.i.i" ], [ %i.tv, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit80.i.i.i" ] ; 4 uses
  store ptr %i.tw, ptr %.sroa.494.0..sroa_idx.i.i.i, align 8, !noalias !66050
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7102.i.i.i)
  %i.tx = ptrtoint ptr %i.to to i64
  %i.ty = ptrtoint ptr %i.tw to i64
  %i.tz = sub nuw i64 %i.tx, %i.ty
  %i.ua = udiv exact i64 %i.tz, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !66092)
  %i.ub = icmp eq ptr %i.to, %i.tw
  br i1 %i.ub, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i76.i.i.i", label %.lr.ph.i.i.i71.i.i.i

.lr.ph.i.i.i71.i.i.i:                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.thread.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i75.i.i.i"
  %.sroa.0.010.i.i.i72.i.i.i = phi i64 [ %i.ud, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i75.i.i.i" ], [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.thread.i.i.i" ] ; 2 uses
  %i.uc = getelementptr inbounds nuw [24 x i8], ptr %i.tw, i64 %.sroa.0.010.i.i.i72.i.i.i ; 2 uses
  %i.ud = add nuw i64 %.sroa.0.010.i.i.i72.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66093)
  call void @llvm.experimental.noalias.scope.decl(metadata !66094)
  %.val.i.i.i.i.i73.i.i.i = load i64, ptr %i.uc, align 8, !range !52, !alias.scope !66095, !noalias !66096, !noundef !44 ; 2 uses
  %i.ue = icmp eq i64 %.val.i.i.i.i.i73.i.i.i, 0
  br i1 %i.ue, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i75.i.i.i", label %bb.fr

bb.fr:                                            ; preds = %.lr.ph.i.i.i71.i.i.i
  %i.uf = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %.val1.i.i.i.i.i74.i.i.i = load ptr, ptr %i.uf, align 8, !alias.scope !66095, !noalias !66096, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i74.i.i.i, i64 noundef %.val.i.i.i.i.i73.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !66097
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i75.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i75.i.i.i": ; preds = %bb.fr, %.lr.ph.i.i.i71.i.i.i
  %i.ug = icmp eq i64 %i.ud, %i.ua
  br i1 %i.ug, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i76.i.i.i", label %.lr.ph.i.i.i71.i.i.i

"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i76.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i75.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.thread.i.i.i"
  %i.uh = icmp eq i64 %.sroa.097.0.copyload.i.i.i, 0
  br i1 %i.uh, label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17h3d63b2b86e944b28E.exit77.i.i.i", label %bb.fs

bb.fs:                                            ; preds = %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i76.i.i.i"
  %i.ui = mul nuw i64 %.sroa.097.0.copyload.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sh, i64 noundef %i.ui, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !66096
  br label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17h3d63b2b86e944b28E.exit77.i.i.i"

"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17h3d63b2b86e944b28E.exit77.i.i.i": ; preds = %bb.fs, %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i76.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !66050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !66050
  store ptr @982, ptr %i.af, align 8, !noalias !66050
  %i.uj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 1, ptr %i.uj, align 8, !noalias !66050
  %i.uk = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr null, ptr %i.uk, align 8, !noalias !66050
  %i.ul = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ul, align 8, !noalias !66050
  %i.um = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 0, ptr %i.um, align 8, !noalias !66050
  invoke void @_ZN3std2io5stdio6_print17h361a6d98ea723aceE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.af)
          to label %bb.jg unwind label %bb.jd, !noalias !66049

bb.ft:                                            ; preds = %bb.fq
  %i.un = landingpad { ptr, i32 }
          cleanup
  store ptr %i.tv, ptr %.sroa.494.0..sroa_idx.i.i.i, align 8, !noalias !66050
  call void @llvm.experimental.noalias.scope.decl(metadata !66098)
  call void @llvm.experimental.noalias.scope.decl(metadata !66099)
  %.val.i.i.i75.i.i = load i64, ptr %i.ai, align 8, !range !52, !alias.scope !66100, !noalias !66050, !noundef !44 ; 2 uses
  %i.uo = icmp eq i64 %.val.i.i.i75.i.i, 0
  br i1 %i.uo, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i", label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %.val1.i.i.i76.i.i = load ptr, ptr %.sroa.7102.0..sroa_idx.i.i.i, align 8, !alias.scope !66100, !noalias !66050, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i76.i.i, i64 noundef %.val.i.i.i75.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !66101
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i"

bb.fv:                                            ; preds = %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !66050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !66050
  call void @llvm.experimental.noalias.scope.decl(metadata !66102)
  call void @llvm.experimental.noalias.scope.decl(metadata !66103)
  %.val.i.i78.i.i.i = load i64, ptr %i.ai, align 8, !range !52, !alias.scope !66104, !noalias !66050, !noundef !44 ; 2 uses
  %i.up = icmp eq i64 %.val.i.i78.i.i.i, 0
  br i1 %i.up, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit80.i.i.i", label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %.val1.i.i79.i.i.i = load ptr, ptr %.sroa.7102.0..sroa_idx.i.i.i, align 8, !alias.scope !66104, !noalias !66050, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i79.i.i.i, i64 noundef %.val.i.i78.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !66105
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit80.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit80.i.i.i": ; preds = %bb.fw, %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !66050
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7102.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7102.i.i.i)
  %i.uq = icmp eq ptr %i.tv, %i.to
  br i1 %i.uq, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.thread.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit69.i.i.i"

bb.fx:                                            ; preds = %bb.fm
  %i.ur = landingpad { ptr, i32 }
          cleanup
  store ptr %i.sv, ptr %.sroa.4.0..sroa_idx.i72.i.i, align 8, !noalias !66050
  call void @llvm.experimental.noalias.scope.decl(metadata !66106)
  call void @llvm.experimental.noalias.scope.decl(metadata !66107)
  %.val.i.i81.i.i.i = load i64, ptr %i.an, align 8, !range !52, !alias.scope !66108, !noalias !66050, !noundef !44 ; 2 uses
  %i.us = icmp eq i64 %.val.i.i81.i.i.i, 0
  br i1 %i.us, label %.thread143.thread.i.i.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.val1.i.i82.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !66108, !noalias !66050, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i82.i.i.i, i64 noundef %.val.i.i81.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !66109
  br label %.thread143.thread.i.i.i

bb.fz:                                            ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !66050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !66050
  call void @llvm.experimental.noalias.scope.decl(metadata !66110)
  call void @llvm.experimental.noalias.scope.decl(metadata !66111)
  %.val.i.i84.i.i.i = load i64, ptr %i.an, align 8, !range !52, !alias.scope !66112, !noalias !66050, !noundef !44 ; 2 uses
  %i.ut = icmp eq i64 %.val.i.i84.i.i.i, 0
  br i1 %i.ut, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit86.i.i.i", label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %.val1.i.i85.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !66112, !noalias !66050, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i85.i.i.i, i64 noundef %.val.i.i84.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !66113
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit86.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit86.i.i.i": ; preds = %bb.ga, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !66050
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  %i.uu = icmp eq ptr %i.sv, %i.so
  br i1 %i.uu, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit.thread.thread.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h444db96a3a9e6dddE.exit.thread.thread.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit86.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  br label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i.i.i.i"

.thread143.thread233.i.i.i:                       ; preds = %_ZN5alloc5slice11stable_sort17h6fa98b341e15bdb8E.exit62.i.i.i, %bb.fj
  %lpad.thr_comm232.i.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.aq) #61, !noalias !66049
  br label %.thread.i71.i.i

.thread143.i.i.i:                                 ; preds = %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$GT$17h3d63b2b86e944b28E.exit.i.i.i"
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.aq) #61, !noalias !66049
  br label %bb.ju

.thread.i71.i.i:                                  ; preds = %.thread143.thread233.i.i.i, %.body.i.i.i.i38.i.i.i, %bb.ez, %bb.ey, %bb.ew
  %.sroa.0100.2.i.i = phi i64 [ %.sroa.0100.1.i.i, %.thread143.thread233.i.i.i ], [ %.sroa.0100.1.i.i, %bb.ey ], [ %.sroa.0100.1.i.i, %bb.ez ], [ %.sroa.0100.1.i.i, %.body.i.i.i.i38.i.i.i ], [ %.sroa.0100.0.i.i, %bb.ew ] ; 2 uses
  %.sroa.13102.2.i.i = phi i64 [ %.sroa.13102.1.i.i, %.thread143.thread233.i.i.i ], [ %.sroa.13102.1.i.i, %bb.ey ], [ %.sroa.13102.1.i.i, %bb.ez ], [ %.sroa.13102.1.i.i, %.body.i.i.i.i38.i.i.i ], [ %.sroa.13102.0.i.i, %bb.ew ] ; 2 uses
  %.sroa.6101.2.i.i = phi ptr [ %.sroa.6101.1.i.i, %.thread143.thread233.i.i.i ], [ %.sroa.6101.1.i.i, %bb.ey ], [ %.sroa.6101.1.i.i, %bb.ez ], [ %.sroa.6101.1.i.i, %.body.i.i.i.i38.i.i.i ], [ %.sroa.6101.0.i.i, %bb.ew ] ; 3 uses
  %.pn12.pn.pn142.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm232.i.i.i, %.thread143.thread233.i.i.i ], [ %i.ri, %bb.ey ], [ %i.ri, %bb.ez ], [ %eh.lpad-body.i.i.i.i39.i.i.i, %.body.i.i.i.i38.i.i.i ], [ %i.qu, %bb.ew ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6101.2.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !66114), !noalias !66115
  %i.uv = icmp eq i64 %.sroa.13102.2.i.i, 0
  br i1 %i.uv, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i", label %.lr.ph.i.i.i122.i.i

.lr.ph.i.i.i122.i.i:                              ; preds = %.thread.i71.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i125.i.i"
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.ux, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i125.i.i" ], [ 0, %.thread.i71.i.i ] ; 2 uses
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6101.2.i.i, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.ux = add nuw i64 %.sroa.0.010.i.i.i.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66116), !noalias !66115
  call void @llvm.experimental.noalias.scope.decl(metadata !66117), !noalias !66115
  %.val.i.i.i.i.i123.i.i = load i64, ptr %i.uw, align 8, !range !52, !alias.scope !66118, !noalias !66119, !noundef !44 ; 2 uses
  %i.uy = icmp eq i64 %.val.i.i.i.i.i123.i.i, 0
  br i1 %i.uy, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i125.i.i", label %bb.gb

bb.gb:                                            ; preds = %.lr.ph.i.i.i122.i.i
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %.val1.i.i.i.i.i124.i.i = load ptr, ptr %i.uz, align 8, !alias.scope !66118, !noalias !66119, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i124.i.i, i64 noundef %.val.i.i.i.i.i123.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !66120
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i125.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i125.i.i": ; preds = %bb.gb, %.lr.ph.i.i.i122.i.i
  %i.va = icmp eq i64 %i.ux, %.sroa.13102.2.i.i
  br i1 %i.va, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i", label %.lr.ph.i.i.i122.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i125.i.i", %.thread.i71.i.i
  %i.vb = icmp eq i64 %.sroa.0100.2.i.i, 0
  br i1 %i.vb, label %bb.ju, label %bb.gc

bb.gc:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i"
  %i.vc = mul nuw i64 %.sroa.0100.2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6101.2.i.i, i64 noundef %i.vc, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !66119
  br label %bb.ju

bb.gd:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.10.i.sroa.13.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.10.i.sroa.17.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.sroa.14.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.sroa.18.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !65881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ck, ptr noundef nonnull align 8 dereferenceable(56) %i.cl, i64 56, i1 false), !noalias !65881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !65881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cj, ptr noundef nonnull align 8 dereferenceable(96) %i.cn, i64 96, i1 false), !noalias !65881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !65881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(792) %i.ci, ptr noundef nonnull align 8 dereferenceable(792) %i.ct, i64 792, i1 false), !noalias !65884
  call void @llvm.experimental.noalias.scope.decl(metadata !66121)
  call void @llvm.experimental.noalias.scope.decl(metadata !66122)
  call void @llvm.experimental.noalias.scope.decl(metadata !66123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !65881
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11134.i.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11134.i.i.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i.sroa.10.i)
  %.sroa.0102.0.copyload.i.i.i = load i64, ptr %i.ck, align 8, !alias.scope !66122, !noalias !65881
  %.sroa.4103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.4103.0.copyload.i.i.i = load ptr, ptr %.sroa.4103.0..sroa_idx.i.i.i, align 8, !alias.scope !66122, !noalias !65881, !nonnull !44, !noundef !44 ; 3 uses
  %.sroa.5104.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.5104.0.copyload.i.i.i = load i64, ptr %.sroa.5104.0..sroa_idx.i.i.i, align 8, !alias.scope !66122, !noalias !65881 ; 2 uses
  %i.vd = icmp ult i64 %.sroa.5104.0.copyload.i.i.i, 384307168202282326
  call void @llvm.assume(i1 %i.vd)
  %i.ve = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4103.0.copyload.i.i.i, i64 %.sroa.5104.0.copyload.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !66124
  store i64 -9223372036854775802, ptr %i.s, align 8, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !66125
  store ptr %.sroa.4103.0.copyload.i.i.i, ptr %i.r, align 8, !alias.scope !66126, !noalias !66127
  %.sroa.098.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %.sroa.4103.0.copyload.i.i.i, ptr %.sroa.098.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !66126, !noalias !66127
  %.sroa.098.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store i64 %.sroa.0102.0.copyload.i.i.i, ptr %.sroa.098.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !66126, !noalias !66127
  %.sroa.098.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  store ptr %i.ve, ptr %.sroa.098.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !66126, !noalias !66127
  %.sroa.4.0..sroa_idx.i81.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.ci, ptr %.sroa.4.0..sroa_idx.i81.i.i, align 8, !alias.scope !66126, !noalias !66127
  %.sroa.5.0..sroa_idx.i82.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %i.cj, ptr %.sroa.5.0..sroa_idx.i82.i.i, align 8, !alias.scope !66126, !noalias !66127
  %.sroa.4.0..sroa_idx.i.i.i.i83.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx.i.i.i.i83.i.i, align 8, !alias.scope !66126, !noalias !66128
  call void @llvm.experimental.noalias.scope.decl(metadata !66129)
  call void @llvm.experimental.noalias.scope.decl(metadata !66130)
  call void @llvm.experimental.noalias.scope.decl(metadata !66131)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !66132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !66133
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9d469068caa951e1E"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.r)
          to label %bb.gf unwind label %bb.ge, !noalias !66134

.body.i85.i.i:                                    ; preds = %bb.ir, %bb.ij, %bb.ha, %.body.i.i.i.i.i.i
  %.pn7.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i, %bb.ha ], [ %.pn.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %.pn.i.i.i23.i.i.i, %bb.ir ], [ %i.abd, %bb.ij ]
  %.sroa.0.0.i.i.i = phi i8 [ 1, %bb.ha ], [ 1, %.body.i.i.i.i.i.i ], [ 0, %bb.ir ], [ 0, %bb.ij ]
  invoke fastcc void @"_ZN4core3ptr108drop_in_place$LT$nickel_lang_core..program..Program$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17hf753a9c767f789dbE"(ptr noalias noundef nonnull align 8 dereferenceable(792) %i.ci) #61
          to label %bb.it unwind label %bb.io, !noalias !66135

bb.ge:                                            ; preds = %bb.gd
  %i.vf = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gf:                                            ; preds = %bb.gd
  %i.vg = load i64, ptr %i.p, align 8, !range !67, !noalias !66133, !noundef !44
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.vg, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !66136
  %i.vh = call noundef align 8 dereferenceable_or_null(416) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 416, i64 noundef range(i64 1, 9) 8) #53, !noalias !66136 ; 4 uses
  %i.vi = icmp eq ptr %i.vh, null
  br i1 %i.vi, label %bb.gl, label %bb.gm

bb.gh:                                            ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !66133
  call void @llvm.experimental.noalias.scope.decl(metadata !66137)
  call void @llvm.experimental.noalias.scope.decl(metadata !66138)
  call void @llvm.experimental.noalias.scope.decl(metadata !66139)
  call void @llvm.experimental.noalias.scope.decl(metadata !66140)
  %i.vj = load ptr, ptr %.sroa.098.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !66141, !noalias !66125, !nonnull !44, !noundef !44 ; 3 uses
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.098.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !66141, !noalias !66125, !nonnull !44, !noundef !44 ; 2 uses
  %i.vk = ptrtoint ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.vl = ptrtoint ptr %i.vj to i64
  %i.vm = sub nuw i64 %i.vk, %i.vl
  %i.vn = udiv exact i64 %i.vm, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !66142)
  %i.vo = icmp eq ptr %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.vj
  br i1 %i.vo, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.gh, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.gh ] ; 2 uses
  %i.vp = getelementptr inbounds nuw [24 x i8], ptr %i.vj, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.vq = add nuw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66143)
  call void @llvm.experimental.noalias.scope.decl(metadata !66144)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.vp, align 8, !range !52, !alias.scope !66145, !noalias !66146, !noundef !44 ; 2 uses
  %i.vr = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.vr, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.gi

bb.gi:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.vs, align 8, !alias.scope !66145, !noalias !66146, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !66147
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.gi, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vt = icmp eq i64 %i.vq, %i.vn
  br i1 %i.vt, label %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.gh
  %i.vu = load i64, ptr %.sroa.098.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !66141, !noalias !66125, !noundef !44 ; 2 uses
  %i.vv = icmp eq i64 %i.vu, 0
  br i1 %i.vv, label %bb.gx, label %bb.gj

bb.gj:                                            ; preds = %"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h74dec8be3cf04249E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.vw = load ptr, ptr %i.r, align 8, !alias.scope !66141, !noalias !66125, !nonnull !44, !noundef !44
  %i.vx = mul nuw i64 %i.vu, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.vw, i64 noundef %i.vx, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !66146
  br label %bb.gx

bb.gk:                                            ; preds = %bb.gl
  %i.vy = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr61drop_in_place$LT$nickel_lang_core..program..FieldOverride$GT$17h28185d9d9989915dE"(ptr noalias noundef align 8 dereferenceable(104) %i.p) #61, !noalias !66148
  br label %bb.gw

bb.gl:                                            ; preds = %bb.gg
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 416, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #59
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.gk, !noalias !66148

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.gl
  unreachable

bb.gm:                                            ; preds = %bb.gg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.vh, ptr noundef nonnull align 8 dereferenceable(104) %i.p, i64 104, i1 false), !noalias !66148
  store i64 4, ptr %i.q, align 8, !noalias !66133
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.vh, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66133
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !66133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false), !noalias !66149
  call void @llvm.experimental.noalias.scope.decl(metadata !66150)
  call void @llvm.experimental.noalias.scope.decl(metadata !66151)
  call void @llvm.experimental.noalias.scope.decl(metadata !66152)
  call void @llvm.experimental.noalias.scope.decl(metadata !66153)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !66154
  br label %bb.gn

bb.gn:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h1b8304e0c6eeaf0cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.gm
  %.sroa.6.0.copyload13.i.i.i.i.i.i = phi ptr [ %i.ww, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h1b8304e0c6eeaf0cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.vh, %bb.gm ] ; 2 uses
  %.sroa.8.0.copyload15.i.i.i.i.i.i = phi i64 [ %i.wy, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h1b8304e0c6eeaf0cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.gm ] ; 6 uses
  invoke fastcc void @"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9d469068caa951e1E"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.o)
          to label %bb.gp unwind label %bb.go, !noalias !66155

.body.i.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.gu, %bb.go
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.wz, %bb.gu ], [ %i.vz, %bb.go ]
  call fastcc void @"_ZN4core3ptr329drop_in_place$LT$core..iter..adapters..GenericShunt$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$nickel..customize..CustomizeOptions..do_customize..$u7b$$u7b$closure$u7d$$u7d$$GT$$C$core..result..Result$LT$core..convert..Infallible$C$nickel..error..CliUsageError$GT$$GT$$GT$17h9cebe6ed8e3fcc7dE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.o) #61, !noalias !66155
  call fastcc void @"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..program..FieldOverride$GT$$GT$17h8fca399913865040E"(ptr noalias noundef align 8 dereferenceable(24) %i.q) #61, !noalias !66148
  br label %.body.i.i.i.i.i.i

bb.go:                                            ; preds = %bb.gn
  %i.vz = landingpad { ptr, i32 }
          cleanup
end_hunk_6
begin_hunk_7_@_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h726dcb279a4f63e4E:bb.a
  %i.al = sub i64 -112, %i.ad
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 %i.al
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #53
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit": ; preds = %bb.i, %_ZN9hashbrown3raw13RawTableInner13drop_elements17he9955ea8911760b8E.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h28cf3123aec0d03aE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 64, 113) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !69918 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !47

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 4, 113) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !47

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !47

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i, !prof !59

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69919
  %i.w = tail call noundef align 16 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !69919 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !69919
  br label %bb.m

bb.k:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i"
  %i.z = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.s), !noalias !69919
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  %i.aa = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true) ; 2 uses
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = extractvalue { i64, i64 } %i.aa, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %i.ae, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { i64, i64 } [ %i.z, %bb.k ], [ %i.y, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.ph, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.o

bb.n:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i", %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i
  %.sroa.07.0.i.i6.i = phi ptr [ %i.w, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i" ], [ inttoptr (i64 16 to ptr), %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i6.i, i64 %i.q ; 2 uses
  %i.ai = add nsw i64 %.sroa.4.0.i.ph, -1         ; 2 uses
  %i.aj = icmp samesign ult i64 %.sroa.4.0.i.ph, 9
  %i.ak = lshr i64 %.sroa.4.0.i.ph, 3
  %i.al = mul nuw nsw i64 %i.ak, 7
  %.sroa.02.0.i = select i1 %i.aj, i64 %i.ai, i64 %i.al
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ah, i8 -1, i64 %i.r, i1 false)
  store ptr %i.ah, ptr %0, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.02.0.i, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.b, %bb.n
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h35540669f9dda1a2E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #19 personality ptr @rust_eh_personality !guid !69945 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !69946)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !69946, !noundef !44 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !69946, !noundef !44 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !69947
  %i.p = extractvalue { i64, i64 } %i.o, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.q, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !69948)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69949
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h28cf3123aec0d03aE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 64, 113) 112, i64 noundef %.sroa.0.0.i9)
  %i.r = load ptr, ptr %i.a, align 8, !noalias !69949, !noundef !44 ; 9 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noalias !69949 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noalias !69949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69949
  br i1 %i.s, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = ptrtoint ptr %i.r to i64
  %i.y = icmp eq i64 %i.e, 0
  br i1 %i.y, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !69950, !noalias !69951
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.z = load ptr, ptr %0, align 8, !alias.scope !69952, !nonnull !44, !noundef !44 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.z, align 16
  %i.aa = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.ba, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.ay, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ac, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.af, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16          ; 2 uses
  %i.af = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ae, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.z, %bb.h ] ; 2 uses
  %i.ag = sub i64 %i.w, %i.e
  store i64 %i.x, ptr %0, align 8, !alias.scope !69950, !noalias !69951
  store i64 %i.u, ptr %i.h, align 8, !alias.scope !69953, !noalias !69951
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ag, ptr %i.ah, align 8, !alias.scope !69954, !noalias !69951
  %i.ai = icmp eq i64 %i.i, 0
  br i1 %i.ai, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.aj = mul i64 %i.i, 112                       ; 2 uses
  %i.ak = add i64 %i.aj, 112
  %i.al = add i64 %i.aj, 127                      ; 2 uses
  %i.am = icmp uge i64 %i.al, %i.ak
  call void @llvm.assume(i1 %i.am), !noalias !69951
  %i.an = and i64 %i.al, -16                      ; 3 uses
  %i.ao = add i64 %i.i, 17
  %i.ap = add i64 %i.ao, %i.an                    ; 4 uses
  %i.aq = icmp uge i64 %i.ap, %i.an
  %i.ar = icmp ult i64 %i.ap, 9223372036854775793
  call void @llvm.assume(i1 %i.aq), !noalias !69951
  call void @llvm.assume(i1 %i.ar), !noalias !69951
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !69951
  %i.as = icmp eq i64 %i.ap, 0
  br i1 %i.as, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.at = sub nsw i64 0, %i.an
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.at
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.au, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !69955
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ae, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.af, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ac, %.noexc3 ]
  %i.av = add i16 %.sroa.13.1.lcssa, -1
  %i.aw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ax = zext nneg i16 %i.aw to i64
  %i.ay = and i16 %i.av, %.sroa.13.1.lcssa
  %i.az = add i64 %.sroa.5.1.lcssa, %i.ax         ; 2 uses
  %i.ba = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.bb = sub nsw i64 0, %i.az
  %i.bc = getelementptr inbounds [112 x i8], ptr %i.z, i64 %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -112
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !69956, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !69957, !noundef !44
  %i.be = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.be, align 8, !noalias !69957, !noundef !44
  %i.bf = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hbde8381f93093315E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bd), !noalias !69956 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.bf, %i.u           ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bg, align 1, !noalias !69958
  %i.bh = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bi = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bi, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !156

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bj = phi i64 [ %i.bk, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bk = add i64 %i.bj, 16                       ; 2 uses
  %i.bl = add i64 %i.bk, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bl, %i.u          ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !69958
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bo, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !157

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bi, %._crit_edge ], [ %i.bo, %.lr.ph.i.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i.i, %i.bq
  %i.bs = and i64 %i.br, %i.u                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !44
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %i.by = icmp ne i16 %i.bx, 0
  call void @llvm.assume(i1 %i.by)
  %i.bz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.ca = zext nneg i16 %i.bz to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ca, %bb.g ], [ %i.bs, %._crit_edge.i.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.cc = lshr i64 %i.bf, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cf = and i64 %i.ce, %i.u
  store i8 %i.cd, ptr %i.cb, align 1
  %i.cg = getelementptr i8, ptr %i.r, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1
  %.neg.i.i = xor i64 %i.az, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 112
  %i.ci = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 112
  %i.cj = getelementptr inbounds i8, ptr %i.r, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.cj, ptr noundef nonnull align 1 dereferenceable(112) %i.ci, i64 range(i64 64, 113) 112, i1 false), !noalias !69951
  %i.ck = icmp eq i64 %i.ba, 0
  br i1 %i.ck, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h97700b32165a3327E", i64 noundef 112, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h5fcf4ad6ccfb98e8E)
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit: ; preds = %bb.i, %._crit_edge30, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %bb.f, %bb.d, %bb.c
  %.merged.i = phi i64 [ %i.p, %bb.c ], [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.u, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h41143d09fcacfa01E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #19 personality ptr @rust_eh_personality !guid !69984 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !69985)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !69985, !noundef !44 ; 6 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !69985, !noundef !44 ; 6 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i.not = icmp ult i64 %i.e, %i.m
  br i1 %.not.i.not, label %bb.i, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !69986
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = call i64 @llvm.umax.i64(i64 %.sroa.03.0.i, i64 %i.e)
  %.sroa.0.0.i9 = add nuw i64 %i.p, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !69987)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69988
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h28cf3123aec0d03aE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 64, 113) 64, i64 noundef %.sroa.0.0.i9)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !69988, !noundef !44 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !69988 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !69988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69988
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !69989, !noalias !69990
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !69991, !nonnull !44, !noundef !44 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !69989, !noalias !69990
  store i64 %i.t, ptr %i.g, align 8, !alias.scope !69992, !noalias !69990
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !69993, !noalias !69990
  %i.ah = icmp eq i64 %i.h, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.h, 6                         ; 2 uses
  %i.aj = add i64 %i.ai, 64
  %i.ak = add i64 %i.ai, 79                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !69990
  %i.am = and i64 %i.ak, -64                      ; 3 uses
  %i.an = add i64 %i.h, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !69990
  call void @llvm.assume(i1 %i.aq), !noalias !69990
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !69990
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !69994
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [64 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -64
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !69995, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !69996, !noundef !44
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !69996, !noundef !44
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h2c3c047f98ecaf7dE(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bc), !noalias !69995 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !69997
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !156

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !69997
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !157

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !44
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 6
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 6
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ci, ptr noundef nonnull align 1 dereferenceable(64) %i.ch, i64 range(i64 64, 113) 64, i1 false), !noalias !69990
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h3be6d430acbbff05E", i64 noundef 64, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h30129fd3b2249a5aE)
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit: ; preds = %bb.i, %._crit_edge30, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %bb.f, %bb.d, %bb.c
  %.merged.i = phi i64 [ %i.o, %bb.c ], [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hb4a5ac33bbfeb753E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #19 personality ptr @rust_eh_personality !guid !70023 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !70024)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !70024, !noundef !44 ; 6 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !70024, !noundef !44 ; 6 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i.not = icmp ult i64 %i.e, %i.m
  br i1 %.not.i.not, label %bb.i, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !70025
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = call i64 @llvm.umax.i64(i64 %.sroa.03.0.i, i64 %i.e)
  %.sroa.0.0.i9 = add nuw i64 %i.p, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !70026)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !70027
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h28cf3123aec0d03aE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 64, 113) 112, i64 noundef %.sroa.0.0.i9)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !70027, !noundef !44 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !70027 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !70027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70027
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !70028, !noalias !70029
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !70030, !nonnull !44, !noundef !44 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !70028, !noalias !70029
  store i64 %i.t, ptr %i.g, align 8, !alias.scope !70031, !noalias !70029
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !70032, !noalias !70029
  %i.ah = icmp eq i64 %i.h, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = mul i64 %i.h, 112                       ; 2 uses
  %i.aj = add i64 %i.ai, 112
  %i.ak = add i64 %i.ai, 127                      ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !70029
  %i.am = and i64 %i.ak, -16                      ; 3 uses
  %i.an = add i64 %i.h, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !70029
  call void @llvm.assume(i1 %i.aq), !noalias !70029
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !70029
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !70033
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [112 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -112
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !70034, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !70035, !noundef !44
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !70035, !noundef !44
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hd2327dc712b48f3aE(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bc), !noalias !70034 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !70036
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !156

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !70036
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !157

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !44
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 112
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 112
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.ci, ptr noundef nonnull align 1 dereferenceable(112) %i.ch, i64 range(i64 64, 113) 112, i1 false), !noalias !70029
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hfb5253c0ab87a8acE", i64 noundef 112, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h4c30ec281f2071b9E)
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit: ; preds = %bb.i, %._crit_edge30, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %bb.f, %bb.d, %bb.c
  %.merged.i = phi i64 [ %i.o, %bb.c ], [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.merged.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hb6bb26fed6496284E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #19 personality ptr @rust_eh_personality !guid !70062 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !70063)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !70063, !noundef !44 ; 6 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !70063, !noundef !44 ; 6 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i.not = icmp ult i64 %i.e, %i.m
  br i1 %.not.i.not, label %bb.i, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !70064
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

bb.d:                                             ; preds = %bb.b
  %i.p = call i64 @llvm.umax.i64(i64 %.sroa.03.0.i, i64 %i.e)
  %.sroa.0.0.i9 = add nuw i64 %i.p, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !70065)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !70066
  call fastcc void @_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17h28cf3123aec0d03aE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef range(i64 64, 113) 64, i64 noundef %.sroa.0.0.i9)
  %i.q = load ptr, ptr %i.a, align 8, !noalias !70066, !noundef !44 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !70066 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noalias !70066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70066
  br i1 %i.r, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = icmp eq i64 %i.e, 0
  br i1 %i.x, label %.._crit_edge30_crit_edge, label %.preheader.lr.ph

.._crit_edge30_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !70067, !noalias !70068
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge30

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.y = load ptr, ptr %0, align 8, !alias.scope !70069, !nonnull !44, !noundef !44 ; 5 uses
  %.val419 = load <16 x i8>, ptr %i.y, align 16
  %i.z = icmp sgt <16 x i8> %.val419, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.0.029 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.028 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.027 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.az, %bb.h ]
  %.sroa.13.026 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.ax, %bb.h ] ; 2 uses
  %.not.i221 = icmp eq i16 %.sroa.13.026, 0
  br i1 %.not.i221, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.123 = phi ptr [ %i.ab, %.noexc3 ], [ %.sroa.0.029, %.preheader ] ; 2 uses
  %.sroa.5.122 = phi i64 [ %i.ae, %.noexc3 ], [ %.sroa.5.028, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.123) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.123, i64 16 ; 3 uses
  %.val20 = load <16 x i8>, ptr %i.ab, align 16
  %i.ac = icmp sgt <16 x i8> %.val20, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %i.ae = add i64 %.sroa.5.122, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ad, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge30:                                    ; preds = %bb.h, %.._crit_edge30_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge30_crit_edge ], [ %i.y, %bb.h ] ; 2 uses
  %i.af = sub i64 %i.v, %i.e
  store i64 %i.w, ptr %0, align 8, !alias.scope !70067, !noalias !70068
  store i64 %i.t, ptr %i.g, align 8, !alias.scope !70070, !noalias !70068
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !alias.scope !70071, !noalias !70068
  %i.ah = icmp eq i64 %i.h, 0
  br i1 %i.ah, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge30
  %i.ai = shl i64 %i.h, 6                         ; 2 uses
  %i.aj = add i64 %i.ai, 64
  %i.ak = add i64 %i.ai, 79                       ; 2 uses
  %i.al = icmp uge i64 %i.ak, %i.aj
  call void @llvm.assume(i1 %i.al), !noalias !70068
  %i.am = and i64 %i.ak, -64                      ; 3 uses
  %i.an = add i64 %i.h, 17
  %i.ao = add i64 %i.an, %i.am                    ; 4 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  %i.aq = icmp ult i64 %i.ao, 9223372036854775793
  call void @llvm.assume(i1 %i.ap), !noalias !70068
  call void @llvm.assume(i1 %i.aq), !noalias !70068
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !70068
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit, label %bb.f

bb.f:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.as = sub nsw i64 0, %i.am
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.as
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.at, i64 noundef %i.ao, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !70072
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.026, %.preheader ], [ %i.ad, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.028, %.preheader ], [ %i.ae, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.029, %.preheader ], [ %i.ab, %.noexc3 ]
  %i.au = add i16 %.sroa.13.1.lcssa, -1
  %i.av = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = and i16 %i.au, %.sroa.13.1.lcssa
  %i.ay = add i64 %.sroa.5.1.lcssa, %i.aw         ; 2 uses
  %i.az = add i64 %.sroa.9.027, -1                ; 2 uses
  %i.ba = sub nsw i64 0, %i.ay
  %i.bb = getelementptr inbounds [64 x i8], ptr %i.y, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -64
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !70073, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !70074, !noundef !44
  %i.bd = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bd, align 8, !noalias !70074, !noundef !44
  %i.be = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h1b78ad63c17a1479E(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bc), !noalias !70073 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.be, %i.t           ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !70075
  %i.bg = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !156

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.bi = phi i64 [ %i.bj, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bj = add i64 %i.bi, 16                       ; 2 uses
  %i.bk = add i64 %i.bj, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.bk, %i.t          ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !70075
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !157

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bh, %._crit_edge ], [ %i.bn, %.lr.ph.i.i ]
  %i.bo = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i, %i.bp
  %i.br = and i64 %i.bq, %i.t                     ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !44
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.g, label %bb.h, !prof !47

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.q, align 16
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %i.bx = icmp ne i16 %i.bw, 0
  call void @llvm.assume(i1 %i.bx)
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bz, %bb.g ], [ %i.br, %._crit_edge.i.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i.i
  %i.cb = lshr i64 %i.be, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ce = and i64 %i.cd, %i.t
  store i8 %i.cc, ptr %i.ca, align 1
  %i.cf = getelementptr i8, ptr %i.q, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1
  %.neg.i.i = xor i64 %i.ay, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 6
  %i.ch = getelementptr inbounds i8, ptr %i.y, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 6
  %i.ci = getelementptr inbounds i8, ptr %i.q, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ci, ptr noundef nonnull align 1 dereferenceable(64) %i.ch, i64 range(i64 64, 113) 64, i1 false), !noalias !70068
  %i.cj = icmp eq i64 %i.az, 0
  br i1 %i.cj, label %._crit_edge30, label %.preheader

bb.i:                                             ; preds = %bb.b
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %i.b, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h6569dd7f1b44dd7eE", i64 noundef 64, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h72f797db102a994bE)
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h3a255e4d242df8c6E.exit: ; preds = %bb.i, %._crit_edge30, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %bb.f, %bb.d, %bb.c
  %.merged.i = phi i64 [ %i.o, %bb.c ], [ -9223372036854775807, %bb.i ], [ -9223372036854775807, %bb.f ], [ -9223372036854775807, %._crit_edge30 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.merged.i
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h3be6d430acbbff05E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #37 !guid !70078 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = load ptr, ptr %1, align 8, !nonnull !44, !noundef !44
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -64
  %.val = load ptr, ptr %i.a, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !70079, !noundef !44
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !70079, !noundef !44
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h2c3c047f98ecaf7dE(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h6569dd7f1b44dd7eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #8 !guid !70082 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = load ptr, ptr %1, align 8, !nonnull !44, !noundef !44
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -64
  %.val = load ptr, ptr %i.a, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !70083, !noundef !44
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !70083, !noundef !44
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h1b78ad63c17a1479E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h97700b32165a3327E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #37 !guid !70086 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = load ptr, ptr %1, align 8, !nonnull !44, !noundef !44
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -112
  %.val = load ptr, ptr %i.a, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !70087, !noundef !44
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !70087, !noundef !44
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hbde8381f93093315E(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e)
  ret i64 %i.g
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hfb5253c0ab87a8acE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #8 !guid !70090 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = load ptr, ptr %1, align 8, !nonnull !44, !noundef !44
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [112 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -112
  %.val = load ptr, ptr %i.a, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %.val.i = load i64, ptr %.val, align 8, !noalias !70091, !noundef !44
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val1.i = load i64, ptr %i.f, align 8, !noalias !70091, !noundef !44
  %i.g = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hd2327dc712b48f3aE(i64 %.val.i, i64 %.val1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.e)
  ret i64 %i.g
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17h5e7336e257c0fdd0E"() unnamed_addr #3 personality ptr @rust_eh_personality !guid !70092 {
bb.a:
end_hunk_7
