Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN3gix6remote10connection5fetch62_$LT$impl$u20$gix..remote..connection..Connection$LT$T$GT$$GT$13prepare_fetch17h12f4908916e96936E":bb.a
  br i1 %i.dh, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i", label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.di = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.di, align 8, !alias.scope !45073, !noalias !45061, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !45074
  br label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i"

"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i": ; preds = %bb.t, %bb.s, %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !45075)
  %i.dk = load i64, ptr %i.dj, align 8, !range !70, !alias.scope !45076, !noalias !45061, !noundef !47 ; 3 uses
  %i.dl = icmp eq i64 %i.dk, -9223372036854775808
  br i1 %i.dl, label %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i", label %bb.u

bb.u:                                             ; preds = %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !45077)
  call void @llvm.experimental.noalias.scope.decl(metadata !45078)
  %i.dm = icmp eq i64 %i.dk, 0
  br i1 %i.dm, label %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %.val1.i.i.i3.i.i = load ptr, ptr %i.dn, align 8, !alias.scope !45079, !noalias !45061, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i3.i.i, i64 noundef %i.dk, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !45080
  br label %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i"

"_ZN4core3ptr63drop_in_place$LT$alloc..borrow..Cow$LT$bstr..bstr..BStr$GT$$GT$17h0316d06e329d0b02E.exit249.i": ; preds = %bb.ik, %bb.ij, %.body180.thread718.i, %.thread526.i, %.body180.thread712.i, %.body180.i
  %.sroa.072.2.i = phi i8 [ 0, %.body180.i ], [ 1, %.thread526.i ], [ %.sroa.072.4708.i, %.body180.thread718.i ], [ %.sroa.072.4708.i, %bb.ij ], [ %.sroa.072.4708.i, %bb.ik ], [ 1, %.body180.thread712.i ] ; 3 uses
  %.sroa.070.2.i = phi i8 [ %.sroa.070.4.i, %.body180.i ], [ 1, %.thread526.i ], [ %.sroa.070.4709.i, %.body180.thread718.i ], [ %.sroa.070.4709.i, %bb.ij ], [ %.sroa.070.4709.i, %bb.ik ], [ 1, %.body180.thread712.i ] ; 3 uses
  %.sroa.067.0.i = phi i8 [ %.sroa.067.4.i, %.body180.i ], [ %.sroa.067.4.i, %.thread526.i ], [ %.sroa.067.2710.i, %.body180.thread718.i ], [ %.sroa.067.2710.i, %bb.ij ], [ %.sroa.067.2710.i, %bb.ik ], [ %.sroa.067.4.i, %.body180.thread712.i ]
  %.pn151.i = phi { ptr, i32 } [ %.pn149.i, %.body180.i ], [ %i.gb, %.thread526.i ], [ %.pn149711.i, %.body180.thread718.i ], [ %.pn149711.i, %bb.ij ], [ %.pn149711.i, %bb.ik ], [ %i.fo, %.body180.thread712.i ] ; 3 uses
  %i.do = trunc nuw i8 %.sroa.067.0.i to i1
  br i1 %i.do, label %bb.il, label %.body227.i

.thread521.i:                                     ; preds = %bb.m, %bb.k, %bb.i
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

"_ZN96_$LT$alloc..boxed..Box$LT$T$GT$$u20$as$u20$gix_transport..client..traits..TransportWithoutIO$GT$6to_url17hf9cddca844288437E.exit.i": ; preds = %bb.m
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !45059, !align !52, !noundef !47
  %.not132.i = icmp eq ptr %i.dr, null
  br i1 %.not132.i, label %bb.w, label %bb.an

bb.w:                                             ; preds = %"_ZN96_$LT$alloc..boxed..Box$LT$T$GT$$u20$as$u20$gix_transport..client..traits..TransportWithoutIO$GT$6to_url17hf9cddca844288437E.exit.i"
  %i.ds = load ptr, ptr %i.bd, align 8, !alias.scope !45059, !nonnull !47, !align !48, !noundef !47
  %i.dt = invoke noundef align 8 dereferenceable_or_null(128) ptr @"_ZN3gix6remote6access36_$LT$impl$u20$gix..types..Remote$GT$3url17haf212f2cb8e9901dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(608) %i.ds, i1 noundef zeroext true)
          to label %bb.x unwind label %.body180.thread.i, !noalias !45063 ; 2 uses

.body180.i:                                       ; preds = %bb.hp, %bb.bh, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h458484561d771b23E.exit.i259.i"
  %.sroa.070.4.i = phi i8 [ 1, %bb.bh ], [ %.sroa.070.7.i, %bb.hp ], [ 1, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h458484561d771b23E.exit.i259.i" ] ; 2 uses
  %.pn149.i = phi { ptr, i32 } [ %.pn315.i613.i, %bb.bh ], [ %i.yi, %bb.hp ], [ %.pn315.i613.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h458484561d771b23E.exit.i259.i" ] ; 2 uses
  br i1 %.not135.not.i, label %"_ZN4core3ptr63drop_in_place$LT$alloc..borrow..Cow$LT$bstr..bstr..BStr$GT$$GT$17h0316d06e329d0b02E.exit249.i", label %.body180.thread718.i

.body180.thread.i:                                ; preds = %.thread564.i, %bb.aq, %"_ZN4core6option15Option$LT$T$GT$11map_or_else17haec5818c3fc19d62E.exit.i", %bb.z, %bb.y, %bb.w
  %.sroa.067.3.i = phi i8 [ 0, %bb.y ], [ 0, %"_ZN4core6option15Option$LT$T$GT$11map_or_else17haec5818c3fc19d62E.exit.i" ], [ %.sroa.067.4.i, %.thread564.i ], [ 0, %bb.w ], [ 0, %bb.z ], [ %.sroa.067.4.i, %bb.aq ]
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %.body180.thread718.i

bb.x:                                             ; preds = %bb.w
  %.not.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke fastcc void @"_ZN51_$LT$gix_url..Url$u20$as$u20$core..clone..Clone$GT$5clone17h159380c446f4c49eE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) dereferenceable_or_null(128) %i.dt)
          to label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17haec5818c3fc19d62E.exit.i" unwind label %.body180.thread.i, !noalias !45063

bb.z:                                             ; preds = %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.val162.i = load i64, ptr %i.dv, align 8, !noalias !45061
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.val161.i = load ptr, ptr %i.dw, align 8, !noalias !45061, !nonnull !47, !noundef !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !45081
  invoke void @_ZN7gix_url5parse17h84ff9141f0783256E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.an, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val161.i, i64 noundef %.val162.i)
          to label %.noexc179.i unwind label %.body180.thread.i, !noalias !45082

.noexc179.i:                                      ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !45083)
  call void @llvm.experimental.noalias.scope.decl(metadata !45084)
  %i.dx = load i64, ptr %i.an, align 8, !range !70, !alias.scope !45084, !noalias !45081, !noundef !47
  %i.dy = icmp eq i64 %i.dx, -9223372036854775808
  br i1 %i.dy, label %bb.aa, label %"_ZN3gix6remote10connection7ref_map62_$LT$impl$u20$gix..remote..connection..Connection$LT$T$GT$$GT$14ref_map_by_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3828a95ba6f238feE.exit.i.i", !prof !50

bb.aa:                                            ; preds = %.noexc179.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !45085
  %i.dz = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.dz, i64 48, i1 false), !noalias !45086
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1042, i64 noundef 37, ptr noundef nonnull align 1 %i.am, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1193, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1043) #73
          to label %bb.ac unwind label %bb.ab, !noalias !45087

bb.ab:                                            ; preds = %bb.aa
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr42drop_in_place$LT$gix_url..parse..Error$GT$17hb0e973a60450901aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.am) #75, !noalias !45087
  br label %.body180.thread718.i

bb.ac:                                            ; preds = %bb.aa
  unreachable

"_ZN3gix6remote10connection7ref_map62_$LT$impl$u20$gix..remote..connection..Connection$LT$T$GT$$GT$14ref_map_by_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3828a95ba6f238feE.exit.i.i": ; preds = %.noexc179.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ax, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.an, i64 128, i1 false), !alias.scope !45088, !noalias !45089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !45081
  br label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17haec5818c3fc19d62E.exit.i"

"_ZN4core6option15Option$LT$T$GT$11map_or_else17haec5818c3fc19d62E.exit.i": ; preds = %"_ZN3gix6remote10connection7ref_map62_$LT$impl$u20$gix..remote..connection..Connection$LT$T$GT$$GT$14ref_map_by_ref28_$u7b$$u7b$closure$u7d$$u7d$17h3828a95ba6f238feE.exit.i.i", %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11264.i.sroa.13)
  %.val163.i = load ptr, ptr %i.bd, align 8, !alias.scope !45059, !nonnull !47, !align !48, !noundef !47
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.9.i.sroa.15)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !45090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !45090
  %i.eb = getelementptr inbounds nuw i8, ptr %.val163.i, i64 592
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !45091, !nonnull !47, !align !48, !noundef !47
  store ptr %i.ec, ptr %i.aj, align 8, !noalias !45090
  invoke void @"_ZN3gix6config8snapshot18credential_helpers39_$LT$impl$u20$gix..config..Snapshot$GT$18credential_helpers17hb9e15c9ca778d577E"(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.ax)
          to label %.noexc183.i unwind label %.body180.thread.i, !noalias !45092

.noexc183.i:                                      ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17haec5818c3fc19d62E.exit.i"
  %i.ed = load i64, ptr %i.ak, align 8, !range !107, !noalias !45090, !noundef !47 ; 3 uses
  %i.ee = icmp eq i64 %i.ed, 4
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  br i1 %i.ee, label %bb.al, label %bb.ad

bb.ad:                                            ; preds = %.noexc183.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.8.i.i, i64 64
  %.sroa.6.i.sroa.0.0.copyload.i = load i64, ptr %i.ef, align 8, !noalias !45090 ; 5 uses
  %.sroa.6.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %.sroa.6.i.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.6.i.sroa.9.i.sroa.8.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %.sroa.6.i.sroa.9.i.sroa.10.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %.sroa.6.i.sroa.9.i.sroa.12.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %.sroa.6.i.sroa.9.i.sroa.12.0.copyload = load i64, ptr %.sroa.6.i.sroa.9.i.sroa.12.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.13.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %.sroa.6.i.sroa.9.i.sroa.13.0.copyload = load ptr, ptr %.sroa.6.i.sroa.9.i.sroa.13.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.14.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %.sroa.6.i.sroa.9.i.sroa.14.0.copyload = load i64, ptr %.sroa.6.i.sroa.9.i.sroa.14.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.15.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.i.sroa.15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.i.sroa.15.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx, i64 24, i1 false), !noalias !45090
  %.sroa.65.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.65.0..sroa_idx.i.i, i64 96, i1 false), !noalias !45090
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 224
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !45090
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx.i.i, i64 32, i1 false), !noalias !45090
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.6.i.sroa.7.0..sroa.2.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ei = load <2 x i64>, ptr %.sroa.6.i.sroa.9.0..sroa_idx.i, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.8.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.ej = load <2 x i64>, ptr %.sroa.6.i.sroa.9.i.sroa.8.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.10.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ek = load <2 x i64>, ptr %.sroa.6.i.sroa.9.i.sroa.10.0..sroa.6.i.sroa.9.0..sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %i.el = load <2 x ptr>, ptr %.sroa.6.i.sroa.7.0..sroa_idx.i, align 8, !noalias !45090
  %.sroa.6.i.sroa.7.0.copyload.i = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx.i, align 8, !noalias !45090 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !45090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !45090
  store i64 %.sroa.6.i.sroa.0.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !45090
  store <2 x ptr> %i.el, ptr %.sroa.6.i.sroa.7.0..sroa.2.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !45090
  store <2 x i64> %i.ei, ptr %.sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !45090
  store <2 x i64> %i.ej, ptr %.sroa.6.i.sroa.9.i.sroa.8.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !45090
  store <2 x i64> %i.ek, ptr %.sroa.6.i.sroa.9.i.sroa.10.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.12.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  store i64 %.sroa.6.i.sroa.9.i.sroa.12.0.copyload, ptr %.sroa.6.i.sroa.9.i.sroa.12.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.13.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  store ptr %.sroa.6.i.sroa.9.i.sroa.13.0.copyload, ptr %.sroa.6.i.sroa.9.i.sroa.13.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.14.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  store i64 %.sroa.6.i.sroa.9.i.sroa.14.0.copyload, ptr %.sroa.6.i.sroa.9.i.sroa.14.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.15.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.i.sroa.15.0..sroa.6.i.sroa.9.0..sroa.2.0..sroa_idx.i.sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.i.sroa.15, i64 24, i1 false), !noalias !45090
  store i64 %i.ed, ptr %i.al, align 8, !noalias !45090
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8.i.i, i64 64, i1 false), !noalias !45090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !45090
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9.i.sroa.15)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.eg, i64 32, i1 false), !noalias !45090
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !45093
  %i.em = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !45093 ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.ae, label %bb.af, !prof !55

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #73
          to label %.noexc.i.i unwind label %.body.i.i, !noalias !45093

.noexc.i.i:                                       ; preds = %bb.ae
  unreachable

.body.i.i:                                        ; preds = %bb.ae
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr276drop_in_place$LT$gix..remote..connection..access..$LT$impl$u20$gix..remote..connection..Connection$LT$alloc..boxed..Box$LT$dyn$u20$gix_transport..client..blocking_io..traits..Transport$u2b$core..marker..Send$GT$$GT$$GT$..configured_credentials..$u7b$$u7b$closure$u7d$$u7d$$GT$17h3ea56d793864719bE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ai) #75, !noalias !45091
  call fastcc void @"_ZN4core3ptr52drop_in_place$LT$gix_credentials..helper..Action$GT$17hc17e0d647ba4effdE"(ptr noalias noundef align 8 dereferenceable(192) %i.al) #75, !noalias !45091
  br label %.body180.thread718.i

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.em, ptr noundef nonnull align 8 dereferenceable(64) %i.ai, i64 64, i1 false), !noalias !45091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !45090
  switch i64 %i.ed, label %default.unreachable [
    i64 1, label %bb.ai
    i64 2, label %bb.aj
    i64 0, label %bb.ai
    i64 3, label %bb.ag
  ]

default.unreachable:                              ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.ep = icmp eq i64 %.sroa.6.i.sroa.0.0.copyload.i, 0
  br i1 %i.ep, label %.thread532.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.i.sroa.7.0.copyload.i, i64 noundef %.sroa.6.i.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !45094
  br label %.thread532.i

bb.ai:                                            ; preds = %bb.af, %bb.af
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$gix_credentials..protocol..Context$GT$17h60dd232bcdeb8216E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(192) %i.al), !noalias !45091
  br label %.thread532.i

bb.aj:                                            ; preds = %bb.af
  %i.eq = icmp eq i64 %.sroa.6.i.sroa.0.0.copyload.i, 0
  br i1 %i.eq, label %.thread532.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.i.sroa.7.0.copyload.i, i64 noundef %.sroa.6.i.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !45095
  br label %.thread532.i

.thread532.i:                                     ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !45090
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  br label %bb.am

bb.al:                                            ; preds = %.noexc183.i
  %.sroa.6.i.sroa.0.0.copyload457.i = load i64, ptr %i.ef, align 8, !noalias !45090 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa_idx459.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.6.i.sroa.7.0.copyload460.i = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx459.i, align 8, !noalias !45090 ; 2 uses
  %.sroa.6.i.sroa.8.0..sroa_idx462.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.6.i.sroa.8.0.copyload463.i = load ptr, ptr %.sroa.6.i.sroa.8.0..sroa_idx462.i, align 8, !noalias !45090 ; 2 uses
  %.sroa.6.i.sroa.9.0..sroa_idx464.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.6.i.sroa.9.i.sroa.0.0.copyload136 = load i64, ptr %.sroa.6.i.sroa.9.0..sroa_idx464.i, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.7.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %.sroa.6.i.sroa.9.i.sroa.7.0.copyload138 = load i64, ptr %.sroa.6.i.sroa.9.i.sroa.7.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.8.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %.sroa.6.i.sroa.9.i.sroa.8.0.copyload140 = load i64, ptr %.sroa.6.i.sroa.9.i.sroa.8.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.9.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.er = load <2 x i64>, ptr %.sroa.6.i.sroa.9.i.sroa.9.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.11.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.es = load <2 x i64>, ptr %.sroa.6.i.sroa.9.i.sroa.11.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.13.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %.sroa.6.i.sroa.9.i.sroa.13.0.copyload150 = load ptr, ptr %.sroa.6.i.sroa.9.i.sroa.13.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.14.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %.sroa.6.i.sroa.9.i.sroa.14.0.copyload152 = load i64, ptr %.sroa.6.i.sroa.9.i.sroa.14.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx, align 8, !noalias !45090
  %.sroa.6.i.sroa.9.i.sroa.15.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.i.sroa.15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.i.sroa.15.0..sroa.6.i.sroa.9.0..sroa_idx464.i.sroa_idx, i64 24, i1 false), !noalias !45090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !45090
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11264.i.sroa.13, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.sroa.9.i.sroa.15, i64 24, i1 false), !noalias !45096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !45090
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.9.i.sroa.15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  %.not133.i = icmp eq i64 %.sroa.6.i.sroa.0.0.copyload457.i, -9223372036854775806
  br i1 %.not133.i, label %bb.am, label %.thread548.i

.thread548.i:                                     ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.38, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11264.i.sroa.13, i64 24, i1 false), !noalias !45097
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11264.i.sroa.13)
  %i.et = ptrtoint ptr %.sroa.6.i.sroa.7.0.copyload460.i to i64
  %i.eu = ptrtoint ptr %.sroa.6.i.sroa.8.0.copyload463.i to i64
  br label %bb.hq

bb.am:                                            ; preds = %bb.al, %.thread532.i
  %.sroa.5.0508539.i = phi ptr [ %i.em, %.thread532.i ], [ %.sroa.6.i.sroa.7.0.copyload460.i, %bb.al ] ; 2 uses
  %.sroa.8.0509537.i = phi ptr [ @1039, %.thread532.i ], [ %.sroa.6.i.sroa.8.0.copyload463.i, %bb.al ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0508539.i), "nonnull"(ptr %.sroa.8.0509537.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11264.i.sroa.13)
  store ptr %.sroa.5.0508539.i, ptr %i.az, align 8, !noalias !45061
  %i.ev = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %.sroa.8.0509537.i, ptr %i.ev, align 8, !noalias !45061
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %"_ZN96_$LT$alloc..boxed..Box$LT$T$GT$$u20$as$u20$gix_transport..client..traits..TransportWithoutIO$GT$6to_url17hf9cddca844288437E.exit.i"
  %.sroa.067.4.i = phi i8 [ 1, %bb.am ], [ 0, %"_ZN96_$LT$alloc..boxed..Box$LT$T$GT$$u20$as$u20$gix_transport..client..traits..TransportWithoutIO$GT$6to_url17hf9cddca844288437E.exit.i" ] ; 11 uses
  %.sroa.0.0.i = phi ptr [ %i.az, %bb.am ], [ %i.dq, %"_ZN96_$LT$alloc..boxed..Box$LT$T$GT$$u20$as$u20$gix_transport..client..traits..TransportWithoutIO$GT$6to_url17hf9cddca844288437E.exit.i" ] ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 4 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !alias.scope !45059, !align !52, !noundef !47 ; 2 uses
  %.not135.not.i = icmp eq ptr %i.ex, null        ; 4 uses
  br i1 %.not135.not.i, label %bb.aq, label %.thread564.i

bb.ao:                                            ; preds = %bb.hf, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i", %.thread970.i
  %.sroa.37.2 = phi i64 [ undef, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ undef, %bb.hf ], [ %.sroa.53.1.i, %.thread970.i ] ; 2 uses
  %.sroa.36.2 = phi ptr [ undef, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ undef, %bb.hf ], [ %.sroa.51.1.i, %.thread970.i ] ; 2 uses
  %.sroa.30.2 = phi i64 [ %i.xk, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ %i.xk, %bb.hf ], [ %.sroa.44.1.i, %.thread970.i ] ; 2 uses
  %.sroa.29.2 = phi i64 [ %.sroa.755.i.sroa.10.0.copyload128, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ %.sroa.755.i.sroa.10.0.copyload128, %bb.hf ], [ %.sroa.41.1.i, %.thread970.i ] ; 2 uses
  %.sroa.26.2 = phi i64 [ %.sroa.755.i.sroa.9.0.copyload125, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ %.sroa.755.i.sroa.9.0.copyload125, %bb.hf ], [ %.sroa.36.sroa.0.0.insert.insert319.i, %.thread970.i ] ; 2 uses
  %.sroa.23.2 = phi i64 [ %.sroa.755.i.sroa.8.0.copyload122, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ %.sroa.755.i.sroa.8.0.copyload122, %bb.hf ], [ %.sroa.31.sroa.0.0.insert.insert345.i, %.thread970.i ] ; 2 uses
  %.sroa.18.2 = phi i64 [ %.sroa.755.i.sroa.7.0.copyload119, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ %.sroa.755.i.sroa.7.0.copyload119, %bb.hf ], [ %.sroa.25.1.i, %.thread970.i ] ; 2 uses
  %.sroa.10.2 = phi i64 [ %.sroa.755.i.sroa.0.0.copyload116, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ %.sroa.755.i.sroa.0.0.copyload116, %bb.hf ], [ %.sroa.13.sroa.0.0.insert.insert377.i, %.thread970.i ] ; 2 uses
  %.sroa.0.2 = phi i64 [ 14, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ 14, %bb.hf ], [ %.sroa.0277.1.i, %.thread970.i ] ; 2 uses
  %.sroa.070.9.i = phi i8 [ 0, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ 0, %bb.hf ], [ 1, %.thread970.i ] ; 2 uses
  %i.ey = phi <2 x i64> [ %i.xj, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ %i.xj, %bb.hf ], [ %i.vm, %.thread970.i ] ; 2 uses
  %i.ez = phi <2 x i64> [ undef, %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$gix_shallow..Update$GT$$GT$$GT$17h405680ad05978483E.exit9.i.i" ], [ undef, %bb.hf ], [ %i.vn, %.thread970.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !45061
  br i1 %.not135.not.i, label %"_ZN4core3ptr63drop_in_place$LT$alloc..borrow..Cow$LT$bstr..bstr..BStr$GT$$GT$17h0316d06e329d0b02E.exit230.i", label %bb.hq

bb.ap:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i", %bb.bb, %bb.ay
  store ptr null, ptr %i.ew, align 8, !alias.scope !45059
  br label %bb.bd

bb.aq:                                            ; preds = %bb.an
  %i.fa = load i64, ptr %i.ay, align 8, !range !70, !noalias !45061, !noundef !47 ; 4 uses
  %.not136.i = icmp eq i64 %i.fa, -9223372036854775808
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !45061 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !45061 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !45098
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i190.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !45098
  invoke void @_ZN7gix_url5parse17h84ff9141f0783256E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.ag, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fc, i64 noundef %i.fe)
          to label %.noexc191.i unwind label %.body180.thread.i, !noalias !45099

.noexc191.i:                                      ; preds = %bb.aq
  %i.ff = load i64, ptr %i.ag, align 8, !range !70, !noalias !45098, !noundef !47 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, -9223372036854775808
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.6.i190.sroa.0.0.copyload466.i = load ptr, ptr %i.fh, align 8, !noalias !45098 ; 3 uses
  %.sroa.6.i190.sroa.7.0..sroa_idx468.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.6.i190.sroa.7.0.copyload469.i = load ptr, ptr %.sroa.6.i190.sroa.7.0..sroa_idx468.i, align 8, !noalias !45098 ; 3 uses
  %.sroa.6.i190.sroa.8.0..sroa_idx470.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i190.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i190.sroa.8.0..sroa_idx470.i, i64 32, i1 false), !noalias !45098
  br i1 %i.fg, label %bb.ar, label %bb.aw

bb.ar:                                            ; preds = %.noexc191.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !45098
  %.sroa.6406.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !45061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6406.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i190.sroa.8.i, i64 32, i1 false), !noalias !45061
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i190.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !45098
  store i64 -9223372036854775796, ptr %i.ao, align 8, !noalias !45061
  %.sroa.4404.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %.sroa.6.i190.sroa.0.0.copyload466.i, ptr %.sroa.4404.0..sroa_idx.i, align 8, !noalias !45061
  %.sroa.5405.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %.sroa.6.i190.sroa.7.0.copyload469.i, ptr %.sroa.5405.0..sroa_idx.i, align 8, !noalias !45061
  %i.fi = ptrtoint ptr %.sroa.6.i190.sroa.0.0.copyload466.i to i64
  %i.fj = ptrtoint ptr %.sroa.6.i190.sroa.7.0.copyload469.i to i64
  br i1 %.not136.i, label %bb.as, label %.thread559.i

bb.as:                                            ; preds = %bb.ar
  %i.fk = icmp slt i64 %i.fe, 0
  br i1 %i.fk, label %bb.au, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %bb.as
  %i.fl = icmp eq i64 %i.fe, 0
  br i1 %i.fl, label %bb.av, label %bb.at

bb.at:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !45100
  %i.fm = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.fe, i64 noundef range(i64 1, 9) 1) #67, !noalias !45100 ; 2 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.at ], [ 0, %bb.as ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.fe, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2532) #73
          to label %.noexc.i194.i unwind label %.body180.thread712.i, !noalias !45101

.noexc.i194.i:                                    ; preds = %bb.au
  unreachable

.body180.thread712.i:                             ; preds = %bb.au
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr50drop_in_place$LT$gix..config..transport..Error$GT$17h8680f608f87a3a63E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(144) %i.ao) #75, !noalias !45102
  br label %"_ZN4core3ptr63drop_in_place$LT$alloc..borrow..Cow$LT$bstr..bstr..BStr$GT$$GT$17h0316d06e329d0b02E.exit249.i"

bb.av:                                            ; preds = %bb.at, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.fm, %bb.at ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %i.fc, i64 %i.fe, i1 false), !noalias !45103
  br label %.thread559.i

bb.aw:                                            ; preds = %.noexc191.i
  %.sroa.67.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.67.0..sroa_idx.i.i, i64 72, i1 false), !noalias !45098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !45098
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %.sroa.6.i190.sroa.0.0.copyload466.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !45098
  %.sroa.6.i190.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %.sroa.6.i190.sroa.7.0.copyload469.i, ptr %.sroa.6.i190.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !45098
  %.sroa.6.i190.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i190.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i190.sroa.8.i, i64 32, i1 false), !noalias !45098
  store i64 %i.ff, ptr %i.ah, align 8, !noalias !45098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i190.sroa.8.i)
  call void @"_ZN4core3ptr33drop_in_place$LT$gix_url..Url$GT$17hbb9314442ac85c62E"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.ah), !noalias !45099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !45098
  %switch.i = icmp sgt i64 %i.fa, 0
  br i1 %switch.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fc, i64 noundef %i.fa, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !45104
  br label %bb.ay

.thread559.i:                                     ; preds = %bb.av, %bb.ar
  %.sroa.510.0.i.i = phi ptr [ %.sroa.10.0.i.i.i.i, %bb.av ], [ %i.fc, %bb.ar ]
  %.sroa.08.0.i.i = phi i64 [ %i.fe, %bb.av ], [ %i.fa, %bb.ar ]
  %i.fp = load <2 x i64>, ptr %.sroa.6406.0..sroa_idx.i, align 8, !noalias !45097
  %.sroa.33.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.fq = load <2 x i64>, ptr %.sroa.33.32..sroa_idx, align 8, !noalias !45097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !45061
  %i.fr = ptrtoint ptr %.sroa.510.0.i.i to i64
  br label %"_ZN4core3ptr63drop_in_place$LT$alloc..borrow..Cow$LT$bstr..bstr..BStr$GT$$GT$17h0316d06e329d0b02E.exit230.i"

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.val167.i = load ptr, ptr %i.ew, align 8, !alias.scope !45059, !align !52, !noundef !47 ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.val168.i = load ptr, ptr %i.fs, align 8, !alias.scope !45059 ; 6 uses
end_hunk_0
begin_hunk_1_@"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h782381f543fb6180E":bb.a
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h79b92126e2b19a9cE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47407 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47408
  store ptr %i.b, ptr %i.a, align 8, !noalias !47408
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1406, i64 noundef 11, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1292, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1407, i64 noundef 21, ptr noundef nonnull readonly align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1405, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1408, i64 noundef 12, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47408
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7a5fe4ad4960d978E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47412 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !52, !noundef !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47413
  store ptr %i.b, ptr %i.a, align 8, !noalias !47413
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1378, i64 noundef 15, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1379, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1221)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47413
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h81320b83e2da30d5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47417 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47418
  store ptr %i.b, ptr %i.a, align 8, !noalias !47418
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field4_finish17h381febbf2dfea38aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1527, i64 noundef 3, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1230, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1474, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1285, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2118, i64 noundef 20, ptr noundef nonnull readonly align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2116, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @66, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2119)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47418
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8265f0c7c1b9d5feE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47422 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47423
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.a, align 8, !noalias !47423
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field4_finish17h381febbf2dfea38aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1527, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1230, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1474, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1285, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2118, i64 noundef 20, ptr noundef nonnull readonly align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2116, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @66, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2117)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47423
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h82b083fda473bdfbE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47427 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47428
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.e, ptr %i.a, align 8, !noalias !47428
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field4_finish17h381febbf2dfea38aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1527, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1230, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1474, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1285, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2118, i64 noundef 20, ptr noundef nonnull readonly align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2116, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @66, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2120)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47428
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h82f56fa236d492ffE"(ptr noalias readonly align 8 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47429 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1512, i64 noundef 4)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h836ee4c9f83af1c3E"(ptr noalias readonly align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !47432 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !47, !noundef !47
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !47, !noundef !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @1805, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 30, ptr %i.e, align 8
  store ptr %i.b, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h77701c25a8e1e697E", ptr %.sroa.42.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47433
  store ptr @1807, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx.i, align 8
  %i.f = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !47433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47433
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h83d7591597d32baeE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47437 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47438)
  %i.d = load i64, ptr %i.c, align 8, !range !116, !alias.scope !47438, !noundef !47
  %i.e = icmp eq i64 %i.d, -9223372036854775798
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47439
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.a, align 8, !noalias !47439
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1878, i64 noundef 14, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1877)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47439
  br label %"_ZN72_$LT$gix..reference..errors..peel..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h7c41f83562fb4627E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47439
  store ptr %i.c, ptr %i.b, align 8, !noalias !47439
  %i.h = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1876, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1875)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47439
  br label %"_ZN72_$LT$gix..reference..errors..peel..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h7c41f83562fb4627E.exit"

"_ZN72_$LT$gix..reference..errors..peel..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h7c41f83562fb4627E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8425d40a0e2c6173E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47443 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47444)
  %i.d = load i8, ptr %i.c, align 8, !range !139, !alias.scope !47444, !noundef !47 ; 2 uses
  %i.e = icmp samesign ugt i8 %i.d, 2
  %i.f = zext nneg i8 %i.d to i64
  %i.g = add nsw i64 %i.f, -2
  %i.h = select i1 %i.e, i64 %i.g, i64 0
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47445
  store ptr %i.c, ptr %i.b, align 8, !noalias !47445
  %i.i = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1501, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2093)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47445
  br label %"_ZN76_$LT$gix_traverse..tree..breadthfirst..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hb6aab8605b78e757E.exit"

bb.d:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2094, i64 noundef 9), !noalias !47444
  br label %"_ZN76_$LT$gix_traverse..tree..breadthfirst..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hb6aab8605b78e757E.exit"

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47445
  store ptr %i.c, ptr %i.a, align 8, !noalias !47445
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2096, i64 noundef 12, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2095)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47445
  br label %"_ZN76_$LT$gix_traverse..tree..breadthfirst..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hb6aab8605b78e757E.exit"

"_ZN76_$LT$gix_traverse..tree..breadthfirst..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hb6aab8605b78e757E.exit": ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8444d7363ce7cd3eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47449 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47450)
  %i.e = load i64, ptr %i.d, align 8, !range !107, !alias.scope !47450, !noundef !47
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 4, label %bb.d
    i64 0, label %bb.b
    i64 1, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47451
  store ptr %i.d, ptr %i.c, align 8, !noalias !47451
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1572, i64 noundef 13, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1571)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47451
  br label %"_ZN67_$LT$gix_credentials..helper..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h2b258d0f82570615E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47451
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.g, ptr %i.b, align 8, !noalias !47451
  %i.h = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @35, i64 noundef 2, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47451
  br label %"_ZN67_$LT$gix_credentials..helper..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h2b258d0f82570615E.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47451
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.a, align 8, !noalias !47451
  %i.j = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1573, i64 noundef 23, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @66, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47451
  br label %"_ZN67_$LT$gix_credentials..helper..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h2b258d0f82570615E.exit"

"_ZN67_$LT$gix_credentials..helper..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h2b258d0f82570615E.exit": ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.h, %bb.c ], [ %i.j, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h84d71490b536596bE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47455 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47456)
  %i.f = load i8, ptr %i.e, align 8, !range !139, !alias.scope !47456, !noundef !47
  switch i8 %i.f, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !47457
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.g, ptr %i.d, align 8, !noalias !47457
  %i.h = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1893, i64 noundef 11, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1892)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !47457
  br label %"_ZN72_$LT$gix_pack..data..file..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h493bdab1321f4291E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47457
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.i, ptr %i.c, align 8, !noalias !47457
  %i.j = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1894, i64 noundef 19, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1221)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47457
  br label %"_ZN72_$LT$gix_pack..data..file..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h493bdab1321f4291E.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47457
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.k, ptr %i.b, align 8, !noalias !47457
  %i.l = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1896, i64 noundef 9, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1895)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47457
  br label %"_ZN72_$LT$gix_pack..data..file..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h493bdab1321f4291E.exit"

bb.e:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1603, i64 noundef 11), !noalias !47456
  br label %"_ZN72_$LT$gix_pack..data..file..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h493bdab1321f4291E.exit"

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47457
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.n, ptr %i.a, align 8, !noalias !47457
  %i.o = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1898, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1897)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47457
  br label %"_ZN72_$LT$gix_pack..data..file..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h493bdab1321f4291E.exit"

"_ZN72_$LT$gix_pack..data..file..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h493bdab1321f4291E.exit": ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.b ], [ %i.j, %bb.c ], [ %i.l, %bb.d ], [ %i.m, %bb.e ], [ %i.o, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h869a00d9268ad573E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47461 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47462
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !47462
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2150, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1527, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1301, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1474, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47462
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h86d6ba0c26f2d809E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47463 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47
  %i.b = tail call noundef zeroext i1 @"_ZN68_$LT$core..ptr..alignment..Alignment$u20$as$u20$core..fmt..Debug$GT$3fmt17h2ea485297425718aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h875bee733bcab9acE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47467 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47468
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.a, align 8, !noalias !47468
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field4_finish17h381febbf2dfea38aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1527, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1230, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1474, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1285, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2118, i64 noundef 20, ptr noundef nonnull readonly align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2116, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @66, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2117)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47468
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h87d17f452e3bb5e5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47472 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47473
  call void @_ZN4core3fmt9Formatter11debug_tuple17h287fb5cf395e5aedE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !noalias !47474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47473
  store ptr %i.d, ptr %i.b, align 8, !noalias !47473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47473
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.e, ptr %i.a, align 8, !noalias !47473
  %i.f = call noundef align 8 dereferenceable(24) ptr @_ZN4core3fmt8builders10DebugTuple5field17hf87b1547c504b9ffE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1212) ; 0 uses
  %i.g = call noundef align 8 dereferenceable(24) ptr @_ZN4core3fmt8builders10DebugTuple5field17hf87b1547c504b9ffE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1212) ; 0 uses
  %i.h = call noundef zeroext i1 @_ZN4core3fmt8builders10DebugTuple6finish17h725fa46a38425d91E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47473
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8872c5bbc0e4f18cE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47478 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !47, !align !52, !noundef !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47479
  store ptr %i.b, ptr %i.a, align 8, !noalias !47479
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1216, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1567)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !47479
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h88bc799782d657daE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !47483 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !47, !align !48, !noundef !47 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47484)
  %i.e = load i64, ptr %i.d, align 8, !range !79, !alias.scope !47484, !noundef !47
  switch i64 %i.e, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47485
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.g, ptr %i.c, align 8, !noalias !47485
  %i.h = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2692, i64 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1527, i64 noundef 3, ptr noundef nonnull readonly align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1301, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1474, i64 noundef 5, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47485
  br label %"_ZN93_$LT$gix_credentials..protocol..context..serde..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h503e8994aad9e08aE.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47485
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.b, align 8, !noalias !47485
  %i.j = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2150, i64 noundef 8, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2693)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47485
  br label %"_ZN93_$LT$gix_credentials..protocol..context..serde..decode..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h503e8994aad9e08aE.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !47485
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %i.a, align 8, !noalias !47485
  %i.l = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2694, i64 noundef 6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2001, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
end_hunk_1
begin_hunk_2_@"_ZN4core3ptr51drop_in_place$LT$gix..status..tree_index..Error$GT$17h1339c30662931d83E":bb.a

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit44.i.i.i.i": ; preds = %bb.ba, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit26.i.i.i.i"
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58845)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58846)
  %.val.i.i48.i.i.i.i = load i64, ptr %i.ej, align 8, !alias.scope !58847 ; 2 uses
  %i.ek = icmp eq i64 %.val.i.i48.i.i.i.i, 0
  br i1 %i.ek, label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit", label %bb.bb

bb.bb:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit44.i.i.i.i"
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val1.i.i49.i.i.i.i = load ptr, ptr %i.el, align 8, !alias.scope !58847, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i49.i.i.i.i, i64 noundef %.val.i.i48.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58847
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bc:                                            ; preds = %bb.m
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58848)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58849)
  %.val.i.i2.i.i.i = load i64, ptr %i.em, align 8, !alias.scope !58850 ; 2 uses
  %i.en = icmp eq i64 %.val.i.i2.i.i.i, 0
  br i1 %i.en, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i", label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i3.i.i.i = load ptr, ptr %i.eo, align 8, !alias.scope !58850, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i3.i.i.i, i64 noundef %.val.i.i2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58850
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i"

bb.be:                                            ; preds = %bb.m
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58851)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58852)
  %.val.i.i4.i.i.i = load i64, ptr %i.ep, align 8, !alias.scope !58853 ; 2 uses
  %i.eq = icmp eq i64 %.val.i.i4.i.i.i, 0
  br i1 %i.eq, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit6.i.i.i", label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i5.i.i.i = load ptr, ptr %i.er, align 8, !alias.scope !58853, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5.i.i.i, i64 noundef %.val.i.i4.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58853
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit6.i.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i": ; preds = %bb.bd, %bb.bc
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.es)
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit6.i.i.i": ; preds = %bb.bf, %bb.be
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.et)
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bg:                                            ; preds = %bb.b
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.eu, align 8, !alias.scope !58794 ; 5 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.ev, align 8, !alias.scope !58794, !nonnull !47, !align !48, !noundef !47 ; 5 uses
  %i.ew = load ptr, ptr %.val1.i, align 8, !invariant.load !47, !noalias !58794 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ew, null
  br i1 %.not.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.ew(ptr noundef nonnull %.val.i)
          to label %bb.bi unwind label %bb.bj, !noalias !58794

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ex = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !range !49, !invariant.load !47, !noalias !58794 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !range !78, !invariant.load !47, !noalias !58794 ; 2 uses
  %i.fb = icmp ult i64 %i.fa, -9223372036854775807
  tail call void @llvm.assume(i1 %i.fb)
  %i.fc = icmp eq i64 %i.ey, 0
  br i1 %i.fc, label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %bb.bi
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ey, i64 noundef range(i64 1, -9223372036854775807) %i.fa) #67, !noalias !58794
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bj:                                            ; preds = %bb.bh
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !range !49, !invariant.load !47, !noalias !58794 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !range !78, !invariant.load !47, !noalias !58794 ; 2 uses
  %i.fi = icmp ult i64 %i.fh, -9223372036854775807
  tail call void @llvm.assume(i1 %i.fi)
  %i.fj = icmp eq i64 %i.ff, 0
  br i1 %i.fj, label %common.resume, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i": ; preds = %bb.bj
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ff, i64 noundef range(i64 1, -9223372036854775807) %i.fh) #67, !noalias !58794
  br label %common.resume

bb.bk:                                            ; preds = %bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN4core3ptr60drop_in_place$LT$gix..repository..index_from_tree..Error$GT$17hb63549c437d61ba9E"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.fk)
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bl:                                            ; preds = %bb.a
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58854)
  %i.fm = load i64, ptr %i.fl, align 8, !range !64, !alias.scope !58854, !noundef !47
  %i.fn = icmp eq i64 %i.fm, 0
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.fn, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58856)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58857)
  %.val.i.i.i.i = load i64, ptr %i.fo, align 8, !alias.scope !58858 ; 2 uses
  %i.fp = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.fp, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i", label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i = load ptr, ptr %i.fq, align 8, !alias.scope !58858, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58858
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i": ; preds = %bb.bn, %bb.bm
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58859)
  %i.fs = load i64, ptr %i.fr, align 8, !range !70, !alias.scope !58860, !noundef !47 ; 3 uses
  %i.ft = icmp eq i64 %i.fs, -9223372036854775808
  br i1 %i.ft, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i", label %bb.bo

bb.bo:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58861)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58862)
  %i.fu = icmp eq i64 %i.fs, 0
  br i1 %i.fu, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i.i.i5.i.i = load ptr, ptr %i.fv, align 8, !alias.scope !58863, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i5.i.i, i64 noundef %i.fs, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58863
  br label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i"

"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i": ; preds = %bb.bp, %bb.bo, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i"
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i.i1 = load i64, ptr %i.fw, align 8, !range !70, !alias.scope !58864, !noundef !47 ; 2 uses
  %switch.i.i = icmp sgt i64 %.val.i.i1, 0
  br i1 %switch.i.i, label %"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h984611a965e11badE.exit.sink.split.i", label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bq:                                            ; preds = %bb.bl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58865)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58866)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58867)
  %.val.i.i.i1.i = load i64, ptr %i.fo, align 8, !alias.scope !58868 ; 2 uses
  %i.fx = icmp eq i64 %.val.i.i.i1.i, 0
  br i1 %i.fx, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i3.i", label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i2.i = load ptr, ptr %i.fy, align 8, !alias.scope !58868, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2.i, i64 noundef %.val.i.i.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58868
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i3.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i3.i": ; preds = %bb.br, %bb.bq
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58869)
  %i.ga = load i64, ptr %i.fz, align 8, !range !70, !alias.scope !58870, !noundef !47 ; 3 uses
  %i.gb = icmp eq i64 %i.ga, -9223372036854775808
  br i1 %i.gb, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i5.i", label %bb.bs

bb.bs:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i3.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58872)
  %i.gc = icmp eq i64 %i.ga, 0
  br i1 %i.gc, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i5.i", label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i.i.i5.i4.i = load ptr, ptr %i.gd, align 8, !alias.scope !58873, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i5.i4.i, i64 noundef %i.ga, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58873
  br label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i5.i"

"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i5.i": ; preds = %bb.bt, %bb.bs, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i3.i"
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i6.i = load i64, ptr %i.ge, align 8, !range !70, !alias.scope !58874, !noundef !47 ; 2 uses
  %switch.i7.i = icmp sgt i64 %.val.i6.i, 0
  br i1 %switch.i7.i, label %"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h984611a965e11badE.exit.sink.split.i", label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h984611a965e11badE.exit.sink.split.i": ; preds = %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i5.i", %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i"
  %.val.i6.sink.i = phi i64 [ %.val.i.i1, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i" ], [ %.val.i6.i, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i5.i" ]
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val2.i8.i = load ptr, ptr %i.gf, align 8, !alias.scope !58854, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i8.i, i64 noundef %.val.i6.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58854
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bu:                                            ; preds = %bb.a
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58875)
  %i.gh = load i64, ptr %i.gg, align 8, !range !109, !alias.scope !58875, !noundef !47 ; 2 uses
  switch i64 %i.gh, label %bb.bv [
    i64 4, label %bb.bx
    i64 5, label %bb.dm
    i64 0, label %bb.bx
    i64 1, label %bb.bx
    i64 2, label %bb.bx
    i64 3, label %bb.bx
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !range !107, !alias.scope !58876, !noundef !47
  %i.gk = icmp eq i64 %i.gj, 4
  br i1 %i.gk, label %bb.bw, label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bw:                                            ; preds = %bb.bv
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.gl)
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.bx:                                            ; preds = %bb.bu, %bb.bu, %bb.bu, %bb.bu, %bb.bu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58877)
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  switch i64 %i.gh, label %bb.by [
    i64 0, label %bb.ce
    i64 1, label %bb.cf
    i64 2, label %bb.cy
    i64 3, label %bb.dd
  ]

bb.by:                                            ; preds = %bb.bx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58878)
  %i.gn = load i64, ptr %i.gm, align 8, !range !70, !alias.scope !58879, !noundef !47 ; 3 uses
  %.not.i.i.i17 = icmp eq i64 %i.gn, -9223372036854775808
  br i1 %.not.i.i.i17, label %bb.cd, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58882)
  %i.go = icmp eq i64 %i.gn, 0
  br i1 %i.go, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i", label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i.i.i18 = load ptr, ptr %i.gp, align 8, !alias.scope !58883, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i18, i64 noundef %i.gn, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58883
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i": ; preds = %bb.ca, %bb.bz
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58884)
  %i.gr = load i64, ptr %i.gq, align 8, !range !70, !alias.scope !58885, !noundef !47 ; 3 uses
  %i.gs = icmp eq i64 %i.gr, -9223372036854775808
  br i1 %i.gs, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i", label %bb.cb

bb.cb:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58886)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58887)
  %i.gt = icmp eq i64 %i.gr, 0
  br i1 %i.gt, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i", label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i.i.i5.i.i.i.i = load ptr, ptr %i.gu, align 8, !alias.scope !58888, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i5.i.i.i.i, i64 noundef %i.gr, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58888
  br label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i"

"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i": ; preds = %bb.cc, %bb.cb, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i"
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i.i.i.i19 = load i64, ptr %i.gv, align 8, !range !70, !alias.scope !58889, !noundef !47 ; 2 uses
  %switch.i.i.i.i = icmp sgt i64 %.val.i.i.i.i19, 0
  br i1 %switch.i.i.i.i, label %"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h5f14ccd6299bbc85E.exit.sink.split.i.i.i", label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.cd:                                            ; preds = %bb.by
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i1.i.i.i = load i64, ptr %i.gw, align 8, !alias.scope !58890 ; 2 uses
  %i.gx = icmp eq i64 %.val.i.i.i1.i.i.i, 0
  br i1 %i.gx, label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit", label %"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h5f14ccd6299bbc85E.exit.sink.split.i.i.i"

"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h5f14ccd6299bbc85E.exit.sink.split.i.i.i": ; preds = %bb.cd, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i"
  %.sink5.i.i.i = phi i64 [ 56, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i" ], [ 16, %bb.cd ]
  %.val.i.i.i1.sink.i.i.i = phi i64 [ %.val.i.i.i.i19, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i" ], [ %.val.i.i.i1.i.i.i, %bb.cd ]
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.sink5.i.i.i
  %.val1.i.i.i2.i.i.i = load ptr, ptr %i.gy, align 8, !alias.scope !58879, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2.i.i.i, i64 noundef %.val.i.i.i1.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58879
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.ce:                                            ; preds = %bb.bx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58891)
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i.i.i16 = load i64, ptr %i.gz, align 8, !alias.scope !58892 ; 2 uses
  %i.ha = icmp eq i64 %.val.i.i.i.i.i16, 0
  br i1 %i.ha, label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit", label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i.i": ; preds = %bb.ce
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i2.i.i.i = load ptr, ptr %i.hb, align 8, !alias.scope !58892, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i, i64 noundef %.val.i.i.i.i.i16, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58892
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.cf:                                            ; preds = %bb.bx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58893)
  %i.hc = load i64, ptr %i.gm, align 8, !range !88, !alias.scope !58894, !noundef !47
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  switch i64 %i.hc, label %default.unreachable [
    i64 0, label %bb.cm
    i64 1, label %bb.cq
    i64 2, label %bb.cv
    i64 3, label %bb.cg
  ]

default.unreachable:                              ; preds = %bb.cf
  unreachable

bb.cg:                                            ; preds = %bb.cf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58895)
  %i.he = load i64, ptr %i.hd, align 8, !range !70, !alias.scope !58896, !noundef !47 ; 3 uses
  %.not.i.i.i.i10 = icmp eq i64 %i.he, -9223372036854775808
  br i1 %.not.i.i.i.i10, label %bb.cl, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58897)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58898)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58899)
  %i.hf = icmp eq i64 %i.he, 0
  br i1 %i.hf, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i.i", label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.hg, align 8, !alias.scope !58900, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %i.he, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58900
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i.i": ; preds = %bb.ci, %bb.ch
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58901)
  %i.hi = load i64, ptr %i.hh, align 8, !range !70, !alias.scope !58902, !noundef !47 ; 3 uses
  %i.hj = icmp eq i64 %i.hi, -9223372036854775808
  br i1 %i.hj, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i.i", label %bb.cj

bb.cj:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58903)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58904)
  %i.hk = icmp eq i64 %i.hi, 0
  br i1 %i.hk, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i.i", label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i.i5.i.i.i.i.i = load ptr, ptr %i.hl, align 8, !alias.scope !58905, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i5.i.i.i.i.i, i64 noundef %i.hi, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58905
  br label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i.i"

"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i.i": ; preds = %bb.ck, %bb.cj, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i.i.i.i"
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i.i.i1.i.i = load i64, ptr %i.hm, align 8, !range !70, !alias.scope !58906, !noundef !47 ; 2 uses
  %switch.i.i.i.i.i11 = icmp sgt i64 %.val.i.i.i1.i.i, 0
  br i1 %switch.i.i.i.i.i11, label %"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h5f14ccd6299bbc85E.exit.sink.split.i.i.i.i", label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.cl:                                            ; preds = %bb.cg
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i.i1.i.i.i.i = load i64, ptr %i.hn, align 8, !alias.scope !58907 ; 2 uses
  %i.ho = icmp eq i64 %.val.i.i.i1.i.i.i.i, 0
  br i1 %i.ho, label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit", label %"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h5f14ccd6299bbc85E.exit.sink.split.i.i.i.i"

"_ZN4core3ptr83drop_in_place$LT$gix..config..key..Error$LT$gix_config_value..Error$C$_$C$_$GT$$GT$17h5f14ccd6299bbc85E.exit.sink.split.i.i.i.i": ; preds = %bb.cl, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i.i"
  %.sink5.i.i.i.i = phi i64 [ 56, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i.i" ], [ 16, %bb.cl ]
  %.val.i.i.i1.sink.i.i.i.i = phi i64 [ %.val.i.i.i1.i.i, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit6.i.i.i.i.i" ], [ %.val.i.i.i1.i.i.i.i, %bb.cl ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hd, i64 %.sink5.i.i.i.i
  %.val1.i.i.i2.i.i.i.i = load ptr, ptr %i.hp, align 8, !alias.scope !58896, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2.i.i.i.i, i64 noundef %.val.i.i.i1.sink.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58896
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.cm:                                            ; preds = %bb.cf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58908)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58909)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58910)
  %.val.i.i.i.i.i.i15 = load i64, ptr %i.hd, align 8, !alias.scope !58911 ; 2 uses
  %i.hq = icmp eq i64 %.val.i.i.i.i.i.i15, 0
  br i1 %i.hq, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i9.i.i", label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i.i8.i.i = load ptr, ptr %i.hr, align 8, !alias.scope !58911, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i8.i.i, i64 noundef %.val.i.i.i.i.i.i15, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58911
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i9.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i9.i.i": ; preds = %bb.cn, %bb.cm
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58912)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58913)
  %.val.i.i5.i.i.i.i = load i64, ptr %i.hs, align 8, !alias.scope !58914 ; 2 uses
  %i.ht = icmp eq i64 %.val.i.i5.i.i.i.i, 0
  br i1 %i.ht, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit7.i.i.i.i", label %bb.co

bb.co:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i9.i.i"
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i6.i.i.i.i = load ptr, ptr %i.hu, align 8, !alias.scope !58914, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i.i.i.i, i64 noundef %.val.i.i5.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58914
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit7.i.i.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit7.i.i.i.i": ; preds = %bb.co, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.i.i9.i.i"
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58915)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58916)
  %.val.i.i11.i.i.i.i = load i64, ptr %i.hv, align 8, !alias.scope !58917 ; 2 uses
  %i.hw = icmp eq i64 %.val.i.i11.i.i.i.i, 0
  br i1 %i.hw, label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit", label %bb.cp

bb.cp:                                            ; preds = %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit7.i.i.i.i"
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i12.i.i.i.i = load ptr, ptr %i.hx, align 8, !alias.scope !58917, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i12.i.i.i.i, i64 noundef %.val.i.i11.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !58917
  br label %"_ZN4core3ptr43drop_in_place$LT$gix_diff..index..Error$GT$17h7b91a00043d2f95cE.exit"

bb.cq:                                            ; preds = %bb.cf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58918)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58919)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58920)
  %.val.i.i.i1.i2.i.i = load i64, ptr %i.hd, align 8, !alias.scope !58921 ; 2 uses
  %i.hy = icmp eq i64 %.val.i.i.i1.i2.i.i, 0
end_hunk_2
begin_hunk_3_@"_ZN4core3ptr52drop_in_place$LT$gix_attributes..search..Outcome$GT$17hc8c70724eed5b0acE":bb.a
  %i.n = mul nuw i64 %.val2.i, 240
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !59262
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$gix_attributes..search..Slot$GT$$GT$17hf286edf4ef9fdd10E.exit"

"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$gix_attributes..search..Slot$GT$$GT$17hf286edf4ef9fdd10E.exit": ; preds = %bb.b, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0ee64495736842e5E.exit.i"
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call fastcc void @"_ZN4core3ptr206drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$gix_attributes..search..AttributeId$C$gix_attributes..Assignment$C$core..option..Option$LT$gix_attributes..search..AttributeId$GT$$RP$$u3b$$u20$8$u5d$$GT$$GT$17h032f5483ad6f9084E"(ptr noalias noundef align 8 dereferenceable(584) %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 624
  tail call fastcc void @"_ZN4core3ptr206drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$core..option..Option$LT$gix_attributes..search..AttributeId$GT$$RP$$u3b$$u20$3$u5d$$GT$$GT$17hb38d8b092bd364bdE"(ptr noalias noundef align 8 dereferenceable(128) %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 752
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59263)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59265)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !59266
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !59266 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i, null
  br i1 %.not.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h134c74c385c42712E.exit.i.i.i", label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$gix_attributes..search..Slot$GT$$GT$17hf286edf4ef9fdd10E.exit"
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 768
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !59266
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 760
  %.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !59266 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !59267, !noalias !59266
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !59267, !noalias !59266
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !59267, !noalias !59266
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !59267, !noalias !59266
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !59267, !noalias !59266
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !59267, !noalias !59266
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h134c74c385c42712E.exit.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h134c74c385c42712E.exit.i.i.i": ; preds = %bb.c, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$gix_attributes..search..Slot$GT$$GT$17hf286edf4ef9fdd10E.exit"
  %.sink23.i.i.i.i = phi i64 [ 1, %bb.c ], [ 0, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$gix_attributes..search..Slot$GT$$GT$17hf286edf4ef9fdd10E.exit" ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i, %bb.c ], [ 0, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$gix_attributes..search..Slot$GT$$GT$17hf286edf4ef9fdd10E.exit" ]
  store i64 %.sink23.i.i.i.i, ptr %i.d, align 8, !alias.scope !59267, !noalias !59266
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sink23.i.i.i.i, ptr %i.r, align 8, !alias.scope !59267, !noalias !59266
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i, ptr %i.s, align 8, !alias.scope !59267, !noalias !59266
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !59268
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h24e5052ea08e91a7E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59266

.noexc:                                           ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h134c74c385c42712E.exit.i.i.i"
  %i.t = load ptr, ptr %i.c, align 8, !noalias !59268, !noundef !47 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not5.i.i.i.i.i, label %.loopexit31, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc
  %.sroa.23.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.noexc8, %.lr.ph.i.i.i.i.i
  %i.u = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i ], [ %i.z, %.noexc8 ]
  %.sroa.23.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i, align 8, !noalias !59268
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %i.u, i64 %.sroa.23.0.copyload.i.i.i.i.i ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !59269, !noalias !59268 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.x, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h5d5bc386b0cc7e1cE.exit.i.i.i.i.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr i8, ptr %i.v, i64 24
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.y, align 8, !noalias !59268, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !59270
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h5d5bc386b0cc7e1cE.exit.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h5d5bc386b0cc7e1cE.exit.i.i.i.i.i": ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !59268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !59268
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h24e5052ea08e91a7E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !59266

.noexc8:                                          ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h5d5bc386b0cc7e1cE.exit.i.i.i.i.i"
  %i.z = load ptr, ptr %i.c, align 8, !noalias !59268, !noundef !47 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i, label %.loopexit31, label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h5d5bc386b0cc7e1cE.exit.i.i.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h134c74c385c42712E.exit.i.i.i"
  %lpad.loopexit.split-lp36 = landingpad { ptr, i32 }
          cleanup
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 776
  invoke fastcc void @"_ZN4core3ptr101drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$gix_attributes..Assignment$GT$$GT$17h01943996c0490647E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.aa)
          to label %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit" unwind label %bb.j

.loopexit31:                                      ; preds = %.noexc8, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !59268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !59266
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 776
  invoke fastcc void @"_ZN4core3ptr101drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$u64$C$gix_attributes..Assignment$GT$$GT$17h01943996c0490647E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.ab)
          to label %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit11" unwind label %bb.f

"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit": ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %.pn6 = phi { ptr, i32 } [ %i.ad, %bb.f ], [ %lpad.loopexit.split-lp36, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 800
  invoke fastcc void @"_ZN4core3ptr85drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$std..path..PathBuf$GT$$GT$17h58e4f1ba2d5f52faE"(ptr noalias noundef align 8 dereferenceable(24) %i.ac) #75
          to label %bb.k unwind label %bb.j

bb.f:                                             ; preds = %.loopexit31
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit"

"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit11": ; preds = %.loopexit31
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 800
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59272)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59273)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !59274
  %.sroa.0.0.copyload.i.i.i12 = load ptr, ptr %i.ae, align 8, !alias.scope !59274 ; 3 uses
  %.not.i.i.i.i13 = icmp eq ptr %.sroa.0.0.copyload.i.i.i12, null
  br i1 %.not.i.i.i.i13, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0615e63fa0164c31E.exit.i.i.i", label %bb.g

bb.g:                                             ; preds = %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit11"
  %.sroa.5.0..sroa_idx.i.i.i14 = getelementptr inbounds nuw i8, ptr %0, i64 816
  %.sroa.5.0.copyload.i.i.i15 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i14, align 8, !alias.scope !59274
  %.sroa.4.0..sroa_idx.i.i.i16 = getelementptr inbounds nuw i8, ptr %0, i64 808
  %.sroa.4.0.copyload.i.i.i17 = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i16, align 8, !alias.scope !59274 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i18 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i18, align 8, !alias.scope !59275, !noalias !59274
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i19 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i12, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i19, align 8, !alias.scope !59275, !noalias !59274
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i17, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i20, align 8, !alias.scope !59275, !noalias !59274
  %.sroa.4.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 8, !alias.scope !59275, !noalias !59274
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i12, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i22, align 8, !alias.scope !59275, !noalias !59274
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i17, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i23, align 8, !alias.scope !59275, !noalias !59274
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0615e63fa0164c31E.exit.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0615e63fa0164c31E.exit.i.i.i": ; preds = %bb.g, %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit11"
  %.sink23.i.i.i.i24 = phi i64 [ 1, %bb.g ], [ 0, %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit11" ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i25 = phi i64 [ %.sroa.5.0.copyload.i.i.i15, %bb.g ], [ 0, %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit11" ]
  store i64 %.sink23.i.i.i.i24, ptr %i.b, align 8, !alias.scope !59275, !noalias !59274
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink23.i.i.i.i24, ptr %i.af, align 8, !alias.scope !59275, !noalias !59274
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i25, ptr %i.ag, align 8, !alias.scope !59275, !noalias !59274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !59276
  call fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17hcbaaf78d428c10c9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b), !noalias !59274
  %i.ah = load ptr, ptr %i.a, align 8, !noalias !59276, !noundef !47 ; 2 uses
  %.not5.i.i.i.i.i26 = icmp eq ptr %i.ah, null
  br i1 %.not5.i.i.i.i.i26, label %"_ZN4core3ptr85drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$std..path..PathBuf$GT$$GT$17h58e4f1ba2d5f52faE.exit", label %.lr.ph.i.i.i.i.i27

.lr.ph.i.i.i.i.i27:                               ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0615e63fa0164c31E.exit.i.i.i"
  %.sroa.23.0..sroa_idx.i.i.i.i.i28 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.h

bb.h:                                             ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h81ff2a7de4b58d03E.exit.i.i.i.i.i", %.lr.ph.i.i.i.i.i27
  %i.ai = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i27 ], [ %i.an, %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h81ff2a7de4b58d03E.exit.i.i.i.i.i" ]
  %.sroa.23.0.copyload.i.i.i.i.i29 = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i28, align 8, !noalias !59276
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.aj, i64 %.sroa.23.0.copyload.i.i.i.i.i29 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59277)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59278)
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !59279, !noalias !59276 ; 2 uses
  %i.al = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.al, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h81ff2a7de4b58d03E.exit.i.i.i.i.i", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !59280, !noalias !59276, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !59281
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h81ff2a7de4b58d03E.exit.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h81ff2a7de4b58d03E.exit.i.i.i.i.i": ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !59276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !59276
  call fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17hcbaaf78d428c10c9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b), !noalias !59274
  %i.an = load ptr, ptr %i.a, align 8, !noalias !59276, !noundef !47 ; 2 uses
  %.not.i.i.i.i.i30 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i.i30, label %"_ZN4core3ptr85drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$std..path..PathBuf$GT$$GT$17h58e4f1ba2d5f52faE.exit", label %bb.h

"_ZN4core3ptr85drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$std..path..PathBuf$GT$$GT$17h58e4f1ba2d5f52faE.exit": ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h81ff2a7de4b58d03E.exit.i.i.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h0615e63fa0164c31E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !59276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !59274
  ret void

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit"
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

bb.k:                                             ; preds = %"_ZN4core3ptr93drop_in_place$LT$gix_attributes..search..refmap..RefMap$LT$gix_attributes..Assignment$GT$$GT$17hc2a18c24edb43c6eE.exit"
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr52drop_in_place$LT$gix_credentials..helper..Action$GT$17hc17e0d647ba4effdE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !59290 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !88, !noundef !47
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 0, label %bb.d
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59292)
  %.val.i.i = load i64, ptr %i.b, align 8, !alias.scope !59293 ; 2 uses
  %i.c = icmp eq i64 %.val.i.i, 0
  br i1 %i.c, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !59293, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !59293
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.d:                                             ; preds = %bb.a, %bb.a
  tail call fastcc void @"_ZN4core3ptr55drop_in_place$LT$gix_credentials..protocol..Context$GT$17h60dd232bcdeb8216E"(ptr noalias noundef align 8 dereferenceable(192) %0)
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59294)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59295)
  %.val.i.i1 = load i64, ptr %i.e, align 8, !alias.scope !59296 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i1, 0
  br i1 %i.f, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i2 = load ptr, ptr %i.g, align 8, !alias.scope !59296, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2, i64 noundef %.val.i.i1, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !59296
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit": ; preds = %bb.f, %bb.e, %bb.c, %bb.b, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..eval..Closure$GT$17h2f5264f830ff3ca6E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !59321 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59322)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !59322, !nonnull !47, !noundef !47 ; 4 uses
  %i.d = ptrtoint ptr %.val.i to i64
  %i.e = and i64 %i.d, 3
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 2)
  switch i64 %..i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit" [
    i64 2, label %bb.b
    i64 0, label %bb.c
  ], !prof !57

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.noexc unwind label %bb.g, !noalias !59322

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !59322
  store ptr %.val.i, ptr %i.c, align 8, !noalias !59322
  %i.f = load i64, ptr %.val.i, align 8, !noalias !59323, !noundef !47 ; 3 uses
  %i.g = and i64 %i.f, 72057594037927935
  %i.h = add nsw i64 %i.g, -1                     ; 3 uses
  %i.i = and i64 %i.f, 1080863910568919040
  %i.j = icmp ult i64 %i.f, 864691128455135232
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %i.h, %i.i
  store i64 %i.k, ptr %.val.i, align 8, !noalias !59323
  %i.l = icmp ugt i64 %i.h, 72057594037927935
  br i1 %i.l, label %bb.e, label %bb.d, !prof !50

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq i64 %i.h, 0
  br i1 %i.m, label %bb.f, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i"

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !59323
  store ptr @2427, ptr %i.b, align 8, !noalias !59323
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.n, align 8, !noalias !59323
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.o, align 8, !noalias !59323
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8, !noalias !59323
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.q, align 8, !noalias !59323
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.noexc1 unwind label %bb.g, !noalias !59323

.noexc1:                                          ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i" unwind label %bb.g, !noalias !59322

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i": ; preds = %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !59322
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E"(ptr noalias noundef align 8 dereferenceable(16) %i.s) #75
          to label %common.resume unwind label %bb.o

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i", %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59324)
  call void @llvm.experimental.noalias.scope.decl(metadata !59325)
  call void @llvm.experimental.noalias.scope.decl(metadata !59326)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !59327, !nonnull !47, !noundef !47 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !noalias !59327, !noundef !47
  %i.w = add i64 %i.v, -1                         ; 2 uses
  store i64 %i.w, ptr %i.u, align 8, !noalias !59327
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.h, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i"

bb.h:                                             ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.t)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i" unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59328)
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !59329, !noundef !47 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = load i64, ptr %i.aa, align 8, !noalias !59330, !noundef !47
  %i.ad = add i64 %i.ac, -1                       ; 2 uses
  store i64 %i.ad, ptr %i.aa, align 8, !noalias !59330
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.k, label %common.resume

bb.k:                                             ; preds = %bb.j
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %common.resume unwind label %bb.n

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i": ; preds = %bb.h, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit"
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59331)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !59332, !noundef !47 ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit", label %bb.l

bb.l:                                             ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i"
  %i.ai = load i64, ptr %i.ag, align 8, !noalias !59333, !noundef !47
  %i.aj = add i64 %i.ai, -1                       ; 2 uses
  store i64 %i.aj, ptr %i.ag, align 8, !noalias !59333
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.m, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit"

bb.m:                                             ; preds = %bb.l
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit"

bb.n:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.i, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.y, %bb.k ], [ %i.y, %bb.j ], [ %i.r, %bb.g ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit": ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i", %bb.l, %bb.m
  ret void

bb.o:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr52drop_in_place$LT$nickel_lang_core..typ..EnumRows$GT$17he5887fbdbbf1d630E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !59345 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !range !60, !alias.scope !59346, !noundef !47 ; 2 uses
  %i.c = icmp ne i32 %i.b, 4
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %i.b, 3
  br i1 %i.d, label %bb.b, label %"_ZN4core3ptr174drop_in_place$LT$nickel_lang_parser..typ..EnumRowsF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$C$alloc..boxed..Box$LT$nickel_lang_core..typ..EnumRows$GT$$GT$$GT$17h8c044c48e497c30dE.exit"

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !alias.scope !59347, !align !48, !noundef !47 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %"_ZN4core3ptr114drop_in_place$LT$nickel_lang_parser..typ..EnumRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17hf24283b8d29f61d7E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN4core3ptr226drop_in_place$LT$nickel_lang_parser..typ..TypeF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$C$nickel_lang_core..typ..RecordRows$C$nickel_lang_core..typ..EnumRows$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h59a0e6ed7425ab92E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.e)
          to label %.noexc unwind label %.body, !noalias !59348, !inline_history !59342

.body:                                            ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef 104, i64 noundef 8) #67, !noalias !59348, !inline_history !59343
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @"_ZN4core3ptr77drop_in_place$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..EnumRows$GT$$GT$17h4c4b3cc150d381eeE"(ptr noalias noundef align 8 dereferenceable(8) %i.h) #75
          to label %bb.e unwind label %bb.d, !inline_history !59344

.noexc:                                           ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef 104, i64 noundef 8) #67, !noalias !59348, !inline_history !59343
  br label %"_ZN4core3ptr114drop_in_place$LT$nickel_lang_parser..typ..EnumRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17hf24283b8d29f61d7E.exit"

"_ZN4core3ptr114drop_in_place$LT$nickel_lang_parser..typ..EnumRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17hf24283b8d29f61d7E.exit": ; preds = %.noexc, %bb.b
end_hunk_3
begin_hunk_4_@"_ZN4core3ptr58drop_in_place$LT$gix_pack..bundle..write..error..Error$GT$17h1781d53ba24c229cE":bb.a
bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @"_ZN4core3ptr60drop_in_place$LT$gix_pack..cache..delta..traverse..Error$GT$17h2f152e1ed7679c30E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.g)
  br label %"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit"

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i8, ptr %i.h, align 8, !range !53, !alias.scope !61915, !noundef !47
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.e, label %"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit"

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.k)
  br label %"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit"

bb.f:                                             ; preds = %bb.b
  tail call fastcc void @"_ZN4core3ptr56drop_in_place$LT$gix_pack..data..input..types..Error$GT$17heb0fefd2e6411721E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.b)
  br label %"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit"

bb.g:                                             ; preds = %bb.a
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit"

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr56drop_in_place$LT$gix_pack..data..input..types..Error$GT$17heb0fefd2e6411721E"(ptr noalias noundef align 8 dereferenceable(48) %i.b)
  br label %"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit"

bb.i:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr102drop_in_place$LT$gix_tempfile..handle..persist..error..Error$LT$gix_tempfile..handle..Writable$GT$$GT$17he29162e252a10085E"(ptr noalias noundef align 8 dereferenceable(16) %i.b)
  br label %"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit"

"_ZN4core3ptr57drop_in_place$LT$gix_pack..index..write..error..Error$GT$17h28c62a78a633949bE.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.i, %bb.h, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr58drop_in_place$LT$gix_protocol..handshake..error..Error$GT$17hb056a9ed6c7a0b4cE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !61996 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !159, !noundef !47 ; 4 uses
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 8)
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"
    i64 2, label %bb.ac
    i64 3, label %bb.ae
    i64 4, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @"_ZN4core3ptr64drop_in_place$LT$gix_protocol..handshake..refs..parse..Error$GT$17h13b8e64b99974337E"(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61997)
  %i.d = icmp ne i64 %i.a, 6
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i64 %i.a, -2
  %i.f = icmp samesign ugt i64 %i.a, 1
  %i.g = select i1 %i.f, i64 %i.e, i64 4
  switch i64 %i.g, label %bb.d [
    i64 0, label %bb.f
    i64 1, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"
    i64 2, label %bb.l
    i64 3, label %bb.r
    i64 4, label %bb.aa
    i64 5, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61998)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61999)
  %.val.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !62000 ; 2 uses
  %i.i = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.i, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !62000, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62000
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i"

bb.f:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62001)
  %i.l = load i64, ptr %i.k, align 8, !range !68, !alias.scope !62002, !noundef !47 ; 4 uses
  %i.m = icmp slt i64 %i.l, 0
  %i.n = add i64 %i.l, -9223372036854775807
  %i.o = select i1 %i.m, i64 %i.n, i64 0
  switch i64 %i.o, label %bb.g [
    i64 0, label %bb.h
    i64 1, label %bb.i
    i64 2, label %bb.j
    i64 3, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !62003 ; 2 uses
  %i.q = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.q, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i.i"

bb.h:                                             ; preds = %bb.f
  %i.r = icmp eq i64 %i.l, 0
  br i1 %i.r, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i.i"

bb.i:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i3.i.i = load i64, ptr %i.s, align 8, !alias.scope !62004 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i3.i.i, 0
  br i1 %i.t, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i.i"

bb.j:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i6.i.i = load i64, ptr %i.u, align 8, !alias.scope !62005 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i6.i.i, 0
  br i1 %i.v, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i.i"

bb.k:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i9.i.i = load i64, ptr %i.w, align 8, !alias.scope !62006 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i9.i.i, 0
  br i1 %i.x, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i.i": ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %.sink12.i.i = phi i64 [ 16, %bb.j ], [ 16, %bb.i ], [ 8, %bb.h ], [ 16, %bb.g ], [ 16, %bb.k ]
  %.val.i.i9.sink.i.i = phi i64 [ %.val.i.i6.i.i, %bb.j ], [ %.val.i.i3.i.i, %bb.i ], [ %i.l, %bb.h ], [ %.val.i.i.i.i, %bb.g ], [ %.val.i.i9.i.i, %bb.k ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sink12.i.i
  %.val1.i.i10.i.i = load ptr, ptr %i.y, align 8, !alias.scope !62002, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i10.i.i, i64 noundef %.val.i.i9.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62002
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

bb.l:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62007)
  %i.aa = load i64, ptr %i.z, align 8, !range !79, !alias.scope !62008, !noundef !47
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  switch i64 %i.aa, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %.val.i.i.i2.i = load i64, ptr %i.ab, align 8, !alias.scope !62009 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i.i2.i, 0
  br i1 %i.ac, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i"

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62010)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62011)
  %.val.i.i1.i.i = load i64, ptr %i.ab, align 8, !alias.scope !62012 ; 2 uses
  %i.ad = icmp eq i64 %.val.i.i1.i.i, 0
  br i1 %i.ad, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i2.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !62012, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i, i64 noundef %.val.i.i1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62012
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i"

bb.p:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62013)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62014)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62015)
  %.val.i.i.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !62016 ; 2 uses
  %i.af = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.af, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !62016, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62016
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i": ; preds = %bb.q, %bb.p
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i3.i.i.i = load i64, ptr %i.ah, align 8, !alias.scope !62017 ; 2 uses
  %i.ai = icmp eq i64 %.val.i.i3.i.i.i, 0
  br i1 %i.ai, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i": ; preds = %bb.o, %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i6.i1.i = load i64, ptr %i.aj, align 8, !alias.scope !62018 ; 2 uses
  %i.ak = icmp eq i64 %.val.i.i6.i1.i, 0
  br i1 %i.ak, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i", %bb.m
  %.sink9.i.i = phi i64 [ 40, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i" ], [ 16, %bb.m ], [ 40, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i" ]
  %.val.i.i6.sink.i.i = phi i64 [ %.val.i.i3.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i" ], [ %.val.i.i.i2.i, %bb.m ], [ %.val.i.i6.i1.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i" ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sink9.i.i
  %.val1.i.i7.i.i = load ptr, ptr %i.al, align 8, !alias.scope !62008, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i7.i.i, i64 noundef %.val.i.i6.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62008
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

bb.r:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62019)
  %i.an = load i64, ptr %i.am, align 8, !range !107, !alias.scope !62020, !noundef !47 ; 2 uses
  switch i64 %i.an, label %bb.s [
    i64 2, label %bb.t
    i64 3, label %bb.z
    i64 0, label %bb.t
    i64 1, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ao)
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

bb.t:                                             ; preds = %bb.r, %bb.r, %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62021)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  switch i64 %i.an, label %bb.u [
    i64 0, label %bb.v
    i64 1, label %bb.x
  ]

bb.u:                                             ; preds = %bb.t
  %.val.i.i.i.i4.i = load i64, ptr %i.ap, align 8, !alias.scope !62022 ; 2 uses
  %i.aq = icmp eq i64 %.val.i.i.i.i4.i, 0
  br i1 %i.aq, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i.i"

bb.v:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62023)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62024)
  %.val.i.i1.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !62025 ; 2 uses
  %i.ar = icmp eq i64 %.val.i.i1.i.i.i, 0
  br i1 %i.ar, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i3.i", label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i2.i.i.i = load ptr, ptr %i.as, align 8, !alias.scope !62025, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i, i64 noundef %.val.i.i1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62025
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i3.i"

bb.x:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62027)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62028)
  %.val.i.i.i.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !62029 ; 2 uses
  %i.at = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.at, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i", label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !62029, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62029
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i": ; preds = %bb.y, %bb.x
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i3.i.i.i.i = load i64, ptr %i.av, align 8, !alias.scope !62030 ; 2 uses
  %i.aw = icmp eq i64 %.val.i.i3.i.i.i.i, 0
  br i1 %i.aw, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i3.i": ; preds = %bb.w, %bb.v
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i6.i.i.i = load i64, ptr %i.ax, align 8, !alias.scope !62031 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i6.i.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit", label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i.i"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i3.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i", %bb.u
  %.sink9.i.i.i = phi i64 [ 40, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i" ], [ 16, %bb.u ], [ 40, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i3.i" ]
  %.val.i.i6.sink.i.i.i = phi i64 [ %.val.i.i3.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i" ], [ %.val.i.i.i.i4.i, %bb.u ], [ %.val.i.i6.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i3.i" ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sink9.i.i.i
  %.val1.i.i7.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !62032, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i7.i.i.i, i64 noundef %.val.i.i6.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62032
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

bb.z:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ba)
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

bb.aa:                                            ; preds = %bb.c
  tail call fastcc void @"_ZN4core3ptr55drop_in_place$LT$gix_credentials..protocol..Context$GT$17h60dd232bcdeb8216E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(192) %0)
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i": ; preds = %bb.e, %bb.d
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bc = load i16, ptr %i.bb, align 8, !range !162, !alias.scope !62033, !noundef !47
  %i.bd = icmp eq i16 %i.bc, 2
  br i1 %i.bd, label %bb.ab, label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

bb.ab:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i"
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.be)
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit": ; preds = %bb.ab, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i", %bb.aa, %bb.z, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i3.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i.i", %bb.u, %bb.s, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit.sink.split.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i.i.i", %bb.m, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i.i", %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.c, %bb.c, %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", %bb.ae, %bb.b, %bb.a, %bb.a
  ret void

bb.ac:                                            ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62034)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62035)
  %.val.i.i = load i64, ptr %i.bf, align 8, !alias.scope !62036 ; 2 uses
  %i.bg = icmp eq i64 %.val.i.i, 0
  br i1 %i.bg, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.bh, align 8, !alias.scope !62036, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62036
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.ae:                                            ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @"_ZN4core3ptr70drop_in_place$LT$gix_transport..client..non_io_types..error..Error$GT$17h13f4b0baf7b221dcE"(ptr noalias noundef align 8 dereferenceable(40) %i.bi)
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit": ; preds = %bb.ad, %bb.ac
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bj)
  br label %"_ZN4core3ptr53drop_in_place$LT$gix_credentials..protocol..Error$GT$17hd64288ea48a9c23cE.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr58drop_in_place$LT$gix_worktree_state..checkout..Options$GT$17h6bca440222f682b5E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1288) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !62047 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62048)
  tail call fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..vec..Vec$LT$gix_glob..search..pattern..List$LT$gix_attributes..search..Attributes$GT$$GT$$GT$17hc417ddd990472b84E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(128) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1168
  tail call fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..vec..Vec$LT$gix_glob..search..pattern..List$LT$gix_attributes..search..Attributes$GT$$GT$$GT$17hc417ddd990472b84E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1192
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62049)
  %i.d = load i64, ptr %i.c, align 8, !range !70, !alias.scope !62050, !noundef !47 ; 3 uses
  %i.e = icmp eq i64 %i.d, -9223372036854775808
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62052)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %.val1.i.i.i4.i = load ptr, ptr %i.g, align 8, !alias.scope !62053, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i4.i, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62054
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1216
  tail call fastcc void @"_ZN4core3ptr160drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$kstring..string..KStringBase$LT$alloc..boxed..Box$LT$str$GT$$GT$$C$gix_attributes..search..Metadata$RP$$GT$$GT$17hfd6ab789a813e3c9E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @"_ZN4core3ptr41drop_in_place$LT$gix_filter..Pipeline$GT$17h89dc6de4977986deE"(ptr noalias noundef align 8 dereferenceable(1128) %i.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr58drop_in_place$LT$gix_worktree_state..checkout..Outcome$GT$17hda0d045b5c77032cE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !62083 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62084)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !62084, !nonnull !47, !noundef !47 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !62084, !noundef !47 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62085)
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h053c0c8d6dda2f36E.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %"_ZN4core3ptr60drop_in_place$LT$gix_worktree_state..checkout..Collision$GT$17h4a7faee3d3d9b1b3E.exit.i.i.i"
  %.sroa.0.011.i.i.i = phi i64 [ %i.e, %"_ZN4core3ptr60drop_in_place$LT$gix_worktree_state..checkout..Collision$GT$17h4a7faee3d3d9b1b3E.exit.i.i.i" ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %.val.i, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.e = add nuw i64 %.sroa.0.011.i.i.i, 1        ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !62086, !noalias !62084 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.f, label %"_ZN4core3ptr60drop_in_place$LT$gix_worktree_state..checkout..Collision$GT$17h4a7faee3d3d9b1b3E.exit.i.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !62085, !noalias !62084, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef %.val8.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !62087
  br label %"_ZN4core3ptr60drop_in_place$LT$gix_worktree_state..checkout..Collision$GT$17h4a7faee3d3d9b1b3E.exit.i.i.i"

"_ZN4core3ptr60drop_in_place$LT$gix_worktree_state..checkout..Collision$GT$17h4a7faee3d3d9b1b3E.exit.i.i.i": ; preds = %bb.b, %.lr.ph.i.i.i
  %i.h = icmp eq i64 %i.e, %.val1.i
  br i1 %i.h, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h053c0c8d6dda2f36E.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h053c0c8d6dda2f36E.exit.i": ; preds = %"_ZN4core3ptr60drop_in_place$LT$gix_worktree_state..checkout..Collision$GT$17h4a7faee3d3d9b1b3E.exit.i.i.i", %bb.a
  %.val2.i = load i64, ptr %0, align 8, !alias.scope !62084 ; 2 uses
  %i.i = icmp eq i64 %.val2.i, 0
  br i1 %i.i, label %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..Collision$GT$$GT$17hf21e0c7a2ddaaff1E.exit", label %bb.c

bb.c:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h053c0c8d6dda2f36E.exit.i"
  %i.j = shl nuw i64 %.val2.i, 5
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !62084
  br label %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..Collision$GT$$GT$17hf21e0c7a2ddaaff1E.exit"

"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..Collision$GT$$GT$17hf21e0c7a2ddaaff1E.exit": ; preds = %bb.c, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h053c0c8d6dda2f36E.exit.i"
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..ErrorRecord$GT$$GT$17h7fc657bd7dd9f1e6E"(ptr noalias noundef align 8 dereferenceable(24) %i.k)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..Collision$GT$$GT$17hf21e0c7a2ddaaff1E.exit"
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call fastcc void @"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$bstr..bstring..BString$GT$$GT$17he4ad5879b3e3106bE"(ptr noalias noundef align 8 dereferenceable(24) %i.m) #75
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$bstr..bstring..BString$GT$$GT$17he4ad5879b3e3106bE"(ptr noalias noundef align 8 dereferenceable(24) %i.n) #75
  resume { ptr, i32 } %i.l

bb.e:                                             ; preds = %"_ZN4core3ptr83drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..Collision$GT$$GT$17hf21e0c7a2ddaaff1E.exit"
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62088)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i4 = load ptr, ptr %i.p, align 8, !alias.scope !62088, !nonnull !47, !noundef !47 ; 2 uses
end_hunk_4
begin_hunk_5_@"_ZN4core3ptr69drop_in_place$LT$nickel_lang_core..eval..value..lens..TermContent$GT$17h84f0f5a556f09622E":bb.a
  %i.gq = icmp eq i64 %i.gl, 0
  br i1 %i.gq, label %bb.cg, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i41"

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !65282
  store ptr @2427, ptr %i.f, align 8, !noalias !65282
  %i.gr = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.gr, align 8, !noalias !65282
  %i.gs = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.gs, align 8, !noalias !65282
  %i.gt = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.gt, align 8, !noalias !65282
  %i.gu = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.gu, align 8, !noalias !65282
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73, !noalias !65282
  unreachable

bb.cg:                                            ; preds = %bb.ce
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g), !noalias !65281
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i41"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i41": ; preds = %bb.cg, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !65281
  br label %"_ZN4core3ptr138drop_in_place$LT$nickel_lang_core..eval..value..lens..ValueLens$LT$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17h85d6bff9e78ab107E.exit"

bb.ch:                                            ; preds = %bb.a
  switch i64 %..i.i.i16, label %"_ZN4core3ptr138drop_in_place$LT$nickel_lang_core..eval..value..lens..ValueLens$LT$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17h85d6bff9e78ab107E.exit" [
    i64 2, label %bb.ci
    i64 0, label %bb.cj
  ], !prof !57

bb.ci:                                            ; preds = %bb.ch
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73, !noalias !65283
  unreachable

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !65283
  store ptr %.8.val, ptr %i.e, align 8, !noalias !65283
  %i.gv = load i64, ptr %.8.val, align 8, !noalias !65284, !noundef !47 ; 3 uses
  %i.gw = and i64 %i.gv, 72057594037927935
  %i.gx = add nsw i64 %i.gw, -1                   ; 3 uses
  %i.gy = and i64 %i.gv, 1080863910568919040
  %i.gz = icmp ult i64 %i.gv, 864691128455135232
  tail call void @llvm.assume(i1 %i.gz)
  %i.ha = or i64 %i.gx, %i.gy
  store i64 %i.ha, ptr %.8.val, align 8, !noalias !65284
  %i.hb = icmp ugt i64 %i.gx, 72057594037927935
  br i1 %i.hb, label %bb.cl, label %bb.ck, !prof !50

bb.ck:                                            ; preds = %bb.cj
  %i.hc = icmp eq i64 %i.gx, 0
  br i1 %i.hc, label %bb.cm, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i43"

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !65284
  store ptr @2427, ptr %i.d, align 8, !noalias !65284
  %i.hd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.hd, align 8, !noalias !65284
  %i.he = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.he, align 8, !noalias !65284
  %i.hf = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hf, align 8, !noalias !65284
  %i.hg = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.hg, align 8, !noalias !65284
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73, !noalias !65284
  unreachable

bb.cm:                                            ; preds = %bb.ck
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !65283
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i43"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i43": ; preds = %bb.cm, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !65283
  br label %"_ZN4core3ptr138drop_in_place$LT$nickel_lang_core..eval..value..lens..ValueLens$LT$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17h85d6bff9e78ab107E.exit"

bb.cn:                                            ; preds = %bb.a
  switch i64 %..i.i.i16, label %"_ZN4core3ptr138drop_in_place$LT$nickel_lang_core..eval..value..lens..ValueLens$LT$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17h85d6bff9e78ab107E.exit" [
    i64 2, label %bb.co
    i64 0, label %bb.cp
  ], !prof !57

bb.co:                                            ; preds = %bb.cn
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73, !noalias !65285
  unreachable

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !65285
  store ptr %.8.val, ptr %i.c, align 8, !noalias !65285
  %i.hh = load i64, ptr %.8.val, align 8, !noalias !65286, !noundef !47 ; 3 uses
  %i.hi = and i64 %i.hh, 72057594037927935
  %i.hj = add nsw i64 %i.hi, -1                   ; 3 uses
  %i.hk = and i64 %i.hh, 1080863910568919040
  %i.hl = icmp ult i64 %i.hh, 864691128455135232
  tail call void @llvm.assume(i1 %i.hl)
  %i.hm = or i64 %i.hj, %i.hk
  store i64 %i.hm, ptr %.8.val, align 8, !noalias !65286
  %i.hn = icmp ugt i64 %i.hj, 72057594037927935
  br i1 %i.hn, label %bb.cr, label %bb.cq, !prof !50

bb.cq:                                            ; preds = %bb.cp
  %i.ho = icmp eq i64 %i.hj, 0
  br i1 %i.ho, label %bb.cs, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i45"

bb.cr:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !65286
  store ptr @2427, ptr %i.b, align 8, !noalias !65286
  %i.hp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.hp, align 8, !noalias !65286
  %i.hq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.hq, align 8, !noalias !65286
  %i.hr = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hr, align 8, !noalias !65286
  %i.hs = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.hs, align 8, !noalias !65286
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73, !noalias !65286
  unreachable

bb.cs:                                            ; preds = %bb.cq
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !65285
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i45"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i45": ; preds = %bb.cs, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !65285
  br label %"_ZN4core3ptr138drop_in_place$LT$nickel_lang_core..eval..value..lens..ValueLens$LT$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17h85d6bff9e78ab107E.exit"

"_ZN4core3ptr138drop_in_place$LT$nickel_lang_core..eval..value..lens..ValueLens$LT$alloc..boxed..Box$LT$nickel_lang_core..error..EvalErrorKind$GT$$GT$$GT$17h85d6bff9e78ab107E.exit": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i45", %bb.cn, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i43", %bb.ch, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i41", %bb.cb, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i39", %bb.bv, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i37", %bb.bp, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i35", %bb.bj, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i33", %bb.bd, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i31", %bb.ax, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i29", %bb.ar, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i27", %bb.al, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i25", %bb.af, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i23", %bb.z, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i21", %bb.t, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i19", %bb.n, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i17", %bb.h, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i", %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$std..ffi..os_str..OsString$GT$$GT$17he6cfa9ab359cb4e7E"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !65295 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !47, !noundef !47 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !47 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65296)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h386bc1f9f48df65cE.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.i.i"
  %.sroa.0.010.i.i = phi i64 [ %i.e, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.i.i" ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.010.i.i ; 2 uses
  %i.e = add nuw i64 %.sroa.0.010.i.i, 1          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65297)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !65298 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.f, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !65299, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65300
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.i.i": ; preds = %bb.b, %.lr.ph.i.i
  %i.h = icmp eq i64 %i.e, %.val1
  br i1 %i.h, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h386bc1f9f48df65cE.exit", label %.lr.ph.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h386bc1f9f48df65cE.exit": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.i.i", %bb.a
  %.val2 = load i64, ptr %0, align 8              ; 2 uses
  %i.i = icmp eq i64 %.val2, 0
  br i1 %i.i, label %"_ZN4core3ptr77drop_in_place$LT$alloc..raw_vec..RawVec$LT$std..ffi..os_str..OsString$GT$$GT$17h7967ee680a6a5c6dE.exit6", label %bb.c

bb.c:                                             ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h386bc1f9f48df65cE.exit"
  %i.j = mul nuw i64 %.val2, 24
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #67
  br label %"_ZN4core3ptr77drop_in_place$LT$alloc..raw_vec..RawVec$LT$std..ffi..os_str..OsString$GT$$GT$17h7967ee680a6a5c6dE.exit6"

"_ZN4core3ptr77drop_in_place$LT$alloc..raw_vec..RawVec$LT$std..ffi..os_str..OsString$GT$$GT$17h7967ee680a6a5c6dE.exit6": ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h386bc1f9f48df65cE.exit", %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hae45064baf854c0bE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !65305 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !70, !noundef !47 ; 3 uses
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  br i1 %i.b, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit", label %bb.b

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit": ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65307)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.d, align 8, !alias.scope !65308, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65308
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit"
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr70drop_in_place$LT$gix_odb..store_impls..dynamic..find..error..Error$GT$17h943a29bea9bc2d3cE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !65359 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !155, !noundef !47 ; 2 uses
  switch i64 %i.a, label %bb.b [
    i64 4, label %bb.d
    i64 5, label %bb.r
    i64 6, label %bb.t
    i64 7, label %bb.u
    i64 8, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"
    i64 9, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"
    i64 10, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"
    i64 0, label %bb.d
    i64 1, label %bb.d
    i64 2, label %bb.d
    i64 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65360)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !65360, !nonnull !47, !noundef !47 ; 3 uses
  invoke void @"_ZN4core3ptr70drop_in_place$LT$gix_odb..store_impls..dynamic..find..error..Error$GT$17h943a29bea9bc2d3cE"(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %"_ZN4core3ptr95drop_in_place$LT$alloc..boxed..Box$LT$gix_odb..store_impls..dynamic..find..error..Error$GT$$GT$17h378381440f7f700bE.exit" unwind label %bb.c, !noalias !65360, !inline_history !65361

common.resume:                                    ; preds = %bb.m, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h233cb3589a370fd8E.exit4.sink.split.i", %bb.o, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.ac, %bb.o ], [ %i.v, %bb.m ], [ %.pn.ph.i, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h233cb3589a370fd8E.exit4.sink.split.i" ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 56, i64 noundef 8) #67, !noalias !65360
  br label %common.resume

"_ZN4core3ptr95drop_in_place$LT$alloc..boxed..Box$LT$gix_odb..store_impls..dynamic..find..error..Error$GT$$GT$17h378381440f7f700bE.exit": ; preds = %bb.b
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 56, i64 noundef 8) #67, !noalias !65360
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65362)
  switch i64 %i.a, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.h
    i64 2, label %bb.j
    i64 3, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"
  ]

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %bb.p unwind label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i8, ptr %i.f, align 8, !range !82, !alias.scope !65363, !noundef !47
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.g, label %"_ZN4core3ptr55drop_in_place$LT$gix_features..zlib..inflate..Error$GT$17h392de42652cd4a4aE.exit.i"

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.i)
          to label %"_ZN4core3ptr55drop_in_place$LT$gix_features..zlib..inflate..Error$GT$17h392de42652cd4a4aE.exit.i" unwind label %bb.m

bb.h:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65364)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65365)
  %.val.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !65366 ; 2 uses
  %i.k = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.k, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !65367, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65368
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

bb.j:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65369)
  %i.n = load i64, ptr %i.m, align 8, !range !69, !alias.scope !65370, !noundef !47 ; 4 uses
  %i.o = icmp slt i64 %i.n, 0
  %i.p = add i64 %i.n, -9223372036854775807
  %i.q = select i1 %i.o, i64 %i.p, i64 0
  switch i64 %i.q, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"
  ]

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i = load i64, ptr %i.r, align 8, !alias.scope !65371 ; 2 uses
  %i.s = icmp eq i64 %.val.i.i, 0
  br i1 %i.s, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit", label %"_ZN4core3ptr44drop_in_place$LT$gix_object..kind..Error$GT$17hf9498c08984d125eE.exit.sink.split.i.i"

bb.l:                                             ; preds = %bb.j
  %i.t = icmp eq i64 %i.n, 0
  br i1 %i.t, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit", label %"_ZN4core3ptr44drop_in_place$LT$gix_object..kind..Error$GT$17hf9498c08984d125eE.exit.sink.split.i.i"

"_ZN4core3ptr44drop_in_place$LT$gix_object..kind..Error$GT$17hf9498c08984d125eE.exit.sink.split.i.i": ; preds = %bb.l, %bb.k
  %.sink3.i.i = phi i64 [ 16, %bb.k ], [ 8, %bb.l ]
  %.sink.i.i = phi i64 [ %.val.i.i, %bb.k ], [ %i.n, %bb.l ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sink3.i.i
  %.val1.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !65370, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.sink.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65370
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

bb.m:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i2.i = load i64, ptr %i.w, align 8, !alias.scope !65372 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i2.i, 0
  br i1 %i.x, label %common.resume, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h233cb3589a370fd8E.exit4.sink.split.i"

"_ZN4core3ptr55drop_in_place$LT$gix_features..zlib..inflate..Error$GT$17h392de42652cd4a4aE.exit.i": ; preds = %bb.g, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65373)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65374)
  %.val.i.i5.i = load i64, ptr %i.y, align 8, !alias.scope !65375 ; 2 uses
  %i.z = icmp eq i64 %.val.i.i5.i, 0
  br i1 %i.z, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit", label %bb.n

bb.n:                                             ; preds = %"_ZN4core3ptr55drop_in_place$LT$gix_features..zlib..inflate..Error$GT$17h392de42652cd4a4aE.exit.i"
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i6.i = load ptr, ptr %i.aa, align 8, !alias.scope !65376, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i, i64 noundef %.val.i.i5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65377
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h233cb3589a370fd8E.exit4.sink.split.i": ; preds = %bb.o, %bb.m
  %.sink14.i = phi i64 [ 40, %bb.o ], [ 32, %bb.m ]
  %.val.i.i8.sink.i = phi i64 [ %.val.i.i8.i, %bb.o ], [ %.val.i.i2.i, %bb.m ]
  %.pn.ph.i = phi { ptr, i32 } [ %i.ac, %bb.o ], [ %i.v, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.sink14.i
  %.val1.i.i9.i = load ptr, ptr %i.ab, align 8, !alias.scope !65362, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i9.i, i64 noundef %.val.i.i8.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65362
  br label %common.resume

bb.o:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i8.i = load i64, ptr %i.ad, align 8, !alias.scope !65378 ; 2 uses
  %i.ae = icmp eq i64 %.val.i.i8.i, 0
  br i1 %i.ae, label %common.resume, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h233cb3589a370fd8E.exit4.sink.split.i"

bb.p:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65380)
  %.val.i.i11.i = load i64, ptr %i.af, align 8, !alias.scope !65381 ; 2 uses
  %i.ag = icmp eq i64 %.val.i.i11.i, 0
  br i1 %i.ag, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i12.i = load ptr, ptr %i.ah, align 8, !alias.scope !65382, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i12.i, i64 noundef %.val.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65383
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

bb.r:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load i8, ptr %i.ai, align 8, !range !139, !alias.scope !65384, !noundef !47
  %i.ak = icmp eq i8 %i.aj, 0
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load i8, ptr %i.al, align 8, !range !82, !alias.scope !65384
  %i.an = icmp eq i8 %i.am, 0
  %or.cond.i = select i1 %i.ak, i1 %i.an, i1 false
  br i1 %or.cond.i, label %bb.s, label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

bb.s:                                             ; preds = %bb.r
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ao)
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

bb.t:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$gix_odb..store_impls..dynamic..load_index..error..Error$GT$17h55d7defe97bb0814E"(ptr noalias noundef align 8 dereferenceable(48) %i.ap)
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

bb.u:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq)
  br label %"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit"

"_ZN4core3ptr61drop_in_place$LT$gix_odb..store_impls..loose..find..Error$GT$17h82ea71223101f7f4E.exit": ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.n, %"_ZN4core3ptr55drop_in_place$LT$gix_features..zlib..inflate..Error$GT$17h392de42652cd4a4aE.exit.i", %"_ZN4core3ptr44drop_in_place$LT$gix_object..kind..Error$GT$17hf9498c08984d125eE.exit.sink.split.i.i", %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.d, %bb.a, %bb.a, %bb.a, %bb.u, %bb.t, %"_ZN4core3ptr95drop_in_place$LT$alloc..boxed..Box$LT$gix_odb..store_impls..dynamic..find..error..Error$GT$$GT$17h378381440f7f700bE.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr70drop_in_place$LT$gix_transport..client..non_io_types..error..Error$GT$17h13f4b0baf7b221dcE"(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !65431 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !151, !noundef !47 ; 7 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775795
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, 9223372036854775806
  %i.d = icmp ugt i64 %i.a, -9223372036854775807
  %i.e = select i1 %i.d, i64 %i.c, i64 11
  switch i64 %i.e, label %bb.b [
    i64 0, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.k
    i64 4, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 5, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 6, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 7, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 8, label %bb.n
    i64 9, label %bb.p
    i64 10, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 11, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65433)
  %.val.i.i = load i64, ptr %i.f, align 8, !alias.scope !65434 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i, 0
  br i1 %i.g, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.h, align 8, !alias.scope !65434, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65434
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit": ; preds = %bb.x, %bb.w, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.sink.split.i", %bb.t, %bb.s, %bb.r, %bb.o, %bb.n, %bb.m, %bb.l, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i", %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.e, %bb.e, %bb.c, %bb.b, %bb.d, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65435)
  %i.k = load i64, ptr %i.j, align 8, !range !117, !alias.scope !65435, !noundef !47 ; 5 uses
  %i.l = icmp ne i64 %i.k, -9223372036854775804
  tail call void @llvm.assume(i1 %i.l)
  %i.m = xor i64 %i.k, -9223372036854775808
  %i.n = icmp slt i64 %i.k, 0
  %i.o = select i1 %i.n, i64 %i.m, i64 4
  switch i64 %i.o, label %bb.f [
    i64 0, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 1, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 2, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"
    i64 3, label %bb.g
    i64 4, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.p)
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65437)
  %.val.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !65438 ; 2 uses
  %i.r = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.r, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !65438, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65438
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.i:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65440)
  %i.t = icmp eq i64 %i.k, 0
  br i1 %i.t, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i2.i = load ptr, ptr %i.u, align 8, !alias.scope !65441, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65441
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.k:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65442)
  %i.w = load i64, ptr %i.v, align 8, !range !117, !alias.scope !65442, !noundef !47 ; 5 uses
  %i.x = icmp ne i64 %i.w, -9223372036854775804
  tail call void @llvm.assume(i1 %i.x)
  %i.y = xor i64 %i.w, -9223372036854775808
  %i.z = icmp slt i64 %i.w, 0
  %i.aa = select i1 %i.z, i64 %i.y, i64 4
  switch i64 %i.aa, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit" [
    i64 0, label %bb.l
    i64 4, label %bb.m
  ]

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i": ; preds = %bb.m, %bb.l
  %.sink4.i = phi i64 [ 16, %bb.l ], [ 8, %bb.m ]
  %.sink.i = phi i64 [ %.val.i.i.i2, %bb.l ], [ %i.w, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 %.sink4.i
  %.val1.i.i2.i1 = load ptr, ptr %i.ab, align 8, !alias.scope !65442, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i1, i64 noundef %.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65442
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i2 = load i64, ptr %i.ac, align 8, !alias.scope !65443 ; 2 uses
  %i.ad = icmp eq i64 %.val.i.i.i2, 0
  br i1 %i.ad, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i"

bb.m:                                             ; preds = %bb.k
  %i.ae = icmp eq i64 %i.w, 0
  br i1 %i.ae, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.sink.split.i"

bb.n:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65444)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65445)
  %.val.i.i3 = load i64, ptr %i.af, align 8, !alias.scope !65446 ; 2 uses
  %i.ag = icmp eq i64 %.val.i.i3, 0
  br i1 %i.ag, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i4 = load ptr, ptr %i.ah, align 8, !alias.scope !65446, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i4, i64 noundef %.val.i.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65446
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.p:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %bb.w unwind label %bb.u

bb.q:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65447)
  %i.aj = xor i64 %i.a, -9223372036854775808
  %i.ak = icmp slt i64 %i.a, 0
  %i.al = select i1 %i.ak, i64 %i.aj, i64 2
  switch i64 %i.al, label %bb.r [
    i64 0, label %bb.s
    i64 1, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.am = icmp eq i64 %i.a, 0
  br i1 %i.am, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.sink.split.i"

bb.s:                                             ; preds = %bb.q
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i8 = load i64, ptr %i.an, align 8, !alias.scope !65448 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i.i8, 0
  br i1 %i.ao, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.sink.split.i"

bb.t:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i1.i = load i64, ptr %i.ap, align 8, !alias.scope !65449 ; 2 uses
  %i.aq = icmp eq i64 %.val.i.i1.i, 0
  br i1 %i.aq, label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit", label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.sink.split.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit.sink.split.i": ; preds = %bb.t, %bb.s, %bb.r
  %.sink4.i6 = phi i64 [ 16, %bb.s ], [ 8, %bb.r ], [ 16, %bb.t ]
  %.val.i.i1.sink.i = phi i64 [ %.val.i.i.i8, %bb.s ], [ %i.a, %bb.r ], [ %.val.i.i1.i, %bb.t ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.sink4.i6
  %.val1.i.i2.i7 = load ptr, ptr %i.ar, align 8, !alias.scope !65447, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i7, i64 noundef %.val.i.i1.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65447
  br label %"_ZN4core3ptr43drop_in_place$LT$bstr..bstring..BString$GT$17h58cadbacf66edebfE.exit"

bb.u:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65450)
  %.val.i = load i64, ptr %i.at, align 8, !alias.scope !65451 ; 2 uses
  %i.au = icmp eq i64 %.val.i, 0
  br i1 %i.au, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.av, align 8, !alias.scope !65450, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !65452
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17h3e736127da20c43eE.exit"

bb.w:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65453)
end_hunk_5
begin_hunk_6_@"_ZN86_$LT$dashmap..DashMap$LT$K$C$V$C$S$GT$$u20$as$u20$dashmap..t..Map$LT$K$C$V$C$S$GT$$GT$7_remove17h82d6425c9416f4d2E":bb.a
  %i.s = xor i64 %i.r, %i.o                       ; 3 uses
  %i.t = tail call i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 32)
  %i.u = add i64 %i.o, %i.q                       ; 3 uses
  %i.v = add i64 %i.s, %i.t                       ; 2 uses
  %i.w = tail call i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 17)
  %i.x = xor i64 %i.u, %i.w                       ; 3 uses
  %i.y = tail call i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 21)
  %i.z = xor i64 %i.y, %i.v                       ; 3 uses
  %i.aa = tail call i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 32)
  %i.ab = xor i64 %i.v, %i.l
  %i.ac = xor i64 %i.aa, 255
  %i.ad = add i64 %i.ab, %i.x                     ; 3 uses
  %i.ae = add i64 %i.z, %i.ac                     ; 2 uses
  %i.af = tail call i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 13)
  %i.ag = xor i64 %i.ad, %i.af                    ; 3 uses
  %i.ah = tail call i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 16)
  %i.ai = xor i64 %i.ah, %i.ae                    ; 3 uses
  %i.aj = tail call i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 32)
  %i.ak = add i64 %i.ag, %i.ae                    ; 3 uses
  %i.al = add i64 %i.ai, %i.aj                    ; 2 uses
  %i.am = tail call i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 17)
  %i.an = xor i64 %i.ak, %i.am                    ; 3 uses
  %i.ao = tail call i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 21)
  %i.ap = xor i64 %i.ao, %i.al                    ; 3 uses
  %i.aq = tail call i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32)
  %i.ar = add i64 %i.an, %i.al                    ; 3 uses
  %i.as = add i64 %i.ap, %i.aq                    ; 2 uses
  %i.at = tail call i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 13)
  %i.au = xor i64 %i.at, %i.ar                    ; 3 uses
  %i.av = tail call i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 16)
  %i.aw = xor i64 %i.av, %i.as                    ; 3 uses
  %i.ax = tail call i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 32)
  %i.ay = add i64 %i.au, %i.as                    ; 3 uses
  %i.az = add i64 %i.aw, %i.ax                    ; 2 uses
  %i.ba = tail call i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 17)
  %i.bb = xor i64 %i.ba, %i.ay                    ; 3 uses
  %i.bc = tail call i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 21)
  %i.bd = xor i64 %i.bc, %i.az                    ; 3 uses
  %i.be = tail call i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 32)
  %i.bf = add i64 %i.bb, %i.az
  %i.bg = add i64 %i.bd, %i.be                    ; 2 uses
  %i.bh = tail call i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 13)
  %i.bi = xor i64 %i.bh, %i.bf                    ; 3 uses
  %i.bj = tail call i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 16)
  %i.bk = xor i64 %i.bj, %i.bg                    ; 2 uses
  %i.bl = add i64 %i.bi, %i.bg                    ; 3 uses
  %i.bm = tail call i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 17)
  %i.bn = tail call i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 21)
  %i.bo = tail call i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 32)
  %i.bp = xor i64 %i.bn, %i.bm
  %i.bq = xor i64 %i.bp, %i.bo
  %i.br = xor i64 %i.bq, %i.bl                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bs = shl i64 %i.br, 7
  %i.bt = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12gix_tempfile8REGISTRY17hddf2069aab57f6daE, i64 16), align 8, !noundef !47
  %i.bu = and i64 %i.bt, 63
  %i.bv = lshr i64 %i.bs, %i.bu                   ; 2 uses
  %i.bw = load ptr, ptr @_ZN12gix_tempfile8REGISTRY17hddf2069aab57f6daE, align 8, !nonnull !47, !align !111, !noundef !47
  %i.bx = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12gix_tempfile8REGISTRY17hddf2069aab57f6daE, i64 8), align 8, !noundef !47
  %i.by = icmp ult i64 %i.bv, %i.bx
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = getelementptr inbounds nuw [128 x i8], ptr %i.bw, i64 %i.bv ; 8 uses
  %i.ca = cmpxchg weak ptr %i.bz, i64 0, i64 -4 acquire monotonic, align 8
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.ca, 1
  br i1 %.sroa.18.0.in.i.i, label %"_ZN86_$LT$dashmap..DashMap$LT$K$C$V$C$S$GT$$u20$as$u20$dashmap..t..Map$LT$K$C$V$C$S$GT$$GT$18_yield_write_shard17hf350e9a70c842ea7E.exit", label %bb.b, !prof !54

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7dashmap4lock9RawRwLock19lock_exclusive_slow17h295b2aec295f9e87E(ptr noundef nonnull align 8 %i.bz)
  br label %"_ZN86_$LT$dashmap..DashMap$LT$K$C$V$C$S$GT$$u20$as$u20$dashmap..t..Map$LT$K$C$V$C$S$GT$$GT$18_yield_write_shard17hf350e9a70c842ea7E.exit"

"_ZN86_$LT$dashmap..DashMap$LT$K$C$V$C$S$GT$$u20$as$u20$dashmap..t..Map$LT$K$C$V$C$S$GT$$GT$18_yield_write_shard17hf350e9a70c842ea7E.exit": ; preds = %bb.a, %bb.b
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95976)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95977)
  %i.cc = lshr i64 %i.br, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cf = load i64, ptr %i.ce, align 16, !alias.scope !95978, !noundef !47 ; 3 uses
  %i.cg = load ptr, ptr %i.cb, align 8, !alias.scope !95978, !nonnull !47, !noundef !47 ; 4 uses
  %.sroa.0.0.vec.insert.i.i = insertelement <16 x i8> poison, i8 %i.cd, i64 0
  %.sroa.0.15.vec.insert.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %"_ZN86_$LT$dashmap..DashMap$LT$K$C$V$C$S$GT$$u20$as$u20$dashmap..t..Map$LT$K$C$V$C$S$GT$$GT$18_yield_write_shard17hf350e9a70c842ea7E.exit"
  %.sroa.08.0.i.i = phi i64 [ 0, %"_ZN86_$LT$dashmap..DashMap$LT$K$C$V$C$S$GT$$u20$as$u20$dashmap..t..Map$LT$K$C$V$C$S$GT$$GT$18_yield_write_shard17hf350e9a70c842ea7E.exit" ], [ %i.cx, %bb.e ]
  %.pn.i = phi i64 [ %i.br, %"_ZN86_$LT$dashmap..DashMap$LT$K$C$V$C$S$GT$$u20$as$u20$dashmap..t..Map$LT$K$C$V$C$S$GT$$GT$18_yield_write_shard17hf350e9a70c842ea7E.exit" ], [ %i.cy, %bb.e ]
  %.sroa.04.0.i.i = and i64 %.pn.i, %i.cf         ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.sroa.04.0.i.i
  %.sroa.0.0.copyload.i26.i = load <16 x i8>, ptr %i.ch, align 1, !noalias !95979 ; 2 uses
  %i.ci = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, %.sroa.0.15.vec.insert.i.i
  %i.cj = bitcast <16 x i1> %i.ci to i16          ; 2 uses
  %.not.i.not32.i = icmp eq i16 %i.cj, 0
  br i1 %.not.i.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.010.0.i33.i = phi i16 [ %i.cw, %bb.d ], [ %i.cj, %bb.c ] ; 3 uses
  %i.ck = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.010.0.i33.i, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = add i64 %.sroa.04.0.i.i, %i.cl
  %i.cn = and i64 %i.cm, %i.cf                    ; 2 uses
  %i.co = sub nsw i64 0, %i.cn
  %i.cp = getelementptr inbounds [80 x i8], ptr %i.cg, i64 %i.co ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -80
  %.val2.i.i = load i64, ptr %i.cq, align 8, !noalias !95980, !noundef !47
  %i.cr = icmp eq i64 %.val.i.i, %.val2.i.i
  br i1 %i.cr, label %"_ZN9hashbrown3raw5inner21RawTable$LT$T$C$A$GT$4find17hd0bfc37e0c69f99fE.exit", label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.cs = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i, splat (i8 -1)
  %i.ct = bitcast <16 x i1> %i.cs to i16
  %i.cu = icmp eq i16 %i.ct, 0
  br i1 %i.cu, label %bb.e, label %bb.g

bb.d:                                             ; preds = %.lr.ph.i
  %i.cv = add i16 %.sroa.010.0.i33.i, -1
  %i.cw = and i16 %i.cv, %.sroa.010.0.i33.i       ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.cw, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.cx = add i64 %.sroa.08.0.i.i, 16             ; 2 uses
  %i.cy = add i64 %.sroa.04.0.i.i, %i.cx
  br label %bb.c

"_ZN9hashbrown3raw5inner21RawTable$LT$T$C$A$GT$4find17hd0bfc37e0c69f99fE.exit": ; preds = %.lr.ph.i
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 -80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95981)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95982)
  %.idx.neg = mul i64 %i.cn, 80
  %i.da = sdiv exact i64 %.idx.neg, 80            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95983)
  %i.db = add nsw i64 %i.da, -16
  %i.dc = and i64 %i.db, %i.cf
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.dc ; 2 uses
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.dd, align 1, !noalias !95984
  %i.de = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.df = bitcast <16 x i1> %i.de to i16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.da ; 2 uses
  %.sroa.0.0.copyload.i825.i.i.i = load <16 x i8>, ptr %i.dg, align 1, !noalias !95985
  %i.dh = icmp eq <16 x i8> %.sroa.0.0.copyload.i825.i.i.i, splat (i8 -1)
  %i.di = bitcast <16 x i1> %i.dh to i16
  %i.dj = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.df, i1 false)
  %i.dk = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.di, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.dk, %i.dj
  %i.dl = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.dl, label %bb.h, label %bb.f

bb.f:                                             ; preds = %"_ZN9hashbrown3raw5inner21RawTable$LT$T$C$A$GT$4find17hd0bfc37e0c69f99fE.exit"
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bz, i64 24 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !alias.scope !95986, !noundef !47
  %i.do = add i64 %i.dn, 1
  store i64 %i.do, ptr %i.dm, align 8, !alias.scope !95986
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.dp, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %"_ZN9hashbrown3raw5inner21RawTable$LT$T$C$A$GT$4find17hd0bfc37e0c69f99fE.exit"
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.f ], [ -128, %"_ZN9hashbrown3raw5inner21RawTable$LT$T$C$A$GT$4find17hd0bfc37e0c69f99fE.exit" ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.dg, align 1, !noalias !95987
  %i.dq = getelementptr i8, ptr %i.dd, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.dq, align 1, !noalias !95987
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bz, i64 32 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 32, !alias.scope !95986, !noundef !47
  %i.dt = add i64 %i.ds, -1
  store i64 %i.dt, ptr %i.dr, align 32, !alias.scope !95986
  %.sroa.02.0.copyload = load i64, ptr %i.cz, align 8, !noalias !95981
  %.sroa.43.0..sroa_idx = getelementptr inbounds i8, ptr %i.cp, i64 -72
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.43.0..sroa_idx, i64 72, i1 false)
  store i64 %.sroa.02.0.copyload, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.du = cmpxchg ptr %i.bz, i64 -4, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i7 = extractvalue { i64, i1 } %i.du, 1
  br i1 %.sroa.18.0.in.i.i.i.i7, label %"_ZN4core3ptr247drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$dashmap..lock..RawRwLock$C$hashbrown..raw..inner..RawTable$LT$$LP$usize$C$dashmap..util..SharedValue$LT$core..option..Option$LT$gix_tempfile..forksafe..ForksafeTempfile$GT$$GT$$RP$$GT$$GT$$GT$17h6ddf70bf0cd89678E.exit8", label %bb.j, !prof !54

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN7dashmap4lock9RawRwLock21unlock_exclusive_slow17h7bbbb88fa3988b01E(ptr noundef nonnull align 8 %i.bz)
  br label %"_ZN4core3ptr247drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$dashmap..lock..RawRwLock$C$hashbrown..raw..inner..RawTable$LT$$LP$usize$C$dashmap..util..SharedValue$LT$core..option..Option$LT$gix_tempfile..forksafe..ForksafeTempfile$GT$$GT$$RP$$GT$$GT$$GT$17h6ddf70bf0cd89678E.exit8"

"_ZN4core3ptr247drop_in_place$LT$lock_api..rwlock..RwLockWriteGuard$LT$dashmap..lock..RawRwLock$C$hashbrown..raw..inner..RawTable$LT$$LP$usize$C$dashmap..util..SharedValue$LT$core..option..Option$LT$gix_tempfile..forksafe..ForksafeTempfile$GT$$GT$$RP$$GT$$GT$$GT$17h6ddf70bf0cd89678E.exit8": ; preds = %bb.i, %bb.j
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN86_$LT$gix_odb..store_impls..dynamic..find..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h759c709c92b95175E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !95988 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = load i64, ptr %0, align 8, !range !155, !noundef !47
  switch i64 %i.i, label %default.unreachable [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
    i64 7, label %bb.e
    i64 8, label %bb.f
    i64 9, label %bb.g
    i64 10, label %bb.h
    i64 11, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %0, ptr %i.h, align 8
  %i.j = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2506, i64 noundef 5, ptr noundef nonnull align 1 %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2505)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.g, align 8
  %i.l = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2508, i64 noundef 4, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2507)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.f, align 8
  %i.n = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2509, i64 noundef 9, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2415)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.e, align 8
  %i.p = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2510, i64 noundef 8, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.d, align 8
  %i.r = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1896, i64 noundef 9, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1895)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.t, ptr %i.c, align 8
  %i.u = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2511, i64 noundef 23, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1607, i64 noundef 9, ptr noundef nonnull align 1 %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1292, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @731, i64 noundef 2, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1221)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 28
  store ptr %i.w, ptr %i.b, align 8
  %i.x = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2512, i64 noundef 16, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2513, i64 noundef 7, ptr noundef nonnull align 1 %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1244, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @731, i64 noundef 2, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1221)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 36
  store ptr %i.aa, ptr %i.a, align 8
  %i.ab = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2515, i64 noundef 15, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1273, i64 noundef 3, ptr noundef nonnull align 1 %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2514, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2513, i64 noundef 7, ptr noundef nonnull align 1 %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1244, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @731, i64 noundef 2, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1221)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.j, %bb.b ], [ %i.l, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ], [ %i.r, %bb.f ], [ %i.u, %bb.g ], [ %i.x, %bb.h ], [ %i.ab, %bb.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @"_ZN86_$LT$nickel_lang_vector..vector..Node$LT$T$C$_$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h94536a98b0adca5cE"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #48 !guid !96003 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !64, !noundef !47 ; 2 uses
  %i.b = load i64, ptr %1, align 8, !range !64, !noundef !47
  %i.c = icmp eq i64 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit"

bb.b:                                             ; preds = %bb.a
  %i.d = trunc nuw i64 %i.a to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.d

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit.loopexit": ; preds = %.lr.ph
  %.sroa.0.0.shrunk.ph = xor i1 %i.u, true
  br label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit"

"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit": ; preds = %_ZN4core3cmp9PartialEq2ne17h0f2416c835d80b6bE.exit.i.i, %.lr.ph.i.i, %bb.e, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit.loopexit", %.preheader.split, %.preheader.split.i.i, %bb.d, %bb.c, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.a ], [ true, %.preheader.split.i.i ], [ false, %bb.c ], [ %.sroa.0.0.shrunk.ph, %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit.loopexit" ], [ false, %bb.d ], [ true, %.preheader.split ], [ false, %_ZN4core3cmp9PartialEq2ne17h0f2416c835d80b6bE.exit.i.i ], [ true, %bb.e ], [ false, %.lr.ph.i.i ]
  ret i1 %.sroa.0.0.shrunk

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96004)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96005)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !96004, !noundef !47 ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !96004, !noundef !47 ; 2 uses
  %i.l = sub i64 %i.k, %i.h                       ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !96006, !noundef !47 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !96006, !noundef !47
  %i.r = sub i64 %i.q, %i.n
  %.not.i = icmp eq i64 %i.l, %i.r
  br i1 %.not.i, label %.preheader.split, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit"

.preheader.split:                                 ; preds = %bb.c
  %.not = icmp eq i64 %i.k, %i.h
  br i1 %.not, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit", label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.split, %.lr.ph
  %.sroa.01.0.i5 = phi i64 [ %i.v, %.lr.ph ], [ 0, %.preheader.split ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.sroa.01.0.i5
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.0.i5
  %i.u = tail call fastcc noundef zeroext i1 @"_ZN80_$LT$alloc..rc..Rc$LT$T$C$A$GT$$u20$as$u20$alloc..rc..RcEqIdent$LT$T$C$A$GT$$GT$2ne17hac7e79da4074e99aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t), !inline_history !95994 ; 2 uses
  %i.v = add nuw i64 %.sroa.01.0.i5, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %i.l
  %or.cond = select i1 %i.u, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit.loopexit", label %.lr.ph

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96007)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96008)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !96007, !noundef !47 ; 3 uses
  %i.y = getelementptr inbounds nuw [20 x i8], ptr %i.e, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !96007, !noundef !47 ; 2 uses
  %i.ab = sub i64 %i.aa, %i.x                     ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !96009, !noundef !47 ; 2 uses
  %i.ae = getelementptr inbounds nuw [20 x i8], ptr %i.f, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !96009, !noundef !47
  %i.ah = sub i64 %i.ag, %i.ad
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96010)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96011)
  %.not.i.i = icmp eq i64 %i.ab, %i.ah
  br i1 %.not.i.i, label %.preheader.split.i.i, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit"

.preheader.split.i.i:                             ; preds = %bb.d
  %.not15.i.i = icmp eq i64 %i.aa, %i.x
  br i1 %.not15.i.i, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit", label %.lr.ph.i.i

bb.e:                                             ; preds = %_ZN4core3cmp9PartialEq2ne17h0f2416c835d80b6bE.exit.i.i
  %i.ai = add nuw i64 %.sroa.01.011.i.i, 1        ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ai, %i.ab
  br i1 %exitcond.not.i.i, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.split.i.i, %bb.e
  %.sroa.01.011.i.i = phi i64 [ %i.ai, %bb.e ], [ 0, %.preheader.split.i.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [20 x i8], ptr %i.y, i64 %.sroa.01.011.i.i ; 2 uses
  %i.ak = getelementptr inbounds nuw [20 x i8], ptr %i.ae, i64 %.sroa.01.011.i.i ; 2 uses
  %.val.i.i = load i32, ptr %i.aj, align 4, !range !175, !alias.scope !96012, !noundef !47 ; 3 uses
  %.val7.i.i = load i32, ptr %i.ak, align 4, !range !175, !alias.scope !96013, !noundef !47 ; 3 uses
  %i.al = icmp ne i32 %.val.i.i, 5
  tail call void @llvm.assume(i1 %i.al)
  %i.am = add nsw i32 %.val.i.i, -3
  %i.an = icmp samesign ugt i32 %.val.i.i, 2
  %narrow.i.i.i.i = select i1 %i.an, i32 %i.am, i32 2 ; 2 uses
  %i.ao = icmp ne i32 %.val7.i.i, 5
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = add nsw i32 %.val7.i.i, -3
  %i.aq = icmp samesign ugt i32 %.val7.i.i, 2
  %narrow1.i.i.i.i = select i1 %i.aq, i32 %i.ap, i32 2
  %i.ar = icmp eq i32 %narrow.i.i.i.i, %narrow1.i.i.i.i
  br i1 %i.ar, label %_ZN4core3cmp9PartialEq2ne17h0f2416c835d80b6bE.exit.i.i, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit"

_ZN4core3cmp9PartialEq2ne17h0f2416c835d80b6bE.exit.i.i: ; preds = %.lr.ph.i.i
  %i.as = getelementptr i8, ptr %i.ak, i64 16
  %.val8.i.i = load i32, ptr %i.as, align 4, !alias.scope !96013
  %i.at = getelementptr i8, ptr %i.aj, i64 16
  %.val6.i.i = load i32, ptr %i.at, align 4, !alias.scope !96012
  %i.au = icmp eq i32 %narrow.i.i.i.i, 2
  %i.av = icmp ne i32 %.val6.i.i, %.val8.i.i
  %spec.select.i.not.i.i.i = select i1 %i.au, i1 %i.av, i1 false
  br i1 %spec.select.i.not.i.i.i, label %"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h0adb141b4f39df49E.exit", label %bb.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9c539035226165eeE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !96047 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = mul i64 %2, 56                           ; 3 uses
  %or.cond.i.i.i = icmp ugt i64 %2, 164703072086692425
  br i1 %or.cond.i.i.i, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i: ; preds = %bb.a
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h646ae71b84e0cae6E.exit.thread", label %bb.b

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h646ae71b84e0cae6E.exit.thread": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i
  %i.d = icmp eq i64 %2, 0
  tail call void @llvm.assume(i1 %i.d)
end_hunk_6
