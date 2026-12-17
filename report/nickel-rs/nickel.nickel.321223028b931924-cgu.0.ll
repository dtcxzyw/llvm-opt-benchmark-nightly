Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel.nickel.321223028b931924-cgu.0?download=true
inline.NumInlined: 8339
inline.NumDeleted: 3956
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN16nickel_lang_core4eval5subst17h354e9df9e305227aE:bb.a
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i116, -9223372036854775808
  br i1 %.not.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i._crit_edge", label %bb.bs

bb.br:                                            ; preds = %bb.by, %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hf4914785ef3f19afE.exit.i"
  %i.jw = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jv, ptr %i.jo, align 8
  br label %.body.i119

.body.i119:                                       ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17ha1a9ec4e1f7ebd3dE.exit.i.i", %bb.br
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.jw, %bb.br ], [ %i.ki, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17ha1a9ec4e1f7ebd3dE.exit.i.i" ]
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hda3ea2b01de265d5E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m) #46
          to label %.body123.thread unwind label %bb.bz, !noalias !7486, !inline_history !7295

bb.bs:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i"
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ju, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6285.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i, i64 32, i1 false), !noalias !7491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7492
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0280)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, ptr noundef nonnull align 8 dereferenceable(20) %i.jx, i64 20, i1 false), !noalias !7491
  store i64 %.sroa.0.0.copyload.i.i116, ptr %i.h, align 8, !noalias !7493
  %i.jy = load ptr, ptr %i.jq, align 8, !noalias !7490, !noundef !20 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7494), !noalias !7495
  %.not.i.i.i = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i, label %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hf4914785ef3f19afE.exit.i", label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jz = load ptr, ptr %i.s, align 8, !alias.scope !7494, !noalias !7496, !nonnull !20, !align !27, !noundef !20 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7497), !noalias !7486
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !7497, !noalias !7498, !nonnull !20, !align !27, !noundef !20
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !alias.scope !7497, !noalias !7498, !nonnull !20, !align !32, !noundef !20
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8, !alias.scope !7497, !noalias !7498, !nonnull !20, !align !27, !noundef !20
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8, !alias.scope !7497, !noalias !7498, !nonnull !20, !align !27, !noundef !20
  %i.kh = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5subst17h354e9df9e305227aE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ka, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kc, ptr noundef nonnull %i.jy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ke, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kg)
          to label %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hf4914785ef3f19afE.exit.i" unwind label %bb.bu, !noalias !7499, !inline_history !7310

bb.bu:                                            ; preds = %bb.bt
  %i.ki = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jv, ptr %i.jo, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !7500), !noalias !7495
  call void @llvm.experimental.noalias.scope.decl(metadata !7501), !noalias !7495
  %i.kj = load ptr, ptr %i.jr, align 8, !alias.scope !7502, !noalias !7490, !noundef !20 ; 3 uses
  %i.kk = icmp eq ptr %i.kj, null
  br i1 %i.kk, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17ha1a9ec4e1f7ebd3dE.exit.i.i", label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kl = load i64, ptr %i.kj, align 8, !noalias !7503, !noundef !20
  %i.km = add i64 %i.kl, -1                       ; 2 uses
  store i64 %i.km, ptr %i.kj, align 8, !noalias !7503
  %i.kn = icmp eq i64 %i.km, 0
  br i1 %i.kn, label %bb.bw, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17ha1a9ec4e1f7ebd3dE.exit.i.i"

bb.bw:                                            ; preds = %bb.bv
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jr)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17ha1a9ec4e1f7ebd3dE.exit.i.i" unwind label %bb.bx, !noalias !7496, !inline_history !7319

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17ha1a9ec4e1f7ebd3dE.exit.i.i": ; preds = %bb.bw, %bb.bv, %bb.bu
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17hdb11d97e49309902E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #46
          to label %.body.i119 unwind label %bb.bx, !noalias !7496, !inline_history !7319

bb.bx:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17ha1a9ec4e1f7ebd3dE.exit.i.i", %bb.bw
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !7496, !inline_history !7319
  unreachable

"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hf4914785ef3f19afE.exit.i": ; preds = %bb.bt, %bb.bs
  %.sroa.02.0.i.i.i = phi ptr [ null, %bb.bs ], [ %i.kh, %bb.bt ]
  %i.kp = load ptr, ptr %i.jr, align 8, !noalias !7490, !noundef !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0280.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !7504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0280, ptr noundef nonnull align 4 dereferenceable(20) %i.i, i64 20, i1 false), !noalias !7504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0280, i64 48, i1 false), !noalias !7492
  store ptr %.sroa.02.0.i.i.i, ptr %.sroa.5281.0..sroa_idx, align 8, !noalias !7492
  store ptr %i.kp, ptr %.sroa.6282.0..sroa_idx, align 8, !noalias !7492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7505
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h099aab7514b4cb25E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.l, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.js)
          to label %.noexc3.i unwind label %bb.br, !noalias !7506, !inline_history !7295

.noexc3.i:                                        ; preds = %"_ZN16nickel_lang_core4term6record10RecordData10map_values28_$u7b$$u7b$closure$u7d$$u7d$17hf4914785ef3f19afE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %i.jt, i64 40, i1 false), !noalias !7505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7505
  %i.kq = load i64, ptr %i.k, align 8, !range !37, !alias.scope !7507, !noalias !7505, !noundef !20
  %i.kr = icmp eq i64 %i.kq, -9223372036854775808
  br i1 %i.kr, label %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h03b45a9d67cd027bE.exit.i", label %bb.by

bb.by:                                            ; preds = %.noexc3.i
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hd6967b05622b50ebE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.k)
          to label %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h03b45a9d67cd027bE.exit.i" unwind label %bb.br, !noalias !7508, !inline_history !7295

"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h03b45a9d67cd027bE.exit.i": ; preds = %bb.by, %.noexc3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7505
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0280)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7492
  %i.ks = icmp eq ptr %i.jv, %i.jn
  br i1 %i.ks, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i._crit_edge", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i._crit_edge": ; preds = %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h03b45a9d67cd027bE.exit.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i", %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h04518e39c7d77a70E.exit.i"
  %i.kt = phi ptr [ %.promoted, %"_ZN8indexmap3map4core25IndexMapCore$LT$K$C$V$GT$7reserve17h04518e39c7d77a70E.exit.i" ], [ %i.jv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i" ], [ %i.jv, %"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17h03b45a9d67cd027bE.exit.i" ]
  store ptr %i.kt, ptr %i.jo, align 8
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hda3ea2b01de265d5E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %bb.ci unwind label %.body123, !noalias !7486, !inline_history !7295

bb.bz:                                            ; preds = %.body.i119
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !7491, !inline_history !7295
  unreachable

.body123.thread:                                  ; preds = %bb.ca, %.body.i119, %.body123
  %eh.lpad-body124334 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp336, %.body123 ], [ %eh.lpad-body.i, %.body.i119 ], [ %lpad.thr_comm335, %bb.ca ]
  invoke fastcc void @"_ZN4core3ptr132drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hfd288e2dcebed237E"(ptr noalias noundef align 8 dereferenceable(72) %i.n) #46
          to label %.body114 unwind label %bb.cc, !noalias !7472, !inline_history !7274

bb.ca:                                            ; preds = %bb.bq, %bb.bp
  %lpad.thr_comm335 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hda3ea2b01de265d5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.o)
          to label %.body123.thread unwind label %bb.cb, !noalias !7472

bb.cb:                                            ; preds = %bb.ca
  %i.kv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !7480, !inline_history !7326
  unreachable

bb.cc:                                            ; preds = %bb.cd, %.body123.thread
  %i.kw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !7472, !inline_history !7274
  unreachable

bb.cd:                                            ; preds = %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hee692b4a22bcebefE.exit.i", %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hfd4eb6fbd8a22789E.exit.i.i.i.i"
  %i.kx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hda3ea2b01de265d5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.o)
          to label %.body114 unwind label %bb.cc, !noalias !7472, !inline_history !7274

.body114:                                         ; preds = %bb.cd, %.body123.thread
  %eh.lpad-body115 = phi { ptr, i32 } [ %i.kx, %bb.cd ], [ %eh.lpad-body124334, %.body123.thread ] ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.bh, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7509)
  %i.kz = load ptr, ptr %i.ky, align 8, !alias.scope !7510, !noundef !20 ; 3 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %.thread309, label %bb.ce

bb.ce:                                            ; preds = %.body114
  %i.lb = load i64, ptr %i.kz, align 8, !noalias !7511, !noundef !20
  %i.lc = add i64 %i.lb, -1                       ; 2 uses
  store i64 %i.lc, ptr %i.kz, align 8, !noalias !7511
  %i.ld = icmp eq i64 %i.lc, 0
  br i1 %i.ld, label %bb.cf, label %.thread309

bb.cf:                                            ; preds = %bb.ce
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0635c6dc3356ee1aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ky)
          to label %.thread309 unwind label %bb.cg, !noalias !7467, !inline_history !7255

bb.cg:                                            ; preds = %bb.cf
  %i.le = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43, !noalias !7467, !inline_history !7255
  unreachable

bb.ch:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.lf = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue12with_pos_idx17h1fe4efbe682ed1b4E(ptr noundef nonnull inttoptr (i64 -4294967279 to ptr), i32 noundef %i.bm)
          to label %.thread398.thread unwind label %bb.fr

bb.ci:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfe3bf82498bb6a1cE.exit.i.i._crit_edge"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7483
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, ptr noundef nonnull align 8 dereferenceable(72) %i.n, i64 72, i1 false), !noalias !7468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7472
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bh, i64 80
  %i.lh = load i8, ptr %i.lg, align 8, !range !21, !alias.scope !7468, !noundef !20
  %i.li = getelementptr inbounds nuw i8, ptr %i.bh, i64 81
  %i.lj = load i8, ptr %i.li, align 1, !range !21, !alias.scope !7468, !noundef !20
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  store i8 %i.lh, ptr %i.lk, align 8, !alias.scope !7467
  %i.ll = getelementptr inbounds nuw i8, ptr %i.bf, i64 81
  store i8 %i.lj, ptr %i.ll, align 1, !alias.scope !7467
  %i.lm = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  %i.ln = load ptr, ptr %i.lm, align 8, !alias.scope !7468, !noundef !20
  %i.lo = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  store ptr %i.ln, ptr %i.lo, align 8, !alias.scope !7467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.lp = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue6record17h6a415f67381847fbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.bf, i32 noundef %i.bm)
          to label %.thread398 unwind label %bb.fr

.thread398.thread:                                ; preds = %bb.ch, %bb.l, %.thread398, %.thread398, %.thread398, %.thread398, %.thread398, %bb.gd, %bb.d, %bb.et, %bb.ex, %bb.fn, %bb.ft, %bb.fk, %bb.fc, %bb.ej, %bb.dz, %bb.di, %bb.ef, %bb.ee, %bb.cv, %_ZN16nickel_lang_core4eval5value11NickelValue12enum_variant17h83f08bf53251f2e0E.exit, %bb.bj, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit"
  %.sroa.0.2 = phi ptr [ %i.hp, %bb.bj ], [ %.sroa.0.0, %bb.gd ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %.sroa.0.0, %.thread398 ], [ %i.bs, %bb.d ], [ %.sroa.9.0.copyload, %bb.cv ], [ %i.oo, %bb.ee ], [ %i.op, %bb.ef ], [ %i.ps, %bb.fc ], [ %i.ox, %bb.ej ], [ %i.px, %bb.fk ], [ %i.oh, %bb.dz ], [ %i.mu, %bb.di ], [ %i.qb, %bb.fn ], [ %i.pi, %bb.ex ], [ %i.pd, %bb.et ], [ %i.qp, %bb.ft ], [ %i.qx, %_ZN16nickel_lang_core4eval5value11NickelValue12enum_variant17h83f08bf53251f2e0E.exit ], [ %i.ls, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit" ], [ %i.cq, %bb.l ], [ %i.lf, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  ret ptr %.sroa.0.2

bb.cj:                                            ; preds = %bb.g
  invoke fastcc void @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3get17h703ae53d8d3e4236E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bi, ptr noundef nonnull %i.cf)
          to label %bb.ck unwind label %bb.fr

bb.ck:                                            ; preds = %bb.cj
  %i.lq = load ptr, ptr %i.bi, align 8, !nonnull !20, !noundef !20
  %i.lr = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 4 uses
  %i.ls = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5subst17h354e9df9e305227aE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, ptr noundef nonnull %i.lq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lr)
          to label %bb.cm unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.lt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E"(ptr noalias noundef align 8 dereferenceable(16) %i.lr) #46
          to label %.thread unwind label %bb.bl

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !7512)
  call void @llvm.experimental.noalias.scope.decl(metadata !7513)
  call void @llvm.experimental.noalias.scope.decl(metadata !7514)
  %i.lu = load ptr, ptr %i.lr, align 8, !alias.scope !7515, !nonnull !20, !noundef !20 ; 2 uses
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !7515, !noundef !20
  %i.lw = add i64 %i.lv, -1                       ; 2 uses
  store i64 %i.lw, ptr %i.lu, align 8, !noalias !7515
  %i.lx = icmp eq i64 %i.lw, 0
  br i1 %i.lx, label %bb.cn, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i"

bb.cn:                                            ; preds = %bb.cm
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.lr)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i" unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ly = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7516)
  %i.ma = load ptr, ptr %i.lz, align 8, !alias.scope !7517, !noundef !20 ; 3 uses
  %i.mb = icmp eq ptr %i.ma, null
  br i1 %i.mb, label %.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.mc = load i64, ptr %i.ma, align 8, !noalias !7518, !noundef !20
  %i.md = add i64 %i.mc, -1                       ; 2 uses
  store i64 %i.md, ptr %i.ma, align 8, !noalias !7518
  %i.me = icmp eq i64 %i.md, 0
  br i1 %i.me, label %bb.cq, label %.thread

bb.cq:                                            ; preds = %bb.cp
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lz)
          to label %.thread unwind label %bb.ct

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i": ; preds = %bb.cn, %bb.cm
  %i.mf = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7519)
  %i.mg = load ptr, ptr %i.mf, align 8, !alias.scope !7520, !noundef !20 ; 3 uses
  %i.mh = icmp eq ptr %i.mg, null
  br i1 %i.mh, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit", label %bb.cr

bb.cr:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i"
  %i.mi = load i64, ptr %i.mg, align 8, !noalias !7521, !noundef !20
  %i.mj = add i64 %i.mi, -1                       ; 2 uses
  store i64 %i.mj, ptr %i.mg, align 8, !noalias !7521
  %i.mk = icmp eq i64 %i.mj, 0
  br i1 %i.mk, label %bb.cs, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit"

bb.cs:                                            ; preds = %bb.cr
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.mf)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit" unwind label %bb.fr

bb.ct:                                            ; preds = %bb.cq
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h9eef28aa5c9c6006E.exit": ; preds = %bb.cr, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h92be9b797ea16ba4E.exit.i", %bb.cs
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
  %.sroa.0.0.copyload.i = load i64, ptr %i.ad, align 8, !alias.scope !7522
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !7522, !nonnull !20, !noundef !20 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !7522 ; 2 uses
  %i.mr = icmp ult i64 %.sroa.5.0.copyload.i, 384307168202282326
  call void @llvm.assume(i1 %i.mr)
  %i.ms = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.5.0.copyload.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7523
  store ptr %.sroa.4.0.copyload.i, ptr %i.r, align 8, !alias.scope !7524, !noalias !7525
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.4208.0..sroa_idx, align 8, !alias.scope !7524, !noalias !7525
  %.sroa.5209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.5209.0..sroa_idx, align 8, !alias.scope !7524, !noalias !7525
  %.sroa.6210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.ms, ptr %.sroa.6210.0..sroa_idx, align 8, !alias.scope !7524, !noalias !7525
  %.sroa.7211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %0, ptr %.sroa.7211.0..sroa_idx, align 8, !alias.scope !7524, !noalias !7525
  %.sroa.8212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %1, ptr %.sroa.8212.0..sroa_idx, align 8, !alias.scope !7524, !noalias !7525
  %.sroa.9213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %3, ptr %.sroa.9213.0..sroa_idx, align 8, !alias.scope !7524, !noalias !7525
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr %4, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !7524, !noalias !7525
  invoke fastcc void @"_ZN5alloc3vec16in_place_collect48from_iter_in_place$u7b$$u7b$reify.shim$u7d$$u7d$17he8604306a5f5f7bbE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.r)
          to label %bb.dh unwind label %bb.dj, !noalias !7526, !inline_history !7361

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !7523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mt, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  store i64 -9223372036854775764, ptr %i.ac, align 8
  %i.mu = invoke fastcc noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h6d305308a49d3dfaE(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ac, i32 noundef %i.bm)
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
begin_hunk_1_@_ZN16nickel_lang_core5cache9TermCache9closurize17hf8ac1d5cf910a9b9E:bb.a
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

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i
  %.sroa.53.4.i.i.i.i.ph = phi ptr [ %.sroa.53.1.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.53.0.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.11.6.i.i.i.i.ph = phi ptr [ null, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %i.gg, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.5812.2.i.i.i.i.ph = phi i64 [ %i.hb, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %.val.i57.i.i.i.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.5410.2.i.i.i.i.ph = phi i16 [ %i.gy, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.304.0.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.50.3.i.i.i.i.ph = phi ptr [ %.sroa.50.0.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.27.1.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.43.3.i.i.i.i.ph = phi ptr [ %.sroa.43.0.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %i.fi, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.367.3.i.i.i.i.ph = phi i64 [ %.sroa.367.0.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %i.go, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.30.4.i.i.i.i.ph = phi <16 x i1> [ %.sroa.30.1.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %i.gl, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.sroa.22.5.i.i.i.i.ph = phi ptr [ %.sroa.22.2.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %.sroa.22.1.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  %.pn.i25.pn.i.i.i.i.ph = phi ptr [ %i.ha, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i39.i.i.i.i ], [ %i.gn, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i22.i.i.i.i ]
  br label %.lr.ph.i.i.i.i.i.i.outer

.lr.ph.i.i.i.i.i.i.outer:                         ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i
  %.ph = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hk, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.53.4.i.i.i.i.ph157 = phi ptr [ %.sroa.53.4.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.53.6.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.11.6.i.i.i.i.ph158 = phi ptr [ %.sroa.11.6.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ null, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.5812.2.i.i.i.i.ph159 = phi i64 [ %.sroa.5812.2.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ix, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.5410.2.i.i.i.i.ph160 = phi i16 [ %.sroa.5410.2.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.iu, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.50.3.i.i.i.i.ph161 = phi ptr [ %.sroa.50.3.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.50.4.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.43.3.i.i.i.i.ph162 = phi ptr [ %.sroa.43.3.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.43.4.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.367.3.i.i.i.i.ph163 = phi i64 [ %.sroa.367.3.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.367.4.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.30.4.i.i.i.i.ph164 = phi <16 x i1> [ %.sroa.30.4.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.30.6.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.sroa.22.5.i.i.i.i.ph165 = phi ptr [ %.sroa.22.5.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.sroa.22.8.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.ph166 = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hl, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.ph167 = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hn, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.pn.i25.pn.i.i.i.i.ph168 = phi ptr [ %.pn.i25.pn.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.iw, %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i ]
  %.not51.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.43.3.i.i.i.i.ph162, null
  %.sroa.8.0.i.i.i.i.i.i.i.i.i = select i1 %.not51.i.i.i.i.i.i.i.i.i, i64 0, i64 %.sroa.5812.2.i.i.i.i.ph159 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.outer, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i
  %i.hc = phi ptr [ %i.hk, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.outer ]
  %.sroa.53.4.i.i.i.i = phi ptr [ %.sroa.53.5.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.sroa.53.4.i.i.i.i.ph157, %.lr.ph.i.i.i.i.i.i.outer ] ; 7 uses
  %.sroa.11.6.i.i.i.i = phi ptr [ %i.ic, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.sroa.11.6.i.i.i.i.ph158, %.lr.ph.i.i.i.i.i.i.outer ] ; 4 uses
  %.sroa.367.3.i.i.i.i = phi i64 [ %i.ik, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.sroa.367.3.i.i.i.i.ph163, %.lr.ph.i.i.i.i.i.i.outer ] ; 7 uses
  %.sroa.30.4.i.i.i.i = phi <16 x i1> [ %i.ih, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.sroa.30.4.i.i.i.i.ph164, %.lr.ph.i.i.i.i.i.i.outer ] ; 5 uses
  %.sroa.22.5.i.i.i.i = phi ptr [ %.sroa.22.7.i.i.i.i, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.sroa.22.5.i.i.i.i.ph165, %.lr.ph.i.i.i.i.i.i.outer ] ; 5 uses
  %i.hd = phi i64 [ %i.hl, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.ph166, %.lr.ph.i.i.i.i.i.i.outer ] ; 3 uses
  %i.he = phi i64 [ %i.hn, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.ph167, %.lr.ph.i.i.i.i.i.i.outer ] ; 4 uses
  %.pn.i25.pn.i.i.i.i = phi ptr [ %i.ij, %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i ], [ %.pn.i25.pn.i.i.i.i.ph168, %.lr.ph.i.i.i.i.i.i.outer ]
  %.val.i27.pn.in.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i25.pn.i.i.i.i, i64 -8
  %.val.i27.pn.i.i.i.i = load i32, ptr %.val.i27.pn.in.i.i.i.i, align 4, !noalias !15605, !noundef !20
  %i.hf = icmp samesign ult i64 %i.he, 2305843009213693952
  call void @llvm.assume(i1 %i.hf)
  %i.hg = icmp eq i64 %i.he, %i.hd
  br i1 %i.hg, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h9c53cd417e273eefE.exit.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6aa3a9fc58062b90E.exit.i.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h9c53cd417e273eefE.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.11.6.i.i.i.i, null
  %i.hh = call i64 @llvm.uadd.sat.i64(i64 %.sroa.367.3.i.i.i.i, i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i)
  %i.hi = select i1 %.not.i.i.i.i.i.i.i.i.i, i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i, i64 %i.hh
  %i.hj = call i64 @llvm.uadd.sat.i64(i64 %i.hi, i64 1)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h8ae3cfdfc96bbcc2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.hd, i64 noundef range(i64 1, 0) %i.hj, i64 noundef 4, i64 noundef 4)
          to label %.noexc.i.i.i.i unwind label %bb.x, !noalias !15606

.noexc.i.i.i.i:                                   ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h9c53cd417e273eefE.exit.i.i.i.i.i.i"
  %.pre1.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !range !44, !alias.scope !15598, !noalias !15584
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15598, !noalias !15584
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6aa3a9fc58062b90E.exit.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6aa3a9fc58062b90E.exit.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.hk = phi ptr [ %.pre.i.i.i.i, %.noexc.i.i.i.i ], [ %i.hc, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.hl = phi i64 [ %.pre1.i.i.i.i.i.i, %.noexc.i.i.i.i ], [ %i.hd, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.he
  store i32 %.val.i27.pn.i.i.i.i, ptr %i.hm, align 4, !noalias !15607
  %i.hn = add nuw nsw i64 %i.he, 1                ; 4 uses
  store i64 %i.hn, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !15598, !noalias !15584
  %.not.i.us.peel.i.i.i.i.i.i.i = icmp eq ptr %.sroa.11.6.i.i.i.i, null ; 2 uses
  br i1 %i.dw, label %.split.us.preheader.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i

.split.us.preheader.i.i.i.i.i.i.i:                ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6aa3a9fc58062b90E.exit.i.i.i.i.i.i"
  %i.ho = icmp eq i64 %.sroa.367.3.i.i.i.i, 0
  %or.cond37.i.i.i.i = select i1 %.not.i.us.peel.i.i.i.i.i.i.i, i1 true, i1 %i.ho
  br i1 %or.cond37.i.i.i.i, label %bb.t, label %.split49.us.i.i.i.i.i.i.i

bb.t:                                             ; preds = %.split.us.preheader.i.i.i.i.i.i.i
  %.not.i.i.us.peel.i.i.i.i.i.i.i = icmp eq ptr %.sroa.53.4.i.i.i.i, null
  br i1 %.not.i.i.us.peel.i.i.i.i.i.i.i, label %.split53.us.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !15608), !noalias !15598
  call void @llvm.experimental.noalias.scope.decl(metadata !15609), !noalias !15598
  %i.hp = load ptr, ptr %.sroa.53.4.i.i.i.i, align 8, !alias.scope !15610, !noalias !15611, !nonnull !20, !noundef !20 ; 3 uses
  %.val3.i.i.i.i.i.us.peel.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hp, align 16, !noalias !15612
  %i.hq = icmp sgt <16 x i8> %.val3.i.i.i.i.i.us.peel.i.i.i.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.53.4.i.i.i.i, i64 24
  %i.ht = load i64, ptr %i.hs, align 8, !alias.scope !15610, !noalias !15611, !noundef !20 ; 2 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %.split53.us.i.i.i.i.i.i.i, label %.split49.us.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6aa3a9fc58062b90E.exit.i.i.i.i.i.i"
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
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.split49.us.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hx = phi ptr [ %i.ib, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.22.6.i.i.i.i, %.split49.us.i.i.i.i.i.i.i ] ; 2 uses
  %i.hy = phi ptr [ %i.ia, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.8.i.i.i.i, %.split49.us.i.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.hx, align 16, !noalias !15613
  %i.hz = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ia = getelementptr inbounds i8, ptr %i.hy, i64 -128 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.hz to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i

_ZN4core4iter8adapters7flatten17and_then_or_clear17hf51bd9edaa7b792fE.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.split49.us.i.i.i.i.i.i.i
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
  br i1 %or.cond39.i.i.i.i, label %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5bdc64146a98c250E.exit.i.i.i.i.loopexit", label %bb.w

bb.w:                                             ; preds = %.split53.us.i.i.i.i.i.i.i
  %.not13.i.i.i.i.i3.i.i.i.i.i.i.i = icmp eq i16 %.sroa.5410.2.i.i.i.i.ph160, 0
  br i1 %.not13.i.i.i.i.i3.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i:                  ; preds = %bb.w, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i
  %i.im = phi ptr [ %i.iq, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i ], [ %.sroa.50.3.i.i.i.i.ph161, %bb.w ] ; 2 uses
  %i.in = phi ptr [ %i.ip, %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i ], [ %.sroa.43.3.i.i.i.i.ph162, %bb.w ]
  %.val11.i.i.i.i.i9.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.im, align 16, !noalias !15614
  %i.io = icmp sgt <16 x i8> %.val11.i.i.i.i.i9.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ip = getelementptr inbounds i8, ptr %i.in, i64 -128 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 16 ; 2 uses
  %.cast.i.i.i.i.i10.i.i.i.i.i.i.i = bitcast <16 x i1> %i.io to i16 ; 2 uses
  %.not.i.i.i.i.i11.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i10.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i11.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h1edc43eac6cb500eE.exit.i4.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i7.i.i.i.i.i.i.i, %bb.w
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

bb.x:                                             ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h9c53cd417e273eefE.exit.i.i.i.i.i.i"
  %i.iy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !15584 ; 2 uses
  %i.iz = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.iz, label %common.resume, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val7.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !15584, !nonnull !20, !noundef !20
  br label %common.resume.sink.split

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5bdc64146a98c250E.exit.i.i.i.i.loopexit": ; preds = %.split53.us.i.i.i.i.i.i.i
  %.sroa.034.0.copyload.pre = load i64, ptr %i.a, align 8, !noalias !15615
  %.sroa.3.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !15615
  br label %.lr.ph.preheader

common.resume.sink.split:                         ; preds = %bb.y, %5
  %.sroa.034.0.ph.sink = phi i64 [ %.sroa.034.0.ph, %5 ], [ %.val.i.i.i.i, %bb.y ]
  %.sroa.3.0.ph.sink = phi ptr [ %.sroa.3.0.ph, %5 ], [ %.val7.i.i.i.i, %bb.y ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.jd, %5 ], [ %i.iy, %bb.y ]
  %i.ja = shl nuw i64 %.sroa.034.0.ph.sink, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph.sink, i64 noundef %i.ja, i64 noundef range(i64 1, -9223372036854775807) 4) #44, !noalias !20
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ag, %bb.z, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.iy, %bb.x ], [ %i.js, %bb.ag ], [ %i.jd, %bb.z ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

._crit_edge.thread:                               ; preds = %.split53.us.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit31"

.lr.ph.preheader:                                 ; preds = %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5bdc64146a98c250E.exit.i.i.i.i.loopexit", %.split53.us.i.i.i36.i.i.i.i
  %.sroa.535.0.ph = phi i64 [ 1, %.split53.us.i.i.i36.i.i.i.i ], [ %i.hn, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5bdc64146a98c250E.exit.i.i.i.i.loopexit" ] ; 2 uses
  %.sroa.3.0.ph = phi ptr [ %i.fq, %.split53.us.i.i.i36.i.i.i.i ], [ %.sroa.3.0.copyload.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5bdc64146a98c250E.exit.i.i.i.i.loopexit" ] ; 8 uses
  %.sroa.034.0.ph = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.split53.us.i.i.i36.i.i.i.i ], [ %.sroa.034.0.copyload.pre, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h5bdc64146a98c250E.exit.i.i.i.i.loopexit" ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15584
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
  %i.jg = load i32, ptr %.sroa.741.071, align 4, !noalias !15616, !noundef !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_ZN16nickel_lang_core5cache9TermCache9closurize17hf8ac1d5cf910a9b9E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %3, i32 noundef %i.jg)
          to label %bb.ab unwind label %bb.z

._crit_edge:                                      ; preds = %bb.ae
  %i.jh = icmp eq i64 %.sroa.034.0.ph, 0
  br i1 %i.jh, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit31", label %bb.aa

bb.aa:                                            ; preds = %._crit_edge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.ph) ]
  %i.ji = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.ji, i64 noundef range(i64 1, -9223372036854775807) 4) #44, !noalias !15617
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit31"

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit31": ; preds = %._crit_edge.thread, %._crit_edge, %bb.aa
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.jj, align 8
  store i64 9, ptr %0, align 8
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit32"

bb.ab:                                            ; preds = %.lr.ph
  %i.jk = load i64, ptr %i.d, align 8, !range !61, !noundef !20 ; 2 uses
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
  br i1 %i.jo, label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit32", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.ph) ]
  %i.jp = shl nuw i64 %.sroa.034.0.ph, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.ph, i64 noundef %i.jp, i64 noundef range(i64 1, -9223372036854775807) 4) #44, !noalias !15618
  br label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit32"

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.jq = icmp eq ptr %i.jf, %i.jc
  br i1 %i.jq, label %._crit_edge, label %.lr.ph

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit32": ; preds = %bb.ad, %bb.ac, %bb.c, %bb.i, %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..files..FileId$GT$$GT$17hac8828606dc44bd5E.exit31"
  ret void

bb.af:                                            ; preds = %bb.ag
  %i.jr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #43
  unreachable

bb.ag:                                            ; preds = %bb.j
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hf0d8cbfb0a4765b9E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #46
          to label %common.resume unwind label %bb.af
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN16nickel_lang_core5error6report13report_as_str17h550d5382fb656a2aE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !15890 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [120 x i8], align 8               ; 12 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [40 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [88 x i8], align 8                ; 12 uses
  %.sroa.9.i.i.i.i.i.i = alloca [80 x i8], align 8 ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [24 x i8], align 8                ; 9 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = alloca [88 x i8], align 8               ; 15 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 10 uses
  %i.aj = alloca [24 x i8], align 8               ; 19 uses
  %i.ak = alloca [16 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.4.i.i = alloca [16 x i8], align 8        ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 30 uses
  %i.an = alloca [16 x i8], align 8               ; 4 uses
  %i.ao = alloca [48 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 5 uses
  %i.aq = alloca [32 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 7 uses
  %i.as = alloca [136 x i8], align 8              ; 13 uses
  %i.at = alloca [40 x i8], align 8               ; 7 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  store i64 0, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store ptr %i.av, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !15891
  invoke void @"_ZN83_$LT$codespan_reporting..term..config..Config$u20$as$u20$core..default..Default$GT$7default17heac32eaef84bbf6bE"(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.as)
          to label %bb.b unwind label %bb.hz, !noalias !15891

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !15891
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !15891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, i64 32, i1 false), !noalias !15892
  invoke void @"_ZN91_$LT$nickel_lang_core..error..Error$u20$as$u20$nickel_lang_core..error..IntoDiagnostics$GT$16into_diagnostics17h6b8e9b82e5ab881dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.aq, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.f unwind label %bb.e, !noalias !15893

bb.c:                                             ; preds = %.body.i, %bb.e
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.body.i ], [ %i.ba, %bb.e ] ; 2 uses
  %.val17.i = load i64, ptr %i.as, align 8, !range !44, !alias.scope !15894, !noalias !15891, !noundef !20 ; 2 uses
  %i.ay = icmp eq i64 %.val17.i, 0
  br i1 %i.ay, label %bb.ik, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.val18.i = load ptr, ptr %i.az, align 8, !noalias !15891, !nonnull !20, !noundef !20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18.i, i64 noundef %.val17.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !15895
  br label %bb.ik

bb.e:                                             ; preds = %bb.b
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !15891
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !15891, !nonnull !20, !noundef !20 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !noalias !15891, !noundef !20 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.be, 104
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  %i.bg = icmp eq i64 %i.be, 0
  br i1 %i.bg, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 128
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 6 uses
  %.sroa.4281.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %.sroa.4299.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.5300.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.4308.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.4326.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.5327.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.4336.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.482.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.583.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.4345.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ac, i64 84
  %i.bt = getelementptr inbounds nuw i8, ptr %i.as, i64 112
  %i.bu = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.as, i64 120
  %i.bx = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.4354.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5355.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %.sroa.2284.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 23 uses
  %.sroa.3285.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  %.sroa.4371.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %.sroa.465.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 3 uses
  %.sroa.566.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %.sroa.667.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %.sroa.3376.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %.sroa.4388.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5389.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.v, i64 56 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.cf = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %.sroa.4471.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5472.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.4396.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4402.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.4455.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.4483.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4489.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4495.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.4501.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %.sroa.5.0..sroa_idx.i.i1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 22
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
end_hunk_1
begin_hunk_2_@_ZN3std2io5Write18write_all_vectored17hb3d5140f5909a3a6E:bb.a
  %i.t = icmp eq i64 %.sroa.8.039, 0
  br i1 %i.t, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.thread.i.i", label %.lr.ph78

bb.e:                                             ; preds = %.lr.ph78
  %i.u = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.thread.i.i", label %.lr.ph78

"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.thread.i.i": ; preds = %bb.e, %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  br label %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit.sink.split

.lr.ph78:                                         ; preds = %bb.d, %bb.e
  %i.w = phi ptr [ %i.u, %bb.e ], [ %.sroa.0.02840, %bb.d ] ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !17401, !noalias !17402, !noundef !20 ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.e, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.i.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.i.i": ; preds = %.lr.ph78
  %.val.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !17403, !nonnull !20, !noundef !20 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17405)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17406)
  %i.z = load i64, ptr %i.q, align 8, !alias.scope !17407, !noalias !17408, !noundef !20 ; 3 uses
  %i.aa = load i64, ptr %.val.i, align 8, !range !44, !alias.scope !17407, !noalias !17408, !noundef !20
  %i.ab = sub i64 %i.aa, %i.z
  %i.ac = icmp ugt i64 %i.y, %i.ab
  br i1 %i.ac, label %bb.f, label %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit, !prof !69

bb.f:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.i.i"
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h8ae3cfdfc96bbcc2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, i64 noundef %i.z, i64 noundef %i.y, i64 noundef 1, i64 noundef 1), !noalias !17409
  br label %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit.sink.split

_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit.sink.split: ; preds = %bb.f, %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.thread.i.i"
  %.sroa.02.0.i6.i.i.ph = phi ptr [ inttoptr (i64 1 to ptr), %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.thread.i.i" ], [ %.val.i.i.i, %bb.f ]
  %.sroa.3.0.i5.i.i.ph = phi i64 [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.thread.i.i" ], [ %i.y, %bb.f ]
  %i.ad = load i64, ptr %i.q, align 8, !noalias !17410
  br label %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit

_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit: ; preds = %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit.sink.split, %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.i.i"
  %.sroa.02.0.i6.i.i = phi ptr [ %.val.i.i.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.i.i" ], [ %.sroa.02.0.i6.i.i.ph, %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit.sink.split ]
  %.sroa.3.0.i5.i.i = phi i64 [ %i.y, %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.i.i" ], [ %.sroa.3.0.i5.i.i.ph, %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit.sink.split ] ; 4 uses
  %i.ae = phi i64 [ %i.z, %"_ZN4core6option15Option$LT$T$GT$6map_or17h5ec1203f0de52730E.exit.i.i" ], [ %i.ad, %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit.sink.split ] ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = load ptr, ptr %i.r, align 8, !alias.scope !17411, !noalias !17408, !nonnull !20, !noundef !20
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull readonly align 1 %.sroa.02.0.i6.i.i, i64 %.sroa.3.0.i5.i.i, i1 false), !noalias !17412
  %i.ai = add i64 %i.ae, %.sroa.3.0.i5.i.i
  store i64 %i.ai, ptr %i.q, align 8, !alias.scope !17411, !noalias !17408
  %i.aj = icmp eq i64 %.sroa.3.0.i5.i.i, 0
  br i1 %i.aj, label %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit._crit_edge, label %.lr.ph.preheader.i7

_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit._crit_edge: ; preds = %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16", %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i", %bb.a
  %.sroa.0.0 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16" ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i" ], [ null, %bb.a ], [ @435, %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit ]
  ret ptr %.sroa.0.0

.lr.ph.preheader.i7:                              ; preds = %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit
  %.idx.i6 = shl nuw i64 %.sroa.8.039, 4          ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.02840, i64 %.idx.i6
  %i.al = add i64 %.idx.i6, -16
  %i.am = lshr exact i64 %i.al, 4
  %i.an = add nuw nsw i64 %i.am, 1
  br label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %bb.g, %.lr.ph.preheader.i7
  %.sroa.0.016.i9 = phi i64 [ %i.ax, %bb.g ], [ 0, %.lr.ph.preheader.i7 ] ; 2 uses
  %.sroa.02.015.i10 = phi i64 [ %i.aw, %bb.g ], [ %.sroa.3.0.i5.i.i, %.lr.ph.preheader.i7 ] ; 3 uses
  %.sroa.0.01014.i11 = phi ptr [ %i.av, %bb.g ], [ %.sroa.0.02840, %.lr.ph.preheader.i7 ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i11, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !17413, !noundef !20 ; 2 uses
  %i.aq = icmp ult i64 %.sroa.02.015.i10, %i.ap
  br i1 %i.aq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12", label %bb.g

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12": ; preds = %bb.g, %.lr.ph.i8
  %.sroa.02.0.lcssa.i13 = phi i64 [ %i.aw, %bb.g ], [ %.sroa.02.015.i10, %.lr.ph.i8 ] ; 4 uses
  %.sroa.0.0.lcssa.i14 = phi i64 [ %i.an, %bb.g ], [ %.sroa.0.016.i9, %.lr.ph.i8 ] ; 5 uses
  %i.ar = icmp ugt i64 %.sroa.0.0.lcssa.i14, %.sroa.8.039
  br i1 %i.ar, label %.noexc, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15", !prof !23

.noexc:                                           ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i14, i64 noundef %.sroa.8.039, i64 noundef %.sroa.8.039, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #45, !noalias !17414
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12"
  %i.as = sub nuw i64 %.sroa.8.039, %.sroa.0.0.lcssa.i14
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02840, i64 %.sroa.0.0.lcssa.i14 ; 4 uses
  %i.au = icmp eq i64 %.sroa.8.039, %.sroa.0.0.lcssa.i14
  br i1 %i.au, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16", label %bb.h

bb.g:                                             ; preds = %.lr.ph.i8
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i11, i64 16 ; 2 uses
  %i.aw = sub nuw i64 %.sroa.02.015.i10, %i.ap    ; 2 uses
  %i.ax = add nuw nsw i64 %.sroa.0.016.i9, 1
  %i.ay = icmp eq ptr %i.av, %i.ak
  br i1 %i.ay, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12", label %.lr.ph.i8

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16": ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15"
  %i.az = icmp eq i64 %.sroa.02.0.lcssa.i13, 0
  br i1 %i.az, label %_ZN3std2io5Write14write_vectored17hc7e180c1f2d68a32E.exit._crit_edge, label %.noexc18, !prof !22

.noexc18:                                         ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17413
  store ptr @441, ptr %i.b, align 8, !noalias !17413
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ba, align 8, !noalias !17413
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.bb, align 8, !noalias !17413
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8, !noalias !17413
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.bd, align 8, !noalias !17413
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @442) #45, !noalias !17413
  unreachable

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15"
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !noalias !17413, !noundef !20 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %.sroa.02.0.lcssa.i13
  br i1 %i.bg, label %.noexc19, label %bb.i, !prof !26

.noexc19:                                         ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17413
  store ptr @444, ptr %i.a, align 8, !noalias !17413
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !17413
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !17413
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !17413
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !17413
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @446) #45, !noalias !17413
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.bl = sub nuw i64 %i.bf, %.sroa.02.0.lcssa.i13
  store i64 %i.bl, ptr %i.be, align 8, !noalias !17413
  %i.bm = load ptr, ptr %i.at, align 8, !noalias !17413, !noundef !20
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.02.0.lcssa.i13
  store ptr %i.bn, ptr %i.at, align 8, !noalias !17413
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_ZN3std2io5Write18write_all_vectored17hf60265086b4d90a6E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !17438 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %.idx.i = shl i64 %2, 4                         ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.e = add i64 %.idx.i, -16
  %i.f = lshr exact i64 %i.e, 4
  %i.g = add nuw nsw i64 %i.f, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %.sroa.0.016.i = phi i64 [ %i.m, %bb.c ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.0.01014.i = phi ptr [ %i.l, %bb.c ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noalias !17439, !noundef !20
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i": ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.0.lcssa.i = phi i64 [ %i.g, %bb.c ], [ %.sroa.0.016.i, %.lr.ph.i ] ; 5 uses
  %i.j = icmp ugt i64 %.sroa.0.0.lcssa.i, %2
  br i1 %i.j, label %bb.b, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i", !prof !23

bb.b:                                             ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #45, !noalias !17440
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i"
  %i.k = icmp eq i64 %2, %.sroa.0.0.lcssa.i
  br i1 %i.k, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i, i64 16 ; 2 uses
  %i.m = add nuw nsw i64 %.sroa.0.016.i, 1
  %i.n = icmp eq ptr %i.l, %i.c
  br i1 %i.n, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i", label %.lr.ph.i

.lr.ph:                                           ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i"
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.0.0.lcssa.i
  %i.p = sub nuw i64 %2, %.sroa.0.0.lcssa.i
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !17441 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.q, align 8, !alias.scope !17441 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !20, !noalias !17442, !nonnull !20
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20
  %.sroa.0.03477 = phi ptr [ %i.o, %.lr.ph ], [ %.sroa.0.13543, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20 ] ; 7 uses
  %.sroa.8.076 = phi i64 [ %i.p, %.lr.ph ], [ %.sroa.8.141, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20 ] ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17444)
  %.idx = shl nuw nsw i64 %.sroa.8.076, 4
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.03477, i64 %.idx
  %i.u = icmp eq i64 %.sroa.8.076, 0
  br i1 %i.u, label %_ZN3std2io5Write14write_vectored17h4055e26161b1dd2dE.exit, label %.lr.ph127

bb.e:                                             ; preds = %.lr.ph127
  %i.v = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.t
  br i1 %i.w, label %_ZN3std2io5Write14write_vectored17h4055e26161b1dd2dE.exit, label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.d, %bb.e
  %i.x = phi ptr [ %i.v, %bb.e ], [ %.sroa.0.03477, %bb.d ] ; 3 uses
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !17445, !noalias !17446, !noundef !20 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.f:                                             ; preds = %.lr.ph127
  %.val.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !17447, !noundef !20
  br label %_ZN3std2io5Write14write_vectored17h4055e26161b1dd2dE.exit

_ZN3std2io5Write14write_vectored17h4055e26161b1dd2dE.exit: ; preds = %bb.e, %bb.d, %bb.f
  %.sroa.3.0.i.i.i = phi i64 [ %i.z, %bb.f ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.sroa.02.0.i.i.i = phi ptr [ %.val.i.i.i, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.d ], [ inttoptr (i64 1 to ptr), %bb.e ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i), "nonnull"(ptr %.val.i), "nonnull"(ptr %.val1.i) ]
  %i.aa = tail call { i64, ptr } %i.s(ptr noundef nonnull align 1 %.val.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.02.0.i.i.i, i64 noundef %.sroa.3.0.i.i.i), !noalias !17448, !inline_history !17433 ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.aa, 0
  %i.ac = extractvalue { i64, ptr } %i.aa, 1      ; 11 uses
  %i.ad = ptrtoint ptr %i.ac to i64               ; 4 uses
  %i.ae = trunc nuw i64 %i.ab to i1
  br i1 %i.ae, label %bb.g, label %bb.h

._crit_edge:                                      ; preds = %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20, %bb.h, %.split63, %.split62, %.split, %bb.l, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16", %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i", %bb.a
  %.sroa.0.0 = phi ptr [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i" ], [ null, %bb.a ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16" ], [ @435, %bb.h ], [ %i.ac, %.split63 ], [ %i.ac, %.split62 ], [ %i.ac, %.split ], [ %i.ac, %bb.l ], [ null, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20 ]
  ret ptr %.sroa.0.0

bb.g:                                             ; preds = %_ZN3std2io5Write14write_vectored17h4055e26161b1dd2dE.exit
  %i.af = and i64 %i.ad, 3
  switch i64 %i.af, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.l
    i64 0, label %.split63
    i64 1, label %.split62
  ], !prof !70

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %_ZN3std2io5Write14write_vectored17h4055e26161b1dd2dE.exit
  %i.ag = icmp eq ptr %i.ac, null
  br i1 %i.ag, label %._crit_edge, label %.lr.ph.preheader.i7

.lr.ph.preheader.i7:                              ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.03477) ]
  %.idx.i6 = shl nuw i64 %.sroa.8.076, 4          ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.03477, i64 %.idx.i6
  %i.ai = add i64 %.idx.i6, -16
  %i.aj = lshr exact i64 %i.ai, 4
  %i.ak = add nuw nsw i64 %i.aj, 1
  br label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %bb.i, %.lr.ph.preheader.i7
  %.sroa.0.016.i9 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph.preheader.i7 ] ; 2 uses
  %.sroa.02.015.i10 = phi i64 [ %i.at, %bb.i ], [ %i.ad, %.lr.ph.preheader.i7 ] ; 3 uses
  %.sroa.0.01014.i11 = phi ptr [ %i.as, %bb.i ], [ %.sroa.0.03477, %.lr.ph.preheader.i7 ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i11, i64 8
  %i.am = load i64, ptr %i.al, align 8, !noalias !17449, !noundef !20 ; 2 uses
  %i.an = icmp ult i64 %.sroa.02.015.i10, %i.am
  br i1 %i.an, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12", label %bb.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12": ; preds = %bb.i, %.lr.ph.i8
  %.sroa.02.0.lcssa.i13 = phi i64 [ %i.at, %bb.i ], [ %.sroa.02.015.i10, %.lr.ph.i8 ] ; 4 uses
  %.sroa.0.0.lcssa.i14 = phi i64 [ %i.ak, %bb.i ], [ %.sroa.0.016.i9, %.lr.ph.i8 ] ; 5 uses
  %i.ao = icmp ugt i64 %.sroa.0.0.lcssa.i14, %.sroa.8.076
  br i1 %i.ao, label %.noexc, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15", !prof !23

.noexc:                                           ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i14, i64 noundef %.sroa.8.076, i64 noundef %.sroa.8.076, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #45, !noalias !17450
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12"
  %i.ap = sub nuw i64 %.sroa.8.076, %.sroa.0.0.lcssa.i14
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.03477, i64 %.sroa.0.0.lcssa.i14 ; 4 uses
  %i.ar = icmp eq i64 %.sroa.8.076, %.sroa.0.0.lcssa.i14
  br i1 %i.ar, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16", label %bb.j

bb.i:                                             ; preds = %.lr.ph.i8
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.01014.i11, i64 16 ; 2 uses
  %i.at = sub nuw i64 %.sroa.02.015.i10, %i.am    ; 2 uses
  %i.au = add nuw nsw i64 %.sroa.0.016.i9, 1
  %i.av = icmp eq ptr %i.as, %i.ah
  br i1 %i.av, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha42242b292a2e138E.exit.thread.i12", label %.lr.ph.i8

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16": ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15"
  %i.aw = icmp eq i64 %.sroa.02.0.lcssa.i13, 0
  br i1 %i.aw, label %._crit_edge, label %.noexc18, !prof !22

.noexc18:                                         ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.thread.i16"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17449
  store ptr @441, ptr %i.b, align 8, !noalias !17449
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ax, align 8, !noalias !17449
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ay, align 8, !noalias !17449
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.az, align 8, !noalias !17449
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ba, align 8, !noalias !17449
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @442) #45, !noalias !17449
  unreachable

bb.j:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2dfcc03253dddd9dE.exit.i15"
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !17449, !noundef !20 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, %.sroa.02.0.lcssa.i13
  br i1 %i.bd, label %.noexc19, label %bb.k, !prof !26

bb.k:                                             ; preds = %bb.j
  %i.be = sub nuw i64 %i.bc, %.sroa.02.0.lcssa.i13
  store i64 %i.be, ptr %i.bb, align 8, !noalias !17449
  %i.bf = load ptr, ptr %i.aq, align 8, !noalias !17449, !noundef !20
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.sroa.02.0.lcssa.i13
  store ptr %i.bg, ptr %i.aq, align 8, !noalias !17449
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20

.noexc19:                                         ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17449
  store ptr @444, ptr %i.a, align 8, !noalias !17449
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !17449
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !17449
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !17449
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !17449
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @446) #45, !noalias !17449
  unreachable

.split:                                           ; preds = %bb.g
  %.mask64 = and i64 %i.ad, -4294967296
  %i.bl = icmp eq i64 %.mask64, 17179869184
  br i1 %i.bl, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread, label %._crit_edge

.split63:                                         ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.bn = load i8, ptr %i.bm, align 8, !range !71, !noundef !20
  %i.bo = icmp eq i8 %i.bn, 35
  br i1 %i.bo, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread, label %._crit_edge

.split62:                                         ; preds = %bb.g
  %i.bp = getelementptr i8, ptr %i.ac, i64 15
  %i.bq = load i8, ptr %i.bp, align 8, !range !71, !noundef !20
  %i.br = icmp eq i8 %i.bq, 35
  br i1 %i.br, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread, label %._crit_edge

bb.l:                                             ; preds = %bb.g
  %i.bs = icmp ult ptr %i.ac, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.bs)
  %.mask = and i64 %i.ad, -4294967296
  %i.bt = icmp eq i64 %.mask, 150323855360
  br i1 %i.bt, label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread, label %._crit_edge

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread: ; preds = %bb.l, %.split, %.split62, %.split63
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h89d62c0ecd4b1cc0E"(ptr %i.ac)
  br label %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20

_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20: ; preds = %bb.k, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread
  %.sroa.0.13543 = phi ptr [ %.sroa.0.03477, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread ], [ %i.aq, %bb.k ]
  %.sroa.8.141 = phi i64 [ %.sroa.8.076, %_ZN3std2io7IoSlice14advance_slices17h9e16e71327fba4c6E.exit20.thread ], [ %i.ap, %bb.k ] ; 2 uses
  %i.bu = icmp eq i64 %.sroa.8.141, 0
  br i1 %i.bu, label %._crit_edge, label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_ZN3std2io5Write9write_all17h81f0cfed78163b15E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !17456 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !alias.scope !17457, !nonnull !20, !align !32, !noundef !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !17457, !nonnull !20, !align !27, !noundef !20
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !20, !noalias !17458, !nonnull !20
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.0.047 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.121, %bb.h ] ; 3 uses
  %.sroa.5.046 = phi i64 [ %2, %.lr.ph ], [ %.sroa.5.119, %bb.h ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17457)
  %i.g = tail call { i64, ptr } %i.f(ptr noundef nonnull align 1 %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.047, i64 noundef %.sroa.5.046), !noalias !17457, !inline_history !17459 ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = extractvalue { i64, ptr } %i.g, 1        ; 11 uses
  %i.j = ptrtoint ptr %i.i to i64                 ; 7 uses
  %i.k = trunc nuw i64 %i.h to i1
  br i1 %i.k, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.h, %bb.d, %.split41, %.split40, %.split, %bb.g, %bb.a
  %.sroa.05.0 = phi ptr [ null, %bb.a ], [ @435, %bb.d ], [ %i.i, %.split41 ], [ %i.i, %.split40 ], [ %i.i, %.split ], [ %i.i, %bb.g ], [ null, %bb.h ]
  ret ptr %.sroa.05.0

bb.c:                                             ; preds = %bb.b
  %i.l = and i64 %i.j, 3
  switch i64 %i.l, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.g
    i64 0, label %.split41
    i64 1, label %.split40
  ], !prof !70

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = icmp eq ptr %i.i, null
  br i1 %i.m, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ult i64 %.sroa.5.046, %i.j
  br i1 %i.n, label %.noexc, label %bb.f, !prof !26

.noexc:                                           ; preds = %bb.e
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.j, i64 noundef %.sroa.5.046, i64 noundef %.sroa.5.046, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @436) #45, !noalias !17460
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = sub nuw i64 %.sroa.5.046, %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.047, i64 %i.j
  br label %bb.h

.split:                                           ; preds = %bb.c
  %.mask42 = and i64 %i.j, -4294967296
  %i.q = icmp eq i64 %.mask42, 17179869184
  br i1 %i.q, label %.thread, label %._crit_edge

.split41:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !71, !noundef !20
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %.thread, label %._crit_edge

.split40:                                         ; preds = %bb.c
  %i.u = getelementptr i8, ptr %i.i, i64 15
  %i.v = load i8, ptr %i.u, align 8, !range !71, !noundef !20
  %i.w = icmp eq i8 %i.v, 35
  br i1 %i.w, label %.thread, label %._crit_edge

bb.g:                                             ; preds = %bb.c
  %i.x = icmp ult ptr %i.i, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.x)
end_hunk_2
