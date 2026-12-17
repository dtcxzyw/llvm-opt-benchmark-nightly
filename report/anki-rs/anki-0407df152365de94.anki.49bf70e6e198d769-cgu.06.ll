Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.06?download=true
inline.NumInlined: 5985
inline.NumDeleted: 3458
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN12convert_case9converter9Converter7convert17he1a9c11967d84616E:bb.a

.lr.ph.i:                                         ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !3376, !nonnull !8, !noundef !8
  %i.al = load ptr, ptr %i.ad, align 8, !noalias !3376, !nonnull !8, !noundef !8
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ac
  %i.an = load i64, ptr %i.am, align 8, !noalias !3376, !noundef !8
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.ac
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !3376, !noundef !8
  %i.ar = add i64 %i.aq, %i.an                    ; 2 uses
  %i.as = getelementptr inbounds nuw [56 x i8], ptr %i.m, i64 %i.o
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i, %.lr.ph.i
  %.sroa.047.155.i = phi i64 [ 1, %.lr.ph.i ], [ %.sroa.047.1.i, %.loopexit.i ] ; 3 uses
  %.sroa.0.054.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.0.1.i, %.loopexit.i ] ; 13 uses
  %.sroa.047.053.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.047.155.i, %.loopexit.i ] ; 5 uses
  br label %bb.ab

._crit_edge.i:                                    ; preds = %.loopexit.i
  %i.at = icmp eq i64 %.sroa.0.1.i, 0
  br i1 %i.at, label %bb.o, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  %.not.i.i = icmp ult i64 %.sroa.0.1.i, %.val1.i.i
  br i1 %.not.i.i, label %bb.n, label %.split.i.i

.split.i.i:                                       ; preds = %bb.m
  %i.au = icmp eq i64 %.sroa.0.1.i, %.val1.i.i
  br i1 %i.au, label %bb.o, label %.invoke.i

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.1.i
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !3381, !noalias !3376, !noundef !8
  %i.ax = icmp sgt i8 %i.aw, -65
  br i1 %i.ax, label %bb.o, label %.invoke.i

bb.o:                                             ; preds = %bb.n, %.split.i.i, %._crit_edge.i
  %i.ay = sub nuw i64 %.val1.i.i, %.sroa.0.1.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.1.i
  %i.ba = load i64, ptr %i.u, align 8, !alias.scope !3382, !noalias !3376, !noundef !8 ; 4 uses
  %i.bb = load i64, ptr %i.g, align 8, !range !17, !alias.scope !3382, !noalias !3376, !noundef !8
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb98ae466af5e37a7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3383

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bd = load ptr, ptr %i.t, align 8, !alias.scope !3382, !noalias !3376, !nonnull !8, !noundef !8
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %i.ba ; 2 uses
  store ptr %i.az, ptr %i.be, align 8, !noalias !3383
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %i.ay, ptr %i.bf, align 8, !noalias !3376
  %i.bg = add nsw i64 %i.ba, 1                    ; 2 uses
  store i64 %i.bg, ptr %i.u, align 8, !alias.scope !3382, !noalias !3376
  %i.bh = load ptr, ptr %i.t, align 8, !noalias !3376, !nonnull !8, !noundef !8 ; 3 uses
  %i.bi = load i64, ptr %i.g, align 8, !range !17, !noalias !3376, !noundef !8
  %i.bj = icmp slt i64 %i.ba, 576460752303423487
  call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %i.bg
  store ptr %i.bh, ptr %i.c, align 8, !noalias !3376
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.bh, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3376
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.bi, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3376
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.bk, ptr %.sroa.616.0..sroa_idx.i, align 8, !noalias !3376
  invoke void @"_ZN5alloc3vec16in_place_collect108_$LT$impl$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$9from_iter17hd7e9777059dacf96E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3375

bb.r:                                             ; preds = %bb.q
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h30717af22cf8fc77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.t unwind label %bb.s, !noalias !3376

bb.s:                                             ; preds = %bb.r
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i" unwind label %bb.u, !noalias !3376

bb.t:                                             ; preds = %bb.r
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i" unwind label %bb.y, !noalias !3376

bb.u:                                             ; preds = %bb.s
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3376
  unreachable

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i": ; preds = %bb.y, %bb.s, %bb.i
  %.sroa.017.3.i = phi i1 [ %.sroa.017.2.i, %bb.i ], [ false, %bb.s ], [ false, %bb.y ]
  %.pn.i = phi { ptr, i32 } [ %lpad.phi.i, %bb.i ], [ %i.bl, %bb.s ], [ %i.bp, %bb.y ] ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h307ee000e27dd1ceE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !noalias !3376

bb.v:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i"
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body73.i unwind label %bb.x, !noalias !3376

bb.w:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i" unwind label %bb.ap, !noalias !3376

bb.x:                                             ; preds = %bb.v
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3376
  unreachable

"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i": ; preds = %bb.w
  br i1 %.sroa.017.3.i, label %.thread.i, label %common.resume

bb.y:                                             ; preds = %bb.t
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i": ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3376
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h307ee000e27dd1ceE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i" unwind label %bb.z, !noalias !3376

bb.z:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i"
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.aa, !noalias !3376

"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i": ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !3376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3376
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert43 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.pre44 = load i64, ptr %.phi.trans.insert43, align 8
  br label %_ZN12convert_case8boundary5split17h410ac4bcfbbafd6eE.exit

bb.aa:                                            ; preds = %bb.z
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3376
  unreachable

bb.ab:                                            ; preds = %bb.af, %bb.l
  %.sroa.06.0.i = phi ptr [ %i.m, %bb.l ], [ %.sroa.06.1.i, %bb.af ] ; 7 uses
  %i.bs = icmp eq ptr %.sroa.06.0.i, %i.as        ; 2 uses
  %.sroa.06.1.idx.i = select i1 %i.bs, i64 0, i64 56
  %.sroa.06.1.i = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 %.sroa.06.1.idx.i
  br i1 %i.bs, label %.loopexit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bt = load i64, ptr %i.z, align 8, !noalias !3376, !noundef !8 ; 4 uses
  %i.bu = icmp ugt i64 %.sroa.047.053.i, %i.bt
  br i1 %i.bu, label %bb.ae, label %bb.ad, !prof !12

.loopexit.i:                                      ; preds = %bb.ab, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i"
  %.sroa.0.1.i = phi i64 [ %i.cs, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i" ], [ %.sroa.0.054.i, %bb.ab ] ; 9 uses
  %i.bv = icmp samesign ult i64 %.sroa.047.155.i, %i.aa ; 2 uses
  %i.bw = zext i1 %i.bv to i64
  %.sroa.047.1.i = add nuw nsw i64 %.sroa.047.155.i, %i.bw
  br i1 %i.bv, label %bb.l, label %._crit_edge.i

bb.ad:                                            ; preds = %bb.ac
  %i.bx = load ptr, ptr %i.aj, align 8, !noalias !3376, !nonnull !8, !noundef !8
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !3375, !nonnull !8, !noundef !8
  %i.ca = sub nuw i64 %i.bt, %.sroa.047.053.i
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %.sroa.047.053.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !3375, !align !15, !noundef !8
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 32
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !3375
  %i.cg = invoke noundef zeroext i1 %i.bz(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cb, i64 noundef %i.ca, ptr noalias noundef readonly align 1 captures(address, read_provenance) %i.cd, i64 %i.cf)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3376, !inline_history !3367

bb.ae:                                            ; preds = %bb.ac
  invoke void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.047.053.i, i64 noundef %i.bt, i64 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #47
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3376

bb.af:                                            ; preds = %bb.ad
  br i1 %i.cg, label %bb.ag, label %bb.ab

bb.ag:                                            ; preds = %bb.af
  %i.ch = load i64, ptr %i.ae, align 8, !noalias !3376, !noundef !8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !3375, !noundef !8
  %i.ck = add i64 %i.cj, %.sroa.047.053.i         ; 3 uses
  %.not.i = icmp ult i64 %i.ck, %i.ch
  %i.cl = load ptr, ptr %i.ad, align 8, !noalias !3376, !nonnull !8 ; 2 uses
  br i1 %.not.i, label %.else16.i, label %.cont14.i

.else16.i:                                        ; preds = %bb.ag
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck
  %.else.val17.i = load i64, ptr %i.cm, align 8, !noalias !3376, !noundef !8
  br label %.cont14.i

.cont14.i:                                        ; preds = %.else16.i, %bb.ag
  %i.cn = phi i64 [ %i.ar, %bb.ag ], [ %.else.val17.i, %.else16.i ] ; 11 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 48
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !3375, !noundef !8
  %i.cq = add i64 %i.cp, %i.ck                    ; 2 uses
  %.not33.i = icmp ult i64 %i.cq, %i.ch
  br i1 %.not33.i, label %.else.i, label %.cont.i.a

.else.i:                                          ; preds = %.cont14.i
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.cq
  %.else.val.i = load i64, ptr %i.cr, align 8, !noalias !3376, !noundef !8
  br label %.cont.i.a

.cont.i.a:                                        ; preds = %.else.i, %.cont14.i
  %i.cs = phi i64 [ %i.ar, %.cont14.i ], [ %.else.val.i, %.else.i ]
  %.not.i88.i = icmp ugt i64 %.sroa.0.054.i, %i.cn
  br i1 %.not.i88.i, label %.invoke.i, label %bb.ah

bb.ah:                                            ; preds = %.cont.i.a
  %i.ct = icmp eq i64 %.sroa.0.054.i, 0
  br i1 %i.ct, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not5.i.i = icmp ult i64 %.sroa.0.054.i, %.val1.i.i
  br i1 %.not5.i.i, label %bb.ak, label %.split.i89.i

bb.aj:                                            ; preds = %bb.ak, %.split.i89.i, %bb.ah
  %i.cu = icmp eq i64 %i.cn, 0
  br i1 %i.cu, label %bb.an, label %bb.al

.split.i89.i:                                     ; preds = %bb.ai
  %i.cv = icmp eq i64 %.sroa.0.054.i, %.val1.i.i
  br i1 %i.cv, label %bb.aj, label %.invoke.i

bb.ak:                                            ; preds = %bb.ai
  %i.cw = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.054.i
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !3384, !noalias !3376, !noundef !8
  %i.cy = icmp sgt i8 %i.cx, -65
  br i1 %i.cy, label %bb.aj, label %.invoke.i

bb.al:                                            ; preds = %bb.aj
  %.not6.i.i = icmp ult i64 %i.cn, %.val1.i.i
  br i1 %.not6.i.i, label %bb.am, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.al
  %i.cz = icmp eq i64 %i.cn, %.val1.i.i
  br i1 %i.cz, label %bb.an, label %.invoke.i

bb.am:                                            ; preds = %bb.al
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.cn
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !3384, !noalias !3376, !noundef !8
  %i.dc = icmp sgt i8 %i.db, -65
  br i1 %i.dc, label %bb.an, label %.invoke.i

bb.an:                                            ; preds = %bb.am, %.split7.i.i, %bb.aj
  %i.dd = sub nuw i64 %i.cn, %.sroa.0.054.i
  %i.de = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.054.i
  %i.df = load i64, ptr %i.u, align 8, !alias.scope !3385, !noalias !3376, !noundef !8 ; 3 uses
  %i.dg = load i64, ptr %i.g, align 8, !range !17, !alias.scope !3385, !noalias !3376, !noundef !8
  %i.dh = icmp eq i64 %i.df, %i.dg
  br i1 %i.dh, label %bb.ao, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i"

bb.ao:                                            ; preds = %bb.an
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb98ae466af5e37a7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i" unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3386

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i": ; preds = %bb.ao, %bb.an
  %i.di = load ptr, ptr %i.t, align 8, !alias.scope !3385, !noalias !3376, !nonnull !8, !noundef !8
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.di, i64 %i.df ; 2 uses
  store ptr %i.de, ptr %i.dj, align 8, !noalias !3386
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 %i.dd, ptr %i.dk, align 8, !noalias !3376
  %i.dl = add i64 %i.df, 1
  store i64 %i.dl, ptr %i.u, align 8, !alias.scope !3385, !noalias !3376
  br label %.loopexit.i

.invoke.i:                                        ; preds = %bb.am, %.split7.i.i, %bb.ak, %.split.i89.i, %.cont.i.a, %bb.n, %.split.i.i
  %i.dm = phi i64 [ %.sroa.0.1.i, %.split.i.i ], [ %.sroa.0.1.i, %bb.n ], [ %.sroa.0.054.i, %.cont.i.a ], [ %.sroa.0.054.i, %.split.i89.i ], [ %.sroa.0.054.i, %bb.ak ], [ %.sroa.0.054.i, %.split7.i.i ], [ %.sroa.0.054.i, %bb.am ]
  %i.dn = phi i64 [ %.val1.i.i, %.split.i.i ], [ %.val1.i.i, %bb.n ], [ %i.cn, %.cont.i.a ], [ %i.cn, %.split.i89.i ], [ %i.cn, %bb.ak ], [ %i.cn, %.split7.i.i ], [ %i.cn, %bb.am ]
  %i.do = phi ptr [ @38, %.split.i.i ], [ @38, %bb.n ], [ @39, %.cont.i.a ], [ @39, %.split.i89.i ], [ @39, %bb.ak ], [ @39, %.split7.i.i ], [ @39, %bb.am ]
  invoke void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, i64 noundef %i.dm, i64 noundef %i.dn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.do) #47
          to label %.cont95.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3376

.cont95.i:                                        ; preds = %.invoke.i
  unreachable

bb.ap:                                            ; preds = %bb.ar, %bb.w, %bb.i
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body73.i

.body73.i:                                        ; preds = %bb.aq, %bb.ap, %bb.v, %bb.h
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3376
  unreachable

common.resume:                                    ; preds = %bb.bi, %bb.at, %.body9, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i", %bb.z, %bb.ar
  %common.resume.op = phi { ptr, i32 } [ %.pn4, %.body9 ], [ %.pn.pn20.i, %bb.ar ], [ %.pn.i, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i" ], [ %i.bq, %bb.z ], [ %.pn, %bb.at ], [ %i.es, %bb.bi ]
  resume { ptr, i32 } %common.resume.op

.thread.i:                                        ; preds = %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i", %bb.d
  %.pn.pn20.i = phi { ptr, i32 } [ %.pn.i, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i" ], [ %i.w, %bb.d ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h30717af22cf8fc77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ar unwind label %bb.aq, !noalias !3376

bb.aq:                                            ; preds = %.thread.i
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body73.i unwind label %bb.as, !noalias !3376

bb.ar:                                            ; preds = %.thread.i
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ap, !noalias !3376

bb.as:                                            ; preds = %bb.aq
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3376
  unreachable

_ZN12convert_case8boundary5split17h410ac4bcfbbafd6eE.exit: ; preds = %bb.b, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i"
  %i.ds = phi i64 [ 0, %bb.b ], [ %.pre44, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i" ]
  %i.dt = phi ptr [ inttoptr (i64 8 to ptr), %bb.b ], [ %.pre, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.dt, i64 %i.ds
  invoke void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h2314a562d5e45244E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.du)
          to label %bb.av unwind label %bb.au

bb.at:                                            ; preds = %bb.aw, %bb.au
  %.pn = phi { ptr, i32 } [ %i.ec, %bb.aw ], [ %i.dv, %bb.au ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E"(ptr noalias noundef align 8 dereferenceable(24) %i.k) #46
          to label %common.resume unwind label %bb.bk

bb.au:                                            ; preds = %_ZN12convert_case8boundary5split17h410ac4bcfbbafd6eE.exit
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.av:                                            ; preds = %_ZN12convert_case8boundary5split17h410ac4bcfbbafd6eE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dx = load ptr, ptr %i.dw, align 8, !nonnull !8, !noundef !8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !nonnull !8, !noundef !8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !8
  invoke void %i.dx(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.dz, i64 noundef %i.eb)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E"(ptr noalias noundef align 8 dereferenceable(24) %i.j) #46
          to label %bb.at unwind label %bb.bk

bb.ax:                                            ; preds = %bb.av
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !nonnull !8, !noundef !8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.eg = load i64, ptr %i.ef, align 8, !noundef !8
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !nonnull !8, !noundef !8
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ek = load i64, ptr %i.ej, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_ZN5alloc3str17join_generic_copy17hbee8c4e6e1b59520E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ee, i64 noundef %i.eg, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ei, i64 noundef %i.ek)
          to label %bb.az unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E"(ptr noalias noundef align 8 dereferenceable(24) %i.j) #46
          to label %.body unwind label %bb.bk

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h30717af22cf8fc77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.bb unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.bc

bb.bb:                                            ; preds = %bb.az
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit" unwind label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

.body:                                            ; preds = %bb.bd, %bb.ba, %bb.ay
  %.pn2 = phi { ptr, i32 } [ %i.el, %bb.ay ], [ %i.eo, %bb.bd ], [ %i.em, %bb.ba ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E"(ptr noalias noundef align 8 dereferenceable(24) %i.k) #46
          to label %.body9 unwind label %bb.bk

bb.bd:                                            ; preds = %bb.bb
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %.body

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit": ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h30717af22cf8fc77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.bf unwind label %bb.be

bb.be:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit"
  %i.ep = landingpad { ptr, i32 }
          cleanup
end_hunk_0
