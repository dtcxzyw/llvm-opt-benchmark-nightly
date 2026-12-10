Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@_ZN6nickel4main17h45e4db5cdd260b38E:bb.a
  br i1 %i.cby, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i.i74.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i72.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i.i74.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i72.i.i.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$minimad..template..text_template..TextTemplate$GT$17h184d151973694142E.exit.i69.i.i.i.i.i.i.i.i"
  %.val2.i.i.i75.i.i.i.i.i.i.i.i = load i64, ptr %i.mi, align 8, !range !52, !alias.scope !55113, !noalias !55098, !noundef !44 ; 2 uses
  %i.cbz = icmp eq i64 %.val2.i.i.i75.i.i.i.i.i.i.i.i, 0
  br i1 %i.cbz, label %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i.i76.i.i.i.i.i.i.i.i", label %bb.zq

bb.zq:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i.i74.i.i.i.i.i.i.i.i"
  %i.cca = mul nuw i64 %.val2.i.i.i75.i.i.i.i.i.i.i.i, 48
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i70.i.i.i.i.i.i.i.i, i64 noundef %i.cca, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !55114
  br label %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i.i76.i.i.i.i.i.i.i.i"

"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i.i76.i.i.i.i.i.i.i.i": ; preds = %bb.zq, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i.i74.i.i.i.i.i.i.i.i"
  %.val.i40.i77.i.i.i.i.i.i.i.i = load i64, ptr %i.cap, align 8, !range !67, !alias.scope !55111, !noalias !55098, !noundef !44 ; 2 uses
  %switch.i.i78.i.i.i.i.i.i.i.i = icmp sgt i64 %.val.i40.i77.i.i.i.i.i.i.i.i, 0
  br i1 %switch.i.i78.i.i.i.i.i.i.i.i, label %bb.zr, label %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit.i79.i.i.i.i.i.i.i.i"

bb.zr:                                            ; preds = %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i.i76.i.i.i.i.i.i.i.i"
  %i.ccb = getelementptr inbounds nuw i8, ptr %i.mi, i64 32
  %.val1.i.i80.i.i.i.i.i.i.i.i = load ptr, ptr %i.ccb, align 8, !alias.scope !55111, !noalias !55098, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i80.i.i.i.i.i.i.i.i, i64 noundef %.val.i40.i77.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !55115
  br label %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit.i79.i.i.i.i.i.i.i.i"

"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit.i79.i.i.i.i.i.i.i.i": ; preds = %bb.zr, %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i.i76.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mi), !noalias !55098
  br label %bb.aai

bb.zs:                                            ; preds = %bb.zl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mf, ptr noundef nonnull align 8 dereferenceable(24) %i.ma, i64 24, i1 false), !noalias !55116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.lz), !noalias !55102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ma), !noalias !55102
  %i.ccc = invoke fastcc noundef align 8 dereferenceable(48) ptr @_ZN7minimad8template24owning_template_expander22OwningTemplateExpander3set17h0b936ef48593c269E(ptr noalias noundef align 8 dereferenceable(48) %i.mi, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.mf)
          to label %bb.zt unwind label %bb.zi     ; 0 uses

bb.zt:                                            ; preds = %bb.zs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mf), !noalias !55098
  invoke void @_ZN7minimad8template24owning_template_expander22OwningTemplateExpander6expand17hab41e52cb23b4320E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.me, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.mi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.mh)
          to label %bb.zu unwind label %bb.zi, !noalias !55099

bb.zu:                                            ; preds = %bb.zt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.md), !noalias !55098
  invoke void @_ZN8termimad4text7FmtText9from_text17had7f921ef4055dd4E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.md, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(784) %i.no, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.me, i64 noundef 1, i64 %i.caz)
          to label %bb.zv unwind label %bb.zi, !noalias !55099

bb.zv:                                            ; preds = %bb.zu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mc), !noalias !55098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.mb), !noalias !55098
  store ptr %i.md, ptr %i.mb, align 8, !noalias !55098
  store ptr @"_ZN62_$LT$termimad..text..FmtText$u20$as$u20$core..fmt..Display$GT$3fmt17h2638c75084f43b6eE", ptr %.sroa.420.0..sroa_idx.i55.i.i.i.i.i.i.i.i, align 8, !noalias !55098
  store ptr @98, ptr %i.mc, align 8, !noalias !55098
  store i64 1, ptr %i.cba, align 8, !noalias !55098
  store ptr null, ptr %i.cbb, align 8, !noalias !55098
  store ptr %i.mb, ptr %i.cbc, align 8, !noalias !55098
  store i64 1, ptr %i.cbd, align 8, !noalias !55098
  %i.ccd = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_fmt17hf227482ec4576934E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.mc)
          to label %bb.zx unwind label %bb.zw, !noalias !55099 ; 3 uses

bb.zw:                                            ; preds = %bb.zv
  %i.cce = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr44drop_in_place$LT$termimad..text..FmtText$GT$17hc2c91f9e88db4713E"(ptr noalias noundef align 8 dereferenceable(48) %i.md) #61, !noalias !55099
  br label %.body.i60.i.i.i.i.i.i.i.i

bb.zx:                                            ; preds = %bb.zv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mc), !noalias !55098
  %.not22.i62.i.i.i.i.i.i.i.i = icmp eq ptr %i.ccd, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mb), !noalias !55098
  call fastcc void @"_ZN4core3ptr44drop_in_place$LT$termimad..text..FmtText$GT$17hc2c91f9e88db4713E"(ptr noalias noundef align 8 dereferenceable(48) %i.md), !noalias !55099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.md), !noalias !55098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mg), !noalias !55098
  br i1 %.not22.i62.i.i.i.i.i.i.i.i, label %bb.zz, label %bb.zy

bb.zy:                                            ; preds = %bb.zx
  %i.ccf = icmp eq i64 %.sroa.098.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.ccf, label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h8df6524a188d2e24E.exit41.i.i.i.i.i.i.i.i.i", label %bb.aaa

bb.zz:                                            ; preds = %bb.zx
  %i.ccg = icmp eq ptr %i.cbh, %i.cal
  br i1 %i.ccg, label %._crit_edge.i63.i.i.i.i.i.i.i.i, label %bb.zj

bb.aaa:                                           ; preds = %bb.zy
  %i.cch = shl nuw i64 %.sroa.098.0.copyload.i.i.i.i.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.caj, i64 noundef %i.cch, i64 noundef range(i64 1, -9223372036854775807) 4) #53, !noalias !55117
  br label %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h8df6524a188d2e24E.exit41.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h8df6524a188d2e24E.exit41.i.i.i.i.i.i.i.i.i": ; preds = %bb.aaa, %bb.zy, %bb.zf
  %.sroa.0.1.i41.i.i.i.i.i.i.i.i = phi ptr [ %i.cav, %bb.zf ], [ %i.ccd, %bb.aaa ], [ %i.ccd, %bb.zy ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55118)
  call fastcc void @"_ZN4core3ptr50drop_in_place$LT$minimad..markdown..text..Text$GT$17hf72a3a5b2dd2cac0E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.mh), !noalias !55099
  %i.cci = getelementptr inbounds nuw i8, ptr %i.mh, i64 24
  %.val.i42.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cci, align 8, !alias.scope !55118, !noalias !55098 ; 2 uses
  %i.ccj = icmp eq i64 %.val.i42.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ccj, label %"_ZN4core3ptr89drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..text_template..CompoundArg$GT$$GT$17ha343b609ac428941E.exit9.i44.i.i.i.i.i.i.i.i.i", label %bb.aab

bb.aab:                                           ; preds = %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h8df6524a188d2e24E.exit41.i.i.i.i.i.i.i.i.i"
  %i.cck = getelementptr inbounds nuw i8, ptr %i.mh, i64 32
  %.val2.i43.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cck, align 8, !alias.scope !55118, !noalias !55098, !nonnull !44, !noundef !44
  %i.ccl = mul nuw i64 %.val.i42.i.i.i.i.i.i.i.i.i, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i43.i.i.i.i.i.i.i.i.i, i64 noundef %i.ccl, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !55119
  br label %"_ZN4core3ptr89drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..text_template..CompoundArg$GT$$GT$17ha343b609ac428941E.exit9.i44.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr89drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..text_template..CompoundArg$GT$$GT$17ha343b609ac428941E.exit9.i44.i.i.i.i.i.i.i.i.i": ; preds = %bb.aab, %"_ZN4core3ptr97drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$nickel_lang_parser..identifier..Ident$GT$$GT$17h8df6524a188d2e24E.exit41.i.i.i.i.i.i.i.i.i"
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.mh, i64 48
  %.val5.i45.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ccm, align 8, !alias.scope !55118, !noalias !55098 ; 2 uses
  %i.ccn = icmp eq i64 %.val5.i45.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ccn, label %"_ZN4core3ptr67drop_in_place$LT$minimad..template..text_template..TextTemplate$GT$17h184d151973694142E.exit47.i.i.i.i.i.i.i.i.i", label %bb.aac

bb.aac:                                           ; preds = %"_ZN4core3ptr89drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..text_template..CompoundArg$GT$$GT$17ha343b609ac428941E.exit9.i44.i.i.i.i.i.i.i.i.i"
  %i.cco = getelementptr inbounds nuw i8, ptr %i.mh, i64 56
  %.val6.i46.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cco, align 8, !alias.scope !55118, !noalias !55098, !nonnull !44, !noundef !44
  %i.ccp = shl nuw i64 %.val5.i45.i.i.i.i.i.i.i.i.i, 5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i46.i.i.i.i.i.i.i.i.i, i64 noundef %i.ccp, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !55119
  br label %"_ZN4core3ptr67drop_in_place$LT$minimad..template..text_template..TextTemplate$GT$17h184d151973694142E.exit47.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr67drop_in_place$LT$minimad..template..text_template..TextTemplate$GT$17h184d151973694142E.exit47.i.i.i.i.i.i.i.i.i": ; preds = %bb.aac, %"_ZN4core3ptr89drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..text_template..CompoundArg$GT$$GT$17ha343b609ac428941E.exit9.i44.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mh), !noalias !55098
  call void @llvm.experimental.noalias.scope.decl(metadata !55120)
  call void @llvm.experimental.noalias.scope.decl(metadata !55121)
  %.val.i.i48.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i36.i.i.i.i.i.i.i.i, align 8, !alias.scope !55122, !noalias !55098, !nonnull !44, !noundef !44 ; 2 uses
  %.val1.i.i49.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i37.i.i.i.i.i.i.i.i, align 8, !alias.scope !55122, !noalias !55098, !noundef !44 ; 2 uses
  %i.ccq = icmp eq i64 %.val1.i.i49.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ccq, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i52.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i50.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i50.i.i.i.i.i.i.i.i.i:               ; preds = %"_ZN4core3ptr67drop_in_place$LT$minimad..template..text_template..TextTemplate$GT$17h184d151973694142E.exit47.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.i.i50.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.i.i51.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ccs, %.lr.ph.i.i.i.i50.i.i.i.i.i.i.i.i.i ], [ 0, %"_ZN4core3ptr67drop_in_place$LT$minimad..template..text_template..TextTemplate$GT$17h184d151973694142E.exit47.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ccr = getelementptr inbounds nuw [48 x i8], ptr %.val.i.i48.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.07.i.i.i.i51.i.i.i.i.i.i.i.i.i
  %i.ccs = add nuw i64 %.sroa.0.07.i.i.i.i51.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call fastcc void @"_ZN4core3ptr82drop_in_place$LT$minimad..template..owning_template_expander..FillingOperation$GT$17h675f6469f9b65ca1E"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.ccr), !noalias !55123
  %i.cct = icmp eq i64 %i.ccs, %.val1.i.i49.i.i.i.i.i.i.i.i.i
  br i1 %i.cct, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i52.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i50.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i52.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i50.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr67drop_in_place$LT$minimad..template..text_template..TextTemplate$GT$17h184d151973694142E.exit47.i.i.i.i.i.i.i.i.i"
  %.val2.i.i53.i.i.i.i.i.i.i.i.i = load i64, ptr %i.mi, align 8, !range !52, !alias.scope !55122, !noalias !55098, !noundef !44 ; 2 uses
  %i.ccu = icmp eq i64 %.val2.i.i53.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ccu, label %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i54.i.i.i.i.i.i.i.i.i", label %bb.aad

bb.aad:                                           ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i52.i.i.i.i.i.i.i.i.i"
  %i.ccv = mul nuw i64 %.val2.i.i53.i.i.i.i.i.i.i.i.i, 48
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i48.i.i.i.i.i.i.i.i.i, i64 noundef %i.ccv, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !55123
  br label %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i54.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i54.i.i.i.i.i.i.i.i.i": ; preds = %bb.aad, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha841220a7657da68E.exit.i.i52.i.i.i.i.i.i.i.i.i"
  %.val.i55.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cap, align 8, !range !67, !alias.scope !55120, !noalias !55098, !noundef !44 ; 2 uses
  %switch.i56.i.i.i.i.i.i.i.i.i = icmp sgt i64 %.val.i55.i.i.i.i.i.i.i.i.i, 0
  br i1 %switch.i56.i.i.i.i.i.i.i.i.i, label %bb.aae, label %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit58.i.i.i.i.i.i.i.i.i"

bb.aae:                                           ; preds = %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i54.i.i.i.i.i.i.i.i.i"
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.mi, i64 32
  %.val1.i57.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ccw, align 8, !alias.scope !55120, !noalias !55098, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i57.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i55.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !55124
  br label %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit58.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit58.i.i.i.i.i.i.i.i.i": ; preds = %bb.aae, %"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$minimad..template..owning_template_expander..FillingOperation$GT$$GT$17h8271723b75b9eaeeE.exit.i54.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mi), !noalias !55098
  %i.ccx = icmp eq i64 %.sroa.098.0.copyload.i.i.i.i.i.i.i.i, 0
  %or.cond123.i.i.i.i.i.i.i.i = select i1 %.not.not.i40.i.i.i.i.i.i.i.i, i1 true, i1 %i.ccx
  br i1 %or.cond123.i.i.i.i.i.i.i.i, label %bb.aai, label %bb.aaf

bb.aaf:                                           ; preds = %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit58.i.i.i.i.i.i.i.i.i"
  %i.ccy = shl nuw i64 %.sroa.098.0.copyload.i.i.i.i.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.caj, i64 noundef %i.ccy, i64 noundef range(i64 1, -9223372036854775807) 4) #53, !noalias !55125
  br label %bb.aai

bb.aag:                                           ; preds = %.thread83.i.i.i.i.i.i.i.i.i, %bb.zb, %.thread.i32.i.i.i.i.i.i.i.i
  %.pn2866.i33.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.can, %.thread.i32.i.i.i.i.i.i.i.i ], [ %.pn24.i38.i.i.i.i.i.i.i.i, %bb.zb ], [ %i.caq, %.thread83.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ccz = icmp eq i64 %.sroa.098.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.ccz, label %.body.i.i.i.i.i.i, label %bb.aah

bb.aah:                                           ; preds = %bb.aag
  %i.cda = shl nuw i64 %.sroa.098.0.copyload.i.i.i.i.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.caj, i64 noundef %i.cda, i64 noundef range(i64 1, -9223372036854775807) 4) #53, !noalias !55126
  br label %.body.i.i.i.i.i.i

bb.aai:                                           ; preds = %bb.aaf, %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit58.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit.i79.i.i.i.i.i.i.i.i"
  %.sroa.0.0.i44.i.i.i.i.i.i.i.i = phi ptr [ null, %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit.i79.i.i.i.i.i.i.i.i" ], [ %.sroa.0.1.i41.i.i.i.i.i.i.i.i, %"_ZN4core3ptr88drop_in_place$LT$minimad..template..owning_template_expander..OwningTemplateExpander$GT$17hd57c74022e19d6d2E.exit58.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.1.i41.i.i.i.i.i.i.i.i, %bb.aaf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.me), !noalias !55044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mt), !noalias !55044
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.i.i.i.i.i.i.i

bb.aaj:                                           ; preds = %bb.yx, %bb.yz, %_ZN5alloc5slice11stable_sort17hf2fb21aa5ee94e03E.exit.i.i.i.i.i.i.i.i, %bb.yw, %bb.yu
  %i.cdb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i149.i.i.i.i.i.i.i = load i64, ptr %i.mt, align 8, !noalias !55044 ; 2 uses
  %i.cdc = icmp eq i64 %.val.i149.i.i.i.i.i.i.i, 0
  br i1 %i.cdc, label %.body.i.i.i.i.i.i, label %bb.aak

bb.aak:                                           ; preds = %bb.aaj
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  %.val10.i.i.i.i.i.i.i.i = load ptr, ptr %i.cdd, align 8, !noalias !55044, !nonnull !44, !noundef !44
  %i.cde = shl nuw i64 %.val.i149.i.i.i.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i.i.i.i.i.i.i.i, i64 noundef %i.cde, i64 noundef range(i64 1, -9223372036854775807) 4) #53, !noalias !54959
  br label %.body.i.i.i.i.i.i

_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.thread181.i.i.i.i.i.i.i: ; preds = %bb.xe, %.noexc18.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mu), !noalias !55044
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.i.i.i.i.i.i.i: ; preds = %bb.aai, %bb.yr, %bb.xg
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i44.i.i.i.i.i.i.i.i, %bb.aai ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.yr ], [ %i.bsm, %bb.xg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.mu), !noalias !55044
  %.not83.i.i.i.i.i.i.i = icmp ne ptr %.sroa.0.0.i.i.i.i.i.i.i.i, null
  br label %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i.i.i.i.i.i.i.i.i, %bb.vq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit135.i.i.i.i.i.i.i", %bb.yt, %.invoke.i.i.i.i.i.i, %bb.xg, %bb.xc, %bb.xb, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.thread.i.i.i.i.i.i.i", %bb.wu, %"_ZN4core3str21_$LT$impl$u20$str$GT$4find17h4f07db8b060224f5E.exit.thread33.i.i.i.i.i.i.i.i", %bb.wt, %bb.vz
  %lpad.loopexit.split-lp3391 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aak, %bb.aaj, %bb.aah, %bb.aag, %bb.zb, %"_ZN4core3ptr88drop_in_place$LT$alloc..vec..Vec$LT$$RF$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h83eeffdb7e9782d2E.exit.i.i.i.i.i.i.i.i", %bb.yq, %bb.yp, %bb.xn, %bb.ww, %bb.wv, %bb.wi, %bb.wh, %bb.wb, %bb.wa, %bb.vs, %bb.vr, %bb.vg, %bb.vf, %bb.vd, %bb.vc, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i", %.body.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cdb, %bb.aak ], [ %lpad.loopexit.split-lp3397, %.body.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bro, %bb.wv ], [ %i.bqf, %bb.wi ], [ %i.bpa, %bb.vc ], [ %i.bpd, %bb.vg ], [ %i.bpx, %bb.wb ], [ %i.bps, %bb.vs ], [ %.pn.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i.i.i" ], [ %i.bpd, %bb.vf ], [ %i.bps, %bb.vr ], [ %i.bpx, %bb.wa ], [ %i.bqf, %bb.wh ], [ %i.bpa, %bb.vd ], [ %i.bro, %bb.ww ], [ %i.bvn, %"_ZN4core3ptr88drop_in_place$LT$alloc..vec..Vec$LT$$RF$nickel_lang_parser..identifier..LocIdent$GT$$GT$17h83eeffdb7e9782d2E.exit.i.i.i.i.i.i.i.i" ], [ %.pn2867.i.i.i.i.i.i.i.i.i, %bb.yq ], [ %.pn2866.i33.i.i.i.i.i.i.i.i, %bb.aah ], [ %.pn24.i.i.i.i.i.i.i.i.i, %bb.xn ], [ %.pn2867.i.i.i.i.i.i.i.i.i, %bb.yp ], [ %.pn24.i38.i.i.i.i.i.i.i.i, %bb.zb ], [ %.pn2866.i33.i.i.i.i.i.i.i.i, %bb.aag ], [ %i.cdb, %bb.aaj ], [ %lpad.loopexit.split-lp3391, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cdf = getelementptr inbounds nuw i8, ptr %i.no, i64 728
  %.val7.i.i.i.i.i.i = load ptr, ptr %i.cdf, align 8, !noalias !54955
  %i.cdg = getelementptr inbounds nuw i8, ptr %i.no, i64 736
  %.val8.i.i.i.i.i.i = load i64, ptr %i.cdg, align 8, !noalias !54955, !noundef !44
  call fastcc void @"_ZN4core3ptr74drop_in_place$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$GT$17h01fbc075ecbf0f1cE"(ptr %.val7.i.i.i.i.i.i, i64 %.val8.i.i.i.i.i.i) #61, !noalias !55127
  br label %.body.i.i.i.i.i208

_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i: ; preds = %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.i.i.i.i.i.i.i, %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.thread181.i.i.i.i.i.i.i, %.noexc17.i.i.i.i.i.i, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i", %.noexc16.i.i.i.i.i.i, %.thread167.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit123.i.i.i.i.i.i.i", %bb.vj, %bb.vi, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit108.i.i.i.i.i.i.i"
  %.sroa.1320.0.i.i.i.i.i = phi ptr [ %.sroa.0.2.i.i.i.i.i.i.i.i, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i" ], [ undef, %.thread167.i.i.i.i.i.i.i ], [ %i.bnv, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit108.i.i.i.i.i.i.i" ], [ %i.bpr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit123.i.i.i.i.i.i.i" ], [ %.sroa.1320.1.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i" ], [ %i.bpc, %bb.vi ], [ %i.bpc, %bb.vj ], [ %i.brv, %.noexc16.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i, %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.i.i.i.i.i.i.i ], [ undef, %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.thread181.i.i.i.i.i.i.i ], [ %i.bsa, %.noexc17.i.i.i.i.i.i ] ; 2 uses
  %.sroa.11.0.i.i.i.i.i = phi i1 [ undef, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i" ], [ %.sroa.04.3.i.i.i.i.i.i.i, %.thread167.i.i.i.i.i.i.i ], [ undef, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit108.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit123.i.i.i.i.i.i.i" ], [ undef, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i" ], [ undef, %bb.vi ], [ undef, %bb.vj ], [ undef, %.noexc16.i.i.i.i.i.i ], [ %.sroa.04.3.i.i.i.i.i.i.i, %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.i.i.i.i.i.i.i ], [ %.sroa.04.3.i.i.i.i.i.i.i, %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.thread181.i.i.i.i.i.i.i ], [ undef, %.noexc17.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i210 = phi i1 [ true, %"_ZN123_$LT$nickel_lang_core..repl..query_print..MarkdownRenderer$u20$as$u20$nickel_lang_core..repl..query_print..QueryPrinter$GT$9write_doc17haa072379012388e5E.exit.i.i.i.i.i.i.i" ], [ false, %.thread167.i.i.i.i.i.i.i ], [ true, %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h5566d11dfcc7545bE.exit108.i.i.i.i.i.i.i" ], [ true, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit123.i.i.i.i.i.i.i" ], [ true, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit132.i.i.i.i.i.i.i" ], [ true, %bb.vi ], [ true, %bb.vj ], [ true, %.noexc16.i.i.i.i.i.i ], [ %.not83.i.i.i.i.i.i.i, %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.i.i.i.i.i.i.i ], [ false, %_ZN16nickel_lang_core4repl11query_print19render_query_result12write_fields17h54d6ed0b631d04c1E.exit.thread181.i.i.i.i.i.i.i ], [ true, %.noexc17.i.i.i.i.i.i ]
  %i.cdh = getelementptr inbounds nuw i8, ptr %i.no, i64 728
  %.val.i.i.i.i.i.i211 = load ptr, ptr %i.cdh, align 8, !noalias !54955 ; 2 uses
  %i.cdi = getelementptr inbounds nuw i8, ptr %i.no, i64 736
  %.val6.i.i.i.i.i.i = load i64, ptr %i.cdi, align 8, !noalias !54955, !noundef !44 ; 3 uses
  %i.cdj = icmp eq i64 %.val6.i.i.i.i.i.i, 0
  br i1 %i.cdj, label %bb.aam, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i
  %i.cdk = shl i64 %.val6.i.i.i.i.i.i, 6          ; 2 uses
  %i.cdl = add i64 %i.cdk, 64                     ; 2 uses
  %i.cdm = add i64 %.val6.i.i.i.i.i.i, 17
  %i.cdn = add i64 %i.cdm, %i.cdl                 ; 4 uses
  %i.cdo = icmp uge i64 %i.cdn, %i.cdl
  %i.cdp = icmp ult i64 %i.cdn, 9223372036854775793
  call void @llvm.assume(i1 %i.cdo)
  call void @llvm.assume(i1 %i.cdp)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i211) ]
  %i.cdq = icmp eq i64 %i.cdn, 0
  br i1 %i.cdq, label %bb.aam, label %bb.aal

bb.aal:                                           ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cdr = sub nuw nsw i64 -64, %i.cdk
  %i.cds = getelementptr inbounds i8, ptr %.val.i.i.i.i.i.i211, i64 %i.cdr
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cds, i64 noundef %i.cdn, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !noalias !55127
  br label %bb.aam

bb.aam:                                           ; preds = %bb.aal, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN16nickel_lang_core4repl11query_print19render_query_result17hbf488b167dac3508E.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.no), !noalias !54955
  br i1 %.sroa.0.0.i.i.i.i.i210, label %bb.aan, label %"_ZN6nickel5query12QueryCommand6output28_$u7b$$u7b$closure$u7d$$u7d$17h646ec41a2e5e3d7fE.exit.i.i.i.i", !prof !47

bb.aan:                                           ; preds = %bb.aam
  call void @llvm.lifetime.start.p0(ptr nonnull %i.np), !noalias !55128
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1320.0.i.i.i.i.i) ]
  store ptr %.sroa.1320.0.i.i.i.i.i, ptr %i.np, align 8, !noalias !55128
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.np, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @771, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @923) #59
          to label %bb.aap unwind label %bb.aao, !noalias !55129

bb.aao:                                           ; preds = %bb.aan
  %i.cdt = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.np) #61
          to label %.body.i.i.i.i.i208 unwind label %bb.aaq, !noalias !55129

bb.aap:                                           ; preds = %bb.aan
  unreachable

bb.aaq:                                           ; preds = %bb.aao
  %i.cdu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !55129
  unreachable

bb.aar:                                           ; preds = %.body.i.i.i.i.i208
  %i.cdv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !54952
  unreachable

"_ZN6nickel5query12QueryCommand6output28_$u7b$$u7b$closure$u7d$$u7d$17h646ec41a2e5e3d7fE.exit.i.i.i.i": ; preds = %bb.aam
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nq), !noalias !54950
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17heaed33bcf911817eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.nt)
          to label %.noexc31.i.i212 unwind label %bb.adn, !noalias !54952

.noexc31.i.i212:                                  ; preds = %"_ZN6nickel5query12QueryCommand6output28_$u7b$$u7b$closure$u7d$$u7d$17h646ec41a2e5e3d7fE.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nt), !noalias !54946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nx), !noalias !54946
  br i1 %.sroa.11.0.i.i.i.i.i, label %.thread.i.i181, label %bb.aas

bb.aas:                                           ; preds = %.noexc31.i.i212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.nw), !noalias !54946
  store ptr @922, ptr %i.nw, align 8, !noalias !54946
  %i.cdw = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  store i64 1, ptr %i.cdw, align 8, !noalias !54946
  %i.cdx = getelementptr inbounds nuw i8, ptr %i.nw, i64 32
  store ptr null, ptr %i.cdx, align 8, !noalias !54946
  %i.cdy = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cdy, align 8, !noalias !54946
  %i.cdz = getelementptr inbounds nuw i8, ptr %i.nw, i64 24
  store i64 0, ptr %i.cdz, align 8, !noalias !54946
  invoke void @_ZN3std2io5stdio7_eprint17h4ba3eb92d5d637abE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.nw)
          to label %.noexc32.i.i unwind label %bb.adn, !noalias !54947

.noexc32.i.i:                                     ; preds = %bb.aas
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nw), !noalias !54946
  br label %.thread.i.i181

bb.aat:                                           ; preds = %.noexc.i.i172
  %i.cea = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.618.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cea, i64 32, i1 false), !noalias !54946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nu), !noalias !54946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.515.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.618.i.i.i.i, i64 32, i1 false), !noalias !54946
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.618.i.i.i.i)
  %.sroa.5.i.i.sroa.0.0.copyload55.i.i = load i64, ptr %.sroa.515.i.i.i.i, align 8, !noalias !54946
  %.sroa.5.i.i.sroa.7.0..sroa.515.i.i.sroa_idx57.i.i = getelementptr inbounds nuw i8, ptr %.sroa.515.i.i.i.i, i64 8
  %.sroa.5.i.i.sroa.7.0.copyload58.i.i = load i8, ptr %.sroa.5.i.i.sroa.7.0..sroa.515.i.i.sroa_idx57.i.i, align 8, !noalias !54946
  %.sroa.5.i.i.sroa.8.0..sroa.515.i.i.sroa_idx59.i.i = getelementptr inbounds nuw i8, ptr %.sroa.515.i.i.i.i, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.i.i.sroa.8.i.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.i.i.sroa.8.0..sroa.515.i.i.sroa_idx59.i.i, i64 23, i1 false), !noalias !54946
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.515.i.i.i.i), !noalias !54946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8.i.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.i.i.sroa.8.i.i, i64 23, i1 false), !noalias !54925
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.sroa.8.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.nv), !noalias !54946
  br label %bb.ado

bb.aau:                                           ; preds = %.noexc.i.i172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ns, ptr noundef nonnull align 8 dereferenceable(40) %i.nu, i64 40, i1 false), !noalias !54946
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.539.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !55130)
  %i.ceb = getelementptr inbounds nuw i8, ptr %i.ns, i64 24 ; 4 uses
  %i.cec = load ptr, ptr %i.ceb, align 8, !alias.scope !55130, !noalias !54946, !noundef !44
  %.not.i.i.i.i.i173 = icmp eq ptr %i.cec, null
  br i1 %.not.i.i.i.i.i173, label %bb.abs, label %bb.aav

bb.aav:                                           ; preds = %bb.aau
  call void @llvm.lifetime.start.p0(ptr nonnull %i.lt), !noalias !55131
  invoke void @_ZN16nickel_lang_core4eval5value11NickelValue11content_ref17h965d5e35cf2e1421E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.lt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ceb)
          to label %.noexc.i33.i.i.i.i unwind label %bb.abt, !noalias !55132

.noexc.i33.i.i.i.i:                               ; preds = %bb.aav
  %i.ced = load i8, ptr %i.lt, align 8, !range !69, !noalias !55131, !noundef !44
  switch i8 %i.ced, label %"_ZN111_$LT$nickel..query..QueryResult$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..record..Field$GT$$GT$4from28_$u7b$$u7b$closure$u7d$$u7d$17habe0a1f47bc4f926E.exit.i.i.i.i.i" [
    i8 4, label %bb.aaw
    i8 7, label %bb.aax
  ]

bb.aaw:                                           ; preds = %.noexc.i33.i.i.i.i
  %i.cee = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.cef = load ptr, ptr %i.cee, align 8, !noalias !55131, !align !51, !noundef !44 ; 4 uses
  %.not.i.i.i.i.i.i186 = icmp eq ptr %i.cef, null
  br i1 %.not.i.i.i.i.i.i186, label %"_ZN111_$LT$nickel..query..QueryResult$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..record..Field$GT$$GT$4from28_$u7b$$u7b$closure$u7d$$u7d$17habe0a1f47bc4f926E.exit.i.i.i.i.i", label %bb.aay

bb.aax:                                           ; preds = %.noexc.i33.i.i.i.i
  %i.ceg = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.ceh = load ptr, ptr %i.ceg, align 8, !noalias !55131, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %i.cei = load i64, ptr %i.ceh, align 8, !range !70, !noalias !55132, !noundef !44 ; 2 uses
  %i.cej = icmp ne i64 %i.cei, -9223372036854775756
  call void @llvm.assume(i1 %i.cej)
  %i.cek = icmp eq i64 %i.cei, -9223372036854775759
  br i1 %i.cek, label %bb.abi, label %"_ZN111_$LT$nickel..query..QueryResult$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..record..Field$GT$$GT$4from28_$u7b$$u7b$closure$u7d$$u7d$17habe0a1f47bc4f926E.exit.i.i.i.i.i"

bb.aay:                                           ; preds = %bb.aaw
  %i.cel = getelementptr inbounds nuw i8, ptr %i.cef, i64 48
  %i.cem = load i64, ptr %i.cel, align 8, !noalias !55132, !noundef !44
  %i.cen = icmp eq i64 %i.cem, 0
  br i1 %i.cen, label %"_ZN111_$LT$nickel..query..QueryResult$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..record..Field$GT$$GT$4from28_$u7b$$u7b$closure$u7d$$u7d$17habe0a1f47bc4f926E.exit.i.i.i.i.i", label %bb.aaz

bb.aaz:                                           ; preds = %bb.aay
  %i.ceo = getelementptr inbounds nuw i8, ptr %i.cef, i64 8
  %i.cep = load ptr, ptr %i.ceo, align 8, !noalias !55132, !nonnull !44, !noundef !44 ; 3 uses
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.cef, i64 16
  %i.cer = load i64, ptr %i.ceq, align 8, !noalias !55132, !noundef !44 ; 12 uses
  %i.ces = shl i64 %i.cer, 3                      ; 6 uses
  %i.cet = icmp eq i64 %i.cer, 0
  br i1 %i.cet, label %"_ZN111_$LT$nickel..query..QueryResult$u20$as$u20$core..convert..From$LT$nickel_lang_core..term..record..Field$GT$$GT$4from28_$u7b$$u7b$closure$u7d$$u7d$17habe0a1f47bc4f926E.exit.i.i.i.i.i", label %bb.aba

bb.aba:                                           ; preds = %bb.aaz
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !55133
  %i.ceu = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ces, i64 noundef range(i64 1, 9) 8) #53, !noalias !55133 ; 10 uses
  %i.cev = icmp eq ptr %i.ceu, null
  br i1 %i.cev, label %bb.abb, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %bb.aba
  %min.iters.check3230 = icmp ult i64 %i.cer, 4
  br i1 %min.iters.check3230, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader3405, label %vector.ph3231

vector.ph3231:                                    ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec3232 = and i64 %i.cer, -4                 ; 3 uses
  br label %vector.body3233

vector.body3233:                                  ; preds = %vector.body3233, %vector.ph3231
  %index3234 = phi i64 [ 0, %vector.ph3231 ], [ %index.next3238, %vector.body3233 ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph3231 ], [ %vec.ind.next, %vector.body3233 ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [72 x i8], ptr %i.cep, <2 x i64> %vec.ind
  %wide.gep3235 = getelementptr inbounds nuw [72 x i8], ptr %i.cep, <2 x i64> %step.add
  %wide.gep3236 = getelementptr inbounds nuw i8, <2 x ptr> %wide.gep, i64 48
  %wide.gep3237 = getelementptr inbounds nuw i8, <2 x ptr> %wide.gep3235, i64 48
  %i.cew = getelementptr inbounds nuw [8 x i8], ptr %i.ceu, i64 %index3234 ; 2 uses
  %i.cex = getelementptr inbounds nuw i8, ptr %i.cew, i64 16
  store <2 x ptr> %wide.gep3236, ptr %i.cew, align 8, !noalias !55134
  store <2 x ptr> %wide.gep3237, ptr %i.cex, align 8, !noalias !55134
  %index.next3238 = add nuw i64 %index3234, 4     ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.cey = icmp eq i64 %index.next3238, %n.vec3232
  br i1 %i.cey, label %middle.block3239, label %vector.body3233, !llvm.loop !52794

middle.block3239:                                 ; preds = %vector.body3233
  %cmp.n3240 = icmp eq i64 %i.cer, %n.vec3232
  br i1 %cmp.n3240, label %_ZN4core4iter6traits8iterator8Iterator7collect17h6aebe3fc213216b2E.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader3405

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader3405: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block3239
  %.ph3406 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec3232, %middle.block3239 ]
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

bb.abb:                                           ; preds = %bb.aba
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.ces, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @758) #59
          to label %.noexc29.i.i.i.i.i unwind label %bb.abt, !noalias !55135

.noexc29.i.i.i.i.i:                               ; preds = %bb.abb
end_hunk_0
begin_hunk_1_@_ZN6nickel9customize18CustomizableFields11extend_with17h9378fbae81340e66E:bb.a
  %i.df = getelementptr inbounds nuw [160 x i8], ptr %.val.i97, i64 %.sroa.0.0.i.i.i511 ; 3 uses
  %i.dg = add nuw i64 %.sroa.0.0.i.i.i511, 1      ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59968)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 152
  call void @llvm.experimental.noalias.scope.decl(metadata !59969), !noalias !59970
  %.val.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !59971, !noalias !59970, !nonnull !44, !noundef !44 ; 4 uses
  %i.di = ptrtoint ptr %.val.i.i to i64
  %i.dj = and i64 %i.di, 3
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.dj, i64 2)
  switch i64 %..i.i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i" [
    i64 2, label %bb.aa
    i64 0, label %bb.ab
  ], !prof !57

bb.aa:                                            ; preds = %.lr.ph
  store i16 %i.bo, ptr %i.ab, align 8, !alias.scope !59950, !noalias !59946
  store i64 %i.br, ptr %i.z, align 8, !alias.scope !59955, !noalias !59946
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc.i100 unwind label %.loopexit.split-lp, !noalias !59972

.noexc.i100:                                      ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !59972
  store ptr %.val.i.i, ptr %i.c, align 8, !noalias !59972
  %i.dk = load i64, ptr %.val.i.i, align 8, !noalias !59973, !noundef !44 ; 3 uses
  %i.dl = and i64 %i.dk, 72057594037927935
  %i.dm = add nsw i64 %i.dl, -1                   ; 3 uses
  %i.dn = and i64 %i.dk, 1080863910568919040
  %i.do = icmp ult i64 %i.dk, 864691128455135232
  call void @llvm.assume(i1 %i.do), !noalias !59970
  %i.dp = or i64 %i.dm, %i.dn
  store i64 %i.dp, ptr %.val.i.i, align 8, !noalias !59973
  %i.dq = icmp ugt i64 %i.dm, 72057594037927935
  br i1 %i.dq, label %bb.ad, label %bb.ac, !prof !47

bb.ac:                                            ; preds = %bb.ab
  %i.dr = icmp eq i64 %i.dm, 0
  br i1 %i.dr, label %bb.ae, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i"

bb.ad:                                            ; preds = %bb.ab
  store i16 %i.bo, ptr %i.ab, align 8, !alias.scope !59950, !noalias !59946
  store i64 %i.br, ptr %i.z, align 8, !alias.scope !59955, !noalias !59946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !59973
  store ptr @1344, ptr %i.b, align 8, !noalias !59973
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ds, align 8, !noalias !59973
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.dt, align 8, !noalias !59973
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.du, align 8, !noalias !59973
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.dv, align 8, !noalias !59973
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc1.i unwind label %.loopexit.split-lp, !noalias !59973

.noexc1.i:                                        ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ac
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i" unwind label %.loopexit, !noalias !59972

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i": ; preds = %bb.ae, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !59972
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i"

.loopexit:                                        ; preds = %bb.ae
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i16 %i.bo, ptr %i.ab, align 8, !alias.scope !59950, !noalias !59946
  store i64 %i.br, ptr %i.z, align 8, !alias.scope !59955, !noalias !59946
  br label %bb.af

.loopexit.split-lp:                               ; preds = %bb.aa, %bb.ad
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.df) #61
          to label %.body102 unwind label %bb.ag, !noalias !59970

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i", %.lr.ph
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17h387e0da7d287577cE"(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.df)
          to label %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit" unwind label %bb.ai, !noalias !59970

bb.ag:                                            ; preds = %bb.af
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !59970
  unreachable

bb.ah:                                            ; preds = %.lr.ph513
  %i.dx = add nuw i64 %.sroa.0.1.i.i.i512, 1      ; 2 uses
  %i.dy = icmp eq i64 %i.dx, %.val1.i
  br i1 %i.dy, label %.body.i, label %.lr.ph513

bb.ai:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i"
  %i.dz = landingpad { ptr, i32 }
          cleanup
  store i16 %i.bo, ptr %i.ab, align 8, !alias.scope !59950, !noalias !59946
  store i64 %i.br, ptr %i.z, align 8, !alias.scope !59955, !noalias !59946
  br label %.body102

.body102:                                         ; preds = %bb.af, %bb.ai
  %eh.lpad-body103 = phi { ptr, i32 } [ %i.dz, %bb.ai ], [ %lpad.phi, %bb.af ] ; 2 uses
  %i.ea = icmp eq i64 %i.dg, %.val1.i
  br i1 %i.ea, label %.body.i, label %.lr.ph513

.lr.ph513:                                        ; preds = %.body102, %bb.ah
  %.sroa.0.1.i.i.i512 = phi i64 [ %i.dx, %bb.ah ], [ %i.dg, %.body102 ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [160 x i8], ptr %.val.i97, i64 %.sroa.0.1.i.i.i512
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E"(ptr noalias noundef align 8 dereferenceable(160) %i.eb) #61
          to label %bb.ah unwind label %bb.aj, !noalias !59970

bb.aj:                                            ; preds = %.lr.ph513
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !59970
  unreachable

.body.i:                                          ; preds = %bb.ah, %.body102
  %.val4.i = load i64, ptr %i.bs, align 8, !range !52, !alias.scope !59967, !noalias !59954, !noundef !44 ; 2 uses
  %i.ed = icmp eq i64 %.val4.i, 0
  br i1 %i.ed, label %.body91, label %bb.ak

bb.ak:                                            ; preds = %.body.i
  %i.ee = mul nuw i64 %.val4.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i97, i64 noundef %i.ee, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59970
  br label %.body91

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i": ; preds = %"_ZN4core3ptr60drop_in_place$LT$nickel_lang_core..term..RuntimeContract$GT$17h60f605e65a039407E.exit", %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit6.i"
  %.val2.i = load i64, ptr %i.bs, align 8, !range !52, !alias.scope !59967, !noalias !59954, !noundef !44 ; 2 uses
  %i.ef = icmp eq i64 %.val2.i, 0
  br i1 %i.ef, label %.noexc93, label %bb.al

bb.al:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i"
  %i.eg = mul nuw i64 %.val2.i, 160
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i97, i64 noundef %i.eg, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !59970
  br label %.noexc93

bb.am:                                            ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i", %bb.w
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !59954
  unreachable

.noexc93:                                         ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i", %bb.al
  %.old5.i.i.i.i.i = icmp eq i64 %i.br, 0
  br i1 %.old5.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h7a29949d88bde275E.exit.i.i.i.i.loopexit", label %bb.j

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h7a29949d88bde275E.exit.i.i.i.i.loopexit": ; preds = %.noexc93
  store i16 %i.bo, ptr %i.ab, align 8, !alias.scope !59950, !noalias !59946
  store i64 0, ptr %i.z, align 8, !alias.scope !59955, !noalias !59946
  br label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h7a29949d88bde275E.exit.i.i.i.i"

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h7a29949d88bde275E.exit.i.i.i.i": ; preds = %.thread, %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h7a29949d88bde275E.exit.i.i.i.i.loopexit", %bb.i
  %.not.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i.i.i, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h6c24d68a6706aa43E.exit.thread96.i, label %bb.an

bb.an:                                            ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h7a29949d88bde275E.exit.i.i.i.i"
  %i.ei = load i64, ptr %.sroa.535.0..sroa_idx36.i, align 8, !alias.scope !59974, !noalias !59946, !noundef !44 ; 2 uses
  %i.ej = icmp eq i64 %i.ei, 0
  br i1 %i.ej, label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h6c24d68a6706aa43E.exit.thread96.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ek = load ptr, ptr %.sroa.638.0..sroa_idx39.i, align 8, !alias.scope !59974, !noalias !59946, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ek, i64 noundef %i.ei, i64 noundef range(i64 1, -9223372036854775807) %i.aj) #53, !noalias !59975
  br label %_ZN4core4iter8adapters7flatten17and_then_or_clear17h6c24d68a6706aa43E.exit.thread96.i

.body91:                                          ; preds = %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i", %.body.i, %bb.ak, %bb.m
  %eh.lpad-body92 = phi { ptr, i32 } [ %i.bw, %bb.m ], [ %.pn.i, %"_ZN4core3ptr67drop_in_place$LT$nickel_lang_core..term..record..SharedMetadata$GT$17h0324633f657496e5E.exit.i" ], [ %eh.lpad-body103, %.body.i ], [ %eh.lpad-body103, %bb.ak ]
  store i64 -9223372036854775807, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !59976
  invoke fastcc void @"_ZN4core3ptr144drop_in_place$LT$core..option..Option$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$RP$$GT$$GT$17h6bab97a1c0aca5a3E"(ptr noalias noundef align 8 dereferenceable(112) %i.j) #61
          to label %.body unwind label %bb.ap, !noalias !59931

_ZN4core4iter8adapters7flatten17and_then_or_clear17h6c24d68a6706aa43E.exit.thread96.i: ; preds = %bb.ao, %bb.an, %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h7a29949d88bde275E.exit.i.i.i.i"
  store i64 -9223372036854775807, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !59976
  br label %"_ZN4core3ptr144drop_in_place$LT$core..option..Option$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$RP$$GT$$GT$17h6bab97a1c0aca5a3E.exit.i"

bb.ap:                                            ; preds = %.body91
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !59931
  unreachable

"_ZN4core3ptr144drop_in_place$LT$core..option..Option$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$RP$$GT$$GT$17h6bab97a1c0aca5a3E.exit.i": ; preds = %_ZN4core4iter8adapters7flatten17and_then_or_clear17h6c24d68a6706aa43E.exit.thread96.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !59931
  call void @llvm.experimental.noalias.scope.decl(metadata !59977)
  %i.em = load i64, ptr %i.p, align 8, !range !65, !alias.scope !59978, !noundef !44
  %i.en = trunc nuw i64 %i.em to i1
  br i1 %i.en, label %bb.aq, label %.loopexit138

bb.aq:                                            ; preds = %"_ZN4core3ptr144drop_in_place$LT$core..option..Option$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$RP$$GT$$GT$17h6bab97a1c0aca5a3E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !59979)
  call void @llvm.experimental.noalias.scope.decl(metadata !59980)
  %.sroa.0.0.copyload1.i.i.i = load ptr, ptr %.sroa.011.sroa.2.0..sroa_idx, align 8, !alias.scope !59981 ; 6 uses
  %.sroa.5.sroa.0.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx2.i.i.i, align 8, !alias.scope !59981 ; 3 uses
  %.sroa.5.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx.i.i.i, align 8, !alias.scope !59981
  store ptr null, ptr %.sroa.011.sroa.2.0..sroa_idx, align 8, !alias.scope !59982
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.copyload1.i.i.i, null
  br i1 %.not.i.i.i, label %.loopexit138, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %3 = add i64 %.sroa.5.sroa.0.0.copyload.i.i.i, 1 ; 2 uses
  %.val3.i.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0.0.copyload1.i.i.i, align 16, !noalias !59983
  %i.eo = icmp eq i64 %.sroa.5.sroa.0.0.copyload.i.i.i, 0
  br i1 %i.eo, label %"_ZN4core3ptr181drop_in_place$LT$core..option..Option$LT$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$GT$$GT$17h65e427f971656e28E.exit.i", label %4

4:                                                ; preds = %bb.ar
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 112) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i, label %7, !prof !47

7:                                                ; preds = %4
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.5.sroa.0.0.copyload.i.i.i, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i, label %12, !prof !47

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select9.i.i.i.i.i.i.i.i = select i1 %13, i64 0, i64 16
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i: ; preds = %12, %7, %4
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ %8, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i.i.i.i = phi i64 [ %10, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.0.07.i.i.i.i.i.i.i.i = phi i64 [ %spec.select9.i.i.i.i.i.i.i.i, %12 ], [ 0, %7 ], [ 0, %4 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.07.i.i.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %14)
  %i.ep = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i.i
  %i.eq = getelementptr inbounds i8, ptr %.sroa.0.0.copyload1.i.i.i, i64 %i.ep
  br label %"_ZN4core3ptr181drop_in_place$LT$core..option..Option$LT$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$GT$$GT$17h65e427f971656e28E.exit.i"

"_ZN4core3ptr181drop_in_place$LT$core..option..Option$LT$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$GT$$GT$17h65e427f971656e28E.exit.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i, %bb.ar
  %.sroa.5.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i ], [ undef, %bb.ar ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i.i.i = phi ptr [ %i.eq, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i ], [ undef, %bb.ar ]
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i.i ], [ 0, %bb.ar ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload1.i.i.i, i64 16
  %i.es = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i, splat (i8 -1)
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload1.i.i.i, i64 %3
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !59929
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i.i.i, ptr %.sroa.535.0..sroa_idx36.i, align 8, !alias.scope !59929
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i.i.i, ptr %.sroa.638.0..sroa_idx39.i, align 8, !alias.scope !59929
  store ptr %.sroa.0.0.copyload1.i.i.i, ptr %i.aa, align 8, !alias.scope !59929
  store ptr %i.er, ptr %i.ac, align 8, !alias.scope !59929
  store ptr %i.et, ptr %.sroa.947.0..sroa_idx48.i, align 8, !alias.scope !59929
  store <16 x i1> %i.es, ptr %i.ab, align 8, !alias.scope !59929
  store i64 %.sroa.5.sroa.5.0.copyload.i.i.i, ptr %i.z, align 8, !alias.scope !59929
  br label %bb.e

.body:                                            ; preds = %bb.bb, %.body91, %bb.bh
  %.pn.pn = phi { ptr, i32 } [ %.pn.ph, %bb.bh ], [ %eh.lpad-body92, %.body91 ], [ %i.ff, %bb.bb ]
  invoke fastcc void @"_ZN4core3ptr358drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..option..IntoIter$LT$nickel..customize..interface..ValueInterface$GT$$C$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$C$nickel..customize..CustomizableFields..extend_with..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd6c54f6453654231E"(ptr noalias noundef align 8 dereferenceable(184) %i.p) #61
          to label %.body67 unwind label %bb.bg

bb.as:                                            ; preds = %_ZN4core3ops8function6FnOnce9call_once17hcedf2d63eac2c1bcE.exit.i.i
  %i.eu = getelementptr inbounds i8, ptr %i.ay, i64 -80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !59931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.10.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.eu, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.o, ptr noundef nonnull align 8 dereferenceable(20) %i.ba, i64 20, i1 false)
  store i64 %.pre.i.i, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  br i1 %or.cond.i.i.i.i.i, label %bb.au, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.as
  br i1 %i.ag, label %bb.az, label %bb.at

bb.at:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !59984
  %i.ev = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.af, i64 noundef range(i64 1, 9) 4) #53, !noalias !59984 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at, %bb.as
  %.sroa.4.0.ph.i.i.i = phi i64 [ 4, %bb.at ], [ 0, %bb.as ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc unwind label %bb.ay, !noalias !59985

.noexc:                                           ; preds = %bb.au
  unreachable

.loopexit138:                                     ; preds = %bb.aq, %"_ZN4core3ptr144drop_in_place$LT$core..option..Option$LT$$LP$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$RP$$GT$$GT$17h6bab97a1c0aca5a3E.exit.i"
  invoke fastcc void @"_ZN4core3ptr358drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$core..option..IntoIter$LT$nickel..customize..interface..ValueInterface$GT$$C$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$C$nickel..customize..CustomizableFields..extend_with..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17hd6c54f6453654231E"(ptr noalias noundef align 8 dereferenceable(184) %i.p)
          to label %bb.aw unwind label %bb.av

.body67:                                          ; preds = %bb.bz, %bb.bs, %bb.av, %.body
  %.val38 = phi ptr [ %.val43, %.body ], [ %.val41, %bb.bs ], [ %.val38303, %bb.av ], [ %.val39, %bb.bz ]
  %.pn24 = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.gl, %bb.bs ], [ %i.ez, %bb.av ], [ %i.gv, %bb.bz ]
  %.sroa.04.0 = phi i1 [ false, %.body ], [ false, %bb.bs ], [ %.sroa.04.1, %bb.av ], [ false, %bb.bz ] ; 2 uses
  %.sroa.0.0 = phi i1 [ true, %.body ], [ false, %bb.bs ], [ %.sroa.0.1, %bb.av ], [ false, %bb.bz ] ; 2 uses
  %.val37 = load i64, ptr %2, align 8             ; 2 uses
  %i.ex = icmp eq i64 %.val37, 0
  br i1 %i.ex, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit", label %.split

.split:                                           ; preds = %.body67
  %i.ey = mul nuw i64 %.val37, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38, i64 noundef %i.ey, i64 noundef range(i64 1, -9223372036854775807) 4) #53
  br i1 %.sroa.04.0, label %bb.cd, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit.thread"

bb.av:                                            ; preds = %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i71", %bb.bw, %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i", %bb.bp, %bb.bo, %bb.bl, %.loopexit138
  %.val38303 = phi ptr [ %.val39, %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i71" ], [ %.val39, %bb.bo ], [ %.val41, %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i" ], [ %.val41, %bb.bl ], [ %.val43, %.loopexit138 ], [ %.val41, %bb.bp ], [ %.val39, %bb.bw ]
  %.sroa.04.1 = phi i1 [ false, %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i71" ], [ true, %bb.bo ], [ false, %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i" ], [ true, %bb.bl ], [ false, %.loopexit138 ], [ false, %bb.bp ], [ false, %bb.bw ]
  %.sroa.0.1 = phi i1 [ false, %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i71" ], [ true, %bb.bo ], [ false, %"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E.exit.i.i" ], [ true, %bb.bl ], [ true, %.loopexit138 ], [ false, %bb.bp ], [ false, %bb.bw ]
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %.body67

bb.aw:                                            ; preds = %.loopexit138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %.val35 = load i64, ptr %2, align 8             ; 2 uses
  %i.fa = icmp eq i64 %.val35, 0
  br i1 %i.fa, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit45", label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fb = mul nuw i64 %.val35, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43, i64 noundef %i.fb, i64 noundef range(i64 1, -9223372036854775807) 4) #53
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit45"

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit": ; preds = %.body67
  br i1 %.sroa.04.0, label %bb.cd, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit.thread"

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit70": ; preds = %bb.cc, %bb.cb, %bb.bv, %bb.bu, %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit45"
  ret void

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit45": ; preds = %bb.ax, %bb.aw
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17heaed33bcf911817eE"(ptr noalias noundef align 8 dereferenceable(40) %1)
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_core..program..FieldPath$GT$17hffeeb8db24aee35aE.exit70"

bb.ay:                                            ; preds = %bb.au
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.az:                                            ; preds = %bb.at, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 4 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.ev, %bb.at ] ; 3 uses
  %.sroa.4.0.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %.val44, %bb.at ] ; 3 uses
  %i.fd = icmp samesign ule i64 %.val44, %.sroa.4.0.i.i.i
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.10.0.i.i.i, ptr nonnull readonly align 4 %.val43, i64 %i.af, i1 false), !noalias !59986
  store i64 %.sroa.4.0.i.i.i, ptr %i.m, align 8
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.4109.0..sroa_idx, align 8
  store i64 %.val44, ptr %.sroa.5110.0..sroa_idx, align 8
  %i.fe = icmp eq i64 %.val44, %.sroa.4.0.i.i.i
  br i1 %i.fe, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h072b3d36556954afE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @989)
          to label %._crit_edge unwind label %bb.be, !noalias !59987

._crit_edge:                                      ; preds = %bb.ba
  %.pre = load ptr, ptr %.sroa.4109.0..sroa_idx, align 8, !alias.scope !59988
  br label %bb.bc

bb.bb:                                            ; preds = %bb.bc
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bc:                                            ; preds = %._crit_edge, %bb.az
  %i.fg = phi ptr [ %.pre, %._crit_edge ], [ %.sroa.10.0.i.i.i, %bb.az ]
  %i.fh = getelementptr inbounds nuw [20 x i8], ptr %i.fg, i64 %.val44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.fh, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.o, i64 20, i1 false)
  store i64 %i.ah, ptr %.sroa.5110.0..sroa_idx, align 8, !alias.scope !59988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.l, ptr noundef nonnull align 8 dereferenceable(88) %i.n, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  invoke fastcc void @_ZN6nickel9customize18CustomizableFields11extend_with17h9378fbae81340e66E(ptr noalias noundef align 8 dereferenceable(96) %0, ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.bd unwind label %bb.bb

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.pre.i.pre = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !range !77, !alias.scope !59976
  br label %bb.d

bb.be:                                            ; preds = %bb.ba
  %i.fi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val33 = load i64, ptr %i.m, align 8           ; 2 uses
  %i.fj = icmp eq i64 %.val33, 0
  br i1 %i.fj, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.val34 = load ptr, ptr %.sroa.4109.0..sroa_idx, align 8, !nonnull !44, !noundef !44
  %i.fk = mul nuw i64 %.val33, 20
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34, i64 noundef %i.fk, i64 noundef range(i64 1, -9223372036854775807) 4) #53
  br label %bb.bh

bb.bg:                                            ; preds = %bb.ce, %bb.cf, %bb.bh, %.body
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.bh:                                            ; preds = %bb.ay, %bb.be, %bb.bf
  %.pn.ph = phi { ptr, i32 } [ %i.fc, %bb.ay ], [ %i.fi, %bb.be ], [ %i.fi, %bb.bf ]
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E"(ptr noalias noundef align 8 dereferenceable(88) %i.n) #61
          to label %.body unwind label %bb.bg

bb.bi:                                            ; preds = %bb.b
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fn = load ptr, ptr %i.fm, align 8, !noundef !44 ; 2 uses
  %.not23 = icmp eq ptr %i.fn, null
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 296
  %.sroa.05.0 = select i1 %.not23, ptr @990, ptr %i.fo
  %i.fp = load i64, ptr %.sroa.05.0, align 8, !range !80, !noundef !44 ; 2 uses
  %i.fq = icmp ne i64 %i.fp, -9223372036854775805
  tail call void @llvm.assume(i1 %i.fq)
  %i.fr = icmp eq i64 %i.fp, -9223372036854775807
  br i1 %i.fr, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val41 = load ptr, ptr %i.fs, align 8, !nonnull !44, !noundef !44 ; 6 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val42 = load i64, ptr %i.ft, align 8, !noundef !44 ; 5 uses
  %i.fu = mul i64 %.val42, 20                     ; 4 uses
  %or.cond.i.i.i.i.i48 = icmp ugt i64 %.val42, 461168601842738790
  br i1 %or.cond.i.i.i.i.i48, label %bb.bl, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i49, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i49: ; preds = %bb.bj
  %i.fv = icmp eq i64 %i.fu, 0
  br i1 %i.fv, label %bb.bp, label %bb.bk

bb.bk:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i49
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !59989
  %i.fw = tail call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.fu, i64 noundef range(i64 1, 9) 4) #53, !noalias !59989 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %bb.bl, label %bb.bp

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.sroa.4.0.ph.i.i.i54 = phi i64 [ 4, %bb.bk ], [ 0, %bb.bj ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i54, i64 %i.fu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc55 unwind label %bb.av, !noalias !59990

end_hunk_1
begin_hunk_2_@"_ZN83_$LT$nickel..input..InputOptions$LT$C$C$F$GT$$u20$as$u20$nickel..input..Prepare$GT$7prepare17h1002e097e5878156E":bb.a
  %.sroa.37.0.copyload.i = load i64, ptr %.sroa.37.0..sroa_idx.i, align 8, !alias.scope !65878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(648) %.sroa.39.i, ptr noundef nonnull align 8 dereferenceable(648) %.sroa.8.0..sroa_idx3, i64 648, i1 false), !alias.scope !65879, !noalias !65880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !65875
  br label %bb.kd

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !65881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !65882
  invoke fastcc void @"_ZN16nickel_lang_core7program17Program$LT$EC$GT$17prepare_eval_impl17h3d3b78486917b6c2E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cg, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.ct, i1 noundef zeroext false)
          to label %.noexc.i.i unwind label %.split.thread298.i.i, !noalias !65883

.noexc.i.i:                                       ; preds = %bb.p
  %i.fi = load i64, ptr %i.cg, align 8, !range !79, !noalias !65882, !noundef !44 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.fi, 7
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.012.0.copyload.i.i.i = load ptr, ptr %i.fj, align 8, !noalias !65882 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !65882 ; 2 uses
  %.sroa.6.0..sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %.sroa.6.0.copyload.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx13.i.i.i, align 8, !noalias !65882 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !65882
  br i1 %.not.i.i.i, label %bb.q, label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.thread.i.i"

"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.thread.i.i": ; preds = %.noexc.i.i
  %.sroa.2.0..sroa_idx21.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %.sroa.012.0.copyload.i.i.i, ptr %.sroa.2.0..sroa_idx21.i.i.i, align 8, !noalias !65881
  %.sroa.322.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %.sroa.5.0.copyload.i.i.i, ptr %.sroa.322.0..sroa_idx.i.i.i, align 8, !noalias !65881
  %.sroa.423.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr %.sroa.6.0.copyload.i.i.i, ptr %.sroa.423.0..sroa_idx.i.i.i, align 8, !noalias !65881
  br label %bb.s

bb.q:                                             ; preds = %.noexc.i.i
  invoke fastcc void @"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine12eval_guarded17hef0e4f70218c329fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ch, ptr noalias noundef nonnull align 8 dereferenceable(792) %i.ct, ptr noundef nonnull %.sroa.012.0.copyload.i.i.i, ptr noundef nonnull %.sroa.5.0.copyload.i.i.i, ptr noundef %.sroa.6.0.copyload.i.i.i, i1 noundef zeroext false)
          to label %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.i.i" unwind label %.split.thread298.i.i, !noalias !65884

bb.r:                                             ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i", %.body.i.i
  br i1 %.sroa.029.2.i.i, label %bb.kb, label %.body.thread

.split.thread298.i.i:                             ; preds = %bb.q, %bb.p
  %lpad.thr_comm295.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.kb

.split.i.i:                                       ; preds = %bb.jl, %bb.jk, %bb.jh
  %lpad.thr_comm.split-lp296.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pe, label %bb.kb, label %.body.thread

"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.i.i": ; preds = %bb.q
  %.pre.i.i = load i64, ptr %i.ch, align 8, !noalias !65881 ; 2 uses
  %.not.i.i = icmp eq i64 %.pre.i.i, 7
  br i1 %.not.i.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.i.i", %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.thread.i.i"
  %.sroa.020.0.copyload303.in.i.i = phi i64 [ %i.fi, %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.thread.i.i" ], [ %.pre.i.i, %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.i.i" ]
  %.sroa.521.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !65885)
  call void @llvm.experimental.noalias.scope.decl(metadata !65886)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ct, i64 168
  %i.fl = load ptr, ptr %i.fk, align 8, !alias.scope !65887, !noundef !44 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i.i, label %bb.ka, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val.i.i.i.i.i = load i64, ptr %i.fl, align 8, !noalias !65888, !noundef !44 ; 2 uses
  %i.fm = icmp ne i64 %.val.i.i.i.i.i, 0
  call void @llvm.assume(i1 %i.fm)
  %i.fn = add i64 %.val.i.i.i.i.i, 1              ; 2 uses
  store i64 %i.fn, ptr %i.fl, align 8, !noalias !65888
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %bb.u, label %bb.ka, !prof !47

bb.u:                                             ; preds = %bb.t
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %"_ZN16nickel_lang_core7program17Program$LT$EC$GT$34maybe_closurized_eval_record_spine17h3b49d2d95fc9df37E.exit.i.i"
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !65881, !nonnull !44, !noundef !44 ; 13 uses
  store ptr %i.fq, ptr %i.co, align 8, !noalias !65881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !65881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !65881
  invoke fastcc void @"_ZN138_$LT$nickel..customize..interface..ValueInterface$u20$as$u20$core..convert..From$LT$$RF$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h21803901892ac0edE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.cm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.co)
          to label %bb.ac unwind label %bb.ab, !noalias !65884

.body.i.i:                                        ; preds = %bb.ar, %bb.jy, %bb.jm, %bb.jc, %.body80.i.i.i, %bb.ik, %bb.ae, %bb.ab
  %.sroa.029.2.i.i = phi i1 [ true, %bb.ae ], [ false, %.body80.i.i.i ], [ true, %bb.jm ], [ false, %bb.ik ], [ true, %bb.ab ], [ true, %bb.ar ], [ false, %bb.jc ], [ true, %bb.jy ]
  %.pn48.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %bb.ae ], [ %.pn11.i.i.i, %.body80.i.i.i ], [ %i.adh, %bb.jm ], [ %i.aay, %bb.ik ], [ %i.gf, %bb.ab ], [ %i.hv, %bb.ar ], [ %.pn11.i.i.i, %bb.jc ], [ %.pn.ph.i.i, %bb.jy ] ; 2 uses
  %i.fr = ptrtoint ptr %i.fq to i64
  %i.fs = and i64 %i.fr, 3
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.fs, i64 2)
  switch i64 %..i.i.i, label %bb.r [
    i64 2, label %bb.w
    i64 0, label %bb.x
  ], !prof !57

bb.w:                                             ; preds = %.body.i.i
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc.i unwind label %bb.jv, !noalias !65889

.noexc.i:                                         ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %.body.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !65890
  store ptr %i.fq, ptr %i.c, align 8, !noalias !65890
  %i.ft = load i64, ptr %i.fq, align 8, !noalias !65891, !noundef !44 ; 3 uses
  %i.fu = and i64 %i.ft, 72057594037927935
  %i.fv = add nsw i64 %i.fu, -1                   ; 3 uses
  %i.fw = and i64 %i.ft, 1080863910568919040
  %i.fx = icmp ult i64 %i.ft, 864691128455135232
  call void @llvm.assume(i1 %i.fx), !noalias !65876
  %i.fy = or i64 %i.fv, %i.fw
  store i64 %i.fy, ptr %i.fq, align 8, !noalias !65891
  %i.fz = icmp ugt i64 %i.fv, 72057594037927935
  br i1 %i.fz, label %bb.z, label %bb.y, !prof !47

bb.y:                                             ; preds = %bb.x
  %i.ga = icmp eq i64 %i.fv, 0
  br i1 %i.ga, label %bb.aa, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i"

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !65892
  store ptr @1344, ptr %i.b, align 8, !noalias !65892
  %i.gb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.gb, align 8, !noalias !65892
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.gc, align 8, !noalias !65892
  %i.gd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.gd, align 8, !noalias !65892
  %i.ge = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ge, align 8, !noalias !65892
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc13.i unwind label %bb.jv, !noalias !65891

.noexc13.i:                                       ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i" unwind label %bb.jv, !noalias !65889

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i": ; preds = %bb.aa, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !65890
  br label %bb.r

bb.ab:                                            ; preds = %bb.jn, %bb.v
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ac:                                            ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !65893)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !65894
  call void @llvm.experimental.noalias.scope.decl(metadata !65895)
  %i.gg = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 8, !range !54, !noalias !65896, !noundef !44
  %i.gj = trunc nuw i8 %i.gi to i1
  br i1 %i.gj, label %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i.i.i.i", !prof !50

._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.ac
  %.pre.i.i.i.i.i.i = load i64, ptr %i.gg, align 8, !noalias !65897
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %.pre1.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !noalias !65897
  br label %bb.ad

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i.i.i.i": ; preds = %bb.ac
  %i.gk = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i.i.i unwind label %bb.ar, !noalias !65898 ; 2 uses

.noexc.i.i.i:                                     ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i.i.i.i"
  %i.gl = extractvalue { i64, i64 } %i.gk, 0
  %i.gm = extractvalue { i64, i64 } %i.gk, 1      ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  store i64 %i.gm, ptr %i.gn, align 8, !noalias !65899
  store i8 1, ptr %i.gh, align 8, !noalias !65899
  br label %bb.ad

bb.ad:                                            ; preds = %.noexc.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i.i
  %.pre1.i.i14.i.i.i.i = phi i64 [ %.pre1.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i.i ], [ %i.gm, %.noexc.i.i.i ] ; 2 uses
  %i.go = phi i64 [ %.pre.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17h2017926fa805e40bE.exit_crit_edge.i.i.i.i.i.i ], [ %i.gl, %.noexc.i.i.i ] ; 3 uses
  %i.gp = add i64 %i.go, 1
  %i.gq = add i64 %i.go, 2
  store i64 %i.gq, ptr %i.gg, align 8, !noalias !65900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !65894
  %.sroa.433.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  store i64 %i.go, ptr %.sroa.433.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %.sroa.534.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  store i64 %.pre1.i.i14.i.i.i.i, ptr %.sroa.534.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %i.gr = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gr, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false), !noalias !65894
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  store i64 %i.gp, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !alias.scope !65895, !noalias !65894
  %.sroa.56.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  store i64 %.pre1.i.i14.i.i.i.i, ptr %.sroa.56.0..sroa_idx.i.i.i.i, align 8, !alias.scope !65895, !noalias !65894
  %.sroa.029.0.copyload.i.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !65893, !noalias !65881, !nonnull !44, !noundef !44 ; 6 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !65893, !noalias !65881 ; 3 uses
  %.sroa.330.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %.sroa.330.0.copyload.i.i.i = load i64, ptr %.sroa.330.0..sroa_idx.i.i.i, align 8, !alias.scope !65893, !noalias !65881 ; 3 uses
  %3 = add i64 %.sroa.2.0.copyload.i.i.i, 1       ; 2 uses
  %.val3.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.029.0.copyload.i.i.i, align 16, !noalias !65901
  %i.gs = icmp eq i64 %.sroa.2.0.copyload.i.i.i, 0
  br i1 %i.gs, label %bb.ag, label %4

4:                                                ; preds = %bb.ad
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 112) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, label %7, !prof !47

7:                                                ; preds = %4
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.2.0.copyload.i.i.i, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, label %12, !prof !47

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select9.i.i.i.i.i.i.i = select i1 %13, i64 0, i64 16
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i: ; preds = %12, %7, %4
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ %8, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i.i.i.i = phi i64 [ %10, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.0.07.i.i.i.i.i.i.i = phi i64 [ %spec.select9.i.i.i.i.i.i.i, %12 ], [ 0, %7 ], [ 0, %4 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.07.i.i.i.i.i.i.i, 0
  call void @llvm.assume(i1 %14)
  %i.gt = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i.i
  %i.gu = getelementptr inbounds i8, ptr %.sroa.029.0.copyload.i.i.i, i64 %i.gt
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ai, %bb.af
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.ai ], [ %i.gv, %bb.af ]
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel..customize..CustomizableFields$GT$17hbf461f3b100f7c10E"(ptr noalias noundef align 8 dereferenceable(96) %i.cf) #61
          to label %.body.i.i unwind label %bb.aq, !noalias !65902

bb.af:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.i.i.i"
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ag:                                            ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i, %bb.ad
  %.sroa.5.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %bb.ad ]
  %.sroa.5.sroa.4.0.i.i.i.i.i.i.i = phi ptr [ %i.gu, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ undef, %bb.ad ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i.i.i ], [ 0, %bb.ad ]
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload.i.i.i, i64 16 ; 2 uses
  %i.gx = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload.i.i.i, i64 %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !65894
  store i64 %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.ce, align 8, !noalias !65894
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i.i.i, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i.i.i, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %.sroa.624.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 2 uses
  store ptr %.sroa.029.0.copyload.i.i.i, ptr %.sroa.624.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %.sroa.725.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 32 ; 2 uses
  store ptr %i.gw, ptr %.sroa.725.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %.sroa.826.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  store ptr %i.gy, ptr %.sroa.826.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %.sroa.927.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 48 ; 4 uses
  store <16 x i1> %i.gx, ptr %.sroa.927.0..sroa_idx.i.i.i, align 8, !noalias !65894
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 56 ; 4 uses
  store i64 %.sroa.330.0.copyload.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !65894
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.gz = icmp eq i64 %.sroa.330.0.copyload.i.i.i, 0
  br i1 %i.gz, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.i.i.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag
  %.sroa.927.0..sroa_idx.promoted.cast.i.i.i = bitcast <16 x i1> %i.gx to i16
  %.sroa.4.0..sroa_idx.i54.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %.sroa.515.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.an, %.lr.ph.i.i.i
  %i.ha = phi i64 [ %.sroa.330.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %i.hn, %bb.an ]
  %i.hb = phi i16 [ %.sroa.927.0..sroa_idx.promoted.cast.i.i.i, %.lr.ph.i.i.i ], [ %i.hk, %bb.an ] ; 2 uses
  %.pre.i.i4549.i.i.i = phi ptr [ %.sroa.029.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.pre.i.i44.i.i.i, %bb.an ] ; 2 uses
  %.promoted15.i.i4748.i.i.i = phi ptr [ %i.gw, %.lr.ph.i.i.i ], [ %.promoted15.i.i46.i.i.i, %bb.an ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65903)
  call void @llvm.experimental.noalias.scope.decl(metadata !65904)
  %.not13.i.i.i.i.i = icmp eq i16 %i.hb, 0
  br i1 %.not13.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.i.i.i"

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.hg, ptr %.sroa.725.0..sroa_idx.i.i.i, align 8, !alias.scope !65905, !noalias !65894
  store ptr %i.hf, ptr %.sroa.624.0..sroa_idx.i.i.i, align 8, !alias.scope !65905, !noalias !65894
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ah, %.lr.ph.i.i.i.i.i
  %i.hc = phi ptr [ %i.hg, %.lr.ph.i.i.i.i.i ], [ %.promoted15.i.i4748.i.i.i, %bb.ah ] ; 2 uses
  %i.hd = phi ptr [ %i.hf, %.lr.ph.i.i.i.i.i ], [ %.pre.i.i4549.i.i.i, %bb.ah ]
  %.val11.i.i.i.i.i = load <16 x i8>, ptr %i.hc, align 16, !noalias !65906
  %i.he = icmp sgt <16 x i8> %.val11.i.i.i.i.i, splat (i8 -1)
  %i.hf = getelementptr inbounds i8, ptr %i.hd, i64 -1792 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 16 ; 3 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.he to i16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ap, %bb.aj
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ht, %bb.ap ], [ %i.hp, %bb.aj ]
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$GT$17hfabac9689aa21878E"(ptr noalias noundef align 8 dereferenceable(64) %i.ce) #61
          to label %bb.ae unwind label %bb.aq, !noalias !65902

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.i.i.i": ; preds = %._crit_edge.i.i.i.i.i, %bb.ah
  %.promoted15.i.i46.i.i.i = phi ptr [ %i.hg, %._crit_edge.i.i.i.i.i ], [ %.promoted15.i.i4748.i.i.i, %bb.ah ]
  %.pre.i.i44.i.i.i = phi ptr [ %i.hf, %._crit_edge.i.i.i.i.i ], [ %.pre.i.i4549.i.i.i, %bb.ah ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.hb, %bb.ah ] ; 3 uses
  %i.hh = add i16 %.lcssa.i.i.i.i.i, -1
  %i.hi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.hj = zext nneg i16 %i.hi to i64
  %i.hk = and i16 %i.hh, %.lcssa.i.i.i.i.i        ; 4 uses
  %i.hl = sub nsw i64 0, %i.hj
  %i.hm = getelementptr inbounds [112 x i8], ptr %.pre.i.i44.i.i.i, i64 %i.hl ; 3 uses
  %i.hn = add i64 %i.ha, -1                       ; 5 uses
  %i.ho = getelementptr inbounds i8, ptr %i.hm, i64 -112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ho, i64 24, i1 false), !noalias !65902
  %.sroa.5.0..sroa_idx.i55.i.i = getelementptr inbounds i8, ptr %i.hm, i64 -88
  %.sroa.5.0.copyload.i56.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i55.i.i, align 8, !noalias !65907 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds i8, ptr %i.hm, i64 -80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.0..sroa_idx.i.i.i, i64 80, i1 false), !noalias !65907
  %.not.i57.i.i = icmp eq i64 %.sroa.5.0.copyload.i56.i.i, -9223372036854775808
  br i1 %.not.i57.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.sink.split.i.i.i", label %bb.ak

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.sink.split.i.i.i": ; preds = %bb.an, %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.i.i.i"
  %.lcssa70.sink.i.i.i = phi i64 [ 0, %bb.an ], [ %i.hn, %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.i.i.i" ]
  store i16 %i.hk, ptr %.sroa.927.0..sroa_idx.i.i.i, align 8, !alias.scope !65905, !noalias !65894
  store i64 %.lcssa70.sink.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !65903, !noalias !65894
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.i.i.i"

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.i.i.i": ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.sink.split.i.i.i", %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$GT$17hfabac9689aa21878E"(ptr noalias noundef align 8 dereferenceable(64) %i.ce)
          to label %bb.as unwind label %bb.af, !noalias !65902

bb.aj:                                            ; preds = %bb.am
  %i.hp = landingpad { ptr, i32 }
          cleanup
  store i16 %i.hk, ptr %.sroa.927.0..sroa_idx.i.i.i, align 8, !alias.scope !65905, !noalias !65894
  store i64 %i.hn, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !65903, !noalias !65894
  br label %bb.ai

bb.ak:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !65894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i54.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.i.i.i, i64 80, i1 false), !noalias !65894
  store i64 %.sroa.5.0.copyload.i56.i.i, ptr %i.cd, align 8, !noalias !65894
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !65894
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !65902
  %i.hq = call noundef align 4 dereferenceable_or_null(20) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 20, i64 noundef 4) #53, !noalias !65902 ; 3 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %bb.al, label %bb.am, !prof !47

bb.al:                                            ; preds = %bb.ak
  store i16 %i.hk, ptr %.sroa.927.0..sroa_idx.i.i.i, align 8, !alias.scope !65905, !noalias !65894
  store i64 %i.hn, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !65903, !noalias !65894
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 4, i64 noundef 20) #59
          to label %bb.ao unwind label %bb.ap, !noalias !65902

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.hq, ptr noundef nonnull align 8 dereferenceable(20) %.sroa.0.i.i.i, i64 20, i1 false), !noalias !65902
  store i64 1, ptr %i.cc, align 8, !noalias !65894
  store ptr %i.hq, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !65894
  store i64 1, ptr %.sroa.515.0..sroa_idx.i.i.i, align 8, !noalias !65894
  invoke fastcc void @_ZN6nickel9customize18CustomizableFields11extend_with17h9378fbae81340e66E(ptr noalias noundef align 8 dereferenceable(96) %i.cf, ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.cd, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cc)
          to label %bb.an unwind label %bb.aj, !noalias !65902

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !65894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !65894
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  %i.hs = icmp eq i64 %i.hn, 0
  br i1 %i.hs, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.sink.split.i.i.i", label %bb.ah

bb.ao:                                            ; preds = %bb.al
  unreachable

bb.ap:                                            ; preds = %bb.al
  %i.ht = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$nickel..customize..interface..FieldInterface$GT$17h7053ae3f74cf12d2E"(ptr noalias noundef align 8 dereferenceable(88) %i.cd) #61
          to label %bb.ai unwind label %bb.aq, !noalias !65902

bb.aq:                                            ; preds = %bb.ar, %bb.ap, %bb.ai, %bb.ae
  %i.hu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !65902
  unreachable

bb.ar:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h63b4bd0ba0722244E.exit.i.i.i.i.i.i"
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h726dcb279a4f63e4E(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cm)
          to label %.body.i.i unwind label %bb.aq

bb.as:                                            ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !65894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cn, ptr noundef nonnull align 8 dereferenceable(96) %i.cf, i64 96, i1 false), !noalias !65908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !65894
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !65881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !65881
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i74) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !65909)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.2.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !65910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !65910
  invoke fastcc void @"_ZN92_$LT$nickel..customize..CustomizeOptions$u20$as$u20$clap_builder..derive..CommandFactory$GT$7command17hfe596f6c86cedc45E"(ptr noalias noundef align 8 captures(address) dereferenceable(776) %i.ca)
          to label %.noexc62.i.i unwind label %bb.eh, !noalias !65911

.noexc62.i.i:                                     ; preds = %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !65912)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !65913
  call void @llvm.experimental.noalias.scope.decl(metadata !65914)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !65915
  call void @llvm.experimental.noalias.scope.decl(metadata !65916)
  %.idx.i.i = mul nuw nsw i64 %.val12.i, 24       ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !65917
  %i.hw = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.idx.i.i, i64 noundef range(i64 1, 9) 8) #53, !noalias !65917 ; 7 uses
  %i.hx = icmp eq ptr %i.hw, null
  br i1 %i.hx, label %bb.at, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

bb.at:                                            ; preds = %.noexc62.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %.idx.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @758) #59
          to label %.noexc.i.i.i.i unwind label %.body.thread13.i.i.i.i, !noalias !65918

.body.thread13.i.i.i.i:                           ; preds = %bb.at
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.at
  unreachable

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.noexc62.i.i, %bb.aw
  %.val20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ih, %bb.aw ], [ 0, %.noexc62.i.i ] ; 5 uses
  %i.hz = getelementptr inbounds nuw [24 x i8], ptr %.val.i74, i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ia = getelementptr i8, ptr %i.hz, i64 8
  %.val21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ia, align 8, !alias.scope !65919, !noalias !65920, !nonnull !44, !noundef !44
  %i.ib = getelementptr i8, ptr %i.hz, i64 16
  %.val22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ib, align 8, !alias.scope !65919, !noalias !65920, !noundef !44 ; 7 uses
  %i.ic = icmp slt i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ic, label %bb.av, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.id = icmp eq i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
end_hunk_2
begin_hunk_3_@"_ZN84_$LT$nickel_lang_vector..vector..Node$LT$T$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17he97e7a23bf195e15E":bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 264 ; 2 uses
  %i.al = load i64, ptr %i.h, align 8, !alias.scope !66341, !noundef !44 ; 4 uses
  store i64 %i.al, ptr %i.aj, align 8, !noalias !66342
  store i64 %i.al, ptr %i.ak, align 8, !noalias !66342
  %i.am = load i64, ptr %i.i, align 8, !alias.scope !66341, !noundef !44 ; 2 uses
  %i.an = icmp ult i64 %i.al, %i.am
  br i1 %i.an, label %.lr.ph.i1, label %"_ZN89_$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$A$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h442e4bb8c69340b4E.exit"

.lr.ph.i1:                                        ; preds = %bb.c, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i"
  %i.ao = phi i64 [ %i.bi, %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i" ], [ %i.al, %bb.c ] ; 4 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ao
  %.val.i2 = load ptr, ptr %i.ap, align 8, !alias.scope !66341, !nonnull !44, !noundef !44 ; 4 uses
  %i.aq = ptrtoint ptr %.val.i2 to i64
  %i.ar = and i64 %i.aq, 3
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 2)
  switch i64 %..i.i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i" [
    i64 2, label %bb.d
    i64 0, label %bb.e
  ], !prof !57

bb.d:                                             ; preds = %.lr.ph.i1
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc.i unwind label %bb.g, !noalias !66342

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.lr.ph.i1
  %i.as = load i64, ptr %.val.i2, align 8, !noalias !66342, !noundef !44 ; 3 uses
  %i.at = and i64 %i.as, 72057594037927935        ; 3 uses
  %i.au = icmp ne i64 %i.at, 0
  tail call void @llvm.assume(i1 %i.au)
  %i.av = add nuw nsw i64 %i.at, 1
  %i.aw = and i64 %i.as, 1080863910568919040
  %i.ax = icmp ult i64 %i.as, 864691128455135232
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = or i64 %i.av, %i.aw
  store i64 %i.ay, ptr %.val.i2, align 8, !noalias !66342
  %i.az = icmp eq i64 %i.at, 72057594037927935
  br i1 %i.az, label %bb.f, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i", !prof !47

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !66342
  store ptr @1344, ptr %i.b, align 8, !noalias !66342
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ba, align 8, !noalias !66342
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.bb, align 8, !noalias !66342
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8, !noalias !66342
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.bd, align 8, !noalias !66342
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc5.i unwind label %bb.g, !noalias !66342

.noexc5.i:                                        ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load i64, ptr %i.aj, align 8, !alias.scope !66343, !noalias !66342, !noundef !44 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bf
  %i.bh = sub i64 %i.ao, %i.bf
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17h60f6974b28fae480E"(ptr noalias noundef nonnull readonly align 8 %i.bg, i64 noundef %i.bh)
          to label %"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17hce55fc27b446ed5bE.exit.i" unwind label %bb.h, !noalias !66342

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i": ; preds = %bb.e, %.lr.ph.i1
  %i.bi = add nuw nsw i64 %i.ao, 1                ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ao
  store ptr %.val.i2, ptr %i.bj, align 8, !noalias !66342
  store i64 %i.bi, ptr %i.ak, align 8, !noalias !66342
  %exitcond.not.i3 = icmp eq i64 %i.bi, %i.am
  br i1 %exitcond.not.i3, label %"_ZN89_$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$A$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h442e4bb8c69340b4E.exit", label %.lr.ph.i1

bb.h:                                             ; preds = %bb.g
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !66342
  unreachable

"_ZN4core3ptr119drop_in_place$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17hce55fc27b446ed5bE.exit.i": ; preds = %bb.g
  resume { ptr, i32 } %i.be

"_ZN89_$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$A$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h442e4bb8c69340b4E.exit": ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit.i", %bb.c
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.bl, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !66342
  br label %bb.i

bb.i:                                             ; preds = %"_ZN89_$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$A$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h442e4bb8c69340b4E.exit", %"_ZN89_$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$A$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h363d6a3f2a0277edE.exit"
  %storemerge = phi i64 [ 0, %"_ZN89_$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$A$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h442e4bb8c69340b4E.exit" ], [ 1, %"_ZN89_$LT$imbl_sized_chunks..sized_chunk..Chunk$LT$A$C$_$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h363d6a3f2a0277edE.exit" ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN85_$LT$nickel_lang_core..cache..CacheError$LT$E$C$S$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3805e4cce6d279b9E"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !66344 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !74, !noundef !44
  %.not = icmp eq i8 %i.c, 3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1389, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1390, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1388)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @312, i64 noundef 5, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @860)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN85_$LT$nickel_lang_core..cache..CacheError$LT$E$C$S$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f0ca6408db0bdcaE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !66345 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 8, !range !124, !noundef !44
  %.not = icmp eq i64 %i.c, 8
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1389, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1390, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1391)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @312, i64 noundef 5, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @860)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN86_$LT$core..option..Option$LT$T$GT$$u20$as$u20$nickel_lang_parser..combine..Combine$GT$7combine17h242753b69914fa18E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !66467 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.8 = alloca [80 x i8], align 8            ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.0 = alloca [24 x i8], align 8            ; 5 uses
  %i.j = alloca [88 x i8], align 8                ; 5 uses
  %i.k = alloca [88 x i8], align 8                ; 7 uses
  %i.l = alloca [88 x i8], align 8                ; 8 uses
  %i.m = alloca [88 x i8], align 8                ; 9 uses
  %i.n = alloca [88 x i8], align 8                ; 7 uses
  %i.o = alloca [88 x i8], align 8                ; 10 uses
  %i.p = alloca [64 x i8], align 8                ; 12 uses
  %i.q = alloca [48 x i8], align 8                ; 13 uses
  %i.r = load ptr, ptr %1, align 8, !noundef !44
  %.not = icmp eq ptr %i.r, null
  %i.s = load ptr, ptr %2, align 8, !noundef !44  ; 7 uses
  %.not1 = icmp eq ptr %i.s, null                 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not1, label %bb.f, label %bb.g

bb.c:                                             ; preds = %bb.a
  br i1 %.not1, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %"_ZN101_$LT$nickel..customize..interface..ValueInterface$u20$as$u20$nickel_lang_parser..combine..Combine$GT$7combine17hd5f244adbebdd3aeE.exit", %bb.f, %bb.d
  ret void

bb.f:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ %2, %bb.c ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sink, i64 48, i1 false)
  br label %bb.e

bb.g:                                             ; preds = %bb.b
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 3 uses
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.471.0.copyload = load i64, ptr %.sroa.471.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !66468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(48) %1, i64 48, i1 false), !noalias !66469
  %3 = add i64 %.sroa.2.0.copyload, 1             ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.s, align 16, !noalias !66470
  %i.t = icmp eq i64 %.sroa.2.0.copyload, 0
  br i1 %i.t, label %bb.j, label %4

4:                                                ; preds = %bb.g
  %5 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 112) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, label %7, !prof !47

7:                                                ; preds = %4
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.2.0.copyload, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, label %12, !prof !47

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select9.i.i.i.i = select i1 %13, i64 0, i64 16
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %12, %7, %4
  %.sroa.9.0.i.i.i.i = phi i64 [ %8, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ %10, %12 ], [ undef, %7 ], [ undef, %4 ]
  %.sroa.0.07.i.i.i.i = phi i64 [ %spec.select9.i.i.i.i, %12 ], [ 0, %7 ], [ 0, %4 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.07.i.i.i.i, 0
  tail call void @llvm.assume(i1 %14), !noalias !66468
  %i.u = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.v = getelementptr inbounds i8, ptr %i.s, i64 %i.u
  br label %bb.j

bb.h:                                             ; preds = %.body, %bb.i
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.body ], [ %i.w, %bb.i ]
  invoke fastcc void @_ZN9hashbrown3raw13RawTableInner16drop_inner_table17h726dcb279a4f63e4E(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.q)
          to label %"_ZN4core3ptr152drop_in_place$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$GT$17h3cefd1000a332b4bE.exit" unwind label %bb.cf

bb.i:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread"
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, %bb.g
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.g ]
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %i.v, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.g ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %bb.g ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.y = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !66468
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.p, align 8, !noalias !66468
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.458.0..sroa_idx, align 8, !noalias !66468
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i, ptr %.sroa.559.0..sroa_idx, align 8, !noalias !66468
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.s, ptr %.sroa.660.0..sroa_idx, align 8, !noalias !66468
  %.sroa.761.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  store ptr %i.x, ptr %.sroa.761.0..sroa_idx, align 8, !noalias !66468
  %.sroa.862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr %i.z, ptr %.sroa.862.0..sroa_idx, align 8, !noalias !66468
  %.sroa.963.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 18 uses
  store <16 x i1> %i.y, ptr %.sroa.963.0..sroa_idx, align 8, !noalias !66468
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 18 uses
  store i64 %.sroa.471.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !66468
  %i.aa = icmp eq i64 %.sroa.471.0.copyload, 0
  br i1 %i.aa, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread", label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %.sroa.963.0..sroa_idx.promoted.cast = bitcast <16 x i1> %i.y to i16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.8, i64 32
  %.sroa.5.0..sroa_idx326 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5.0..sroa_idx489 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.1.0..sroa.0.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 16
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.bz
  %i.as = phi i64 [ %.sroa.471.0.copyload, %.lr.ph ], [ %i.bf, %bb.bz ]
  %i.at = phi i16 [ %.sroa.963.0..sroa_idx.promoted.cast, %.lr.ph ], [ %i.bc, %bb.bz ] ; 2 uses
  %.pre.i.i187191 = phi ptr [ %i.s, %.lr.ph ], [ %.pre.i.i186, %bb.bz ] ; 2 uses
  %.promoted15.i.i189190 = phi ptr [ %i.x, %.lr.ph ], [ %.promoted15.i.i188, %bb.bz ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66471)
  call void @llvm.experimental.noalias.scope.decl(metadata !66472), !noalias !66468
  %.not13.i.i = icmp eq i16 %i.at, 0
  br i1 %.not13.i.i, label %.lr.ph.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit"

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  store ptr %i.ay, ptr %.sroa.761.0..sroa_idx, align 8, !alias.scope !66473, !noalias !66468
  store ptr %i.ax, ptr %.sroa.660.0..sroa_idx, align 8, !alias.scope !66473, !noalias !66468
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit"

.lr.ph.i.i:                                       ; preds = %bb.k, %.lr.ph.i.i
  %i.au = phi ptr [ %i.ay, %.lr.ph.i.i ], [ %.promoted15.i.i189190, %bb.k ] ; 2 uses
  %i.av = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %.pre.i.i187191, %bb.k ]
  %.val11.i.i = load <16 x i8>, ptr %i.au, align 16, !noalias !66474
  %i.aw = icmp sgt <16 x i8> %.val11.i.i, splat (i8 -1)
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 -1792 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  %.cast.i.i = bitcast <16 x i1> %i.aw to i16     ; 2 uses
  %.not.i.i16 = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i16, label %.lr.ph.i.i, label %._crit_edge.i.i

.body:                                            ; preds = %bb.bq, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i486", %bb.q, %bb.bb, %.body.i, %bb.bx, %bb.cd
  %.pn.i = phi { ptr, i32 } [ %i.hq, %bb.cd ], [ %i.hj, %bb.bx ], [ %eh.lpad-body40, %bb.bb ], [ %eh.lpad-body40, %.body.i ], [ %i.cv, %bb.q ], [ %.pn12.i102113, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2f95d0f5b6a89b90E.exit.i486" ], [ %.pn12.i102113, %bb.bq ]
  invoke fastcc void @"_ZN4core3ptr153drop_in_place$LT$std..collections..hash..map..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel..customize..interface..FieldInterface$GT$$GT$17hfabac9689aa21878E"(ptr noalias noundef align 8 dereferenceable(64) %i.p) #61
          to label %bb.h unwind label %bb.cf, !noalias !66468, !inline_history !66363

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit": ; preds = %bb.k, %._crit_edge.i.i
  %.promoted15.i.i188 = phi ptr [ %i.ay, %._crit_edge.i.i ], [ %.promoted15.i.i189190, %bb.k ]
  %.pre.i.i186 = phi ptr [ %i.ax, %._crit_edge.i.i ], [ %.pre.i.i187191, %bb.k ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.at, %bb.k ] ; 3 uses
  %i.az = add i16 %.lcssa.i.i, -1
  %i.ba = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bb = zext nneg i16 %i.ba to i64
  %i.bc = and i16 %i.az, %.lcssa.i.i              ; 18 uses
  %i.bd = sub nsw i64 0, %i.bb
  %i.be = getelementptr inbounds [112 x i8], ptr %.pre.i.i186, i64 %i.bd ; 3 uses
  %i.bf = add i64 %i.as, -1                       ; 19 uses
  %i.bg = getelementptr inbounds i8, ptr %i.be, i64 -112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.be, i64 -88
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !66475 ; 7 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds i8, ptr %i.be, i64 -80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.0..sroa_idx, i64 80, i1 false)
  %.not.i = icmp eq i64 %.sroa.5.0.copyload, -9223372036854775808
  br i1 %.not.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.sink.split", label %bb.l

bb.l:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit"
  %.sroa.1.0.copyload = load i32, ptr %.sroa.1.0..sroa.0.sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !66476)
  call void @llvm.experimental.noalias.scope.decl(metadata !66477), !noalias !66468
  %.val.i.i = load i64, ptr %i.ab, align 8, !alias.scope !66478, !noalias !66468, !noundef !44
  %.val1.i.i = load i64, ptr %i.ac, align 8, !alias.scope !66478, !noalias !66468, !noundef !44
  %i.bh = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hbde8381f93093315E(i64 %.val.i.i, i64 %.val1.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.sroa.0) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66479), !noalias !66468
  call void @llvm.experimental.noalias.scope.decl(metadata !66480), !noalias !66468
  call void @llvm.experimental.noalias.scope.decl(metadata !66481), !noalias !66468
  %i.bi = lshr i64 %i.bh, 57
  %i.bj = trunc nuw nsw i64 %i.bi to i8
  %i.bk = load i64, ptr %i.ad, align 8, !alias.scope !66482, !noalias !66468, !noundef !44 ; 3 uses
  %i.bl = load ptr, ptr %i.q, align 8, !alias.scope !66482, !noalias !66468, !nonnull !44, !noundef !44 ; 4 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.bj, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.l ], [ %i.cc, %bb.o ]
  %.pn.i.i.i.i = phi i64 [ %i.bh, %bb.l ], [ %i.cd, %bb.o ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.bk ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !66483 ; 2 uses
  %i.bn = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i.not32.i.i.i.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i.not32.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.m, %bb.n
  %.sroa.06.0.i33.i.i.i.i = phi i16 [ %i.cb, %bb.n ], [ %i.bo, %bb.m ] ; 3 uses
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.01.0.i.i.i.i.i, %i.bq
  %i.bs = and i64 %i.br, %i.bk                    ; 2 uses
  %i.bt = sub nsw i64 0, %i.bs
  %i.bu = getelementptr inbounds [112 x i8], ptr %i.bl, i64 %i.bt ; 3 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 -96
  %.val3.i.i.i.i.i = load i32, ptr %i.bv, align 4, !noalias !66484, !noundef !44
  %i.bw = icmp eq i32 %.sroa.1.0.copyload, %.val3.i.i.i.i.i
  br i1 %i.bw, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17ha670a4f5a7678958E.exit.i.i.i", label %bb.n, !prof !50

._crit_edge.i.i.i.i:                              ; preds = %bb.n, %bb.m
  %i.bx = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i, splat (i8 -1)
  %i.by = bitcast <16 x i1> %i.bx to i16
  %i.bz = icmp eq i16 %i.by, 0
  br i1 %i.bz, label %bb.o, label %.loopexit123, !prof !47

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ca = add i16 %.sroa.06.0.i33.i.i.i.i, -1
  %i.cb = and i16 %i.ca, %.sroa.06.0.i33.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.cb, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.o:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cc = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.cd = add i64 %.sroa.01.0.i.i.i.i.i, %i.cc
  br label %bb.m

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17ha670a4f5a7678958E.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !66485), !noalias !66468
  call void @llvm.experimental.noalias.scope.decl(metadata !66486), !noalias !66468
  %.idx.neg.i.i.i = mul i64 %i.bs, 112
  %i.ce = sdiv exact i64 %.idx.neg.i.i.i, 112     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66487), !noalias !66468
  %i.cf = add nsw i64 %i.ce, -16
  %i.cg = and i64 %i.cf, %i.bk
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cg ; 2 uses
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i = load <16 x i8>, ptr %i.ch, align 1, !noalias !66488
  %i.ci = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i, splat (i8 -1)
  %i.cj = bitcast <16 x i1> %i.ci to i16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ce ; 2 uses
  %.sroa.0.0.copyload.i825.i.i.i.i.i.i = load <16 x i8>, ptr %i.ck, align 1, !noalias !66489
  %i.cl = icmp eq <16 x i8> %.sroa.0.0.copyload.i825.i.i.i.i.i.i, splat (i8 -1)
  %i.cm = bitcast <16 x i1> %i.cl to i16
  %i.cn = call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.cj, i1 false)
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cm, i1 false)
  %narrow.i.i.i.i.i.i = add nuw nsw i16 %i.co, %i.cn
  %i.cp = icmp samesign ugt i16 %narrow.i.i.i.i.i.i, 15
  br i1 %i.cp, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h1cd3c98144d7b20dE.exit.i", label %bb.p

bb.p:                                             ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17ha670a4f5a7678958E.exit.i.i.i"
  %i.cq = load i64, ptr %i.ae, align 8, !alias.scope !66490, !noalias !66468, !noundef !44
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.ae, align 8, !alias.scope !66490, !noalias !66468
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h1cd3c98144d7b20dE.exit.i"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h1cd3c98144d7b20dE.exit.i": ; preds = %bb.p, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17ha670a4f5a7678958E.exit.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i = phi i8 [ -1, %bb.p ], [ -128, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17ha670a4f5a7678958E.exit.i.i.i" ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i.i.i.i, ptr %i.ck, align 1, !noalias !66491
  %i.cs = getelementptr i8, ptr %i.ch, i64 16
  store i8 %.sroa.0.0.i.i.i.i.i.i, ptr %i.cs, align 1, !noalias !66491
  %i.ct = load i64, ptr %i.af, align 8, !alias.scope !66490, !noalias !66468, !noundef !44
  %i.cu = add i64 %i.ct, -1
  store i64 %i.cu, ptr %i.af, align 8, !alias.scope !66490, !noalias !66468
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.bu, i64 -88
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !66492 ; 6 uses
  %.not.i15 = icmp eq i64 %.sroa.3.0.copyload.i, -9223372036854775808
  br i1 %.not.i15, label %.loopexit123, label %bb.r

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit.thread.sink.split": ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit", %bb.bz
  %.lcssa445.sink = phi i64 [ 0, %bb.bz ], [ %i.bf, %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb22e3441712241a0E.exit" ]
end_hunk_3
