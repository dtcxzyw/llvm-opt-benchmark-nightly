Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN5xtask6common7process11start_meili28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h071c5e2f07bcd2c3E":bb.a
  %.not.i190 = icmp eq ptr %i.up, null
  br i1 %.not.i190, label %bb.in, label %bb.ie

bb.ib:                                            ; preds = %.body.i136
  %i.ur = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.ic:                                            ; preds = %.body.i136, %bb.fz
  %i.us = phi ptr [ %i.ql, %bb.fz ], [ %i.uk, %.body.i136 ]
  %i.ut = phi ptr [ %i.qm, %bb.fz ], [ %i.ul, %.body.i136 ]
  %.pn14.pn.pn.i = phi { ptr, i32 } [ %i.qt, %bb.fz ], [ %eh.lpad-body.i137, %.body.i136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !37314
  store i8 2, ptr %i.us, align 4, !noalias !37314
  br label %.body182

bb.id:                                            ; preds = %bb.gb, %bb.ga
  %i.uu = landingpad { ptr, i32 }
          cleanup
  br label %.body182

.body182:                                         ; preds = %bb.ic, %bb.id
  %i.uv = phi ptr [ %i.qj, %bb.id ], [ %i.ut, %bb.ic ]
  %eh.lpad-body183 = phi { ptr, i32 } [ %i.uu, %bb.id ], [ %.pn14.pn.pn.i, %bb.ic ]
  invoke fastcc void @"_ZN4core3ptr123drop_in_place$LT$tokio..fs..set_permissions..set_permissions$LT$$RF$std..path..PathBuf$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hbab8df23d9cb89e2E"(ptr noundef nonnull align 8 %i.uv) #55
          to label %.body130 unwind label %bb.co

bb.ie:                                            ; preds = %.thread328.thread, %.thread328
  %i.uw = phi ptr [ %i.un, %.thread328.thread ], [ %i.uq, %.thread328 ]
  %.sroa.03.022.i.i403 = phi ptr [ %i.tp, %.thread328.thread ], [ %i.up, %.thread328 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !37342
  store ptr %.sroa.03.022.i.i403, ptr %i.ak, align 8, !noalias !37342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !37342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !37343
  store ptr %i.uw, ptr %i.ai, align 8, !noalias !37343
  %.sroa.42.0..sroa_idx.i.i191 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @"_ZN55_$LT$std..path..PathBuf$u20$as$u20$core..fmt..Debug$GT$3fmt17hb5095f6ece0ab423E", ptr %.sroa.42.0..sroa_idx.i.i191, align 8, !noalias !37343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !37344
  store ptr @1345, ptr %i.ah, align 8, !noalias !37345
  %.sroa.4.0..sroa_idx.i.i192 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i192, align 8, !noalias !37345
  %.sroa.5.0..sroa_idx.i.i193 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.ai, ptr %.sroa.5.0..sroa_idx.i.i193, align 8, !noalias !37345
  %.sroa.6.0..sroa_idx.i.i194 = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i194, align 8, !noalias !37345
  %.sroa.7.0..sroa_idx.i.i195 = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i195, align 8, !noalias !37345
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ah)
          to label %bb.if unwind label %bb.il, !noalias !37346

bb.if:                                            ; preds = %bb.ie
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !37344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !37343
  call void @llvm.experimental.noalias.scope.decl(metadata !37347)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !37342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !37342
  store ptr %.sroa.03.022.i.i403, ptr %i.ag, align 8, !noalias !37348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !37348
  invoke void @_ZN3std9backtrace9Backtrace7capture17hfe657b1debc7ecd5E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ae)
          to label %bb.ig unwind label %bb.ih, !noalias !37347

bb.ig:                                            ; preds = %bb.if
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noundef nonnull align 8 dereferenceable(48) %i.ae, i64 48, i1 false), !noalias !37348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !37348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !37348
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !37349
  %i.ux = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr %.sroa.03.022.i.i403, ptr %i.ux, align 8, !noalias !37350
  %i.uy = invoke fastcc noalias noundef nonnull ptr @"_ZN6anyhow5error31_$LT$impl$u20$anyhow..Error$GT$9construct17h72222cf2ad51769eE"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.af)
          to label %bb.it unwind label %bb.fs, !noalias !37351

bb.ih:                                            ; preds = %bb.if
  %i.uz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !37352)
  %.val.i.i.i197 = load i64, ptr %i.aj, align 8, !alias.scope !37353, !noalias !37342 ; 2 uses
  %i.va = icmp eq i64 %.val.i.i.i197, 0
  br i1 %i.va, label %bb.ik, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.vb = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val1.i.i.i198 = load ptr, ptr %i.vb, align 8, !alias.scope !37353, !noalias !37342, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i198, i64 noundef %.val.i.i.i197, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !37353
  br label %bb.ik

bb.ij:                                            ; preds = %bb.ik
  %i.vc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !37347
  unreachable

bb.ik:                                            ; preds = %bb.ii, %bb.ih
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ag) #55
          to label %.body130 unwind label %bb.ij, !noalias !37347

bb.il:                                            ; preds = %bb.ie
  %i.vd = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ak) #55
          to label %.body130 unwind label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.ve = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.in:                                            ; preds = %.thread328
  %.val = load i64, ptr %i.uq, align 8            ; 2 uses
  %i.vf = icmp eq i64 %.val, 0
  br i1 %i.vf, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit202", label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.vg = getelementptr i8, ptr %1, i64 312
  %.val65 = load ptr, ptr %i.vg, align 8, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val65, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #47
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit202"

bb.ip:                                            ; preds = %bb.cn
  %.pr = load i64, ptr %i.cf, align 8, !alias.scope !37354 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.experimental.noalias.scope.decl(metadata !37355)
  call void @llvm.experimental.noalias.scope.decl(metadata !37354)
  %i.vh = icmp eq i64 %.pr, 3
  %.phi.trans.insert364 = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.pre365 = load ptr, ptr %.phi.trans.insert364, align 8, !alias.scope !37356 ; 2 uses
  br i1 %i.vh, label %._crit_edge363, label %.thread404

._crit_edge363:                                   ; preds = %bb.ip, %.thread335
  %i.vi = phi ptr [ %i.kh, %.thread335 ], [ %.pre365, %bb.ip ]
  %i.vj = invoke fastcc noundef nonnull ptr @"_ZN52_$LT$E$u20$as$u20$anyhow..context..ext..StdError$GT$11ext_context17h2d985bcc3551e044E"(ptr noundef nonnull %i.vi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1341, i64 noundef 26)
          to label %bb.is unwind label %bb.iq, !noalias !37357

bb.iq:                                            ; preds = %._crit_edge363, %bb.cn, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit202"
  %i.vk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit"

.thread404:                                       ; preds = %bb.ip
  %.sroa.10279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.5282.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.10279.0..sroa_idx, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  %i.vl = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  store i64 %.pr, ptr %i.vl, align 8
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 344
  store ptr %.pre365, ptr %.sroa.4281.0..sroa_idx, align 8
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.vn = load ptr, ptr %i.vm, align 8, !nonnull !142, !align !149, !noundef !142
  %i.vo = getelementptr inbounds nuw i8, ptr %1, i64 504
  store ptr %i.vn, ptr %i.vo, align 8
  %.sroa.8289.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 512
  store ptr %i.vl, ptr %.sroa.8289.0..sroa_idx, align 8
  %.sroa.10291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 628
  store i8 0, ptr %.sroa.10291.0..sroa_idx, align 4
  %i.vp = getelementptr inbounds nuw i8, ptr %1, i64 504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.vq = getelementptr inbounds nuw i8, ptr %1, i64 628
  br label %bb.iv

bb.ir:                                            ; preds = %.body212, %bb.mt
  %.pn50 = phi { ptr, i32 } [ %i.aek, %bb.mt ], [ %eh.lpad-body213, %.body212 ]
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 336
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$tokio..process..Child$GT$17hc2178ade0bef0844E"(ptr noalias noundef align 8 dereferenceable(168) %i.vr) #55
          to label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit" unwind label %bb.co

bb.is:                                            ; preds = %._crit_edge363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h19bef0b4b1df514bE.exit132"

bb.it:                                            ; preds = %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !37348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !37342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !37342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !37342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !37342
  br label %bb.fv

bb.iu:                                            ; preds = %bb.a
  %.phi.trans.insert361 = getelementptr inbounds nuw i8, ptr %1, i64 628
  %.pre362 = load i8, ptr %.phi.trans.insert361, align 4, !range !197, !noalias !37358
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.vt = getelementptr inbounds nuw i8, ptr %1, i64 628 ; 3 uses
  switch i8 %.pre362, label %default.unreachable393 [
    i8 0, label %bb.iv
    i8 1, label %bb.ix
    i8 2, label %bb.iy
    i8 3, label %bb.ks
    i8 4, label %bb.iz
  ]

bb.iv:                                            ; preds = %.thread404, %bb.iu
  %i.vu = phi ptr [ %i.vq, %.thread404 ], [ %i.vt, %bb.iu ]
  %i.vv = phi ptr [ %i.vp, %.thread404 ], [ %i.vs, %bb.iu ] ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %1, i64 520
  %3 = load ptr, ptr %i.vv, align 8, !noalias !37358, !nonnull !142, !align !149, !noundef !142
  store ptr %3, ptr %i.vw, align 8, !noalias !37358
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 528
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 512
  %6 = load ptr, ptr %5, align 8, !noalias !37358, !nonnull !142, !align !149, !noundef !142
  store ptr %6, ptr %4, align 8, !noalias !37358
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 536
  store i32 0, ptr %i.vx, align 8, !noalias !37358
  %i.vy = getelementptr inbounds nuw i8, ptr %1, i64 540
  store i32 100, ptr %i.vy, align 4, !noalias !37358
  br label %bb.iw

bb.iw:                                            ; preds = %"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$$C$anyhow..Error$GT$$GT$17h2868d76de6948de0E.exit.i", %bb.iv
  %i.vz = phi ptr [ %i.we, %"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$$C$anyhow..Error$GT$$GT$17h2868d76de6948de0E.exit.i" ], [ %i.vu, %bb.iv ] ; 5 uses
  %i.wa = phi ptr [ %i.wf, %"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$$C$anyhow..Error$GT$$GT$17h2868d76de6948de0E.exit.i" ], [ %i.vv, %bb.iv ] ; 5 uses
  %i.wb = phi i32 [ %.pre205.i, %"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$$C$anyhow..Error$GT$$GT$17h2868d76de6948de0E.exit.i" ], [ 100, %bb.iv ]
  %i.wc = phi i32 [ %.pre.i205, %"_ZN4core3ptr152drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$$LP$serde_json..value..Value$C$http..status..StatusCode$RP$$GT$$C$anyhow..Error$GT$$GT$17h2868d76de6948de0E.exit.i" ], [ 0, %bb.iv ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37359)
  call void @llvm.experimental.noalias.scope.decl(metadata !37360)
  %i.wd = icmp slt i32 %i.wc, %i.wb
  br i1 %i.wd, label %bb.kk, label %bb.km

bb.ix:                                            ; preds = %bb.iu
  invoke void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h8d6dad3360c2bb22E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1350) #54
          to label %.noexc210 unwind label %bb.mp

.noexc210:                                        ; preds = %bb.ix
  unreachable

bb.iy:                                            ; preds = %bb.iu
  invoke void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h6d9e40c4d287ecadE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1350) #54
          to label %.noexc211 unwind label %bb.mp

.noexc211:                                        ; preds = %bb.iy
  unreachable

bb.iz:                                            ; preds = %bb.iu, %bb.lh
  %i.we = phi ptr [ %i.vt, %bb.iu ], [ %i.aau, %bb.lh ] ; 16 uses
  %i.wf = phi ptr [ %i.vs, %bb.iu ], [ %i.aav, %bb.lh ] ; 16 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 3 uses
  %i.wh = invoke noundef zeroext i1 @"_ZN74_$LT$tokio..time..sleep..Sleep$u20$as$u20$core..future..future..Future$GT$4poll17h6f2a526b31508002E"(ptr noundef nonnull align 8 %i.wg, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.jb unwind label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.wi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$tokio..time..sleep..Sleep$GT$17h66b7f66efb30ccecE"(ptr noundef nonnull align 8 %i.wg) #55
          to label %bb.mm unwind label %bb.mn

bb.jb:                                            ; preds = %bb.iz
  br i1 %i.wh, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %bb.jb
  store i8 4, ptr %i.we, align 4, !noalias !37358
  br label %bb.mq

bb.jd:                                            ; preds = %bb.jb
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$tokio..time..sleep..Sleep$GT$17h66b7f66efb30ccecE"(ptr noundef nonnull align 8 %i.wg)
          to label %bb.je unwind label %bb.lc

bb.je:                                            ; preds = %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !37358
  %i.wj = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.wk = load ptr, ptr %i.wj, align 8, !noalias !37358, !nonnull !142, !align !149, !noundef !142
  invoke void @_ZN5tokio7process5Child8try_wait17hea19fffa8d934f3eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(168) %i.wk)
          to label %bb.jg unwind label %bb.jf

bb.jf:                                            ; preds = %bb.jh, %bb.je
  %i.wl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !37358
  br label %bb.mm

bb.jg:                                            ; preds = %bb.je
  call void @llvm.experimental.noalias.scope.decl(metadata !37361)
  %i.wm = load i32, ptr %i.p, align 8, !range !202, !alias.scope !37361, !noalias !37358, !noundef !142
  %i.wn = trunc nuw i32 %i.wm to i1
  br i1 %i.wn, label %bb.jh, label %bb.jj

bb.jh:                                            ; preds = %bb.jg
  %i.wo = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.wp = load ptr, ptr %i.wo, align 8, !alias.scope !37361, !noalias !37358, !nonnull !142, !noundef !142
  %i.wq = invoke fastcc noundef nonnull ptr @"_ZN52_$LT$E$u20$as$u20$anyhow..context..ext..StdError$GT$11ext_context17h2d985bcc3551e044E"(ptr noundef nonnull %i.wp, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1351, i64 noundef 46)
          to label %bb.ji unwind label %bb.jf, !noalias !37362

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !37358
  br label %bb.mj

bb.jj:                                            ; preds = %bb.jg
  %i.wr = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ws = load i32, ptr %i.wr, align 4, !range !202, !alias.scope !37361, !noalias !37358, !noundef !142
  %i.wt = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.wu = load i32, ptr %i.wt, align 8, !alias.scope !37361, !noalias !37358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !37358
  %i.wv = trunc nuw i32 %i.ws to i1
  br i1 %i.wv, label %bb.jl, label %bb.jn

bb.jk:                                            ; preds = %bb.jl
  %i.ww = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !37358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !37358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !37358
  br label %bb.mm

bb.jl:                                            ; preds = %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !37358
  store i32 %i.wu, ptr %i.o, align 4, !noalias !37358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !37358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !37358
  store ptr %i.o, ptr %i.m, align 8, !noalias !37358
  %.sroa.5167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @"_ZN63_$LT$std..process..ExitStatus$u20$as$u20$core..fmt..Display$GT$3fmt17hc4676ce68f5dab6cE", ptr %.sroa.5167.0..sroa_idx.i, align 8, !noalias !37358
  store ptr @1353, ptr %i.n, align 8, !alias.scope !37363, !noalias !37358
  %i.wx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 1, ptr %i.wx, align 8, !alias.scope !37363, !noalias !37358
  %i.wy = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr null, ptr %i.wy, align 8, !alias.scope !37363, !noalias !37358
  %i.wz = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.m, ptr %i.wz, align 8, !alias.scope !37363, !noalias !37358
  %i.xa = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 1, ptr %i.xa, align 8, !alias.scope !37363, !noalias !37358
  %i.xb = invoke fastcc noundef nonnull ptr @_ZN6anyhow9__private10format_err17h7fa6d8de0a0b5309E(ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.n)
          to label %bb.jm unwind label %bb.jk

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !37358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !37358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !37358
  br label %bb.mj

bb.jn:                                            ; preds = %bb.jj
  %i.xc = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8, !noalias !37358
  %i.xd = icmp samesign ult i64 %i.xc, 2
  br i1 %i.xd, label %bb.jo, label %bb.jt

bb.jo:                                            ; preds = %bb.jn
  %i.xe = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN5xtask6common7process15wait_for_health28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd72e9a2b7ef40253E", i64 16) monotonic, align 8, !noalias !37358 ; 2 uses
  %i.xf = icmp ult i8 %i.xe, 3
  br i1 %i.xf, label %bb.jq, label %bb.jp, !prof !230

bb.jp:                                            ; preds = %bb.jo
  %i.xg = invoke noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN5xtask6common7process15wait_for_health28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd72e9a2b7ef40253E")
          to label %bb.jq unwind label %bb.lc

bb.jq:                                            ; preds = %bb.jp, %bb.jo
  %.sroa.0.0.i.i208 = phi i8 [ %i.xe, %bb.jo ], [ %i.xg, %bb.jp ] ; 2 uses
  %i.xh = icmp eq i8 %.sroa.0.0.i.i208, 0
  br i1 %i.xh, label %bb.jt, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.xi = load ptr, ptr @"_ZN5xtask6common7process15wait_for_health28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd72e9a2b7ef40253E", align 8, !noalias !37358, !nonnull !142, !align !149, !noundef !142
  %i.xj = invoke noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.xi, i8 noundef %.sroa.0.0.i.i208)
          to label %bb.js unwind label %bb.lc

bb.js:                                            ; preds = %bb.jr
  br i1 %i.xj, label %bb.ke, label %bb.jt

bb.jt:                                            ; preds = %bb.js, %bb.jq, %bb.jn
  %i.xk = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !37358
  %.not201.i = icmp eq i8 %i.xk, 0
  br i1 %.not201.i, label %bb.ju, label %bb.kb

bb.ju:                                            ; preds = %bb.jt
  %i.xl = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !37358 ; 2 uses
  %i.xm = icmp ult i64 %i.xl, 6
  call void @llvm.assume(i1 %i.xm)
  %i.xn = icmp samesign ugt i64 %i.xl, 3
  br i1 %i.xn, label %bb.jv, label %bb.kb

bb.jv:                                            ; preds = %bb.ju
  %i.xo = load ptr, ptr @"_ZN5xtask6common7process15wait_for_health28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd72e9a2b7ef40253E", align 8, !noalias !37358, !nonnull !142, !align !149, !noundef !142 ; 3 uses
  %i.xp = getelementptr i8, ptr %i.xo, i64 32
  %.val87.i = load ptr, ptr %i.xp, align 8, !nonnull !142, !align !160, !noundef !142
  %i.xq = getelementptr i8, ptr %i.xo, i64 40
  %.val88.i = load i64, ptr %i.xq, align 8, !noundef !142
  store i64 4, ptr %i.i, align 8, !alias.scope !37364, !noalias !37358
  %.sroa.6178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.val87.i, ptr %.sroa.6178.0..sroa_idx.i, align 8, !alias.scope !37364, !noalias !37358
  %.sroa.8179.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.val88.i, ptr %.sroa.8179.0..sroa_idx.i, align 8, !alias.scope !37364, !noalias !37358
  %i.xr = invoke { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE()
          to label %bb.jw unwind label %bb.lc     ; 2 uses

bb.jw:                                            ; preds = %bb.jv
  %i.xs = extractvalue { ptr, ptr } %i.xr, 0      ; 2 uses
  %i.xt = extractvalue { ptr, ptr } %i.xr, 1      ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 24
  %i.xv = load ptr, ptr %i.xu, align 8, !invariant.load !142, !nonnull !142
  %i.xw = invoke noundef zeroext i1 %i.xv(ptr noundef align 1 %i.xs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %bb.jx unwind label %bb.lc, !inline_history !37170

bb.jx:                                            ; preds = %bb.jw
  br i1 %i.xw, label %bb.jy, label %bb.kb

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !37358
  %i.xx = load ptr, ptr @"_ZN5xtask6common7process15wait_for_health28_$u7b$$u7b$closure$u7d$$u7d$10__CALLSITE17hd72e9a2b7ef40253E", align 8, !noalias !37358, !nonnull !142, !align !149, !noundef !142
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !37358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !37358
  store ptr @1355, ptr %i.f, align 8, !alias.scope !37365, !noalias !37358
  %i.xz = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.xz, align 8, !alias.scope !37365, !noalias !37358
  %i.ya = getelementptr inbounds nuw i8, ptr %i.f, i64 32
end_hunk_0
