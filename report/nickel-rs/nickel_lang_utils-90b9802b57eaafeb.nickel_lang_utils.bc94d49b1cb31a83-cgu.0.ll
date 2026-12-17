Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_utils-90b9802b57eaafeb.nickel_lang_utils.bc94d49b1cb31a83-cgu.0?download=true
inline.NumInlined: 8202
inline.NumDeleted: 3888
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN16nickel_lang_core4eval5subst17hcb5792e2a390306dE:bb.a
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i116, -9223372036854775808
  br i1 %.not.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i._crit_edge", label %bb.bs

bb.br:                                            ; preds = %bb.by, %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hcb85df8dfb6deccfE.exit.i"
  %i.jw = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jv, ptr %i.jo, align 8
  br label %.body.i119

.body.i119:                                       ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h12b0ac5991e0700cE.exit.i.i", %bb.br
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.jw, %bb.br ], [ %i.ki, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h12b0ac5991e0700cE.exit.i.i" ]
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h0a2d0ea0b23c238dE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m) #43
          to label %.body123.thread unwind label %bb.bz, !noalias !7556, !inline_history !7365

bb.bs:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i"
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ju, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7560
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6285.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i, i64 32, i1 false), !noalias !7561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7562
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0280)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, ptr noundef nonnull align 8 dereferenceable(20) %i.jx, i64 20, i1 false), !noalias !7561
  store i64 %.sroa.0.0.copyload.i.i116, ptr %i.h, align 8, !noalias !7563
  %i.jy = load ptr, ptr %i.jq, align 8, !noalias !7560, !noundef !17 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7564), !noalias !7565
  %.not.i.i.i = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i, label %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hcb85df8dfb6deccfE.exit.i", label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jz = load ptr, ptr %i.s, align 8, !alias.scope !7564, !noalias !7566, !nonnull !17, !align !24, !noundef !17 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7567), !noalias !7556
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !7567, !noalias !7568, !nonnull !17, !align !24, !noundef !17
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !7567, !noalias !7568, !nonnull !17, !align !29, !noundef !17
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8, !alias.scope !7567, !noalias !7568, !nonnull !17, !align !24, !noundef !17
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !alias.scope !7567, !noalias !7568, !nonnull !17, !align !24, !noundef !17
  %i.kh = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5subst17hcb5792e2a390306dE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ka, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kc, ptr noundef nonnull %i.jy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ke, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kg)
          to label %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hcb85df8dfb6deccfE.exit.i" unwind label %bb.bu, !noalias !7569, !inline_history !7380

bb.bu:                                            ; preds = %bb.bt
  %i.ki = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jv, ptr %i.jo, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !7570), !noalias !7565
  call void @llvm.experimental.noalias.scope.decl(metadata !7571), !noalias !7565
  %i.kj = load ptr, ptr %i.jr, align 8, !alias.scope !7572, !noalias !7560, !noundef !17 ; 3 uses
  %i.kk = icmp eq ptr %i.kj, null
  br i1 %i.kk, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h12b0ac5991e0700cE.exit.i.i", label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kl = load i64, ptr %i.kj, align 8, !noalias !7573, !noundef !17
  %i.km = add i64 %i.kl, -1                       ; 2 uses
  store i64 %i.km, ptr %i.kj, align 8, !noalias !7573
  %i.kn = icmp eq i64 %i.km, 0
  br i1 %i.kn, label %bb.bw, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h12b0ac5991e0700cE.exit.i.i"

bb.bw:                                            ; preds = %bb.bv
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jr)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h12b0ac5991e0700cE.exit.i.i" unwind label %bb.bx, !noalias !7566, !inline_history !7389

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h12b0ac5991e0700cE.exit.i.i": ; preds = %bb.bw, %bb.bv, %bb.bu
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17hc23effa4373bf2d7E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #43
          to label %.body.i119 unwind label %bb.bx, !noalias !7566, !inline_history !7389

bb.bx:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h12b0ac5991e0700cE.exit.i.i", %bb.bw
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !7566, !inline_history !7389
  unreachable

"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hcb85df8dfb6deccfE.exit.i": ; preds = %bb.bt, %bb.bs
  %.sroa.02.0.i.i.i = phi ptr [ null, %bb.bs ], [ %i.kh, %bb.bt ]
  %i.kp = load ptr, ptr %i.jr, align 8, !noalias !7560, !noundef !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0280.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !7574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0280, ptr noundef nonnull align 4 dereferenceable(20) %i.i, i64 20, i1 false), !noalias !7574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0280, i64 48, i1 false), !noalias !7562
  store ptr %.sroa.02.0.i.i.i, ptr %.sroa.5281.0..sroa_idx, align 8, !noalias !7562
  store ptr %i.kp, ptr %.sroa.6282.0..sroa_idx, align 8, !noalias !7562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7575
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17he6ff7b7f8a5bc3d9E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.l, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.js)
          to label %.noexc3.i unwind label %bb.br, !noalias !7576, !inline_history !7365

.noexc3.i:                                        ; preds = %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hcb85df8dfb6deccfE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.jt, i64 40, i1 false), !noalias !7575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7575
  %i.kq = load i64, ptr %i.k, align 8, !range !35, !alias.scope !7577, !noalias !7575, !noundef !17
  %i.kr = icmp eq i64 %i.kq, -9223372036854775808
  br i1 %i.kr, label %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hbd742e43c313cdadE.exit.i", label %bb.by

bb.by:                                            ; preds = %.noexc3.i
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17h1cbcc237ebec1198E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hbd742e43c313cdadE.exit.i" unwind label %bb.br, !noalias !7578, !inline_history !7365

"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hbd742e43c313cdadE.exit.i": ; preds = %bb.by, %.noexc3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7575
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0280)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7562
  %i.ks = icmp eq ptr %i.jv, %i.jn
  br i1 %i.ks, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i._crit_edge", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i._crit_edge": ; preds = %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hbd742e43c313cdadE.exit.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i", %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcc7cb1013cacbaaeE.exit.i"
  %i.kt = phi ptr [ %.promoted, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17hcc7cb1013cacbaaeE.exit.i" ], [ %i.jv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i" ], [ %i.jv, %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hbd742e43c313cdadE.exit.i" ]
  store ptr %i.kt, ptr %i.jo, align 8
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h0a2d0ea0b23c238dE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.ci unwind label %.body123, !noalias !7556, !inline_history !7365

bb.bz:                                            ; preds = %.body.i119
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !7561, !inline_history !7365
  unreachable

.body123.thread:                                  ; preds = %bb.ca, %.body.i119, %.body123
  %eh.lpad-body124334 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp336, %.body123 ], [ %eh.lpad-body.i, %.body.i119 ], [ %lpad.thr_comm335, %bb.ca ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h63a573f95455ebc4E"(ptr noalias noundef align 8 dereferenceable(72) %i.n) #43
          to label %.body114 unwind label %bb.cc, !noalias !7542, !inline_history !7344

bb.ca:                                            ; preds = %bb.bq, %bb.bp
  %lpad.thr_comm335 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h0a2d0ea0b23c238dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.o)
          to label %.body123.thread unwind label %bb.cb, !noalias !7542

bb.cb:                                            ; preds = %bb.ca
  %i.kv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !7550, !inline_history !7396
  unreachable

bb.cc:                                            ; preds = %bb.cd, %.body123.thread
  %i.kw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !7542, !inline_history !7344
  unreachable

bb.cd:                                            ; preds = %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i", %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b5f8e9c7973b4f2E.exit.i.i.i.i"
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h0a2d0ea0b23c238dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.o)
          to label %.body114 unwind label %bb.cc, !noalias !7542, !inline_history !7344

.body114:                                         ; preds = %bb.cd, %.body123.thread
  %eh.lpad-body115 = phi { ptr, i32 } [ %i.kx, %bb.cd ], [ %eh.lpad-body124334, %.body123.thread ] ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.bh, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7579)
  %i.kz = load ptr, ptr %i.ky, align 8, !alias.scope !7580, !noundef !17 ; 3 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %.thread309, label %bb.ce

bb.ce:                                            ; preds = %.body114
  %i.lb = load i64, ptr %i.kz, align 8, !noalias !7581, !noundef !17
  %i.lc = add i64 %i.lb, -1                       ; 2 uses
  store i64 %i.lc, ptr %i.kz, align 8, !noalias !7581
  %i.ld = icmp eq i64 %i.lc, 0
  br i1 %i.ld, label %bb.cf, label %.thread309

bb.cf:                                            ; preds = %bb.ce
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ky)
          to label %.thread309 unwind label %bb.cg, !noalias !7537, !inline_history !7325

bb.cg:                                            ; preds = %bb.cf
  %i.le = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42, !noalias !7537, !inline_history !7325
  unreachable

bb.ch:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.lf = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull inttoptr (i64 -4294967279 to ptr), i32 noundef %i.bm)
          to label %.thread398.thread unwind label %bb.fr

bb.ci:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68a3fc1c9adaba0eE.exit.i.i._crit_edge"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7553
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, ptr noundef nonnull align 8 dereferenceable(72) %i.n, i64 72, i1 false), !noalias !7538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7542
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bh, i64 80
  %i.lh = load i8, ptr %i.lg, align 8, !range !18, !alias.scope !7538, !noundef !17
  %i.li = getelementptr inbounds nuw i8, ptr %i.bh, i64 81
  %i.lj = load i8, ptr %i.li, align 1, !range !18, !alias.scope !7538, !noundef !17
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  store i8 %i.lh, ptr %i.lk, align 8, !alias.scope !7537
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bf, i64 81
  store i8 %i.lj, ptr %i.ll, align 1, !alias.scope !7537
  %i.lm = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  %i.ln = load ptr, ptr %i.lm, align 8, !alias.scope !7538, !noundef !17
  %i.lo = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  store ptr %i.ln, ptr %i.lo, align 8, !alias.scope !7537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.lp = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue6record17h6a415f67381847fbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.bf, i32 noundef %i.bm)
          to label %.thread398 unwind label %bb.fr

.thread398.thread:                                ; preds = %bb.ch, %bb.l, %.thread398, %.thread398, %.thread398, %.thread398, %.thread398, %bb.gd, %bb.d, %bb.et, %bb.ex, %bb.fn, %bb.ft, %bb.fk, %bb.fc, %bb.ej, %bb.dz, %bb.di, %bb.ef, %bb.ee, %bb.cv, %_ZN16nickel_lang_core4eval5value11NickelValue12enum_variant17hc57ba0f2632d9afbE.exit, %bb.bj, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"
  %.sroa.0.2 = phi ptr [ %i.hp, %bb.bj ], [ %.sroa.0.0, %bb.gd ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %i.bs, %bb.d ], [ %.sroa.9.0.copyload, %bb.cv ], [ %i.oo, %bb.ee ], [ %i.op, %bb.ef ], [ %i.ps, %bb.fc ], [ %i.ox, %bb.ej ], [ %i.px, %bb.fk ], [ %i.oh, %bb.dz ], [ %i.mu, %bb.di ], [ %i.qb, %bb.fn ], [ %i.pi, %bb.ex ], [ %i.pd, %bb.et ], [ %i.qp, %bb.ft ], [ %i.qx, %_ZN16nickel_lang_core4eval5value11NickelValue12enum_variant17hc57ba0f2632d9afbE.exit ], [ %i.ls, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit" ], [ %i.cq, %bb.l ], [ %i.lf, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  ret ptr %.sroa.0.2

bb.cj:                                            ; preds = %bb.g
  invoke fastcc void @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3get17h703ae53d8d3e4236E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bi, ptr noundef nonnull %i.cf)
          to label %bb.ck unwind label %bb.fr

bb.ck:                                            ; preds = %bb.cj
  %i.lq = load ptr, ptr %i.bi, align 8, !nonnull !17, !noundef !17
  %i.lr = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 4 uses
  %i.ls = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5subst17hcb5792e2a390306dE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, ptr noundef nonnull %i.lq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lr)
          to label %bb.cm unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.lt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE"(ptr noalias noundef align 8 dereferenceable(16) %i.lr) #43
          to label %.thread unwind label %bb.bl

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !7582)
  call void @llvm.experimental.noalias.scope.decl(metadata !7583)
  call void @llvm.experimental.noalias.scope.decl(metadata !7584)
  %i.lu = load ptr, ptr %i.lr, align 8, !alias.scope !7585, !nonnull !17, !noundef !17 ; 2 uses
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !7585, !noundef !17
  %i.lw = add i64 %i.lv, -1                       ; 2 uses
  store i64 %i.lw, ptr %i.lu, align 8, !noalias !7585
  %i.lx = icmp eq i64 %i.lw, 0
  br i1 %i.lx, label %bb.cn, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i"

bb.cn:                                            ; preds = %bb.cm
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.lr)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i" unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ly = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7586)
  %i.ma = load ptr, ptr %i.lz, align 8, !alias.scope !7587, !noundef !17 ; 3 uses
  %i.mb = icmp eq ptr %i.ma, null
  br i1 %i.mb, label %.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mc = load i64, ptr %i.ma, align 8, !noalias !7588, !noundef !17
  %i.md = add i64 %i.mc, -1                       ; 2 uses
  store i64 %i.md, ptr %i.ma, align 8, !noalias !7588
  %i.me = icmp eq i64 %i.md, 0
  br i1 %i.me, label %bb.cq, label %.thread

bb.cq:                                            ; preds = %bb.cp
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lz)
          to label %.thread unwind label %bb.ct

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i": ; preds = %bb.cn, %bb.cm
  %i.mf = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7589)
  %i.mg = load ptr, ptr %i.mf, align 8, !alias.scope !7590, !noundef !17 ; 3 uses
  %i.mh = icmp eq ptr %i.mg, null
  br i1 %i.mh, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit", label %bb.cr

bb.cr:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i"
  %i.mi = load i64, ptr %i.mg, align 8, !noalias !7591, !noundef !17
  %i.mj = add i64 %i.mi, -1                       ; 2 uses
  store i64 %i.mj, ptr %i.mg, align 8, !noalias !7591
  %i.mk = icmp eq i64 %i.mj, 0
  br i1 %i.mk, label %bb.cs, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"

bb.cs:                                            ; preds = %bb.cr
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.mf)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit" unwind label %bb.fr

bb.ct:                                            ; preds = %bb.cq
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit": ; preds = %bb.cr, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i", %bb.cs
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
  %.sroa.0.0.copyload.i = load i64, ptr %i.ad, align 8, !alias.scope !7592
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !7592, !nonnull !17, !noundef !17 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !7592 ; 2 uses
  %i.mr = icmp ult i64 %.sroa.5.0.copyload.i, 384307168202282326
  call void @llvm.assume(i1 %i.mr)
  %i.ms = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.5.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7593
  store ptr %.sroa.4.0.copyload.i, ptr %i.r, align 8, !alias.scope !7594, !noalias !7595
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.4208.0..sroa_idx, align 8, !alias.scope !7594, !noalias !7595
  %.sroa.5209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.5209.0..sroa_idx, align 8, !alias.scope !7594, !noalias !7595
  %.sroa.6210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.ms, ptr %.sroa.6210.0..sroa_idx, align 8, !alias.scope !7594, !noalias !7595
  %.sroa.7211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %0, ptr %.sroa.7211.0..sroa_idx, align 8, !alias.scope !7594, !noalias !7595
  %.sroa.8212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %1, ptr %.sroa.8212.0..sroa_idx, align 8, !alias.scope !7594, !noalias !7595
  %.sroa.9213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %3, ptr %.sroa.9213.0..sroa_idx, align 8, !alias.scope !7594, !noalias !7595
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr %4, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !7594, !noalias !7595
  invoke fastcc void @"_ZN5alloc3vec16in_place_collect48from_iter_in_place$u7b$$u7b$reify.shim$u7d$$u7d$17h0132b19179003f9bE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.r)
          to label %bb.dh unwind label %bb.dj, !noalias !7596, !inline_history !7431

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !7593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mt, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  store i64 -9223372036854775764, ptr %i.ac, align 8
  %i.mu = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h766f2f57969bffd4E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ac, i32 noundef %i.bm)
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
begin_hunk_1_@_ZN16nickel_lang_core5cache9TermCache9closurize17h9be41bc9aa7df00bE:bb.a
  %.sroa.50.0.i.i.i.i = phi ptr [ %.sroa.27.1.i.i, %bb.s ], [ %i.gu, %.lr.ph.i.i.i.i.i7.i.i.i41.i.i.i.i ]
  %.sroa.43.0.i.i.i.i = phi ptr [ %i.fi, %bb.s ], [ %i.gt, %.lr.ph.i.i.i.i.i7.i.i.i41.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i5.i.i.i40.i.i.i.i = phi i16 [ %.sroa.304.0.i.i, %bb.s ], [ %.cast.i.i.i.i.i10.i.i.i44.i.i.i.i, %.lr.ph.i.i.i.i.i7.i.i.i41.i.i.i.i ] ; 3 uses
  %i.gv = add i16 %.lcssa.i.i.i.i.i5.i.i.i40.i.i.i.i, -1
  %i.gw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i5.i.i.i40.i.i.i.i, i1 true)
  %i.gx = zext nneg i16 %i.gw to i64
  %i.gy = and i16 %i.gv, %.lcssa.i.i.i.i.i5.i.i.i40.i.i.i.i
  %i.gz = sub nsw i64 0, %i.gx
  %i.ha = getelementptr inbounds [8 x i8], ptr %.sroa.43.0.i.i.i.i, i64 %i.gz
  %i.hb = add i64 %.val.i57.i.i.i.i.i.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i
  %.sroa.53.4.i.i.i.i.ph = phi ptr [ %.sroa.53.1.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.53.0.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.11.6.i.i.i.i.ph = phi ptr [ null, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %i.gg, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.5812.2.i.i.i.i.ph = phi i64 [ %i.hb, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %.val.i57.i.i.i.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.5410.2.i.i.i.i.ph = phi i16 [ %i.gy, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.304.0.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.50.3.i.i.i.i.ph = phi ptr [ %.sroa.50.0.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.27.1.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.43.3.i.i.i.i.ph = phi ptr [ %.sroa.43.0.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %i.fi, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.367.3.i.i.i.i.ph = phi i64 [ %.sroa.367.0.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %i.go, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.30.4.i.i.i.i.ph = phi <16 x i1> [ %.sroa.30.1.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %i.gl, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.sroa.22.5.i.i.i.i.ph = phi ptr [ %.sroa.22.2.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.22.1.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  %.pn.i25.pn.i.i.i.i.ph = phi ptr [ %i.ha, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i39.i.i.i.i ], [ %i.gn, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i22.i.i.i.i ]
  br label %.lr.ph.i.i.i.i.i.i.outer

.lr.ph.i.i.i.i.i.i.outer:                         ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i
  %.ph = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hk, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.53.4.i.i.i.i.ph157 = phi ptr [ %.sroa.53.4.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.53.6.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.11.6.i.i.i.i.ph158 = phi ptr [ %.sroa.11.6.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ null, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.5812.2.i.i.i.i.ph159 = phi i64 [ %.sroa.5812.2.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ix, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.5410.2.i.i.i.i.ph160 = phi i16 [ %.sroa.5410.2.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.iu, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.50.3.i.i.i.i.ph161 = phi ptr [ %.sroa.50.3.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.50.4.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.43.3.i.i.i.i.ph162 = phi ptr [ %.sroa.43.3.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.43.4.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.367.3.i.i.i.i.ph163 = phi i64 [ %.sroa.367.3.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.367.4.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.30.4.i.i.i.i.ph164 = phi <16 x i1> [ %.sroa.30.4.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.30.6.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.22.5.i.i.i.i.ph165 = phi ptr [ %.sroa.22.5.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.22.8.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.ph166 = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hl, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.ph167 = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hn, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.pn.i25.pn.i.i.i.i.ph168 = phi ptr [ %.pn.i25.pn.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.iw, %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i ]
  %.not51.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.43.3.i.i.i.i.ph162, null
  %.sroa.8.0.i.i.i.i.i.i.i.i.i = select i1 %.not51.i.i.i.i.i.i.i.i.i, i64 0, i64 %.sroa.5812.2.i.i.i.i.ph159 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.outer, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i
  %i.hc = phi ptr [ %i.hk, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.outer ]
  %.sroa.53.4.i.i.i.i = phi ptr [ %.sroa.53.5.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.sroa.53.4.i.i.i.i.ph157, %.lr.ph.i.i.i.i.i.i.outer ] ; 7 uses
  %.sroa.11.6.i.i.i.i = phi ptr [ %i.ic, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.sroa.11.6.i.i.i.i.ph158, %.lr.ph.i.i.i.i.i.i.outer ] ; 4 uses
  %.sroa.367.3.i.i.i.i = phi i64 [ %i.ik, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.sroa.367.3.i.i.i.i.ph163, %.lr.ph.i.i.i.i.i.i.outer ] ; 7 uses
  %.sroa.30.4.i.i.i.i = phi <16 x i1> [ %i.ih, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.sroa.30.4.i.i.i.i.ph164, %.lr.ph.i.i.i.i.i.i.outer ] ; 5 uses
  %.sroa.22.5.i.i.i.i = phi ptr [ %.sroa.22.7.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.sroa.22.5.i.i.i.i.ph165, %.lr.ph.i.i.i.i.i.i.outer ] ; 5 uses
  %i.hd = phi i64 [ %i.hl, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.ph166, %.lr.ph.i.i.i.i.i.i.outer ] ; 3 uses
  %i.he = phi i64 [ %i.hn, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.ph167, %.lr.ph.i.i.i.i.i.i.outer ] ; 4 uses
  %.pn.i25.pn.i.i.i.i = phi ptr [ %i.ij, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i ], [ %.pn.i25.pn.i.i.i.i.ph168, %.lr.ph.i.i.i.i.i.i.outer ]
  %.val.i27.pn.in.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i25.pn.i.i.i.i, i64 -8
  %.val.i27.pn.i.i.i.i = load i32, ptr %.val.i27.pn.in.i.i.i.i, align 4, !noalias !15674, !noundef !17
  %i.hf = icmp samesign ult i64 %i.he, 2305843009213693952
  call void @llvm.assume(i1 %i.hf)
  %i.hg = icmp eq i64 %i.he, %i.hd
  br i1 %i.hg, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1fdcea1bd18cf469E.exit.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd32d2e990b76bb58E.exit.i.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1fdcea1bd18cf469E.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.11.6.i.i.i.i, null
  %i.hh = call i64 @llvm.uadd.sat.i64(i64 %.sroa.367.3.i.i.i.i, i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i)
  %i.hi = select i1 %.not.i.i.i.i.i.i.i.i.i, i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i, i64 %i.hh
  %i.hj = call i64 @llvm.uadd.sat.i64(i64 %i.hi, i64 1)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb9b8d757c4430a9fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.hd, i64 noundef range(i64 1, 0) %i.hj, i64 noundef 4, i64 noundef 4)
          to label %.noexc.i.i.i.i unwind label %bb.x, !noalias !15675

.noexc.i.i.i.i:                                   ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1fdcea1bd18cf469E.exit.i.i.i.i.i.i"
  %.pre1.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !range !41, !alias.scope !15667, !noalias !15653
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15667, !noalias !15653
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd32d2e990b76bb58E.exit.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd32d2e990b76bb58E.exit.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.hk = phi ptr [ %.pre.i.i.i.i, %.noexc.i.i.i.i ], [ %i.hc, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.hl = phi i64 [ %.pre1.i.i.i.i.i.i, %.noexc.i.i.i.i ], [ %i.hd, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.he
  store i32 %.val.i27.pn.i.i.i.i, ptr %i.hm, align 4, !noalias !15676
  %i.hn = add nuw nsw i64 %i.he, 1                ; 4 uses
  store i64 %i.hn, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15667, !noalias !15653
  %.not.i.us.peel.i.i.i.i.i.i.i = icmp eq ptr %.sroa.11.6.i.i.i.i, null ; 2 uses
  br i1 %i.dw, label %.split.us.preheader.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i

.split.us.preheader.i.i.i.i.i.i.i:                ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd32d2e990b76bb58E.exit.i.i.i.i.i.i"
  %i.ho = icmp eq i64 %.sroa.367.3.i.i.i.i, 0
  %or.cond37.i.i.i.i = select i1 %.not.i.us.peel.i.i.i.i.i.i.i, i1 true, i1 %i.ho
  br i1 %or.cond37.i.i.i.i, label %bb.t, label %.split49.us.i.i.i.i.i.i.i

bb.t:                                             ; preds = %.split.us.preheader.i.i.i.i.i.i.i
  %.not.i.i.us.peel.i.i.i.i.i.i.i = icmp eq ptr %.sroa.53.4.i.i.i.i, null
  br i1 %.not.i.i.us.peel.i.i.i.i.i.i.i, label %.split53.us.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !15677), !noalias !15667
  call void @llvm.experimental.noalias.scope.decl(metadata !15678), !noalias !15667
  %i.hp = load ptr, ptr %.sroa.53.4.i.i.i.i, align 8, !alias.scope !15679, !noalias !15680, !nonnull !17, !noundef !17 ; 3 uses
  %.val3.i.i.i.i.i.us.peel.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hp, align 16, !noalias !15681
  %i.hq = icmp sgt <16 x i8> %.val3.i.i.i.i.i.us.peel.i.i.i.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.53.4.i.i.i.i, i64 24
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !15679, !noalias !15680, !noundef !17 ; 2 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %.split53.us.i.i.i.i.i.i.i, label %.split49.us.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd32d2e990b76bb58E.exit.i.i.i.i.i.i"
  br i1 %.not.i.us.peel.i.i.i.i.i.i.i, label %.split53.us.i.i.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %.split.i.i.i.i.i.i.i
  %i.hv = icmp eq i64 %.sroa.367.3.i.i.i.i, 0
  br i1 %i.hv, label %.split53.us.i.i.i.i.i.i.i, label %.split49.us.i.i.i.i.i.i.i

.split49.us.i.i.i.i.i.i.i:                        ; preds = %bb.v, %bb.u, %.split.us.preheader.i.i.i.i.i.i.i
  %.sroa.53.5.i.i.i.i = phi ptr [ null, %bb.u ], [ %.sroa.53.4.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i.i ], [ %.sroa.53.4.i.i.i.i, %bb.v ]
  %.sroa.11.8.i.i.i.i = phi ptr [ %i.hp, %bb.u ], [ %.sroa.11.6.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i.i ], [ %.sroa.11.6.i.i.i.i, %bb.v ] ; 2 uses
  %.sroa.30.5.i.i.i.i = phi <16 x i1> [ %i.hq, %bb.u ], [ %.sroa.30.4.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i.i ], [ %.sroa.30.4.i.i.i.i, %bb.v ]
  %.sroa.22.6.i.i.i.i = phi ptr [ %i.hr, %bb.u ], [ %.sroa.22.5.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i.i ], [ %.sroa.22.5.i.i.i.i, %bb.v ] ; 2 uses
  %.us-phi51.i.i.i.i.i.i.i = phi i64 [ %i.ht, %bb.u ], [ %.sroa.367.3.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i.i ], [ %.sroa.367.3.i.i.i.i, %bb.v ]
  %i.hw = bitcast <16 x i1> %.sroa.30.5.i.i.i.i to i16 ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.hw, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.split49.us.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hx = phi ptr [ %i.ib, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.22.6.i.i.i.i, %.split49.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.hy = phi ptr [ %i.ia, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.8.i.i.i.i, %.split49.us.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hx, align 16, !noalias !15682
  %i.hz = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ia = getelementptr inbounds i8, ptr %i.hy, i64 -128 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.hz to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i

_ZN4core4iter8adapters7flatten17and_then_or_clear17hee575abf1d7f7b98E.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.split49.us.i.i.i.i.i.i.i
  %.sroa.22.7.i.i.i.i = phi ptr [ %.sroa.22.6.i.i.i.i, %.split49.us.i.i.i.i.i.i.i ], [ %i.ib, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ic = phi ptr [ %.sroa.11.8.i.i.i.i, %.split49.us.i.i.i.i.i.i.i ], [ %i.ia, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.hw, %.split49.us.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.id = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ie = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.if = zext nneg i16 %i.ie to i64
  %i.ig = and i16 %i.id, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ih = bitcast i16 %i.ig to <16 x i1>
  %i.ii = sub nsw i64 0, %i.if
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.ii
  %i.ik = add i64 %.us-phi51.i.i.i.i.i.i.i, -1
  br label %.lr.ph.i.i.i.i.i.i

.split53.us.i.i.i.i.i.i.i:                        ; preds = %bb.v, %.split.i.i.i.i.i.i.i, %bb.u, %bb.t
  %.sroa.53.6.i.i.i.i = phi ptr [ null, %bb.t ], [ %.sroa.53.4.i.i.i.i, %bb.v ], [ %.sroa.53.4.i.i.i.i, %.split.i.i.i.i.i.i.i ], [ null, %bb.u ]
  %.sroa.367.4.i.i.i.i = phi i64 [ %.sroa.367.3.i.i.i.i, %bb.t ], [ 0, %bb.v ], [ %.sroa.367.3.i.i.i.i, %.split.i.i.i.i.i.i.i ], [ 0, %bb.u ]
  %.sroa.30.6.i.i.i.i = phi <16 x i1> [ %.sroa.30.4.i.i.i.i, %bb.t ], [ %.sroa.30.4.i.i.i.i, %bb.v ], [ %.sroa.30.4.i.i.i.i, %.split.i.i.i.i.i.i.i ], [ %i.hq, %bb.u ]
  %.sroa.22.8.i.i.i.i = phi ptr [ %.sroa.22.5.i.i.i.i, %bb.t ], [ %.sroa.22.5.i.i.i.i, %bb.v ], [ %.sroa.22.5.i.i.i.i, %.split.i.i.i.i.i.i.i ], [ %i.hr, %bb.u ]
  %.not.i2.i.i.i.i.i.i.i = icmp eq ptr %.sroa.43.3.i.i.i.i.ph162, null
  %i.il = icmp eq i64 %.sroa.5812.2.i.i.i.i.ph159, 0
  %or.cond39.i.i.i.i = select i1 %.not.i2.i.i.i.i.i.i.i, i1 true, i1 %i.il
  br i1 %or.cond39.i.i.i.i, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h1ce112c8b7e51050E.exit.i.i.i.i.loopexit", label %bb.w

bb.w:                                             ; preds = %.split53.us.i.i.i.i.i.i.i
  %.not13.i.i.i.i.i3.i.i.i.i.i.i.i = icmp eq i16 %.sroa.5410.2.i.i.i.i.ph160, 0
  br i1 %.not13.i.i.i.i.i3.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i:                  ; preds = %bb.w, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i
  %i.im = phi ptr [ %i.iq, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i ], [ %.sroa.50.3.i.i.i.i.ph161, %bb.w ] ; 2 uses
  %i.in = phi ptr [ %i.ip, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i ], [ %.sroa.43.3.i.i.i.i.ph162, %bb.w ]
  %.val11.i.i.i.i.i9.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.im, align 16, !noalias !15683
  %i.io = icmp sgt <16 x i8> %.val11.i.i.i.i.i9.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ip = getelementptr inbounds i8, ptr %i.in, i64 -128 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 16 ; 2 uses
  %.cast.i.i.i.i.i10.i.i.i.i.i.i.i = bitcast <16 x i1> %i.io to i16 ; 2 uses
  %.not.i.i.i.i.i11.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i10.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i11.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17hf76269bc24f28168E.exit.i4.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i, %bb.w
  %.sroa.50.4.i.i.i.i = phi ptr [ %.sroa.50.3.i.i.i.i.ph161, %bb.w ], [ %i.iq, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i ]
  %.sroa.43.4.i.i.i.i = phi ptr [ %.sroa.43.3.i.i.i.i.ph162, %bb.w ], [ %i.ip, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i5.i.i.i.i.i.i.i = phi i16 [ %.sroa.5410.2.i.i.i.i.ph160, %bb.w ], [ %.cast.i.i.i.i.i10.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i ] ; 3 uses
  %i.ir = add i16 %.lcssa.i.i.i.i.i5.i.i.i.i.i.i.i, -1
  %i.is = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i5.i.i.i.i.i.i.i, i1 true)
  %i.it = zext nneg i16 %i.is to i64
  %i.iu = and i16 %i.ir, %.lcssa.i.i.i.i.i5.i.i.i.i.i.i.i
  %i.iv = sub nsw i64 0, %i.it
  %i.iw = getelementptr inbounds [8 x i8], ptr %.sroa.43.4.i.i.i.i, i64 %i.iv
  %i.ix = add i64 %.sroa.5812.2.i.i.i.i.ph159, -1
  br label %.lr.ph.i.i.i.i.i.i.outer

bb.x:                                             ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h1fdcea1bd18cf469E.exit.i.i.i.i.i.i"
  %i.iy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !15653 ; 2 uses
  %i.iz = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.iz, label %common.resume, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val7.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !15653, !nonnull !17, !noundef !17
  br label %common.resume.sink.split

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h1ce112c8b7e51050E.exit.i.i.i.i.loopexit": ; preds = %.split53.us.i.i.i.i.i.i.i
  %.sroa.034.0.copyload.pre = load i64, ptr %i.a, align 8, !noalias !15684
  %.sroa.3.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !15684
  br label %.lr.ph.preheader

common.resume.sink.split:                         ; preds = %bb.y, %5
  %.sroa.034.0.ph.sink = phi i64 [ %.sroa.034.0.ph, %5 ], [ %.val.i.i.i.i, %bb.y ]
  %.sroa.3.0.ph.sink = phi ptr [ %.sroa.3.0.ph, %5 ], [ %.val7.i.i.i.i, %bb.y ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.jd, %5 ], [ %i.iy, %bb.y ]
  %i.ja = shl nuw i64 %.sroa.034.0.ph.sink, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph.sink, i64 noundef %i.ja, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !17
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ag, %bb.z, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.iy, %bb.x ], [ %i.js, %bb.ag ], [ %i.jd, %bb.z ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

._crit_edge.thread:                               ; preds = %.split53.us.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31"

.lr.ph.preheader:                                 ; preds = %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h1ce112c8b7e51050E.exit.i.i.i.i.loopexit", %.split53.us.i.i.i36.i.i.i.i
  %.sroa.535.0.ph = phi i64 [ 1, %.split53.us.i.i.i36.i.i.i.i ], [ %i.hn, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h1ce112c8b7e51050E.exit.i.i.i.i.loopexit" ] ; 2 uses
  %.sroa.3.0.ph = phi ptr [ %i.fq, %.split53.us.i.i.i36.i.i.i.i ], [ %.sroa.3.0.copyload.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h1ce112c8b7e51050E.exit.i.i.i.i.loopexit" ] ; 8 uses
  %.sroa.034.0.ph = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.split53.us.i.i.i36.i.i.i.i ], [ %.sroa.034.0.copyload.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h1ce112c8b7e51050E.exit.i.i.i.i.loopexit" ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.jb = icmp samesign ult i64 %.sroa.535.0.ph, 2305843009213693952
  call void @llvm.assume(i1 %i.jb)
  %.idx112 = shl nuw nsw i64 %.sroa.535.0.ph, 2
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.3.0.ph, i64 %.idx112
  br label %.lr.ph

bb.z:                                             ; preds = %.lr.ph
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.je = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.je, label %common.resume, label %5

5:                                                ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.ph) ]
  br label %common.resume.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ae
  %.sroa.741.071 = phi ptr [ %i.jf, %bb.ae ], [ %.sroa.3.0.ph, %.lr.ph.preheader ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.741.071, i64 4 ; 2 uses
  %i.jg = load i32, ptr %.sroa.741.071, align 4, !noalias !15685, !noundef !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_ZN16nickel_lang_core5cache9TermCache9closurize17h9be41bc9aa7df00bE(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %3, i32 noundef %i.jg)
          to label %bb.ab unwind label %bb.z

._crit_edge:                                      ; preds = %bb.ae
  %i.jh = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.jh, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31", label %bb.aa

bb.aa:                                            ; preds = %._crit_edge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.ph) ]
  %i.ji = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.ji, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !15686
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31"

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31": ; preds = %._crit_edge.thread, %._crit_edge, %bb.aa
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.jj, align 8
  store i64 9, ptr %0, align 8
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32"

bb.ab:                                            ; preds = %.lr.ph
  %i.jk = load i64, ptr %i.d, align 8, !range !62, !noundef !17 ; 2 uses
  %.not16 = icmp eq i64 %i.jk, 9
  br i1 %.not16, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.jm = load i64, ptr %i.jl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.jk, ptr %0, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.jm, ptr %i.jn, align 8
  %i.jo = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.jo, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.ph) ]
  %i.jp = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.jp, i64 noundef range(i64 1, -9223372036854775807) 4) #40, !noalias !15687
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32"

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.jq = icmp eq ptr %i.jf, %i.jc
  br i1 %i.jq, label %._crit_edge, label %.lr.ph

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit32": ; preds = %bb.ad, %bb.ac, %bb.c, %bb.i, %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hcd3d55112152e9afE.exit31"
  ret void

bb.af:                                            ; preds = %bb.ag
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.ag:                                            ; preds = %bb.j
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf502e21899cf3c84E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #43
          to label %common.resume unwind label %bb.af
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN16nickel_lang_core5label5Label17get_evaluated_arg17hd7721e5503b76da5E(ptr %.88.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15706 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %.88.val, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %.88.val to i64
  %i.e = and i64 %i.d, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 2)
  switch i64 %..i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" [
    i64 2, label %bb.c
    i64 0, label %bb.d
  ], !prof !22

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @480, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @483, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #41
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = load i64, ptr %.88.val, align 8, !noundef !17 ; 3 uses
  %i.g = and i64 %i.f, 72057594037927935          ; 3 uses
  %i.h = icmp ne i64 %i.g, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nuw nsw i64 %i.g, 1
  %i.j = and i64 %i.f, 1080863910568919040
  %i.k = icmp ult i64 %i.f, 864691128455135232
  tail call void @llvm.assume(i1 %i.k)
  %i.l = or i64 %i.i, %i.j
  store i64 %i.l, ptr %.88.val, align 8
  %i.m = icmp eq i64 %i.g, 72057594037927935
  br i1 %i.m, label %bb.e, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !23

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @825, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.q, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @826) #41
  unreachable

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit": ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3get17h703ae53d8d3e4236E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull %.88.val)
  %i.r = load ptr, ptr %i.c, align 8, !nonnull !17, !noundef !17
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15709)
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !15710, !nonnull !17, !noundef !17 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noalias !15710, !noundef !17
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !noalias !15710
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.f, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i"

bb.f:                                             ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15711)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !15712, !noundef !17 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load i64, ptr %i.z, align 8, !noalias !15713, !noundef !17
  %i.ac = add i64 %i.ab, -1                       ; 2 uses
  store i64 %i.ac, ptr %i.z, align 8, !noalias !15713
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.i, label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i"

bb.i:                                             ; preds = %bb.h
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i" unwind label %bb.l

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i": ; preds = %bb.f, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15714)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !15715, !noundef !17 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i"
  %i.ah = load i64, ptr %i.af, align 8, !noalias !15716, !noundef !17
  %i.ai = add i64 %i.ah, -1                       ; 2 uses
  store i64 %i.ai, ptr %i.af, align 8, !noalias !15716
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"

bb.k:                                             ; preds = %bb.j
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ae)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"

bb.l:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

"_ZN4core3ptr204drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$$GT$17h8060a8e113032ff0E.exit.i": ; preds = %bb.i, %bb.h, %bb.g
  resume { ptr, i32 } %i.x

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit": ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h1375864748e9c2aeE.exit.i", %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit"
  %.sroa.0.0 = phi ptr [ %i.r, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hfff78958d354b56cE.exit" ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5label5Label22append_diagnostic_note17hdb2a2aacf00d2589E(ptr noalias noundef nonnull align 8 dereferenceable(152) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15733 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !15734, !noundef !17 ; 3 uses
  %i.i = icmp ugt i64 %i.h, 1                     ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.val = load i64, ptr %i.j, align 8
  %i.k = select i1 %i.i, i64 %.val, i64 %i.h      ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !alias.scope !15734, !nonnull !17
  %.sink10.i = select i1 %i.i, ptr %i.l, ptr %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN16nickel_lang_core4term6string127_$LT$impl$u20$core..convert..From$LT$$RF$nickel_lang_core..term..string..NickelString$GT$$u20$for$u20$alloc..string..String$GT$4from17hbd105954d49db68dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.m = getelementptr [48 x i8], ptr %.sink10.i, i64 %i.k ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 -48      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15735)
  call void @llvm.experimental.noalias.scope.decl(metadata !15736)
  %i.o = getelementptr i8, ptr %i.m, i64 -32      ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !15735, !noundef !17 ; 3 uses
  %i.q = load i64, ptr %i.n, align 8, !range !41, !alias.scope !15735, !noundef !17
  %i.r = icmp eq i64 %i.p, %i.q
  br i1 %i.r, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0c003c91bdb33cb4E.exit"

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17habcca6f8b95852b3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @347)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h0c003c91bdb33cb4E.exit" unwind label %bb.d, !noalias !15736

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15737)
  call void @llvm.experimental.noalias.scope.decl(metadata !15738)
  %.val.i.i.i = load i64, ptr %i.a, align 8, !range !41, !alias.scope !15739, !noundef !17 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.t, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val1.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !15739, !nonnull !17, !noundef !17
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !15739
end_hunk_1
begin_hunk_2_@_ZN17nickel_lang_utils12test_program14parse_extended17h07ef6709d12262e3E:bb.a
bb.m:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  invoke fastcc void @"_ZN76_$LT$nickel_lang_parser..error..ParseError$u20$as$u20$core..clone..Clone$GT$5clone17h3e614a7f7db1bc7cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.4.0.copyload)
          to label %.lr.ph.i.i.i.i.i unwind label %bb.n, !noalias !16405

common.resume:                                    ; preds = %bb.f, %bb.d, %bb.e, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.n ], [ %i.l, %bb.e ], [ %i.l, %bb.d ], [ %i.l, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..error..ParseErrors$GT$17h21de925b098f8681E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.aa) #43
  br label %common.resume

bb.o:                                             ; preds = %bb.l
  unreachable

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %.lr.ph.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i ], [ 0, %bb.m ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [72 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.0.07.i.i.i.i.i
  %i.ad = add nuw i64 %.sroa.0.07.i.i.i.i.i, 1    ; 2 uses
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_parser..error..ParseError$GT$17h0904c2fb103823bcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ac), !noalias !16406
  %i.ae = icmp eq i64 %i.ad, %.sroa.5.0.copyload
  br i1 %i.ae, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i
  %i.af = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.af, label %"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit", label %bb.p

bb.p:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i"
  %i.ag = mul nuw i64 %.sroa.0.0.copyload, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !16406
  br label %"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit"

"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h060455cd0877ee1eE.exit.i.i.i", %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.q:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  store i32 25, ptr %0, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %"_ZN17nickel_lang_utils12test_program14parse_extended28_$u7b$$u7b$closure$u7d$$u7d$17h48d490ff1726888cE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.s:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12test_program17typecheck_fixture17h7ef743a030aba947E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16416 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [792 x i8], align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call fastcc void @_ZN17nickel_lang_utils12test_program25program_from_test_fixture17hf4eb0e2c87da3f3dE(ptr noalias noundef align 8 captures(address) dereferenceable(792) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16417)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16418)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 784 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !alias.scope !16418, !noundef !17 ; 2 uses
  %.sink29.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sink29.sroa.gep39 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink29.sroa.gep41 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sink29.sroa.gep42 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sink29.sroa.gep44 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sink29.sroa.gep45 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sink29.sroa.gep47 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sink29.sroa.gep48 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sink30.sroa.gep = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink30.sroa.gep49 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = invoke noundef i8 @_ZN16nickel_lang_core5cache8CacheHub12input_format17hca4c27e2cb6968c1E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(792) %i.l, i32 noundef %i.n)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc:                                           ; preds = %bb.a
  %.off.i = add nsw i8 %i.o, -1
  %switch.i = icmp ult i8 %.off.i, 4
  br i1 %switch.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !16419
  invoke void @_ZN16nickel_lang_core5cache8CacheHub12parse_to_ast17hd4a09ec79ceeee79E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.n)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc1:                                          ; preds = %bb.b
  %i.p = load i64, ptr %i.k, align 8, !range !35, !noalias !16419, !noundef !17 ; 2 uses
  %.not88.i = icmp eq i64 %i.p, -9223372036854775808
  br i1 %.not88.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.e, %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 768 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !16418, !nonnull !17, !noundef !17 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 776 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !16418, !noundef !17 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.t, 160
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %.sroa.086.1124.i = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  br label %.lr.ph.i

bb.d:                                             ; preds = %.noexc1
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.449.0.copyload.i = load i8, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !16419
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.657.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.657.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.550.0..sroa_idx.i, i64 15, i1 false), !noalias !16418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16419
  store i64 2, ptr %0, align 8, !alias.scope !16417
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !16417
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.449.0.copyload.i, ptr %.sroa.556.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.e:                                             ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16419
  br label %bb.c

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.preheader.i
  %.sroa.086.1126.i = phi ptr [ %.sroa.086.1.i, %bb.o ], [ %.sroa.086.1124.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.086.0125.i = phi ptr [ %.sroa.086.1126.i, %bb.o ], [ %i.r, %.lr.ph.preheader.i ] ; 2 uses
  %i.w = load i64, ptr %.sroa.086.0125.i, align 8, !range !35, !noalias !16417, !noundef !17
  %i.x = icmp eq i64 %i.w, -9223372036854775808
  br i1 %i.x, label %bb.n, label %bb.o

._crit_edge.i:                                    ; preds = %bb.o, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16419
  invoke void @_ZN16nickel_lang_core5cache8CacheHub11load_stdlib17h82e0faeede971a66E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc2:                                          ; preds = %._crit_edge.i
  %i.y = load i64, ptr %i.i, align 8, !range !44, !noalias !16419, !noundef !17 ; 2 uses
  %.not91.i = icmp eq i64 %i.y, 7
  br i1 %.not91.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc2
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.475.0.copyload.i = load i8, ptr %.sroa.475.0..sroa_idx.i, align 8, !noalias !16419
  %.sroa.576.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.379.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.379.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.576.0..sroa_idx.i, i64 23, i1 false), !noalias !16418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16419
  store i64 %i.y, ptr %0, align 8, !alias.scope !16417
  %.sroa.278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.475.0.copyload.i, ptr %.sroa.278.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.g:                                             ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16419
  invoke fastcc void @"_ZN16nickel_lang_core4eval54VmContext$LT$nickel_lang_core..cache..CacheHub$C$C$GT$33register_extend_env_for_typecheck17h7feb7bc371f3d980E"(ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc3:                                          ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16419
  %i.z = load i32, ptr %i.m, align 8, !alias.scope !16418, !noundef !17
  invoke void @_ZN16nickel_lang_core5cache8CacheHub9typecheck17h42ef6f1d3f40cd35E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.z, i1 noundef zeroext false)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc4:                                          ; preds = %.noexc3
  %i.aa = load i8, ptr %i.h, align 8, !range !43, !noalias !16419, !noundef !17 ; 2 uses
  %.not93.not.not.i = icmp eq i8 %i.aa, 2
  br i1 %.not93.not.not.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %.noexc4
  %.sroa.2105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.2105.0.copyload.i = load ptr, ptr %.sroa.2105.0..sroa_idx.i, align 8, !noalias !16419 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16419
  store ptr @361, ptr %i.f, align 8, !noalias !16420
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 50, ptr %i.ab, align 8, !noalias !16420
  %i.ac = trunc nuw i8 %i.aa to i1
  br i1 %i.ac, label %bb.i, label %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit.i", !prof !23

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16420
  store ptr %i.f, ptr %i.d, align 8, !noalias !16420
  br label %.invoke

"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit.i": ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2105.0.copyload.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16419
  store i64 1, ptr %0, align 8, !alias.scope !16417
  %.sroa.481.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2105.0.copyload.i, ptr %.sroa.481.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

.critedge.i:                                      ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16419
  %i.ad = load ptr, ptr %i.q, align 8, !alias.scope !16418, !nonnull !17, !noundef !17 ; 3 uses
  %i.ae = load i64, ptr %i.s, align 8, !alias.scope !16418, !noundef !17 ; 2 uses
  %.idx133.i = mul nuw nsw i64 %i.ae, 160
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx133.i
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %._crit_edge132.i, label %.lr.ph131.preheader.i

.lr.ph131.preheader.i:                            ; preds = %.critedge.i
  %.sroa.087.1128.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 160
  br label %.lr.ph131.i

.lr.ph131.i:                                      ; preds = %bb.k, %.lr.ph131.preheader.i
  %.sroa.087.1130.i = phi ptr [ %.sroa.087.1.i, %bb.k ], [ %.sroa.087.1128.i, %.lr.ph131.preheader.i ] ; 3 uses
  %.sroa.087.0129.i = phi ptr [ %.sroa.087.1130.i, %bb.k ], [ %i.ad, %.lr.ph131.preheader.i ] ; 2 uses
  %i.ah = load i64, ptr %.sroa.087.0129.i, align 8, !range !35, !noalias !16417, !noundef !17
  %i.ai = icmp eq i64 %i.ah, -9223372036854775808
  br i1 %i.ai, label %bb.j, label %bb.k

._crit_edge132.i:                                 ; preds = %bb.k, %.critedge.i
  store i64 7, ptr %0, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.j:                                             ; preds = %.lr.ph131.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16419
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.087.0129.i, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !noalias !16417, !noundef !17
  invoke void @_ZN16nickel_lang_core5cache8CacheHub9typecheck17h42ef6f1d3f40cd35E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.ak, i1 noundef zeroext false)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc6:                                          ; preds = %bb.j
  %i.al = load i8, ptr %i.g, align 8, !range !43, !noalias !16419, !noundef !17 ; 2 uses
  %.not95.not.not.i = icmp eq i8 %i.al, 2
  br i1 %.not95.not.not.i, label %.critedge99.i, label %bb.l

.critedge99.i:                                    ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16419
  br label %bb.k

bb.k:                                             ; preds = %.critedge99.i, %.lr.ph131.i
  %i.am = icmp eq ptr %.sroa.087.1130.i, %i.af    ; 2 uses
  %.sroa.087.1.idx.i = select i1 %i.am, i64 0, i64 160
  %.sroa.087.1.i = getelementptr inbounds nuw i8, ptr %.sroa.087.1130.i, i64 %.sroa.087.1.idx.i
  br i1 %i.am, label %._crit_edge132.i, label %.lr.ph131.i

bb.l:                                             ; preds = %.noexc6
  %.sroa.2108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.2108.0.copyload.i = load ptr, ptr %.sroa.2108.0..sroa_idx.i, align 8, !noalias !16419 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16419
  store ptr @363, ptr %i.c, align 8, !noalias !16421
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 52, ptr %i.an, align 8, !noalias !16421
  %i.ao = trunc nuw i8 %i.al to i1
  br i1 %i.ao, label %bb.m, label %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit104.i", !prof !23

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16421
  store ptr %i.c, ptr %i.a, align 8, !noalias !16421
  br label %.invoke

.invoke:                                          ; preds = %bb.i, %bb.m
  %.sink30.sroa.phi = phi ptr [ %.sink30.sroa.gep, %bb.i ], [ %.sink30.sroa.gep49, %bb.m ]
  %.sink30 = phi ptr [ %i.d, %bb.i ], [ %i.a, %bb.m ]
  %.sink29.sroa.phi = phi ptr [ %.sink29.sroa.gep, %bb.i ], [ %.sink29.sroa.gep39, %bb.m ]
  %.sink29.sroa.phi40 = phi ptr [ %.sink29.sroa.gep41, %bb.i ], [ %.sink29.sroa.gep42, %bb.m ]
  %.sink29.sroa.phi43 = phi ptr [ %.sink29.sroa.gep44, %bb.i ], [ %.sink29.sroa.gep45, %bb.m ]
  %.sink29.sroa.phi46 = phi ptr [ %.sink29.sroa.gep47, %bb.i ], [ %.sink29.sroa.gep48, %bb.m ]
  %.sink29 = phi ptr [ %i.e, %bb.i ], [ %i.b, %bb.m ] ; 2 uses
  %i.ap = phi ptr [ @362, %bb.i ], [ @364, %bb.m ]
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc9f1ba23c312c5E", ptr %.sink30.sroa.phi, align 8, !noalias !16419
  store ptr @266, ptr %.sink29, align 8, !noalias !16419
  store i64 1, ptr %.sink29.sroa.phi, align 8, !noalias !16419
  store ptr null, ptr %.sink29.sroa.phi40, align 8, !noalias !16419
  store ptr %.sink30, ptr %.sink29.sroa.phi43, align 8, !noalias !16419
  store i64 1, ptr %.sink29.sroa.phi46, align 8, !noalias !16419
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink29, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap) #41
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.cont:                                            ; preds = %.invoke
  unreachable

"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit104.i": ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2108.0.copyload.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16419
  store i64 1, ptr %0, align 8, !alias.scope !16417
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2108.0.copyload.i, ptr %.sroa.484.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.n:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16419
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.086.0125.i, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !16417, !noundef !17
  invoke void @_ZN16nickel_lang_core5cache8CacheHub12parse_to_ast17hd4a09ec79ceeee79E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.l, i32 noundef %i.ar)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !16417

.noexc8:                                          ; preds = %bb.n
  %i.as = load i64, ptr %i.j, align 8, !range !35, !noalias !16419, !noundef !17 ; 2 uses
  %.not96.i = icmp eq i64 %i.as, -9223372036854775808
  br i1 %.not96.i, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.q, %.lr.ph.i
  %i.at = icmp eq ptr %.sroa.086.1126.i, %i.u     ; 2 uses
  %.sroa.086.1.idx.i = select i1 %i.at, i64 0, i64 160
  %.sroa.086.1.i = getelementptr inbounds nuw i8, ptr %.sroa.086.1126.i, i64 %.sroa.086.1.idx.i
  br i1 %i.at, label %._crit_edge.i, label %.lr.ph.i

bb.p:                                             ; preds = %.noexc8
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.462.0.copyload.i = load i8, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !16419
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  %.sroa.670.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.670.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.563.0..sroa_idx.i, i64 15, i1 false), !noalias !16418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16419
  store i64 2, ptr %0, align 8, !alias.scope !16417
  %.sroa.468.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.as, ptr %.sroa.468.0..sroa_idx.i, align 8, !alias.scope !16417
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.462.0.copyload.i, ptr %.sroa.569.0..sroa_idx.i, align 8, !alias.scope !16417
  br label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit"

bb.q:                                             ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16419
  br label %bb.o

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.n, %.invoke, %.noexc3, %bb.g, %._crit_edge.i, %bb.b, %bb.a
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr108drop_in_place$LT$nickel_lang_core..program..Program$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h9b74252efd598cc6E"(ptr noalias noundef align 8 dereferenceable(792) %i.l) #43
          to label %bb.s unwind label %bb.r

"_ZN16nickel_lang_core7program17Program$LT$EC$GT$9typecheck17h24ff142b845affb9E.exit": ; preds = %bb.p, %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit104.i", %._crit_edge132.i, %"_ZN16nickel_lang_core5cache23CacheError$LT$E$C$S$GT$12unwrap_error17hfb2c270895307fdeE.exit.i", %bb.f, %bb.d
  call fastcc void @"_ZN4core3ptr108drop_in_place$LT$nickel_lang_core..program..Program$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$$GT$17h9b74252efd598cc6E"(ptr noalias noundef align 8 dereferenceable(792) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #42
  unreachable

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp36
}

; Function Attrs: nonlazybind uwtable
define void @_ZN17nickel_lang_utils12test_program18parse_bytecode_ast17hec7848d7263b7932E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16500 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 9 uses
  %i.c = alloca [104 x i8], align 8               ; 5 uses
  %i.d = alloca [304 x i8], align 8               ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [288 x i8], align 8               ; 5 uses
  %i.g = alloca [104 x i8], align 8               ; 8 uses
  %i.h = alloca [80 x i8], align 8                ; 11 uses
  %i.i = alloca [208 x i8], align 8               ; 20 uses
  %.sroa.47.i.i = alloca [32 x i8], align 8       ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [104 x i8], align 8               ; 24 uses
  %i.m = alloca [72 x i8], align 8                ; 19 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 9 uses
  %i.p = alloca [72 x i8], align 8                ; 8 uses
  %.sroa.4.i = alloca [48 x i8], align 8          ; 7 uses
  %i.q = alloca [72 x i8], align 8                ; 4 uses
  %i.r = alloca [120 x i8], align 8               ; 12 uses
  %i.s = alloca [48 x i8], align 8                ; 13 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 0, ptr %i.v, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.u, i8 0, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.w = icmp slt i64 %3, 0
  br i1 %i.w, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !26

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.x = icmp eq i64 %3, 0
  br i1 %i.x, label %bb.g, label %bb.b

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !16501
  %i.y = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, 9) 1) #40, !noalias !16501 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @847) #41
          to label %.noexc unwind label %bb.d, !noalias !16502

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16503)
  call void @llvm.experimental.noalias.scope.decl(metadata !16504)
  call void @llvm.experimental.noalias.scope.decl(metadata !16505)
  %i.ab = load ptr, ptr %i.u, align 8, !alias.scope !16506, !noundef !17 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr %i.ab, align 8, !noalias !16507, !noundef !17
  %i.ae = add i64 %i.ad, -1                       ; 2 uses
  store i64 %i.ae, ptr %i.ab, align 8, !noalias !16507
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %common.resume unwind label %bb.bw

bb.g:                                             ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.y, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !noalias !16508
  store i64 %3, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx22, align 8
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx23, align 8
  %i.ag = invoke fastcc noundef i32 @_ZN18nickel_lang_parser5files5Files3add17h0e1473a0cb8c411cE(ptr noalias noundef align 8 dereferenceable(32) %i.u, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t)
          to label %bb.h unwind label %bb.d       ; 12 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !16509)
  call void @llvm.experimental.noalias.scope.decl(metadata !16510)
  call void @llvm.experimental.noalias.scope.decl(metadata !16511)
  %i.ah = load ptr, ptr %i.u, align 8, !alias.scope !16512, !noundef !17 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i64, ptr %i.ah, align 8, !noalias !16513, !noundef !17
  %i.ak = add i64 %i.aj, -1                       ; 2 uses
  store i64 %i.ak, ptr %i.ah, align 8, !noalias !16513
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

bb.j:                                             ; preds = %bb.i
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..files..Files$GT$17h4b598519a99405a5E.exit20": ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 -9223372036854775800, ptr %i.am, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %2, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 %3, ptr %.sroa.46.sroa.4.0..sroa.46.0..sroa_idx.sroa_idx, align 8
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 0, ptr %i.r, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 0, ptr %.sroa.515.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !16514)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !16515
  store i64 0, ptr %i.o, align 8, !noalias !16515
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.an, align 8, !noalias !16515
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 0, ptr %i.ao, align 8, !noalias !16515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !16515
  store i64 0, ptr %i.n, align 8, !noalias !16515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !16515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !16515
  call void @llvm.experimental.noalias.scope.decl(metadata !16516)
  call void @llvm.experimental.noalias.scope.decl(metadata !16517)
  call void @llvm.experimental.noalias.scope.decl(metadata !16518)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16519
end_hunk_2
