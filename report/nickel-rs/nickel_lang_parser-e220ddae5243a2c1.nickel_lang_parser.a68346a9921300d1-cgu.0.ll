Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_parser-e220ddae5243a2c1.nickel_lang_parser.a68346a9921300d1-cgu.0?download=true
inline.NumInlined: 76566
inline.NumDeleted: 6766
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN18nickel_lang_parser7grammar11__action12317h242539fb394866bdE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 0, ptr %i.q, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx, align 8
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %.sroa.521.0..sroa_idx, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i8 0, ptr %i.dj, align 8
  invoke fastcc void @_ZN18nickel_lang_parser3ast7builder6Record5field17h4e1d6a3a67b54104E(ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.r, ptr noalias noundef readonly align 8 captures(address) dereferenceable(56) %i.q, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @320, i64 noundef 3)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.dk = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !10535
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i, label %bb.ae, !prof !26

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10535
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.e, align 8, !noalias !10535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10535
  store ptr %i.e, ptr %i.d, align 8, !noalias !10535
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10193)
          to label %.noexc92 unwind label %bb.by, !noalias !10535

.noexc92:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10535
  br label %_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i

_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i: ; preds = %.noexc92, %bb.ad
  %i.dm = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hf97887109829ade9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @321, i64 noundef 14)
          to label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit" unwind label %bb.by, !noalias !10536

"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit": ; preds = %_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i8 9, ptr %i.dn, align 8
  %.sroa.423.sroa.3.0..sroa.423.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  store i32 2, ptr %.sroa.423.sroa.3.0..sroa.423.0..sroa_idx.sroa_idx, align 4
  %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  store i32 %i.dm, ptr %.sroa.423.sroa.5.0..sroa.423.0..sroa_idx.sroa_idx, align 4
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr null, ptr %.sroa.524.0..sroa_idx, align 8
  store i32 2, ptr %i.p, align 8
  invoke fastcc void @"_ZN18nickel_lang_parser3ast7builder53Field$LT$nickel_lang_parser..ast..builder..Record$GT$5value17h0836adf1e9785552E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.s, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.r, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.p)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke fastcc void @_ZN18nickel_lang_parser3ast7builder6Record5field17h4e1d6a3a67b54104E(ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.t, ptr noalias noundef readonly align 8 captures(address) dereferenceable(56) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @322, i64 noundef 6)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.do = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !10537
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i94, label %bb.ah, !prof !26

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10537
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.c, align 8, !noalias !10537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10537
  store ptr %i.c, ptr %i.b, align 8, !noalias !10537
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @10194, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10193)
          to label %.noexc95 unwind label %bb.bx, !noalias !10537

.noexc95:                                         ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10537
  br label %_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i94

_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i94: ; preds = %.noexc95, %bb.ag
  %i.dq = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17hf97887109829ade9E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.4.0.copyload, i64 noundef %.sroa.5.0.copyload)
          to label %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit97" unwind label %bb.bx, !noalias !10538

bb.ai:                                            ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit", %bb.ac, %bb.af, %bb.aj, %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit97"
  %lpad.thr_comm.split-lp120 = landingpad { ptr, i32 }
          cleanup
  br label %.thread96

"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit97": ; preds = %_ZN18nickel_lang_parser10identifier5Ident3new17hbb8a7e8f9e84cc02E.exit.i94
  %i.dr = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i8 9, ptr %i.dr, align 8
  %.sroa.429.sroa.3.0..sroa.429.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  store i32 2, ptr %.sroa.429.sroa.3.0..sroa.429.0..sroa_idx.sroa_idx, align 4
  %.sroa.429.sroa.5.0..sroa.429.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  store i32 %i.dq, ptr %.sroa.429.sroa.5.0..sroa.429.0..sroa_idx.sroa_idx, align 4
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr null, ptr %.sroa.530.0..sroa_idx, align 8
  store i32 2, ptr %i.o, align 8
  invoke fastcc void @"_ZN18nickel_lang_parser3ast7builder53Field$LT$nickel_lang_parser..ast..builder..Record$GT$5value17h0836adf1e9785552E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.u, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.t, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.o)
          to label %bb.aj unwind label %bb.ai

bb.aj:                                            ; preds = %"_ZN95_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h0d7c064bb203b457E.exit97"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_ZN18nickel_lang_parser3ast7builder6Record5field17h4e1d6a3a67b54104E(ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.v, ptr noalias noundef readonly align 8 captures(address) dereferenceable(56) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @323, i64 noundef 9)
          to label %.noexc41 unwind label %bb.ai

bb.ak:                                            ; preds = %.invoke, %bb.au, %bb.am
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body104

.body104:                                         ; preds = %bb.ap, %bb.aq, %bb.ak
  %eh.lpad-body105 = phi { ptr, i32 } [ %i.ds, %bb.ak ], [ %lpad.phi, %bb.aq ], [ %lpad.phi, %bb.ap ]
  call fastcc void @"_ZN4core3ptr242drop_in_place$LT$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$C$nickel_lang_parser..grammar..__action123..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h383d776f1da93b20E"(ptr noalias noundef align 8 dereferenceable(40) %i.m) #53, !noalias !10539
  call fastcc void @"_ZN4core3ptr108drop_in_place$LT$nickel_lang_parser..ast..builder..Field$LT$nickel_lang_parser..ast..builder..Record$GT$$GT$17h9e73d67e1a0f8fa0E"(ptr noalias noundef align 8 dereferenceable(328) %i.v) #53
  br label %.thread

.noexc41:                                         ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10539
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.y, i64 40, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %.val66 = load ptr, ptr %i.dt, align 8, !nonnull !23, !noundef !23 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val67 = load ptr, ptr %i.du, align 8, !nonnull !23, !noundef !23 ; 4 uses
  %i.dv = ptrtoint ptr %.val67 to i64             ; 2 uses
  %i.dw = ptrtoint ptr %.val66 to i64
  %i.dx = sub nuw i64 %i.dv, %i.dw                ; 2 uses
  %i.dy = udiv i64 %i.dx, 56                      ; 3 uses
  %i.dz = icmp ugt i64 %i.dx, -7686143364045646544
  %i.ea = mul nuw nsw i64 %i.dy, 48               ; 3 uses
  br i1 %i.dz, label %.invoke, label %bb.al, !prof !24

bb.al:                                            ; preds = %.noexc41
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !10539, !nonnull !23, !noundef !23 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 32 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !10539, !nonnull !23, !noundef !23 ; 2 uses
  %i.ef = load ptr, ptr %i.ec, align 8, !noalias !10539, !nonnull !23, !noundef !23 ; 2 uses
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = and i64 %i.eg, 7
  %i.ei = sub nsw i64 0, %i.eh
  %i.ej = getelementptr i8, ptr %i.ee, i64 %i.ei  ; 3 uses
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = ptrtoint ptr %i.ef to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = icmp ult ptr %i.ej, %i.ef
  %i.eo = icmp ugt i64 %i.ea, %i.em
  %or.cond.i58 = or i1 %i.en, %i.eo
  br i1 %or.cond.i58, label %bb.am, label %.noexc43

.noexc43:                                         ; preds = %bb.al
  %i.ep = sub nsw i64 0, %i.ea
  %i.eq = getelementptr i8, ptr %i.ej, i64 %i.ep  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eq) ], !noalias !10539
  store ptr %i.eq, ptr %i.ed, align 8, !noalias !10539
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"

bb.am:                                            ; preds = %bb.al
  %i.er = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef range(i64 1, 9) 8, i64 noundef %i.ea)
          to label %.noexc44 unwind label %bb.ak, !noalias !10539 ; 2 uses

.noexc44:                                         ; preds = %bb.am
  %.not5.i.i = icmp eq ptr %i.er, null
  br i1 %.not5.i.i, label %.invoke, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i", !prof !24

.invoke:                                          ; preds = %.noexc44, %.noexc41
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.cont unwind label %bb.ak, !noalias !10539

.cont:                                            ; preds = %.invoke
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i": ; preds = %.noexc43, %.noexc44
  %.sroa.0.0.i.i = phi ptr [ %i.eq, %.noexc43 ], [ %i.er, %.noexc44 ] ; 2 uses
  %.not = icmp eq ptr %.val67, %.val66
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"
  %i.es = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.val.i.i = load ptr, ptr %i.es, align 8        ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %umax = call i64 @llvm.umax.i64(i64 %i.dy, i64 1)
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph, %.noexc46
  %.sroa.04.0.i138 = phi i64 [ 0, %.lr.ph ], [ %i.fr, %.noexc46 ] ; 2 uses
  %i.eu = phi ptr [ %.val66, %.lr.ph ], [ %i.ew, %.noexc46 ] ; 10 uses
  %i.ev = icmp eq ptr %i.eu, %.val67
  br i1 %i.ev, label %bb.au, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0379b79eece93E.exit.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0379b79eece93E.exit.i.i": ; preds = %bb.an
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 56 ; 6 uses
  %.sroa.0.0.copyload1.i.i = load i32, ptr %i.eu, align 8, !noalias !10540 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  %.sroa.6.sroa.0.0.copyload.i.i = load i32, ptr %.sroa.6.0..sroa_idx2.i.i, align 4, !noalias !10540 ; 2 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %.sroa.6.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i, align 8, !noalias !10540 ; 4 uses
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %6 = load <2 x ptr>, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.sroa_idx.i.i, align 8, !noalias !10540
  %.sroa.6.sroa.5.0.copyload.i.i.a = load ptr, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.sroa_idx.i.i, align 8, !noalias !10540 ; 3 uses
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx2.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %.sroa.6.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx2.sroa_idx.i.i, align 8, !noalias !10540 ; 2 uses
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx2.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 40 ; 2 uses
  %i.ex = load <2 x i64>, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx2.sroa_idx.i.i, align 8, !noalias !10540
  switch i32 %.sroa.0.0.copyload1.i.i, label %bb.ao [
    i32 4, label %bb.au
    i32 3, label %bb.ar
  ]

bb.ao:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0379b79eece93E.exit.i.i"
  %.sroa.6.sroa.8.0.copyload.i.i = load i64, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx2.sroa_idx.i.i, align 8, !noalias !10540
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx2.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %.sroa.6.sroa.6.0.copyload.i.i = load ptr, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx2.sroa_idx.i.i, align 8, !noalias !10540
  %i.ey = ptrtoint ptr %.sroa.6.sroa.5.0.copyload.i.i.a to i64 ; 2 uses
  %.sroa.9.0.extract.trunc.i.i = trunc i64 %i.ey to i8
  %.sroa.9.1.extract.shift.i.i = lshr i64 %i.ey, 8
  %.sroa.9.1.extract.trunc.i.i = trunc nuw i64 %.sroa.9.1.extract.shift.i.i to i56
  br label %.noexc46

.loopexit:                                        ; preds = %bb.as
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ew, ptr %i.dt, align 8
  br label %bb.ap

.loopexit.split-lp:                               ; preds = %bb.at
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ap:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.ez = icmp eq i64 %.sroa.6.sroa.4.0.copyload.i.i, 0
  br i1 %i.ez, label %.body104, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.sroa.5.0.copyload.i.i.a) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.sroa.5.0.copyload.i.i.a, i64 noundef %.sroa.6.sroa.4.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10541
  br label %.body104

bb.ar:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0379b79eece93E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.fa = load ptr, ptr %i.et, align 8, !noalias !10542, !nonnull !23, !noundef !23 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !10542, !nonnull !23, !noundef !23 ; 2 uses
  %i.fd = load ptr, ptr %i.fa, align 8, !noalias !10542, !nonnull !23, !noundef !23 ; 2 uses
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = and i64 %i.fe, 7
  %i.fg = sub nsw i64 0, %i.ff
  %i.fh = getelementptr i8, ptr %i.fc, i64 %i.fg  ; 3 uses
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = ptrtoint ptr %i.fd to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = icmp ult ptr %i.fh, %i.fd
  %i.fm = icmp ult i64 %i.fk, 56
  %or.cond.i.i.i.i102 = or i1 %i.fl, %i.fm
  br i1 %or.cond.i.i.i.i102, label %bb.as, label %.noexc6.i.i.i

.noexc6.i.i.i:                                    ; preds = %bb.ar
  %i.fn = getelementptr i8, ptr %i.fh, i64 -56    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fn) ], !noalias !10543
  store ptr %i.fn, ptr %i.fb, align 8, !noalias !10542
  br label %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i"

bb.as:                                            ; preds = %bb.ar
  %i.fo = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %.val.i.i, i64 noundef range(i64 1, 9) 8, i64 noundef 56)
          to label %.noexc7.i.i.i unwind label %.loopexit, !noalias !10542 ; 2 uses

.noexc7.i.i.i:                                    ; preds = %bb.as
  %.not5.i.i.i.i.i = icmp eq ptr %i.fo, null
  br i1 %.not5.i.i.i.i.i, label %bb.at, label %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i", !prof !24

bb.at:                                            ; preds = %.noexc7.i.i.i
  store ptr %i.ew, ptr %i.dt, align 8
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc8.i.i.i unwind label %.loopexit.split-lp, !noalias !10542

.noexc8.i.i.i:                                    ; preds = %bb.at
  unreachable

"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i": ; preds = %.noexc7.i.i.i, %.noexc6.i.i.i
  %.sroa.0.0.i.i.i.i.i103 = phi ptr [ %i.fn, %.noexc6.i.i.i ], [ %i.fo, %.noexc7.i.i.i ] ; 7 uses
  %.sroa.14.24..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i103, i64 32
  store i64 %.sroa.6.sroa.7.0.copyload.i.i, ptr %.sroa.14.24..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i.i, align 4, !noalias !10544
  %.sroa.15.24..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i103, i64 40
  store <2 x i64> %i.ex, ptr %.sroa.15.24..sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.sroa_idx.i.i, align 4, !noalias !10544
  store i32 3, ptr %.sroa.0.0.i.i.i.i.i103, align 8, !noalias !10542
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i103, i64 4
  store i32 %.sroa.6.sroa.0.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !10542
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i103, i64 8
  store i64 %.sroa.6.sroa.4.0.copyload.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !10542
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i103, i64 16
  store <2 x ptr> %6, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !10544
  br label %.noexc46

bb.au:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0379b79eece93E.exit.i.i", %bb.an
  %i.fp = phi ptr [ %i.ew, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0379b79eece93E.exit.i.i" ], [ %i.eu, %bb.an ]
  store ptr %i.fp, ptr %i.dt, align 8
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10550, i64 noundef 34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10552) #52
          to label %.noexc106 unwind label %bb.ak, !noalias !10545

.noexc106:                                        ; preds = %bb.au
  unreachable

.noexc46:                                         ; preds = %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i", %bb.ao
  %.sroa.12.0.i = phi i64 [ %.sroa.6.sroa.8.0.copyload.i.i, %bb.ao ], [ undef, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %.sroa.11.0.i = phi i64 [ %.sroa.6.sroa.7.0.copyload.i.i, %bb.ao ], [ 1, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %.sroa.10.0.i = phi ptr [ %.sroa.6.sroa.6.0.copyload.i.i, %bb.ao ], [ %.sroa.0.0.i.i.i.i.i103, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %.sroa.9.0.i = phi i56 [ %.sroa.9.1.extract.trunc.i.i, %bb.ao ], [ undef, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %.sroa.8.0.i = phi i8 [ %.sroa.9.0.extract.trunc.i.i, %bb.ao ], [ 4, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %.sroa.7.0.i = phi i64 [ %.sroa.6.sroa.4.0.copyload.i.i, %bb.ao ], [ undef, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %.sroa.6.0.i = phi i32 [ %.sroa.6.sroa.0.0.copyload.i.i, %bb.ao ], [ undef, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %.sroa.0.0.i100 = phi i32 [ %.sroa.0.0.copyload1.i.i, %bb.ao ], [ 2, %"_ZN4core3ptr132drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$$GT$17hdb000800512d3c8fE.exit14.i.i.i" ]
  %i.fq = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.04.0.i138 ; 8 uses
  %i.fr = add nuw nsw i64 %.sroa.04.0.i138, 1     ; 2 uses
  store i32 %.sroa.0.0.i100, ptr %i.fq, align 8, !noalias !10539
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  store i32 %.sroa.6.0.i, ptr %.sroa.474.0..sroa_idx, align 4, !noalias !10539
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store i64 %.sroa.7.0.i, ptr %.sroa.575.0..sroa_idx, align 8, !noalias !10539
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store i8 %.sroa.8.0.i, ptr %.sroa.676.0..sroa_idx, align 8, !noalias !10539
  %.sroa.777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 17
  store i56 %.sroa.9.0.i, ptr %.sroa.777.0..sroa_idx, align 1, !noalias !10539
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 24
  store ptr %.sroa.10.0.i, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !10539
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 32
  store i64 %.sroa.11.0.i, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !10539
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 40
  store i64 %.sroa.12.0.i, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !10539
  %exitcond.not = icmp eq i64 %i.fr, %umax
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.an

._crit_edge.loopexit:                             ; preds = %.noexc46
  %.pre = ptrtoint ptr %i.ew to i64
  %.pre170 = sub nuw i64 %i.dv, %.pre
  %.pre172 = udiv exact i64 %.pre170, 56
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"
  %.pre-phi173 = phi i64 [ %.pre172, %._crit_edge.loopexit ], [ 0, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i" ]
  %.lcssa = phi ptr [ %i.ew, %._crit_edge.loopexit ], [ %.val66, %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10546)
  call void @llvm.experimental.noalias.scope.decl(metadata !10547), !noalias !10539
  call void @llvm.experimental.noalias.scope.decl(metadata !10548), !noalias !10539
  call void @llvm.experimental.noalias.scope.decl(metadata !10549), !noalias !10539
  %i.fs = icmp eq ptr %.val67, %.lcssa
  br i1 %i.fs, label %"_ZN4core3ptr103drop_in_place$LT$$u5b$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$u5d$$GT$17ha004d298f9143e19E.exit.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge, %"_ZN4core3ptr93drop_in_place$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$17h5f08c58e7a279702E.exit.i.i.i.i"
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.fu, %"_ZN4core3ptr93drop_in_place$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$17h5f08c58e7a279702E.exit.i.i.i.i" ], [ 0, %._crit_edge ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [56 x i8], ptr %.lcssa, i64 %.sroa.0.07.i.i.i.i ; 3 uses
  %i.fu = add nuw i64 %.sroa.0.07.i.i.i.i, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10550), !noalias !10539
  %i.fv = load i32, ptr %i.ft, align 8, !range !32, !alias.scope !10551, !noalias !10552, !noundef !23
  %i.fw = icmp eq i32 %i.fv, 3
  br i1 %i.fw, label %bb.av, label %"_ZN4core3ptr93drop_in_place$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$17h5f08c58e7a279702E.exit.i.i.i.i"

bb.av:                                            ; preds = %.lr.ph.i.i.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !10553), !noalias !10539
  %.val.i.i.i.i.i.i = load i64, ptr %i.fx, align 8, !alias.scope !10554, !noalias !10552 ; 2 uses
  %i.fy = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.fy, label %"_ZN4core3ptr93drop_in_place$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$17h5f08c58e7a279702E.exit.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.fz, align 8, !alias.scope !10554, !noalias !10552, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10555
  br label %"_ZN4core3ptr93drop_in_place$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$17h5f08c58e7a279702E.exit.i.i.i.i"

"_ZN4core3ptr93drop_in_place$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$17h5f08c58e7a279702E.exit.i.i.i.i": ; preds = %bb.aw, %bb.av, %.lr.ph.i.i.i.i
  %i.ga = icmp eq i64 %i.fu, %.pre-phi173
  br i1 %i.ga, label %"_ZN4core3ptr103drop_in_place$LT$$u5b$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$u5d$$GT$17ha004d298f9143e19E.exit.i.i.i", label %.lr.ph.i.i.i.i

"_ZN4core3ptr103drop_in_place$LT$$u5b$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$u5d$$GT$17ha004d298f9143e19E.exit.i.i.i": ; preds = %"_ZN4core3ptr93drop_in_place$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$GT$17h5f08c58e7a279702E.exit.i.i.i.i", %._crit_edge
  %i.gb = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !10556, !noalias !10539, !noundef !23 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %"_ZN4core3ptr103drop_in_place$LT$$u5b$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$u5d$$GT$17ha004d298f9143e19E.exit.i.i.i"
  %i.ge = load ptr, ptr %i.m, align 8, !alias.scope !10556, !noalias !10539, !nonnull !23, !noundef !23
  %i.gf = mul nuw i64 %i.gc, 56
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ge, i64 noundef %i.gf, i64 noundef range(i64 1, -9223372036854775807) 8) #54, !noalias !10552
  br label %bb.ay

bb.ay:                                            ; preds = %"_ZN4core3ptr103drop_in_place$LT$$u5b$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_parser..ast..Ast$GT$$u5d$$GT$17ha004d298f9143e19E.exit.i.i.i", %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10539
  call void @llvm.experimental.noalias.scope.decl(metadata !10557)
  call void @llvm.experimental.noalias.scope.decl(metadata !10558)
  invoke void @"_ZN18nickel_lang_parser3ast7builder53Field$LT$nickel_lang_parser..ast..builder..Record$GT$18finalize_contracts17h35b769dfff87d3e1E"(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.v, ptr noundef nonnull align 8 %1)
          to label %bb.ba unwind label %bb.az, !noalias !10559

bb.az:                                            ; preds = %bb.ay
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.ba:                                            ; preds = %bb.ay
  %i.gh = getelementptr inbounds nuw i8, ptr %i.v, i64 304
  %.sroa.01.0.copyload.i = load i64, ptr %i.gh, align 8, !alias.scope !10558 ; 5 uses
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 312
  %.sroa.53.sroa.0.0.copyload.i = load ptr, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !10558 ; 4 uses
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 320
  %.sroa.53.sroa.4.0.copyload.i = load i64, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !10558 ; 6 uses
  %.not.i107 = icmp eq i64 %.sroa.01.0.copyload.i, -9223372036854775808
  br i1 %.not.i107, label %.noexc15.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53.sroa.0.0.copyload.i) ]
  %i.gi = load ptr, ptr %i.eb, align 8, !noalias !10560, !nonnull !23, !noundef !23 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 32 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !10561, !nonnull !23, !noundef !23 ; 2 uses
  %i.gl = load ptr, ptr %i.gi, align 8, !noalias !10561, !nonnull !23, !noundef !23
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = sub i64 %i.gm, %i.gn
  %i.gp = icmp ugt i64 %.sroa.53.sroa.4.0.copyload.i, %i.go
  br i1 %i.gp, label %bb.bc, label %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i.i"

"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i.i": ; preds = %bb.bb
  %i.gq = sub i64 0, %.sroa.53.sroa.4.0.copyload.i
  %i.gr = getelementptr i8, ptr %i.gk, i64 %i.gq  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gr) ]
  store ptr %i.gr, ptr %i.gj, align 8, !noalias !10561
  br label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  %i.gs = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef 1, i64 noundef %.sroa.53.sroa.4.0.copyload.i)
          to label %.noexc.i.i unwind label %bb.be, !noalias !10561 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.bc
  %.not5.i.i.i.i = icmp eq ptr %i.gs, null
  br i1 %.not5.i.i.i.i, label %bb.bd, label %bb.bg, !prof !24

bb.bd:                                            ; preds = %.noexc.i.i
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc1.i.i unwind label %bb.be, !noalias !10561

.noexc1.i.i:                                      ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gu = icmp eq i64 %.sroa.01.0.copyload.i, 0
  br i1 %i.gu, label %bb.bq, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53.sroa.0.0.copyload.i, i64 noundef %.sroa.01.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10562
  br label %bb.bq

bb.bg:                                            ; preds = %.noexc.i.i, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i.i"
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.gr, %"_ZN7bumpalo13Bump$LT$_$GT$21try_alloc_layout_fast17h12dcb9d07e2240f3E.exit.i.i.i" ], [ %i.gs, %.noexc.i.i ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0.i.i.i.i, ptr nonnull readonly align 1 %.sroa.53.sroa.0.0.copyload.i, i64 %.sroa.53.sroa.4.0.copyload.i, i1 false), !noalias !10563
  %i.gv = icmp eq i64 %.sroa.01.0.copyload.i, 0
  br i1 %i.gv, label %.noexc15.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53.sroa.0.0.copyload.i, i64 noundef %.sroa.01.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !10564
  br label %.noexc15.i

bb.bi:                                            ; preds = %bb.bm, %.invoke.i, %bb.bl
  %i.gw = landingpad { ptr, i32 }
          cleanup
  %i.gx = icmp eq i64 %.sroa.049.0.copyload.i, 0
  br i1 %i.gx, label %.thread102.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gy = shl nuw i64 %.sroa.049.0.copyload.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.450.0.copyload.i, i64 noundef %i.gy, i64 noundef range(i64 1, -9223372036854775807) 4) #54, !noalias !10565
  br label %.thread102.i

.noexc15.i:                                       ; preds = %bb.bh, %bb.bg, %bb.ba
  %.sroa.5.0.i = phi i64 [ undef, %bb.ba ], [ %.sroa.53.sroa.4.0.copyload.i, %bb.bh ], [ %.sroa.53.sroa.4.0.copyload.i, %bb.bg ]
  %.sroa.0.0.i108 = phi ptr [ null, %bb.ba ], [ %.sroa.0.0.i.i.i.i, %bb.bh ], [ %.sroa.0.0.i.i.i.i, %bb.bg ]
  %i.gz = getelementptr inbounds nuw i8, ptr %i.v, i64 176
  store ptr %.sroa.0.0.i108, ptr %i.gz, align 8, !alias.scope !10558
  %i.ha = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  store i64 %.sroa.5.0.i, ptr %i.ha, align 8, !alias.scope !10558
  %i.hb = getelementptr inbounds nuw i8, ptr %i.v, i64 200 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10566
  %i.hc = getelementptr inbounds nuw i8, ptr %i.v, i64 256
  %.sroa.049.0.copyload.i = load i64, ptr %i.hc, align 8, !alias.scope !10558 ; 4 uses
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 264
  %.sroa.450.0.copyload.i = load ptr, ptr %.sroa.450.0..sroa_idx.i, align 8, !alias.scope !10558, !nonnull !23, !noundef !23 ; 4 uses
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 272
  %.sroa.551.0.copyload.i = load i64, ptr %.sroa.551.0..sroa_idx.i, align 8, !alias.scope !10558 ; 7 uses
  %i.hd = icmp ult i64 %.sroa.551.0.copyload.i, 2305843009213693952
  call void @llvm.assume(i1 %i.hd)
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %.sroa.450.0.copyload.i, i64 %.sroa.551.0.copyload.i
  %i.hf = icmp samesign ugt i64 %.sroa.551.0.copyload.i, 192153584101141162
  %i.hg = mul nuw nsw i64 %.sroa.551.0.copyload.i, 48 ; 3 uses
  br i1 %i.hf, label %.invoke.i, label %bb.bk, !prof !24

bb.bk:                                            ; preds = %.noexc15.i
  %i.hh = load ptr, ptr %i.eb, align 8, !noalias !10567, !nonnull !23, !noundef !23 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 32 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !noalias !10568, !nonnull !23, !noundef !23 ; 2 uses
  %i.hk = load ptr, ptr %i.hh, align 8, !noalias !10568, !nonnull !23, !noundef !23 ; 2 uses
  %i.hl = ptrtoint ptr %i.hj to i64
  %i.hm = and i64 %i.hl, 7
  %i.hn = sub nsw i64 0, %i.hm
  %i.ho = getelementptr i8, ptr %i.hj, i64 %i.hn  ; 3 uses
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = ptrtoint ptr %i.hk to i64
  %i.hr = sub i64 %i.hp, %i.hq
end_hunk_0
begin_hunk_1_@_ZN18nickel_lang_parser7grammar11__action44517h20739e7438cc4f08E:bb.a
    i64 0, label %bb.j
    i64 1, label %bb.k
  ]

bb.h:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit8"
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i.i = load i64, ptr %i.t, align 8, !range !54, !alias.scope !11217, !noundef !23 ; 3 uses
  %i.u = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.u)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val1.i.i = load ptr, ptr %i.v, align 8, !alias.scope !11217, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11218
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.j:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit8"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %3)
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.k:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ffce877b03f24ccE.exit8"
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val2.i.i = load i64, ptr %i.w, align 8, !range !54, !alias.scope !11217, !noundef !23 ; 3 uses
  %i.x = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.x)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val3.i.i = load ptr, ptr %i.y, align 8, !alias.scope !11217, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11219
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit": ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11220)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11221)
  %i.z = load i64, ptr %2, align 8, !range !49, !alias.scope !11222, !noundef !23
  %i.aa = tail call i64 @llvm.usub.sat.i64(i64 %i.z, i64 166)
  switch i64 %i.aa, label %bb.m [
    i64 0, label %bb.o
    i64 1, label %bb.p
  ]

bb.m:                                             ; preds = %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i.i12 = load i64, ptr %i.ab, align 8, !range !54, !alias.scope !11222, !noundef !23 ; 3 uses
  %i.ac = icmp ne i64 %.val.i.i12, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ac)
  %or.cond.i.i.i13 = icmp slt i64 %.val.i.i12, 1
  br i1 %or.cond.i.i.i13, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit15", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i.i14 = load ptr, ptr %i.ad, align 8, !alias.scope !11222, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14, i64 noundef %.val.i.i12, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11223
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit15"

bb.o:                                             ; preds = %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %2)
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit15"

bb.p:                                             ; preds = %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i.i9 = load i64, ptr %i.ae, align 8, !range !54, !alias.scope !11222, !noundef !23 ; 3 uses
  %i.af = icmp ne i64 %.val2.i.i9, -9223372036854775807
  tail call void @llvm.assume(i1 %i.af)
  %or.cond.i4.i.i10 = icmp slt i64 %.val2.i.i9, 1
  br i1 %or.cond.i4.i.i10, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit15", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i.i11 = load ptr, ptr %i.ag, align 8, !alias.scope !11222, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i11, i64 noundef %.val2.i.i9, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11224
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit15"

"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit15": ; preds = %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action45417h3d410d87af5fcef6E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(120) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %2, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11235 {
.noexc3:
  %.val = load i64, ptr %3, align 8, !range !36, !noundef !23 ; 2 uses
  %i.a = icmp ne i64 %.val, 18                    ; 4 uses
  %i.b = zext i1 %i.a to i64
  %i.c = select i1 %i.a, i64 104, i64 0           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !noalias !11236, !nonnull !23, !noundef !23 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !noalias !11236, !nonnull !23, !noundef !23 ; 2 uses
  %i.h = load ptr, ptr %i.e, align 8, !noalias !11236, !nonnull !23, !noundef !23 ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = and i64 %i.i, 7
  %i.k = sub nsw i64 0, %i.j
  %i.l = getelementptr i8, ptr %i.g, i64 %i.k     ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.h to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = icmp ult ptr %i.l, %i.h
  %i.q = icmp ugt i64 %i.c, %i.o
  %or.cond.i = or i1 %i.p, %i.q
  br i1 %or.cond.i, label %bb.a, label %.noexc5

.body:                                            ; preds = %bb.b, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr94drop_in_place$LT$core..iter..sources..once..Once$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$17h7d4e388b888d1596E"(ptr noalias noundef align 8 dereferenceable(104) %3) #53
  tail call fastcc void @"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE"(ptr noalias noundef align 8 dereferenceable(80) %2) #53
  resume { ptr, i32 } %i.r

.noexc5:                                          ; preds = %.noexc3
  %.neg = select i1 %i.a, i64 -104, i64 0
  %i.s = getelementptr i8, ptr %i.l, i64 %.neg    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ], !noalias !11236
  store ptr %i.s, ptr %i.f, align 8, !noalias !11236
  br label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"

bb.a:                                             ; preds = %.noexc3
  %i.t = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hacc06564798b584bE"(ptr noundef nonnull align 8 %1, i64 noundef range(i64 1, 9) 8, i64 noundef %i.c)
          to label %.noexc6 unwind label %.body, !noalias !11236 ; 2 uses

.noexc6:                                          ; preds = %bb.a
  %.not5.i.i = icmp eq ptr %i.t, null
  br i1 %.not5.i.i, label %bb.b, label %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i", !prof !24

bb.b:                                             ; preds = %.noexc6
  invoke void @_ZN7bumpalo3oom17hfadade8e21f84824E() #52
          to label %.noexc7 unwind label %.body, !noalias !11236

.noexc7:                                          ; preds = %bb.b
  unreachable

"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i": ; preds = %.noexc5, %.noexc6
  %.sroa.0.0.i.i = phi ptr [ %i.s, %.noexc5 ], [ %i.t, %.noexc6 ] ; 3 uses
  br i1 %i.a, label %.noexc8, label %bb.c

.noexc8:                                          ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i"
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.u, i64 96, i1 false)
  store i64 %.val, ptr %.sroa.0.0.i.i, align 8, !noalias !11236
  br label %bb.c

bb.c:                                             ; preds = %"_ZN7bumpalo13Bump$LT$_$GT$12alloc_layout17h711a5737d6c8d0dcE.exit.i", %.noexc8
  store i64 18, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sroa.0.0.i.i, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.b, ptr %i.w, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11237)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11238)
  %i.x = load i64, ptr %2, align 8, !range !49, !alias.scope !11239, !noundef !23
  %i.y = tail call i64 @llvm.usub.sat.i64(i64 %i.x, i64 166)
  switch i64 %i.y, label %bb.d [
    i64 0, label %bb.f
    i64 1, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i.i = load i64, ptr %i.z, align 8, !range !54, !alias.scope !11239, !noundef !23 ; 3 uses
  %i.aa = icmp ne i64 %.val.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.aa)
  %or.cond.i.i.i = icmp slt i64 %.val.i.i, 1
  br i1 %or.cond.i.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !11239, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11240
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.f:                                             ; preds = %bb.c
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %2)
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

bb.g:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i.i = load i64, ptr %i.ac, align 8, !range !54, !alias.scope !11239, !noundef !23 ; 3 uses
  %i.ad = icmp ne i64 %.val2.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ad)
  %or.cond.i4.i.i = icmp slt i64 %.val2.i.i, 1
  br i1 %or.cond.i4.i.i, label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !11239, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11241
  br label %"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit"

"_ZN4core3ptr77drop_in_place$LT$$LP$usize$C$nickel_lang_parser..lexer..Token$C$usize$RP$$GT$17h69e4611f139b75dfE.exit": ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action47217h731cc2c3a2fb9a1bE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11252 {
bb.a:
  %i.a = alloca [400 x i8], align 8               ; 14 uses
  %i.b = alloca [200 x i8], align 8               ; 13 uses
  %.sroa.6 = alloca [96 x i8], align 8            ; 5 uses
  %.sroa.9 = alloca [48 x i8], align 8            ; 5 uses
  %.sroa.12 = alloca [6 x i8], align 2            ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.0.0.copyload = load i64, ptr %2, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !23, !noundef !23 ; 5 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = icmp ult i64 %.sroa.3.0.copyload, 46116860184273880
  tail call void @llvm.assume(i1 %i.d)
  %.idx = mul nuw nsw i64 %.sroa.3.0.copyload, 200
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.idx ; 2 uses
  store ptr %.sroa.2.0.copyload, ptr %i.c, align 8, !alias.scope !11253
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload, ptr %i.f, align 8, !alias.scope !11253
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %.sroa.2.0.copyload, ptr %i.g, align 8, !alias.scope !11253
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !11253
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11255)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11256)
  %.not3.i = icmp eq i64 %.sroa.3.0.copyload, 0
  br i1 %.not3.i, label %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 200 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sroa.921.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %.sroa.1030.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 193
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 194
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.66.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.7.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.9.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.sroa.921.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %.sroa.10.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %.sroa.1030.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %.sroa.11.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.b, i64 193
  %.sroa.12.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  br label %bb.b

bb.b:                                             ; preds = %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i", %.lr.ph.i
  %.sroa.921.0 = phi ptr [ null, %.lr.ph.i ], [ %.sroa.921.0.copyload23, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ]
  %.sroa.66.0 = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph.i ], [ %.sroa.66.0.copyload8, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ]
  %.sroa.01.0 = phi i64 [ 18, %.lr.ph.i ], [ %.sroa.01.0.copyload2, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ]
  %.sroa.10.0 = phi i64 [ undef, %.lr.ph.i ], [ %.sroa.10.0.copyload27, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ]
  %.sroa.1030.0 = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.1030.0.copyload32, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ]
  %.sroa.11.0 = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.11.0.copyload36, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ]
  %i.j = phi ptr [ %.sroa.2.0.copyload, %.lr.ph.i ], [ %i.k, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ] ; 2 uses
  %3 = phi <2 x i64> [ <i64 0, i64 -9223372036854775806>, %.lr.ph.i ], [ %6, %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.i, ptr noundef nonnull align 8 dereferenceable(200) %i.j, i64 200, i1 false), !noalias !11257
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 200 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11257
  store i64 %.sroa.01.0, ptr %i.a, align 8, !noalias !11258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6, i64 96, i1 false), !noalias !11258
  store ptr %.sroa.66.0, ptr %.sroa.66.0..sroa_idx, align 8, !noalias !11258
  store <2 x i64> %3, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !11258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, i64 48, i1 false), !noalias !11258
  store ptr %.sroa.921.0, ptr %.sroa.921.0..sroa_idx, align 8, !noalias !11258
  store i64 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !11258
  store i8 %.sroa.1030.0, ptr %.sroa.1030.0..sroa_idx, align 8, !noalias !11258
  store i8 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 1, !noalias !11258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12, i64 6, i1 false), !noalias !11258
  invoke void @"_ZN18nickel_lang_parser5utils118_$LT$impl$u20$nickel_lang_parser..combine..CombineAlloc$u20$for$u20$nickel_lang_parser..ast..record..FieldMetadata$GT$7combine17h5264f74a0be6ec0dE"(ptr noalias noundef nonnull sret([200 x i8]) align 8 captures(address) dereferenceable(200) %i.b, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(200) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(200) %i.i)
          to label %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i" unwind label %bb.d, !noalias !11257

"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit": ; preds = %"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i"
  %4 = extractelement <2 x i64> %6, i64 1
  %5 = extractelement <2 x i64> %6, i64 0
  br label %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i"

"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i": ; preds = %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit", %bb.a
  %.sroa.921.1 = phi ptr [ null, %bb.a ], [ %.sroa.921.0.copyload23, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.8.1 = phi i64 [ -9223372036854775806, %bb.a ], [ %4, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.7.1 = phi i64 [ 0, %bb.a ], [ %5, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.66.1 = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %.sroa.66.0.copyload8, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.01.1 = phi i64 [ 18, %bb.a ], [ %.sroa.01.0.copyload2, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.10.1 = phi i64 [ undef, %bb.a ], [ %.sroa.10.0.copyload27, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.1030.1 = phi i8 [ 0, %bb.a ], [ %.sroa.1030.0.copyload32, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.11.1 = phi i8 [ 0, %bb.a ], [ %.sroa.11.0.copyload36, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  store i64 %.sroa.01.1, ptr %0, align 8, !alias.scope !11259
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6, i64 96, i1 false), !alias.scope !11259
  %.sroa.66.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sroa.66.1, ptr %.sroa.66.0..sroa_idx9, align 8, !alias.scope !11259
  %.sroa.7.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.7.1, ptr %.sroa.7.0..sroa_idx13, align 8, !alias.scope !11259
  %.sroa.8.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.8.1, ptr %.sroa.8.0..sroa_idx17, align 8, !alias.scope !11259
  %.sroa.9.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx20, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, i64 48, i1 false), !alias.scope !11259
  %.sroa.921.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %.sroa.921.1, ptr %.sroa.921.0..sroa_idx24, align 8, !alias.scope !11259
  %.sroa.10.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %.sroa.10.1, ptr %.sroa.10.0..sroa_idx28, align 8, !alias.scope !11259
  %.sroa.1030.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 %.sroa.1030.1, ptr %.sroa.1030.0..sroa_idx33, align 8, !alias.scope !11259
  %.sroa.11.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 %.sroa.11.1, ptr %.sroa.11.0..sroa_idx37, align 1, !alias.scope !11259
  %.sroa.12.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx40, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12, i64 6, i1 false), !alias.scope !11259
  %i.l = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.l, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h6d3013e61331b6a0E.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i"
  %i.m = mul nuw i64 %.sroa.0.0.copyload, 200
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #54, !noalias !11260
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h6d3013e61331b6a0E.exit"

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  store ptr %i.k, ptr %i.g, align 8, !alias.scope !11255
  call fastcc void @"_ZN4core3ptr106drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h5337999e2f9364f7E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) #53, !noalias !11259
  resume { ptr, i32 } %i.n

"_ZN18nickel_lang_parser7grammar11__action47228_$u7b$$u7b$closure$u7d$$u7d$17h38c4c81d9eaf2db2E.exit.i": ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11257
  %.sroa.01.0.copyload2 = load i64, ptr %i.b, align 8, !noalias !11258 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.0..sroa_idx4, i64 96, i1 false), !noalias !11258
  %.sroa.66.0.copyload8 = load ptr, ptr %.sroa.66.0..sroa_idx7, align 8, !noalias !11258 ; 2 uses
  %6 = load <2 x i64>, ptr %.sroa.7.0..sroa_idx11, align 8, !noalias !11258 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx19, i64 48, i1 false), !noalias !11258
  %.sroa.921.0.copyload23 = load ptr, ptr %.sroa.921.0..sroa_idx22, align 8, !noalias !11258 ; 2 uses
  %.sroa.10.0.copyload27 = load i64, ptr %.sroa.10.0..sroa_idx26, align 8, !noalias !11258 ; 2 uses
  %.sroa.1030.0.copyload32 = load i8, ptr %.sroa.1030.0..sroa_idx31, align 8, !noalias !11258 ; 2 uses
  %.sroa.11.0.copyload36 = load i8, ptr %.sroa.11.0..sroa_idx35, align 1, !noalias !11258 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx39, i64 6, i1 false), !noalias !11258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11257
  %.not.i = icmp eq ptr %i.k, %i.e
  br i1 %.not.i, label %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit", label %bb.b

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h6d3013e61331b6a0E.exit": ; preds = %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i", %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action47417h0c6eef7eae5abb61E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) initializes((0, 8), (104, 128), (176, 184), (192, 194)) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !11273 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.a, align 8
  store i64 18, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.5.0..sroa_idx2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 -9223372036854775807, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11274)
  %i.e = load i64, ptr %2, align 8, !range !49, !alias.scope !11274, !noundef !23
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i = load i64, ptr %i.g, align 8, !range !54, !alias.scope !11274, !noundef !23 ; 3 uses
  %i.h = icmp ne i64 %.val.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.h)
  %or.cond.i.i = icmp slt i64 %.val.i, 1
  br i1 %or.cond.i.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !11274, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11275
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %2)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load i64, ptr %i.j, align 8, !range !54, !alias.scope !11274, !noundef !23 ; 3 uses
  %i.k = icmp ne i64 %.val2.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %or.cond.i4.i = icmp slt i64 %.val2.i, 1
  br i1 %or.cond.i4.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i = load ptr, ptr %i.l, align 8, !alias.scope !11274, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11276
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11277)
  %i.m = load i64, ptr %1, align 8, !range !49, !alias.scope !11277, !noundef !23
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 166)
  switch i64 %i.n, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.j
  ]

bb.g:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i12 = load i64, ptr %i.o, align 8, !range !54, !alias.scope !11277, !noundef !23 ; 3 uses
  %i.p = icmp ne i64 %.val.i12, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %or.cond.i.i13 = icmp slt i64 %.val.i12, 1
  br i1 %or.cond.i.i13, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i14 = load ptr, ptr %i.q, align 8, !alias.scope !11277, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i14, i64 noundef %.val.i12, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11278
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.i:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %1)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.j:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i9 = load i64, ptr %i.r, align 8, !range !54, !alias.scope !11277, !noundef !23 ; 3 uses
  %i.s = icmp ne i64 %.val2.i9, -9223372036854775807
  tail call void @llvm.assume(i1 %i.s)
  %or.cond.i4.i10 = icmp slt i64 %.val2.i9, 1
  br i1 %or.cond.i4.i10, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i11 = load ptr, ptr %i.t, align 8, !alias.scope !11277, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i11, i64 noundef %.val2.i9, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11279
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15": ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action47517h010b3a2a51fb9b5fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) initializes((0, 8), (104, 128), (176, 184), (192, 194)) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !11292 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.a, align 8
  store i64 18, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.5.0..sroa_idx2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 -9223372036854775804, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11293)
  %i.e = load i64, ptr %2, align 8, !range !49, !alias.scope !11293, !noundef !23
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i = load i64, ptr %i.g, align 8, !range !54, !alias.scope !11293, !noundef !23 ; 3 uses
  %i.h = icmp ne i64 %.val.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.h)
  %or.cond.i.i = icmp slt i64 %.val.i, 1
  br i1 %or.cond.i.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !11293, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11294
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %2)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load i64, ptr %i.j, align 8, !range !54, !alias.scope !11293, !noundef !23 ; 3 uses
  %i.k = icmp ne i64 %.val2.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %or.cond.i4.i = icmp slt i64 %.val2.i, 1
  br i1 %or.cond.i4.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i = load ptr, ptr %i.l, align 8, !alias.scope !11293, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11295
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11296)
  %i.m = load i64, ptr %1, align 8, !range !49, !alias.scope !11296, !noundef !23
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 166)
  switch i64 %i.n, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.j
  ]

bb.g:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i12 = load i64, ptr %i.o, align 8, !range !54, !alias.scope !11296, !noundef !23 ; 3 uses
  %i.p = icmp ne i64 %.val.i12, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %or.cond.i.i13 = icmp slt i64 %.val.i12, 1
  br i1 %or.cond.i.i13, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i14 = load ptr, ptr %i.q, align 8, !alias.scope !11296, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i14, i64 noundef %.val.i12, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11297
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.i:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %1)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.j:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i9 = load i64, ptr %i.r, align 8, !range !54, !alias.scope !11296, !noundef !23 ; 3 uses
  %i.s = icmp ne i64 %.val2.i9, -9223372036854775807
  tail call void @llvm.assume(i1 %i.s)
  %or.cond.i4.i10 = icmp slt i64 %.val2.i9, 1
  br i1 %or.cond.i4.i10, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.k
end_hunk_1
begin_hunk_2_@_ZN18nickel_lang_parser7grammar11__action47717h21910363a7570614E:bb.a
  store i64 18, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 -9223372036854775806, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11339)
  %i.e = load i64, ptr %2, align 8, !range !49, !alias.scope !11339, !noundef !23
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i = load i64, ptr %i.g, align 8, !range !54, !alias.scope !11339, !noundef !23 ; 3 uses
  %i.h = icmp ne i64 %.val.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.h)
  %or.cond.i.i = icmp slt i64 %.val.i, 1
  br i1 %or.cond.i.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !11339, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11340
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %2)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load i64, ptr %i.j, align 8, !range !54, !alias.scope !11339, !noundef !23 ; 3 uses
  %i.k = icmp ne i64 %.val2.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %or.cond.i4.i = icmp slt i64 %.val2.i, 1
  br i1 %or.cond.i4.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i = load ptr, ptr %i.l, align 8, !alias.scope !11339, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11341
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11342)
  %i.m = load i64, ptr %1, align 8, !range !49, !alias.scope !11342, !noundef !23
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 166)
  switch i64 %i.n, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.j
  ]

bb.g:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i8 = load i64, ptr %i.o, align 8, !range !54, !alias.scope !11342, !noundef !23 ; 3 uses
  %i.p = icmp ne i64 %.val.i8, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %or.cond.i.i9 = icmp slt i64 %.val.i8, 1
  br i1 %or.cond.i.i9, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i10 = load ptr, ptr %i.q, align 8, !alias.scope !11342, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i10, i64 noundef %.val.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11343
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11"

bb.i:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %1)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11"

bb.j:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i5 = load i64, ptr %i.r, align 8, !range !54, !alias.scope !11342, !noundef !23 ; 3 uses
  %i.s = icmp ne i64 %.val2.i5, -9223372036854775807
  tail call void @llvm.assume(i1 %i.s)
  %or.cond.i4.i6 = icmp slt i64 %.val2.i5, 1
  br i1 %or.cond.i4.i6, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i7 = load ptr, ptr %i.t, align 8, !alias.scope !11342, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i7, i64 noundef %.val2.i5, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11344
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11": ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action47817h1f23540f433b2478E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) initializes((0, 8), (104, 128), (176, 184), (192, 194)) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !11357 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.a, align 8
  store i64 18, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 1, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 -9223372036854775806, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11358)
  %i.e = load i64, ptr %2, align 8, !range !49, !alias.scope !11358, !noundef !23
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i = load i64, ptr %i.g, align 8, !range !54, !alias.scope !11358, !noundef !23 ; 3 uses
  %i.h = icmp ne i64 %.val.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.h)
  %or.cond.i.i = icmp slt i64 %.val.i, 1
  br i1 %or.cond.i.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !11358, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11359
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %2)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load i64, ptr %i.j, align 8, !range !54, !alias.scope !11358, !noundef !23 ; 3 uses
  %i.k = icmp ne i64 %.val2.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %or.cond.i4.i = icmp slt i64 %.val2.i, 1
  br i1 %or.cond.i4.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i = load ptr, ptr %i.l, align 8, !alias.scope !11358, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11360
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11361)
  %i.m = load i64, ptr %1, align 8, !range !49, !alias.scope !11361, !noundef !23
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 166)
  switch i64 %i.n, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.j
  ]

bb.g:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i8 = load i64, ptr %i.o, align 8, !range !54, !alias.scope !11361, !noundef !23 ; 3 uses
  %i.p = icmp ne i64 %.val.i8, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %or.cond.i.i9 = icmp slt i64 %.val.i8, 1
  br i1 %or.cond.i.i9, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i10 = load ptr, ptr %i.q, align 8, !alias.scope !11361, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i10, i64 noundef %.val.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11362
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11"

bb.i:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %1)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11"

bb.j:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i5 = load i64, ptr %i.r, align 8, !range !54, !alias.scope !11361, !noundef !23 ; 3 uses
  %i.s = icmp ne i64 %.val2.i5, -9223372036854775807
  tail call void @llvm.assume(i1 %i.s)
  %or.cond.i4.i6 = icmp slt i64 %.val2.i5, 1
  br i1 %or.cond.i4.i6, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i7 = load ptr, ptr %i.t, align 8, !alias.scope !11361, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i7, i64 noundef %.val2.i5, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11363
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit11": ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action48117hbd779cc1afc1e96cE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11374 {
bb.a:
  %i.a = alloca [400 x i8], align 8               ; 14 uses
  %i.b = alloca [200 x i8], align 8               ; 13 uses
  %.sroa.6 = alloca [96 x i8], align 8            ; 5 uses
  %.sroa.9 = alloca [48 x i8], align 8            ; 5 uses
  %.sroa.12 = alloca [6 x i8], align 2            ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.0.0.copyload = load i64, ptr %2, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !23, !noundef !23 ; 5 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = icmp ult i64 %.sroa.3.0.copyload, 46116860184273880
  tail call void @llvm.assume(i1 %i.d)
  %.idx = mul nuw nsw i64 %.sroa.3.0.copyload, 200
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.idx ; 2 uses
  store ptr %.sroa.2.0.copyload, ptr %i.c, align 8, !alias.scope !11375
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.0.0.copyload, ptr %i.f, align 8, !alias.scope !11375
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %.sroa.2.0.copyload, ptr %i.g, align 8, !alias.scope !11375
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !11375
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11376)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11377)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11378)
  %.not3.i = icmp eq i64 %.sroa.3.0.copyload, 0
  br i1 %.not3.i, label %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 200 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sroa.921.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %.sroa.1030.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 193
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 194
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.66.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.7.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.9.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.sroa.921.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %.sroa.10.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %.sroa.1030.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %.sroa.11.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.b, i64 193
  %.sroa.12.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  br label %bb.b

bb.b:                                             ; preds = %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i", %.lr.ph.i
  %.sroa.921.0 = phi ptr [ null, %.lr.ph.i ], [ %.sroa.921.0.copyload23, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ]
  %.sroa.66.0 = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph.i ], [ %.sroa.66.0.copyload8, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ]
  %.sroa.01.0 = phi i64 [ 18, %.lr.ph.i ], [ %.sroa.01.0.copyload2, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ]
  %.sroa.10.0 = phi i64 [ undef, %.lr.ph.i ], [ %.sroa.10.0.copyload27, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ]
  %.sroa.1030.0 = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.1030.0.copyload32, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ]
  %.sroa.11.0 = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.11.0.copyload36, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ]
  %i.j = phi ptr [ %.sroa.2.0.copyload, %.lr.ph.i ], [ %i.k, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ] ; 2 uses
  %3 = phi <2 x i64> [ <i64 0, i64 -9223372036854775806>, %.lr.ph.i ], [ %6, %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.i, ptr noundef nonnull align 8 dereferenceable(200) %i.j, i64 200, i1 false), !noalias !11379
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 200 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11379
  store i64 %.sroa.01.0, ptr %i.a, align 8, !noalias !11380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6, i64 96, i1 false), !noalias !11380
  store ptr %.sroa.66.0, ptr %.sroa.66.0..sroa_idx, align 8, !noalias !11380
  store <2 x i64> %3, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !11380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, i64 48, i1 false), !noalias !11380
  store ptr %.sroa.921.0, ptr %.sroa.921.0..sroa_idx, align 8, !noalias !11380
  store i64 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !11380
  store i8 %.sroa.1030.0, ptr %.sroa.1030.0..sroa_idx, align 8, !noalias !11380
  store i8 %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 1, !noalias !11380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12, i64 6, i1 false), !noalias !11380
  invoke void @"_ZN18nickel_lang_parser5utils118_$LT$impl$u20$nickel_lang_parser..combine..CombineAlloc$u20$for$u20$nickel_lang_parser..ast..record..FieldMetadata$GT$7combine17h5264f74a0be6ec0dE"(ptr noalias noundef nonnull sret([200 x i8]) align 8 captures(address) dereferenceable(200) %i.b, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(200) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(200) %i.i)
          to label %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i" unwind label %bb.d, !noalias !11379

"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit": ; preds = %"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i"
  %4 = extractelement <2 x i64> %6, i64 1
  %5 = extractelement <2 x i64> %6, i64 0
  br label %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i"

"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i": ; preds = %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit", %bb.a
  %.sroa.921.1 = phi ptr [ null, %bb.a ], [ %.sroa.921.0.copyload23, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.8.1 = phi i64 [ -9223372036854775806, %bb.a ], [ %4, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.7.1 = phi i64 [ 0, %bb.a ], [ %5, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.66.1 = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %.sroa.66.0.copyload8, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.01.1 = phi i64 [ 18, %bb.a ], [ %.sroa.01.0.copyload2, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.10.1 = phi i64 [ undef, %bb.a ], [ %.sroa.10.0.copyload27, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.1030.1 = phi i8 [ 0, %bb.a ], [ %.sroa.1030.0.copyload32, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  %.sroa.11.1 = phi i8 [ 0, %bb.a ], [ %.sroa.11.0.copyload36, %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit" ]
  store i64 %.sroa.01.1, ptr %0, align 8, !alias.scope !11381
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6, i64 96, i1 false), !alias.scope !11381
  %.sroa.66.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sroa.66.1, ptr %.sroa.66.0..sroa_idx9, align 8, !alias.scope !11381
  %.sroa.7.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.7.1, ptr %.sroa.7.0..sroa_idx13, align 8, !alias.scope !11381
  %.sroa.8.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.8.1, ptr %.sroa.8.0..sroa_idx17, align 8, !alias.scope !11381
  %.sroa.9.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx20, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, i64 48, i1 false), !alias.scope !11381
  %.sroa.921.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %.sroa.921.1, ptr %.sroa.921.0..sroa_idx24, align 8, !alias.scope !11381
  %.sroa.10.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %.sroa.10.1, ptr %.sroa.10.0..sroa_idx28, align 8, !alias.scope !11381
  %.sroa.1030.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 %.sroa.1030.1, ptr %.sroa.1030.0..sroa_idx33, align 8, !alias.scope !11381
  %.sroa.11.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 %.sroa.11.1, ptr %.sroa.11.0..sroa_idx37, align 1, !alias.scope !11381
  %.sroa.12.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx40, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12, i64 6, i1 false), !alias.scope !11381
  %i.l = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.l, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd8f8fa703b14b9e1E.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i"
  %i.m = mul nuw i64 %.sroa.0.0.copyload, 200
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #54, !noalias !11382
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd8f8fa703b14b9e1E.exit"

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  store ptr %i.k, ptr %i.g, align 8, !alias.scope !11377
  call fastcc void @"_ZN4core3ptr106drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$17h5337999e2f9364f7E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c) #53, !noalias !11381
  resume { ptr, i32 } %i.n

"_ZN18nickel_lang_parser7grammar11__action48128_$u7b$$u7b$closure$u7d$$u7d$17hedb3ea0c4dfbc259E.exit.i": ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11379
  %.sroa.01.0.copyload2 = load i64, ptr %i.b, align 8, !noalias !11380 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.0..sroa_idx4, i64 96, i1 false), !noalias !11380
  %.sroa.66.0.copyload8 = load ptr, ptr %.sroa.66.0..sroa_idx7, align 8, !noalias !11380 ; 2 uses
  %6 = load <2 x i64>, ptr %.sroa.7.0..sroa_idx11, align 8, !noalias !11380 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx19, i64 48, i1 false), !noalias !11380
  %.sroa.921.0.copyload23 = load ptr, ptr %.sroa.921.0..sroa_idx22, align 8, !noalias !11380 ; 2 uses
  %.sroa.10.0.copyload27 = load i64, ptr %.sroa.10.0..sroa_idx26, align 8, !noalias !11380 ; 2 uses
  %.sroa.1030.0.copyload32 = load i8, ptr %.sroa.1030.0..sroa_idx31, align 8, !noalias !11380 ; 2 uses
  %.sroa.11.0.copyload36 = load i8, ptr %.sroa.11.0..sroa_idx35, align 1, !noalias !11380 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.0..sroa_idx39, i64 6, i1 false), !noalias !11380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11379
  %.not.i = icmp eq ptr %i.k, %i.e
  br i1 %.not.i, label %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i.loopexit", label %bb.b

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd8f8fa703b14b9e1E.exit": ; preds = %"_ZN4core3ptr77drop_in_place$LT$$u5b$nickel_lang_parser..ast..record..FieldMetadata$u5d$$GT$17h9505d1fbd257a3b1E.exit.i.i.i", %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action48317h8fd4eba57c064b94E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) initializes((0, 8), (104, 128), (176, 184), (192, 194)) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !11395 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.a, align 8
  store i64 18, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.5.0..sroa_idx2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 -9223372036854775807, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11396)
  %i.e = load i64, ptr %2, align 8, !range !49, !alias.scope !11396, !noundef !23
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i = load i64, ptr %i.g, align 8, !range !54, !alias.scope !11396, !noundef !23 ; 3 uses
  %i.h = icmp ne i64 %.val.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.h)
  %or.cond.i.i = icmp slt i64 %.val.i, 1
  br i1 %or.cond.i.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !11396, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11397
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %2)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load i64, ptr %i.j, align 8, !range !54, !alias.scope !11396, !noundef !23 ; 3 uses
  %i.k = icmp ne i64 %.val2.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %or.cond.i4.i = icmp slt i64 %.val2.i, 1
  br i1 %or.cond.i4.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i = load ptr, ptr %i.l, align 8, !alias.scope !11396, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11398
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11399)
  %i.m = load i64, ptr %1, align 8, !range !49, !alias.scope !11399, !noundef !23
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 166)
  switch i64 %i.n, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.j
  ]

bb.g:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i12 = load i64, ptr %i.o, align 8, !range !54, !alias.scope !11399, !noundef !23 ; 3 uses
  %i.p = icmp ne i64 %.val.i12, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %or.cond.i.i13 = icmp slt i64 %.val.i12, 1
  br i1 %or.cond.i.i13, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i14 = load ptr, ptr %i.q, align 8, !alias.scope !11399, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i14, i64 noundef %.val.i12, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11400
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.i:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %1)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.j:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i9 = load i64, ptr %i.r, align 8, !range !54, !alias.scope !11399, !noundef !23 ; 3 uses
  %i.s = icmp ne i64 %.val2.i9, -9223372036854775807
  tail call void @llvm.assume(i1 %i.s)
  %or.cond.i4.i10 = icmp slt i64 %.val2.i9, 1
  br i1 %or.cond.i4.i10, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i11 = load ptr, ptr %i.t, align 8, !alias.scope !11399, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i11, i64 noundef %.val2.i9, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11401
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15": ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN18nickel_lang_parser7grammar11__action48417h7df69c5948ad5a21E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) initializes((0, 8), (104, 128), (176, 184), (192, 194)) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !11414 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %i.a, align 8
  store i64 18, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %.sroa.5.0..sroa_idx2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 -9223372036854775804, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11415)
  %i.e = load i64, ptr %2, align 8, !range !49, !alias.scope !11415, !noundef !23
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i = load i64, ptr %i.g, align 8, !range !54, !alias.scope !11415, !noundef !23 ; 3 uses
  %i.h = icmp ne i64 %.val.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.h)
  %or.cond.i.i = icmp slt i64 %.val.i, 1
  br i1 %or.cond.i.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !11415, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11416
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %2)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load i64, ptr %i.j, align 8, !range !54, !alias.scope !11415, !noundef !23 ; 3 uses
  %i.k = icmp ne i64 %.val2.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.k)
  %or.cond.i4.i = icmp slt i64 %.val2.i, 1
  br i1 %or.cond.i4.i, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3.i = load ptr, ptr %i.l, align 8, !alias.scope !11415, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11417
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"

"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11418)
  %i.m = load i64, ptr %1, align 8, !range !49, !alias.scope !11418, !noundef !23
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.m, i64 166)
  switch i64 %i.n, label %bb.g [
    i64 0, label %bb.i
    i64 1, label %bb.j
  ]

bb.g:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i12 = load i64, ptr %i.o, align 8, !range !54, !alias.scope !11418, !noundef !23 ; 3 uses
  %i.p = icmp ne i64 %.val.i12, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %or.cond.i.i13 = icmp slt i64 %.val.i12, 1
  br i1 %or.cond.i.i13, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i14 = load ptr, ptr %i.q, align 8, !alias.scope !11418, !nonnull !23, !noundef !23
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i14, i64 noundef %.val.i12, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !11419
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.i:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  tail call fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_parser..lexer..NormalToken$GT$17h2febfc0c2f8078f4E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %1)
  br label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15"

bb.j:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2.i9 = load i64, ptr %i.r, align 8, !range !54, !alias.scope !11418, !noundef !23 ; 3 uses
  %i.s = icmp ne i64 %.val2.i9, -9223372036854775807
  tail call void @llvm.assume(i1 %i.s)
  %or.cond.i4.i10 = icmp slt i64 %.val2.i9, 1
  br i1 %or.cond.i4.i10, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h4e028f4ae31247bfE.exit15", label %bb.k
end_hunk_2
