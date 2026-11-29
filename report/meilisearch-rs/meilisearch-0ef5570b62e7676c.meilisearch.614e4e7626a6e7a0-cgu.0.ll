Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN11meilisearch4main17hd1dc275c79cbbd3bE:bb.a
bb.ep:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7026
  %i.kl = trunc nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.kl, label %bb.eq, label %bb.ew

bb.eq:                                            ; preds = %bb.ep
  invoke void @"_ZN71_$LT$tokio..sync..notify..Notified$u20$as$u20$core..ops..drop..Drop$GT$4drop17h61472dea2587a20eE"(ptr noundef nonnull align 8 %i.l)
          to label %bb.et unwind label %bb.er, !noalias !7024

bb.er:                                            ; preds = %bb.eq
  %i.km = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i = load ptr, ptr %i.du, align 8, !noalias !7025, !align !55, !noundef !52 ; 2 uses
  %i.kn = icmp eq ptr %.val2.i.i.i.i.i.i, null
  br i1 %i.kn, label %.body.i.i.i.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.dv, align 8, !noalias !7025
  %i.ko = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i, i64 24
  %i.kp = load ptr, ptr %i.ko, align 8, !noalias !7024, !nonnull !52, !noundef !52
  invoke void %i.kp(ptr noundef %.val3.i.i.i.i.i.i)
          to label %.body.i.i.i.i unwind label %bb.ev, !noalias !7024, !inline_history !11

bb.et:                                            ; preds = %bb.eq
  %.val.i20.i.i.i.i.i = load ptr, ptr %i.du, align 8, !noalias !7025, !align !55, !noundef !52 ; 2 uses
  %i.kq = icmp eq ptr %.val.i20.i.i.i.i.i, null
  br i1 %i.kq, label %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit.i.i.i.i.i", label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.dv, align 8, !noalias !7025
  %i.kr = getelementptr inbounds nuw i8, ptr %.val.i20.i.i.i.i.i, i64 24
  %i.ks = load ptr, ptr %i.kr, align 8, !noalias !7024, !nonnull !52, !noundef !52
  invoke void %i.ks(ptr noundef %.val1.i.i.i.i.i.i)
          to label %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7024, !inline_history !6951

bb.ev:                                            ; preds = %bb.es
  %i.kt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7024
  unreachable

"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit.i.i.i.i.i": ; preds = %bb.eu, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7025
  br label %bb.fd

bb.ew:                                            ; preds = %bb.ep
  invoke void @"_ZN71_$LT$tokio..sync..notify..Notified$u20$as$u20$core..ops..drop..Drop$GT$4drop17h61472dea2587a20eE"(ptr noundef nonnull align 8 %i.l)
          to label %bb.ez unwind label %bb.ex, !noalias !7024

bb.ex:                                            ; preds = %bb.ew
  %i.ku = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i21.i.i.i.i.i = load ptr, ptr %i.du, align 8, !noalias !7025, !align !55, !noundef !52 ; 2 uses
  %i.kv = icmp eq ptr %.val2.i21.i.i.i.i.i, null
  br i1 %i.kv, label %.body.i.i.i.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %.val3.i22.i.i.i.i.i = load ptr, ptr %i.dv, align 8, !noalias !7025
  %i.kw = getelementptr inbounds nuw i8, ptr %.val2.i21.i.i.i.i.i, i64 24
  %i.kx = load ptr, ptr %i.kw, align 8, !noalias !7024, !nonnull !52, !noundef !52
  invoke void %i.kx(ptr noundef %.val3.i22.i.i.i.i.i)
          to label %.body.i.i.i.i unwind label %bb.fb, !noalias !7024, !inline_history !11

bb.ez:                                            ; preds = %bb.ew
  %.val.i24.i.i.i.i.i = load ptr, ptr %i.du, align 8, !noalias !7025, !align !55, !noundef !52 ; 2 uses
  %i.ky = icmp eq ptr %.val.i24.i.i.i.i.i, null
  br i1 %i.ky, label %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit26.i.i.i.i.i", label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %.val1.i25.i.i.i.i.i = load ptr, ptr %i.dv, align 8, !noalias !7025
  %i.kz = getelementptr inbounds nuw i8, ptr %.val.i24.i.i.i.i.i, i64 24
  %i.la = load ptr, ptr %i.kz, align 8, !noalias !7024, !nonnull !52, !noundef !52
  invoke void %i.la(ptr noundef %.val1.i25.i.i.i.i.i)
          to label %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit26.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7024, !inline_history !6951

bb.fb:                                            ; preds = %bb.ey
  %i.lb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7024
  unreachable

"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit26.i.i.i.i.i": ; preds = %bb.fa, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7025
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !7025
  invoke void @_ZN5tokio7runtime9scheduler14current_thread13CurrentThread9take_core17h09cef60d8207a89aE(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.q, ptr noundef nonnull align 8 %i.cr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dm)
          to label %.noexc12.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7024

.noexc12.i.i.i.i:                                 ; preds = %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit26.i.i.i.i.i"
  %i.lc = load i64, ptr %i.q, align 8, !range !63, !noalias !7025, !noundef !52
  %.not.i.i.i.i.i = icmp eq i64 %i.lc, 2
  br i1 %.not.i.i.i.i.i, label %bb.ap, label %._crit_edge.i.i.i.i.i

bb.fc:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h467c2bfd7715ef67E.exit.i.i.i.i", %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h467c2bfd7715ef67E.exit.thread.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7013
  store ptr @1302, ptr %i.s, align 8, !noalias !7013
  %i.ld = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 1, ptr %i.ld, align 8, !noalias !7013
  %i.le = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr null, ptr %i.le, align 8, !noalias !7013
  %i.lf = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.lf, align 8, !noalias !7013
  %i.lg = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 0, ptr %i.lg, align 8, !noalias !7013
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #43
          to label %.noexc5.i7.i.i unwind label %bb.ff, !noalias !7065

.noexc5.i7.i.i:                                   ; preds = %bb.fc
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit26.i.i.i.i.i", %bb.fa, %bb.ap, %bb.eu, %.noexc18.i.i.i.i.i, %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard5enter17ha48a6a6e6878d54aE.exit.i.i.i.i.i.i, %.noexc.i.i.i.i, %bb.ao
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ey, %bb.ex, %bb.es, %bb.er, %.body.i.i.i10.i.i, %.thread.i.i.i.i.i, %bb.el, %bb.eh
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.ku, %bb.ey ], [ %i.km, %bb.er ], [ %.pn.pn.pn.i.i.i.i.i.i.i, %bb.el ], [ %.pn3.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %i.ku, %bb.ex ], [ %eh.lpad-body.i.i.i11.i.i, %.body.i.i.i10.i.i ], [ %i.ka, %bb.eh ], [ %i.km, %bb.es ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$tokio..runtime..context..runtime..EnterRuntimeGuard$GT$17hb540c2368645e755E"(ptr noalias noundef align 8 dereferenceable(32) %i.t) #44
          to label %.body.i4.i.i unwind label %bb.fe, !noalias !7065

bb.fd:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit.i.i.i.i.i", %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17hd95215ec3730f467E.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.jl, %_ZN5tokio7runtime9scheduler14current_thread9CoreGuard8block_on17hd95215ec3730f467E.exit.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr50drop_in_place$LT$tokio..sync..notify..Notified$GT$17h0f2b1a96b0864a95E.exit.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7025
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$tokio..runtime..context..runtime..EnterRuntimeGuard$GT$17hb540c2368645e755E"(ptr noalias noundef align 8 dereferenceable(32) %i.t)
          to label %bb.fi unwind label %bb.ff, !noalias !7065

bb.fe:                                            ; preds = %.body.i.i.i.i
  %i.lh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7065
  unreachable

bb.ff:                                            ; preds = %bb.fd, %bb.fc, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17habbb6c26ba4875c7E.exit.thread.i.i.i.i.i", %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17habbb6c26ba4875c7E.exit.i.i.i.i.i", %bb.an, %bb.al, %bb.aj
  %i.li = landingpad { ptr, i32 }
          cleanup
  br label %.body.i4.i.i

.body.i4.i.i:                                     ; preds = %bb.ff, %.body.i.i.i.i
  %eh.lpad-body.i5.i.i = phi { ptr, i32 } [ %i.li, %bb.ff ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ] ; 4 uses
  %i.lj = load i8, ptr %.sroa.820.0..sroa_idx21, align 8, !range !58, !noalias !7066, !noundef !52
  switch i8 %i.lj, label %.body.i.i [
    i8 0, label %bb.fg
    i8 3, label %bb.fh
  ]

common.ret.sink.split.i.i.i:                      ; preds = %bb.fh, %bb.fg
  %.sink2.i.sroa.phi.i.i = phi ptr [ %.sink2.i.sroa.gep.i.i, %bb.fg ], [ %.sink2.i.sroa.gep2.i.i, %bb.fh ]
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$$GT$17h7cdbd4665585cf53E"(ptr noundef nonnull align 8 %.sink2.i.sroa.phi.i.i)
          to label %.body.i.i unwind label %bb.fl, !noalias !7066

bb.fg:                                            ; preds = %.body.i4.i.i
  %i.lk = load i8, ptr %.sroa.710.0..sroa_idx11, align 8, !range !58, !noalias !7066, !noundef !52
  %cond.i.i.i.i = icmp eq i8 %i.lk, 3
  br i1 %cond.i.i.i.i, label %common.ret.sink.split.i.i.i, label %.body.i.i

bb.fh:                                            ; preds = %.body.i4.i.i
  %i.ll = getelementptr inbounds nuw i8, ptr %i.u, i64 10328
  %i.lm = load i8, ptr %i.ll, align 8, !range !58, !noalias !7066, !noundef !52
  %cond.i.i.i24.i.i = icmp eq i8 %i.lm, 3
  br i1 %cond.i.i.i24.i.i, label %common.ret.sink.split.i.i.i, label %.body.i.i

bb.fi:                                            ; preds = %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !7013
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  %i.ln = load i8, ptr %.sroa.820.0..sroa_idx21, align 8, !range !58, !noalias !7009, !noundef !52
  switch i8 %i.ln, label %bb.fv [
    i8 0, label %bb.fj
    i8 3, label %bb.fk
  ]

common.ret.sink.split.i.i.i.i:                    ; preds = %bb.fk, %bb.fj
  %.sink2.i.sroa.phi.i.i.i = phi ptr [ %.sink2.i.sroa.gep.i.i, %bb.fj ], [ %.sink2.i.sroa.gep2.i.i, %bb.fk ]
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$meilisearch..try_main..$u7b$$u7b$closure$u7d$$u7d$$GT$17h7cdbd4665585cf53E"(ptr noundef nonnull align 8 %.sink2.i.sroa.phi.i.i.i)
          to label %bb.fv unwind label %bb.fm, !noalias !7066

bb.fj:                                            ; preds = %bb.fi
  %i.lo = load i8, ptr %.sroa.710.0..sroa_idx11, align 8, !range !58, !noalias !7009, !noundef !52
  %cond.i.i.i.i.i = icmp eq i8 %i.lo, 3
  br i1 %cond.i.i.i.i.i, label %common.ret.sink.split.i.i.i.i, label %bb.fv

bb.fk:                                            ; preds = %bb.fi
  %i.lp = getelementptr inbounds nuw i8, ptr %i.u, i64 10328
  %i.lq = load i8, ptr %i.lp, align 8, !range !58, !noalias !7009, !noundef !52
  %cond.i.i.i.i.i.i = icmp eq i8 %i.lq, 3
  br i1 %cond.i.i.i.i.i.i, label %common.ret.sink.split.i.i.i.i, label %bb.fv

bb.fl:                                            ; preds = %common.ret.sink.split.i.i.i
  %i.lr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !7066
  unreachable

bb.fm:                                            ; preds = %bb.ad, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h51527b8c7f2cb397E.exit.thread.i.i.i.i", %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h51527b8c7f2cb397E.exit.i.i.i.i", %bb.h, %bb.f, %bb.d, %common.ret.sink.split.i.i.i.i, %bb.af
  %i.ls = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.fm, %bb.fh, %bb.fg, %common.ret.sink.split.i.i.i, %.body.i4.i.i, %.body.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %eh.lpad-body.i5.i.i, %bb.fg ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %eh.lpad-body.i5.i.i, %.body.i4.i.i ], [ %eh.lpad-body.i5.i.i, %common.ret.sink.split.i.i.i ], [ %eh.lpad-body.i5.i.i, %bb.fh ], [ %i.ls, %bb.fm ] ; 5 uses
  invoke void @"_ZN91_$LT$tokio..runtime..context..current..SetCurrentGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h24ae0e542f3bdeeeE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.fo unwind label %bb.fn, !noalias !6986

bb.fn:                                            ; preds = %.body.i.i
  %i.lt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$tokio..runtime..scheduler..Handle$GT$$GT$17hdda7c021579cd438E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad) #44
          to label %.body.i unwind label %bb.fu, !noalias !6986

bb.fo:                                            ; preds = %.body.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7067), !noalias !7068
  %i.lu = load i64, ptr %i.ad, align 8, !range !63, !alias.scope !7069, !noalias !6986, !noundef !52 ; 2 uses
  %i.lv = icmp eq i64 %i.lu, 2
  br i1 %i.lv, label %.body, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.experimental.noalias.scope.decl(metadata !7070), !noalias !7068
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 4 uses
  %i.lx = icmp eq i64 %i.lu, 0
  br i1 %i.lx, label %bb.fq, label %bb.fs

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.experimental.noalias.scope.decl(metadata !7071), !noalias !7068
  call void @llvm.experimental.noalias.scope.decl(metadata !7072), !noalias !7068
  %i.ly = load ptr, ptr %i.lw, align 8, !alias.scope !7073, !noalias !6986, !nonnull !52, !noundef !52
  %i.lz = atomicrmw add ptr %i.ly, i64 -1 release, align 8, !noalias !7074
  %i.ma = icmp eq i64 %i.lz, 1
  br i1 %i.ma, label %bb.fr, label %.body

bb.fr:                                            ; preds = %bb.fq
  fence acquire, !noalias !7068
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hb6722ad016bd85d3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lw)
          to label %.body unwind label %bb.gg, !noalias !6986

bb.fs:                                            ; preds = %bb.fp
  call void @llvm.experimental.noalias.scope.decl(metadata !7075), !noalias !7068
  call void @llvm.experimental.noalias.scope.decl(metadata !7076), !noalias !7068
  %i.mb = load ptr, ptr %i.lw, align 8, !alias.scope !7077, !noalias !6986, !nonnull !52, !noundef !52
  %i.mc = atomicrmw add ptr %i.mb, i64 -1 release, align 8, !noalias !7078
  %i.md = icmp eq i64 %i.mc, 1
  br i1 %i.md, label %bb.ft, label %.body

bb.ft:                                            ; preds = %bb.fs
  fence acquire, !noalias !7068
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf5f3293d72219e9aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.lw)
          to label %.body unwind label %bb.gg, !noalias !6986

bb.fu:                                            ; preds = %bb.fn
  %i.me = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !6986
  unreachable

bb.fv:                                            ; preds = %bb.fk, %bb.fj, %common.ret.sink.split.i.i.i.i, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7009
  br label %bb.fw

bb.fw:                                            ; preds = %bb.gf, %bb.fv
  %.sroa.0.0.i.i = phi ptr [ %i.mr, %bb.gf ], [ %.sroa.0.0.i.i.i.i.i, %bb.fv ]
  invoke void @"_ZN91_$LT$tokio..runtime..context..current..SetCurrentGuard$u20$as$u20$core..ops..drop..Drop$GT$4drop17h24ae0e542f3bdeeeE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.fy unwind label %bb.fx, !noalias !6986

bb.fx:                                            ; preds = %bb.fw
  %i.mf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr82drop_in_place$LT$core..option..Option$LT$tokio..runtime..scheduler..Handle$GT$$GT$17hdda7c021579cd438E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad) #44
          to label %.body unwind label %bb.ge, !noalias !6986

bb.fy:                                            ; preds = %bb.fw
  call void @llvm.experimental.noalias.scope.decl(metadata !7079)
  %i.mg = load i64, ptr %i.ad, align 8, !range !63, !alias.scope !7080, !noalias !6986, !noundef !52 ; 2 uses
  %i.mh = icmp eq i64 %i.mg, 2
  br i1 %i.mh, label %bb.gj, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.experimental.noalias.scope.decl(metadata !7081)
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 4 uses
  %i.mj = icmp eq i64 %i.mg, 0
  br i1 %i.mj, label %bb.ga, label %bb.gc

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.experimental.noalias.scope.decl(metadata !7082)
  call void @llvm.experimental.noalias.scope.decl(metadata !7083)
  %i.mk = load ptr, ptr %i.mi, align 8, !alias.scope !7084, !noalias !6986, !nonnull !52, !noundef !52
  %i.ml = atomicrmw add ptr %i.mk, i64 -1 release, align 8, !noalias !7085
  %i.mm = icmp eq i64 %i.ml, 1
  br i1 %i.mm, label %bb.gb, label %bb.gj

bb.gb:                                            ; preds = %bb.ga
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hb6722ad016bd85d3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.mi)
          to label %bb.gj unwind label %bb.gi, !noalias !6986

bb.gc:                                            ; preds = %bb.fz
  call void @llvm.experimental.noalias.scope.decl(metadata !7086)
  call void @llvm.experimental.noalias.scope.decl(metadata !7087)
  %i.mn = load ptr, ptr %i.mi, align 8, !alias.scope !7088, !noalias !6986, !nonnull !52, !noundef !52
  %i.mo = atomicrmw add ptr %i.mn, i64 -1 release, align 8, !noalias !7089
  %i.mp = icmp eq i64 %i.mo, 1
  br i1 %i.mp, label %bb.gd, label %bb.gj

bb.gd:                                            ; preds = %bb.gc
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf5f3293d72219e9aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.mi)
          to label %bb.gj unwind label %bb.gi, !noalias !6986

bb.ge:                                            ; preds = %bb.fx
  %i.mq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !6986
  unreachable

bb.gf:                                            ; preds = %bb.af
  %i.mr = extractvalue { i64, ptr } %i.bq, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !6989
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  br label %bb.fw

bb.gg:                                            ; preds = %bb.gh, %bb.ft, %bb.fr
  %i.ms = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.gg, %bb.fn
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45, !noalias !6985
  unreachable

bb.gh:                                            ; preds = %bb.a
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr143drop_in_place$LT$tokio..task..local..LocalSet..run_until$LT$meilisearch..main..$u7b$$u7b$closure$u7d$$u7d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hda5a45565b75b1d1E"(ptr noundef nonnull align 8 dereferenceable(10344) %i.ae) #44
          to label %.body unwind label %bb.gg, !noalias !6985

bb.gi:                                            ; preds = %bb.gd, %bb.gb
  %i.mt = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.fo, %bb.fq, %bb.fr, %bb.fs, %bb.ft, %bb.fx, %bb.gh, %bb.gi
  %eh.lpad-body = phi { ptr, i32 } [ %i.mt, %bb.gi ], [ %i.mf, %bb.fx ], [ %lpad.thr_comm.split-lp.i.i, %bb.gh ], [ %eh.lpad-body.i.i, %bb.ft ], [ %eh.lpad-body.i.i, %bb.fr ], [ %eh.lpad-body.i.i, %bb.fo ], [ %eh.lpad-body.i.i, %bb.fq ], [ %eh.lpad-body.i.i, %bb.fs ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$actix_rt..system..SystemRunner$GT$17h41ea6784562c280fE"(ptr noalias noundef align 8 dereferenceable(104) %i.af) #44
          to label %bb.gl unwind label %bb.gk

bb.gj:                                            ; preds = %bb.gc, %bb.ga, %bb.fy, %bb.gb, %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !6986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6985
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$actix_rt..system..SystemRunner$GT$17h41ea6784562c280fE"(ptr noalias noundef align 8 dereferenceable(104) %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  ret ptr %.sroa.0.0.i.i

bb.gk:                                            ; preds = %.body
  %i.mu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #45
  unreachable

bb.gl:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11meilisearch8on_panic17hbd637c2200b90140E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !7146 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7147
  store i64 0, ptr %i.e, align 8, !noalias !7147
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !7147
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !7147
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7147
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 -536870880, ptr %i.o, align 8, !noalias !7147
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !7147
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !7147
  store ptr %i.e, ptr %i.d, align 8, !noalias !7147
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @453, ptr %i.p, align 8, !noalias !7147
  %i.q = invoke noundef zeroext i1 @"_ZN64_$LT$std..panic..PanicHookInfo$u20$as$u20$core..fmt..Display$GT$3fmt17h0de2a3039c5b537dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.d unwind label %bb.b, !noalias !7148

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
end_hunk_0
