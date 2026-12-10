Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/liquid_core-693624a1712aaef7.liquid_core.91b98bf4681e5dbd-cgu.0?download=true
inline.NumInlined: 4312
inline.NumDeleted: 1825
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN11liquid_core5model6scalar8datetime8DateTime8from_str17h802d3cad70e0f1adE:bb.a
  br i1 %i.ds, label %bb.aj, label %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i

bb.aj:                                            ; preds = %._crit_edge.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.du = load i64, ptr %i.dt, align 8, !noalias !4257
  %i.dv = icmp ult i64 %2, %i.du
  br i1 %i.dv, label %.thread136.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 60
  %i.dx = load i32, ptr %i.dw, align 4, !noalias !4257, !noundef !11
  %i.dy = and i32 %i.dx, 1
  %.not8.i.i.i = icmp eq i32 %i.dy, 0
  br i1 %.not8.i.i.i, label %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dq, i64 64
  %i.ea = load i32, ptr %i.dz, align 8, !noalias !4257, !noundef !11
  %i.eb = and i32 %i.ea, 2
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !range !24, !noalias !4257, !noundef !11
  %i.ef = trunc nuw i64 %i.ee to i1
  br i1 %i.ef, label %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.i.i, label %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i

_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.i.i: ; preds = %bb.am
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.eh = load i64, ptr %i.eg, align 8, !noalias !4257
  %i.ei = icmp ugt i64 %2, %i.eh
  br i1 %i.ei, label %.thread136.i, label %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i

_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i: ; preds = %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.i.i, %bb.am, %bb.al, %bb.ak, %._crit_edge.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16.i) ]
  %i.ej = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN14regex_automata4util4pool5inner9THREAD_ID29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h087279c01737d34dE") ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load i8, ptr %i.ek, align 8, !range !16, !noalias !4258, !noundef !11
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9e905c670137a1cfE.exit.i.i.i", label %bb.an, !prof !30

bb.an:                                            ; preds = %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i
  %i.en = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hc4cb6a1f396ca6c7E"(ptr noundef nonnull align 8 %i.ej, ptr noalias noundef align 8 dereferenceable_or_null(16) null)
          to label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9e905c670137a1cfE.exit.i.i.i" unwind label %bb.ah, !noalias !4259 ; 0 uses

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9e905c670137a1cfE.exit.i.i.i": ; preds = %bb.an, %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.thread.i.i
  %.val.i.i.i.i.i = load i64, ptr %i.ej, align 8, !noalias !4260, !noundef !11 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val16.i, i64 40 ; 2 uses
  %i.ep = load atomic i64, ptr %i.eo acquire, align 8, !noalias !4259 ; 2 uses
  %i.eq = icmp eq i64 %.val.i.i.i.i.i, %i.ep
  br i1 %i.eq, label %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.thread.i", label %bb.ao, !prof !30

bb.ao:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9e905c670137a1cfE.exit.i.i.i"
  invoke fastcc void @"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$8get_slow17h24d4f3923105696bE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noundef nonnull align 8 %.val16.i, i64 noundef %.val.i.i.i.i.i, i64 noundef %i.ep)
          to label %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i" unwind label %bb.ah, !noalias !4256

"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.thread.i": ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9e905c670137a1cfE.exit.i.i.i"
  store atomic i64 1, ptr %i.eo release, align 8, !noalias !4259
  %i.er = inttoptr i64 %.val.i.i.i.i.i to ptr
  %i.es = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.val16.i, ptr %i.es, align 8, !noalias !4261
  store i64 1, ptr %i.g, align 8, !noalias !4261
  %i.et = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.er, ptr %i.et, align 8, !noalias !4261
  %i.eu = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i8 0, ptr %i.eu, align 8, !noalias !4261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4261
  %i.ev = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !noalias !4256, !nonnull !11, !noundef !11
  %i.ex = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !4256, !nonnull !11, !align !14, !noundef !11 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !range !37, !invariant.load !11, !noalias !4256
  %i.fb = add i64 %i.fa, -1
  %i.fc = and i64 %i.fb, -16
  %i.fd = getelementptr i8, ptr %i.ew, i64 %i.fc
  %i.fe = getelementptr i8, ptr %i.fd, i64 16
  br label %bb.ap

"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i": ; preds = %bb.ao
  %.pre.i = load i64, ptr %i.g, align 8, !range !24, !noalias !4261
  %i.ff = trunc nuw i64 %.pre.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4261
  %i.fg = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !4256, !nonnull !11, !noundef !11
  %i.fi = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !4256, !nonnull !11, !align !14, !noundef !11 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !range !37, !invariant.load !11, !noalias !4256
  %i.fm = add i64 %i.fl, -1
  %i.fn = and i64 %i.fm, -16
  %i.fo = getelementptr i8, ptr %i.fh, i64 %i.fn
  %i.fp = getelementptr i8, ptr %i.fo, i64 16     ; 2 uses
  br i1 %i.ff, label %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i._crit_edge", label %bb.aq

"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i._crit_edge": ; preds = %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i"
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !4261
  br label %bb.ap

bb.ap:                                            ; preds = %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i._crit_edge", %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.thread.i"
  %i.fq = phi ptr [ %.val16.i, %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.thread.i" ], [ %.pre, %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i._crit_edge" ]
  %i.fr = phi ptr [ %i.fe, %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.thread.i" ], [ %i.fp, %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i._crit_edge" ]
  %i.fs = phi ptr [ %i.ey, %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.thread.i" ], [ %i.fj, %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i._crit_edge" ]
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 48
  br label %bb.ar

bb.aq:                                            ; preds = %"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3get17h820e42e1fc434ed9E.exit.i.i"
  %i.fu = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !4261, !nonnull !11, !noundef !11
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fw = phi ptr [ %i.fr, %bb.ap ], [ %i.fp, %bb.aq ]
  %i.fx = phi ptr [ %i.fs, %bb.ap ], [ %i.fj, %bb.aq ]
  %i.fy = phi i1 [ true, %bb.ap ], [ false, %bb.aq ]
  %.sroa.03.0.i.i = phi ptr [ %i.ft, %bb.ap ], [ %i.fv, %bb.aq ]
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 80
  %i.ga = load ptr, ptr %i.fz, align 8, !invariant.load !11, !noalias !4256, !nonnull !11
  invoke void %i.ga(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef align 1 %i.fw, ptr noalias noundef nonnull align 8 dereferenceable(1400) %.sroa.03.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n)
          to label %bb.as unwind label %bb.ax, !noalias !4262, !inline_history !4169

bb.as:                                            ; preds = %bb.ar
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !4261 ; 7 uses
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.3.0.copyload.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !4261 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.4.0.copyload.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4261
  %i.gb = ptrtoint ptr %.sroa.2.0.copyload.i.i to i64 ; 2 uses
  br i1 %i.fy, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i64 %i.gb, ptr %i.f, align 8, !noalias !4263
  %i.gc = icmp eq ptr %.sroa.2.0.copyload.i.i, inttoptr (i64 2 to ptr)
  br i1 %i.gc, label %.noexc6.i.i, label %.noexc7.i.i, !prof !17

bb.au:                                            ; preds = %bb.as
  %i.gd = trunc nuw i8 %.sroa.4.0.copyload.i.i to i1
  br i1 %i.gd, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i.i) ]
  invoke fastcc void @"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$9put_value17hd3fd0a9d7fb5784cE"(ptr noundef nonnull align 8 %.sroa.3.0.copyload.i.i, ptr noalias noundef nonnull align 8 %.sroa.2.0.copyload.i.i)
          to label %bb.az unwind label %bb.ah, !noalias !4264

bb.aw:                                            ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i) ]
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$regex_automata..meta..regex..Cache$GT$17ha38e8c9b7ce7c973E"(ptr noalias noundef nonnull align 8 dereferenceable(1400) %.sroa.2.0.copyload.i.i)
          to label %.noexc5.i.i unwind label %.body.thread.i.i, !noalias !4262

.body.thread.i.i:                                 ; preds = %bb.aw
  %i.ge = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i, i64 noundef 1400, i64 noundef 8) #59, !noalias !4262
  br label %.body29.i

.noexc5.i.i:                                      ; preds = %bb.aw
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload.i.i, i64 noundef 1400, i64 noundef 8) #59, !noalias !4262
  br label %bb.az

.noexc6.i.i:                                      ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4263
  store ptr null, ptr %i.e, align 8, !noalias !4263
  invoke void @_ZN4core9panicking13assert_failed17he513e705e2b74251E(i8 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_ZN14regex_automata4util4pool5inner17THREAD_ID_DROPPED17h2227ad5eafaf4cb2E, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @412) #57
          to label %.noexc28.i unwind label %bb.ah, !noalias !4264

.noexc28.i:                                       ; preds = %.noexc6.i.i
  unreachable

.noexc7.i.i:                                      ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i.i) ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i.i, i64 40
  store atomic i64 %i.gb, ptr %i.gf release, align 8, !noalias !4264
  br label %bb.az

bb.ax:                                            ; preds = %bb.ar
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr366drop_in_place$LT$regex_automata..util..pool..PoolGuard$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..marker..Sync$u2b$core..marker..Send$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h2f70ccef76d19b39E"(ptr noalias noundef align 8 dereferenceable(32) %i.g) #58
          to label %.body29.i unwind label %bb.ay, !noalias !4262

bb.ay:                                            ; preds = %bb.ax
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !4262
  unreachable

.thread136.i:                                     ; preds = %_ZN14regex_automata4meta5regex9RegexInfo13is_impossible17hcc87724bfe8e45afE.exit.i.i, %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4227
  br label %.split.i

bb.az:                                            ; preds = %.noexc7.i.i, %.noexc5.i.i, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4261
  %.sroa.067.0.copyload.i = load i64, ptr %i.h, align 8, !noalias !4265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4261
  %.sroa.067.0.copyload.fr.i = freeze i64 %.sroa.067.0.copyload.i
  %i.gh = icmp eq i64 %.sroa.067.0.copyload.fr.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4227
  br i1 %i.gh, label %.split.i, label %3

3:                                                ; preds = %bb.az
  br label %.split.i

.split.i:                                         ; preds = %3, %bb.az, %.thread136.i
  %4 = phi i64 [ 0, %3 ], [ 6, %.thread136.i ], [ 6, %bb.az ] ; 2 uses
  %.sroa.067.0133139.i = phi i1 [ false, %3 ], [ true, %.thread136.i ], [ true, %bb.az ]
  %5 = phi ptr [ inttoptr (i64 1 to ptr), %3 ], [ @141, %.thread136.i ], [ @141, %bb.az ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !4227
  %i.gi = icmp slt i64 %2, 0
  br i1 %i.gi, label %bb.ba, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", !prof !19

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %.split.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !4266
  %i.gj = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, 9) 1) #59, !noalias !4266 ; 4 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %.split.i
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %.split.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @788) #57
          to label %.noexc32.i unwind label %bb.ah, !noalias !4267

.noexc32.i:                                       ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gj, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !4268
  store i64 %2, ptr %i.o, align 8, !noalias !4227
  %.sroa.470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.gj, ptr %.sroa.470.0..sroa_idx.i, align 8, !noalias !4227
  %.sroa.571.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 %2, ptr %.sroa.571.0..sroa_idx.i, align 8, !noalias !4227
  call void @llvm.experimental.noalias.scope.decl(metadata !4269)
  call void @llvm.experimental.noalias.scope.decl(metadata !4270)
  call void @llvm.experimental.noalias.scope.decl(metadata !4271)
  call void @llvm.experimental.noalias.scope.decl(metadata !4272)
  br i1 %.sroa.067.0133139.i, label %bb.bc, label %bb.bf, !prof !17

bb.bc:                                            ; preds = %bb.bb
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h4287b1aa71de9ab5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef %2, i64 noundef range(i64 0, 7) 6, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.bd, !noalias !4273

.noexc.i.i:                                       ; preds = %bb.bc
  %.pre.i.i.i.i = load i64, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !4274, !noalias !4227
  %.pre118.i = load ptr, ptr %.sroa.470.0..sroa_idx.i, align 8, !alias.scope !4274, !noalias !4227
  %.sroa.054.0.copyload.pre.i = load i64, ptr %i.o, align 8, !alias.scope !4275, !noalias !4227
  br label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.gl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4276)
  call void @llvm.experimental.noalias.scope.decl(metadata !4277)
  %.val.i.i.i.i = load i64, ptr %i.o, align 8, !range !27, !alias.scope !4278, !noalias !4227, !noundef !11 ; 2 uses
  %i.gm = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.gm, label %.body29.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.val1.i.i.i33.i = load ptr, ptr %.sroa.470.0..sroa_idx.i, align 8, !alias.scope !4278, !noalias !4227, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i33.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4279
  br label %.body29.i

bb.bf:                                            ; preds = %.noexc.i.i, %bb.bb
  %.sroa.054.0.copyload.i = phi i64 [ %2, %bb.bb ], [ %.sroa.054.0.copyload.pre.i, %.noexc.i.i ] ; 4 uses
  %i.gn = phi ptr [ %i.gj, %bb.bb ], [ %.pre118.i, %.noexc.i.i ] ; 4 uses
  %i.go = phi i64 [ %2, %bb.bb ], [ %.pre.i.i.i.i, %.noexc.i.i ] ; 3 uses
  %i.gp = icmp sgt i64 %i.go, -1
  call void @llvm.assume(i1 %i.gp)
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.go
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gq, ptr nonnull readonly align 1 %5, i64 range(i64 0, 7) %4, i1 false), !noalias !4280
  %i.gr = add nuw i64 %i.go, %4                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4227
  %.sroa.7.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.8.0..sroa_idx7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.9.0..sroa_idx11.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.sroa.10.0..sroa_idx15.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %.sroa.11.0..sroa_idx19.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 30 ; 2 uses
  %.sroa.12.0..sroa_idx23.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %.sroa.13.0..sroa_idx27.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 34 ; 2 uses
  %.sroa.17.0..sroa_idx43.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 38
  %.sroa.25.0..sroa_idx75.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 46
  %.sroa.29.0..sroa_idx91.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 50 ; 2 uses
  %.sroa.32.0..sroa_idx103.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 53
  %.sroa.33.0..sroa_idx107.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 54
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.gu = icmp eq i64 %i.gr, 0
  %.sroa.88.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 54
  %.sroa.04.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.04.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.04.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.04.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.04.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 34
  %.sroa.04.sroa.27.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 50
  %i.gv = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.0.i.sroa.6.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.bg

bb.bg:                                            ; preds = %.backedge.i.i, %bb.bf
  %.idx110.i = phi i64 [ 0, %bb.bf ], [ %.add.i, %.backedge.i.i ] ; 2 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr @150, i64 %.idx110.i ; 2 uses
  %.add.i = add nuw nsw i64 %.idx110.i, 16        ; 2 uses
  %.val3.i.i = load ptr, ptr %.ptr.i, align 8, !noalias !4281, !nonnull !11, !align !14, !noundef !11 ; 2 uses
  %i.gw = getelementptr i8, ptr %.ptr.i, i64 8
  %.val4.i.i = load i64, ptr %i.gw, align 8, !noalias !4281, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4283
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.40.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.33.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4284
  store i128 -170141183460469231731687303715884105728, ptr %i.b, align 16, !noalias !4285
  store i32 -2147483648, ptr %.sroa.7.0..sroa_idx3.i.i.i.i.i, align 16, !noalias !4285
  store i32 -2147483648, ptr %.sroa.8.0..sroa_idx7.i.i.i.i.i, align 4, !noalias !4285
  store i32 -1, ptr %.sroa.9.0..sroa_idx11.i.i.i.i.i, align 8, !noalias !4285
  store i16 -32768, ptr %.sroa.10.0..sroa_idx15.i.i.i.i.i, align 4, !noalias !4285
  store i16 -32768, ptr %.sroa.11.0..sroa_idx19.i.i.i.i.i, align 2, !noalias !4285
  store i16 0, ptr %.sroa.12.0..sroa_idx23.i.i.i.i.i, align 16, !noalias !4285
  store i32 -1, ptr %.sroa.13.0..sroa_idx27.i.i.i.i.i, align 2, !noalias !4286
  store <8 x i8> <i8 0, i8 0, i8 -1, i8 0, i8 -1, i8 -1, i8 -128, i8 -128>, ptr %.sroa.17.0..sroa_idx43.i.i.i.i.i, align 2, !noalias !4285
  store <4 x i8> <i8 -128, i8 0, i8 7, i8 2>, ptr %.sroa.25.0..sroa_idx75.i.i.i.i.i, align 2, !noalias !4285
  store i32 0, ptr %.sroa.29.0..sroa_idx91.i.i.i.i.i, align 2, !noalias !4286
  %.idx.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.val4.i.i, 24
  %i.gx = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 %.idx.i.i.i.i.i.i.i.i
  %i.gy = icmp eq i64 %.val4.i.i, 0
  br i1 %i.gy, label %.loopexit.i.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.bg, %bb.bh
  %.sroa.0.025.i.i.i.i.i.i.i.i = phi ptr [ %i.hb, %bb.bh ], [ %i.gn, %bb.bg ]
  %.sroa.4.024.i.i.i.i.i.i.i.i = phi i64 [ %i.hc, %bb.bh ], [ %i.gr, %bb.bg ]
  %.sroa.020.023.i.i.i.i.i.i.i.i = phi ptr [ %i.ha, %bb.bh ], [ %.val3.i.i, %bb.bg ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4284
  invoke fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.023.i.i.i.i.i.i.i.i, ptr noalias noundef align 16 dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.025.i.i.i.i.i.i.i.i, i64 noundef %.sroa.4.024.i.i.i.i.i.i.i.i)
          to label %.noexc39.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4287, !inline_history !3

.noexc39.i:                                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.gz = load i64, ptr %i.a, align 8, !range !47, !noalias !4284, !noundef !11
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.gz, 3
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.noexc39.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.020.023.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.hb = load ptr, ptr %i.gs, align 8, !noalias !4284, !nonnull !11, !align !13, !noundef !11
  %i.hc = load i64, ptr %i.gt, align 8, !noalias !4284, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4284
  %i.hd = icmp eq ptr %i.ha, %i.gx
  br i1 %i.hd, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

bb.bi:                                            ; preds = %.noexc39.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4284
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread29.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %bb.bh
  %.sroa.0.0.copyload2.pre.i.i.i.i.i = load i128, ptr %i.b, align 16, !noalias !4285 ; 2 uses
  %.sroa.7.0.copyload6.pre.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx3.i.i.i.i.i, align 16, !noalias !4285 ; 3 uses
  %.sroa.9.0.copyload14.pre.i.i.i.i.i = load i32, ptr %.sroa.9.0..sroa_idx11.i.i.i.i.i, align 8, !noalias !4285
  %.sroa.10.0.copyload18.pre.i.i.i.i.i = load i16, ptr %.sroa.10.0..sroa_idx15.i.i.i.i.i, align 4, !noalias !4285
  %.sroa.11.0.copyload22.pre.i.i.i.i.i = load i16, ptr %.sroa.11.0..sroa_idx19.i.i.i.i.i, align 2, !noalias !4285
  %.sroa.12.0.copyload26.pre.i.i.i.i.i = load i16, ptr %.sroa.12.0..sroa_idx23.i.i.i.i.i, align 16, !noalias !4285
  %i.he = load <16 x i8>, ptr %.sroa.13.0..sroa_idx27.i.i.i.i.i, align 2, !noalias !4285
  %.sroa.32.0.copyload106.pre.i.i.i.i.i = load i8, ptr %.sroa.32.0..sroa_idx103.i.i.i.i.i, align 1, !noalias !4285
  %i.hf = load <4 x i8>, ptr %.sroa.29.0..sroa_idx91.i.i.i.i.i, align 2, !noalias !4285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %.sroa.33.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(10) %.sroa.33.0..sroa_idx107.i.i.i.i.i, i64 10, i1 false), !noalias !4285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4284
  %i.hg = icmp eq i64 %i.hc, 0
  br i1 %i.hg, label %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread29.i.i.i

.loopexit.i.thread.i.i.i.i:                       ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4284
  br i1 %i.gu, label %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread29.i.i.i

_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i: ; preds = %.loopexit.i.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i.i.i.i.i)
  br label %bb.bj

_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread29.i.i.i: ; preds = %.loopexit.i.thread.i.i.i.i, %.loopexit.i.i.i.i.i, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40.i.i.i.i)
  br label %.sink.split.i.i.i

_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i
  %i.hh = and i64 %.sroa.7.0.copyload6.pre.i.i.i.i.i, -4294967296
  %extract.i.i.i.i = lshr i128 %.sroa.0.0.copyload2.pre.i.i.i.i.i, 64
  %extract.t91.i.i.i.i = trunc nuw i128 %extract.i.i.i.i to i64 ; 2 uses
  %extract.t.i.i.i.i = trunc i128 %.sroa.0.0.copyload2.pre.i.i.i.i.i to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %.sroa.40.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(10) %.sroa.33.i.i.i.i.i, i64 10, i1 false), !noalias !4288
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33.i.i.i.i.i)
  %i.hi = icmp eq i8 %.sroa.32.0.copyload106.pre.i.i.i.i.i, 2
  br i1 %i.hi, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i
  %.sroa.12.0.copyload26.i147191.i.i.i.i = phi i16 [ 0, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %.sroa.12.0.copyload26.pre.i.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.11.0.copyload22.i148190.i.i.i.i = phi i16 [ -32768, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %.sroa.11.0.copyload22.pre.i.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.10.0.copyload18.i149189.i.i.i.i = phi i16 [ -32768, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %.sroa.10.0.copyload18.pre.i.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.9.0.copyload14.i150188.i.i.i.i = phi i32 [ -1, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %.sroa.9.0.copyload14.pre.i.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.8.0.copyload10.i151187.i.i.i.i = phi i64 [ -9223372036854775808, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %i.hh, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.7.0.copyload6.i152186.i.i.i.i = phi i64 [ 2147483648, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %.sroa.7.0.copyload6.pre.i.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.0.0.copyload2.i.off0153185.i.i.i.i = phi i64 [ 0, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %extract.t.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.0.0.copyload2.i.off64154184.i.i.i.i = phi i64 [ -9223372036854775808, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %extract.t91.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %i.hj = phi <16 x i8> [ <i8 -1, i8 -1, i8 -1, i8 -1, i8 0, i8 0, i8 -1, i8 0, i8 -1, i8 -1, i8 -128, i8 -128, i8 -128, i8 0, i8 7, i8 2>, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %i.he, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %i.hk = phi <4 x i8> [ zeroinitializer, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.thread155.i.i.i.i ], [ %i.hf, %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i ]
  %.sroa.10.sroa.0.0.insert.ext.i.i.i.i = and i64 %.sroa.7.0.copyload6.i152186.i.i.i.i, 4294967295
  %.sroa.10.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.10.sroa.0.0.insert.ext.i.i.i.i, %.sroa.8.0.copyload10.i151187.i.i.i.i
  %.sroa.13.sroa.8.0.insert.ext.i.i.i.i = zext i16 %.sroa.11.0.copyload22.i148190.i.i.i.i to i64
  %.sroa.13.sroa.8.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.13.sroa.8.0.insert.ext.i.i.i.i, 48
  %.sroa.13.sroa.7.0.insert.ext.i.i.i.i = zext i16 %.sroa.10.0.copyload18.i149189.i.i.i.i to i64
  %.sroa.13.sroa.7.0.insert.shift.i.i.i.i = shl nuw nsw i64 %.sroa.13.sroa.7.0.insert.ext.i.i.i.i, 32
  %.sroa.13.sroa.7.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.13.sroa.7.0.insert.shift.i.i.i.i, %.sroa.13.sroa.8.0.insert.shift.i.i.i.i
  %.sroa.13.sroa.0.0.insert.ext.i.i.i.i = zext i32 %.sroa.9.0.copyload14.i150188.i.i.i.i to i64
  %.sroa.13.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.13.sroa.7.0.insert.insert.i.i.i.i, %.sroa.13.sroa.0.0.insert.ext.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %.sroa.88.0..sroa_idx9.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(10) %.sroa.40.i.i.i.i, i64 10, i1 false), !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40.i.i.i.i)
  store i64 %.sroa.0.0.copyload2.i.off0153185.i.i.i.i, ptr %i.c, align 16, !noalias !4283
  store i64 %.sroa.0.0.copyload2.i.off64154184.i.i.i.i, ptr %.sroa.04.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !4283
  store i64 %.sroa.10.sroa.0.0.insert.insert.i.i.i.i, ptr %.sroa.04.sroa.8.0..sroa_idx.i.i.i.i, align 16, !noalias !4283
  store i64 %.sroa.13.sroa.0.0.insert.insert.i.i.i.i, ptr %.sroa.04.sroa.9.0..sroa_idx.i.i.i.i, align 8, !noalias !4283
  store i16 %.sroa.12.0.copyload26.i147191.i.i.i.i, ptr %.sroa.04.sroa.10.0..sroa_idx.i.i.i.i, align 16, !noalias !4283
  store <16 x i8> %i.hj, ptr %.sroa.04.sroa.11.0..sroa_idx.i.i.i.i, align 2, !noalias !4283
  store <4 x i8> %i.hk, ptr %.sroa.04.sroa.27.0..sroa_idx.i.i.i.i, align 2, !noalias !4283
  invoke fastcc void @"_ZN4time7parsing6parsed128_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..offset_date_time..OffsetDateTime$GT$8try_from17h32607eccdf9a5eabE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.c)
          to label %.noexc40.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4289

.noexc40.i:                                       ; preds = %bb.bj
  %i.hl = load i8, ptr %i.gv, align 8, !range !22, !noalias !4283, !noundef !11
  %.not.i.i.i.i = icmp eq i8 %i.hl, 3
  br i1 %.not.i.i.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread.i.i.i, label %.sink.split.i.i.i

_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread.i.i.i: ; preds = %.noexc40.i
  %.sroa.0.i.sroa.0.0.copyload9.i.i.i = load i64, ptr %i.d, align 8, !noalias !4283
  %.sroa.0.i.sroa.6.0.copyload11.i.i.i = load i64, ptr %.sroa.0.i.sroa.6.0..sroa_idx10.i.i.i, align 8, !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4282
  br label %.split.i.i

_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.i.i.i: ; preds = %_ZN4time7parsing8parsable6sealed6Sealed5parse17h63b1d875608d6d83E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.40.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4282
  %.not.i.i38.i = icmp eq i64 %extract.t.i.i.i.i, 2
  br i1 %.not.i.i38.i, label %.split.i.i, label %.backedge.i.i

.sink.split.i.i.i:                                ; preds = %.noexc40.i, %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread29.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4282
  br label %.backedge.i.i

.split.i.i:                                       ; preds = %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread.i.i.i
  %.sroa.6.018.i.i.i = phi i64 [ %.sroa.0.i.sroa.0.0.copyload9.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread.i.i.i ], [ %extract.t91.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.i.i.i ] ; 2 uses
  %.sroa.10.017.i.i.i = phi i64 [ %.sroa.0.i.sroa.6.0.copyload11.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.thread.i.i.i ], [ %.sroa.7.0.copyload6.pre.i.i.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.i.i.i ]
  %i.hm = and i64 %.sroa.6.018.i.i.i, 72057594037927936
  %.not.i36.i = icmp eq i64 %i.hm, 0
  br i1 %.not.i36.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h19abfd173c3047bfE.exit.i", label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.split.i.i, %.sink.split.i.i.i, %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17ha977ad0e7bfa3fe0E.exit.i.i.i
  %i.hn = icmp eq i64 %.add.i, 96
  br i1 %i.hn, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h19abfd173c3047bfE.exit.i", label %bb.bg

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.bj
  %lpad.loopexit.split-lp59 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ho = icmp eq i64 %.sroa.054.0.copyload.i, 0
  br i1 %i.ho, label %.body29.i, label %bb.bk

bb.bk:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gn, i64 noundef %.sroa.054.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4290
  br label %.body29.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h19abfd173c3047bfE.exit.i": ; preds = %.split.i.i, %.backedge.i.i
  %.sroa.0.sroa.0.sroa.0.0 = phi i64 [ 0, %.backedge.i.i ], [ %.sroa.6.018.i.i.i, %.split.i.i ]
  %.sroa.0.sroa.6.0 = phi i1 [ true, %.backedge.i.i ], [ false, %.split.i.i ]
  %.sroa.10.0 = phi i64 [ undef, %.backedge.i.i ], [ %.sroa.10.017.i.i.i, %.split.i.i ]
end_hunk_0
