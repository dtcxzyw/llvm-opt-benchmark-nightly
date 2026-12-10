Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@_ZN3nls3run17h8a053cec2b6f4f41E:bb.a
bb.pg:                                            ; preds = %bb.pf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.092.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.092.i.i, i64 noundef %.sroa.775.093.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !49671
  br label %common.resume

bb.ph:                                            ; preds = %"_ZN4core3ptr49drop_in_place$LT$lsp_server..stdio..IoThreads$GT$17hf34175a339a67b63E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj), !noalias !49557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk), !noalias !49557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl), !noalias !49557
  call void @llvm.experimental.noalias.scope.decl(metadata !49672)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg), !noalias !49672
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !49673
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49674
  %i.atq = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, 9) 8) #66, !noalias !49674 ; 11 uses
  %i.atr = icmp eq ptr %i.atq, null
  br i1 %i.atr, label %bb.pi, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haa24c2994780394fE.exit.i.i.i.i.i.i.i"

bb.pi:                                            ; preds = %bb.ph
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 72, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1283) #75
          to label %.noexc218 unwind label %.body219.thread471, !noalias !49673

.noexc218:                                        ; preds = %bb.pi
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haa24c2994780394fE.exit.i.i.i.i.i.i.i": ; preds = %bb.ph
  store i64 3, ptr %i.ec, align 8, !noalias !49673
  %i.ats = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.atq, ptr %i.ats, align 8, !noalias !49673
  %i.att = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !49675)
  call void @llvm.experimental.noalias.scope.decl(metadata !49676)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49677
  %i.atu = call noundef dereferenceable_or_null(1) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, 9) 1) #66, !noalias !49677 ; 3 uses
  %i.atv = icmp eq ptr %i.atu, null
  br i1 %i.atv, label %bb.pj, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.1.i.i.i.i.i.i.i.i.i.i

bb.pj:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.2.i.i.i.i.i.i.i.i.i.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.1.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haa24c2994780394fE.exit.i.i.i.i.i.i.i"
  %.val18.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.2.i.i.i.i.i.i.i.i.i.i ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.1.i.i.i.i.i.i.i.i.i.i ], [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haa24c2994780394fE.exit.i.i.i.i.i.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i, !noalias !49678

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.pj
  unreachable

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.1.i.i.i.i.i.i.i.i.i.i: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17haa24c2994780394fE.exit.i.i.i.i.i.i.i"
  store i8 46, ptr %i.atu, align 1, !noalias !49679
  store i64 1, ptr %i.atq, align 8, !noalias !49680
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.atq, i64 8
  store ptr %i.atu, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49680
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.atq, i64 16
  store i64 1, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49680
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49681
  %i.atw = call noundef dereferenceable_or_null(1) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, 9) 1) #66, !noalias !49681 ; 3 uses
  %i.atx = icmp eq ptr %i.atw, null
  br i1 %i.atx, label %bb.pj, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.2.i.i.i.i.i.i.i.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.2.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.1.i.i.i.i.i.i.i.i.i.i
  store i8 34, ptr %i.atw, align 1, !noalias !49682
  %i.aty = getelementptr inbounds nuw i8, ptr %i.atq, i64 24
  store i64 1, ptr %i.aty, align 8, !noalias !49683
  %.sroa.42.0..sroa_idx.i.1.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.atq, i64 32
  store ptr %i.atw, ptr %.sroa.42.0..sroa_idx.i.1.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49683
  %.sroa.53.0..sroa_idx.i.1.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.atq, i64 40
  store i64 1, ptr %.sroa.53.0..sroa_idx.i.1.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49683
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49684
  %i.atz = call noundef dereferenceable_or_null(1) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, 9) 1) #66, !noalias !49684 ; 3 uses
  %i.aua = icmp eq ptr %i.atz, null
  br i1 %i.aua, label %bb.pj, label %bb.pl

.body.i.i.i.i.i:                                  ; preds = %bb.pj
  %i.aub = landingpad { ptr, i32 }
          cleanup
  store i64 %.val18.i.i.i.i.i.i.i.i.i.i, ptr %i.att, align 8, !alias.scope !49685, !noalias !49686
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h7f234fa731c4181cE"(ptr noalias noundef align 8 dereferenceable(24) %i.ec) #77, !noalias !49673
  br label %.body219.thread

bb.pk:                                            ; preds = %bb.pm
  %i.auc = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i

bb.pl:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.2.i.i.i.i.i.i.i.i.i.i
  store i8 47, ptr %i.atz, align 1, !noalias !49687
  %i.aud = getelementptr inbounds nuw i8, ptr %i.atq, i64 48
  store i64 1, ptr %i.aud, align 8, !noalias !49688
  %.sroa.42.0..sroa_idx.i.2.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.atq, i64 56
  store ptr %i.atz, ptr %.sroa.42.0..sroa_idx.i.2.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49688
  %.sroa.53.0..sroa_idx.i.2.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.atq, i64 64
  store i64 1, ptr %.sroa.53.0..sroa_idx.i.2.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49688
  store i64 3, ptr %i.att, align 8, !alias.scope !49685, !noalias !49686
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i64 24, i1 false), !noalias !49672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !noalias !49673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !noalias !49672
  %i.aue = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  store i8 2, ptr %i.aue, align 8, !noalias !49672
  store i64 -9223372036854775808, ptr %i.ef, align 8, !noalias !49672
  %i.auf = getelementptr inbounds nuw i8, ptr %i.ef, i64 24 ; 2 uses
  store i64 -9223372036854775808, ptr %i.auf, align 8, !noalias !49672
  %i.aug = getelementptr inbounds nuw i8, ptr %i.ef, i64 49
  store i8 2, ptr %i.aug, align 1, !noalias !49672
  %i.auh = getelementptr inbounds nuw i8, ptr %i.ef, i64 50
  store i8 3, ptr %i.auh, align 2, !noalias !49672
  %.sroa.017.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.017.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.017.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.auf, i64 24, i1 false), !noalias !49672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.eg, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.017.i, i64 48, i1 false), !noalias !49672
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  store i8 2, ptr %.sroa.518.0..sroa_idx.i, align 8, !noalias !49672
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 49
  store i8 2, ptr %.sroa.619.0..sroa_idx.i, align 1, !noalias !49672
  %.sroa.720.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 50
  store i8 3, ptr %.sroa.720.0..sroa_idx.i, align 2, !noalias !49672
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !noalias !49672
  store i64 -9223372036854775807, ptr %i.ee, align 8, !noalias !49672
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i8 1, ptr %.sroa.426.0..sroa_idx.i, align 8, !noalias !49672
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49672
  %i.aui = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #66, !noalias !49672 ; 6 uses
  %i.auj = icmp eq ptr %i.aui, null
  br i1 %i.auj, label %bb.pm, label %bb.pn, !prof !59

bb.pm:                                            ; preds = %bb.pl
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #75
          to label %bb.pq unwind label %bb.pk, !noalias !49672

bb.pn:                                            ; preds = %bb.pl
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49689
  %i.auk = call noundef dereferenceable_or_null(4) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, 9) 1) #66, !noalias !49689 ; 3 uses
  %i.aul = icmp eq ptr %i.auk, null
  br i1 %i.aul, label %bb.po, label %bb.ps

bb.po:                                            ; preds = %bb.pn
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75
          to label %.noexc.i217 unwind label %bb.pp, !noalias !49690

.noexc.i217:                                      ; preds = %bb.po
  unreachable

bb.pp:                                            ; preds = %bb.po
  %i.aum = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aui, i64 noundef 24, i64 noundef 8) #66, !noalias !49672
  br label %.critedge.i

bb.pq:                                            ; preds = %bb.pm
  unreachable

.critedge.i:                                      ; preds = %bb.pp, %bb.pk
  %.pn120.ph.i = phi { ptr, i32 } [ %i.aum, %bb.pp ], [ %i.auc, %bb.pk ]
  call fastcc void @"_ZN4core3ptr101drop_in_place$LT$core..option..Option$LT$lsp_types..code_action..CodeActionProviderCapability$GT$$GT$17h75054cb06103ab7eE"(ptr noalias noundef align 8 dereferenceable(32) %i.ee) #77, !noalias !49672
  call fastcc void @"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$lsp_types..completion..CompletionOptions$GT$$GT$17h1269e0f162284cffE"(ptr noalias noundef align 8 dereferenceable(56) %i.eg) #77, !noalias !49672
  call fastcc void @"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17h0e4f88baf1baddc9E"(ptr noalias noundef align 8 dereferenceable(24) %i.ef) #77, !noalias !49672
  br label %.body219.thread

bb.pr:                                            ; preds = %.body305
  br i1 %.sroa.046.2, label %.body219.thread, label %.body

.body219.thread471:                               ; preds = %bb.zx, %bb.aaa, %bb.akm, %bb.zy, %bb.zv, %bb.pi
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body219.thread

.body219:                                         ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$anyhow..Error$GT$$GT$17hfd2a6a9138bce875E.exit383"
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ps:                                            ; preds = %bb.pn
  store i32 1818326629, ptr %i.auk, align 1, !noalias !49691
  store i64 4, ptr %i.aui, align 8, !noalias !49672
  %.sroa.4146.0..sroa.0141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aui, i64 8
  store ptr %i.auk, ptr %.sroa.4146.0..sroa.0141.0..sroa_idx.i, align 8, !noalias !49672
  %.sroa.5147.0..sroa.0141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aui, i64 16
  store i64 4, ptr %.sroa.5147.0..sroa.0141.0..sroa_idx.i, align 8, !noalias !49672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ed), !noalias !49672
  %i.aun = getelementptr inbounds nuw i8, ptr %i.ed, i64 80 ; 2 uses
  store i64 -9223372036854775807, ptr %i.aun, align 8, !noalias !49672
  %i.auo = getelementptr inbounds nuw i8, ptr %i.ed, i64 1144
  store i32 3, ptr %i.auo, align 8, !noalias !49672
  %i.aup = getelementptr inbounds nuw i8, ptr %i.ed, i64 736 ; 2 uses
  store i64 -9223372036854775805, ptr %i.aup, align 8, !noalias !49672
  %i.auq = getelementptr inbounds nuw i8, ptr %i.ed, i64 1192
  store i8 2, ptr %i.auq, align 8, !noalias !49672
  %i.aur = getelementptr inbounds nuw i8, ptr %i.ed, i64 104 ; 2 uses
  store i64 -9223372036854775807, ptr %i.aur, align 8, !noalias !49672
  %i.aus = getelementptr inbounds nuw i8, ptr %i.ed, i64 160 ; 2 uses
  store i64 -9223372036854775807, ptr %i.aus, align 8, !noalias !49672
  %i.aut = getelementptr inbounds nuw i8, ptr %i.ed, i64 1194
  store i8 2, ptr %i.aut, align 2, !noalias !49672
  %i.auu = getelementptr inbounds nuw i8, ptr %i.ed, i64 320 ; 2 uses
  store i64 -9223372036854775806, ptr %i.auu, align 8, !noalias !49672
  %i.auv = getelementptr inbounds nuw i8, ptr %i.ed, i64 368 ; 2 uses
  store i64 -9223372036854775806, ptr %i.auv, align 8, !noalias !49672
  %i.auw = getelementptr inbounds nuw i8, ptr %i.ed, i64 1196
  store i8 2, ptr %i.auw, align 4, !noalias !49672
  %i.aux = getelementptr inbounds nuw i8, ptr %i.ed, i64 1198
  store i8 2, ptr %i.aux, align 2, !noalias !49672
  %i.auy = getelementptr inbounds nuw i8, ptr %i.ed, i64 416
  store i64 -9223372036854775806, ptr %i.auy, align 8, !noalias !49672
  %i.auz = getelementptr inbounds nuw i8, ptr %i.ed, i64 1208 ; 2 uses
  store i8 4, ptr %i.auz, align 8, !noalias !49672
  %i.ava = getelementptr inbounds nuw i8, ptr %i.ed, i64 448
  store i64 -9223372036854775806, ptr %i.ava, align 8, !noalias !49672
  %i.avb = getelementptr inbounds nuw i8, ptr %i.ed, i64 1212
  store i8 3, ptr %i.avb, align 4, !noalias !49672
  %i.avc = getelementptr inbounds nuw i8, ptr %i.ed, i64 1200
  store i8 2, ptr %i.avc, align 8, !noalias !49672
  %i.avd = getelementptr inbounds nuw i8, ptr %i.ed, i64 1202
  store i8 2, ptr %i.avd, align 2, !noalias !49672
  store i64 -9223372036854775808, ptr %i.ed, align 8, !noalias !49672
  %i.ave = getelementptr inbounds nuw i8, ptr %i.ed, i64 1210
  store i8 4, ptr %i.ave, align 2, !noalias !49672
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ed, i64 1206
  store i8 3, ptr %i.avf, align 2, !noalias !49672
  %i.avg = getelementptr inbounds nuw i8, ptr %i.ed, i64 792 ; 2 uses
  store i64 -9223372036854775805, ptr %i.avg, align 8, !noalias !49672
  %i.avh = getelementptr inbounds nuw i8, ptr %i.ed, i64 840 ; 2 uses
  store i64 -9223372036854775805, ptr %i.avh, align 8, !noalias !49672
  %i.avi = getelementptr inbounds nuw i8, ptr %i.ed, i64 1088 ; 2 uses
  store i64 -9223372036854775804, ptr %i.avi, align 8, !noalias !49672
  %i.avj = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  store i64 -9223372036854775808, ptr %i.avj, align 8, !noalias !49672
  %i.avk = getelementptr inbounds nuw i8, ptr %i.ed, i64 480 ; 2 uses
  store i64 -9223372036854775806, ptr %i.avk, align 8, !noalias !49672
  %i.avl = getelementptr inbounds nuw i8, ptr %i.ed, i64 1204
  store i8 2, ptr %i.avl, align 4, !noalias !49672
  %i.avm = getelementptr inbounds nuw i8, ptr %i.ed, i64 216 ; 2 uses
  store i64 -9223372036854775807, ptr %i.avm, align 8, !noalias !49672
  %i.avn = getelementptr inbounds nuw i8, ptr %i.ed, i64 888 ; 2 uses
  store i64 -9223372036854775805, ptr %i.avn, align 8, !noalias !49672
  %i.avo = getelementptr inbounds nuw i8, ptr %i.ed, i64 920 ; 2 uses
  store i64 -9223372036854775805, ptr %i.avo, align 8, !noalias !49672
  %i.avp = getelementptr inbounds nuw i8, ptr %i.ed, i64 976 ; 2 uses
  store i64 -9223372036854775805, ptr %i.avp, align 8, !noalias !49672
  %i.avq = getelementptr inbounds nuw i8, ptr %i.ed, i64 1032 ; 2 uses
  store i64 -9223372036854775805, ptr %i.avq, align 8, !noalias !49672
  %i.avr = getelementptr inbounds nuw i8, ptr %i.ed, i64 656
  store i64 -9223372036854775806, ptr %i.avr, align 8, !noalias !49672
  %i.avs = getelementptr inbounds nuw i8, ptr %i.ed, i64 1160 ; 2 uses
  store i8 6, ptr %i.avs, align 8, !noalias !49672
  %i.avt = getelementptr inbounds nuw i8, ptr %i.jg, i64 80 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.avt, ptr noundef nonnull align 8 dereferenceable(24) %i.aun, i64 24, i1 false)
  %i.avu = getelementptr inbounds nuw i8, ptr %i.jg, i64 1144
  store i32 1, ptr %i.avu, align 8, !alias.scope !49672
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 1148
  store i32 1, ptr %.sroa.410.0..sroa_idx.i, align 4, !alias.scope !49672
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 1152
  store i8 2, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !49672
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 1154
  store i8 1, ptr %.sroa.713.0..sroa_idx.i, align 2, !alias.scope !49672
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 1155
  store i8 2, ptr %.sroa.814.0..sroa_idx.i, align 1, !alias.scope !49672
  %.sroa.915.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 1156
  store i8 2, ptr %.sroa.915.0..sroa_idx.i, align 4, !alias.scope !49672
  %i.avv = getelementptr inbounds nuw i8, ptr %i.jg, i64 736 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.avv, ptr noundef nonnull align 8 dereferenceable(56) %i.aup, i64 56, i1 false)
  %i.avw = getelementptr inbounds nuw i8, ptr %i.jg, i64 1192
  %i.avx = getelementptr inbounds nuw i8, ptr %i.jg, i64 104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.avx, ptr noundef nonnull align 8 dereferenceable(56) %i.eg, i64 56, i1 false)
  %i.avy = getelementptr inbounds nuw i8, ptr %i.jg, i64 160 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.avy, ptr noundef nonnull align 8 dereferenceable(56) %i.aus, i64 56, i1 false)
  store <4 x i8> <i8 1, i8 0, i8 0, i8 1>, ptr %i.avw, align 8, !alias.scope !49672
  %i.avz = getelementptr inbounds nuw i8, ptr %i.jg, i64 320 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.avz, ptr noundef nonnull align 8 dereferenceable(48) %i.auu, i64 48, i1 false)
  %i.awa = getelementptr inbounds nuw i8, ptr %i.jg, i64 368 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.awa, ptr noundef nonnull align 8 dereferenceable(48) %i.auv, i64 48, i1 false)
  %i.awb = getelementptr inbounds nuw i8, ptr %i.jg, i64 1196
  store i8 0, ptr %i.awb, align 4, !alias.scope !49672
  %i.awc = getelementptr inbounds nuw i8, ptr %i.jg, i64 1197
  store i8 1, ptr %i.awc, align 1, !alias.scope !49672
  %i.awd = getelementptr inbounds nuw i8, ptr %i.jg, i64 1198
  store i8 2, ptr %i.awd, align 2, !alias.scope !49672
  %i.awe = getelementptr inbounds nuw i8, ptr %i.jg, i64 416 ; 2 uses
  store i64 -9223372036854775807, ptr %i.awe, align 8, !alias.scope !49672
  %.sroa.5.0..sroa_idx.i214 = getelementptr inbounds nuw i8, ptr %i.jg, i64 424
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx.i214, align 8, !alias.scope !49672
  %i.awf = getelementptr inbounds nuw i8, ptr %i.jg, i64 1208 ; 2 uses
  %0 = load i16, ptr %i.auz, align 8, !noalias !49672
  store i16 %0, ptr %i.awf, align 8, !alias.scope !49672
  %i.awg = getelementptr inbounds nuw i8, ptr %i.jg, i64 448 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.awg, ptr noundef nonnull align 8 dereferenceable(32) %i.ee, i64 32, i1 false)
  %i.awh = getelementptr inbounds nuw i8, ptr %i.jg, i64 1212
  store i8 3, ptr %i.awh, align 4, !alias.scope !49672
  %i.awi = getelementptr inbounds nuw i8, ptr %i.jg, i64 1200
  store i8 0, ptr %i.awi, align 8, !alias.scope !49672
  %i.awj = getelementptr inbounds nuw i8, ptr %i.jg, i64 1201
  store i8 1, ptr %i.awj, align 1, !alias.scope !49672
  %i.awk = getelementptr inbounds nuw i8, ptr %i.jg, i64 1202
  store i8 2, ptr %i.awk, align 2, !alias.scope !49672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1216) %i.jg, ptr noundef nonnull align 8 dereferenceable(48) %i.ed, i64 48, i1 false)
  %i.awl = getelementptr inbounds nuw i8, ptr %i.jg, i64 1210 ; 2 uses
  store i16 259, ptr %i.awl, align 2, !alias.scope !49672
  %i.awm = getelementptr inbounds nuw i8, ptr %i.jg, i64 1206
  store i8 3, ptr %i.awm, align 2, !alias.scope !49672
  %i.awn = getelementptr inbounds nuw i8, ptr %i.jg, i64 792 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.awn, ptr noundef nonnull align 8 dereferenceable(48) %i.avg, i64 48, i1 false)
  %i.awo = getelementptr inbounds nuw i8, ptr %i.jg, i64 840 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.awo, ptr noundef nonnull align 8 dereferenceable(48) %i.avh, i64 48, i1 false)
  %i.awp = getelementptr inbounds nuw i8, ptr %i.jg, i64 1088 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.awp, ptr noundef nonnull align 8 dereferenceable(56) %i.avi, i64 56, i1 false)
  %i.awq = getelementptr inbounds nuw i8, ptr %i.jg, i64 48 ; 2 uses
  store i64 1, ptr %i.awq, align 8, !alias.scope !49672
  %.sroa.031.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 56
  store ptr %i.aui, ptr %.sroa.031.sroa.4.0..sroa_idx.i, align 8, !alias.scope !49672
  %.sroa.031.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 64
  store i64 1, ptr %.sroa.031.sroa.5.0..sroa_idx.i, align 8, !alias.scope !49672
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 72
  store i8 2, ptr %.sroa.432.0..sroa_idx.i, align 8, !alias.scope !49672
  %i.awr = getelementptr inbounds nuw i8, ptr %i.jg, i64 480 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.awr, ptr noundef nonnull align 8 dereferenceable(176) %i.avk, i64 176, i1 false)
  %i.aws = getelementptr inbounds nuw i8, ptr %i.jg, i64 1204
  store i8 2, ptr %i.aws, align 4, !alias.scope !49672
  %i.awt = getelementptr inbounds nuw i8, ptr %i.jg, i64 216 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.awt, ptr noundef nonnull align 8 dereferenceable(104) %i.avm, i64 104, i1 false)
  %i.awu = getelementptr inbounds nuw i8, ptr %i.jg, i64 888 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.awu, ptr noundef nonnull align 8 dereferenceable(32) %i.avn, i64 32, i1 false)
  %i.awv = getelementptr inbounds nuw i8, ptr %i.jg, i64 920 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.awv, ptr noundef nonnull align 8 dereferenceable(56) %i.avo, i64 56, i1 false)
  %i.aww = getelementptr inbounds nuw i8, ptr %i.jg, i64 976 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aww, ptr noundef nonnull align 8 dereferenceable(56) %i.avp, i64 56, i1 false)
  %i.awx = getelementptr inbounds nuw i8, ptr %i.jg, i64 1032 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.awx, ptr noundef nonnull align 8 dereferenceable(56) %i.avq, i64 56, i1 false)
  %i.awy = getelementptr inbounds nuw i8, ptr %i.jg, i64 656 ; 2 uses
  store i64 -9223372036854775807, ptr %i.awy, align 8, !alias.scope !49672
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 664
  store i64 -9223372036854775808, ptr %.sroa.442.0..sroa_idx.i, align 8, !alias.scope !49672
  %.sroa.442.sroa.4.0..sroa.442.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 688
  store i8 1, ptr %.sroa.442.sroa.4.0..sroa.442.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !49672
  %.sroa.442.sroa.5.0..sroa.442.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 689
  store i8 0, ptr %.sroa.442.sroa.5.0..sroa.442.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !49672
  %.sroa.442.sroa.6.0..sroa.442.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jg, i64 690
  store i8 2, ptr %.sroa.442.sroa.6.0..sroa.442.0..sroa_idx.sroa_idx.i, align 2, !alias.scope !49672
  %i.awz = getelementptr inbounds nuw i8, ptr %i.jg, i64 1160 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.awz, ptr noundef nonnull align 8 dereferenceable(32) %i.avs, i64 32, i1 false)
  call fastcc void @"_ZN4core3ptr89drop_in_place$LT$core..option..Option$LT$lsp_types..completion..CompletionOptions$GT$$GT$17h1269e0f162284cffE"(ptr noalias noundef align 8 dereferenceable(56) %i.aur), !noalias !49672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed), !noalias !49672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !49672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !49672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg), !noalias !49672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jd)
  call void @llvm.experimental.noalias.scope.decl(metadata !49692)
  call void @llvm.experimental.noalias.scope.decl(metadata !49693)
  call void @llvm.experimental.noalias.scope.decl(metadata !49694)
  call void @llvm.experimental.noalias.scope.decl(metadata !49695)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !49696
  %i.axa = load i64, ptr %i.avt, align 8, !range !91, !alias.scope !49697, !noundef !54
  %.not.i.i221 = icmp eq i64 %i.axa, -9223372036854775807
  %i.axb = load i64, ptr %i.avv, align 8, !range !124, !alias.scope !49697, !noundef !54 ; 3 uses
  %.not310.i.i = icmp eq i64 %i.axb, -9223372036854775805
  %i.axc = load i64, ptr %i.avx, align 8, !range !91, !alias.scope !49697, !noundef !54 ; 2 uses
  %.not312.i.i = icmp eq i64 %i.axc, -9223372036854775807
  %i.axd = load i64, ptr %i.avy, align 8, !range !91, !alias.scope !49697, !noundef !54 ; 2 uses
  %.not313.i.i = icmp eq i64 %i.axd, -9223372036854775807
  %i.axe = load i64, ptr %i.avz, align 8, !range !116, !alias.scope !49697, !noundef !54 ; 2 uses
  %.not315.i.i = icmp eq i64 %i.axe, -9223372036854775806
  %i.axf = load i64, ptr %i.awa, align 8, !range !116, !alias.scope !49697, !noundef !54 ; 2 uses
  %.not316.i.i = icmp eq i64 %i.axf, -9223372036854775806
  %i.axg = load i8, ptr %i.awf, align 8, !range !125, !alias.scope !49697, !noundef !54 ; 2 uses
  %.not320.i.i = icmp eq i8 %i.axg, 4
  %i.axh = load i64, ptr %i.awg, align 8, !range !116, !alias.scope !49697, !noundef !54
  %.not321.i.i = icmp eq i64 %i.axh, -9223372036854775806
  %i.axi = load i64, ptr %i.jg, align 8, !range !80, !alias.scope !49697, !noundef !54
  %.not325.i.i = icmp eq i64 %i.axi, -9223372036854775808
  %i.axj = load i8, ptr %i.awl, align 2, !range !125, !alias.scope !49697, !noundef !54 ; 2 uses
  %.not326.i.i = icmp eq i8 %i.axj, 4
  %i.axk = load i64, ptr %i.awn, align 8, !range !124, !alias.scope !49697, !noundef !54
  %.not328.i.i = icmp eq i64 %i.axk, -9223372036854775805
  %i.axl = load i64, ptr %i.awo, align 8, !range !124, !alias.scope !49697, !noundef !54
  %.not329.i.i = icmp eq i64 %i.axl, -9223372036854775805
  %i.axm = load i64, ptr %i.awp, align 8, !range !97, !alias.scope !49697, !noundef !54
  %.not330.i.i = icmp eq i64 %i.axm, -9223372036854775804
  %i.axn = load i64, ptr %i.awr, align 8, !range !116, !alias.scope !49697, !noundef !54
  %.not332.i.i = icmp eq i64 %i.axn, -9223372036854775806
  %i.axo = load i64, ptr %i.awt, align 8, !range !91, !alias.scope !49697, !noundef !54
  %.not334.i.i = icmp eq i64 %i.axo, -9223372036854775807
  %i.axp = load i64, ptr %i.awu, align 8, !range !124, !alias.scope !49697, !noundef !54
  %.not335.i.i = icmp eq i64 %i.axp, -9223372036854775805
  %i.axq = load i64, ptr %i.awv, align 8, !range !124, !alias.scope !49697, !noundef !54
  %.not336.i.i = icmp eq i64 %i.axq, -9223372036854775805
  %i.axr = load i64, ptr %i.aww, align 8, !range !124, !alias.scope !49697, !noundef !54
  %.not337.i.i = icmp eq i64 %i.axr, -9223372036854775805
  %i.axs = load i64, ptr %i.awx, align 8, !range !124, !alias.scope !49697, !noundef !54
  %.not338.i.i = icmp eq i64 %i.axs, -9223372036854775805
  %i.axt = load i8, ptr %i.awz, align 8, !range !108, !alias.scope !49697, !noundef !54
  %.not340.i.i = icmp eq i8 %i.axt, 6
  store i64 -9223372036854775808, ptr %i.eb, align 8, !noalias !49696
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 33 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 10 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 24 ; 13 uses
  store ptr null, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !49696
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 40 ; 3 uses
  store i64 0, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !49696
  br i1 %.not.i.i221, label %bb.pz, label %bb.pt

bb.pt:                                            ; preds = %bb.ps
  call void @llvm.experimental.noalias.scope.decl(metadata !49698)
  call void @llvm.experimental.noalias.scope.decl(metadata !49699)
  call void @llvm.experimental.noalias.scope.decl(metadata !49700)
  call void @llvm.experimental.noalias.scope.decl(metadata !49701)
  call void @llvm.experimental.noalias.scope.decl(metadata !49702)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49703
  %i.axu = call noundef dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 1) #66, !noalias !49703 ; 3 uses
  %i.axv = icmp eq ptr %i.axu, null
  br i1 %i.axv, label %.invoke.i, label %bb.pu

bb.pu:                                            ; preds = %bb.pt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.axu, ptr noundef nonnull readonly align 1 dereferenceable(16) @2570, i64 16, i1 false), !noalias !49704
  store ptr %i.axu, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !49705, !noalias !49696
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !49705, !noalias !49696
  call void @llvm.experimental.noalias.scope.decl(metadata !49706)
  call void @llvm.experimental.noalias.scope.decl(metadata !49707)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !noalias !49708
  store i64 -9223372036854775808, ptr %i.eb, align 8, !alias.scope !49709, !noalias !49696
  %.sroa.5.0..sroa_idx.i.i.i.i.i222 = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !noalias !49710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i.i222, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i64 16, i1 false), !noalias !49711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !noalias !49710
  store i64 16, ptr %i.dy, align 8, !noalias !49710
  call void @llvm.experimental.noalias.scope.decl(metadata !49712)
  call void @llvm.experimental.noalias.scope.decl(metadata !49713)
  %i.axw = getelementptr inbounds nuw i8, ptr %i.jg, i64 88
  %.val.i.i.i.i.i.i.i.i223 = load ptr, ptr %i.axw, align 8, !alias.scope !49714, !noalias !49715, !nonnull !54, !noundef !54
  %i.axx = getelementptr inbounds nuw i8, ptr %i.jg, i64 96
  %.val1.i.i.i.i4.i.i.i.i = load i64, ptr %i.axx, align 8, !alias.scope !49714, !noalias !49715, !noundef !54 ; 7 uses
  %i.axy = icmp slt i64 %.val1.i.i.i.i4.i.i.i.i, 0
  br i1 %i.axy, label %bb.pw, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.pu
  %i.axz = icmp eq i64 %.val1.i.i.i.i4.i.i.i.i, 0
  br i1 %i.axz, label %_ZN10serde_json5value8to_value17he4f0c6fc8d8189e1E.exit.i.i.i.i.i, label %bb.pv

bb.pv:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !49716
  %i.aya = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.i.i4.i.i.i.i, i64 noundef range(i64 1, 9) 1) #66, !noalias !49716 ; 2 uses
  %i.ayb = icmp eq ptr %i.aya, null
  br i1 %i.ayb, label %bb.pw, label %_ZN10serde_json5value8to_value17he4f0c6fc8d8189e1E.exit.i.i.i.i.i

bb.pw:                                            ; preds = %bb.pv, %bb.pu
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.pv ], [ 0, %bb.pu ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i4.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75
          to label %.noexc.i.i.i.i.i241 unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i", !noalias !49717

.noexc.i.i.i.i.i241:                              ; preds = %bb.pw
  unreachable

_ZN10serde_json5value8to_value17he4f0c6fc8d8189e1E.exit.i.i.i.i.i: ; preds = %bb.pv, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aya, %bb.pv ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val.i.i.i.i.i.i.i.i223, i64 %.val1.i.i.i.i4.i.i.i.i, i1 false), !noalias !49718
  store i8 3, ptr %i.dx, align 8, !noalias !49710
  %.sroa.712.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 %.val1.i.i.i.i4.i.i.i.i, ptr %.sroa.712.0..sroa_idx.i.i.i.i.i, align 8, !noalias !49710
  %.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !49710
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store i64 %.val1.i.i.i.i4.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !noalias !49710
  invoke fastcc void @"_ZN5alloc11collections5btree3map25BTreeMap$LT$K$C$V$C$A$GT$6insert17h3cae2dd7e0404da8E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.dz, ptr noalias noundef align 8 dereferenceable(24) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.dy, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.dx)
          to label %.noexc493.i.i unwind label %.body.thread706.i.i, !noalias !49719

.noexc493.i.i:                                    ; preds = %_ZN10serde_json5value8to_value17he4f0c6fc8d8189e1E.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !noalias !49710
  %i.ayc = load i8, ptr %i.dz, align 8, !range !108, !alias.scope !49720, !noalias !49710, !noundef !54
  %i.ayd = icmp eq i8 %i.ayc, 6
  br i1 %i.ayd, label %bb.py, label %bb.px

bb.px:                                            ; preds = %.noexc493.i.i
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.dz)
          to label %bb.py unwind label %.body.thread706.i.i, !noalias !49719

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i": ; preds = %bb.pw
  %i.aye = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !49721)
  call void @llvm.experimental.noalias.scope.decl(metadata !49722)
  %.val1.i.i.i.i.i.i.i240 = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i222, align 8, !alias.scope !49723, !noalias !49710, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i240, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !49724
  br label %.body.thread.i.i

end_hunk_0
