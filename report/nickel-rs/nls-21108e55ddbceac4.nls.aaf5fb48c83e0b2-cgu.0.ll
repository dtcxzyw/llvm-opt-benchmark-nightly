Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8dd19f38011e49ddE":bb.a

.noexc.i.i.i.i.i.i.i.i21.i.i:                     ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !107656
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i18.i.i, ptr %i.bs, align 8, !noalias !107656
  store i8 2, ptr %i.d, align 8, !noalias !107656
  %i.cw = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17hc75e819ac7547b7dE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68)
          to label %.noexc6.i22.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107656

.noexc6.i22.i.i:                                  ; preds = %.noexc.i.i.i.i.i.i.i.i21.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !107656
  br label %.noexc8.i16.i.i

.noexc3.i.i.i.i.i.i.i.i19.i.i:                    ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !107656
  store i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i18.i.i, ptr %i.br, align 8, !noalias !107656
  store i8 3, ptr %i.c, align 8, !noalias !107656
  %i.cx = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h8cb6c8df489d33b0E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68)
          to label %.noexc7.i20.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107656

.noexc7.i20.i.i:                                  ; preds = %.noexc3.i.i.i.i.i.i.i.i19.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !107656
  br label %.noexc8.i16.i.i

bb.au:                                            ; preds = %bb.ar
  %i.cy = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json5value2de42_$LT$impl$u20$serde_json..value..Value$GT$12invalid_type17ha60d36d37554b4a1E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68)
          to label %bb.av unwind label %bb.aw, !noalias !107650

bb.av:                                            ; preds = %bb.au
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.noexc8.i16.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107650

bb.aw:                                            ; preds = %bb.au
  %lpad.thr_comm.split-lp.i.i.i.i.i.i.i.i15.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e) #77
          to label %.body.i5.i.i unwind label %bb.ax, !noalias !107650

bb.ax:                                            ; preds = %bb.aw
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !107650
  unreachable

bb.ay:                                            ; preds = %bb.aq
  %i.da = invoke fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17hebe8c32dea101076E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2366, i64 noundef 16)
          to label %.noexc8.i16.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107650

.noexc8.i16.i.i:                                  ; preds = %bb.ay, %bb.av, %.noexc7.i20.i.i, %.noexc6.i22.i.i
  %.sroa.3.010.i.i.i.pn.i.i.i.ph.i.i.i.i = phi ptr [ %i.cw, %.noexc6.i22.i.i ], [ %i.cx, %.noexc7.i20.i.i ], [ %i.cy, %bb.av ], [ %i.da, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !107648
  br label %.noexc5.i.i.i

bb.az:                                            ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !107648
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bc, %bb.az
  %.sroa.76.1.i.i.i.i = phi i32 [ %i.di, %bb.bc ], [ %.sroa.76.0113.i.i.i.i, %bb.az ] ; 2 uses
  %.sroa.04.1.i.i.i.i = phi i32 [ 1, %bb.bc ], [ %.sroa.04.0114.i.i.i.i, %bb.az ] ; 2 uses
  %.sroa.7.1.i.i.i.i = phi i64 [ %.sroa.7.0115.i.i.i.i, %bb.bc ], [ %.sroa.2.0.copyload.i.i.i.i.i.i.i.i18.i.i, %bb.az ] ; 2 uses
  %.sroa.0.1.i.i.i.i = phi i64 [ %.sroa.0.0116.i.i.i.i, %bb.bc ], [ 1, %bb.az ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !107657
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17hd9c09c197e687bc4E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %.noexc10.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107658

.noexc10.i.i.i:                                   ; preds = %bb.ba
  %i.db = load ptr, ptr %i.f, align 8, !noalias !107657, !noundef !53 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h66d017b7a59f2be2E.exit.thread.i.i.i.i.i.i.i", label %"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h66d017b7a59f2be2E.exit.i.i.i.i.i.i.i"

.invoke327.i.i.i:                                 ; preds = %bb.ap, %bb.ao
  %i.dc = phi ptr [ @61, %bb.ap ], [ @62, %bb.ao ]
  %i.dd = phi i64 [ 4, %bb.ap ], [ 5, %bb.ao ]
  %i.de = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h22100d7a14f78c4cE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dc, i64 noundef %i.dd)
          to label %.noexc5.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107659

bb.bb:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !107659
  call void @llvm.experimental.noalias.scope.decl(metadata !107660)
  call void @llvm.experimental.noalias.scope.decl(metadata !107661)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !107662
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i8, ptr %i.bn, align 8, !alias.scope !107663, !noalias !107664 ; 2 uses
  store i8 6, ptr %i.bn, align 8, !alias.scope !107663, !noalias !107664
  %.not.i.i.i22.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i, 6
  br i1 %.not.i.i.i22.i.i.i.i, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.thread.i.i.i.i", label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.thread.i.i.i.i": ; preds = %bb.bb
  %i.df = invoke fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17hebe8c32dea101076E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2366, i64 noundef 16)
          to label %.noexc12.i14.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107665

.noexc12.i14.i.i:                                 ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.thread.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107662
  br label %.loopexit.i.i.i.i

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.i.i.i.i": ; preds = %bb.bb
  store i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %i.b, align 8, !noalias !107665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx.i.i.i23.i.i.i.i, i64 31, i1 false), !noalias !107666
  invoke fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17hbebd2e8886788c00E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %.noexc13.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107667

.noexc13.i.i.i:                                   ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.i.i.i.i"
  %.pre.i.i.i.i = load i32, ptr %i.h, align 8, !range !89, !noalias !107659
  %i.dg = trunc nuw i32 %.pre.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !107662
  br i1 %i.dg, label %.loopexit.i.loopexit.i.i.i, label %bb.bc

.loopexit.i.loopexit.i.i.i:                       ; preds = %.noexc13.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.bo, align 8, !noalias !107659
  br label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.loopexit.i.loopexit.i.i.i, %.noexc12.i14.i.i
  %i.dh = phi ptr [ %.pre.i.i.i, %.loopexit.i.loopexit.i.i.i ], [ %i.df, %.noexc12.i14.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !107659
  br label %.noexc5.i.i.i

bb.bc:                                            ; preds = %.noexc13.i.i.i
  %i.di = load i32, ptr %i.bp, align 4, !noalias !107659, !noundef !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !107659
  br label %bb.ba

bb.bd:                                            ; preds = %.thread.i.i.i.i
  %i.dj = trunc nuw i32 %.sroa.04.066.i.i.i.i to i1
  br i1 %i.dj, label %bb.be, label %.invoke.i12.i.i, !prof !55

bb.be:                                            ; preds = %bb.bd
  %i.dk = udiv i32 %.sroa.76.077.i.i.i.i, 1000000000
  %i.dl = urem i32 %.sroa.76.077.i.i.i.i, 1000000000
  %i.dm = zext nneg i32 %i.dk to i64              ; 2 uses
  %i.dn = xor i64 %.sroa.7.055.i.i.i.i, -1
  %i.do = icmp ult i64 %i.dn, %i.dm
  br i1 %i.do, label %bb.bf, label %bb.bg, !prof !58

.invoke.i12.i.i:                                  ; preds = %bb.bd, %.thread.i.i.i.i
  %i.dp = phi ptr [ @61, %.thread.i.i.i.i ], [ @62, %bb.bd ]
  %i.dq = phi i64 [ 4, %.thread.i.i.i.i ], [ 5, %bb.bd ]
  %i.dr = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17hd53bc0f6354863faE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dp, i64 noundef %i.dq)
          to label %.noexc5.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107659

bb.bf:                                            ; preds = %bb.be
  %i.ds = invoke fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17hebe8c32dea101076E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @60, i64 noundef 31)
          to label %.noexc5.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107659

bb.bg:                                            ; preds = %bb.be
  %i.dt = icmp ult i32 %.sroa.76.077.i.i.i.i, 1000000000
  br i1 %i.dt, label %"_ZN174_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$..deserialize..DurationVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h7f4947c07d1a1e89E.exit.i.i.i", label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.du = add i64 %.sroa.7.055.i.i.i.i, %i.dm     ; 2 uses
  %i.dv = icmp ult i64 %i.du, %.sroa.7.055.i.i.i.i
  br i1 %i.dv, label %bb.bi, label %"_ZN174_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$..deserialize..DurationVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h7f4947c07d1a1e89E.exit.i.i.i", !prof !58

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1285, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1286) #75
          to label %.noexc17.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107659

.noexc17.i.i.i:                                   ; preds = %bb.bi
  unreachable

.noexc5.i.i.i:                                    ; preds = %bb.bf, %.invoke.i12.i.i, %.loopexit.i.i.i.i, %.invoke327.i.i.i, %.noexc8.i16.i.i, %bb.am
  %.sroa.0.0.ph.in.i10.i.i = phi ptr [ %i.dh, %.loopexit.i.i.i.i ], [ %i.dr, %.invoke.i12.i.i ], [ %.sroa.3.010.i.i.i.pn.i.i.i.ph.i.i.i.i, %.noexc8.i16.i.i ], [ %.sroa.1016.0.i.i.i.i.i.i.i, %bb.am ], [ %i.de, %.invoke327.i.i.i ], [ %i.ds, %bb.bf ]
  %.sroa.0.0.ph.i11.i.i = ptrtoint ptr %.sroa.0.0.ph.in.i10.i.i to i64
  store i64 %.sroa.0.0.ph.i11.i.i, ptr %0, align 8, !alias.scope !107668
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1000000000, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !107668
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h989dc77987b96008E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i.i.i.i" unwind label %bb.bj, !noalias !107633

bb.bj:                                            ; preds = %.noexc5.i.i.i
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 8, !range !107, !alias.scope !107669, !noalias !107633, !noundef !53
  %i.dz = icmp eq i8 %i.dy, 6
  br i1 %i.dz, label %.body.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.dx)
          to label %.body.i.i unwind label %bb.bl, !noalias !107633

"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i.i.i.i": ; preds = %.noexc5.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 8, !range !107, !alias.scope !107670, !noalias !107633, !noundef !53
  %i.ec = icmp eq i8 %i.eb, 6
  br i1 %i.ec, label %"_ZN10serde_json5value2de135_$LT$impl$u20$serde_core..de..Deserializer$u20$for$u20$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$15deserialize_any17h9acd356e497650e6E.exit.i.i", label %"_ZN4core3ptr59drop_in_place$LT$serde_json..value..de..MapDeserializer$GT$17h8b1592c1392e02e2E.exit.sink.split.i.i.i"

bb.bl:                                            ; preds = %bb.bk
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !107633
  unreachable

"_ZN174_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$..deserialize..DurationVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h7f4947c07d1a1e89E.exit.i.i.i": ; preds = %bb.bh, %bb.bg
  %.sroa.11.0.i.i.i = phi i32 [ %.sroa.76.077.i.i.i.i, %bb.bg ], [ %i.dl, %bb.bh ]
  %.sroa.0.0.i13.i.i = phi i64 [ %.sroa.7.055.i.i.i.i, %bb.bg ], [ %i.du, %bb.bh ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !107633, !noundef !53
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %bb.bm, label %bb.bn, !prof !55

bb.bm:                                            ; preds = %"_ZN174_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$..deserialize..DurationVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h7f4947c07d1a1e89E.exit.i.i.i"
  %2 = bitcast i64 %.sroa.0.0.i13.i.i to b64
  br label %bb.bo

bb.bn:                                            ; preds = %"_ZN174_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$..deserialize..DurationVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h7f4947c07d1a1e89E.exit.i.i.i"
  %i.eh = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h1c08bb9c3e563bc6E(i64 noundef %i.bl, ptr noundef nonnull align 1 @80, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @78)
          to label %3 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107633

bb.bo:                                            ; preds = %3, %bb.bm
  %storemerge.i.i.i = phi b64 [ %4, %3 ], [ %2, %bb.bm ]
  %.sink.i.i.i = phi i32 [ 1000000000, %3 ], [ %.sroa.11.0.i.i.i, %bb.bm ]
  store b64 %storemerge.i.i.i, ptr %0, align 8, !alias.scope !107668
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink.i.i.i, ptr %i.ei, align 8, !alias.scope !107668
  invoke fastcc void @"_ZN4core3ptr117drop_in_place$LT$alloc..collections..btree..map..IntoIter$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$17h989dc77987b96008E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i19.i.i.i" unwind label %bb.bp, !noalias !107633

bb.bp:                                            ; preds = %bb.bo
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.el = load i8, ptr %i.ek, align 8, !range !107, !alias.scope !107671, !noalias !107633, !noundef !53
  %i.em = icmp eq i8 %i.el, 6
  br i1 %i.em, label %.body.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef readonly align 8 dereferenceable(32) %i.ek)
          to label %.body.i.i unwind label %bb.br, !noalias !107633

"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i19.i.i.i": ; preds = %bb.bo
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.eo = load i8, ptr %i.en, align 8, !range !107, !alias.scope !107672, !noalias !107633, !noundef !53
  %i.ep = icmp eq i8 %i.eo, 6
  br i1 %i.ep, label %"_ZN10serde_json5value2de135_$LT$impl$u20$serde_core..de..Deserializer$u20$for$u20$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$15deserialize_any17h9acd356e497650e6E.exit.i.i", label %"_ZN4core3ptr59drop_in_place$LT$serde_json..value..de..MapDeserializer$GT$17h8b1592c1392e02e2E.exit.sink.split.i.i.i"

bb.br:                                            ; preds = %bb.bq
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !107633
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.i.i.i.i", %bb.ba, %bb.bn, %bb.bi, %bb.bf, %.invoke.i12.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h6731200d96e6a0c7E.exit.thread.i.i.i.i", %.invoke327.i.i.i, %bb.ay, %bb.av, %.noexc3.i.i.i.i.i.i.i.i19.i.i, %.noexc.i.i.i.i.i.i.i.i21.i.i, %.noexc24.i.i
  %lpad.loopexit.split-lp379 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i5.i.i

.body.i5.i.i:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aw, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.sink.split.i.i.i.i.i.i.i", %bb.ak, %bb.ai
  %eh.lpad-body.i6.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i.i.i.i.i.i.i15.i.i, %bb.aw ], [ %.pn35.ph.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.sink.split.i.i.i.i.i.i.i" ], [ %i.cr, %bb.ak ], [ %i.co, %bb.ai ], [ %lpad.loopexit.split-lp379, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$serde_json..value..de..MapDeserializer$GT$17h8b1592c1392e02e2E"(ptr noalias noundef align 8 dereferenceable(104) %i.i) #77
          to label %.body.i.i unwind label %bb.bs, !noalias !107633

3:                                                ; preds = %bb.bn
  %4 = bitcast ptr %i.eh to b64
  br label %bb.bo

"_ZN4core3ptr59drop_in_place$LT$serde_json..value..de..MapDeserializer$GT$17h8b1592c1392e02e2E.exit.sink.split.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i19.i.i.i", %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i.i.i.i"
  %.sink328.i.i.i = phi ptr [ %i.ea, %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i.i.i.i" ], [ %i.en, %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i19.i.i.i" ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef readonly align 8 dereferenceable(32) %.sink328.i.i.i)
          to label %"_ZN10serde_json5value2de135_$LT$impl$u20$serde_core..de..Deserializer$u20$for$u20$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$15deserialize_any17h9acd356e497650e6E.exit.i.i" unwind label %bb.bt, !noalias !107633

bb.bs:                                            ; preds = %.body.i5.i.i
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !107633
  unreachable

"_ZN10serde_json5value2de135_$LT$impl$u20$serde_core..de..Deserializer$u20$for$u20$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$15deserialize_any17h9acd356e497650e6E.exit.i.i": ; preds = %"_ZN4core3ptr59drop_in_place$LT$serde_json..value..de..MapDeserializer$GT$17h8b1592c1392e02e2E.exit.sink.split.i.i.i", %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i19.i.i.i", %"_ZN4core3ptr46drop_in_place$LT$serde_json..map..IntoIter$GT$17h7daf33e7eb55dcd5E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !107633
  br label %bb.bu

bb.bt:                                            ; preds = %"_ZN4core3ptr59drop_in_place$LT$serde_json..value..de..MapDeserializer$GT$17h8b1592c1392e02e2E.exit.sink.split.i.i.i", %bb.ab, %bb.z, %bb.c, %bb.b
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.bt, %.body.i5.i.i, %bb.bq, %bb.bp, %bb.bk, %bb.bj
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %eh.lpad-body.i6.i.i, %.body.i5.i.i ], [ %i.es, %bb.bt ], [ %i.ej, %bb.bp ], [ %i.dw, %bb.bj ], [ %i.dw, %bb.bk ], [ %i.ej, %bb.bq ] ; 2 uses
  %i.et = and i8 %i.r, 6
  %switch.i.i = icmp eq i8 %i.et, 4
  br i1 %switch.i.i, label %.body.thread.i.i, label %bb.bx

bb.bu:                                            ; preds = %bb.bv, %"_ZN10serde_json5value2de135_$LT$impl$u20$serde_core..de..Deserializer$u20$for$u20$serde_json..map..Map$LT$alloc..string..String$C$serde_json..value..Value$GT$$GT$15deserialize_any17h9acd356e497650e6E.exit.i.i"
  %i.eu = and i8 %i.r, 6
  %switch3.i.i = icmp eq i8 %i.eu, 4
  br i1 %switch3.i.i, label %"_ZN10serde_core2de5impls78_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$11deserialize17hb31dc44c6a59c733E.exit", label %bb.bw

bb.bv:                                            ; preds = %bb.b
  store ptr %i.s, ptr %0, align 8, !alias.scope !107601
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1000000000, ptr %i.ev, align 8, !alias.scope !107601
  br label %bb.bu

bb.bw:                                            ; preds = %bb.bu
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1), !noalias !107601
  br label %"_ZN10serde_core2de5impls78_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$11deserialize17hb31dc44c6a59c733E.exit"

bb.bx:                                            ; preds = %.body.i.i
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h021f64043e1f1e62E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1) #77
          to label %.body.thread.i.i unwind label %bb.by, !noalias !107601

.body.thread.i.i:                                 ; preds = %bb.bx, %.body.i.i, %.body.i.i.i
  %eh.lpad-body197.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %bb.bx ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body197.i.i

bb.by:                                            ; preds = %bb.bx
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !107601
  unreachable

"_ZN10serde_core2de5impls78_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$core..time..Duration$GT$11deserialize17hb31dc44c6a59c733E.exit": ; preds = %.thread.i.i, %bb.bu, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !107599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !107599
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h92800dfc582577d2E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !107811 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.19.i.i.i.i = alloca [72 x i8], align 8   ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.19.i.i.i = alloca [72 x i8], align 8     ; 5 uses
  %i.i = alloca [104 x i8], align 8               ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [88 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.1045.i.i.i.i = alloca [72 x i8], align 8 ; 5 uses
  %.sroa.9.sroa.0.i.i.i = alloca [72 x i8], align 8 ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107812)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107815)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !107816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !107816
  %i.q = load i8, ptr %1, align 8, !range !109, !alias.scope !107817, !noundef !53 ; 3 uses
  switch i8 %i.q, label %bb.b [
    i8 4, label %bb.c
    i8 5, label %bb.y
  ], !prof !114

bb.b:                                             ; preds = %bb.a
  %i.r = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json5value2de42_$LT$impl$u20$serde_json..value..Value$GT$12invalid_type17ha60d36d37554b4a1E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
          to label %bb.bu unwind label %bb.bs, !noalias !107818

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !107818
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107820)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !107820, !noalias !107821, !noundef !53 ; 2 uses
  %i.v = icmp ult i64 %i.u, 288230376151711744
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !107822
  invoke void @_ZN10serde_json5value2de15SeqDeserializer3new17h83c00a78209f13a7E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.p)
          to label %.noexc.i.i unwind label %bb.bs, !noalias !107823

.noexc.i.i:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.0.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !107824)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1045.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !107825)
  call void @llvm.experimental.noalias.scope.decl(metadata !107826)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !107827
  call void @llvm.experimental.noalias.scope.decl(metadata !107828)
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !107829, !noalias !107830, !nonnull !53, !noundef !53 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !107829, !noalias !107830, !nonnull !53, !noundef !53 ; 6 uses
  %i.aa = icmp eq ptr %i.z, %i.x
  br i1 %i.aa, label %bb.h, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcbd063a79a7736adE.exit.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcbd063a79a7736adE.exit.i.i.i.i.i.i.i": ; preds = %.noexc.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 3 uses
  store ptr %i.ab, ptr %i.y, align 8, !alias.scope !107829, !noalias !107830
  %.sroa.0.0.copyload4.i.i.i.i.i.i.i = load i8, ptr %i.z, align 8, !noalias !107831 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload4.i.i.i.i.i.i.i, 6
  br i1 %.not.i.i.i.i.i.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcbd063a79a7736adE.exit.i.i.i.i.i.i.i"
  %.sroa.8.0..sroa_idx5.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store i8 %.sroa.0.0.copyload4.i.i.i.i.i.i.i, ptr %i.m, align 8, !noalias !107832
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.8.0..sroa_idx5.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !107832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !107832
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h246f00c160013a55E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.m)
          to label %.noexc.i.i.i unwind label %bb.o, !noalias !107832

.noexc.i.i.i:                                     ; preds = %bb.d
  %i.ac = load i64, ptr %i.l, align 8, !range !79, !noalias !107832, !noundef !53 ; 10 uses
  %i.ad = icmp eq i64 %i.ac, -9223372036854775808
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !107833 ; 10 uses
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !107832
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !107827
  br label %bb.p

bb.f:                                             ; preds = %.noexc.i.i.i
  %.sroa.1045.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1045.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1045.0..sroa_idx.i.i.i.i, i64 72, i1 false), !noalias !107834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !107832
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !107827
  call void @llvm.experimental.noalias.scope.decl(metadata !107835)
  call void @llvm.experimental.noalias.scope.decl(metadata !107836)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !107837
  call void @llvm.experimental.noalias.scope.decl(metadata !107838)
  %i.ag = icmp eq ptr %i.ab, %i.x
  br i1 %i.ag, label %bb.l, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcbd063a79a7736adE.exit.i.i.i37.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcbd063a79a7736adE.exit.i.i.i37.i.i.i.i": ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 64 ; 2 uses
  store ptr %i.ah, ptr %i.y, align 8, !alias.scope !107839, !noalias !107840
  %.sroa.0.0.copyload6.i.i.i.i.i.i.i = load i8, ptr %i.ab, align 8, !noalias !107841 ; 2 uses
  %.not.i.i.i38.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload6.i.i.i.i.i.i.i, 6
  br i1 %.not.i.i.i38.i.i.i.i, label %bb.l, label %bb.g

bb.g:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcbd063a79a7736adE.exit.i.i.i37.i.i.i.i"
  %.sroa.8.0..sroa_idx7.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 33
  store i8 %.sroa.0.0.copyload6.i.i.i.i.i.i.i, ptr %i.k, align 8, !noalias !107842
  %.sroa.8.0..sroa_idx.i.i.i39.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.8.0..sroa_idx.i.i.i39.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.8.0..sroa_idx7.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !107842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !107842
  invoke fastcc void @"_ZN9lsp_types1_74_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..Range$GT$11deserialize17hbcbb194ca9c55634E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.k)
          to label %.noexc.i.i.i.i unwind label %bb.i, !noalias !107842

.noexc.i.i.i.i:                                   ; preds = %bb.g
  %i.ai = load i32, ptr %i.j, align 8, !range !89, !noalias !107842, !noundef !53
  %i.aj = trunc nuw i32 %i.ai to i1
  br i1 %i.aj, label %bb.k, label %bb.s

bb.h:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcbd063a79a7736adE.exit.i.i.i.i.i.i.i", %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !107827
  %i.ak = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h1c08bb9c3e563bc6E(i64 noundef 0, ptr noundef nonnull align 1 @263, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @78)
          to label %bb.p unwind label %bb.o, !noalias !107834

bb.i:                                             ; preds = %bb.l, %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = icmp eq i64 %i.ac, 0
  br i1 %i.am, label %.body.i.i.i, label %bb.j

end_hunk_0
