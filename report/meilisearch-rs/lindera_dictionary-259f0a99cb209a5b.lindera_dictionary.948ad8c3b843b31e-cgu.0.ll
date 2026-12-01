Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/lindera_dictionary-259f0a99cb209a5b.lindera_dictionary.948ad8c3b843b31e-cgu.0?download=true
inline.NumInlined: 4519
inline.NumDeleted: 2001
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 40
begin_hunk_0_@"_ZN6flate22gz5write18GzEncoder$LT$W$GT$10try_finish17h4a6a9ff72d3cfe29E":bb.a
  %i.x = icmp samesign ugt i64 %i.n, %i.q
  br i1 %i.x, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i", !prof !18

bb.c:                                             ; preds = %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit.i"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.n, i64 noundef range(i64 0, -9223372036854775808) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @441) #46, !noalias !11647
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i": ; preds = %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit.i"
  store i64 0, ptr %i.b, align 8, !alias.scope !11645
  %.not.i.i.i.i.i = icmp eq i64 %i.q, %i.n
  br i1 %.not.i.i.i.i.i, label %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17ha04c74efb3ddf09fE.exit", label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i"

"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i"
  %i.y = load ptr, ptr %i.g, align 8, !alias.scope !11645, !nonnull !8, !noundef !8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.n
  %i.aa = sub nuw nsw i64 %i.q, %i.n              ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %i.z, i64 %i.aa, i1 false), !noalias !11648
  store i64 %i.aa, ptr %i.b, align 8, !alias.scope !11638, !noalias !11649
  %i.ab = load i64, ptr %i.f, align 8, !range !17, !alias.scope !11638, !noundef !8 ; 2 uses
  %.not.i = icmp eq i64 %i.ab, -9223372036854775808
  br i1 %.not.i, label %._crit_edge, label %.lr.ph, !prof !44

._crit_edge:                                      ; preds = %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i", %.lr.ph.i
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @585) #46, !noalias !11638
  unreachable

"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17ha04c74efb3ddf09fE.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i", %bb.a
  %i.ac = tail call fastcc noundef ptr @"_ZN6flate23zio19Writer$LT$W$C$D$GT$6finish17h5d470c908b1a0efaE"(ptr noalias noundef align 8 dereferenceable(72) %0) ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17ha04c74efb3ddf09fE.exit"
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !8 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 8
  br i1 %i.af, label %.lr.ph21, label %.loopexit

.lr.ph21:                                         ; preds = %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph21, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit"
  %i.am = phi i64 [ %i.ae, %.lr.ph21 ], [ %i.bb, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit" ] ; 2 uses
  %i.an = load i32, ptr %i.ag, align 4, !noundef !8
  %i.ao = load i32, ptr %i.ah, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.an, ptr %i.a, align 4
  store i32 %i.ao, ptr %i.ai, align 4
  %i.ap = load i64, ptr %i.aj, align 8, !range !17, !noundef !8 ; 2 uses
  %.not15 = icmp eq i64 %i.ap, -9223372036854775808
  br i1 %.not15, label %bb.e, label %bb.f, !prof !18

.loopexit:                                        ; preds = %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit", %.preheader, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17ha04c74efb3ddf09fE.exit"
  %.sroa.0.0 = phi ptr [ %i.ac, %"_ZN6flate22gz5write18GzEncoder$LT$W$GT$12write_header17ha04c74efb3ddf09fE.exit" ], [ null, %.preheader ], [ null, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit" ]
  ret ptr %.sroa.0.0

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @585) #46
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aq = sub nuw nsw i64 8, %i.am                ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.am
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11650)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11652)
  %i.as = load i64, ptr %i.ak, align 8, !alias.scope !11653, !noundef !8 ; 3 uses
  %i.at = sub i64 %i.ap, %i.as
  %i.au = icmp ugt i64 %i.aq, %i.at
  br i1 %i.au, label %bb.g, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit", !prof !18

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h55eb09a37fd96b73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj, i64 noundef %i.as, i64 noundef range(i64 0, -9223372036854775808) %i.aq, i64 noundef 1, i64 noundef 1), !noalias !11654
  %.pre.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !11655
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$5write17he5bb4c489747bc1aE.exit": ; preds = %bb.f, %bb.g
  %i.av = phi i64 [ %i.as, %bb.f ], [ %.pre.i.i.i, %bb.g ] ; 3 uses
  %i.aw = icmp sgt i64 %i.av, -1
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = load ptr, ptr %i.al, align 8, !alias.scope !11655, !nonnull !8, !noundef !8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr nonnull readonly align 1 %i.ar, i64 range(i64 0, -9223372036854775808) %i.aq, i1 false), !noalias !11655
  %i.az = add nuw i64 %i.av, %i.aq
  store i64 %i.az, ptr %i.ak, align 8, !alias.scope !11655
  %i.ba = load i64, ptr %i.ad, align 8, !noundef !8
  %i.bb = add i64 %i.ba, %i.aq                    ; 3 uses
  store i64 %i.bb, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bc = icmp ult i64 %i.bb, 8
  br i1 %i.bc, label %bb.d, label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17h18ce9b8c1ea4c13dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !11674 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11675)
  %i.h = load i64, ptr %i.a, align 8, !alias.scope !11675, !noundef !8 ; 3 uses
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = load i64, ptr %i.b, align 8, !range !17, !alias.scope !11675, !noundef !8 ; 2 uses
  %.not.i24 = icmp eq i64 %i.k, -9223372036854775808
  br i1 %.not.i24, label %.lr.ph.i._crit_edge, label %.lr.ph.preheader, !prof !43

.lr.ph.preheader:                                 ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !11675
  %.pre34 = load i64, ptr %i.d, align 8, !alias.scope !11676
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i"
  %i.l = phi i64 [ %i.w, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %.pre34, %.lr.ph.preheader ] ; 3 uses
  %i.m = phi ptr [ %i.z, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %.pre, %.lr.ph.preheader ]
  %i.n = phi i64 [ %i.ac, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %i.k, %.lr.ph.preheader ]
  %i.o = phi i64 [ %i.ab, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %i.h, %.lr.ph.preheader ] ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11677)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11678)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11679)
  %i.p = sub i64 %i.n, %i.l
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.c, label %bb.d, !prof !18

bb.c:                                             ; preds = %.lr.ph
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h55eb09a37fd96b73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.o, i64 noundef 1, i64 noundef 1), !noalias !11680
  %.pre.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !11681
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !11682
  br label %bb.d

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i"
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @590) #46, !noalias !11675
  unreachable

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.r = phi i64 [ %i.o, %.lr.ph ], [ %.pre.i, %bb.c ] ; 5 uses
  %i.s = phi i64 [ %i.l, %.lr.ph ], [ %.pre.i.i.i.i, %bb.c ] ; 3 uses
  %i.t = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %i.e, align 8, !alias.scope !11681, !nonnull !8, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %i.m, i64 range(i64 0, -9223372036854775808) %i.o, i1 false), !noalias !11681
  %i.w = add nuw i64 %i.s, %i.o                   ; 2 uses
  store i64 %i.w, ptr %i.d, align 8, !alias.scope !11681
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11683)
  %i.x = icmp sgt i64 %i.r, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp samesign ugt i64 %i.o, %i.r
  br i1 %i.y, label %bb.e, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i", !prof !18

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.o, i64 noundef range(i64 0, -9223372036854775808) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @441) #46, !noalias !11684
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i": ; preds = %bb.d
  store i64 0, ptr %i.a, align 8, !alias.scope !11682
  %.not.i.i.i.i.i = icmp eq i64 %i.r, %i.o
  br i1 %.not.i.i.i.i.i, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit", label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i"

"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i"
  %i.z = load ptr, ptr %i.c, align 8, !alias.scope !11682, !nonnull !8, !noundef !8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.o
  %i.ab = sub nuw nsw i64 %i.r, %i.o              ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %i.aa, i64 %i.ab, i1 false), !noalias !11685
  store i64 %i.ab, ptr %i.a, align 8, !alias.scope !11675, !noalias !11686
  %i.ac = load i64, ptr %i.b, align 8, !range !17, !alias.scope !11675, !noundef !8 ; 2 uses
  %.not.i = icmp eq i64 %i.ac, -9223372036854775808
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph, !prof !44

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i", %bb.b
  %.val16 = load i64, ptr %i.g, align 8, !noundef !8 ; 2 uses
  %i.ad = tail call noundef i8 @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17hfcf1bfa2d5e57b55E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0) ; 3 uses
  %i.ae = icmp eq i8 %i.ad, 3
  br i1 %i.ae, label %.critedge, label %bb.f

bb.f:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit"
  %.val = load i64, ptr %i.g, align 8, !noundef !8 ; 2 uses
  %i.af = icmp eq i8 %i.ad, 2
  %i.ag = icmp ne i64 %.val, %.val16
  %brmerge = or i1 %i.af, %i.ag
  br i1 %brmerge, label %bb.g, label %bb.b

.critedge:                                        ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit"
  %i.ah = tail call noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @588, i64 noundef 22)
  %4 = bitcast ptr %i.ah to b64
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = sub i64 %.val, %.val16
  %5 = bitcast i64 %i.ai to b64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge
  %storemerge = phi b64 [ %5, %bb.g ], [ %4, %.critedge ]
  %.lcssa48.sink = phi i8 [ %i.ad, %bb.g ], [ 3, %.critedge ]
  store b64 %storemerge, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.lcssa48.sink, ptr %i.aj, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @"_ZN6flate23zio19Writer$LT$W$C$D$GT$6finish17h5d470c908b1a0efaE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !11705 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11706)
  %i.h = load i64, ptr %i.a, align 8, !alias.scope !11706, !noundef !8 ; 3 uses
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = load i64, ptr %i.b, align 8, !range !17, !alias.scope !11706, !noundef !8 ; 2 uses
  %.not.i17 = icmp eq i64 %i.k, -9223372036854775808
  br i1 %.not.i17, label %.lr.ph.i._crit_edge, label %.lr.ph.preheader, !prof !43

.lr.ph.preheader:                                 ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !11706
  %.pre24 = load i64, ptr %i.d, align 8, !alias.scope !11707
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i"
  %i.l = phi i64 [ %i.w, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %.pre24, %.lr.ph.preheader ] ; 3 uses
  %i.m = phi ptr [ %i.z, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %.pre, %.lr.ph.preheader ]
  %i.n = phi i64 [ %i.ac, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %i.k, %.lr.ph.preheader ]
  %i.o = phi i64 [ %i.ab, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i" ], [ %i.h, %.lr.ph.preheader ] ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11709)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11710)
  %i.p = sub i64 %i.n, %i.l
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.c, label %bb.d, !prof !18

bb.c:                                             ; preds = %.lr.ph
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h55eb09a37fd96b73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.o, i64 noundef 1, i64 noundef 1), !noalias !11711
  %.pre.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !11712
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !11713
  br label %bb.d

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i"
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @590) #46, !noalias !11706
  unreachable

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.r = phi i64 [ %i.o, %.lr.ph ], [ %.pre.i, %bb.c ] ; 5 uses
  %i.s = phi i64 [ %i.l, %.lr.ph ], [ %.pre.i.i.i.i, %bb.c ] ; 3 uses
  %i.t = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %i.e, align 8, !alias.scope !11712, !nonnull !8, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %i.m, i64 range(i64 0, -9223372036854775808) %i.o, i1 false), !noalias !11712
  %i.w = add nuw i64 %i.s, %i.o                   ; 2 uses
  store i64 %i.w, ptr %i.d, align 8, !alias.scope !11712
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11714)
  %i.x = icmp sgt i64 %i.r, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp samesign ugt i64 %i.o, %i.r
  br i1 %i.y, label %bb.e, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i", !prof !18

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.o, i64 noundef range(i64 0, -9223372036854775808) %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @441) #46, !noalias !11715
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i": ; preds = %bb.d
  store i64 0, ptr %i.a, align 8, !alias.scope !11713
  %.not.i.i.i.i.i = icmp eq i64 %i.r, %i.o
  br i1 %.not.i.i.i.i.i, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit", label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i"

"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17hadcf63a7efd7344dE.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i"
  %i.z = load ptr, ptr %i.c, align 8, !alias.scope !11713, !nonnull !8, !noundef !8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.o
  %i.ab = sub nuw nsw i64 %i.r, %i.o              ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %i.aa, i64 %i.ab, i1 false), !noalias !11716
  store i64 %i.ab, ptr %i.a, align 8, !alias.scope !11706, !noalias !11717
  %i.ac = load i64, ptr %i.b, align 8, !range !17, !alias.scope !11706, !noundef !8 ; 2 uses
  %.not.i = icmp eq i64 %i.ac, -9223372036854775808
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph, !prof !44

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hfec97706172eced7E.exit.i", %bb.b
  %.val12 = load i64, ptr %i.g, align 8, !noundef !8
  %i.ad = tail call noundef i8 @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17hfcf1bfa2d5e57b55E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i8 noundef 4)
  %i.ae = icmp eq i8 %i.ad, 3
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit"
  %i.af = tail call noundef nonnull ptr @"_ZN6flate23mem105_$LT$impl$u20$core..convert..From$LT$flate2..mem..CompressError$GT$$u20$for$u20$std..io..error..Error$GT$4from17hfdc3486e2ae86fdeE"()
  br label %.loopexit

bb.g:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h252381fd2289ec5aE.exit"
  %.val = load i64, ptr %i.g, align 8, !noundef !8
  %i.ag = icmp eq i64 %.val12, %.val
  br i1 %i.ag, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.g, %bb.f
  %.sroa.0.0 = phi ptr [ %i.af, %bb.f ], [ null, %bb.g ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN6flate23zio4read17hee26147af586edecE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 1 %2, i64 noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !11729 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.promoted = load i64, ptr %i.a, align 8
  %.promoted36 = load i64, ptr %i.b, align 8
  %.promoted37 = load ptr, ptr %0, align 8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !align !13 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = icmp eq i64 %3, 0                        ; 2 uses
  %.promoted38 = load i64, ptr %i.e, align 8
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.i = phi i64 [ %.promoted38, %bb.a ], [ %i.r, %.backedge ] ; 3 uses
  %i.j = phi ptr [ %.promoted37, %bb.a ], [ %i.s, %.backedge ] ; 4 uses
  %i.k = phi i64 [ %.promoted36, %bb.a ], [ %i.t, %.backedge ] ; 2 uses
  %i.l = phi i64 [ %.promoted, %bb.a ], [ %.sroa.0.0.i.i, %.backedge ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11730)
  %i.m = icmp eq i64 %i.l, %i.k
  br i1 %i.m, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11732)
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.i, i64 %.pre.i) ; 6 uses
  %i.n = icmp eq i64 %.sroa.0.0.i.i.i, 1
  br i1 %i.n, label %bb.d, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0e8b5a823e507235E.exit.i.i"

bb.d:                                             ; preds = %bb.c
  %i.o = load i8, ptr %i.j, align 1, !noalias !11733, !noundef !8
  store i8 %i.o, ptr %i.d, align 1, !alias.scope !11732, !noalias !11734
  br label %"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0e8b5a823e507235E.exit.i.i": ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull readonly align 1 %i.j, i64 %.sroa.0.0.i.i.i, i1 false), !alias.scope !11735, !noalias !11736
  br label %"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i"

"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h0e8b5a823e507235E.exit.i.i", %bb.d
  %i.p = sub nuw i64 %i.i, %.sroa.0.0.i.i.i       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0.0.i.i.i ; 2 uses
  store ptr %i.q, ptr %0, align 8, !alias.scope !11737
  store i64 %i.p, ptr %i.e, align 8, !alias.scope !11737
  store i64 %.sroa.0.0.i.i.i, ptr %i.b, align 8, !alias.scope !11730
  store i64 0, ptr %i.a, align 8, !alias.scope !11730
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.b, %"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i"
  %i.r = phi i64 [ %i.p, %"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i" ], [ %i.i, %bb.b ]
  %i.s = phi ptr [ %i.q, %"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i" ], [ %i.j, %bb.b ]
  %i.t = phi i64 [ %.sroa.0.0.i.i.i, %"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i" ], [ %i.k, %bb.b ] ; 7 uses
  %i.u = phi i64 [ 0, %"_ZN3std2io5impls60_$LT$impl$u20$std..io..Read$u20$for$u20$$RF$$u5b$u8$u5d$$GT$4read17h2f247ce62d1edcb3E.exit.i" ], [ %i.l, %bb.b ] ; 6 uses
  %i.v = icmp ult i64 %i.t, %i.u
  %.not.i = icmp ugt i64 %i.t, %.pre.i
  %or.cond.i = or i1 %i.v, %.not.i
  br i1 %or.cond.i, label %bb.e, label %bb.f, !prof !11

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.u, i64 noundef %i.t, i64 noundef %.pre.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @618) #46, !noalias !11734
  unreachable

bb.f:                                             ; preds = %._crit_edge.i
  %i.w = sub nuw i64 %i.t, %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.u
  %i.y = icmp eq i64 %i.t, %i.u                   ; 3 uses
  %.val = load i64, ptr %i.f, align 8, !noundef !8 ; 3 uses
  %.val20 = load i64, ptr %i.g, align 8, !noundef !8
  %spec.select = select i1 %i.y, i8 4, i8 0
  %i.z = tail call i64 @"_ZN60_$LT$flate2..mem..Decompress$u20$as$u20$flate2..zio..Ops$GT$3run17h7f61b8b56e798308E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.x, i64 noundef %i.w, ptr noalias noundef nonnull align 1 %2, i64 noundef %3, i8 noundef %spec.select) ; 2 uses
  %.val19 = load i64, ptr %i.f, align 8, !noundef !8 ; 3 uses
  %.val21 = load i64, ptr %i.g, align 8, !noundef !8
  %i.aa = sub i64 %.val21, %.val20
  %i.ab = add i64 %i.aa, %i.u
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 %i.ab) ; 2 uses
  store i64 %.sroa.0.0.i.i, ptr %i.a, align 8, !alias.scope !11738
  %i.ac = and i64 %i.z, 4294967295
  %.not18 = icmp eq i64 %i.ac, 2
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @588, i64 noundef 22)
  br label %bb.m
end_hunk_0
