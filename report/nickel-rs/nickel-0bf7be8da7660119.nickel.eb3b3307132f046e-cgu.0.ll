Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcfd4300dc6f3468bE":bb.a
  %..i.i.i7.i.i.i = call i64 @llvm.umin.i64(i64 %i.du, i64 2)
  switch i64 %..i.i.i7.i.i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i9.i.i.i" [
    i64 2, label %bb.am
    i64 0, label %bb.an
  ], !prof !57

bb.am:                                            ; preds = %.lr.ph
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc.i11.i.i.i unwind label %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3531

.noexc.i11.i.i.i:                                 ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3531
  store ptr %.val.i.i6.i.i.i, ptr %i.e, align 8, !noalias !3531
  %i.dv = load i64, ptr %.val.i.i6.i.i.i, align 8, !noalias !3532, !noundef !44 ; 3 uses
  %i.dw = and i64 %i.dv, 72057594037927935
  %i.dx = add nsw i64 %i.dw, -1                   ; 3 uses
  %i.dy = and i64 %i.dv, 1080863910568919040
  %i.dz = icmp ult i64 %i.dv, 864691128455135232
  call void @llvm.assume(i1 %i.dz), !noalias !3528
  %i.ea = or i64 %i.dx, %i.dy
  store i64 %i.ea, ptr %.val.i.i6.i.i.i, align 8, !noalias !3532
  %i.eb = icmp ugt i64 %i.dx, 72057594037927935
  br i1 %i.eb, label %bb.ap, label %bb.ao, !prof !47

bb.ao:                                            ; preds = %bb.an
  %i.ec = icmp eq i64 %i.dx, 0
  br i1 %i.ec, label %bb.aq, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i8.i.i.i"

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3532
  store ptr @1344, ptr %i.d, align 8, !noalias !3532
  %i.ed = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.ed, align 8, !noalias !3532
  %i.ee = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.ee, align 8, !noalias !3532
  %i.ef = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ef, align 8, !noalias !3532
  %i.eg = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.eg, align 8, !noalias !3532
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc1.i10.i.i.i unwind label %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3532

.noexc1.i10.i.i.i:                                ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ao
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i8.i.i.i" unwind label %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3531

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i8.i.i.i": ; preds = %bb.aq, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3531
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i9.i.i.i"

.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %bb.ap, %bb.am
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.dq) #61
          to label %.body12.i.i.i unwind label %bb.ar, !noalias !3530

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i9.i.i.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i8.i.i.i", %.lr.ph
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.dq)
          to label %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit14.i.i.i" unwind label %bb.at, !noalias !3530

bb.ar:                                            ; preds = %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3530
  unreachable

bb.as:                                            ; preds = %.lr.ph498
  %i.ei = add nuw i64 %.sroa.0.1.i.i.i.i.i.i.i.i497, 1 ; 2 uses
  %i.ej = icmp eq i64 %i.ei, %.val1.i.i.i.i.i.i
  br i1 %i.ej, label %.body.i72.i.i.i.i.i, label %.lr.ph498

bb.at:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i9.i.i.i"
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %.body12.i.i.i

.body12.i.i.i:                                    ; preds = %bb.at, %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body13.i.i.i = phi { ptr, i32 } [ %i.ek, %bb.at ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp15.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.el = icmp eq i64 %i.dr, %.val1.i.i.i.i.i.i
  br i1 %i.el, label %.body.i72.i.i.i.i.i, label %.lr.ph498

.lr.ph498:                                        ; preds = %.body12.i.i.i, %bb.as
  %.sroa.0.1.i.i.i.i.i.i.i.i497 = phi i64 [ %i.ei, %bb.as ], [ %i.dr, %.body12.i.i.i ] ; 2 uses
  %i.em = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i.i497
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E"(ptr noalias noundef align 8 dereferenceable(160) %i.em) #61
          to label %bb.as unwind label %bb.au, !noalias !3530

bb.au:                                            ; preds = %.lr.ph498
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3530
  unreachable

.body.i72.i.i.i.i.i:                              ; preds = %bb.as, %.body12.i.i.i
  %.val4.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !range !52, !alias.scope !3525, !noalias !3502, !noundef !44 ; 2 uses
  %i.eo = icmp eq i64 %.val4.i.i.i.i.i.i, 0
  br i1 %i.eo, label %.body73.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %.body.i72.i.i.i.i.i
  %i.ep = mul nuw i64 %.val4.i.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.ep, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3530
  br label %.body73.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit14.i.i.i", %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.thread.i.i.i.i.i"
  %.val2.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !range !52, !alias.scope !3525, !noalias !3502, !noundef !44 ; 2 uses
  %i.eq = icmp eq i64 %.val2.i.i.i.i.i.i, 0
  br i1 %i.eq, label %bb.al, label %bb.aw

bb.aw:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i.i.i.i"
  %i.er = mul nuw i64 %.val2.i.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.er, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3530
  br label %bb.al

.body73.i.i.i.i.i:                                ; preds = %bb.bv, %bb.av, %.body.i72.i.i.i.i.i
  %.sroa.016.5.i.i.i.i.i = phi i8 [ %.sroa.016.0.i.i.i.i.i, %bb.bv ], [ %.sroa.016.4169.i.i.i.i.i, %.body.i72.i.i.i.i.i ], [ %.sroa.016.4169.i.i.i.i.i, %bb.av ] ; 3 uses
  %.pn36.i.i.i.i.i = phi { ptr, i32 } [ %i.dm, %bb.bv ], [ %eh.lpad-body13.i.i.i, %.body.i72.i.i.i.i.i ], [ %eh.lpad-body13.i.i.i, %bb.av ] ; 3 uses
  %i.es = load ptr, ptr %i.af, align 8, !noalias !3502, !noundef !44 ; 5 uses
  %.not218.i.i.i.i.i = icmp eq ptr %i.es, null
  br i1 %.not218.i.i.i.i.i, label %.thread177.i.i.i.i.i, label %bb.bw

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i", %bb.ax, %bb.al, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i.i.i.i"
  %.sroa.9.2.i.i.i.i = phi ptr [ %.sroa.9.1.i.i.i.i, %bb.al ], [ %.sroa.9.1.i.i.i.i, %bb.ax ], [ %.sroa.9.1.i.i.i.i, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i" ], [ %.sroa.9.0.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i.i.i.i" ] ; 4 uses
  %.sroa.6.2.i.i.i.i = phi ptr [ %.sroa.6.1.i.i.i.i, %bb.al ], [ %.sroa.6.1.i.i.i.i, %bb.ax ], [ %.sroa.6.1.i.i.i.i, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i" ], [ %.sroa.6.0.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i.i.i.i" ] ; 2 uses
  %.sroa.0.2.i.i.i.i = phi i1 [ %.sroa.0.1.i.i.i.i, %bb.al ], [ %.sroa.0.1.i.i.i.i, %bb.ax ], [ %.sroa.0.1.i.i.i.i, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i.i.i.i" ]
  %.sroa.016.4168176.i.i.i.i.i = phi i8 [ %.sroa.016.4169.i.i.i.i.i, %bb.al ], [ %.sroa.016.4169.i.i.i.i.i, %bb.ax ], [ %.sroa.016.4169.i.i.i.i.i, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i" ], [ %.sroa.016.0.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i.i.i.i" ]
  %i.et = phi i1 [ true, %bb.al ], [ true, %bb.ax ], [ true, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i" ], [ false, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i.i.i.i.i" ] ; 2 uses
  %i.eu = trunc nuw i8 %.sroa.016.4168176.i.i.i.i.i to i1
  br i1 %i.eu, label %bb.bg, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit82.i.i.i.i.i"

bb.ax:                                            ; preds = %bb.al
  %i.ev = ptrtoint ptr %i.dn to i64
  %i.ew = and i64 %i.ev, 3
  %..i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ew, i64 2)
  switch i64 %..i.i.i.i.i.i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i.i" [
    i64 2, label %bb.ay
    i64 0, label %bb.az
  ], !prof !57

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc76.i.i.i.i.i unwind label %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3533

.noexc76.i.i.i.i.i:                               ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3533
  store ptr %i.dn, ptr %i.i, align 8, !noalias !3533
  %i.ex = load i64, ptr %i.dn, align 8, !noalias !3534, !noundef !44 ; 3 uses
  %i.ey = and i64 %i.ex, 72057594037927935
  %i.ez = add nsw i64 %i.ey, -1                   ; 3 uses
  %i.fa = and i64 %i.ex, 1080863910568919040
  %i.fb = icmp ult i64 %i.ex, 864691128455135232
  call void @llvm.assume(i1 %i.fb)
  %i.fc = or i64 %i.ez, %i.fa
  store i64 %i.fc, ptr %i.dn, align 8, !noalias !3534
  %i.fd = icmp ugt i64 %i.ez, 72057594037927935
  br i1 %i.fd, label %bb.bb, label %bb.ba, !prof !47

bb.ba:                                            ; preds = %bb.az
  %i.fe = icmp eq i64 %i.ez, 0
  br i1 %i.fe, label %bb.bc, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i"

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3534
  store ptr @1344, ptr %i.h, align 8, !noalias !3534
  %i.ff = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.ff, align 8, !noalias !3534
  %i.fg = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.fg, align 8, !noalias !3534
  %i.fh = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fh, align 8, !noalias !3534
  %i.fi = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.fi, align 8, !noalias !3534
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc77.i.i.i.i.i unwind label %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3534

.noexc77.i.i.i.i.i:                               ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %bb.ba
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3533

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i.i": ; preds = %bb.bc, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3533
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i.i"

.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %bb.bb, %bb.ay
  %lpad.loopexit.split-lp513 = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fj = trunc nuw i8 %.sroa.016.4169.i.i.i.i.i to i1
  br i1 %i.fj, label %bb.bd, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i"

1:                                                ; preds = %bb.bi
  %2 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.et, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i", label %common.resume.i.i.i.i

bb.bd:                                            ; preds = %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !3535)
  call void @llvm.experimental.noalias.scope.decl(metadata !3536)
  %i.fk = load ptr, ptr %i.ap, align 8, !alias.scope !3537, !noalias !3502, !noundef !44 ; 3 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i", label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fm = load i64, ptr %i.fk, align 8, !noalias !3538, !noundef !44
  %i.fn = add i64 %i.fm, -1                       ; 2 uses
  store i64 %i.fn, ptr %i.fk, align 8, !noalias !3538
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %bb.bf, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i"

bb.bf:                                            ; preds = %bb.be
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ap)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i" unwind label %bb.aa, !noalias !3502

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit82.i.i.i.i.i": ; preds = %bb.bi, %bb.bh, %bb.bg, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i.i"
  br i1 %i.et, label %bb.bj, label %"_ZN16nickel_lang_core4eval9operation2eq28_$u7b$$u7b$closure$u7d$$u7d$17hec12764e11193481E.exit.i.i.i.i"

bb.bg:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !3539)
  call void @llvm.experimental.noalias.scope.decl(metadata !3540)
  %i.fp = load ptr, ptr %i.ap, align 8, !alias.scope !3541, !noalias !3502, !noundef !44 ; 3 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit82.i.i.i.i.i", label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fr = load i64, ptr %i.fp, align 8, !noalias !3542, !noundef !44
  %i.fs = add i64 %i.fr, -1                       ; 2 uses
  store i64 %i.fs, ptr %i.fp, align 8, !noalias !3542
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %bb.bi, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit82.i.i.i.i.i"

bb.bi:                                            ; preds = %bb.bh
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ap)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit82.i.i.i.i.i" unwind label %1, !noalias !3502

bb.bj:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit82.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !3543)
  %.val.i83.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !3543, !noalias !3502, !nonnull !44, !noundef !44 ; 4 uses
  %.val1.i84.i.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !3543, !noalias !3502, !noundef !44 ; 4 uses
  %i.fu = icmp eq i64 %.val1.i84.i.i.i.i.i, 0
  br i1 %i.fu, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i90.i.i.i.i.i", label %.lr.ph496

"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit.i.i.i": ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i"
  %i.fv = icmp eq i64 %i.fx, %.val1.i84.i.i.i.i.i
  br i1 %i.fv, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i90.i.i.i.i.i", label %.lr.ph496

.lr.ph496:                                        ; preds = %bb.bj, %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit.i.i.i"
  %.sroa.0.0.i.i.i85.i.i.i.i.i495 = phi i64 [ %i.fx, %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit.i.i.i" ], [ 0, %bb.bj ] ; 2 uses
  %i.fw = getelementptr inbounds nuw [160 x i8], ptr %.val.i83.i.i.i.i.i, i64 %.sroa.0.0.i.i.i85.i.i.i.i.i495 ; 3 uses
  %i.fx = add nuw i64 %.sroa.0.0.i.i.i85.i.i.i.i.i495, 1 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3544)
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 152
  call void @llvm.experimental.noalias.scope.decl(metadata !3545), !noalias !3546
  %.val.i.i5.i.i.i = load ptr, ptr %i.fy, align 8, !alias.scope !3547, !noalias !3548, !nonnull !44, !noundef !44 ; 4 uses
  %i.fz = ptrtoint ptr %.val.i.i5.i.i.i to i64
  %i.ga = and i64 %i.fz, 3
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ga, i64 2)
  switch i64 %..i.i.i.i.i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i" [
    i64 2, label %bb.bk
    i64 0, label %bb.bl
  ], !prof !57

bb.bk:                                            ; preds = %.lr.ph496
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3549

.noexc.i.i.i.i:                                   ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %.lr.ph496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3549
  store ptr %.val.i.i5.i.i.i, ptr %i.g, align 8, !noalias !3549
  %i.gb = load i64, ptr %.val.i.i5.i.i.i, align 8, !noalias !3550, !noundef !44 ; 3 uses
  %i.gc = and i64 %i.gb, 72057594037927935
  %i.gd = add nsw i64 %i.gc, -1                   ; 3 uses
  %i.ge = and i64 %i.gb, 1080863910568919040
  %i.gf = icmp ult i64 %i.gb, 864691128455135232
  call void @llvm.assume(i1 %i.gf), !noalias !3546
  %i.gg = or i64 %i.gd, %i.ge
  store i64 %i.gg, ptr %.val.i.i5.i.i.i, align 8, !noalias !3550
  %i.gh = icmp ugt i64 %i.gd, 72057594037927935
  br i1 %i.gh, label %bb.bn, label %bb.bm, !prof !47

bb.bm:                                            ; preds = %bb.bl
  %i.gi = icmp eq i64 %i.gd, 0
  br i1 %i.gi, label %bb.bo, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i"

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3550
  store ptr @1344, ptr %i.f, align 8, !noalias !3550
  %i.gj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.gj, align 8, !noalias !3550
  %i.gk = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.gk, align 8, !noalias !3550
  %i.gl = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.gl, align 8, !noalias !3550
  %i.gm = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.gm, align 8, !noalias !3550
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc1.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3550

.noexc1.i.i.i.i:                                  ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bm
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3549

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i": ; preds = %bb.bo, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3549
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i"

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bo, %bb.bn, %bb.bk
  %lpad.loopexit.split-lp506 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.fw) #61
          to label %.body.i.i.i unwind label %bb.bp, !noalias !3548

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i.i.i", %.lr.ph496
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.fw)
          to label %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit.i.i.i" unwind label %bb.br, !noalias !3548

bb.bp:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3548
  unreachable

bb.bq:                                            ; preds = %.lr.ph504
  %i.go = add nuw i64 %.sroa.0.1.i.i.i86.i.i.i.i.i503, 1 ; 2 uses
  %i.gp = icmp eq i64 %i.go, %.val1.i84.i.i.i.i.i
  br i1 %i.gp, label %.body.i87.i.i.i.i.i, label %.lr.ph504

bb.br:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i.i.i.i"
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.br, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.gq, %bb.br ], [ %lpad.loopexit.split-lp506, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.gr = icmp eq i64 %i.fx, %.val1.i84.i.i.i.i.i
  br i1 %i.gr, label %.body.i87.i.i.i.i.i, label %.lr.ph504

.lr.ph504:                                        ; preds = %.body.i.i.i, %bb.bq
  %.sroa.0.1.i.i.i86.i.i.i.i.i503 = phi i64 [ %i.go, %bb.bq ], [ %i.fx, %.body.i.i.i ] ; 2 uses
  %i.gs = getelementptr inbounds nuw [160 x i8], ptr %.val.i83.i.i.i.i.i, i64 %.sroa.0.1.i.i.i86.i.i.i.i.i503
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E"(ptr noalias noundef align 8 dereferenceable(160) %i.gs) #61
          to label %bb.bq unwind label %bb.bs, !noalias !3548

bb.bs:                                            ; preds = %.lr.ph504
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3548
  unreachable

.body.i87.i.i.i.i.i:                              ; preds = %bb.bq, %.body.i.i.i
  %.val4.i88.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !3543, !noalias !3502, !noundef !44 ; 2 uses
  %i.gu = icmp eq i64 %.val4.i88.i.i.i.i.i, 0
  br i1 %i.gu, label %common.resume.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %.body.i87.i.i.i.i.i
  %i.gv = mul nuw i64 %.val4.i88.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i83.i.i.i.i.i, i64 noundef %i.gv, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3548
  br label %common.resume.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i90.i.i.i.i.i": ; preds = %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit.i.i.i", %bb.bj
  %.val2.i91.i.i.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !3543, !noalias !3502, !noundef !44 ; 2 uses
  %i.gw = icmp eq i64 %.val2.i91.i.i.i.i.i, 0
  br i1 %i.gw, label %"_ZN16nickel_lang_core4eval9operation2eq28_$u7b$$u7b$closure$u7d$$u7d$17hec12764e11193481E.exit.i.i.i.i", label %bb.bu

bb.bu:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i90.i.i.i.i.i"
  %i.gx = mul nuw i64 %.val2.i91.i.i.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i83.i.i.i.i.i, i64 noundef %i.gx, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3548
  br label %"_ZN16nickel_lang_core4eval9operation2eq28_$u7b$$u7b$closure$u7d$$u7d$17hec12764e11193481E.exit.i.i.i.i"

common.resume.i.i.i.i:                            ; preds = %.body.i4.i.i.i.i, %bb.cw, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit98.i.i.i.i.i", %bb.cl, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i", %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i", %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i", %bb.bt, %.body.i87.i.i.i.i.i, %1
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.iv, %.body.i4.i.i.i.i ], [ %eh.lpad-body.i.i.i, %.body.i87.i.i.i.i.i ], [ %eh.lpad-body.i.i.i, %bb.bt ], [ %.pn38185.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i" ], [ %2, %1 ], [ %.pn.pn151194207.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit98.i.i.i.i.i" ], [ %.pn36183.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i" ], [ %.pn.pn151194207.i.i.i.i.i, %bb.cw ], [ %.pn36183.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i" ], [ %.pn36183.i.i.i.i.i, %bb.cl ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit80.i.i.i.i.i": ; preds = %bb.bf, %bb.be, %bb.bd, %1, %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.pn38185.i.i.i.i.i = phi { ptr, i32 } [ %2, %1 ], [ %lpad.loopexit.split-lp513, %.loopexit.split-lp25.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp513, %bb.bf ], [ %lpad.loopexit.split-lp513, %bb.bd ], [ %lpad.loopexit.split-lp513, %bb.be ]
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h7e944a18cbc2e1abE"(ptr noalias noundef align 8 dereferenceable(24) %i.aw) #61
          to label %common.resume.i.i.i.i unwind label %bb.aa, !noalias !3502

bb.bv:                                            ; preds = %bb.ak
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h7e944a18cbc2e1abE"(ptr noalias noundef align 8 dereferenceable(24) %i.v) #61
          to label %.body73.i.i.i.i.i unwind label %bb.aa, !noalias !3502

.thread177.i.i.i.i.i:                             ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i", %bb.bw, %.body73.i.i.i.i.i, %bb.ak
  %i.gy = phi i1 [ true, %.body73.i.i.i.i.i ], [ false, %bb.ak ], [ true, %bb.bw ], [ true, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i" ]
  %.pn36183.i.i.i.i.i = phi { ptr, i32 } [ %.pn36.i.i.i.i.i, %.body73.i.i.i.i.i ], [ %i.dm, %bb.ak ], [ %.pn36.i.i.i.i.i, %bb.bw ], [ %.pn36.i.i.i.i.i, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i" ] ; 3 uses
  %.sroa.016.5182.i.i.i.i.i = phi i8 [ %.sroa.016.5.i.i.i.i.i, %.body73.i.i.i.i.i ], [ %.sroa.016.0.i.i.i.i.i, %bb.ak ], [ %.sroa.016.5.i.i.i.i.i, %bb.bw ], [ %.sroa.016.5.i.i.i.i.i, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i" ]
  %i.gz = trunc nuw i8 %.sroa.016.5182.i.i.i.i.i to i1
  br i1 %i.gz, label %bb.cc, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i"

bb.bw:                                            ; preds = %.body73.i.i.i.i.i
  %i.ha = ptrtoint ptr %i.es to i64
  %i.hb = and i64 %i.ha, 3
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.hb, i64 2)
  switch i64 %..i.i.i.i, label %.thread177.i.i.i.i.i [
    i64 2, label %bb.bx
    i64 0, label %bb.by
  ], !prof !57

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc.i.i unwind label %bb.aa, !noalias !3551

.noexc.i.i:                                       ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3551
  store ptr %i.es, ptr %i.c, align 8, !noalias !3551
  %i.hc = load i64, ptr %i.es, align 8, !noalias !3552, !noundef !44 ; 3 uses
  %i.hd = and i64 %i.hc, 72057594037927935
  %i.he = add nsw i64 %i.hd, -1                   ; 3 uses
  %i.hf = and i64 %i.hc, 1080863910568919040
  %i.hg = icmp ult i64 %i.hc, 864691128455135232
  call void @llvm.assume(i1 %i.hg), !noalias !3553
  %i.hh = or i64 %i.he, %i.hf
  store i64 %i.hh, ptr %i.es, align 8, !noalias !3552
  %i.hi = icmp ugt i64 %i.he, 72057594037927935
  br i1 %i.hi, label %bb.ca, label %bb.bz, !prof !47

bb.bz:                                            ; preds = %bb.by
  %i.hj = icmp eq i64 %i.he, 0
  br i1 %i.hj, label %bb.cb, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i"

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3552
  store ptr @1344, ptr %i.b, align 8, !noalias !3552
  %i.hk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.hk, align 8, !noalias !3552
  %i.hl = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.hl, align 8, !noalias !3552
  %i.hm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hm, align 8, !noalias !3552
  %i.hn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.hn, align 8, !noalias !3552
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc4.i.i unwind label %bb.aa, !noalias !3552

.noexc4.i.i:                                      ; preds = %bb.ca
  unreachable

bb.cb:                                            ; preds = %bb.bz
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i" unwind label %bb.aa, !noalias !3551

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i": ; preds = %bb.cb, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3551
  br label %.thread177.i.i.i.i.i

"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i": ; preds = %bb.ce, %bb.cd, %bb.cc, %.thread177.i.i.i.i.i
  br i1 %i.gy, label %bb.cf, label %common.resume.i.i.i.i

bb.cc:                                            ; preds = %.thread177.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3554)
  call void @llvm.experimental.noalias.scope.decl(metadata !3555)
  %i.ho = load ptr, ptr %i.ap, align 8, !alias.scope !3556, !noalias !3502, !noundef !44 ; 3 uses
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i", label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.hq = load i64, ptr %i.ho, align 8, !noalias !3557, !noundef !44
  %i.hr = add i64 %i.hq, -1                       ; 2 uses
  store i64 %i.hr, ptr %i.ho, align 8, !noalias !3557
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %bb.ce, label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i"

bb.ce:                                            ; preds = %bb.cd
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ap)
          to label %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i" unwind label %bb.aa, !noalias !3502

bb.cf:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit94.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !3558)
  %.val.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !3558, !noalias !3502, !nonnull !44, !noundef !44 ; 4 uses
  %.val1.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !3558, !noalias !3502, !noundef !44 ; 4 uses
  %i.ht = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ht, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i", label %.lr.ph500

bb.cg:                                            ; preds = %.lr.ph500
  %i.hu = icmp eq i64 %i.hw, %.val1.i.i.i
  br i1 %i.hu, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i", label %.lr.ph500

.lr.ph500:                                        ; preds = %bb.cf, %bb.cg
  %.sroa.0.0.i.i.i.i.i499 = phi i64 [ %i.hw, %bb.cg ], [ 0, %bb.cf ] ; 2 uses
  %i.hv = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i.i.i.i499
  %i.hw = add nuw i64 %.sroa.0.0.i.i.i.i.i499, 1  ; 4 uses
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E"(ptr noalias noundef align 8 dereferenceable(160) %i.hv)
          to label %bb.cg unwind label %bb.ci, !noalias !3559

bb.ch:                                            ; preds = %.lr.ph502
  %i.hx = add nuw i64 %.sroa.0.1.i.i.i.i.i501, 1  ; 2 uses
  %i.hy = icmp eq i64 %i.hx, %.val1.i.i.i
  br i1 %i.hy, label %.body.i2.i.i, label %.lr.ph502

bb.ci:                                            ; preds = %.lr.ph500
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.ia = icmp eq i64 %i.hw, %.val1.i.i.i
  br i1 %i.ia, label %.body.i2.i.i, label %.lr.ph502

.lr.ph502:                                        ; preds = %bb.ci, %bb.ch
  %.sroa.0.1.i.i.i.i.i501 = phi i64 [ %i.hx, %bb.ch ], [ %i.hw, %bb.ci ] ; 2 uses
  %i.ib = getelementptr inbounds nuw [160 x i8], ptr %.val.i.i.i, i64 %.sroa.0.1.i.i.i.i.i501
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E"(ptr noalias noundef align 8 dereferenceable(160) %i.ib) #61
          to label %bb.ch unwind label %bb.cj, !noalias !3559

bb.cj:                                            ; preds = %.lr.ph502
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !3559
  unreachable

.body.i2.i.i:                                     ; preds = %bb.ch, %bb.ci
  %.val4.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !3558, !noalias !3502, !noundef !44 ; 2 uses
  %i.id = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.id, label %.body.i.i, label %bb.ck

bb.ck:                                            ; preds = %.body.i2.i.i
  %i.ie = mul nuw i64 %.val4.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.ie, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3559
  br label %.body.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i": ; preds = %bb.cg, %bb.cf
  %.val2.i.i.i = load i64, ptr %i.aw, align 8, !range !52, !alias.scope !3558, !noalias !3502, !noundef !44 ; 2 uses
  %i.if = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.if, label %common.resume.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i.i.i"
  %i.ig = mul nuw i64 %.val2.i.i.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.ig, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !3559
  br label %common.resume.i.i.i.i

.thread157.i.i.i.i.i:                             ; preds = %bb.ae, %bb.ab
  %.sroa.028.1.lpad-body.i.i.i.i.i = phi i1 [ %.sroa.028.1.i.i.i.i.i, %bb.ab ], [ false, %bb.ae ]
  %eh.lpad-body52.i.i.i.i.i = phi { ptr, i32 } [ %i.cv, %bb.ab ], [ %i.dc, %bb.ae ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h7e944a18cbc2e1abE"(ptr noalias noundef readonly align 8 dereferenceable(24) %i.ag) #61
          to label %bb.cm unwind label %bb.aa, !noalias !3503

.critedge.i.i.i.i.i:                              ; preds = %bb.cm
  br i1 %.sroa.028.1.lpad-body.i.i.i.i.i, label %bb.cn, label %.critedge42.thread.i.i.i.i.i

bb.cm:                                            ; preds = %.thread157.i.i.i.i.i
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t) #61
          to label %.critedge.i.i.i.i.i unwind label %bb.aa, !noalias !3502

bb.cn:                                            ; preds = %.critedge.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$nickel_lang_core..term..RuntimeContract$GT$$GT$17h7e944a18cbc2e1abE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i.i.i) #61
          to label %bb.co unwind label %bb.aa, !noalias !3503

bb.co:                                            ; preds = %bb.cn
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u) #61
          to label %.critedge42.thread.i.i.i.i.i unwind label %bb.aa, !noalias !3502

.noexc95.i.i.i.i.i:                               ; preds = %bb.cq, %bb.cp, %.critedge42.thread.i.i.i.i.i
  br i1 %.sroa.09.1150.i.i.i.i.i, label %.thread190.i.i.i.i.i, label %.thread200.i.i.i.i.i

.critedge42.thread.i.i.i.i.i:                     ; preds = %bb.co, %.critedge.i.i.i.i.i, %.body69.i.i.i.i.i, %.critedge42.i.i.i.i.i
  %.pn.pn152.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i, %.critedge42.i.i.i.i.i ], [ %eh.lpad-body52.i.i.i.i.i, %bb.co ], [ %eh.lpad-body52.i.i.i.i.i, %.critedge.i.i.i.i.i ], [ %eh.lpad-body70.i.i.i.i.i, %.body69.i.i.i.i.i ] ; 2 uses
  %.sroa.09.1150.i.i.i.i.i = phi i1 [ true, %.critedge42.i.i.i.i.i ], [ false, %bb.co ], [ false, %.critedge.i.i.i.i.i ], [ false, %.body69.i.i.i.i.i ]
  %.sroa.016.2148.i.i.i.i.i = phi i8 [ %.sroa.016.2.i.i.i.i.i, %.critedge42.i.i.i.i.i ], [ 1, %bb.co ], [ 1, %.critedge.i.i.i.i.i ], [ 1, %.body69.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3560)
  call void @llvm.experimental.noalias.scope.decl(metadata !3561)
  %i.ih = load ptr, ptr %i.ar, align 8, !alias.scope !3562, !noalias !3502, !noundef !44 ; 3 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %.noexc95.i.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %.critedge42.thread.i.i.i.i.i
  %i.ij = load i64, ptr %i.ih, align 8, !noalias !3563, !noundef !44
  %i.ik = add i64 %i.ij, -1                       ; 2 uses
  store i64 %i.ik, ptr %i.ih, align 8, !noalias !3563
  %i.il = icmp eq i64 %i.ik, 0
  br i1 %i.il, label %bb.cq, label %.noexc95.i.i.i.i.i

bb.cq:                                            ; preds = %bb.cp
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17he282a80f62f516eeE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %.noexc95.i.i.i.i.i unwind label %bb.aa, !noalias !3502

end_hunk_0
begin_hunk_1_@_ZN6nickel4main17h45e4db5cdd260b38E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ne), !noalias !54943
  store i64 0, ptr %i.ne, align 8, !noalias !54943
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !54943
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !54943
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nd), !noalias !54943
  store i32 -536870880, ptr %i.bng, align 8, !noalias !54943
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !54943
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 2, !noalias !54943
  store ptr %i.ne, ptr %i.nd, align 8, !noalias !54943
  store ptr @744, ptr %i.bnh, align 8, !noalias !54943
  %i.bnk = getelementptr inbounds nuw i8, ptr %.val21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.bnl = invoke noundef zeroext i1 @"_ZN66_$LT$nickel_lang_core..typ..Type$u20$as$u20$core..fmt..Display$GT$3fmt17h435c16c35afa51c9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bnk, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nd)
          to label %"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !54944

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ui, %bb.uk
  %lpad.loopexit.split-lp3397 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !54945)
  call void @llvm.experimental.noalias.scope.decl(metadata !54946)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ne, align 8, !range !52, !alias.scope !54947, !noalias !54943, !noundef !44 ; 2 uses
  %i.bnm = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bnm, label %.body.i.i.i.i.i.i.i.i.i.i.i, label %bb.uj

bb.uj:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !54947, !noalias !54943, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54948
  br label %.body.i.i.i.i.i.i.i.i.i.i.i

"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ui
  br i1 %i.bnl, label %bb.uk, label %bb.ul, !prof !47

bb.uk:                                            ; preds = %"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !54944

.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:     ; preds = %bb.uk
  unreachable

bb.ul:                                            ; preds = %"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nf, ptr noundef nonnull align 8 dereferenceable(24) %i.ne, i64 24, i1 false), !noalias !54949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nd), !noalias !54943
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ne), !noalias !54943
  %i.bnn = getelementptr inbounds nuw [24 x i8], ptr %i.bnc, i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bnn, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.nf, i64 24, i1 false), !noalias !54950
  %i.bno = add nuw nsw i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nf)
  %i.bnp = icmp eq i64 %i.bno, %i.bmw
  br i1 %i.bnp, label %_ZN4core4iter6traits8iterator8Iterator7collect17h1c613e0e26c21a87E.exit.i.i.i.i.i.i.i, label %bb.ui

.body.i.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.uj, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  store i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bnf, align 8, !alias.scope !54951, !noalias !54952
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.ng) #61, !noalias !54953
  br label %.body.i.i.i.i.i.i

_ZN4core4iter6traits8iterator8Iterator7collect17h1c613e0e26c21a87E.exit.i.i.i.i.i.i.i: ; preds = %bb.ul
  store i64 %i.bmw, ptr %i.bnf, align 8, !alias.scope !54951, !noalias !54952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nn, ptr noundef nonnull align 8 dereferenceable(24) %i.ng, i64 24, i1 false), !noalias !54937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ng), !noalias !54938
  %i.bnq = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %i.bnr = load ptr, ptr %i.bnq, align 8, !noalias !54937, !nonnull !44, !noundef !44 ; 5 uses
  %i.bns = getelementptr inbounds nuw i8, ptr %i.nn, i64 16
  %i.bnt = load i64, ptr %i.bns, align 8, !noalias !54937, !noundef !44 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nh), !noalias !54937
  invoke fastcc void @_ZN5alloc3str17join_generic_copy17h51a100ed8114d32eE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.nh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bnr, i64 noundef %i.bnt, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @43, i64 noundef 1)
          to label %bb.un unwind label %bb.um, !noalias !54936

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i": ; preds = %bb.up, %bb.uo, %bb.um
  %.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bnu, %bb.um ], [ %i.bnw, %bb.uo ], [ %i.bnw, %bb.up ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE"(ptr noalias noundef align 8 dereferenceable(24) %i.nn) #61, !noalias !54936
  br label %.body.i.i.i.i.i.i

bb.um:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h1c613e0e26c21a87E.exit.i.i.i.i.i.i.i
  %i.bnu = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i"

bb.un:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h1c613e0e26c21a87E.exit.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.nh, align 8, !noalias !54937 ; 5 uses
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %.sroa.7.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54937, !nonnull !44, !noundef !44 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %.sroa.11.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nh), !noalias !54937
  %i.bnv = invoke fastcc noundef ptr @"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$14write_metadata17h93194468002ed252E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @299, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.7.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.11.0.copyload.i.i.i.i.i.i.i)
          to label %bb.uq unwind label %bb.uo, !noalias !54936 ; 2 uses

bb.uo:                                            ; preds = %bb.un
  %i.bnw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bnx = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.bnx, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i", label %bb.up

bb.up:                                            ; preds = %bb.uo
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54954
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i"

bb.uq:                                            ; preds = %bb.un
  %.not57.i.i.i.i.i.i.i = icmp eq ptr %i.bnv, null
  %i.bny = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %.not57.i.i.i.i.i.i.i, label %bb.ut, label %bb.ur

bb.ur:                                            ; preds = %bb.uq
  br i1 %i.bny, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit95.i.i.i.i.i.i.i", label %bb.us

bb.us:                                            ; preds = %bb.ur
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54955
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit95.i.i.i.i.i.i.i"

bb.ut:                                            ; preds = %bb.uq
  br i1 %i.bny, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit98.i.i.i.i.i.i.i", label %bb.uu

bb.uu:                                            ; preds = %bb.ut
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54956
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit98.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit98.i.i.i.i.i.i.i": ; preds = %bb.uu, %bb.ut
  call void @llvm.experimental.noalias.scope.decl(metadata !54957)
  call void @llvm.experimental.noalias.scope.decl(metadata !54958)
  %i.bnz = icmp eq i64 %i.bnt, 0
  br i1 %i.bnz, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit98.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bob, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit98.i.i.i.i.i.i.i" ] ; 2 uses
  %i.boa = getelementptr inbounds nuw [24 x i8], ptr %i.bnr, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bob = add nuw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54959)
  call void @llvm.experimental.noalias.scope.decl(metadata !54960)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.boa, align 8, !range !52, !alias.scope !54961, !noalias !54962, !noundef !44 ; 2 uses
  %i.boc = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.boc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i", label %bb.uv

bb.uv:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bod = getelementptr inbounds nuw i8, ptr %i.boa, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bod, align 8, !alias.scope !54961, !noalias !54962, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54963
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.uv, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.boe = icmp eq i64 %i.bob, %i.bnt
  br i1 %i.boe, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit98.i.i.i.i.i.i.i"
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.nn, align 8, !range !52, !alias.scope !54957, !noalias !54937, !noundef !44 ; 2 uses
  %i.bof = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %i.bof, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit.i.i.i.i.i.i.i", label %bb.uw

bb.uw:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i.i.i.i.i.i"
  %i.bog = mul nuw i64 %.val2.i.i.i.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bnr, i64 noundef %i.bog, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !54962
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit.i.i.i.i.i.i.i": ; preds = %bb.uw, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nn), !noalias !54937
  br label %._crit_edge.i.i.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit95.i.i.i.i.i.i.i": ; preds = %bb.us, %bb.ur
  call void @llvm.experimental.noalias.scope.decl(metadata !54964)
  call void @llvm.experimental.noalias.scope.decl(metadata !54965)
  %i.boh = icmp eq i64 %i.bnt, 0
  br i1 %i.boh, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i106.i.i.i.i.i.i.i", label %.lr.ph.i.i.i101.i.i.i.i.i.i.i

.lr.ph.i.i.i101.i.i.i.i.i.i.i:                    ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit95.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i105.i.i.i.i.i.i.i"
  %.sroa.0.010.i.i.i102.i.i.i.i.i.i.i = phi i64 [ %i.boj, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i105.i.i.i.i.i.i.i" ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit95.i.i.i.i.i.i.i" ] ; 2 uses
  %i.boi = getelementptr inbounds nuw [24 x i8], ptr %i.bnr, i64 %.sroa.0.010.i.i.i102.i.i.i.i.i.i.i ; 2 uses
  %i.boj = add nuw i64 %.sroa.0.010.i.i.i102.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54966)
  call void @llvm.experimental.noalias.scope.decl(metadata !54967)
  %.val.i.i.i.i.i103.i.i.i.i.i.i.i = load i64, ptr %i.boi, align 8, !range !52, !alias.scope !54968, !noalias !54969, !noundef !44 ; 2 uses
  %i.bok = icmp eq i64 %.val.i.i.i.i.i103.i.i.i.i.i.i.i, 0
  br i1 %i.bok, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i105.i.i.i.i.i.i.i", label %bb.ux

bb.ux:                                            ; preds = %.lr.ph.i.i.i101.i.i.i.i.i.i.i
  %i.bol = getelementptr inbounds nuw i8, ptr %i.boi, i64 8
  %.val1.i.i.i.i.i104.i.i.i.i.i.i.i = load ptr, ptr %i.bol, align 8, !alias.scope !54968, !noalias !54969, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i104.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i103.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54970
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i105.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i105.i.i.i.i.i.i.i": ; preds = %bb.ux, %.lr.ph.i.i.i101.i.i.i.i.i.i.i
  %i.bom = icmp eq i64 %i.boj, %i.bnt
  br i1 %i.bom, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i106.i.i.i.i.i.i.i", label %.lr.ph.i.i.i101.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i106.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i105.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit95.i.i.i.i.i.i.i"
  %.val2.i107.i.i.i.i.i.i.i = load i64, ptr %i.nn, align 8, !range !52, !alias.scope !54964, !noalias !54937, !noundef !44 ; 2 uses
  %i.bon = icmp eq i64 %.val2.i107.i.i.i.i.i.i.i, 0
  br i1 %i.bon, label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit108.i.i.i.i.i.i.i", label %bb.uy

bb.uy:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i106.i.i.i.i.i.i.i"
  %i.boo = mul nuw i64 %.val2.i107.i.i.i.i.i.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bnr, i64 noundef %i.boo, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !54969
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit108.i.i.i.i.i.i.i"

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit108.i.i.i.i.i.i.i": ; preds = %bb.uy, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hacb39932c9a98aa8E.exit.i106.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nn), !noalias !54937
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit117.i.i.i.i.i.i.i": ; preds = %bb.vl, %bb.vk, %bb.va, %._crit_edge.i.i.i.i.i.i
  %.sroa.04.1.i.i.i.i.i.i.i = phi i1 [ true, %bb.vl ], [ true, %bb.vk ], [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.va ], [ %.sroa.04.0.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 5 uses
  %.not66.i.i.i.i.i.i.i = icmp eq ptr %.pre.i.pre.i.i.i.i.i.i, null ; 2 uses
  %i.bop = getelementptr inbounds nuw i8, ptr %i.nt, i64 24 ; 8 uses
  %i.boq = load ptr, ptr %i.bop, align 8, !alias.scope !54935, !noalias !54923
  %.not68.i.i.i.i.i.i.i = icmp eq ptr %i.boq, null ; 3 uses
  %or.cond86.i.i.i.i.i.i.i = select i1 %.not66.i.i.i.i.i.i.i, i1 true, i1 %.not68.i.i.i.i.i.i.i
  br i1 %or.cond86.i.i.i.i.i.i.i, label %bb.vm, label %bb.vn

bb.uz:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %.not61.i.i.i.i.i.i.i = icmp eq ptr %.pre.i.pre.i.i.i.i.i.i, null
  br i1 %.not61.i.i.i.i.i.i.i, label %.thread260.i.i.i.i.i.i.i, label %bb.va

.thread260.i.i.i.i.i.i.i:                         ; preds = %bb.uz, %.thread.i.i.i.i.i.i
  %.sroa.04.0.i100105.i.i.i.i.i.i = phi i1 [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.uz ], [ false, %.thread.i.i.i.i.i.i ]
  %i.bor = getelementptr inbounds nuw i8, ptr %i.nt, i64 24 ; 2 uses
  %i.bos = load ptr, ptr %i.bor, align 8, !alias.scope !54935, !noalias !54923
  %.not68253.i.i.i.i.i.i.i = icmp eq ptr %i.bos, null
  br label %.thread167.i.i.i.i.i.i.i

bb.va:                                            ; preds = %bb.uz
  %i.bot = getelementptr inbounds nuw i8, ptr %.pre.i.pre.i.i.i.i.i.i, i64 16
  %i.bou = load i64, ptr %i.bot, align 8, !range !95, !noalias !54936, !noundef !44
  %.not63.i.i.i.i.i.i.i = icmp eq i64 %i.bou, 18
  br i1 %.not63.i.i.i.i.i.i.i, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit117.i.i.i.i.i.i.i", label %bb.vb

bb.vb:                                            ; preds = %bb.va
  %i.bov = getelementptr inbounds nuw i8, ptr %.pre.i.pre.i.i.i.i.i.i, i64 144
  %.val.i.i.i.i.i.i.i213 = load ptr, ptr %i.bov, align 8, !noalias !54936, !nonnull !44, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nc), !noalias !54971
  store i64 0, ptr %i.nc, align 8, !noalias !54971
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !54971
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nc, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !54971
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nb), !noalias !54971
  %i.bow = getelementptr inbounds nuw i8, ptr %i.nb, i64 16
  store i32 -536870880, ptr %i.bow, align 8, !noalias !54971
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nb, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 4, !noalias !54971
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nb, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 2, !noalias !54971
  store ptr %i.nc, ptr %i.nb, align 8, !noalias !54971
  %i.box = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  store ptr @744, ptr %i.box, align 8, !noalias !54971
  %i.boy = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i213, i64 16
  %i.boz = invoke noundef zeroext i1 @"_ZN66_$LT$nickel_lang_core..typ..Type$u20$as$u20$core..fmt..Display$GT$3fmt17h435c16c35afa51c9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.boy, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.nb)
          to label %"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i" unwind label %bb.vc, !noalias !54972

bb.vc:                                            ; preds = %bb.ve, %bb.vb
  %i.bpa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54973)
  call void @llvm.experimental.noalias.scope.decl(metadata !54974)
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nc, align 8, !range !52, !alias.scope !54975, !noalias !54971, !noundef !44 ; 2 uses
  %i.bpb = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bpb, label %.body.i.i.i.i.i.i, label %bb.vd

bb.vd:                                            ; preds = %bb.vc
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !54975, !noalias !54971, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54976
  br label %.body.i.i.i.i.i.i

"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.vb
  br i1 %i.boz, label %bb.ve, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hf355f94980dc891eE.exit.i.i.i.i.i.i.i", !prof !47

bb.ve:                                            ; preds = %"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.vc, !noalias !54972

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.ve
  unreachable

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hf355f94980dc891eE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN65_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h3b94114a674cba0cE.exit.i.i.i.i.i.i.i.i"
  %.sroa.0155.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.nc, align 8, !noalias !54937 ; 5 uses
  %.sroa.7156.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !54937, !nonnull !44, !noundef !44 ; 4 uses
  %.sroa.11157.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !54937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nb), !noalias !54971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nc), !noalias !54971
  %i.bpc = invoke fastcc noundef ptr @"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$14write_metadata17h93194468002ed252E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @492, i64 noundef 4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.7156.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.11157.0.copyload.i.i.i.i.i.i.i)
          to label %bb.vh unwind label %bb.vf, !noalias !54936 ; 3 uses

bb.vf:                                            ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hf355f94980dc891eE.exit.i.i.i.i.i.i.i"
  %i.bpd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bpe = icmp eq i64 %.sroa.0155.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.bpe, label %.body.i.i.i.i.i.i, label %bb.vg

bb.vg:                                            ; preds = %bb.vf
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7156.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0155.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54977
  br label %.body.i.i.i.i.i.i

bb.vh:                                            ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hf355f94980dc891eE.exit.i.i.i.i.i.i.i"
  %.not64.i.i.i.i.i.i.i = icmp eq ptr %i.bpc, null
  %i.bpf = icmp eq i64 %.sroa.0155.0.copyload.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %.not64.i.i.i.i.i.i.i, label %bb.vk, label %bb.vi

bb.vi:                                            ; preds = %bb.vh
  br i1 %i.bpf, label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i, label %bb.vj

bb.vj:                                            ; preds = %bb.vi
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7156.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0155.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54978
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

bb.vk:                                            ; preds = %bb.vh
  br i1 %i.bpf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit117.i.i.i.i.i.i.i", label %bb.vl

bb.vl:                                            ; preds = %bb.vk
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7156.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0155.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54979
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit117.i.i.i.i.i.i.i"

bb.vm:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit117.i.i.i.i.i.i.i"
  br i1 %.not66.i.i.i.i.i.i.i, label %.thread167.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i

bb.vn:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit117.i.i.i.i.i.i.i"
  %i.bpg = getelementptr inbounds nuw i8, ptr %.pre.i.pre.i.i.i.i.i.i, i64 296 ; 2 uses
  %i.bph = load i64, ptr %i.bpg, align 8, !range !80, !noalias !54936, !noundef !44 ; 3 uses
  %i.bpi = icmp ne i64 %i.bph, -9223372036854775805
  call void @llvm.assume(i1 %i.bpi)
  %i.bpj = add nsw i64 %i.bph, 9223372036854775807
  %i.bpk = icmp ugt i64 %i.bph, -9223372036854775808
  %i.bpl = select i1 %i.bpk, i64 %i.bpj, i64 2
  switch i64 %i.bpl, label %.thread.i.i.i.i.i.i.i [
    i64 0, label %bb.vo
    i64 2, label %bb.vp
  ]

bb.vo:                                            ; preds = %bb.vn
  %.not73.i.i.i.i.i.i.i = icmp samesign ult i40 %.sroa.013.3.insert.insert.i.i.i.i.i, 16777216
  br i1 %.not73.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i, label %bb.vq

bb.vp:                                            ; preds = %bb.vn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nl), !noalias !54937
  store ptr %i.bpg, ptr %i.nl, align 8, !noalias !54937
  %i.bpm = trunc nuw i40 %.sroa.013.4.insert.ext.i.i.i.i.i to i1
  br i1 %i.bpm, label %bb.vz, label %bb.vy

bb.vq:                                            ; preds = %bb.vo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nm), !noalias !54937
  invoke fastcc void @_ZN16nickel_lang_core6pretty14PrettyPrintCap16pretty_print_cap17hc9f97876ce2a1616E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.nm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bop)
          to label %.noexc9.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9.i.i.i.i.i.i:                              ; preds = %bb.vq
  %i.bpn = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.bpo = load ptr, ptr %i.bpn, align 8, !noalias !54937, !nonnull !44, !noundef !44 ; 4 uses
  %i.bpp = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %i.bpq = load i64, ptr %i.bpp, align 8, !noalias !54937, !noundef !44
  %i.bpr = invoke fastcc noundef ptr @"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$14write_metadata17h93194468002ed252E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @493, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bpo, i64 noundef %i.bpq)
          to label %bb.vt unwind label %bb.vr, !noalias !54936 ; 2 uses

bb.vr:                                            ; preds = %.noexc9.i.i.i.i.i.i
  %i.bps = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54980)
  call void @llvm.experimental.noalias.scope.decl(metadata !54981)
  %.val.i.i118.i.i.i.i.i.i.i = load i64, ptr %i.nm, align 8, !range !52, !alias.scope !54982, !noalias !54937, !noundef !44 ; 2 uses
  %i.bpt = icmp eq i64 %.val.i.i118.i.i.i.i.i.i.i, 0
  br i1 %i.bpt, label %.body.i.i.i.i.i.i, label %bb.vs

bb.vs:                                            ; preds = %bb.vr
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bpo, i64 noundef %.val.i.i118.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54983
  br label %.body.i.i.i.i.i.i

bb.vt:                                            ; preds = %.noexc9.i.i.i.i.i.i
  %.not76.i.i.i.i.i.i.i = icmp eq ptr %i.bpr, null
  br i1 %.not76.i.i.i.i.i.i.i, label %bb.vw, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  call void @llvm.experimental.noalias.scope.decl(metadata !54984)
  call void @llvm.experimental.noalias.scope.decl(metadata !54985)
  %.val.i.i121.i.i.i.i.i.i.i = load i64, ptr %i.nm, align 8, !range !52, !alias.scope !54986, !noalias !54937, !noundef !44 ; 2 uses
  %i.bpu = icmp eq i64 %.val.i.i121.i.i.i.i.i.i.i, 0
  br i1 %i.bpu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit123.i.i.i.i.i.i.i", label %bb.vv

bb.vv:                                            ; preds = %bb.vu
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bpo, i64 noundef %.val.i.i121.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54987
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit123.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit123.i.i.i.i.i.i.i": ; preds = %bb.vv, %bb.vu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nm), !noalias !54937
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

bb.vw:                                            ; preds = %bb.vt
  call void @llvm.experimental.noalias.scope.decl(metadata !54988)
  call void @llvm.experimental.noalias.scope.decl(metadata !54989)
  %.val.i.i124.i.i.i.i.i.i.i = load i64, ptr %i.nm, align 8, !range !52, !alias.scope !54990, !noalias !54937, !noundef !44 ; 2 uses
  %i.bpv = icmp eq i64 %.val.i.i124.i.i.i.i.i.i.i, 0
  br i1 %i.bpv, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit126.i.i.i.i.i.i.i", label %bb.vx

bb.vx:                                            ; preds = %bb.vw
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bpo, i64 noundef %.val.i.i124.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54991
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit126.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit126.i.i.i.i.i.i.i": ; preds = %bb.vx, %bb.vw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nm), !noalias !54937
  br label %.thread.i.i.i.i.i.i.i

bb.vy:                                            ; preds = %bb.vp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nl), !noalias !54937
  br label %.thread.i.i.i.i.i.i.i

bb.vz:                                            ; preds = %bb.vp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nk), !noalias !54937
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nj), !noalias !54937
  store ptr %i.nl, ptr %i.nj, align 8, !noalias !54937
  %.sroa.449.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hea773f93394238e5E", ptr %.sroa.449.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54937
  call void @llvm.lifetime.start.p0(ptr nonnull %i.na), !noalias !54992
  store ptr @98, ptr %i.na, align 8, !noalias !54993
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54993
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  store ptr %i.nj, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54993
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.na, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54993
  %.sroa.7162.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  store ptr null, ptr %.sroa.7162.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54993
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.nk, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.na)
          to label %.noexc10.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54994

.noexc10.i.i.i.i.i.i:                             ; preds = %bb.vz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.na), !noalias !54992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nj), !noalias !54937
  %.sroa.0158.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.nk, align 8, !noalias !54937 ; 5 uses
  %.sroa.7159.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %.sroa.7159.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.7159.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54937, !nonnull !44, !noundef !44 ; 4 uses
  %.sroa.11160.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  %.sroa.11160.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.11160.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !54937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nk), !noalias !54937
  %i.bpw = invoke fastcc noundef ptr @"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$14write_metadata17h93194468002ed252E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @494, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.7159.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.11160.0.copyload.i.i.i.i.i.i.i)
          to label %bb.wc unwind label %bb.wa, !noalias !54936 ; 3 uses

bb.wa:                                            ; preds = %.noexc10.i.i.i.i.i.i
  %i.bpx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bpy = icmp eq i64 %.sroa.0158.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %i.bpy, label %.body.i.i.i.i.i.i, label %bb.wb

bb.wb:                                            ; preds = %bb.wa
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7159.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0158.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54995
  br label %.body.i.i.i.i.i.i

bb.wc:                                            ; preds = %.noexc10.i.i.i.i.i.i
  %.not69.i.i.i.i.i.i.i = icmp eq ptr %i.bpw, null
  %i.bpz = icmp eq i64 %.sroa.0158.0.copyload.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %.not69.i.i.i.i.i.i.i, label %bb.wf, label %bb.wd

bb.wd:                                            ; preds = %bb.wc
  br i1 %i.bpz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i", label %bb.we

bb.we:                                            ; preds = %bb.wd
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7159.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0158.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54996
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i"

bb.wf:                                            ; preds = %bb.wc
  br i1 %i.bpz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit135.i.i.i.i.i.i.i", label %bb.wg

bb.wg:                                            ; preds = %bb.wf
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7159.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.0158.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !54997
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit135.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit135.i.i.i.i.i.i.i": ; preds = %bb.wg, %bb.wf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ni), !noalias !54937
  invoke fastcc void @_ZN16nickel_lang_core6pretty14PrettyPrintCap16pretty_print_cap17hc9f97876ce2a1616E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ni, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bop)
          to label %.noexc11.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11.i.i.i.i.i.i:                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit135.i.i.i.i.i.i.i"
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  %i.bqb = load ptr, ptr %i.bqa, align 8, !noalias !54937, !nonnull !44, !noundef !44 ; 4 uses
  %i.bqc = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  %i.bqd = load i64, ptr %i.bqc, align 8, !noalias !54937, !noundef !44
  %i.bqe = invoke fastcc noundef ptr @"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$14write_metadata17h93194468002ed252E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @128, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bqb, i64 noundef %i.bqd)
          to label %bb.wj unwind label %bb.wh, !noalias !54936 ; 2 uses

bb.wh:                                            ; preds = %.noexc11.i.i.i.i.i.i
  %i.bqf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54998)
  call void @llvm.experimental.noalias.scope.decl(metadata !54999)
  %.val.i.i136.i.i.i.i.i.i.i = load i64, ptr %i.ni, align 8, !range !52, !alias.scope !55000, !noalias !54937, !noundef !44 ; 2 uses
  %i.bqg = icmp eq i64 %.val.i.i136.i.i.i.i.i.i.i, 0
  br i1 %i.bqg, label %.body.i.i.i.i.i.i, label %bb.wi

bb.wi:                                            ; preds = %bb.wh
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bqb, i64 noundef %.val.i.i136.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !55001
  br label %.body.i.i.i.i.i.i

bb.wj:                                            ; preds = %.noexc11.i.i.i.i.i.i
  %.not71.i.i.i.i.i.i.i = icmp eq ptr %i.bqe, null
  br i1 %.not71.i.i.i.i.i.i.i, label %bb.wm, label %bb.wk

bb.wk:                                            ; preds = %bb.wj
  call void @llvm.experimental.noalias.scope.decl(metadata !55002)
  call void @llvm.experimental.noalias.scope.decl(metadata !55003)
  %.val.i.i139.i.i.i.i.i.i.i = load i64, ptr %i.ni, align 8, !range !52, !alias.scope !55004, !noalias !54937, !noundef !44 ; 2 uses
  %i.bqh = icmp eq i64 %.val.i.i139.i.i.i.i.i.i.i, 0
  br i1 %i.bqh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit141.i.i.i.i.i.i.i", label %bb.wl

bb.wl:                                            ; preds = %bb.wk
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bqb, i64 noundef %.val.i.i139.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !55005
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit141.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit141.i.i.i.i.i.i.i": ; preds = %bb.wl, %bb.wk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ni), !noalias !54937
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i"

bb.wm:                                            ; preds = %bb.wj
  call void @llvm.experimental.noalias.scope.decl(metadata !55006)
  call void @llvm.experimental.noalias.scope.decl(metadata !55007)
  %.val.i.i142.i.i.i.i.i.i.i = load i64, ptr %i.ni, align 8, !range !52, !alias.scope !55008, !noalias !54937, !noundef !44 ; 2 uses
  %i.bqi = icmp eq i64 %.val.i.i142.i.i.i.i.i.i.i, 0
  br i1 %i.bqi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit144.i.i.i.i.i.i.i", label %bb.wn

bb.wn:                                            ; preds = %bb.wm
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bqb, i64 noundef %.val.i.i142.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !55009
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit144.i.i.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit144.i.i.i.i.i.i.i": ; preds = %bb.wn, %bb.wm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ni), !noalias !54937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nl), !noalias !54937
  br label %.thread.i.i.i.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit141.i.i.i.i.i.i.i", %bb.we, %bb.wd
  %.sroa.1320.1.i.i.i.i.i = phi ptr [ %i.bqe, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit141.i.i.i.i.i.i.i" ], [ %i.bpw, %bb.wd ], [ %i.bpw, %bb.we ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nl), !noalias !54937
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit144.i.i.i.i.i.i.i", %bb.vy, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit126.i.i.i.i.i.i.i", %bb.vo, %bb.vn, %bb.vm
  %.not68258.i.i.i.i.i.i.i = phi i1 [ %.not68.i.i.i.i.i.i.i, %bb.vm ], [ false, %bb.vy ], [ false, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit144.i.i.i.i.i.i.i" ], [ false, %bb.vo ], [ false, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit126.i.i.i.i.i.i.i" ], [ false, %bb.vn ] ; 4 uses
  %.sroa.04.2164.i.i.i.i.i.i.i = phi i1 [ %.sroa.04.1.i.i.i.i.i.i.i, %bb.vm ], [ %.sroa.04.1.i.i.i.i.i.i.i, %bb.vy ], [ true, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit144.i.i.i.i.i.i.i" ], [ %.sroa.04.1.i.i.i.i.i.i.i, %bb.vo ], [ true, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit126.i.i.i.i.i.i.i" ], [ %.sroa.04.1.i.i.i.i.i.i.i, %bb.vn ] ; 2 uses
  %i.bqj = getelementptr inbounds nuw i8, ptr %.pre.i.pre.i.i.i.i.i.i, i64 352
  %i.bqk = load ptr, ptr %i.bqj, align 8, !noalias !54936, !noundef !44 ; 2 uses
  %.not79.i.i.i.i.i.i.i = icmp eq ptr %i.bqk, null
  br i1 %.not79.i.i.i.i.i.i.i, label %.thread167.i.i.i.i.i.i.i, label %bb.wo

bb.wo:                                            ; preds = %.thread.i.i.i.i.i.i.i
  %i.bql = getelementptr inbounds nuw i8, ptr %.pre.i.pre.i.i.i.i.i.i, i64 360
  %i.bqm = load i64, ptr %i.bql, align 8, !noalias !54936, !noundef !44 ; 6 uses
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bqk, i64 16 ; 4 uses
  %i.bqo = trunc i40 %.sroa.013.3.insert.insert.i.i.i.i.i to i1
  br i1 %i.bqo, label %bb.wp, label %.thread167.i.i.i.i.i.i.i

.thread167.i.i.i.i.i.i.i:                         ; preds = %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i", %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread175.i.i.i.i.i.i.i", %bb.wo, %.thread.i.i.i.i.i.i.i, %bb.vm, %.thread260.i.i.i.i.i.i.i, %.thread117.i.i.i.i.i.i
  %.not68257.i.i.i.i.i.i.i = phi i1 [ %.not68258.i.i.i.i.i.i.i, %bb.wo ], [ %.not68258.i.i.i.i.i.i.i, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i" ], [ %.not68258.i.i.i.i.i.i.i, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread175.i.i.i.i.i.i.i" ], [ %.not68.i.i.i.i.i.i.i, %bb.vm ], [ %.not68258.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i ], [ %.not68253.i.i.i.i.i.i.i, %.thread260.i.i.i.i.i.i.i ], [ %.not68.i109.i.i.i.i.i.i, %.thread117.i.i.i.i.i.i ]
  %i.bqp = phi ptr [ %i.bop, %bb.wo ], [ %i.bop, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i" ], [ %i.bop, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread175.i.i.i.i.i.i.i" ], [ %i.bop, %bb.vm ], [ %i.bop, %.thread.i.i.i.i.i.i.i ], [ %i.bor, %.thread260.i.i.i.i.i.i.i ], [ %i.bmt, %.thread117.i.i.i.i.i.i ]
  %.sroa.04.3.i.i.i.i.i.i.i = phi i1 [ %.sroa.04.2164.i.i.i.i.i.i.i, %bb.wo ], [ true, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i" ], [ true, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread175.i.i.i.i.i.i.i" ], [ %.sroa.04.1.i.i.i.i.i.i.i, %bb.vm ], [ %.sroa.04.2164.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i ], [ %.sroa.04.0.i100105.i.i.i.i.i.i, %.thread260.i.i.i.i.i.i.i ], [ false, %.thread117.i.i.i.i.i.i ] ; 3 uses
  %.not68.not.i.i.i.i.i.i.i = xor i1 %.not68257.i.i.i.i.i.i.i, true
  %i.bqq = trunc nuw i40 %.sroa.013.4.insert.ext.i.i.i.i.i to i1
  %or.cond91.i.i.i.i.i.i.i = select i1 %.not68.not.i.i.i.i.i.i.i, i1 %i.bqq, i1 false
  br i1 %or.cond91.i.i.i.i.i.i.i, label %bb.xb, label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

bb.wp:                                            ; preds = %bb.wo
  call void @llvm.experimental.noalias.scope.decl(metadata !55010)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mz), !noalias !54937
  store ptr %i.bqn, ptr %i.mz, align 8, !noalias !55011
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  store i64 %i.bqm, ptr %i.bqr, align 8, !noalias !55011
  br label %.backedge.i.i.i.i.i.i.i.i.i

.backedge.i.i.i.i.i.i.i.i.i:                      ; preds = %.backedge.i.i.i.i.i.i.i.i.i.backedge, %bb.wp
  %i.bqs = phi i64 [ 0, %bb.wp ], [ %i.brf, %.backedge.i.i.i.i.i.i.i.i.i.backedge ] ; 5 uses
  %i.bqt = sub nuw i64 %i.bqm, %i.bqs             ; 3 uses
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.bqn, i64 %i.bqs ; 2 uses
  %i.bqv = icmp ult i64 %i.bqt, 16
  br i1 %i.bqv, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.backedge.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bqm, %i.bqs
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %bb.wq
  %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bqz, %bb.wq ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.bqu, i64 %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i
  %i.bqx = load i8, ptr %i.bqw, align 1, !alias.scope !55012, !noalias !55013, !noundef !44
  %i.bqy = icmp eq i8 %i.bqx, 10
  br i1 %i.bqy, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i.i.i.i.i.i, label %bb.wq

bb.wq:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.bqz = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bqz, %i.bqt
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.backedge.i.i.i.i.i.i.i.i.i
  %i.bra = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 10, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bqu, i64 noundef %i.bqt)
          to label %.noexc12.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55014 ; 2 uses

.noexc12.i.i.i.i.i.i:                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i.i.i.i.i.i
  %i.brb = extractvalue { i64, i64 } %i.bra, 0
  %i.brc = extractvalue { i64, i64 } %i.bra, 1
  %i.brd = trunc nuw i64 %i.brb to i1
  br i1 %i.brd, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.noexc12.i.i.i.i.i.i
  %.sroa.4.0.i27.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.brc, %.noexc12.i.i.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bre = add i64 %i.bqs, 1
  %i.brf = add i64 %i.bre, %.sroa.4.0.i27.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not21.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.brf, %i.bqm ; 2 uses
  %i.brg = add i64 %.sroa.4.0.i27.i.i.i.i.i.i.i.i.i.i, %i.bqs ; 2 uses
  %or.cond.i.not.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.brg, %i.bqm
  br i1 %or.cond.i.not.i.i.i.i.i.i.i.i.i, label %bb.ws, label %bb.wr

bb.wr:                                            ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i.i.i.i.i.i
  br i1 %.not21.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i", label %.backedge.i.i.i.i.i.i.i.i.i.backedge

bb.ws:                                            ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i.i.i.i.i.i.i.i
  %i.brh = getelementptr inbounds nuw i8, ptr %i.bqn, i64 %i.brg
  %lhsc.i.i.i.i.i.i.i.i.i = load i8, ptr %i.brh, align 1, !alias.scope !55015, !noalias !54936
  %i.bri = icmp eq i8 %lhsc.i.i.i.i.i.i.i.i.i, 10 ; 2 uses
  %brmerge.i.i.i.i.i.i.i.i.i = or i1 %.not21.i.i.i.i.i.i.i.i.i.i, %i.bri
  br i1 %brmerge.i.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.i.i.i.i.i.i.i.i", label %.backedge.i.i.i.i.i.i.i.i.i.backedge

.backedge.i.i.i.i.i.i.i.i.i.backedge:             ; preds = %bb.ws, %bb.wr
  br label %.backedge.i.i.i.i.i.i.i.i.i

"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.ws
  br i1 %i.bri, label %bb.wt, label %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i"

bb.wt:                                            ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.i.i.i.i.i.i.i.i"
  %i.brj = invoke fastcc { i64, ptr } @_ZN8termimad4skin7MadSkin13write_text_on17h97a269fb0a7f7e28E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @129, i64 noundef 21)
          to label %.noexc13.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54936 ; 2 uses

.noexc13.i.i.i.i.i.i:                             ; preds = %bb.wt
  %i.brk = extractvalue { i64, ptr } %i.brj, 0    ; 2 uses
  %.not21.i.i.i.i.i.i.i.i = icmp eq i64 %i.brk, 2
  br i1 %.not21.i.i.i.i.i.i.i.i, label %bb.wu, label %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread.i.i.i.i.i.i.i"

"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i": ; preds = %bb.wr, %.noexc12.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i, %bb.wq, %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.my), !noalias !55011
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mx), !noalias !55011
  store ptr %i.mz, ptr %i.mx, align 8, !noalias !55011
  %.sroa.415.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2a16057073367944E", ptr %.sroa.415.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55011
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mw), !noalias !55016
  store ptr @131, ptr %i.mw, align 8, !noalias !55017
  %.sroa.4.0..sroa_idx.i145.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i145.i.i.i.i.i.i.i, align 8, !noalias !55017
  %.sroa.528.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  store ptr %i.mx, ptr %.sroa.528.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55017
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55017
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55017
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.my, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.mw)
          to label %.noexc14.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55018

.noexc14.i.i.i.i.i.i:                             ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mw), !noalias !55016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mx), !noalias !55011
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.my, align 8, !noalias !55011 ; 4 uses
  %.sroa.5.0..sroa_idx.i146.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i146.i.i.i.i.i.i.i, align 8, !noalias !55011, !nonnull !44, !noundef !44 ; 3 uses
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %.sroa.8.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !55011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.my), !noalias !55011
  %i.brl = invoke fastcc { i64, ptr } @_ZN8termimad4skin7MadSkin13write_text_on17h97a269fb0a7f7e28E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.5.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.8.0.copyload.i.i.i.i.i.i.i.i)
          to label %bb.wx unwind label %bb.wv, !noalias !54936 ; 2 uses

bb.wu:                                            ; preds = %.noexc13.i.i.i.i.i.i
  %i.brm = invoke fastcc { i64, ptr } @_ZN8termimad4skin7MadSkin13write_text_on17h97a269fb0a7f7e28E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bqn, i64 noundef %i.bqm)
          to label %.noexc15.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54936 ; 2 uses

.noexc15.i.i.i.i.i.i:                             ; preds = %bb.wu
  %i.brn = extractvalue { i64, ptr } %i.brm, 0    ; 2 uses
  %.not22.i.i.i.i.i.i.i.i = icmp eq i64 %i.brn, 2
  br i1 %.not22.i.i.i.i.i.i.i.i, label %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread175.i.i.i.i.i.i.i", label %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread.i.i.i.i.i.i.i"

"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread175.i.i.i.i.i.i.i": ; preds = %.noexc15.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mz), !noalias !54937
  br label %.thread167.i.i.i.i.i.i.i

bb.wv:                                            ; preds = %bb.wy, %.noexc14.i.i.i.i.i.i
  %i.bro = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.brp = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.brp, label %.body.i.i.i.i.i.i, label %bb.ww

bb.ww:                                            ; preds = %bb.wv
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !55019
  br label %.body.i.i.i.i.i.i

bb.wx:                                            ; preds = %.noexc14.i.i.i.i.i.i
  %i.brq = extractvalue { i64, ptr } %i.brl, 0    ; 2 uses
  %.not23.i.i.i.i.i.i.i.i = icmp eq i64 %i.brq, 2
  br i1 %.not23.i.i.i.i.i.i.i.i, label %bb.wz, label %bb.wy

bb.wy:                                            ; preds = %bb.wx
  %i.brr = extractvalue { i64, ptr } %i.brl, 1
  %i.brs = invoke noundef nonnull ptr @_ZN16nickel_lang_core4repl11query_print14termimad_to_io17h2b745e1c33b4349bE(i64 noundef %i.brq, ptr noundef %i.brr)
          to label %bb.wz unwind label %bb.wv, !noalias !54936

bb.wz:                                            ; preds = %bb.wy, %bb.wx
  %.sroa.0.2.i.i.i.i.i.i.i.i = phi ptr [ null, %bb.wx ], [ %i.brs, %bb.wy ] ; 2 uses
  %i.brt = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.brt, label %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i", label %bb.xa

bb.xa:                                            ; preds = %bb.wz
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !55020
  br label %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i"

"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread.i.i.i.i.i.i.i": ; preds = %.noexc15.i.i.i.i.i.i, %.noexc13.i.i.i.i.i.i
  %.sink276.i.i.i.i.i.i.i = phi { i64, ptr } [ %i.brj, %.noexc13.i.i.i.i.i.i ], [ %i.brm, %.noexc15.i.i.i.i.i.i ]
  %.sink.i.i.i.i.i.i.i = phi i64 [ %i.brk, %.noexc13.i.i.i.i.i.i ], [ %i.brn, %.noexc15.i.i.i.i.i.i ]
  %i.bru = extractvalue { i64, ptr } %.sink276.i.i.i.i.i.i.i, 1
  %i.brv = invoke noundef nonnull ptr @_ZN16nickel_lang_core4repl11query_print14termimad_to_io17h2b745e1c33b4349bE(i64 noundef %.sink.i.i.i.i.i.i.i, ptr noundef %i.bru)
          to label %.noexc16.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54936

.noexc16.i.i.i.i.i.i:                             ; preds = %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mz), !noalias !54937
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i": ; preds = %bb.xa, %bb.wz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mz), !noalias !54937
  %.not80.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.2.i.i.i.i.i.i.i.i, null
  br i1 %.not80.i.i.i.i.i.i.i, label %.thread167.i.i.i.i.i.i.i, label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

bb.xb:                                            ; preds = %.thread167.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mv), !noalias !55021
  store ptr @14, ptr %i.mv, align 8, !noalias !55021
  %i.brw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  store i64 1, ptr %i.brw, align 8, !noalias !55021
  %i.brx = getelementptr inbounds nuw i8, ptr %i.mv, i64 32
  store ptr null, ptr %i.brx, align 8, !noalias !55021
  %i.bry = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bry, align 8, !noalias !55021
  %i.brz = getelementptr inbounds nuw i8, ptr %i.mv, i64 24
  store i64 0, ptr %i.brz, align 8, !noalias !55021
  %i.bsa = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_fmt17hf227482ec4576934E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.mv)
          to label %.noexc17.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !55022 ; 2 uses

.noexc17.i.i.i.i.i.i:                             ; preds = %bb.xb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mv), !noalias !55021
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bsa, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.xc, label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

bb.xc:                                            ; preds = %.noexc17.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mu), !noalias !55021
  invoke void @_ZN16nickel_lang_core4eval5value11NickelValue11content_ref17h965d5e35cf2e1421E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.mu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bqp)
          to label %.noexc18.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !54936

.noexc18.i.i.i.i.i.i:                             ; preds = %bb.xc
  %i.bsb = load i8, ptr %i.mu, align 8, !range !69, !noalias !55021, !noundef !44
  switch i8 %i.bsb, label %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.thread181.i.i.i.i.i.i.i [
    i8 4, label %bb.xd
    i8 7, label %bb.xe
end_hunk_1
