Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/lsp_harness-e10ca737dc62e248.lsp_harness.17c7a790e090b353-cgu.0?download=true
inline.NumInlined: 14227
inline.NumDeleted: 7068
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN4core5slice4sort6stable5drift4sort17h248e1440fafc6158E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33666
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.ab unwind label %bb.aa, !noalias !33668

bb.z:                                             ; preds = %bb.aa
  %.val1.i.i.i.i43 = load ptr, ptr %i.s, align 8, !alias.scope !33669, !noalias !33666, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i43, i64 noundef %.val.i.i.i.i42, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33670
  br label %.loopexit.i.body

bb.aa:                                            ; preds = %.noexc54
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33671), !noalias !33668
  call void @llvm.experimental.noalias.scope.decl(metadata !33672), !noalias !33668
  call void @llvm.experimental.noalias.scope.decl(metadata !33673), !noalias !33668
  %.val.i.i.i.i42 = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33669, !noalias !33666, !noundef !35 ; 2 uses
  %i.dw = icmp eq i64 %.val.i.i.i.i42, 0
  br i1 %i.dw, label %.loopexit.i.body, label %bb.z

bb.ab:                                            ; preds = %.noexc54
  %.val.i45 = load ptr, ptr %i.s, align 8, !noalias !33666, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i46 = load i64, ptr %i.t, align 8, !noalias !33666, !noundef !35 ; 2 uses
  %.val3.i47 = load ptr, ptr %i.u, align 8, !noalias !33666, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i48 = load i64, ptr %i.v, align 8, !noalias !33666, !noundef !35 ; 2 uses
  %..i.i.i.i.i49 = call i64 @llvm.umin.i64(i64 %.val2.i46, i64 %.val4.i48)
  %i.dx = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i45, ptr nonnull readonly align 1 %.val3.i47, i64 %..i.i.i.i.i49), !alias.scope !33674, !noalias !33668 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33675), !noalias !33668
  call void @llvm.experimental.noalias.scope.decl(metadata !33676), !noalias !33668
  call void @llvm.experimental.noalias.scope.decl(metadata !33677), !noalias !33668
  %.val.i.i.i11.i50 = load i64, ptr %i.a, align 8, !range !36, !alias.scope !33678, !noalias !33666, !noundef !35 ; 2 uses
  %i.dy = icmp eq i64 %.val.i.i.i11.i50, 0
  br i1 %i.dy, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i51", label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i47, i64 noundef %.val.i.i.i11.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33679
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i51"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i51": ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33666
  call void @llvm.experimental.noalias.scope.decl(metadata !33680), !noalias !33668
  call void @llvm.experimental.noalias.scope.decl(metadata !33681), !noalias !33668
  call void @llvm.experimental.noalias.scope.decl(metadata !33682), !noalias !33668
  %.val.i.i.i14.i52 = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33683, !noalias !33666, !noundef !35 ; 2 uses
  %i.dz = icmp eq i64 %.val.i.i.i14.i52, 0
  br i1 %i.dz, label %.noexc.i, label %bb.ad

bb.ad:                                            ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i51"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i45, i64 noundef %.val.i.i.i14.i52, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33684
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.ad, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i51"
  %i.ea = icmp eq i32 %i.dx, 0
  %i.eb = sub i64 %.val2.i46, %.val4.i48
  %i.ec = sext i32 %i.dx to i64
  %spec.store.select.i.i.i.i.i53 = select i1 %i.ea, i64 %i.eb, i64 %i.ec ; 2 uses
  %i.ed = icmp sgt i64 %spec.store.select.i.i.i.i.i53, -1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !33666
  %i.ee = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -112 ; 2 uses
  %..i.i = select i1 %i.ed, ptr %i.du, ptr %i.dt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ee, ptr noundef nonnull align 8 dereferenceable(112) %..i.i, i64 112, i1 false), !alias.scope !33665, !noalias !33668
  %i.ef = zext i1 %i.ed to i64
  %i.eg = getelementptr inbounds nuw [112 x i8], ptr %i.dt, i64 %i.ef ; 3 uses
  %spec.store.select.i.i.i.i.i53.lobit = lshr i64 %spec.store.select.i.i.i.i.i53, 63
  %i.eh = getelementptr inbounds nuw [112 x i8], ptr %i.du, i64 %spec.store.select.i.i.i.i.i53.lobit ; 3 uses
  %i.ei = icmp eq ptr %i.eg, %i.cv
  %i.ej = icmp eq ptr %i.eh, %2
  %or.cond.i.i = select i1 %i.ei, i1 true, i1 %i.ej
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2bef46eef33cb37cE.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.ew, %.noexc20.i ], [ %i.cv, %bb.y ] ; 5 uses
  %.sroa.0.0.i38 = phi ptr [ %i.eu, %.noexc20.i ], [ %2, %bb.y ] ; 6 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ev, %.noexc20.i ], [ %i.dq, %bb.y ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !33685
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.0.02.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %.noexc unwind label %.loopexit.split-lp.i, !noalias !33686

.noexc:                                           ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !33685
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.i38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.ag unwind label %bb.af, !noalias !33687

bb.ae:                                            ; preds = %bb.af
  %.val1.i.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !33688, !noalias !33685, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33689
  br label %.loopexit.i.body

bb.af:                                            ; preds = %.noexc
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33690), !noalias !33687
  call void @llvm.experimental.noalias.scope.decl(metadata !33691), !noalias !33687
  call void @llvm.experimental.noalias.scope.decl(metadata !33692), !noalias !33687
  %.val.i.i.i.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !33688, !noalias !33685, !noundef !35 ; 2 uses
  %i.el = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.el, label %.loopexit.i.body, label %bb.ae

bb.ag:                                            ; preds = %.noexc
  %.val.i = load ptr, ptr %i.o, align 8, !noalias !33685, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i = load i64, ptr %i.p, align 8, !noalias !33685, !noundef !35 ; 2 uses
  %.val3.i = load ptr, ptr %i.q, align 8, !noalias !33685, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i = load i64, ptr %i.r, align 8, !noalias !33685, !noundef !35 ; 2 uses
  %..i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i, i64 %.val4.i)
  %i.em = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val3.i, i64 %..i.i.i.i.i), !alias.scope !33693, !noalias !33687 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33694), !noalias !33687
  call void @llvm.experimental.noalias.scope.decl(metadata !33695), !noalias !33687
  call void @llvm.experimental.noalias.scope.decl(metadata !33696), !noalias !33687
  %.val.i.i.i11.i = load i64, ptr %i.c, align 8, !range !36, !alias.scope !33697, !noalias !33685, !noundef !35 ; 2 uses
  %i.en = icmp eq i64 %.val.i.i.i11.i, 0
  br i1 %i.en, label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val.i.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33698
  br label %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i"

"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i": ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !33685
  call void @llvm.experimental.noalias.scope.decl(metadata !33699), !noalias !33687
  call void @llvm.experimental.noalias.scope.decl(metadata !33700), !noalias !33687
  call void @llvm.experimental.noalias.scope.decl(metadata !33701), !noalias !33687
  %.val.i.i.i14.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !33702, !noalias !33685, !noundef !35 ; 2 uses
  %i.eo = icmp eq i64 %.val.i.i.i14.i, 0
  br i1 %i.eo, label %.noexc20.i, label %bb.ai

bb.ai:                                            ; preds = %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val.i.i.i14.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33703
  br label %.noexc20.i

.noexc20.i:                                       ; preds = %bb.ai, %"_ZN4core3ptr29drop_in_place$LT$url..Url$GT$17ha5fc9926f631e9bcE.exit13.i"
  %i.ep = icmp eq i32 %i.em, 0
  %i.eq = sub i64 %.val2.i, %.val4.i
  %i.er = sext i32 %i.em to i64
  %spec.store.select.i.i.i.i.i = select i1 %i.ep, i64 %i.eq, i64 %i.er ; 2 uses
  %i.es = icmp sgt i64 %spec.store.select.i.i.i.i.i, -1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !33685
  %spec.select.i.i = select i1 %i.es, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(112) %spec.select.i.i, i64 112, i1 false), !alias.scope !33665, !noalias !33687
  %i.et = zext i1 %i.es to i64
  %i.eu = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.i38, i64 %i.et ; 3 uses
  %spec.store.select.i.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i.i, 63
  %i.ev = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.lobit ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 112 ; 2 uses
  %i.ex = icmp ne ptr %i.eu, %i.ds
  %i.ey = icmp ne ptr %i.ev, %i.cj
  %or.cond.i19.i = select i1 %i.ex, i1 %i.ey, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2bef46eef33cb37cE.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2bef46eef33cb37cE.exit.i": ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.eg, %.noexc.i ], [ %i.ew, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.eh, %.noexc.i ], [ %i.ds, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.eu, %.noexc20.i ] ; 2 uses
  %i.ez = ptrtoint ptr %.sroa.7.2.i to i64
  %i.fa = ptrtoint ptr %.sroa.0.3.i to i64
  %i.fb = sub nuw i64 %i.ez, %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.fb, i1 false), !alias.scope !33665, !noalias !33704
  br label %_ZN4core5slice4sort6stable5merge5merge17he2908d56791f4383E.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.body

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.body

.loopexit.i.body:                                 ; preds = %.loopexit.split-lp.i, %bb.af, %bb.ae, %.loopexit.i, %bb.aa, %bb.z
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.0.i, %bb.z ], [ %.sroa.13.0.i, %bb.aa ], [ %.sroa.13.1.i, %bb.ae ], [ %.sroa.13.1.i, %bb.af ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %.sroa.7.0.i, %bb.z ], [ %.sroa.7.0.i, %bb.aa ], [ %i.ds, %bb.ae ], [ %i.ds, %bb.af ], [ %i.ds, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %2, %bb.z ], [ %2, %bb.aa ], [ %.sroa.0.0.i38, %bb.ae ], [ %.sroa.0.0.i38, %bb.af ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %i.dv, %bb.z ], [ %i.dv, %bb.aa ], [ %i.ek, %bb.ae ], [ %i.ek, %bb.af ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.fc = ptrtoint ptr %.sroa.7.1.i to i64
  %i.fd = ptrtoint ptr %.sroa.0.2.i to i64
  %i.fe = sub nuw i64 %i.fc, %i.fd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.fe, i1 false), !alias.scope !33665, !noalias !33705
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17he2908d56791f4383E.exit: ; preds = %bb.w, %bb.x, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h2bef46eef33cb37cE.exit.i"
  %i.ff = shl i64 %i.ct, 1
  %i.fg = or disjoint i64 %i.ff, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17h1b5d419680d866d1E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17h1b5d419680d866d1E.exit: ; preds = %bb.t, %_ZN4core5slice4sort6stable5merge5merge17he2908d56791f4383E.exit
  %.sroa.0.0.i = phi i64 [ %i.fg, %_ZN4core5slice4sort6stable5merge5merge17he2908d56791f4383E.exit ], [ %i.db, %bb.t ] ; 2 uses
  %i.fh = icmp ugt i64 %i.ck, 1
  br i1 %i.fh, label %bb.q, label %._crit_edge

bb.aj:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.023.0, 1
  %i.fk = add i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.ak:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fl, 0
  br i1 %.not31, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %6 = or i64 %1, 1
  %i.fm = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2760425ea44fddb7E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !33595
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.an

bb.an:                                            ; preds = %bb.a, %bb.am
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hc2f5f793455eb9e1E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !33779 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [66 x i8], align 1                ; 4 uses
  %i.f = alloca [528 x i8], align 8               ; 4 uses
  %i.g = icmp ult i64 %1, 2
  br i1 %i.g, label %bb.ao, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = udiv i64 4611686018427387904, %1
  %i.i = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.i, 0
  %i.j = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.h, %i.j         ; 2 uses
  %i.k = icmp ult i64 %1, 4097
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = lshr i64 %1, 1
  %i.n = sub nuw nsw i64 %1, %i.m
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.l, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.not5.i143 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i148 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ak, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.ak ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.ak ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eo, %bb.ak ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit", label %bb.q

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit": ; preds = %bb.f
  %i.x = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.y = getelementptr inbounds nuw [464 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.x, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread146, %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit"
  %i.z = icmp ult i64 %i.x, 2
  br i1 %i.z, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 464
  %i.ab = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.y), !noalias !33780, !inline_history !33709 ; 2 uses
  %.not108 = icmp eq i64 %i.x, 2                  ; 2 uses
  br i1 %i.ab, label %.preheader, label %.preheader66

.preheader66:                                     ; preds = %bb.i
  br i1 %.not108, label %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not108, label %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread146, label %.lr.ph95

.lr.ph:                                           ; preds = %.preheader66, %bb.j
  %.sroa.01.0.i.i91 = phi i64 [ %i.ag, %bb.j ], [ 2, %.preheader66 ] ; 4 uses
  %i.ac = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.01.0.i.i91
  %i.ad = getelementptr [464 x i8], ptr %i.y, i64 %.sroa.01.0.i.i91
  %i.ae = getelementptr i8, ptr %i.ad, i64 -464
  %i.af = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ae), !noalias !33780, !inline_history !33709
  br i1 %i.af, label %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ag = add nuw i64 %.sroa.01.0.i.i91, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ag, %i.x
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i, label %.lr.ph

.lr.ph95:                                         ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i94 = phi i64 [ %i.al, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.01.1.i.i94
  %i.ai = getelementptr [464 x i8], ptr %i.y, i64 %.sroa.01.1.i.i94
  %i.aj = getelementptr i8, ptr %i.ai, i64 -464
  %i.ak = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hb417b267e576ebc9E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.aj), !noalias !33780, !inline_history !33709
  br i1 %i.ak, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i

bb.k:                                             ; preds = %.lr.ph95
  %i.al = add nuw i64 %.sroa.01.1.i.i94, 1        ; 2 uses
  %exitcond127.not = icmp eq i64 %i.al, %i.x
  br i1 %exitcond127.not, label %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i, label %.lr.ph95

_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph95
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i94, %.lr.ph95 ], [ %i.x, %bb.k ], [ %.sroa.01.0.i.i91, %.lr.ph ], [ %i.x, %bb.j ] ; 6 uses
  %i.am = icmp ule i64 %.sroa.0.0.i.i, %i.x
  call void @llvm.assume(i1 %i.am)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread146: ; preds = %.preheader
  br i1 %.not5.i148, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread: ; preds = %.preheader66
  br i1 %.not5.i143, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i
  br i1 %i.ab, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.x, i64 %.sroa.01.0)
  %i.an = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hf21a3bc99ed10c62E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.x, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h71398e72c423b2fcE(ptr noalias noundef nonnull align 8 %i.y, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(464) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !33709
  %i.ao = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.ap = or disjoint i64 %i.ao, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hf21a3bc99ed10c62E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i, %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i6164 = phi i64 [ %i.x, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread ], [ %.sroa.0.0.i.i144151155, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i ]
  %i.aq = shl i64 %.sroa.0.0.i.i6164, 1
  %i.ar = or disjoint i64 %i.aq, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17hf21a3bc99ed10c62E.exit

bb.o:                                             ; preds = %bb.l
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33781), !noalias !33780
  call void @llvm.experimental.noalias.scope.decl(metadata !33782), !noalias !33780
  %.not15.i.i = icmp eq i64 %i.as, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread146, %bb.o
  %i.at = phi i64 [ %i.as, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread146 ]
  %.sroa.0.0.i.i144151155 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hec4d8810edb5e628E.exit.i.thread146 ] ; 2 uses
  %i.au = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.0.0.i.i144151155
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.be, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.av = xor i64 %.sroa.0.014.i.i, -1
  %i.aw = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ax = getelementptr [464 x i8], ptr %i.au, i64 %i.av ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i39
  %.sroa.0.03.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i39 ], [ %i.bb, %bb.p ] ; 4 uses
  %i.ay = or disjoint i64 %.sroa.0.03.i.i.i.i.i.i, 1 ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.sroa.0.03.i.i.i.i.i.i ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.03.i.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33783), !noalias !33780
  call void @llvm.experimental.noalias.scope.decl(metadata !33784), !noalias !33780
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !33785, !noalias !33780
  %.sroa.02.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !33786, !noalias !33780
  store i64 %.sroa.02.0.copyload.i.i.i.i.i.i.i, ptr %i.az, align 8, !alias.scope !33785, !noalias !33780
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %i.ba, align 8, !alias.scope !33786, !noalias !33780
  %i.bb = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i, 2 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ay ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.ay ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33787), !noalias !33780
  call void @llvm.experimental.noalias.scope.decl(metadata !33788), !noalias !33780
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.1 = load i64, ptr %i.bc, align 8, !alias.scope !33789, !noalias !33780
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.1 = load i64, ptr %i.bd, align 8, !alias.scope !33790, !noalias !33780
  store i64 %.sroa.02.0.copyload.i.i.i.i.i.i.i.1, ptr %i.bc, align 8, !alias.scope !33789, !noalias !33780
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.1, ptr %i.bd, align 8, !alias.scope !33790, !noalias !33780
  %exitcond.not.i.i.i.i.i.i.1 = icmp eq i64 %i.bb, 58
  br i1 %exitcond.not.i.i.i.i.i.i.1, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i, label %bb.p

_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i: ; preds = %bb.p
  %i.be = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.be, %i.at
end_hunk_0
begin_hunk_1_@_ZN4core5slice4sort6stable5drift4sort17hc2f5f793455eb9e1E:bb.a
  %i.da = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -464 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !33792
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.da, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %.noexc54 unwind label %.loopexit.i, !noalias !33793

.noexc54:                                         ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33792
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.ac unwind label %bb.ab, !noalias !33794

bb.aa:                                            ; preds = %bb.ab
  %.val1.i.i.i43 = load ptr, ptr %i.s, align 8, !alias.scope !33795, !noalias !33792, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i43, i64 noundef %.val.i.i.i42, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33796
  br label %.loopexit.i.body

bb.ab:                                            ; preds = %.noexc54
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33797), !noalias !33794
  call void @llvm.experimental.noalias.scope.decl(metadata !33798), !noalias !33794
  %.val.i.i.i42 = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33795, !noalias !33792, !noundef !35 ; 2 uses
  %i.dc = icmp eq i64 %.val.i.i.i42, 0
  br i1 %i.dc, label %.loopexit.i.body, label %bb.aa

bb.ac:                                            ; preds = %.noexc54
  %.val.i45 = load ptr, ptr %i.s, align 8, !noalias !33792, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i46 = load i64, ptr %i.t, align 8, !noalias !33792, !noundef !35 ; 2 uses
  %.val3.i47 = load ptr, ptr %i.u, align 8, !noalias !33792, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i48 = load i64, ptr %i.v, align 8, !noalias !33792, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i49 = call i64 @llvm.umin.i64(i64 %.val2.i46, i64 %.val4.i48)
  %i.dd = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i45, ptr nonnull readonly align 1 %.val3.i47, i64 %..i.i.i.i.i.i49), !alias.scope !33799, !noalias !33794 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33800), !noalias !33794
  call void @llvm.experimental.noalias.scope.decl(metadata !33801), !noalias !33794
  %.val.i.i8.i50 = load i64, ptr %i.a, align 8, !range !36, !alias.scope !33802, !noalias !33792, !noundef !35 ; 2 uses
  %i.de = icmp eq i64 %.val.i.i8.i50, 0
  br i1 %i.de, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i47, i64 noundef %.val.i.i8.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33803
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51": ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33792
  call void @llvm.experimental.noalias.scope.decl(metadata !33804), !noalias !33794
  call void @llvm.experimental.noalias.scope.decl(metadata !33805), !noalias !33794
  %.val.i.i11.i52 = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33806, !noalias !33792, !noundef !35 ; 2 uses
  %i.df = icmp eq i64 %.val.i.i11.i52, 0
  br i1 %i.df, label %.noexc.i, label %bb.ae

bb.ae:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i45, i64 noundef %.val.i.i11.i52, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33807
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.ae, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51"
  %i.dg = icmp eq i32 %i.dd, 0
  %i.dh = sub i64 %.val2.i46, %.val4.i48
  %i.di = sext i32 %i.dd to i64
  %spec.store.select.i.i.i.i.i.i53 = select i1 %i.dg, i64 %i.dh, i64 %i.di ; 2 uses
  %i.dj = icmp sgt i64 %spec.store.select.i.i.i.i.i.i53, -1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !33792
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -464 ; 2 uses
  %..i.i = select i1 %i.dj, ptr %i.da, ptr %i.cz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.dk, ptr noundef nonnull align 8 dereferenceable(464) %..i.i, i64 464, i1 false), !alias.scope !33791, !noalias !33794
  %i.dl = zext i1 %i.dj to i64
  %i.dm = getelementptr inbounds nuw [464 x i8], ptr %i.cz, i64 %i.dl ; 3 uses
  %spec.store.select.i.i.i.i.i.i53.lobit = lshr i64 %spec.store.select.i.i.i.i.i.i53, 63
  %i.dn = getelementptr inbounds nuw [464 x i8], ptr %i.da, i64 %spec.store.select.i.i.i.i.i.i53.lobit ; 3 uses
  %i.do = icmp eq ptr %i.dm, %i.cb
  %i.dp = icmp eq ptr %i.dn, %2
  %or.cond.i.i = select i1 %i.do, i1 true, i1 %i.dp
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4ba542ee40f757c2E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.ec, %.noexc20.i ], [ %i.cb, %bb.z ] ; 5 uses
  %.sroa.0.0.i38 = phi ptr [ %i.ea, %.noexc20.i ], [ %2, %bb.z ] ; 6 uses
  %.sroa.0.02.i.i = phi ptr [ %i.eb, %.noexc20.i ], [ %i.cw, %bb.z ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !33808
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.02.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %.noexc unwind label %.loopexit.split-lp.i, !noalias !33809

.noexc:                                           ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !33808
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.0.i38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1044)
          to label %bb.ah unwind label %bb.ag, !noalias !33810

bb.af:                                            ; preds = %bb.ag
  %.val1.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !33811, !noalias !33808, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33812
  br label %.loopexit.i.body

bb.ag:                                            ; preds = %.noexc
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33813), !noalias !33810
  call void @llvm.experimental.noalias.scope.decl(metadata !33814), !noalias !33810
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !33811, !noalias !33808, !noundef !35 ; 2 uses
  %i.dr = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.dr, label %.loopexit.i.body, label %bb.af

bb.ah:                                            ; preds = %.noexc
  %.val.i = load ptr, ptr %i.o, align 8, !noalias !33808, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i = load i64, ptr %i.p, align 8, !noalias !33808, !noundef !35 ; 2 uses
  %.val3.i = load ptr, ptr %i.q, align 8, !noalias !33808, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i = load i64, ptr %i.r, align 8, !noalias !33808, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i, i64 %.val4.i)
  %i.ds = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val3.i, i64 %..i.i.i.i.i.i), !alias.scope !33815, !noalias !33810 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33816), !noalias !33810
  call void @llvm.experimental.noalias.scope.decl(metadata !33817), !noalias !33810
  %.val.i.i8.i = load i64, ptr %i.c, align 8, !range !36, !alias.scope !33818, !noalias !33808, !noundef !35 ; 2 uses
  %i.dt = icmp eq i64 %.val.i.i8.i, 0
  br i1 %i.dt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i", label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val.i.i8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33819
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i": ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !33808
  call void @llvm.experimental.noalias.scope.decl(metadata !33820), !noalias !33810
  call void @llvm.experimental.noalias.scope.decl(metadata !33821), !noalias !33810
  %.val.i.i11.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !33822, !noalias !33808, !noundef !35 ; 2 uses
  %i.du = icmp eq i64 %.val.i.i11.i, 0
  br i1 %i.du, label %.noexc20.i, label %bb.aj

bb.aj:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33823
  br label %.noexc20.i

.noexc20.i:                                       ; preds = %bb.aj, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"
  %i.dv = icmp eq i32 %i.ds, 0
  %i.dw = sub i64 %.val2.i, %.val4.i
  %i.dx = sext i32 %i.ds to i64
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dv, i64 %i.dw, i64 %i.dx ; 2 uses
  %i.dy = icmp sgt i64 %spec.store.select.i.i.i.i.i.i, -1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !33808
  %spec.select.i.i = select i1 %i.dy, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(464) %spec.select.i.i, i64 464, i1 false), !alias.scope !33791, !noalias !33810
  %i.dz = zext i1 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.i38, i64 %i.dz ; 3 uses
  %spec.store.select.i.i.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i.i.i, 63
  %i.eb = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.i.lobit ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 464 ; 2 uses
  %i.ed = icmp ne ptr %i.ea, %i.cy
  %i.ee = icmp ne ptr %i.eb, %i.bp
  %or.cond.i19.i = select i1 %i.ed, i1 %i.ee, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4ba542ee40f757c2E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4ba542ee40f757c2E.exit.i": ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.ec, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.cy, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.ea, %.noexc20.i ] ; 2 uses
  %i.ef = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eg = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eh = sub nuw i64 %i.ef, %i.eg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eh, i1 false), !alias.scope !33791, !noalias !33824
  br label %_ZN4core5slice4sort6stable5merge5merge17hf86c00c5fc5653daE.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.body

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.body

.loopexit.i.body:                                 ; preds = %.loopexit.split-lp.i, %bb.ag, %bb.af, %.loopexit.i, %bb.ab, %bb.aa
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.0.i, %bb.aa ], [ %.sroa.13.0.i, %bb.ab ], [ %.sroa.13.1.i, %bb.af ], [ %.sroa.13.1.i, %bb.ag ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %.sroa.7.0.i, %bb.aa ], [ %.sroa.7.0.i, %bb.ab ], [ %i.cy, %bb.af ], [ %i.cy, %bb.ag ], [ %i.cy, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %2, %bb.aa ], [ %2, %bb.ab ], [ %.sroa.0.0.i38, %bb.af ], [ %.sroa.0.0.i38, %bb.ag ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %i.db, %bb.aa ], [ %i.db, %bb.ab ], [ %i.dq, %bb.af ], [ %i.dq, %bb.ag ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ei = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ej = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ek = sub nuw i64 %i.ei, %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.ek, i1 false), !alias.scope !33791, !noalias !33825
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17hf86c00c5fc5653daE.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17h4ba542ee40f757c2E.exit.i"
  %i.el = shl i64 %i.bz, 1
  %i.em = or disjoint i64 %i.el, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hbc81b237dc450025E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hbc81b237dc450025E.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17hf86c00c5fc5653daE.exit
  %.sroa.0.0.i = phi i64 [ %i.em, %_ZN4core5slice4sort6stable5merge5merge17hf86c00c5fc5653daE.exit ], [ %i.ch, %bb.u ] ; 2 uses
  %i.en = icmp ugt i64 %i.bq, 1
  br i1 %i.en, label %bb.r, label %._crit_edge

bb.ak:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.023.0, 1
  %i.eq = add i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.al:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.er, 0
  br i1 %.not31, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %6 = or i64 %1, 1
  %i.es = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17h71398e72c423b2fcE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ev, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(464) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !33721
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.a, %bb.an
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6stable5drift4sort17hd87a838774555cb8E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !33899 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [66 x i8], align 1                ; 4 uses
  %i.f = alloca [528 x i8], align 8               ; 4 uses
  %i.g = icmp ult i64 %1, 2
  br i1 %i.g, label %bb.ao, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = udiv i64 4611686018427387904, %1
  %i.i = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.i, 0
  %i.j = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.h, %i.j         ; 2 uses
  %i.k = icmp ult i64 %1, 4097
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef i64 @_ZN4core5slice4sort6stable5drift11sqrt_approx17h43164af9ba479437E(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = lshr i64 %1, 1
  %i.n = sub nuw nsw i64 %1, %i.m
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.l, %bb.c ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.not5.i143 = icmp ugt i64 %.sroa.01.0, 2
  %.not5.i148 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.ak, %bb.e
  %.sroa.018.0 = phi i64 [ 1, %bb.e ], [ %.sroa.023.0, %bb.ak ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eq, %bb.ak ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eo, %bb.ak ] ; 3 uses
  %i.w = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.w, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit", label %bb.q

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit": ; preds = %bb.f
  %i.x = sub nuw i64 %1, %.sroa.09.0              ; 11 uses
  %i.y = getelementptr inbounds nuw [464 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.x, %.sroa.01.0
  br i1 %.not.i33, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread146, %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread, %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit"
  br i1 %4, label %bb.n, label %bb.m

bb.h:                                             ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit"
  %i.z = icmp ult i64 %i.x, 2
  br i1 %i.z, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 464
  %i.ab = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.y), !noalias !33900, !inline_history !33829 ; 2 uses
  %.not108 = icmp eq i64 %i.x, 2                  ; 2 uses
  br i1 %i.ab, label %.preheader, label %.preheader66

.preheader66:                                     ; preds = %bb.i
  br i1 %.not108, label %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread, label %.lr.ph

.preheader:                                       ; preds = %bb.i
  br i1 %.not108, label %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread146, label %.lr.ph95

.lr.ph:                                           ; preds = %.preheader66, %bb.j
  %.sroa.01.0.i.i91 = phi i64 [ %i.ag, %bb.j ], [ 2, %.preheader66 ] ; 4 uses
  %i.ac = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.01.0.i.i91
  %i.ad = getelementptr [464 x i8], ptr %i.y, i64 %.sroa.01.0.i.i91
  %i.ae = getelementptr i8, ptr %i.ad, i64 -464
  %i.af = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ae), !noalias !33900, !inline_history !33829
  br i1 %i.af, label %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.ag = add nuw i64 %.sroa.01.0.i.i91, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ag, %i.x
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i, label %.lr.ph

.lr.ph95:                                         ; preds = %.preheader, %bb.k
  %.sroa.01.1.i.i94 = phi i64 [ %i.al, %bb.k ], [ 2, %.preheader ] ; 4 uses
  %i.ah = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.01.1.i.i94
  %i.ai = getelementptr [464 x i8], ptr %i.y, i64 %.sroa.01.1.i.i94
  %i.aj = getelementptr i8, ptr %i.ai, i64 -464
  %i.ak = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17h50801127d9e68a0bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.aj), !noalias !33900, !inline_history !33829
  br i1 %i.ak, label %bb.k, label %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i

bb.k:                                             ; preds = %.lr.ph95
  %i.al = add nuw i64 %.sroa.01.1.i.i94, 1        ; 2 uses
  %exitcond127.not = icmp eq i64 %i.al, %i.x
  br i1 %exitcond127.not, label %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i, label %.lr.ph95

_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i: ; preds = %bb.j, %.lr.ph, %bb.k, %.lr.ph95
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.1.i.i94, %.lr.ph95 ], [ %i.x, %bb.k ], [ %.sroa.01.0.i.i91, %.lr.ph ], [ %i.x, %bb.j ] ; 6 uses
  %i.am = icmp ule i64 %.sroa.0.0.i.i, %i.x
  call void @llvm.assume(i1 %i.am)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.g, label %bb.l

_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread146: ; preds = %.preheader
  br i1 %.not5.i148, label %bb.g, label %.lr.ph.preheader.i.i

_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread: ; preds = %.preheader66
  br i1 %.not5.i143, label %bb.g, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit"

bb.l:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i
  br i1 %i.ab, label %bb.o, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit"

bb.m:                                             ; preds = %bb.g
  %.sroa.0.0.i41 = call noundef i64 @llvm.umin.i64(i64 %i.x, i64 %.sroa.01.0)
  %i.an = shl i64 %.sroa.0.0.i41, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h94aa23fa582ce6a6E.exit

bb.n:                                             ; preds = %bb.g
  %.sroa.0.0.i40 = call noundef i64 @llvm.umin.i64(i64 %i.x, i64 32) ; 2 uses
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hfcc5bbc2cb50c6baE(ptr noalias noundef nonnull align 8 %i.y, i64 noundef %.sroa.0.0.i40, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(464) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !33829
  %i.ao = shl nuw nsw i64 %.sroa.0.0.i40, 1
  %i.ap = or disjoint i64 %i.ao, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h94aa23fa582ce6a6E.exit

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit": ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i, %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread, %bb.h, %bb.o, %bb.l
  %.sroa.0.0.i.i6164 = phi i64 [ %i.x, %bb.h ], [ %.sroa.0.0.i.i, %bb.l ], [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread ], [ %.sroa.0.0.i.i144151155, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i ]
  %i.aq = shl i64 %.sroa.0.0.i.i6164, 1
  %i.ar = or disjoint i64 %i.aq, 1
  br label %_ZN4core5slice4sort6stable5drift10create_run17h94aa23fa582ce6a6E.exit

bb.o:                                             ; preds = %bb.l
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33901), !noalias !33900
  call void @llvm.experimental.noalias.scope.decl(metadata !33902), !noalias !33900
  %.not15.i.i = icmp eq i64 %i.as, 0
  br i1 %.not15.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h4f8bd7569609a960E.exit", label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread146, %bb.o
  %i.at = phi i64 [ %i.as, %bb.o ], [ 1, %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread146 ]
  %.sroa.0.0.i.i144151155 = phi i64 [ %.sroa.0.0.i.i, %bb.o ], [ 2, %_ZN4core5slice4sort6shared17find_existing_run17hdca9c4924658a321E.exit.i.thread146 ] ; 2 uses
  %i.au = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.0.0.i.i144151155
  br label %.lr.ph.i.i39

.lr.ph.i.i39:                                     ; preds = %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.be, %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.av = xor i64 %.sroa.0.014.i.i, -1
  %i.aw = getelementptr inbounds nuw [464 x i8], ptr %i.y, i64 %.sroa.0.014.i.i ; 2 uses
  %i.ax = getelementptr [464 x i8], ptr %i.au, i64 %i.av ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i39
  %.sroa.0.03.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i39 ], [ %i.bb, %bb.p ] ; 4 uses
  %i.ay = or disjoint i64 %.sroa.0.03.i.i.i.i.i.i, 1 ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.sroa.0.03.i.i.i.i.i.i ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.03.i.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33903), !noalias !33900
  call void @llvm.experimental.noalias.scope.decl(metadata !33904), !noalias !33900
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !33905, !noalias !33900
  %.sroa.02.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !33906, !noalias !33900
  store i64 %.sroa.02.0.copyload.i.i.i.i.i.i.i, ptr %i.az, align 8, !alias.scope !33905, !noalias !33900
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %i.ba, align 8, !alias.scope !33906, !noalias !33900
  %i.bb = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i, 2 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ay ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.ay ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33907), !noalias !33900
  call void @llvm.experimental.noalias.scope.decl(metadata !33908), !noalias !33900
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.1 = load i64, ptr %i.bc, align 8, !alias.scope !33909, !noalias !33900
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.1 = load i64, ptr %i.bd, align 8, !alias.scope !33910, !noalias !33900
  store i64 %.sroa.02.0.copyload.i.i.i.i.i.i.i.1, ptr %i.bc, align 8, !alias.scope !33909, !noalias !33900
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.1, ptr %i.bd, align 8, !alias.scope !33910, !noalias !33900
  %exitcond.not.i.i.i.i.i.i.1 = icmp eq i64 %i.bb, 58
  br i1 %exitcond.not.i.i.i.i.i.i.1, label %_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i, label %bb.p

_ZN4core10intrinsics25typed_swap_nonoverlapping17h11b505a3816bdbe8E.exit.i.i: ; preds = %bb.p
  %i.be = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.be, %i.at
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6stable5drift4sort17hd87a838774555cb8E:bb.a
  %i.da = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -464 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !33912
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.da, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %.noexc54 unwind label %.loopexit.i, !noalias !33913

.noexc54:                                         ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33912
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.ac unwind label %bb.ab, !noalias !33914

bb.aa:                                            ; preds = %bb.ab
  %.val1.i.i.i43 = load ptr, ptr %i.s, align 8, !alias.scope !33915, !noalias !33912, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i43, i64 noundef %.val.i.i.i42, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33916
  br label %.loopexit.i.body

bb.ab:                                            ; preds = %.noexc54
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33917), !noalias !33914
  call void @llvm.experimental.noalias.scope.decl(metadata !33918), !noalias !33914
  %.val.i.i.i42 = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33915, !noalias !33912, !noundef !35 ; 2 uses
  %i.dc = icmp eq i64 %.val.i.i.i42, 0
  br i1 %i.dc, label %.loopexit.i.body, label %bb.aa

bb.ac:                                            ; preds = %.noexc54
  %.val.i45 = load ptr, ptr %i.s, align 8, !noalias !33912, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i46 = load i64, ptr %i.t, align 8, !noalias !33912, !noundef !35 ; 2 uses
  %.val3.i47 = load ptr, ptr %i.u, align 8, !noalias !33912, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i48 = load i64, ptr %i.v, align 8, !noalias !33912, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i49 = call i64 @llvm.umin.i64(i64 %.val2.i46, i64 %.val4.i48)
  %i.dd = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i45, ptr nonnull readonly align 1 %.val3.i47, i64 %..i.i.i.i.i.i49), !alias.scope !33919, !noalias !33914 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33920), !noalias !33914
  call void @llvm.experimental.noalias.scope.decl(metadata !33921), !noalias !33914
  %.val.i.i8.i50 = load i64, ptr %i.a, align 8, !range !36, !alias.scope !33922, !noalias !33912, !noundef !35 ; 2 uses
  %i.de = icmp eq i64 %.val.i.i8.i50, 0
  br i1 %i.de, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i47, i64 noundef %.val.i.i8.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33923
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51": ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33912
  call void @llvm.experimental.noalias.scope.decl(metadata !33924), !noalias !33914
  call void @llvm.experimental.noalias.scope.decl(metadata !33925), !noalias !33914
  %.val.i.i11.i52 = load i64, ptr %i.b, align 8, !range !36, !alias.scope !33926, !noalias !33912, !noundef !35 ; 2 uses
  %i.df = icmp eq i64 %.val.i.i11.i52, 0
  br i1 %i.df, label %.noexc.i, label %bb.ae

bb.ae:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i45, i64 noundef %.val.i.i11.i52, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33927
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.ae, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i51"
  %i.dg = icmp eq i32 %i.dd, 0
  %i.dh = sub i64 %.val2.i46, %.val4.i48
  %i.di = sext i32 %i.dd to i64
  %spec.store.select.i.i.i.i.i.i53 = select i1 %i.dg, i64 %i.dh, i64 %i.di ; 2 uses
  %i.dj = icmp sgt i64 %spec.store.select.i.i.i.i.i.i53, -1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !33912
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -464 ; 2 uses
  %..i.i = select i1 %i.dj, ptr %i.da, ptr %i.cz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.dk, ptr noundef nonnull align 8 dereferenceable(464) %..i.i, i64 464, i1 false), !alias.scope !33911, !noalias !33914
  %i.dl = zext i1 %i.dj to i64
  %i.dm = getelementptr inbounds nuw [464 x i8], ptr %i.cz, i64 %i.dl ; 3 uses
  %spec.store.select.i.i.i.i.i.i53.lobit = lshr i64 %spec.store.select.i.i.i.i.i.i53, 63
  %i.dn = getelementptr inbounds nuw [464 x i8], ptr %i.da, i64 %spec.store.select.i.i.i.i.i.i53.lobit ; 3 uses
  %i.do = icmp eq ptr %i.dm, %i.cb
  %i.dp = icmp eq ptr %i.dn, %2
  %or.cond.i.i = select i1 %i.do, i1 true, i1 %i.dp
  br i1 %or.cond.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hecf7bfe9d3cb5836E.exit.i", label %.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.noexc20.i
  %.sroa.13.1.i = phi ptr [ %i.ec, %.noexc20.i ], [ %i.cb, %bb.z ] ; 5 uses
  %.sroa.0.0.i38 = phi ptr [ %i.ea, %.noexc20.i ], [ %2, %bb.z ] ; 6 uses
  %.sroa.0.02.i.i = phi ptr [ %i.eb, %.noexc20.i ], [ %i.cw, %bb.z ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !33928
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.02.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %.noexc unwind label %.loopexit.split-lp.i, !noalias !33929

.noexc:                                           ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !33928
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %.sroa.0.0.i38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %bb.ah unwind label %bb.ag, !noalias !33930

bb.af:                                            ; preds = %bb.ag
  %.val1.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !33931, !noalias !33928, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33932
  br label %.loopexit.i.body

bb.ag:                                            ; preds = %.noexc
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33933), !noalias !33930
  call void @llvm.experimental.noalias.scope.decl(metadata !33934), !noalias !33930
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !33931, !noalias !33928, !noundef !35 ; 2 uses
  %i.dr = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.dr, label %.loopexit.i.body, label %bb.af

bb.ah:                                            ; preds = %.noexc
  %.val.i = load ptr, ptr %i.o, align 8, !noalias !33928, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i = load i64, ptr %i.p, align 8, !noalias !33928, !noundef !35 ; 2 uses
  %.val3.i = load ptr, ptr %i.q, align 8, !noalias !33928, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i = load i64, ptr %i.r, align 8, !noalias !33928, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i, i64 %.val4.i)
  %i.ds = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i, ptr nonnull readonly align 1 %.val3.i, i64 %..i.i.i.i.i.i), !alias.scope !33935, !noalias !33930 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !33936), !noalias !33930
  call void @llvm.experimental.noalias.scope.decl(metadata !33937), !noalias !33930
  %.val.i.i8.i = load i64, ptr %i.c, align 8, !range !36, !alias.scope !33938, !noalias !33928, !noundef !35 ; 2 uses
  %i.dt = icmp eq i64 %.val.i.i8.i, 0
  br i1 %i.dt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i", label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val.i.i8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33939
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i": ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !33928
  call void @llvm.experimental.noalias.scope.decl(metadata !33940), !noalias !33930
  call void @llvm.experimental.noalias.scope.decl(metadata !33941), !noalias !33930
  %.val.i.i11.i = load i64, ptr %i.d, align 8, !range !36, !alias.scope !33942, !noalias !33928, !noundef !35 ; 2 uses
  %i.du = icmp eq i64 %.val.i.i11.i, 0
  br i1 %i.du, label %.noexc20.i, label %bb.aj

bb.aj:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val.i.i11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !33943
  br label %.noexc20.i

.noexc20.i:                                       ; preds = %bb.aj, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit10.i"
  %i.dv = icmp eq i32 %i.ds, 0
  %i.dw = sub i64 %.val2.i, %.val4.i
  %i.dx = sext i32 %i.ds to i64
  %spec.store.select.i.i.i.i.i.i = select i1 %i.dv, i64 %i.dw, i64 %i.dx ; 2 uses
  %i.dy = icmp sgt i64 %spec.store.select.i.i.i.i.i.i, -1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !33928
  %spec.select.i.i = select i1 %i.dy, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(464) %spec.select.i.i, i64 464, i1 false), !alias.scope !33911, !noalias !33930
  %i.dz = zext i1 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.i38, i64 %i.dz ; 3 uses
  %spec.store.select.i.i.i.i.i.i.lobit = lshr i64 %spec.store.select.i.i.i.i.i.i, 63
  %i.eb = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.02.i.i, i64 %spec.store.select.i.i.i.i.i.i.lobit ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 464 ; 2 uses
  %i.ed = icmp ne ptr %i.ea, %i.cy
  %i.ee = icmp ne ptr %i.eb, %i.bp
  %or.cond.i19.i = select i1 %i.ed, i1 %i.ee, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hecf7bfe9d3cb5836E.exit.i"

"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hecf7bfe9d3cb5836E.exit.i": ; preds = %.noexc20.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dm, %.noexc.i ], [ %i.ec, %.noexc20.i ]
  %.sroa.7.2.i = phi ptr [ %i.dn, %.noexc.i ], [ %i.cy, %.noexc20.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.ea, %.noexc20.i ] ; 2 uses
  %i.ef = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eg = ptrtoint ptr %.sroa.0.3.i to i64
  %i.eh = sub nuw i64 %i.ef, %i.eg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.eh, i1 false), !alias.scope !33911, !noalias !33944
  br label %_ZN4core5slice4sort6stable5merge5merge17h6b36bff090fd6badE.exit

.loopexit.i:                                      ; preds = %.preheader.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.body

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.body

.loopexit.i.body:                                 ; preds = %.loopexit.split-lp.i, %bb.ag, %bb.af, %.loopexit.i, %bb.ab, %bb.aa
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.0.i, %bb.aa ], [ %.sroa.13.0.i, %bb.ab ], [ %.sroa.13.1.i, %bb.af ], [ %.sroa.13.1.i, %bb.ag ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %.sroa.7.0.i, %bb.aa ], [ %.sroa.7.0.i, %bb.ab ], [ %i.cy, %bb.af ], [ %i.cy, %bb.ag ], [ %i.cy, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %2, %bb.aa ], [ %2, %bb.ab ], [ %.sroa.0.0.i38, %bb.af ], [ %.sroa.0.0.i38, %bb.ag ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %i.db, %bb.aa ], [ %i.db, %bb.ab ], [ %i.dq, %bb.af ], [ %i.dq, %bb.ag ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ei = ptrtoint ptr %.sroa.7.1.i to i64
  %i.ej = ptrtoint ptr %.sroa.0.2.i to i64
  %i.ek = sub nuw i64 %i.ei, %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.ek, i1 false), !alias.scope !33911, !noalias !33945
  resume { ptr, i32 } %lpad.phi.i

_ZN4core5slice4sort6stable5merge5merge17h6b36bff090fd6badE.exit: ; preds = %bb.x, %bb.y, %"_ZN4core5slice4sort6stable5merge19MergeState$LT$T$GT$10merge_down17hecf7bfe9d3cb5836E.exit.i"
  %i.el = shl i64 %i.bz, 1
  %i.em = or disjoint i64 %i.el, 1
  br label %_ZN4core5slice4sort6stable5drift13logical_merge17hda4797fb765c0207E.exit

_ZN4core5slice4sort6stable5drift13logical_merge17hda4797fb765c0207E.exit: ; preds = %bb.u, %_ZN4core5slice4sort6stable5merge5merge17h6b36bff090fd6badE.exit
  %.sroa.0.0.i = phi i64 [ %i.em, %_ZN4core5slice4sort6stable5merge5merge17h6b36bff090fd6badE.exit ], [ %i.ch, %bb.u ] ; 2 uses
  %i.en = icmp ugt i64 %i.bq, 1
  br i1 %i.en, label %bb.r, label %._crit_edge

bb.ak:                                            ; preds = %._crit_edge
  %i.eo = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ep = lshr i64 %.sroa.023.0, 1
  %i.eq = add i64 %i.ep, %.sroa.09.0
  br label %bb.f

bb.al:                                            ; preds = %._crit_edge
  %i.er = and i64 %.sroa.018.1.lcssa, 1
  %.not31 = icmp eq i64 %i.er, 0
  br i1 %.not31, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %6 = or i64 %1, 1
  %i.es = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.et = trunc nuw nsw i64 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = xor i32 %i.eu, 126
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hfcc5bbc2cb50c6baE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.ev, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(464) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5), !inline_history !33841
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.a, %bb.an
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable9quicksort9quicksort17h2760425ea44fddb7E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(112) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #14 personality ptr @rust_eh_personality !guid !34103 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 7 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [88 x i8], align 8                ; 7 uses
  %i.e = alloca [88 x i8], align 8                ; 10 uses
  %i.f = alloca [88 x i8], align 8                ; 11 uses
  %i.g = alloca [88 x i8], align 8                ; 10 uses
  %i.h = alloca [88 x i8], align 8                ; 11 uses
  %i.i = alloca [112 x i8], align 8               ; 11 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [112 x i8], align 8               ; 6 uses
  %i.l = icmp ult i64 %1, 33
  br i1 %i.l, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit"
  %.sroa.0.0.ph138 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %i.jj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit" ] ; 21 uses
  %.sroa.15.0.ph137 = phi i64 [ %1, %.lr.ph.lr.ph ], [ %i.iu, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit" ] ; 2 uses
  %.sroa.023.0.ph136 = phi i32 [ %4, %.lr.ph.lr.ph ], [ %i.fv, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit" ] ; 2 uses
  %.sroa.026.0.ph135 = phi ptr [ %5, %.lr.ph.lr.ph ], [ null, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit" ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.0.0.ph138 to i64
  %.not = icmp eq ptr %.sroa.026.0.ph135, null
  %i.v = icmp eq i32 %.sroa.023.0.ph136, 0
  br i1 %i.v, label %.lr.ph._crit_edge, label %.lr.ph325

bb.b:                                             ; preds = %bb.bk
  %i.w = icmp eq i32 %i.fv, 0
  br i1 %i.w, label %.lr.ph._crit_edge, label %.lr.ph325

.outer._crit_edge:                                ; preds = %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit", %bb.bk, %bb.a
  %.sroa.0.0.ph.lcssa129 = phi ptr [ %.sroa.0.0.ph138, %bb.bk ], [ %0, %bb.a ], [ %i.jj, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit" ] ; 16 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.bk ], [ %1, %bb.a ], [ %i.iu, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h420641b65b3ce3adE.exit" ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34104)
  call void @llvm.experimental.noalias.scope.decl(metadata !34105)
  %i.x = icmp samesign ult i64 %.sroa.15.0.lcssa, 2
  br i1 %i.x, label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hd0526055a7a64403E.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.y = add nuw nsw i64 %.sroa.15.0.lcssa, 16
  %i.z = icmp ult i64 %3, %i.y
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = lshr i64 %.sroa.15.0.lcssa, 1           ; 10 uses
  %i.ab = icmp samesign ugt i64 %.sroa.15.0.lcssa, 7
  br i1 %i.ab, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa129, i64 112
  %i.ad = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %.sroa.0.0.ph.lcssa129) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa129, i64 336
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.lcssa129, i64 224
  %i.ag = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.af) ; 2 uses
  %i.ah = zext i1 %i.ad to i64
  %i.ai = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.ah ; 3 uses
  %i.aj = xor i1 %i.ad, true
  %i.ak = zext i1 %i.aj to i64
  %i.al = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.ak ; 4 uses
  %i.am = select i1 %i.ag, i64 3, i64 2
  %i.an = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.am ; 4 uses
  %i.ao = select i1 %i.ag, i64 2, i64 3
  %i.ap = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.ao ; 3 uses
  %i.aq = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ai) ; 3 uses
  %i.ar = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.al) ; 3 uses
  %i.as = select i1 %i.aq, ptr %i.an, ptr %i.ai, !unpredictable !35
  %i.at = select i1 %i.ar, ptr %i.al, ptr %i.ap, !unpredictable !35
  %i.au = select i1 %i.ar, ptr %i.an, ptr %i.al, !unpredictable !35
  %i.av = select i1 %i.aq, ptr %i.ai, ptr %i.au, !unpredictable !35 ; 3 uses
  %i.aw = select i1 %i.aq, ptr %i.al, ptr %i.an, !unpredictable !35
  %i.ax = select i1 %i.ar, ptr %i.ap, ptr %i.aw, !unpredictable !35 ; 3 uses
  %i.ay = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.av) ; 2 uses
  %i.az = select i1 %i.ay, ptr %i.ax, ptr %i.av, !unpredictable !35
  %i.ba = select i1 %i.ay, ptr %i.av, ptr %i.ax, !unpredictable !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(112) %i.as, i64 112, i1 false), !alias.scope !34106
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bb, ptr noundef nonnull align 8 dereferenceable(112) %i.az, i64 112, i1 false), !alias.scope !34106
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bc, ptr noundef nonnull align 8 dereferenceable(112) %i.ba, i64 112, i1 false), !alias.scope !34106
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bd, ptr noundef nonnull align 8 dereferenceable(112) %i.at, i64 112, i1 false), !alias.scope !34106
  %i.be = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa ; 8 uses
  %i.bf = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %i.aa ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %i.bh = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.be) ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 336
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 224
  %i.bk = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bj) ; 2 uses
  %i.bl = zext i1 %i.bh to i64
  %i.bm = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bl ; 3 uses
  %i.bn = xor i1 %i.bh, true
  %i.bo = zext i1 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bo ; 4 uses
  %i.bq = select i1 %i.bk, i64 3, i64 2
  %i.br = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bq ; 4 uses
  %i.bs = select i1 %i.bk, i64 2, i64 3
  %i.bt = getelementptr inbounds nuw [112 x i8], ptr %i.be, i64 %i.bs ; 3 uses
  %i.bu = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bm) ; 3 uses
  %i.bv = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bp) ; 3 uses
  %i.bw = select i1 %i.bu, ptr %i.br, ptr %i.bm, !unpredictable !35
  %i.bx = select i1 %i.bv, ptr %i.bp, ptr %i.bt, !unpredictable !35
  %i.by = select i1 %i.bv, ptr %i.br, ptr %i.bp, !unpredictable !35
  %i.bz = select i1 %i.bu, ptr %i.bm, ptr %i.by, !unpredictable !35 ; 3 uses
  %i.ca = select i1 %i.bu, ptr %i.bp, ptr %i.br, !unpredictable !35
  %i.cb = select i1 %i.bv, ptr %i.bt, ptr %i.ca, !unpredictable !35 ; 3 uses
  %i.cc = call fastcc noundef zeroext i1 @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11sort_by_key28_$u7b$$u7b$closure$u7d$$u7d$17hf7651b16bcf99a46E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bz) ; 2 uses
  %i.cd = select i1 %i.cc, ptr %i.cb, ptr %i.bz, !unpredictable !35
  %i.ce = select i1 %i.cc, ptr %i.bz, ptr %i.cb, !unpredictable !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bf, ptr noundef nonnull align 8 dereferenceable(112) %i.bw, i64 112, i1 false), !alias.scope !34106
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cf, ptr noundef nonnull align 8 dereferenceable(112) %i.cd, i64 112, i1 false), !alias.scope !34106
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cg, ptr noundef nonnull align 8 dereferenceable(112) %i.ce, i64 112, i1 false), !alias.scope !34106
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ch, ptr noundef nonnull align 8 dereferenceable(112) %i.bx, i64 112, i1 false), !alias.scope !34106
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0.0.ph.lcssa129, i64 112, i1 false), !alias.scope !34106
  %i.ci = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cj = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %i.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cj, ptr noundef nonnull align 8 dereferenceable(112) %i.ci, i64 112, i1 false), !alias.scope !34106
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 6 uses
  %i.ck = sub nuw nsw i64 %.sroa.15.0.lcssa, %i.aa ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ct = icmp samesign ult i64 %.sroa.0.0.i, %i.aa
  br i1 %i.ct, label %.noexc48.preheader.i, label %.loopexit4.i

.loopexit4.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.i, %bb.h
  %i.cu = getelementptr inbounds nuw [112 x i8], ptr %.sroa.0.0.ph.lcssa129, i64 %i.aa
  %i.cv = getelementptr [112 x i8], ptr %2, i64 %i.aa ; 6 uses
  %i.cw = icmp samesign ult i64 %.sroa.0.0.i, %i.ck
  br i1 %i.cw, label %.noexc48.preheader.1.i, label %.loopexit4.1.i

.noexc48.preheader.1.i:                           ; preds = %.loopexit4.i
  %.sroa.08.112.1.i = add nuw nsw i64 %.sroa.0.0.i, 1
  br label %.noexc48.1.i

.noexc48.1.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i, %.noexc48.preheader.1.i
  %.sroa.08.114.1.i = phi i64 [ %.sroa.08.1.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i ], [ %.sroa.08.112.1.i, %.noexc48.preheader.1.i ] ; 3 uses
  %.sroa.08.013.1.i = phi i64 [ %.sroa.08.114.1.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h5beb3b84a15ca899E.exit.1.i ], [ %.sroa.0.0.i, %.noexc48.preheader.1.i ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [112 x i8], ptr %i.cu, i64 %.sroa.08.013.1.i
  %.idx343 = mul nuw nsw i64 %.sroa.08.013.1.i, 112
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx343 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cy, ptr noundef nonnull align 8 dereferenceable(112) %i.cx, i64 112, i1 false), !alias.scope !34106
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -112 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34107
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316), !noalias !34108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34107
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(88) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.cz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316)
          to label %bb.i unwind label %.loopexit.split-lp44.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %.noexc48.1.i
  %.val.i39.1.i = load ptr, ptr %i.cl, align 8, !noalias !34107, !nonnull !35, !noundef !35 ; 2 uses
  %.val2.i40.1.i = load i64, ptr %i.cm, align 8, !noalias !34107, !noundef !35 ; 2 uses
  %.val3.i41.1.i = load ptr, ptr %i.cn, align 8, !noalias !34107, !nonnull !35, !noundef !35 ; 2 uses
  %.val4.i42.1.i = load i64, ptr %i.co, align 8, !noalias !34107, !noundef !35 ; 2 uses
  %..i.i.i.i.i43.1.i = call i64 @llvm.umin.i64(i64 %.val2.i40.1.i, i64 %.val4.i42.1.i)
  %i.da = call i32 @memcmp(ptr nonnull readonly align 1 %.val.i39.1.i, ptr nonnull readonly align 1 %.val3.i41.1.i, i64 %..i.i.i.i.i43.1.i), !alias.scope !34109 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6stable9quicksort9quicksort17hfcc5bbc2cb50c6baE:bb.a
  call void @llvm.assume(i1 %lcmp.mod430)
  %i.jf = xor i64 %.sroa.04.017.i60.epil.init, -1
  %i.jg = getelementptr [464 x i8], ptr %i.hw, i64 %i.jf
  %i.jh = getelementptr [464 x i8], ptr %i.iv, i64 %.sroa.04.017.i60.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(464) %i.jh, ptr noundef nonnull align 8 dereferenceable(464) %i.jg, i64 464, i1 false), !alias.scope !34647
  br label %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0409708f402d923dE.exit

_ZN4core5slice4sort6stable9quicksort16stable_partition17h0409708f402d923dE.exit: ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0409708f402d923dE.exit.unr-lcssa, %.epil.preheader420
  %i.ji = icmp ugt i64 %.sroa.11.1.lcssa.i56, %.sroa.15.0131323
  br i1 %i.ji, label %bb.bi, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit", !prof !37

.outer._crit_edge.thread:                         ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %_ZN4core5slice4sort6shared9smallsort31small_sort_general_with_scratch17hc060c917a3ec9cd8E.exit

bb.bi:                                            ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0409708f402d923dE.exit
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.11.1.lcssa.i56, i64 noundef %.sroa.15.0131323, i64 noundef %.sroa.15.0131323, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @839) #42, !noalias !34650
  unreachable

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hd378a8d9a0d26284E.exit": ; preds = %_ZN4core5slice4sort6stable9quicksort16stable_partition17h0409708f402d923dE.exit
  %i.jj = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.11.1.lcssa.i56 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.jk = icmp ult i64 %i.iu, 33
  br i1 %i.jk, label %.outer._crit_edge, label %.lr.ph

bb.bj:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @264, ptr %i.j, align 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %i.jl, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.jm, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.jn, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.jo, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @838) #42
  unreachable

bb.bk:                                            ; preds = %bb.aw
  %i.jp = getelementptr inbounds nuw [464 x i8], ptr %.sroa.0.0.ph138, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph138) ]
  call void @_ZN4core5slice4sort6stable9quicksort9quicksort17hfcc5bbc2cb50c6baE(ptr noalias noundef nonnull align 8 %i.jp, i64 noundef %i.hh, ptr noalias noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.fv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(464) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.jq = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.jq, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort8unstable7ipnsort17h41727b333b5481cfE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2) unnamed_addr #14 personality ptr @rust_eh_personality !guid !34701 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16fc089803b58ba2E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34702)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34703)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34704)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34705)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !34706, !nonnull !35, !noundef !35 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val3.i.i = load i64, ptr %i.c, align 8, !alias.scope !34706, !noundef !35 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i.i = load ptr, ptr %i.d, align 8, !alias.scope !34707, !nonnull !35, !noundef !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5.i.i = load i64, ptr %i.e, align 8, !alias.scope !34707, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val3.i.i, i64 %.val5.i.i)
  %i.f = sub i64 %.val3.i.i, %.val5.i.i
  %i.g = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val4.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !34708, !noalias !34709 ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = icmp eq i32 %i.g, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.i, i64 %i.f, i64 %i.h ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br i1 %cond.i.i.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit, label %.split

.split:                                           ; preds = %bb.b
  %i.j = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br i1 %i.j, label %.preheader, label %.preheader29

.preheader:                                       ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit, %.split
  %.not39 = icmp eq i64 %1, 2
  br i1 %.not39, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit, label %.lr.ph35

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34711)
  %i.m = load i64, ptr %i.k, align 8, !alias.scope !34712, !noundef !35
  %i.n = load i64, ptr %i.l, align 8, !alias.scope !34713, !noundef !35
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %.preheader, label %.preheader29

.preheader29:                                     ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit, %.split
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader29, %bb.c
  %.val5.i.i6 = phi i64 [ %.val3.i.i4, %bb.c ], [ %.val3.i.i, %.preheader29 ] ; 2 uses
  %.val4.i.i5 = phi ptr [ %.val.i.i3, %bb.c ], [ %.val.i.i, %.preheader29 ]
  %.sroa.01.0.i31 = phi i64 [ %i.af, %bb.c ], [ 2, %.preheader29 ] ; 5 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i31 ; 3 uses
  %i.q = add i64 %.sroa.01.0.i31, -1              ; 2 uses
  %i.r = icmp ult i64 %i.q, %1
  tail call void @llvm.assume(i1 %i.r)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34714)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34715)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34716)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34717)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i.i3 = load ptr, ptr %i.s, align 8, !alias.scope !34718, !nonnull !35, !noundef !35 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val3.i.i4 = load i64, ptr %i.t, align 8, !alias.scope !34718, !noundef !35 ; 3 uses
  %..i.i.i.i.i.i.i.i7 = tail call i64 @llvm.umin.i64(i64 %.val3.i.i4, i64 %.val5.i.i6)
  %i.u = sub i64 %.val3.i.i4, %.val5.i.i6
  %i.v = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i3, ptr nonnull readonly align 1 %.val4.i.i5, i64 %..i.i.i.i.i.i.i.i7), !alias.scope !34719, !noalias !34720 ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = icmp eq i32 %i.v, 0
  %spec.store.select.i.i.i.i.i.i.i.i8 = select i1 %i.x, i64 %i.u, i64 %i.w ; 2 uses
  %cond.i.i.i.i9 = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i8, 0
  br i1 %cond.i.i.i.i9, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit11, label %.split23

.split23:                                         ; preds = %.lr.ph
  %i.y = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i8, 0
  br i1 %i.y, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit, label %bb.c

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit11: ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.q
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34721)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34722)
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !34723, !noundef !35
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !34724, !noundef !35
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit, label %bb.c

bb.c:                                             ; preds = %.split23, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit11
  %i.af = add nuw i64 %.sroa.01.0.i31, 1          ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %1
  br i1 %exitcond.not, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit, label %.lr.ph

.lr.ph35:                                         ; preds = %.preheader, %bb.d
  %.val5.i.i15 = phi i64 [ %.val3.i.i13, %bb.d ], [ %.val3.i.i, %.preheader ] ; 2 uses
  %.val4.i.i14 = phi ptr [ %.val.i.i12, %bb.d ], [ %.val.i.i, %.preheader ]
  %.sroa.01.1.i34 = phi i64 [ %i.aw, %bb.d ], [ 2, %.preheader ] ; 5 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.1.i34 ; 3 uses
  %i.ah = add i64 %.sroa.01.1.i34, -1             ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %1
  tail call void @llvm.assume(i1 %i.ai)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34725)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34728)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val.i.i12 = load ptr, ptr %i.aj, align 8, !alias.scope !34729, !nonnull !35, !noundef !35 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.val3.i.i13 = load i64, ptr %i.ak, align 8, !alias.scope !34729, !noundef !35 ; 3 uses
  %..i.i.i.i.i.i.i.i16 = tail call i64 @llvm.umin.i64(i64 %.val3.i.i13, i64 %.val5.i.i15)
  %i.al = sub i64 %.val3.i.i13, %.val5.i.i15
  %i.am = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i12, ptr nonnull readonly align 1 %.val4.i.i14, i64 %..i.i.i.i.i.i.i.i16), !alias.scope !34730, !noalias !34731 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp eq i32 %i.am, 0
  %spec.store.select.i.i.i.i.i.i.i.i17 = select i1 %i.ao, i64 %i.al, i64 %i.an ; 2 uses
  %cond.i.i.i.i18 = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i17, 0
  br i1 %cond.i.i.i.i18, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit20, label %.split24

.split24:                                         ; preds = %.lr.ph35
  %i.ap = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i17, 0
  br i1 %i.ap, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit20: ; preds = %.lr.ph35
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.ah
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34732)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34733)
  %i.at = load i64, ptr %i.ar, align 8, !alias.scope !34734, !noundef !35
  %i.au = load i64, ptr %i.as, align 8, !alias.scope !34735, !noundef !35
  %i.av = icmp ult i64 %i.at, %i.au
  br i1 %i.av, label %bb.d, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit

bb.d:                                             ; preds = %.split24, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit20
  %i.aw = add nuw i64 %.sroa.01.1.i34, 1          ; 2 uses
  %exitcond43.not = icmp eq i64 %i.aw, %1
  br i1 %exitcond43.not, label %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit, label %.lr.ph35

_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit: ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit11, %bb.c, %.split23, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit20, %bb.d, %.split24, %.preheader29, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ false, %.preheader29 ], [ true, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit20 ], [ true, %.split24 ], [ true, %bb.d ], [ false, %.split23 ], [ false, %bb.c ], [ false, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit11 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ 2, %.preheader29 ], [ %.sroa.01.1.i34, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit20 ], [ %1, %bb.d ], [ %.sroa.01.1.i34, %.split24 ], [ %.sroa.01.0.i31, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit11 ], [ %1, %bb.c ], [ %.sroa.01.0.i31, %.split23 ] ; 2 uses
  %i.ax = icmp ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ay, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit
  br i1 %.sroa.3.0.i, label %.lr.ph.preheader.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16fc089803b58ba2E.exit"

bb.f:                                             ; preds = %_ZN4core5slice4sort6shared17find_existing_run17h07bef81d7d68554bE.exit
  %3 = or i64 %1, 1
  %i.az = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ba = trunc nuw nsw i64 %i.az to i32
  %i.bb = shl nuw nsw i32 %i.ba, 1
  %i.bc = xor i32 %i.bb, 126
  tail call fastcc void @_ZN4core5slice4sort8unstable9quicksort9quicksort17h8c71ca6c346422f9E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, i32 noundef %i.bc, ptr noalias noundef nonnull align 1 %2)
  br label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16fc089803b58ba2E.exit"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16fc089803b58ba2E.exit": ; preds = %.lr.ph.i.i, %bb.a, %bb.e, %bb.f
  ret void

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.bd = lshr i64 %1, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34736)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34737)
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.014.i.i = phi i64 [ %i.bo, %.lr.ph.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bf = xor i64 %.sroa.0.014.i.i, -1
  %i.bg = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.014.i.i ; 3 uses
  %i.bh = getelementptr [32 x i8], ptr %i.be, i64 %i.bf ; 3 uses
  %i.bi = load <2 x i64>, ptr %i.bg, align 8, !alias.scope !34738
  %i.bj = load <2 x i64>, ptr %i.bh, align 8, !alias.scope !34739
  store <2 x i64> %i.bj, ptr %i.bg, align 8, !alias.scope !34738
  store <2 x i64> %i.bi, ptr %i.bh, align 8, !alias.scope !34739
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bm = load <2 x i64>, ptr %i.bk, align 8, !alias.scope !34738
  %i.bn = load <2 x i64>, ptr %i.bl, align 8, !alias.scope !34739
  store <2 x i64> %i.bn, ptr %i.bk, align 8, !alias.scope !34738
  store <2 x i64> %i.bm, ptr %i.bl, align 8, !alias.scope !34739
  %i.bo = add nuw nsw i64 %.sroa.0.014.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bo, %i.bd
  br i1 %exitcond.not.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$7reverse17h16fc089803b58ba2E.exit", label %.lr.ph.i.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @_ZN4core5slice4sort8unstable8heapsort8heapsort17he069dfacab2aae14E(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr noalias nofree nonnull readnone align 1 captures(none) %2) unnamed_addr #15 personality ptr @rust_eh_personality !guid !34782 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add i64 %i.b, %1                         ; 2 uses
  %.not24 = icmp eq i64 %i.c, 0
  br i1 %.not24, label %._crit_edge, label %.lr.ph26

._crit_edge:                                      ; preds = %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd0220c71e4f66b65E.exit, %bb.a
  ret void

.lr.ph26:                                         ; preds = %bb.a, %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd0220c71e4f66b65E.exit
  %.sroa.4.025 = phi i64 [ %i.d, %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd0220c71e4f66b65E.exit ], [ %i.c, %bb.a ]
  %i.d = add i64 %.sroa.4.025, -1                 ; 6 uses
  %.not10 = icmp ult i64 %i.d, %1
  br i1 %.not10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph26
  %i.e = sub nuw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph26
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.05.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i12 = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.05.0, %.sroa.0.0.i12
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %.sroa.05.0, 1                   ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i22 = icmp ult i64 %i.i, %.sroa.0.0.i12
  br i1 %.not.i22, label %.lr.ph, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd0220c71e4f66b65E.exit

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %i.j = phi i64 [ %i.ba, %bb.i ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.az, %bb.i ], [ %i.h, %bb.d ]
  %.sroa.0.0.i23 = phi i64 [ %.sroa.04.0.i, %bb.i ], [ %.sroa.05.0, %bb.d ]
  %i.l = add nuw i64 %i.k, 2                      ; 2 uses
  %i.m = icmp ult i64 %i.l, %.sroa.0.0.i12
  br i1 %i.m, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.j ; 3 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.l ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34783)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34784)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34785)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34786)
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val.i.i = load ptr, ptr %i.p, align 8, !alias.scope !34787, !nonnull !35, !noundef !35
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val3.i.i = load i64, ptr %i.q, align 8, !alias.scope !34787, !noundef !35 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val4.i.i = load ptr, ptr %i.r, align 8, !alias.scope !34788, !nonnull !35, !noundef !35
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val5.i.i = load i64, ptr %i.s, align 8, !alias.scope !34788, !noundef !35 ; 2 uses
  %..i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val3.i.i, i64 %.val5.i.i)
  %i.t = sub i64 %.val3.i.i, %.val5.i.i
  %i.u = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i, ptr nonnull readonly align 1 %.val4.i.i, i64 %..i.i.i.i.i.i.i.i), !alias.scope !34789, !noalias !34790 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %spec.store.select.i.i.i.i.i.i.i.i = select i1 %i.w, i64 %i.t, i64 %i.v ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br i1 %cond.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i, 0
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34791)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34792)
  %i.aa = load i64, ptr %i.y, align 8, !alias.scope !34793, !noundef !35
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !34794, !noundef !35
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.0.i.i = phi i1 [ %i.x, %bb.f ], [ %i.ac, %bb.g ]
  %i.ad = zext i1 %.sroa.0.0.i.i to i64
  %i.ae = add nuw i64 %i.j, %i.ad
  br label %bb.h

bb.h:                                             ; preds = %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.ae, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.0.i23 ; 7 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.04.0.i ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34796)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34797)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34798)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.val.i.i13 = load ptr, ptr %i.ah, align 8, !alias.scope !34799, !nonnull !35, !noundef !35 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %.val3.i.i14 = load i64, ptr %i.ai, align 8, !alias.scope !34799, !noundef !35 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.val4.i.i15 = load ptr, ptr %i.aj, align 8, !alias.scope !34800, !nonnull !35, !noundef !35 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %.val5.i.i16 = load i64, ptr %i.ak, align 8, !alias.scope !34800, !noundef !35 ; 3 uses
  %..i.i.i.i.i.i.i.i17 = tail call i64 @llvm.umin.i64(i64 %.val3.i.i14, i64 %.val5.i.i16)
  %i.al = sub i64 %.val3.i.i14, %.val5.i.i16
  %i.am = tail call i32 @memcmp(ptr nonnull readonly align 1 %.val.i.i13, ptr nonnull readonly align 1 %.val4.i.i15, i64 %..i.i.i.i.i.i.i.i17), !alias.scope !34801, !noalias !34802 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp eq i32 %i.am, 0
  %spec.store.select.i.i.i.i.i.i.i.i18 = select i1 %i.ao, i64 %i.al, i64 %i.an ; 2 uses
  %cond.i.i.i.i19 = icmp eq i64 %spec.store.select.i.i.i.i.i.i.i.i18, 0
  %i.ap = ptrtoint ptr %.val.i.i13 to i64
  %i.aq = ptrtoint ptr %.val4.i.i15 to i64
  br i1 %cond.i.i.i.i19, label %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit21, label %.split

.split:                                           ; preds = %bb.h
  %i.ar = icmp slt i64 %spec.store.select.i.i.i.i.i.i.i.i18, 0
  br i1 %i.ar, label %.split._crit_edge, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd0220c71e4f66b65E.exit

.split._crit_edge:                                ; preds = %.split
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.0.0.copyload.i.i.i.3.i.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !34803
  %.phi.trans.insert28 = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.02.0.copyload.i.i.i.3.i.pre = load i64, ptr %.phi.trans.insert28, align 8, !alias.scope !34804
  br label %bb.i

_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit21: ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34805)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34806)
  %i.au = load i64, ptr %i.as, align 8, !alias.scope !34807, !noundef !35 ; 2 uses
  %i.av = load i64, ptr %i.at, align 8, !alias.scope !34808, !noundef !35 ; 2 uses
  %i.aw = icmp ult i64 %i.au, %i.av
  br i1 %i.aw, label %bb.i, label %_ZN4core5slice4sort8unstable8heapsort9sift_down17hd0220c71e4f66b65E.exit

bb.i:                                             ; preds = %.split._crit_edge, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit21
  %.sroa.02.0.copyload.i.i.i.3.i = phi i64 [ %.sroa.02.0.copyload.i.i.i.3.i.pre, %.split._crit_edge ], [ %i.av, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit21 ]
  %.sroa.0.0.copyload.i.i.i.3.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.3.i.pre, %.split._crit_edge ], [ %i.au, %_ZN4core3ops8function5FnMut8call_mut17h1b646f0a9965e463E.exit21 ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34809)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34810)
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !34809
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !34810
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.af, align 8, !alias.scope !34809
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.ag, align 8, !alias.scope !34810
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34811)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34812)
  store i64 %i.aq, ptr %i.ah, align 8, !alias.scope !34811
  store i64 %i.ap, ptr %i.aj, align 8, !alias.scope !34812
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34814)
  store i64 %.val5.i.i16, ptr %i.ai, align 8, !alias.scope !34813
  store i64 %.val3.i.i14, ptr %i.ak, align 8, !alias.scope !34814
  %i.ax = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34804)
  store i64 %.sroa.02.0.copyload.i.i.i.3.i, ptr %i.ax, align 8, !alias.scope !34803
  store i64 %.sroa.0.0.copyload.i.i.i.3.i, ptr %i.ay, align 8, !alias.scope !34804
end_hunk_3
