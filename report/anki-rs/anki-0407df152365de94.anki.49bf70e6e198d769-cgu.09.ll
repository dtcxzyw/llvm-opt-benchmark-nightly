Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.09?download=true
inline.NumInlined: 5377
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 25
begin_hunk_0_@"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hafcf774b370438c6E":bb.a
  %i.dw = load i64, ptr %i.dv, align 8, !noalias !1382, !noundef !12
  %i.dx = icmp ne i64 %i.dw, 0
  br label %"_ZN3csv6reader15Reader$LT$R$GT$16read_byte_record17h1ee437adf620496eE.exit.i.i.i.i.i"

bb.aa:                                            ; preds = %bb.v, %bb.s, %bb.r, %bb.o, %bb.c
  %.not.i.i.i.i.i.i.i = phi i1 [ true, %bb.o ], [ true, %bb.s ], [ true, %bb.r ], [ false, %bb.v ], [ false, %bb.c ] ; 3 uses
  store i8 1, ptr %i.ad, align 2, !alias.scope !1357, !noalias !1358
  %.not.not.i.i.i.i.i.i = xor i1 %.not.i5.i.i.i.i.i, true
  %brmerge.i.i.i.i.i.i = select i1 %i.z, i1 true, i1 %.not.not.i.i.i.i.i.i
  br i1 %brmerge.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %bb.ac

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.aa
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 77
  %.pre.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i, align 1, !range !27, !alias.scope !1357, !noalias !1358
  br label %bb.ab

bb.ab:                                            ; preds = %"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h65fe19970d3006b0E.exit.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i
  %i.dy = phi i8 [ %.pre.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.fc, %"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h65fe19970d3006b0E.exit.i.i.i.i.i.i" ]
  %i.dz = and i8 %i.dy, 6
  %switch12.i.i.i.i.i.i = icmp eq i8 %i.dz, 2
  br i1 %switch12.i.i.i.i.i.i, label %bb.cg, label %"_ZN3csv6reader15Reader$LT$R$GT$16read_byte_record17h1ee437adf620496eE.exit.i.i.i.i.i"

bb.ac:                                            ; preds = %bb.aa
  %i.ea = call noundef nonnull align 8 ptr @"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h6b6626b46148407fE"(), !noalias !1376 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1384), !noalias !1360
  call void @llvm.experimental.noalias.scope.decl(metadata !1385), !noalias !1360
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i)
  %i.eb = load i64, ptr %i.ai, align 8, !range !21, !alias.scope !1386, !noalias !1376, !noundef !12
  %i.ec = trunc nuw i64 %i.eb to i1
  br i1 %i.ec, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i17.i.i.i.i.i.i, i64 24, i1 false), !noalias !1387
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.ad ], [ 0, %bb.ac ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1388
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2ff4de40dc9149eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ed)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.ah, !noalias !1387

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1388
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hdd0ae400a82d2a7bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ee)
          to label %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i.i.i.i.i" unwind label %bb.af, !noalias !1387

bb.af:                                            ; preds = %.noexc.i.i.i.i.i.i.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #41
          to label %bb.ai unwind label %bb.ag, !noalias !1387

bb.ag:                                            ; preds = %bb.af
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !1387
  unreachable

bb.ah:                                            ; preds = %bb.ae
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

common.resume.i.i.i:                              ; preds = %bb.cu, %bb.cp, %bb.co, %bb.ci, %bb.ch, %bb.ce, %bb.cd, %bb.bg, %bb.bf, %bb.bc, %.body.i.i.i.i.i.i.i, %bb.ai
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.jo, %bb.cu ], [ %i.ir, %bb.ci ], [ %i.ip, %bb.ce ], [ %eh.lpad-body.i.i.i.i.i.i.i, %bb.ai ], [ %i.er, %.body.i.i.i.i.i.i.i ], [ %i.fg, %bb.bf ], [ %i.ff, %bb.bc ], [ %eh.lpad-body.ph.i.i.i.i.i.i.i, %bb.bg ], [ %i.ip, %bb.cd ], [ %i.ir, %bb.ch ], [ %i.jh, %bb.co ], [ %i.jh, %bb.cp ]
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.eh, %bb.ah ], [ %i.ef, %bb.af ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ea, i64 noundef 88, i64 noundef 8) #44, !noalias !1376
  br label %common.resume.i.i.i

"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i.i.i.i.i": ; preds = %.noexc.i.i.i.i.i.i.i
  %i.ei = load i64, ptr %i.aj, align 8, !alias.scope !1386, !noalias !1376, !noundef !12
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1388
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1389
  %.sroa.5.0..sroa_idx.i.i40.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i40.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1388
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i)
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, ptr %i.ea, align 8, !noalias !1389
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 80 ; 2 uses
  store i64 %i.ei, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !1389
  call void @llvm.experimental.noalias.scope.decl(metadata !1390), !noalias !1360
  %i.ej = invoke noundef nonnull align 8 ptr @"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h6b6626b46148407fE"()
          to label %.noexc.i41.i.i.i.i.i.i unwind label %bb.aq, !noalias !1391 ; 12 uses

.noexc.i41.i.i.i.i.i.i:                           ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !1392), !noalias !1360
  call void @llvm.experimental.noalias.scope.decl(metadata !1393), !noalias !1360
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i.i)
  %i.ek = load i64, ptr %i.ea, align 8, !range !21, !alias.scope !1394, !noalias !1391, !noundef !12
  %i.el = trunc nuw i64 %i.ek to i1
  br i1 %i.el, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.noexc.i41.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1395
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.noexc.i41.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.aj ], [ 0, %.noexc.i41.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1396
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2ff4de40dc9149eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.5.0..sroa_idx.i.i40.i.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.an, !noalias !1395

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1396
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hdd0ae400a82d2a7bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i)
          to label %bb.ar unwind label %bb.al, !noalias !1395

bb.al:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #41
          to label %bb.ao unwind label %bb.am, !noalias !1395

bb.am:                                            ; preds = %bb.al
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !1395
  unreachable

bb.an:                                            ; preds = %bb.ak
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.al
  %eh.lpad-body.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.eo, %bb.an ], [ %i.em, %bb.al ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef 88, i64 noundef 8) #44, !noalias !1391
  br label %bb.bg

bb.ap:                                            ; preds = %bb.bg, %bb.bf, %bb.be
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !1391
  unreachable

bb.aq:                                            ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i.i.i.i.i"
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

.body.i.i.i.i.i.i.i:                              ; preds = %bb.av
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef 88, i64 noundef 8) #44, !noalias !1391
  br label %common.resume.i.i.i

bb.ar:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i
  %i.es = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !alias.scope !1394, !noalias !1391, !noundef !12
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1396
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1397
  %.sroa.5.0..sroa_idx.i.i.i42.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i.i42.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1396
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i.i.i)
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, ptr %i.ej, align 8, !noalias !1397
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ej, i64 80
  store i64 %i.es, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1391
  store ptr %i.ej, ptr %i.b, align 8, !noalias !1398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1398
  invoke fastcc void @_ZN3csv11byte_record10ByteRecord8validate17hf9c79e8559735cd0E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.at unwind label %bb.as, !noalias !1399

bb.as:                                            ; preds = %bb.ar
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr nonnull align 8 %i.ej) #41
          to label %bb.bg unwind label %bb.au, !noalias !1399

bb.at:                                            ; preds = %bb.ar
  %i.eu = load i64, ptr %i.a, align 8, !range !21, !noalias !1398, !noundef !12
  %i.ev = trunc nuw i64 %i.eu to i1
  br i1 %i.ev, label %bb.av, label %bb.aw

bb.au:                                            ; preds = %bb.as
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !1399
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ey = load <2 x i64>, ptr %i.ex, align 8, !noalias !1398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1391
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$csv..byte_record..ByteRecordInner$GT$17h0a10e296185e45d1E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.ej)
          to label %bb.ay unwind label %.body.i.i.i.i.i.i.i, !noalias !1391

bb.aw:                                            ; preds = %bb.at
  %1 = ptrtoint ptr %i.ej to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1391
  %i.ez = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %1, i64 0
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %.sroa.03.1.i.i.i.i.i.i.i = phi i64 [ 1, %bb.ay ], [ 0, %bb.aw ] ; 2 uses
  %i.fa = phi <2 x i64> [ %i.ey, %bb.ay ], [ %i.ez, %bb.aw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1391
  store i64 %.sroa.03.1.i.i.i.i.i.i.i, ptr %i.f, align 8, !noalias !1391
  %.sroa.4.0..sroa_idx.i43.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store <2 x i64> %i.fa, ptr %.sroa.4.0..sroa_idx.i43.i.i.i.i.i.i, align 8, !noalias !1391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1391
  store ptr %i.ea, ptr %i.e, align 8, !noalias !1391
  %i.fb = getelementptr inbounds nuw i8, ptr %i.u, i64 77
  %i.fc = load i8, ptr %i.fb, align 1, !range !27, !alias.scope !1400, !noalias !1358, !noundef !12 ; 3 uses
  switch i8 %i.fc, label %bb.ba [
    i8 1, label %bb.az
    i8 3, label %bb.az
  ]

bb.ay:                                            ; preds = %bb.av
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef 88, i64 noundef 8) #44, !noalias !1391
  br label %bb.ax

bb.az:                                            ; preds = %bb.ax, %bb.ax
  %i.fd = trunc nuw i64 %.sroa.03.1.i.i.i.i.i.i.i to i1
  br i1 %i.fd, label %bb.bd, label %bb.bb

bb.ba:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.ax
  %i.fe = phi ptr [ %.pre.i44.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.ea, %bb.ax ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1391
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$core..option..Option$LT$csv..reader..Headers$GT$$GT$17hc1ca0ca4c7c901d3E"(ptr noalias noundef align 8 dereferenceable(32) %i.ag)
          to label %"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h65fe19970d3006b0E.exit.i.i.i.i.i.i" unwind label %bb.bc, !noalias !1401

bb.bb:                                            ; preds = %bb.az
  invoke void @_ZN3csv13string_record12StringRecord4trim17h79cffca1410671f4E(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i43.i.i.i.i.i.i)
          to label %bb.bd unwind label %bb.be, !noalias !1391

bb.bc:                                            ; preds = %bb.ba
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1401
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr %i.fe, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !1400, !noalias !1358
  br label %common.resume.i.i.i

bb.bd:                                            ; preds = %bb.bb, %bb.az
  invoke void @_ZN3csv11byte_record10ByteRecord4trim17hf7b88b9ac8f73d4eE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %._crit_edge.i.i.i.i.i.i.i unwind label %bb.be, !noalias !1391

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.bd
  %.pre.i44.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !noalias !1391
  br label %bb.ba

bb.be:                                            ; preds = %bb.bd, %bb.bb
  %i.fg = landingpad { ptr, i32 }
          cleanup
  %.val18.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !noalias !1391, !nonnull !12, !noundef !12
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr %.val18.i.i.i.i.i.i.i) #41
          to label %bb.bf unwind label %bb.ap, !noalias !1391

bb.bf:                                            ; preds = %bb.be
  %.val20.i.i.i.i.i.i.i = load i64, ptr %i.f, align 8, !range !21, !noalias !1391, !noundef !12
  %.val21.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i43.i.i.i.i.i.i, align 8, !noalias !1391
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$csv..string_record..StringRecord$C$csv..error..Utf8Error$GT$$GT$17h321f471721a5c190E"(i64 %.val20.i.i.i.i.i.i.i, ptr %.val21.i.i.i.i.i.i.i) #41
          to label %common.resume.i.i.i unwind label %bb.ap, !noalias !1391

bb.bg:                                            ; preds = %bb.as, %bb.aq, %bb.ao
  %eh.lpad-body.ph.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.eq, %bb.aq ], [ %eh.lpad-body.i.i.i.i.i.i.i.i, %bb.ao ], [ %i.et, %bb.as ]
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr nonnull %i.ea) #41
          to label %common.resume.i.i.i unwind label %bb.ap, !noalias !1391

"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h65fe19970d3006b0E.exit.i.i.i.i.i.i": ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !1401
  %.sroa.5.0..sroa_idx8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr %i.fe, ptr %.sroa.5.0..sroa_idx8.i.i.i.i.i.i.i, align 8, !alias.scope !1400, !noalias !1358
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1391
  br i1 %i.ac, label %bb.bh, label %bb.ab

bb.bh:                                            ; preds = %"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h65fe19970d3006b0E.exit.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !1402), !noalias !1360
  call void @llvm.experimental.noalias.scope.decl(metadata !1403), !noalias !1360
  %i.fh = load ptr, ptr %i.v, align 8, !alias.scope !1404, !noalias !1360, !nonnull !12, !noundef !12 ; 10 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 80 ; 2 uses
  store i64 0, ptr %i.fi, align 8, !noalias !1405
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1406
  store i64 1, ptr %i.fh, align 8, !noalias !1405
  br i1 %.not.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i, label %"_ZN3csv6reader15Reader$LT$R$GT$21read_byte_record_impl17hcee07951406aedb2E.exit.i.i.i.i.i.i"

.preheader.i.i.i.i.i.i:                           ; preds = %bb.bh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.fk = getelementptr inbounds nuw i8, ptr %i.u, i64 104 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.u, i64 112 ; 2 uses
  %.pre.i46.i.i.i.i.i.i = load ptr, ptr %i.fj, align 8, !alias.scope !1407, !noalias !1408 ; 3 uses
  %.not14.i.i.i.i.i.i.i = icmp eq ptr %.pre.i46.i.i.i.i.i.i, null
  %.promoted147.i.i.i.i.i.i = load i64, ptr %i.fl, align 8, !alias.scope !1407, !noalias !1408 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.fn = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !1357, !noalias !1358
  %i.fp = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 2 uses
  %.val.i.i47.i.i.i.i.i.i = load ptr, ptr %i.fm, align 8, !alias.scope !1357, !noalias !1358, !nonnull !12, !align !13 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.val.i.i47.i.i.i.i.i.i, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %.val.i.i47.i.i.i.i.i.i, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %.val.i.i47.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.fu = load ptr, ptr %i.ft, align 8, !alias.scope !1357, !noalias !1358, !nonnull !12 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.fw = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.fy = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %.promoted149.i.i.i.i.i.i = load i64, ptr %i.fk, align 8, !alias.scope !1357, !noalias !1358 ; 3 uses
  br i1 %.not14.i.i.i.i.i.i.i, label %.preheader.split.us.i.i.i.i.i.i, label %.preheader.split.preheader.i.i.i.i.i.i

.preheader.split.preheader.i.i.i.i.i.i:           ; preds = %.preheader.i.i.i.i.i.i
  %.promoted150.i.i.i.i.i.i = load i64, ptr %i.fp, align 8, !alias.scope !1357, !noalias !1358
  %.promoted148.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !1357, !noalias !1358
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fh, i64 48 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fh, i64 72 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fh, i64 56
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  br label %.preheader.split.i.i.i.i.i.i

.preheader.split.us.i.i.i.i.i.i:                  ; preds = %.preheader.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1405
  call void @llvm.experimental.noalias.scope.decl(metadata !1409), !noalias !1360
  %.not.i45.us.i.i.i.i.i.i = icmp ult i64 %.promoted149.i.i.i.i.i.i, %.promoted147.i.i.i.i.i.i
  br i1 %.not.i45.us.i.i.i.i.i.i, label %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.us.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %.preheader.split.us.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1410), !noalias !1411
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fk, i8 0, i64 16, i1 false), !alias.scope !1407, !noalias !1408
  br label %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.us.i.i.i.i.i.i

_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.us.i.i.i.i.i.i: ; preds = %bb.bi, %.preheader.split.us.i.i.i.i.i.i
  %i.gf = phi i64 [ %.promoted147.i.i.i.i.i.i, %.preheader.split.us.i.i.i.i.i.i ], [ 0, %bb.bi ]
  %i.gg = phi i64 [ %.promoted149.i.i.i.i.i.i, %.preheader.split.us.i.i.i.i.i.i ], [ 0, %bb.bi ]
  %i.gh = sub nuw i64 %i.gf, %i.gg
  store i8 2, ptr %i.ak, align 4, !alias.scope !1412, !noalias !1358
  %i.gi = inttoptr i64 %i.gh to ptr
  %i.gj = call noundef nonnull align 8 ptr @"_ZN86_$LT$csv..error..Error$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h29f7d93a37564ed9E"(ptr noundef nonnull %i.gi), !noalias !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1405
  br label %"_ZN3csv6reader15Reader$LT$R$GT$21read_byte_record_impl17hcee07951406aedb2E.exit.i.i.i.i.i.i"

.preheader.split.i.i.i.i.i.i:                     ; preds = %.preheader.split.i.i.i.i.i.i.backedge, %.preheader.split.preheader.i.i.i.i.i.i
  %.sroa.0.0.i.i4.i.i.i.i51152.i.i.i.i.i.i = phi i64 [ %.promoted147.i.i.i.i.i.i, %.preheader.split.preheader.i.i.i.i.i.i ], [ %.sroa.0.0.i.i4.i.i.i.i51153.i.i.i.i.i.i, %.preheader.split.i.i.i.i.i.i.backedge ]
  %i.gk = phi i64 [ %.promoted150.i.i.i.i.i.i, %.preheader.split.preheader.i.i.i.i.i.i ], [ %i.gs, %.preheader.split.i.i.i.i.i.i.backedge ] ; 2 uses
  %i.gl = phi i64 [ %.promoted149.i.i.i.i.i.i, %.preheader.split.preheader.i.i.i.i.i.i ], [ %.sroa.0.0.i54.i.i.i.i.i.i, %.preheader.split.i.i.i.i.i.i.backedge ] ; 2 uses
  %i.gm = phi i64 [ %.promoted148.i.i.i.i.i.i, %.preheader.split.preheader.i.i.i.i.i.i ], [ %i.hm, %.preheader.split.i.i.i.i.i.i.backedge ]
  %i.gn = phi i64 [ %.promoted147.i.i.i.i.i.i, %.preheader.split.preheader.i.i.i.i.i.i ], [ %i.gt, %.preheader.split.i.i.i.i.i.i.backedge ] ; 2 uses
  %.sroa.03.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.split.preheader.i.i.i.i.i.i ], [ %i.hp, %.preheader.split.i.i.i.i.i.i.backedge ] ; 5 uses
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.split.preheader.i.i.i.i.i.i ], [ %i.ho, %.preheader.split.i.i.i.i.i.i.backedge ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1405
  call void @llvm.experimental.noalias.scope.decl(metadata !1409), !noalias !1360
  %.not.i45.i.i.i.i.i.i = icmp ult i64 %i.gl, %i.gn
  br i1 %.not.i45.i.i.i.i.i.i, label %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.i.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %.preheader.split.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1410), !noalias !1411
  %.val.i.i.i.i.i48.i.i.i.i.i.i = load ptr, ptr %i.fq, align 8, !alias.scope !1414, !noalias !1415, !nonnull !12, !noundef !12
  %.val2.i.i.i.i.i49.i.i.i.i.i.i = load i64, ptr %i.fr, align 8, !alias.scope !1414, !noalias !1415, !noundef !12 ; 2 uses
  %i.go = load i64, ptr %i.fs, align 8, !alias.scope !1414, !noalias !1415, !noundef !12 ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i50.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val2.i.i.i.i.i49.i.i.i.i.i.i, i64 %i.go) ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i48.i.i.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i50.i.i.i.i.i.i
  %i.gq = sub nuw i64 %.val2.i.i.i.i.i49.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i50.i.i.i.i.i.i
  %.sroa.0.0.i.i4.i.i.i.i51.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.gq, i64 %i.fo) ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.pre.i46.i.i.i.i.i.i, ptr nonnull readonly align 1 %i.gp, i64 %.sroa.0.0.i.i4.i.i.i.i51.i.i.i.i.i.i, i1 false), !alias.scope !1416, !noalias !1417
  %.sroa.0.0.i.i.i.i.i.i.i52.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i4.i.i.i.i51.i.i.i.i.i.i, i64 %i.gk) ; 2 uses
  %i.gr = add i64 %.sroa.0.0.i.i4.i.i.i.i51.i.i.i.i.i.i, %i.go
  store i64 %i.gr, ptr %i.fs, align 8, !alias.scope !1410, !noalias !1415
  store i64 0, ptr %i.fk, align 8, !alias.scope !1407, !noalias !1408
  store i64 %.sroa.0.0.i.i4.i.i.i.i51.i.i.i.i.i.i, ptr %i.fl, align 8, !alias.scope !1407, !noalias !1408
  store i64 %.sroa.0.0.i.i.i.i.i.i.i52.i.i.i.i.i.i, ptr %i.fp, align 8, !alias.scope !1407, !noalias !1408
  br label %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.i.i.i.i.i.i

_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.i.i.i.i.i.i: ; preds = %bb.bj, %.preheader.split.i.i.i.i.i.i
  %.sroa.0.0.i.i4.i.i.i.i51153.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i4.i.i.i.i51152.i.i.i.i.i.i, %.preheader.split.i.i.i.i.i.i ], [ %.sroa.0.0.i.i4.i.i.i.i51.i.i.i.i.i.i, %bb.bj ] ; 2 uses
  %i.gs = phi i64 [ %i.gk, %.preheader.split.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i52.i.i.i.i.i.i, %bb.bj ]
  %i.gt = phi i64 [ %i.gn, %.preheader.split.i.i.i.i.i.i ], [ %.sroa.0.0.i.i4.i.i.i.i51.i.i.i.i.i.i, %bb.bj ] ; 2 uses
  %i.gu = phi i64 [ %i.gl, %.preheader.split.i.i.i.i.i.i ], [ 0, %bb.bj ] ; 3 uses
  %i.gv = sub nuw i64 %i.gt, %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %.pre.i46.i.i.i.i.i.i, i64 %i.gu
  %i.gx = load i64, ptr %i.fz, align 8, !noalias !1413, !noundef !12 ; 4 uses
  %i.gy = icmp ugt i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.gx
  br i1 %i.gy, label %bb.bl, label %bb.bk, !prof !22

bb.bk:                                            ; preds = %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.i.i.i.i.i.i
  %i.gz = load i64, ptr %i.ga, align 8, !noalias !1413, !noundef !12 ; 4 uses
  %i.ha = icmp ugt i64 %.sroa.03.0.i.i.i.i.i.i.i, %i.gz
  br i1 %i.ha, label %bb.bn, label %bb.bm, !prof !22

bb.bl:                                            ; preds = %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h445e8575487f8f7bE.exit53.i.i.i.i.i.i
  call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.01.0.i.i.i.i.i.i.i, i64 noundef %i.gx, i64 noundef %i.gx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #43, !noalias !1413
  unreachable

bb.bm:                                            ; preds = %bb.bk
end_hunk_0
begin_hunk_1_@_ZN4anki13import_export4text3csv8metadata13parse_columns17h212787a3b668ef03E:switch.lookup
  store i64 %.sroa.0.0.i.i.i, ptr %i.ah, align 8, !noalias !4216
  store i64 %.sroa.0.0.i.i.i.i.i70.i, ptr %i.ai, align 8, !noalias !4216
  store i64 %i.cm, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !4216
  store i64 %i.bi, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !4216
  invoke void @_ZN4core9panicking5panic17hfe04fa80380612d4E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @44, i64 noundef 26, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #43
          to label %.noexc16.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !4241

.noexc16.i.i:                                     ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc14.i.i
  %i.co = add i64 %i.cj, %.sroa.01.0.i.i.i
  %i.cp = add i64 %i.ck, %.sroa.03.0.i.i.i        ; 3 uses
  switch i8 %i.ch, label %default.unreachable [
    i8 0, label %.preheader.split.i.i.backedge
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  %i.cq = load i64, ptr %i.an, align 8, !noalias !4244, !noundef !12 ; 2 uses
  %i.cr = icmp sgt i64 %i.cq, -1
  call void @llvm.assume(i1 %i.cr)
  %i.cs = shl nuw i64 %i.cq, 1
  %.sroa.0.0.i.i24.i.i = call noundef i64 @llvm.umax.i64(i64 %i.cs, i64 4)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6resize17h7139ec9883633a64E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.av, i64 noundef %.sroa.0.0.i.i24.i.i, i8 noundef 0)
          to label %.preheader.split.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i, !noalias !4244

bb.m:                                             ; preds = %bb.k
  %i.ct = load i64, ptr %i.ao, align 8, !alias.scope !4245, !noalias !4241, !noundef !12 ; 2 uses
  %i.cu = icmp ult i64 %i.ct, 1152921504606846976
  call void @llvm.assume(i1 %i.cu), !noalias !4237
  %i.cv = shl nuw nsw i64 %i.ct, 1
  %.sroa.0.0.i.i26.i.i = call noundef i64 @llvm.umax.i64(i64 %i.cv, i64 4)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6resize17hc892742515968d8fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.au, i64 noundef %.sroa.0.0.i.i26.i.i, i64 noundef 0)
          to label %.preheader.split.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i, !noalias !4241

.preheader.split.i.i.backedge:                    ; preds = %bb.m, %bb.l, %bb.k
  br label %.preheader.split.i.i

bb.n:                                             ; preds = %bb.k
  store i64 %.sroa.0.0.i.i.i.i.i.i41.i, ptr %i.al, align 8, !noalias !4216
  store i64 %i.bq, ptr %i.am, align 8, !noalias !4216
  store ptr %i.bp, ptr %i.aj, align 8, !noalias !4216
  store i64 %.sroa.0.0.i.i.i, ptr %i.ah, align 8, !noalias !4216
  store i64 %.sroa.0.0.i.i.i.i.i70.i, ptr %i.ai, align 8, !noalias !4216
  store i64 %i.cm, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !4216
  store i64 %i.cn, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !4216
  store i64 %i.cp, ptr %i.ag, align 8, !noalias !4241
  store i64 1, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !4246, !noalias !4216
  %i.cw = trunc nuw i8 %i.aa to i1
  br i1 %i.cw, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 1, ptr %i.n, align 8, !alias.scope !4246, !noalias !4216
  store i64 %i.cp, ptr %i.cx, align 8, !alias.scope !4246, !noalias !4216
  br label %bb.r

bb.p:                                             ; preds = %bb.k
  store i64 %.sroa.0.0.i.i.i.i.i.i41.i, ptr %i.al, align 8, !noalias !4216
  store i64 %i.bq, ptr %i.am, align 8, !noalias !4216
  store ptr %i.bp, ptr %i.aj, align 8, !noalias !4216
  store i64 %.sroa.0.0.i.i.i, ptr %i.ah, align 8, !noalias !4216
  store i64 %.sroa.0.0.i.i.i.i.i70.i, ptr %i.ai, align 8, !noalias !4216
  store i64 %i.cm, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !4216
  store i64 %i.cn, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !4216
  store i8 1, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !alias.scope !4240, !noalias !4216
  br label %bb.r

"_ZN3csv6reader15Reader$LT$R$GT$21read_byte_record_impl17ha3817fc36c12e0ddE.exit.i.i": ; preds = %.noexc.us.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4233
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$csv..byte_record..ByteRecordInner$GT$17h0a10e296185e45d1E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.af)
          to label %"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit.i.i" unwind label %bb.q, !noalias !4244

bb.q:                                             ; preds = %"_ZN3csv6reader15Reader$LT$R$GT$21read_byte_record_impl17ha3817fc36c12e0ddE.exit.i.i"
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 88, i64 noundef 8) #44, !noalias !4244
  br label %.body25.i

"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit.i.i": ; preds = %"_ZN3csv6reader15Reader$LT$R$GT$21read_byte_record_impl17ha3817fc36c12e0ddE.exit.i.i"
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 88, i64 noundef 8) #44, !noalias !4244
  br label %bb.aw

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !4247)
  %i.cz = invoke noundef nonnull align 8 ptr @"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h6b6626b46148407fE"()
          to label %.noexc.i.i.i unwind label %bb.z, !noalias !4248 ; 12 uses

.noexc.i.i.i:                                     ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !4249)
  call void @llvm.experimental.noalias.scope.decl(metadata !4250)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  %i.da = load i64, ptr %i.af, align 8, !range !21, !alias.scope !4251, !noalias !4248, !noundef !12
  %i.db = trunc nuw i64 %i.da to i1
  br i1 %i.db, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.noexc.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !4252
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i28.i.i = phi i64 [ 1, %bb.s ], [ 0, %.noexc.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4253
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2ff4de40dc9149eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av)
          to label %.noexc.i.i.i.i unwind label %bb.w, !noalias !4252

.noexc.i.i.i.i:                                   ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4253
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hdd0ae400a82d2a7bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au)
          to label %bb.aa unwind label %bb.u, !noalias !4252

bb.u:                                             ; preds = %.noexc.i.i.i.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #41
          to label %bb.x unwind label %bb.v, !noalias !4252

bb.v:                                             ; preds = %bb.u
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !4252
  unreachable

bb.w:                                             ; preds = %bb.t
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.de, %bb.w ], [ %i.dc, %bb.u ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cz, i64 noundef 88, i64 noundef 8) #44, !noalias !4248
  br label %bb.ap

bb.y:                                             ; preds = %bb.ap, %bb.ao, %bb.an
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !4248
  unreachable

bb.z:                                             ; preds = %bb.r
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

.body.i.i.i:                                      ; preds = %bb.ae
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cz, i64 noundef 88, i64 noundef 8) #44, !noalias !4248
  br label %.body25.i

bb.aa:                                            ; preds = %.noexc.i.i.i.i
  %i.di = load i64, ptr %i.ag, align 8, !alias.scope !4251, !noalias !4248, !noundef !12
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !4254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4253
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i, i64 24, i1 false), !noalias !4254
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !4254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4253
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  store i64 %.sroa.0.0.i.i.i.i28.i.i, ptr %i.cz, align 8, !noalias !4254
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 80
  store i64 %i.di, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !4254
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4224
  store ptr %i.cz, ptr %i.c, align 8, !noalias !4255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4255
  invoke fastcc void @_ZN3csv11byte_record10ByteRecord8validate17hf9c79e8559735cd0E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.ac unwind label %bb.ab, !noalias !4256

bb.ab:                                            ; preds = %bb.aa
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr nonnull align 8 %i.cz) #41
          to label %bb.ap unwind label %bb.ad, !noalias !4256

bb.ac:                                            ; preds = %bb.aa
  %i.dk = load i64, ptr %i.b, align 8, !range !21, !noalias !4255, !noundef !12
  %i.dl = trunc nuw i64 %i.dk to i1
  br i1 %i.dl, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !4256
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.do = load <2 x i64>, ptr %i.dn, align 8, !noalias !4255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4224
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$csv..byte_record..ByteRecordInner$GT$17h0a10e296185e45d1E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.cz)
          to label %bb.ah unwind label %.body.i.i.i, !noalias !4248

bb.af:                                            ; preds = %bb.ac
  %4 = ptrtoint ptr %i.cz to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4224
  %i.dp = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %4, i64 0
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %.sroa.03.1.i.i.i = phi i64 [ 1, %bb.ah ], [ 0, %bb.af ] ; 2 uses
  %i.dq = phi <2 x i64> [ %i.do, %bb.ah ], [ %i.dp, %bb.af ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4224
  store i64 %.sroa.03.1.i.i.i, ptr %i.g, align 8, !noalias !4224
  %.sroa.4.0..sroa_idx.i29.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store <2 x i64> %i.dq, ptr %.sroa.4.0..sroa_idx.i29.i.i, align 8, !noalias !4224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4224
  store ptr %i.af, ptr %i.f, align 8, !noalias !4224
  switch i8 %i.ac, label %bb.aj [
    i8 1, label %bb.ai
    i8 3, label %bb.ai
  ]

bb.ah:                                            ; preds = %bb.ae
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cz, i64 noundef 88, i64 noundef 8) #44, !noalias !4248
  br label %bb.ag

bb.ai:                                            ; preds = %bb.ag, %bb.ag
  %i.dr = trunc nuw i64 %.sroa.03.1.i.i.i to i1
  br i1 %i.dr, label %bb.am, label %bb.ak

bb.aj:                                            ; preds = %._crit_edge.i.i.i, %bb.ag
  %i.ds = phi ptr [ %.pre.i30.i.i, %._crit_edge.i.i.i ], [ %i.af, %bb.ag ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !4224
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$core..option..Option$LT$csv..reader..Headers$GT$$GT$17hc1ca0ca4c7c901d3E"(ptr noalias noundef align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i)
          to label %bb.d unwind label %bb.al, !noalias !4215

bb.ak:                                            ; preds = %bb.ai
  invoke void @_ZN3csv13string_record12StringRecord4trim17h79cffca1410671f4E(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i29.i.i)
          to label %bb.am unwind label %bb.an, !noalias !4248

bb.al:                                            ; preds = %bb.aj
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i, i64 24, i1 false), !noalias !4216
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.ds, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !4223, !noalias !4216
  br label %.body25.i

bb.am:                                            ; preds = %bb.ak, %bb.ai
  invoke void @_ZN3csv11byte_record10ByteRecord4trim17hf7b88b9ac8f73d4eE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %._crit_edge.i.i.i unwind label %bb.an, !noalias !4248

._crit_edge.i.i.i:                                ; preds = %bb.am
  %.pre.i30.i.i = load ptr, ptr %i.f, align 8, !noalias !4224
  br label %bb.aj

bb.an:                                            ; preds = %bb.am, %bb.ak
  %i.du = landingpad { ptr, i32 }
          cleanup
  %.val18.i.i.i = load ptr, ptr %i.f, align 8, !noalias !4224, !nonnull !12, !noundef !12
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr %.val18.i.i.i) #41
          to label %bb.ao unwind label %bb.y, !noalias !4248

bb.ao:                                            ; preds = %bb.an
  %.val20.i.i.i = load i64, ptr %i.g, align 8, !range !21, !noalias !4224, !noundef !12
  %.val21.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i29.i.i, align 8, !noalias !4224
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$csv..string_record..StringRecord$C$csv..error..Utf8Error$GT$$GT$17h321f471721a5c190E"(i64 %.val20.i.i.i, ptr %.val21.i.i.i) #41
          to label %.body25.i unwind label %bb.y, !noalias !4248

bb.ap:                                            ; preds = %bb.ab, %bb.z, %bb.x
  %eh.lpad-body.ph.i.i.i = phi { ptr, i32 } [ %i.dg, %bb.z ], [ %eh.lpad-body.i.i.i.i, %bb.x ], [ %i.dj, %bb.ab ]
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr nonnull %i.af) #41
          to label %.body25.i unwind label %bb.y, !noalias !4248

bb.aq:                                            ; preds = %bb.d
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #43
          to label %.noexc27.i unwind label %bb.au, !noalias !4244

.noexc27.i:                                       ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4257
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.i.i)
  %i.dv = load i64, ptr %i.ds, align 8, !range !21, !noalias !4244, !noundef !12
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false), !noalias !4244
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sroa.04.0.i.i = phi i64 [ 1, %bb.as ], [ 0, %bb.ar ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.04.0.i.i, ptr %i.dz, align 8, !noalias !4257
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55.i.i, i64 24, i1 false), !noalias !4257
  %i.ea = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.eb = load <2 x i64>, ptr %i.dy, align 8, !alias.scope !4225, !noalias !4216
  store <2 x i64> %i.eb, ptr %i.ea, align 8, !noalias !4257
  store i64 3, ptr %i.i, align 8, !noalias !4257
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.i.i)
  %i.ec = invoke noundef nonnull align 8 ptr @_ZN3csv5error5Error3new17h1174702c02bd9df9E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.i)
          to label %.noexc28.i unwind label %bb.au, !noalias !4244

.noexc28.i:                                       ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4257
  br label %bb.aw

.loopexit.split-lp.loopexit.split-lp.i.loopexit.i: ; preds = %bb.m, %bb.l, %bb.i
  %i.ed = phi i64 [ %i.bi, %bb.i ], [ %i.cn, %bb.l ], [ %i.cn, %bb.m ]
  %i.ee = phi i64 [ %i.bj, %bb.i ], [ %i.cm, %bb.l ], [ %i.cm, %bb.m ]
  %.sroa.0.0.i.i64.i = phi i64 [ %.sroa.0.0.i.i62.i, %bb.i ], [ %.sroa.0.0.i.i.i, %bb.l ], [ %.sroa.0.0.i.i.i, %bb.m ]
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0.0.i.i.i.i.i.i41.i, ptr %i.al, align 8, !noalias !4216
  store i64 %i.bq, ptr %i.am, align 8, !noalias !4216
  store ptr %i.bp, ptr %i.aj, align 8, !noalias !4216
  store i64 %.sroa.0.0.i.i64.i, ptr %i.ah, align 8, !noalias !4216
  store i64 %.sroa.0.0.i.i.i.i.i70.i, ptr %i.ai, align 8, !noalias !4216
  store i64 %i.ee, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !4216
  store i64 %i.ed, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !4216
  br label %.loopexit.split-lp.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i: ; preds = %bb.j, %.invoke.i.i, %.noexc.us.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.i

.loopexit.split-lp.loopexit.split-lp.i.i:         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i ]
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$csv..byte_record..ByteRecordInner$GT$17h0a10e296185e45d1E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.af)
          to label %"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit" unwind label %.body, !noalias !4244

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 88, i64 noundef 8) #44, !noalias !4244
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !4244
  unreachable

"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit": ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 88, i64 noundef 8) #44, !noalias !4244
  br label %.body25.i

bb.au:                                            ; preds = %bb.e, %_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit.i.i, %.invoke.i, %bb.aw, %bb.at, %bb.aq
  %i.eg = landingpad { ptr, i32 }
          cleanup
  %.val.i.pre = load ptr, ptr %i.ad, align 8, !alias.scope !4258, !noalias !4215
  br label %.body25.i

.body25.i:                                        ; preds = %"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit", %bb.au, %bb.ap, %bb.ao, %bb.al, %.body.i.i.i, %bb.q
  %.val.i = phi ptr [ %.val.i.pre, %bb.au ], [ %i.s, %bb.q ], [ %i.s, %"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit" ], [ %i.s, %bb.ao ], [ %i.s, %bb.al ], [ %i.s, %bb.ap ], [ %i.s, %.body.i.i.i ]
  %eh.lpad-body26.i = phi { ptr, i32 } [ %i.eg, %bb.au ], [ %i.cy, %bb.q ], [ %lpad.phi.i, %"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit" ], [ %i.du, %bb.ao ], [ %i.dt, %bb.al ], [ %eh.lpad-body.ph.i.i.i, %bb.ap ], [ %i.dh, %.body.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4258)
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 440, i64 noundef 8) #44, !noalias !4259
  %i.eh = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  %.val3.i = load i64, ptr %i.eh, align 8, !alias.scope !4258, !noalias !4215, !noundef !12 ; 2 uses
  %i.ei = icmp eq i64 %.val3.i, 0
  br i1 %i.ei, label %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i", label %bb.av

bb.av:                                            ; preds = %.body25.i
  %.val2.i = load ptr, ptr %i.ae, align 8, !alias.scope !4258, !noalias !4215, !nonnull !12, !noundef !12
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef range(i64 1, 0) %.val3.i, i64 noundef 1) #44, !noalias !4259
  br label %"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i"

"_ZN4core3ptr84drop_in_place$LT$std..io..buffered..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h12ce92bb155bc4b3E.exit6.i": ; preds = %bb.av, %.body25.i
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$core..option..Option$LT$csv..reader..Headers$GT$$GT$17hc1ca0ca4c7c901d3E"(ptr noalias noundef readonly align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i)
          to label %"_ZN4core3ptr64drop_in_place$LT$csv..reader..Reader$LT$$RF$$u5b$u8$u5d$$GT$$GT$17h45812b7d39b69ccbE.exit" unwind label %bb.bd, !noalias !4215

bb.aw:                                            ; preds = %.noexc28.i, %"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit.i.i"
  %.sroa.4.0.i.ph.i = phi ptr [ %i.ec, %.noexc28.i ], [ %i.bh, %"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E.exit.i.i" ]
  invoke fastcc void @"_ZN4core3ptr38drop_in_place$LT$csv..error..Error$GT$17h8a8ef345e5d543b5E"(ptr nonnull %.sroa.4.0.i.ph.i)
          to label %bb.bc unwind label %bb.au, !noalias !4215

bb.ax:                                            ; preds = %bb.d
  %i.ej = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4216
  call void @llvm.experimental.noalias.scope.decl(metadata !4260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4216
  %.val.i.i = load ptr, ptr %i.ej, align 8, !alias.scope !4260, !noalias !4216, !nonnull !12, !noundef !12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4261)
  %i.ek = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 80
  %i.el = load i64, ptr %i.ek, align 8, !alias.scope !4261, !noalias !4262, !noundef !12 ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 64
  %i.en = load ptr, ptr %i.em, align 8, !alias.scope !4261, !noalias !4262, !nonnull !12, !noundef !12
  %i.eo = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 72
  %i.ep = load i64, ptr %i.eo, align 8, !alias.scope !4261, !noalias !4262, !noundef !12 ; 2 uses
  %.not.i.i.i29.i = icmp ugt i64 %i.el, %i.ep
  br i1 %.not.i.i.i29.i, label %.invoke.i, label %bb.ay, !prof !32

bb.ay:                                            ; preds = %bb.ax
  %.not4.i.i.i.i = icmp eq i64 %i.el, 0
  br i1 %.not4.i.i.i.i, label %_ZN3csv11byte_record10ByteRecord8as_slice17h9af1e87b8323f0e9E.exit.i.i, label %_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i

_ZN3csv11byte_record6Bounds3end17h3c56404017b02679E.exit.i.i.i: ; preds = %bb.ay
  %i.eq = getelementptr [8 x i8], ptr %i.en, i64 %i.el
  %i.er = getelementptr i8, ptr %i.eq, i64 -8
  %i.es = load i64, ptr %i.er, align 8, !noalias !4263, !noundef !12 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 48
  %i.eu = load i64, ptr %i.et, align 8, !noalias !4262, !noundef !12 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4core5clone5Clone10clone_from17hdc27c231815a3d7cE:bb.a

bb.g:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.h, %bb.d ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 88, i64 noundef 8) #44
  br label %common.resume

"_ZN67_$LT$csv..byte_record..ByteRecord$u20$as$u20$core..clone..Clone$GT$5clone17ha0fc752202394d6fE.exit": ; preds = %.noexc.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.0.val, i64 80
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !9715, !noundef !12
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !9713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9717
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i, i64 24, i1 false), !noalias !9713
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !9713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9717
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i)
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.c, align 8, !noalias !9713
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 %i.l, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !9713
  %.val1 = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12 ; 3 uses
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$csv..byte_record..ByteRecordInner$GT$17h0a10e296185e45d1E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %.val1)
          to label %bb.h unwind label %.body

.body:                                            ; preds = %"_ZN67_$LT$csv..byte_record..ByteRecord$u20$as$u20$core..clone..Clone$GT$5clone17ha0fc752202394d6fE.exit"
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 88, i64 noundef 8) #44
  store ptr %i.c, ptr %0, align 8
  br label %common.resume

bb.h:                                             ; preds = %"_ZN67_$LT$csv..byte_record..ByteRecord$u20$as$u20$core..clone..Clone$GT$5clone17ha0fc752202394d6fE.exit"
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 88, i64 noundef 8) #44
  store ptr %i.c, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZN4core5error5Error11description17h5a2033ca3215d782E(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !9718 {
bb.a:
  ret { ptr, i64 } { ptr @225, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZN4core5error5Error11description17h6b798f1f8a25a173E(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !9719 {
bb.a:
  ret { ptr, i64 } { ptr @225, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZN4core5error5Error11description17he68a1c55d0d77c4fE(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !9720 {
bb.a:
  ret { ptr, i64 } { ptr @225, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, ptr } @_ZN4core5error5Error5cause17h1774db9632653ee4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #11 !guid !9723 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !56, !alias.scope !9724, !noundef !12 ; 2 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775806
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp eq i64 %i.a, -9223372036854775807
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.i = select i1 %i.c, ptr %i.d, ptr null
  %i.e = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr @331, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_ZN4core5error5Error5cause17h3edca77c993210b2E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !9727 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !alias.scope !9728, !noundef !12
  %i.b = icmp eq i64 %i.a, 3                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !9728, !nonnull !12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !9728, !nonnull !12, !align !13
  %.sroa.3.0.i = select i1 %i.b, ptr %i.f, ptr undef
  %.sroa.0.0.i = select i1 %i.b, ptr %i.d, ptr null
  %i.g = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.3.0.i, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_ZN4core5error5Error5cause17h956aef7c4bb33016E(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !9729 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_ZN4core5error5Error6source17h0221b6c827318a85E(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !9730 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_ZN4core5error5Error6source17hf9f1efb385f3dac1E(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #10 !guid !9731 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_ZN4core5error5Error7provide17h0559983f5ac45045E(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #10 !guid !9732 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_ZN4core5error5Error7provide17h61476e2b96d4cd2fE(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #10 !guid !9733 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_ZN4core5error5Error7provide17hb8e7dc13a6d3b1b1E(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #10 !guid !9734 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_ZN4core5error5Error7provide17hf8389f089e557c50E(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #10 !guid !9735 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN4core5error5Error7type_id17h1ea391815340f689E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !9736 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @226, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN4core5error5Error7type_id17h3637c54c7ba46dcaE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !9737 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @227, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN4core5error5Error7type_id17h72363a0043a92034E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !9738 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @228, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN4core5error5Error7type_id17hfe52b6341655072dE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #6 !guid !9739 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @229, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$14swap_unchecked17hde896b121aff0118E"(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #6 !guid !9740 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %2 ; 2 uses
  %i.c = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4zstd6stream3raw9Operation14run_on_buffers17h2890afc64ef4b60eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr noalias noundef align 8 dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 1 %4, i64 noundef %5) unnamed_addr #0 !guid !9743 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %4, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %5, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.f, align 8
  %i.g = load i64, ptr %1, align 8, !range !21, !alias.scope !9744, !noundef !12
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = load ptr, ptr %i.h, align 8, !alias.scope !9744, !nonnull !12, !align !13
  %.sink.i = select i1 %i.i, ptr %i.j, ptr %i.h
  %i.k = call { i64, i64 } @_ZN9zstd_safe4CCtx15compress_stream17h4f4ac32eade436f8E(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sink.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) ; 2 uses
  %.sroa.01.0.i = extractvalue { i64, i64 } %i.k, 0
  %.sroa.5.0.i = extractvalue { i64, i64 } %i.k, 1 ; 2 uses
  %i.l = trunc nuw i64 %.sroa.01.0.i to i1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef nonnull ptr @_ZN4zstd14map_error_code17hbea915cc59164225E(i64 noundef %.sroa.5.0.i)
  %6 = bitcast ptr %i.m to b64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.d, align 8, !noundef !12
  %i.o = call noundef i64 @"_ZN9zstd_safe18OutBuffer$LT$C$GT$3pos17ha1150b54b03dabbeE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
  %7 = bitcast i64 %.sroa.5.0.i to b64
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.o, ptr %.sroa.55.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.5.0.i.sink = phi b64 [ %6, %bb.b ], [ %7, %bb.c ]
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sroa.5.0.i.sink, ptr %i.p, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h0400e6210d386445E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #4 !guid !9745 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i32, ptr %i.a, align 8
  %.val2 = load i64, ptr %1, align 8, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load i32, ptr %i.b, align 8
  %i.c = icmp eq i64 %.val, %.val2
  %i.d = icmp eq i32 %.val1, %.val3
  %spec.select.i = select i1 %i.c, i1 %i.d, i1 false
  ret i1 %spec.select.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h1a910d97c7efc47eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 !guid !9746 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !12
  %.val1 = load i64, ptr %1, align 8, !noundef !12
  %i.a = icmp eq i64 %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: read) uwtable
define hidden noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h741d0fdc40fdd919E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #12 !guid !9750 {
"_ZN4core5tuple68_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$V$C$U$C$T$RP$$GT$2eq17h904d6f8ab03a2b18E.exit":
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9751)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9752)
  %i.a = load i64, ptr %0, align 8
  %i.b = load i64, ptr %1, align 8
  %i.c = xor i64 %i.a, %i.b
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.d, align 8
  %i.g = load i32, ptr %i.e, align 8
  %i.h = zext i32 %i.f to i64
  %i.i = zext i32 %i.g to i64
  %i.j = xor i64 %i.h, %i.i
  %i.k = or i64 %i.c, %i.j
  %i.l = icmp ne i64 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.o, align 8
  %i.r = load i64, ptr %i.p, align 8
  %i.s = icmp eq i64 %i.q, %i.r
  %.sroa.0.0.i = select i1 %i.n, i1 %i.s, i1 false
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN53_$LT$S$u20$as$u20$futures_core..stream..TryStream$GT$13try_poll_next17h2e7e59649d716884E"(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(184) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !9753 {
bb.a:
  tail call void @"_ZN101_$LT$futures_util..stream..stream..map..Map$LT$St$C$F$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17h476a49f13f7c5a78E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(184) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN53_$LT$S$u20$as$u20$futures_core..stream..TryStream$GT$13try_poll_next17h6bed825879f6776eE"(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(184) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !9754 {
bb.a:
  tail call void @"_ZN101_$LT$futures_util..stream..stream..map..Map$LT$St$C$F$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17h84f33c0c34fd918dE"(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %0, ptr noalias noundef nonnull align 8 dereferenceable(184) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN53_$LT$S$u20$as$u20$futures_core..stream..TryStream$GT$13try_poll_next17hebcd2a0266c9257aE"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(16) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !9755 {
bb.a:
  tail call void @"_ZN101_$LT$futures_util..stream..stream..map..Map$LT$St$C$F$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17h175d48b2f37aba8aE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN53_$LT$S$u20$as$u20$futures_core..stream..TryStream$GT$13try_poll_next17hf1b7c27cdec6a255E"(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(96) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !9756 {
bb.a:
  tail call void @"_ZN101_$LT$futures_util..stream..stream..map..Map$LT$St$C$F$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17hfd507a85c22be3eeE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(96) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hc2d8f31570e15d01E"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !9757 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @241, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN55_$LT$anki..types..Usn$u20$as$u20$core..fmt..Display$GT$3fmt17hf975c5c72c61d0e0E"(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !9758 {
bb.a:
  %i.a = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17hf9cd6342de4889e1E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 dereferenceable_or_null(32) ptr @"_ZN57_$LT$$RF$T$u20$as$u20$serde_json..value..index..Index$GT$10index_into17hb34d2973a2020bb0E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !9759 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !24, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !12
  %i.d = tail call noundef align 8 dereferenceable_or_null(32) ptr @"_ZN55_$LT$str$u20$as$u20$serde_json..value..index..Index$GT$10index_into17h0aa42ea4f113141dE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN57_$LT$T$u20$as$u20$anki..search..builder..JoinSearches$GT$3and17h55246ea7ee439c9fE"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i64 noundef %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9760 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN85_$LT$anki..search..builder..SearchBuilder$u20$as$u20$core..convert..From$LT$T$GT$$GT$4from17hedeeaf0a1f514ca3E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775782, ptr %i.a, align 8
  call void @_ZN4anki6search7builder13SearchBuilder10join_other17hafe2d2d75f5f7d2eE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.c:                                             ; preds = %bb.e
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

bb.d:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.e

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$anki..search..builder..SearchBuilder$GT$17ha62ee18070367d6aE"(ptr noalias noundef align 8 dereferenceable(24) %2) #41
          to label %bb.d unwind label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN57_$LT$T$u20$as$u20$anki..search..builder..JoinSearches$GT$3and17hf24be0155a982650E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i64 noundef %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9761 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @"_ZN85_$LT$anki..search..builder..SearchBuilder$u20$as$u20$core..convert..From$LT$T$GT$$GT$4from17hedeeaf0a1f514ca3E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %1)
          to label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h30e805a3abcbfcd5E.exit" unwind label %bb.d

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h30e805a3abcbfcd5E.exit": ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  invoke void @"_ZN85_$LT$anki..search..builder..SearchBuilder$u20$as$u20$core..convert..From$LT$T$GT$$GT$4from17h1563e8b38837f6c9E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.b)
          to label %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h31542e2f26a81309E.exit" unwind label %bb.b

"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h31542e2f26a81309E.exit": ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h30e805a3abcbfcd5E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 -9223372036854775782, ptr %i.a, align 8
  call void @_ZN4anki6search7builder13SearchBuilder10join_other17hafe2d2d75f5f7d2eE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.b:                                             ; preds = %"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h30e805a3abcbfcd5E.exit"
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$anki..search..builder..SearchBuilder$GT$17ha62ee18070367d6aE"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #41
          to label %.thread unwind label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

.thread:                                          ; preds = %bb.b, %bb.d
  %.pn6 = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %.pn6

bb.d:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$anki..search..parser..Node$GT$17h210129451299b904E"(ptr noalias noundef align 8 dereferenceable(72) %2) #41
          to label %.thread unwind label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Debug$GT$3fmt17h1b96e5150e105573E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !guid !9762 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
begin_hunk_3_@"_ZN98_$LT$csv..reader..StringRecordsIter$LT$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8bed304a38cff824E":bb.a
  %i.ds = icmp ne i64 %i.dr, 0
  br label %"_ZN3csv6reader15Reader$LT$R$GT$16read_byte_record17h1f3167d17f8b9168E.exit.i"

bb.aa:                                            ; preds = %bb.v, %bb.s, %bb.r, %bb.o, %bb.b
  %.sroa.9.0.ph.i.i = phi i1 [ true, %bb.o ], [ true, %bb.s ], [ true, %bb.r ], [ false, %bb.v ], [ false, %bb.b ] ; 2 uses
  store i8 1, ptr %i.aa, align 2, !alias.scope !11948, !noalias !11949
  %i.dt = load i8, ptr %i.u, align 1, !range !25, !alias.scope !11948, !noalias !11949, !noundef !12
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dv = load i64, ptr %i.ad, align 8, !range !16, !alias.scope !11948, !noalias !11949, !noundef !12
  %.not8.i.i = icmp eq i64 %i.dv, 2
  br i1 %.not8.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h51a682a9228d7bfbE.exit.i.i", %bb.ab, %bb.aa
  %i.dw = getelementptr inbounds nuw i8, ptr %i.r, i64 77
  %i.dx = load i8, ptr %i.dw, align 1, !range !27, !alias.scope !11948, !noalias !11949, !noundef !12
  %i.dy = and i8 %i.dx, 6
  %switch12.i.i = icmp eq i8 %i.dy, 2
  br i1 %switch12.i.i, label %bb.ci, label %"_ZN3csv6reader15Reader$LT$R$GT$16read_byte_record17h1f3167d17f8b9168E.exit.i"

bb.ad:                                            ; preds = %bb.ab
  %i.dz = call noundef nonnull align 8 ptr @"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h6b6626b46148407fE"(), !noalias !11963 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11971), !noalias !11949
  call void @llvm.experimental.noalias.scope.decl(metadata !11972), !noalias !11949
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i)
  %i.ea = load i64, ptr %i.af, align 8, !range !21, !alias.scope !11973, !noalias !11963, !noundef !12
  %i.eb = trunc nuw i64 %i.ea to i1
  br i1 %i.eb, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i17.i.i, i64 24, i1 false), !noalias !11974
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 1, %bb.ae ], [ 0, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11975
  %i.ec = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2ff4de40dc9149eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ec)
          to label %.noexc.i.i.i unwind label %bb.ai, !noalias !11974

.noexc.i.i.i:                                     ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11975
  %i.ed = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hdd0ae400a82d2a7bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ed)
          to label %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i" unwind label %bb.ag, !noalias !11974

bb.ag:                                            ; preds = %.noexc.i.i.i
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.i) #41
          to label %bb.aj unwind label %bb.ah, !noalias !11974

bb.ah:                                            ; preds = %bb.ag
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11974
  unreachable

bb.ai:                                            ; preds = %bb.af
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

common.resume.i:                                  ; preds = %bb.cr, %bb.cq, %bb.ck, %bb.cj, %bb.cg, %bb.cf, %bb.bh, %bb.bg, %bb.bd, %.body.i.i.i, %bb.aj
  %common.resume.op.i = phi { ptr, i32 } [ %i.is, %bb.ck ], [ %i.iq, %bb.cg ], [ %eh.lpad-body.i.i.i, %bb.aj ], [ %i.eq, %.body.i.i.i ], [ %i.ff, %bb.bg ], [ %i.fe, %bb.bd ], [ %eh.lpad-body.ph.i.i.i, %bb.bh ], [ %i.iq, %bb.cf ], [ %i.is, %bb.cj ], [ %i.ji, %bb.cq ], [ %i.ji, %bb.cr ]
  resume { ptr, i32 } %common.resume.op.i

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.eg, %bb.ai ], [ %i.ee, %bb.ag ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dz, i64 noundef 88, i64 noundef 8) #44, !noalias !11963
  br label %common.resume.i

"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i": ; preds = %.noexc.i.i.i
  %i.eh = load i64, ptr %i.ag, align 8, !alias.scope !11973, !noalias !11963, !noundef !12
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !11976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11975
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i, i64 24, i1 false), !noalias !11976
  %.sroa.5.0..sroa_idx.i.i40.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i40.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !11976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11975
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i)
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.dz, align 8, !noalias !11976
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 80 ; 2 uses
  store i64 %i.eh, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !11976
  call void @llvm.experimental.noalias.scope.decl(metadata !11977), !noalias !11949
  %i.ei = invoke noundef nonnull align 8 ptr @"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h6b6626b46148407fE"()
          to label %.noexc.i41.i.i unwind label %bb.ar, !noalias !11978 ; 12 uses

.noexc.i41.i.i:                                   ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !11979), !noalias !11949
  call void @llvm.experimental.noalias.scope.decl(metadata !11980), !noalias !11949
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  %i.ej = load i64, ptr %i.dz, align 8, !range !21, !alias.scope !11981, !noalias !11978, !noundef !12
  %i.ek = trunc nuw i64 %i.ej to i1
  br i1 %i.ek, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.noexc.i41.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i, i64 24, i1 false), !noalias !11982
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.noexc.i41.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 1, %bb.ak ], [ 0, %.noexc.i41.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11983
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2ff4de40dc9149eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.5.0..sroa_idx.i.i40.i.i)
          to label %.noexc.i.i.i.i unwind label %bb.ao, !noalias !11982

.noexc.i.i.i.i:                                   ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11983
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hdd0ae400a82d2a7bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i)
          to label %bb.as unwind label %bb.am, !noalias !11982

bb.am:                                            ; preds = %.noexc.i.i.i.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #41
          to label %bb.ap unwind label %bb.an, !noalias !11982

bb.an:                                            ; preds = %bb.am
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11982
  unreachable

bb.ao:                                            ; preds = %bb.al
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.en, %bb.ao ], [ %i.el, %bb.am ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ei, i64 noundef 88, i64 noundef 8) #44, !noalias !11978
  br label %bb.bh

bb.aq:                                            ; preds = %bb.bh, %bb.bg, %bb.bf
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11978
  unreachable

bb.ar:                                            ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha80d557fdbc0845aE.exit.i.i"
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

.body.i.i.i:                                      ; preds = %bb.aw
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ei, i64 noundef 88, i64 noundef 8) #44, !noalias !11978
  br label %common.resume.i

bb.as:                                            ; preds = %.noexc.i.i.i.i
  %i.er = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !alias.scope !11981, !noalias !11978, !noundef !12
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !11984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11983
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i, i64 24, i1 false), !noalias !11984
  %.sroa.5.0..sroa_idx.i.i.i42.i.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i.i42.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !11984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11983
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i)
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.ei, align 8, !noalias !11984
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 80
  store i64 %i.er, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11985
  store ptr %i.ei, ptr %i.c, align 8, !noalias !11986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11986
  invoke fastcc void @_ZN3csv11byte_record10ByteRecord8validate17hf9c79e8559735cd0E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.au unwind label %bb.at, !noalias !11987

bb.at:                                            ; preds = %bb.as
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr nonnull align 8 %i.ei) #41
          to label %bb.bh unwind label %bb.av, !noalias !11987

bb.au:                                            ; preds = %bb.as
  %i.et = load i64, ptr %i.b, align 8, !range !21, !noalias !11986, !noundef !12
  %i.eu = trunc nuw i64 %i.et to i1
  br i1 %i.eu, label %bb.aw, label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42, !noalias !11987
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.ew = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ex = load <2 x i64>, ptr %i.ew, align 8, !noalias !11986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11985
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$csv..byte_record..ByteRecordInner$GT$17h0a10e296185e45d1E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.ei)
          to label %bb.az unwind label %.body.i.i.i, !noalias !11978

bb.ax:                                            ; preds = %bb.au
  %1 = ptrtoint ptr %i.ei to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11985
  %i.ey = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %1, i64 0
  br label %bb.ay

bb.ay:                                            ; preds = %bb.az, %bb.ax
  %.sroa.03.1.i.i.i = phi i64 [ 1, %bb.az ], [ 0, %bb.ax ] ; 2 uses
  %i.ez = phi <2 x i64> [ %i.ex, %bb.az ], [ %i.ey, %bb.ax ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11985
  store i64 %.sroa.03.1.i.i.i, ptr %i.g, align 8, !noalias !11985
  %.sroa.4.0..sroa_idx.i43.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store <2 x i64> %i.ez, ptr %.sroa.4.0..sroa_idx.i43.i.i, align 8, !noalias !11985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11985
  store ptr %i.dz, ptr %i.f, align 8, !noalias !11985
  %i.fa = getelementptr inbounds nuw i8, ptr %i.r, i64 77 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !range !27, !alias.scope !11988, !noalias !11949, !noundef !12
  switch i8 %i.fb, label %bb.bb [
    i8 1, label %bb.ba
    i8 3, label %bb.ba
  ]

bb.az:                                            ; preds = %bb.aw
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ei, i64 noundef 88, i64 noundef 8) #44, !noalias !11978
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay, %bb.ay
  %i.fc = trunc nuw i64 %.sroa.03.1.i.i.i to i1
  br i1 %i.fc, label %bb.be, label %bb.bc

bb.bb:                                            ; preds = %._crit_edge.i.i.i, %bb.ay
  %i.fd = phi ptr [ %.pre.i44.i.i, %._crit_edge.i.i.i ], [ %i.dz, %bb.ay ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !11985
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$core..option..Option$LT$csv..reader..Headers$GT$$GT$17hc1ca0ca4c7c901d3E"(ptr noalias noundef align 8 dereferenceable(32) %i.ad)
          to label %"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h51a682a9228d7bfbE.exit.i.i" unwind label %bb.bd, !noalias !11963

bb.bc:                                            ; preds = %bb.ba
  invoke void @_ZN3csv13string_record12StringRecord4trim17h79cffca1410671f4E(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i43.i.i)
          to label %bb.be unwind label %bb.bf, !noalias !11978

bb.bd:                                            ; preds = %bb.bb
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i, i64 24, i1 false), !noalias !11963
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %i.fd, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !11988, !noalias !11949
  br label %common.resume.i

bb.be:                                            ; preds = %bb.bc, %bb.ba
  invoke void @_ZN3csv11byte_record10ByteRecord4trim17hf7b88b9ac8f73d4eE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %._crit_edge.i.i.i unwind label %bb.bf, !noalias !11978

._crit_edge.i.i.i:                                ; preds = %bb.be
  %.pre.i44.i.i = load ptr, ptr %i.f, align 8, !noalias !11985
  br label %bb.bb

bb.bf:                                            ; preds = %bb.be, %bb.bc
  %i.ff = landingpad { ptr, i32 }
          cleanup
  %.val18.i.i.i = load ptr, ptr %i.f, align 8, !noalias !11985, !nonnull !12, !noundef !12
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr %.val18.i.i.i) #41
          to label %bb.bg unwind label %bb.aq, !noalias !11978

bb.bg:                                            ; preds = %bb.bf
  %.val20.i.i.i = load i64, ptr %i.g, align 8, !range !21, !noalias !11985, !noundef !12
  %.val21.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i43.i.i, align 8, !noalias !11985
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$csv..string_record..StringRecord$C$csv..error..Utf8Error$GT$$GT$17h321f471721a5c190E"(i64 %.val20.i.i.i, ptr %.val21.i.i.i) #41
          to label %common.resume.i unwind label %bb.aq, !noalias !11978

bb.bh:                                            ; preds = %bb.at, %bb.ar, %bb.ap
  %eh.lpad-body.ph.i.i.i = phi { ptr, i32 } [ %i.ep, %bb.ar ], [ %eh.lpad-body.i.i.i.i, %bb.ap ], [ %i.es, %bb.at ]
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$csv..byte_record..ByteRecord$GT$17he70bb383b38f56e1E"(ptr nonnull %i.dz) #41
          to label %common.resume.i unwind label %bb.aq, !noalias !11978

"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h51a682a9228d7bfbE.exit.i.i": ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i.i, i64 24, i1 false), !noalias !11963
  %.sroa.5.0..sroa_idx8.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %i.fd, ptr %.sroa.5.0..sroa_idx8.i.i.i, align 8, !alias.scope !11988, !noalias !11949
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11985
  %i.fg = load i8, ptr %i.x, align 8, !range !25, !alias.scope !11948, !noalias !11949, !noundef !12
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %bb.bi, label %bb.ac

bb.bi:                                            ; preds = %"_ZN3csv6reader15Reader$LT$R$GT$16set_headers_impl17h51a682a9228d7bfbE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !11989), !noalias !11949
  call void @llvm.experimental.noalias.scope.decl(metadata !11990), !noalias !11949
  %i.fi = load ptr, ptr %i.s, align 8, !alias.scope !11991, !noalias !11949, !nonnull !12, !noundef !12 ; 10 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 80 ; 2 uses
  store i64 0, ptr %i.fj, align 8, !noalias !11992
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !11993
  store i64 1, ptr %i.fi, align 8, !noalias !11992
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i.i, i64 24, i1 false), !noalias !11992
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.fk = load i8, ptr %i.ah, align 4, !range !26, !alias.scope !11994, !noalias !11949, !noundef !12
  %.not.i.i.i = icmp eq i8 %i.fk, 0
  br i1 %.not.i.i.i, label %.preheader.i.i, label %"_ZN3csv6reader15Reader$LT$R$GT$21read_byte_record_impl17hcd9fd5baf893d7beE.exit.i.i"

.preheader.i.i:                                   ; preds = %bb.bi
  %i.fl = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.fm = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.r, i64 112 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.fp = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ft = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.fu = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.fw = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.fy = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fi, i64 48 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fi, i64 72 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fi, i64 64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fi, i64 56
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  br label %bb.bj

bb.bj:                                            ; preds = %.backedge, %.preheader.i.i
  %.sroa.03.0.i.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.hp, %.backedge ] ; 5 uses
  %.sroa.01.0.i.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.ho, %.backedge ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !11995
  call void @llvm.experimental.noalias.scope.decl(metadata !11996), !noalias !11949
  %i.gf = load i64, ptr %i.fm, align 8, !alias.scope !11997, !noalias !11998, !noundef !12 ; 2 uses
  %i.gg = load i64, ptr %i.fn, align 8, !alias.scope !11997, !noalias !11998, !noundef !12 ; 2 uses
  %.not.i45.i.i = icmp ult i64 %i.gf, %i.gg
  %.pre.i46.i.i = load ptr, ptr %i.fl, align 8, !alias.scope !11997, !noalias !11998 ; 3 uses
  br i1 %.not.i45.i.i, label %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h1721d8226ecb37dcE.exit48.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11999
  %i.gh = load i64, ptr %i.fp, align 8, !alias.scope !11997, !noalias !11998, !noundef !12
  store ptr %.pre.i46.i.i, ptr %i.a, align 8, !noalias !11999
  store i64 %i.gh, ptr %i.fq, align 8, !noalias !11999
  store i64 0, ptr %i.fr, align 8, !noalias !11999
  %i.gi = load i64, ptr %i.ft, align 8, !alias.scope !11997, !noalias !11998, !noundef !12
  store i64 %i.gi, ptr %i.fs, align 8, !noalias !11999
  %i.gj = call noundef ptr @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Read$GT$8read_buf17h9e32b750afd58d95E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.fo, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !12000 ; 2 uses
  store i64 0, ptr %i.fm, align 8, !alias.scope !11997, !noalias !11998
  %i.gk = load <2 x i64>, ptr %i.fr, align 8, !noalias !11999
  %i.gl = load i64, ptr %i.fr, align 8, !noalias !11999, !noundef !12
  store <2 x i64> %i.gk, ptr %i.fn, align 8, !alias.scope !11997, !noalias !11998
  %.not4.i47.i.i = icmp eq ptr %i.gj, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11999
  br i1 %.not4.i47.i.i, label %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h1721d8226ecb37dcE.exit48.i.i, label %.loopexit.i.i

_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h1721d8226ecb37dcE.exit48.i.i: ; preds = %bb.bk, %bb.bj
  %i.gm = phi i64 [ %i.gg, %bb.bj ], [ %i.gl, %bb.bk ]
  %i.gn = phi i64 [ %i.gf, %bb.bj ], [ 0, %bb.bk ] ; 2 uses
  %i.go = sub nuw i64 %i.gm, %i.gn                ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.pre.i46.i.i, i64 %i.gn
  %.not14.i.i.i = icmp eq ptr %.pre.i46.i.i, null
  br i1 %.not14.i.i.i, label %.loopexit.loopexit.i.i, label %bb.bl

.loopexit.loopexit.i.i:                           ; preds = %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h1721d8226ecb37dcE.exit48.i.i
  %i.gq = inttoptr i64 %i.go to ptr
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.bk, %.loopexit.loopexit.i.i
  %.sroa.6.084.i.i = phi ptr [ %i.gq, %.loopexit.loopexit.i.i ], [ %i.gj, %bb.bk ]
  store i8 2, ptr %i.ah, align 4, !alias.scope !11994, !noalias !11949
  %i.gr = call noundef nonnull align 8 ptr @"_ZN86_$LT$csv..error..Error$u20$as$u20$core..convert..From$LT$std..io..error..Error$GT$$GT$4from17h29f7d93a37564ed9E"(ptr noundef nonnull %.sroa.6.084.i.i), !noalias !12001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !11995
  br label %"_ZN3csv6reader15Reader$LT$R$GT$21read_byte_record_impl17hcd9fd5baf893d7beE.exit.i.i"

bb.bl:                                            ; preds = %_ZN3std2io8buffered9bufreader6buffer6Buffer8fill_buf17h1721d8226ecb37dcE.exit48.i.i
  %i.gs = load ptr, ptr %i.fu, align 8, !alias.scope !11994, !noalias !11949, !nonnull !12, !noundef !12
  %i.gt = load i64, ptr %i.fz, align 8, !noalias !12001, !noundef !12 ; 4 uses
  %i.gu = icmp ugt i64 %.sroa.01.0.i.i.i, %i.gt
  br i1 %i.gu, label %bb.bn, label %bb.bm, !prof !22

bb.bm:                                            ; preds = %bb.bl
  %i.gv = load i64, ptr %i.ga, align 8, !noalias !12001, !noundef !12 ; 4 uses
  %i.gw = icmp ugt i64 %.sroa.03.0.i.i.i, %i.gv
  br i1 %i.gw, label %bb.bp, label %bb.bo, !prof !22

bb.bn:                                            ; preds = %bb.bl
  call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.01.0.i.i.i, i64 noundef %i.gt, i64 noundef %i.gt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #43, !noalias !12001
  unreachable

bb.bo:                                            ; preds = %bb.bm
  %i.gx = load ptr, ptr %i.gb, align 8, !noalias !12001, !nonnull !12, !noundef !12
  %i.gy = load ptr, ptr %i.gc, align 8, !noalias !12001, !nonnull !12, !noundef !12
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.sroa.01.0.i.i.i
  %i.ha = sub nuw i64 %i.gt, %.sroa.01.0.i.i.i
  %i.hb = sub nuw i64 %i.gv, %.sroa.03.0.i.i.i
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %.sroa.03.0.i.i.i
  call void @_ZN8csv_core6reader6Reader11read_record17hffe5641d392df584E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(440) %i.gs, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gp, i64 noundef %i.go, ptr noalias noundef nonnull align 1 %i.gz, i64 noundef %i.ha, ptr noalias noundef nonnull align 8 %i.hc, i64 noundef %i.hb), !noalias !12001
  %i.hd = load i8, ptr %i.fv, align 8, !range !27, !noalias !11995, !noundef !12
  %i.he = load i64, ptr %i.n, align 8, !noalias !11995, !noundef !12 ; 2 uses
  %i.hf = load i64, ptr %i.fw, align 8, !noalias !11995, !noundef !12
  %i.hg = load i64, ptr %i.fx, align 8, !noalias !11995, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !11995
  %i.hh = load i64, ptr %i.fm, align 8, !alias.scope !11994, !noalias !11949, !noundef !12
  %i.hi = add i64 %i.hh, %i.he
  %i.hj = load i64, ptr %i.fn, align 8, !alias.scope !11994, !noalias !11949, !noundef !12
end_hunk_3
