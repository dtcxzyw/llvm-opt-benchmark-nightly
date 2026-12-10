Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/lindera_dictionary-259f0a99cb209a5b.lindera_dictionary.948ad8c3b843b31e-cgu.0?download=true
inline.NumInlined: 4519
inline.NumDeleted: 2001
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN18lindera_dictionary10decompress10decompress17h1297f99732080e91E:bb.a
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit209"

.thread249:                                       ; preds = %bb.da, %.split.i189, %.split117.i, %.split116.i, %bb.dg, %bb.dc, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$11try_reserve17h31b90b5403c861f7E.exit.thread.loopexit.split.loop.exit.i200"
  %.sroa.8.1.i176.ph = phi i64 [ %i.nd, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$11try_reserve17h31b90b5403c861f7E.exit.thread.loopexit.split.loop.exit.i200" ], [ %i.ls, %.split.i189 ], [ 163208757251, %bb.dc ], [ %i.ls, %bb.dg ], [ %i.ls, %.split116.i ], [ %i.ls, %.split117.i ], [ 163208757251, %bb.da ]
  %i.nf = inttoptr i64 %.sroa.8.1.i176.ph to ptr
  br label %.thread241

.thread241:                                       ; preds = %.noexc202, %.thread249
  %.sroa.8.2.i178244 = phi ptr [ %i.nf, %.thread249 ], [ %i.kj, %.noexc202 ]
  %i.ng = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17h11caec4a0ad2a6bbE"(ptr noundef nonnull %.sroa.8.2.i178244)
          to label %bb.dt unwind label %.loopexit.split-lp269.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread245:                                       ; preds = %bb.dl, %bb.cz, %.thread.i, %bb.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  call void @llvm.experimental.noalias.scope.decl(metadata !1666)
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17h48e7ac6a4f8747a5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(208) %i.t)
          to label %bb.dp unwind label %bb.do

bb.do:                                            ; preds = %.thread245
  %i.nh = landingpad { ptr, i32 }
          cleanup
  %i.ni = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  call fastcc void @"_ZN4core3ptr151drop_in_place$LT$flate2..crc..CrcReader$LT$flate2..deflate..bufread..DeflateDecoder$LT$flate2..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17h46c21c1674d74e23E"(ptr noalias noundef readonly align 8 dereferenceable(96) %i.ni) #48
  br label %.body

bb.dp:                                            ; preds = %.thread245
  call void @llvm.experimental.noalias.scope.decl(metadata !1667)
  call void @llvm.experimental.noalias.scope.decl(metadata !1668)
  %i.nj = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %.val1.i.i.i.i = load i64, ptr %i.nj, align 8, !alias.scope !1669, !noundef !10 ; 2 uses
  %i.nk = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.nk, label %bb.dq, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i": ; preds = %bb.dp
  %i.nl = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.val.i.i.i.i = load ptr, ptr %i.nl, align 8, !alias.scope !1669, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #47, !noalias !1669
  br label %bb.dq

bb.dq:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i", %bb.dp
  %i.nm = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  %.val2.i.i.i.i = load ptr, ptr %i.nm, align 8, !alias.scope !1669, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i, i64 noundef 43296, i64 noundef 8) #47, !noalias !1669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.dr

bb.dr:                                            ; preds = %bb.am, %bb.by, %bb.dq
  %.val24 = phi ptr [ %i.ab, %bb.am ], [ %i.ai, %bb.by ], [ %i.ap, %bb.dq ]
  %.val23 = load i64, ptr %1, align 8             ; 2 uses
  %i.nn = icmp eq i64 %.val23, 0
  br i1 %i.nn, label %"_ZN4core3ptr67drop_in_place$LT$lindera_dictionary..decompress..CompressedData$GT$17h71e52341d34d8c86E.exit65", label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %.val23, i64 noundef range(i64 1, -9223372036854775807) 1) #47
  br label %"_ZN4core3ptr67drop_in_place$LT$lindera_dictionary..decompress..CompressedData$GT$17h71e52341d34d8c86E.exit65"

"_ZN4core3ptr67drop_in_place$LT$lindera_dictionary..decompress..CompressedData$GT$17h71e52341d34d8c86E.exit65": ; preds = %bb.ds, %bb.dr, %bb.ar, %bb.aq, %bb.e
  ret void

bb.dt:                                            ; preds = %.thread241
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ng, ptr %i.no, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  %.val = load i64, ptr %i.s, align 8             ; 2 uses
  %i.np = icmp eq i64 %.val, 0
  br i1 %i.np, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit213", label %bb.du

bb.du:                                            ; preds = %bb.dt
  %.val22 = load ptr, ptr %i.kf, align 8, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val22, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #47
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit213"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit209": ; preds = %bb.dn, %.body206
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$flate2..gz..read..GzDecoder$LT$$RF$$u5b$u8$u5d$$GT$$GT$17ha86084a4824f6d62E"(ptr noalias noundef align 8 dereferenceable(208) %i.t) #48
          to label %.body unwind label %bb.as

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit213": ; preds = %bb.du, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !1670)
  call void @llvm.experimental.noalias.scope.decl(metadata !1671)
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17h48e7ac6a4f8747a5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(208) %i.t)
          to label %bb.dw unwind label %bb.dv

bb.dv:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit213"
  %i.nq = landingpad { ptr, i32 }
          cleanup
  %i.nr = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  call fastcc void @"_ZN4core3ptr151drop_in_place$LT$flate2..crc..CrcReader$LT$flate2..deflate..bufread..DeflateDecoder$LT$flate2..bufreader..BufReader$LT$$RF$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17h46c21c1674d74e23E"(ptr noalias noundef readonly align 8 dereferenceable(96) %i.nr) #48
  br label %.body

bb.dw:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit213"
  call void @llvm.experimental.noalias.scope.decl(metadata !1672)
  call void @llvm.experimental.noalias.scope.decl(metadata !1673)
  %i.ns = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %.val1.i.i.i.i214 = load i64, ptr %i.ns, align 8, !alias.scope !1674, !noundef !10 ; 2 uses
  %i.nt = icmp eq i64 %.val1.i.i.i.i214, 0
  br i1 %i.nt, label %bb.dx, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i215"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i215": ; preds = %bb.dw
  %i.nu = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %.val.i.i.i.i216 = load ptr, ptr %i.nu, align 8, !alias.scope !1674, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i216, i64 noundef %.val1.i.i.i.i214, i64 noundef 1) #47, !noalias !1674
  br label %bb.dx

bb.dx:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i215", %bb.dw
  %i.nv = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  %.val2.i.i.i.i217 = load ptr, ptr %i.nv, align 8, !alias.scope !1674, !nonnull !10, !noundef !10
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i217, i64 noundef 43296, i64 noundef 8) #47, !noalias !1674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.aq

"_ZN4core3ptr67drop_in_place$LT$lindera_dictionary..decompress..CompressedData$GT$17h71e52341d34d8c86E.exit": ; preds = %bb.f, %.body
  resume { ptr, i32 } %.pn20
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18lindera_dictionary10dictionary10Dictionary12word_details17ha257ac3d38709a21E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(280) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1689 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = shl i64 %2, 2                            ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.e = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %.not45 = icmp ult i64 %i.c, %i.e
  br i1 %.not45, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.g, align 8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.h = sub nuw i64 %i.e, %i.c                   ; 2 uses
  %i.i = icmp ugt i64 %i.h, 3
  br i1 %i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51", label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef 4, i64 noundef %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #46
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51": ; preds = %bb.c
  %.sroa.016.0.in = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.016.0 = load ptr, ptr %.sroa.016.0.in, align 8, !nonnull !10, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 %i.c
  %.sroa.020.0.copyload = load i32, ptr %i.j, align 1
  %i.k = zext i32 %.sroa.020.0.copyload to i64    ; 5 uses
  %.sroa.5.0.in = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.5.0 = load i64, ptr %.sroa.5.0.in, align 8, !noundef !10 ; 6 uses
  %i.l = icmp ult i64 %.sroa.5.0, %i.k
  br i1 %i.l, label %bb.f, label %bb.e, !prof !20

bb.e:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51"
  %i.m = sub nuw i64 %.sroa.5.0, %i.k             ; 2 uses
  %i.n = icmp ugt i64 %i.m, 3
  br i1 %i.n, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit", label %bb.g, !prof !11

bb.f:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.k, i64 noundef %.sroa.5.0, i64 noundef %.sroa.5.0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #46
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef 4, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #46
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit": ; preds = %bb.e
  %.sroa.021.0.in = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.sroa.021.0 = load ptr, ptr %.sroa.021.0.in, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 %i.k
  %.sroa.025.0.copyload = load i32, ptr %i.o, align 1
  %i.p = zext i32 %.sroa.025.0.copyload to i64    ; 2 uses
  %i.q = add nuw nsw i64 %i.k, 4                  ; 3 uses
  %i.r = add nuw nsw i64 %i.q, %i.p               ; 2 uses
  %.not49 = icmp ugt i64 %i.r, %.sroa.5.0
  br i1 %.not49, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit"
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 %i.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.j

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.q, i64 noundef %i.r, i64 noundef %.sroa.5.0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #46
  unreachable

bb.j:                                             ; preds = %bb.h, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"
  %i.x = phi ptr [ inttoptr (i64 8 to ptr), %bb.h ], [ %i.ar, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ]
  %i.y = phi i64 [ 0, %bb.h ], [ %i.au, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ] ; 3 uses
  %.sroa.0.081 = phi ptr [ %i.s, %bb.h ], [ %.sroa.0.174, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ] ; 6 uses
  %.sroa.6.05880 = phi i64 [ %i.p, %bb.h ], [ %.sroa.6.173, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ] ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 %.sroa.6.05880
  %i.aa = icmp samesign eq i64 %.sroa.6.05880, 0
  br i1 %i.aa, label %.thread65, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.k
  %.sroa.02.011.i.i = phi i64 [ %i.ad, %bb.k ], [ 0, %bb.j ] ; 4 uses
  %i.ab = phi ptr [ %i.ac, %bb.k ], [ %.sroa.0.081, %bb.j ] ; 2 uses
  %.val.i.i = load i8, ptr %i.ab, align 1, !noalias !1690, !noundef !10
  %.not95.not = icmp eq i8 %.val.i.i, 0
  br i1 %.not95.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1 ; 2 uses
  %i.ad = add nuw i64 %.sroa.02.011.i.i, 1
  %i.ae = icmp eq ptr %i.ac, %i.z
  br i1 %i.ae, label %.thread65, label %.lr.ph.i.i

bb.l:                                             ; preds = %.lr.ph.i.i
  %3 = icmp ult i64 %.sroa.02.011.i.i, %.sroa.6.05880
  call void @llvm.assume(i1 %3)
  %i.af = add nuw nsw i64 %.sroa.02.011.i.i, 1    ; 2 uses
  %i.ag = sub nuw nsw i64 %.sroa.6.05880, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 %i.af
  br label %.thread65

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %.thread65, %bb.u, %bb.q
  %lpad.loopexit.split-lp98 = landingpad { ptr, i32 }
          cleanup
  %.val53 = load i64, ptr %i.b, align 8           ; 2 uses
  %i.ai = icmp eq i64 %.val53, 0
  br i1 %i.ai, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit", label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val54 = load ptr, ptr %i.t, align 8, !nonnull !10, !noundef !10
  %i.aj = shl nuw i64 %.val53, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 8) #47
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit"

.thread65:                                        ; preds = %bb.k, %bb.l, %bb.j
  %.sroa.5.1.i75 = phi i64 [ 0, %bb.j ], [ %.sroa.02.011.i.i, %bb.l ], [ %.sroa.6.05880, %bb.k ]
  %.sroa.0.174 = phi ptr [ %.sroa.0.081, %bb.j ], [ %i.ah, %bb.l ], [ %.sroa.0.081, %bb.k ]
  %.sroa.6.173 = phi i64 [ 0, %bb.j ], [ %i.ag, %bb.l ], [ %.sroa.6.05880, %bb.k ]
  %.sroa.9.172 = phi i1 [ true, %bb.j ], [ false, %bb.l ], [ true, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.081, i64 noundef %.sroa.5.1.i75)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.n:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit57", %.thread, %bb.b
  ret void

bb.o:                                             ; preds = %.thread65
  %i.ak = load i64, ptr %i.a, align 8, !range !16, !noundef !10
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.am = load atomic ptr, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E acquire, align 8
  %.not.i = icmp eq ptr %i.am, inttoptr (i64 2 to ptr)
  br i1 %.not.i, label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit", label %bb.q, !prof !11

bb.q:                                             ; preds = %bb.p
  invoke fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17h9d62bc2741440dd7E"()
          to label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.o
  %i.an = load ptr, ptr %i.v, align 8, !nonnull !10, !align !15, !noundef !10
  %i.ao = load i64, ptr %i.w, align 8, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !1691)
  %i.ap = load i64, ptr %i.b, align 8, !range !18, !alias.scope !1691, !noundef !10
  %i.aq = icmp eq i64 %i.y, %i.ap
  br i1 %i.aq, label %bb.s, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"

bb.s:                                             ; preds = %bb.r
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hebc03344ab97c9f9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @80)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1692

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge": ; preds = %bb.s
  %.pre = load ptr, ptr %i.t, align 8, !alias.scope !1691
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge", %bb.r
  %i.ar = phi ptr [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge" ], [ %i.x, %bb.r ] ; 2 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.y ; 2 uses
  store ptr %i.an, ptr %i.as, align 8, !noalias !1693
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.ao, ptr %i.at, align 8, !noalias !1691
  %i.au = add i64 %i.y, 1                         ; 2 uses
  store i64 %i.au, ptr %i.u, align 8
  br i1 %.sroa.9.172, label %.thread, label %bb.j

"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit": ; preds = %bb.q, %bb.p
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E, i64 16), align 8, !nonnull !10, !noundef !10
  %i.aw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E, i64 24), align 8, !noundef !10 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1694)
  %i.ax = shl i64 %i.aw, 4                        ; 5 uses
  %i.ay = icmp ugt i64 %i.aw, 1152921504606846975
  %i.az = icmp ugt i64 %i.ax, 9223372036854775800
  %or.cond.i.i.i.i = or i1 %i.ay, %i.az
  br i1 %or.cond.i.i.i.i, label %bb.u, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !14

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit"
  %i.ba = icmp eq i64 %i.ax, 0
  br i1 %i.ba, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !1695
  %i.bb = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.ax, i64 noundef range(i64 1, 9) 8) #47, !noalias !1695 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit"
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.t ], [ 0, %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @662) #46
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1696

.noexc56:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.t, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.bb, %bb.t ] ; 2 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.aw, %bb.t ] ; 2 uses
  %i.bd = icmp samesign ule i64 %i.aw, %.sroa.4.0.i.i
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i, ptr nonnull readonly align 8 %i.av, i64 %i.ax, i1 false), !noalias !1694
  store i64 %.sroa.4.0.i.i, ptr %0, align 8, !alias.scope !1694
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1694
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aw, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.be = icmp eq i64 %.val, 0
  br i1 %i.be, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit57", label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val52 = load ptr, ptr %i.t, align 8, !nonnull !10, !noundef !10
  %i.bf = shl nuw i64 %.val, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 8) #47
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit57"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit57": ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit": ; preds = %bb.m, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp98
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18lindera_dictionary10dictionary14UserDictionary12word_details17heb4c16245071b2b4E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(104) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1718 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = shl i64 %2, 2                            ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %.not45 = icmp ult i64 %i.c, %i.e
  br i1 %.not45, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load atomic ptr, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E acquire, align 8
  %.not.i = icmp eq ptr %i.f, inttoptr (i64 2 to ptr)
  br i1 %.not.i, label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit", label %bb.c, !prof !11

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17h9d62bc2741440dd7E"()
  br label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit"

"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit": ; preds = %bb.b, %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E, i64 16), align 8, !nonnull !10, !noundef !10
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E, i64 24), align 8, !noundef !10 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  %i.i = shl i64 %i.h, 4                          ; 5 uses
  %i.j = icmp ugt i64 %i.h, 1152921504606846975
  %i.k = icmp ugt i64 %i.i, 9223372036854775800
  %or.cond.i.i.i.i = or i1 %i.j, %i.k
  br i1 %or.cond.i.i.i.i, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !14

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit"
  %i.l = icmp eq i64 %i.i, 0
  br i1 %i.l, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h24c5db42ebeabf83E.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !1720
  %i.m = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.i, i64 noundef range(i64 1, 9) 8) #47, !noalias !1720 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h24c5db42ebeabf83E.exit"

bb.e:                                             ; preds = %bb.d, %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit"
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.d ], [ 0, %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit" ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @662) #46, !noalias !1721
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h24c5db42ebeabf83E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.d
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.m, %bb.d ] ; 2 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.h, %bb.d ] ; 2 uses
  %i.o = icmp samesign ule i64 %i.h, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i, ptr nonnull readonly align 8 %i.g, i64 %i.i, i1 false), !noalias !1719
  store i64 %.sroa.4.0.i.i, ptr %0, align 8, !alias.scope !1719
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1719
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1719
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  %i.p = sub nuw i64 %i.e, %i.c                   ; 2 uses
  %i.q = icmp ugt i64 %i.p, 3
  br i1 %i.q, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51", label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef 4, i64 noundef %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #46
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51": ; preds = %bb.f
  %.sroa.016.0.in = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.016.0 = load ptr, ptr %.sroa.016.0.in, align 8, !nonnull !10, !noundef !10
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 %i.c
  %.sroa.020.0.copyload = load i32, ptr %i.r, align 1
  %.sroa.5.0.in = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.5.0 = load i64, ptr %.sroa.5.0.in, align 8, !noundef !10 ; 6 uses
  %i.s = zext i32 %.sroa.020.0.copyload to i64    ; 5 uses
  %i.t = icmp ult i64 %.sroa.5.0, %i.s
  br i1 %i.t, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51"
  %i.u = sub nuw i64 %.sroa.5.0, %i.s             ; 2 uses
  %i.v = icmp ugt i64 %i.u, 3
  br i1 %i.v, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit", label %bb.j, !prof !11

bb.i:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit51"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.s, i64 noundef %.sroa.5.0, i64 noundef %.sroa.5.0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #46
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef 4, i64 noundef %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #46
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit": ; preds = %bb.h
  %.sroa.021.0.in = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.021.0 = load ptr, ptr %.sroa.021.0.in, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 %i.s
  %.sroa.025.0.copyload = load i32, ptr %i.w, align 1
  %i.x = zext i32 %.sroa.025.0.copyload to i64    ; 2 uses
  %i.y = add nuw nsw i64 %i.s, 4                  ; 3 uses
  %i.z = add nuw nsw i64 %i.y, %i.x               ; 2 uses
  %.not49 = icmp ugt i64 %i.z, %.sroa.5.0
  br i1 %.not49, label %bb.l, label %bb.k, !prof !20

bb.k:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit"
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.m

bb.l:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8a6dc1aac1f242aaE.exit"
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.y, i64 noundef %i.z, i64 noundef %.sroa.5.0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #46
  unreachable

bb.m:                                             ; preds = %bb.k, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"
  %i.af = phi ptr [ inttoptr (i64 8 to ptr), %bb.k ], [ %i.az, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ]
  %i.ag = phi i64 [ 0, %bb.k ], [ %i.bc, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ] ; 3 uses
  %.sroa.0.091 = phi ptr [ %i.aa, %bb.k ], [ %.sroa.0.184, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ] ; 6 uses
  %.sroa.6.06890 = phi i64 [ %i.x, %bb.k ], [ %.sroa.6.183, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit" ] ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 %.sroa.6.06890
  %i.ai = icmp samesign eq i64 %.sroa.6.06890, 0
  br i1 %i.ai, label %.thread75, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %bb.n
  %.sroa.02.011.i.i = phi i64 [ %i.al, %bb.n ], [ 0, %bb.m ] ; 4 uses
  %i.aj = phi ptr [ %i.ak, %bb.n ], [ %.sroa.0.091, %bb.m ] ; 2 uses
  %.val.i.i = load i8, ptr %i.aj, align 1, !noalias !1722, !noundef !10
  %.not108.not = icmp eq i8 %.val.i.i, 0
  br i1 %.not108.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1 ; 2 uses
  %i.al = add nuw i64 %.sroa.02.011.i.i, 1
  %i.am = icmp eq ptr %i.ak, %i.ah
  br i1 %i.am, label %.thread75, label %.lr.ph.i.i

bb.o:                                             ; preds = %.lr.ph.i.i
  %3 = icmp ult i64 %.sroa.02.011.i.i, %.sroa.6.06890
  call void @llvm.assume(i1 %3)
  %i.an = add nuw nsw i64 %.sroa.02.011.i.i, 1    ; 2 uses
  %i.ao = sub nuw nsw i64 %.sroa.6.06890, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 %i.an
  br label %.thread75

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %.thread75, %bb.x, %bb.t
  %lpad.loopexit.split-lp111 = landingpad { ptr, i32 }
          cleanup
  %.val53 = load i64, ptr %i.b, align 8           ; 2 uses
  %i.aq = icmp eq i64 %.val53, 0
  br i1 %i.aq, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit", label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val54 = load ptr, ptr %i.ab, align 8, !nonnull !10, !noundef !10
  %i.ar = shl nuw i64 %.val53, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val54, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 8) #47
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit"

.thread75:                                        ; preds = %bb.n, %bb.o, %bb.m
  %.sroa.5.1.i85 = phi i64 [ 0, %bb.m ], [ %.sroa.02.011.i.i, %bb.o ], [ %.sroa.6.06890, %bb.n ]
  %.sroa.0.184 = phi ptr [ %.sroa.0.091, %bb.m ], [ %i.ap, %bb.o ], [ %.sroa.0.091, %bb.n ]
  %.sroa.6.183 = phi i64 [ 0, %bb.m ], [ %i.ao, %bb.o ], [ %.sroa.6.06890, %bb.n ]
  %.sroa.9.182 = phi i1 [ true, %bb.m ], [ false, %bb.o ], [ true, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.091, i64 noundef %.sroa.5.1.i85)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.q:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit67", %.thread, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h24c5db42ebeabf83E.exit"
  ret void

bb.r:                                             ; preds = %.thread75
  %i.as = load i64, ptr %i.a, align 8, !range !16, !noundef !10
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.au = load atomic ptr, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E acquire, align 8
  %.not.i55 = icmp eq ptr %i.au, inttoptr (i64 2 to ptr)
  br i1 %.not.i55, label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit56", label %bb.t, !prof !11

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17h9d62bc2741440dd7E"()
          to label %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit56" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.r
  %i.av = load ptr, ptr %i.ad, align 8, !nonnull !10, !align !15, !noundef !10
  %i.aw = load i64, ptr %i.ae, align 8, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !1723)
  %i.ax = load i64, ptr %i.b, align 8, !range !18, !alias.scope !1723, !noundef !10
  %i.ay = icmp eq i64 %i.ag, %i.ax
  br i1 %i.ay, label %bb.v, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"

bb.v:                                             ; preds = %bb.u
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hebc03344ab97c9f9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @84)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1724

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge": ; preds = %bb.v
  %.pre = load ptr, ptr %i.ab, align 8, !alias.scope !1723
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge", %bb.u
  %i.az = phi ptr [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h70747de710c7a90eE.exit_crit_edge" ], [ %i.af, %bb.u ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.ag ; 2 uses
  store ptr %i.av, ptr %i.ba, align 8, !noalias !1725
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.aw, ptr %i.bb, align 8, !noalias !1723
  %i.bc = add i64 %i.ag, 1                        ; 2 uses
  store i64 %i.bc, ptr %i.ac, align 8
  br i1 %.sroa.9.182, label %.thread, label %bb.m

"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit56": ; preds = %bb.t, %bb.s
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E, i64 16), align 8, !nonnull !10, !noundef !10
  %i.be = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN18lindera_dictionary10dictionary3UNK17ha864241d48e12dd1E, i64 24), align 8, !noundef !10 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1726)
  %i.bf = shl i64 %i.be, 4                        ; 5 uses
  %i.bg = icmp ugt i64 %i.be, 1152921504606846975
  %i.bh = icmp ugt i64 %i.bf, 9223372036854775800
  %or.cond.i.i.i.i58 = or i1 %i.bg, %i.bh
  br i1 %or.cond.i.i.i.i58, label %bb.x, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i59, !prof !14

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i59: ; preds = %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit56"
  %i.bi = icmp eq i64 %i.bf, 0
  br i1 %i.bi, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i59
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !1727
  %i.bj = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bf, i64 noundef range(i64 1, 9) 8) #47, !noalias !1727 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit56"
  %.sroa.4.0.ph.i.i64 = phi i64 [ 8, %bb.w ], [ 0, %"_ZN9once_cell4sync17OnceCell$LT$T$GT$15get_or_try_init17h7e5ac34ea691d2eaE.exit56" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i64, i64 %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @662) #46
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1728

.noexc65:                                         ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.w, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i59
  %.sroa.10.0.i.i60 = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i59 ], [ %i.bj, %bb.w ] ; 2 uses
  %.sroa.4.0.i.i61 = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i59 ], [ %i.be, %bb.w ] ; 2 uses
  %i.bl = icmp samesign ule i64 %i.be, %.sroa.4.0.i.i61
  call void @llvm.assume(i1 %i.bl)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i60, ptr nonnull readonly align 8 %i.bd, i64 %i.bf, i1 false), !noalias !1726
  store i64 %.sroa.4.0.i.i61, ptr %0, align 8, !alias.scope !1726
  %.sroa.4.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i60, ptr %.sroa.4.0..sroa_idx.i62, align 8, !alias.scope !1726
  %.sroa.6.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.be, ptr %.sroa.6.0..sroa_idx.i63, align 8, !alias.scope !1726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.bm = icmp eq i64 %.val, 0
  br i1 %i.bm, label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit67", label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val52 = load ptr, ptr %i.ab, align 8, !nonnull !10, !noundef !10
  %i.bn = shl nuw i64 %.val, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 8) #47
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit67"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit67": ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h818ca1b63095d917E.exit": ; preds = %bb.p, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp111
}

; Function Attrs: nonlazybind uwtable
define void @_ZN18lindera_dictionary10dictionary14UserDictionary4load17h9a8d881d83d0b740E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1835 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 12 uses
  %i.b = alloca [32 x i8], align 8                ; 12 uses
  %i.c = alloca [32 x i8], align 8                ; 12 uses
  %i.d = alloca [32 x i8], align 8                ; 12 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [104 x i8], align 8               ; 43 uses
  %.sroa.6.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %.sroa.7.i.i.i.i = alloca [32 x i8], align 8    ; 7 uses
  %.sroa.11.i.i.i.i = alloca [64 x i8], align 8   ; 5 uses
  %.sroa.6.i.i.i.i = alloca [32 x i8], align 8    ; 7 uses
  %.sroa.613.i = alloca [32 x i8], align 8        ; 7 uses
  %.sroa.6.i = alloca [32 x i8], align 8          ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.5 = alloca [32 x i8], align 8            ; 4 uses
  %.sroa.67 = alloca [32 x i8], align 8           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1836
  store ptr %1, ptr %i.i, align 8, !noalias !1836
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store i64 %2, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !1836
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.59.0..sroa_idx.i, align 8, !noalias !1836
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1837)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1838)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1839
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1840)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1841)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1842)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1843)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1844)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1845)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1846)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1847
  call fastcc void @"_ZN110_$LT$bincode..features..serde..de_borrowed..SerdeDecoder$LT$DE$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_seq17hf88e8989a6f8bff2E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i), !noalias !1848
  %i.j = load i8, ptr %i.d, align 8, !range !30, !noalias !1847, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.j, 18
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.b:                                             ; preds = %bb.g, %"_ZN4core3ptr51drop_in_place$LT$lindera_dictionary..util..Data$GT$17h0f0dc6558ded014aE.exit.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr51drop_in_place$LT$lindera_dictionary..util..Data$GT$17h0f0dc6558ded014aE.exit.i.i.i.i.i.i.i.i.i.i"
  resume { ptr, i32 } %.pn160.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.a
  %.sroa.69.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.287.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.287.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.69.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !1849
  %.sroa.69.i.i.i.i.i.i.sroa.5.0..sroa.69.0..sroa_idx.i.i.i.i.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.69.i.i.i.i.i.i.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.69.i.i.i.i.i.i.sroa.5.0..sroa.69.0..sroa_idx.i.i.i.i.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1850
  %.sroa.69.i.i.i.i.i.i.sroa.8.0..sroa.69.0..sroa_idx.i.i.i.i.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.69.i.i.i.i.i.i.sroa.8.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.69.i.i.i.i.i.i.sroa.8.0..sroa.69.0..sroa_idx.i.i.i.i.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1850
  %.sroa.69.i.i.i.i.i.i.sroa.10.0..sroa.69.0..sroa_idx.i.i.i.i.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.69.i.i.i.i.i.i.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.69.i.i.i.i.i.i.sroa.10.0..sroa.69.0..sroa_idx.i.i.i.i.i.i.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1847
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 %i.j, ptr %i.k, align 8, !alias.scope !1851, !noalias !1839
  %.sroa.388.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.69.i.i.i.i.i.i.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.388.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !1851, !noalias !1839
  %.sroa.489.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
end_hunk_0
begin_hunk_1_@_ZN18lindera_dictionary18dictionary_builder20character_definition26CharacterDefinitionBuilder5build17h0d32ae2e7a24da1aE:bb.a
  br i1 %i.du, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i.sink.split"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i: ; preds = %.lr.ph.i.i.i.i, %.noexc
  %.sroa.4.0.i27.i.i.i = phi i64 [ %i.dt, %.noexc ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.dv = add i64 %i.dj, 1
  %i.dw = add i64 %i.dv, %.sroa.4.0.i27.i.i.i     ; 9 uses
  %.not20.i.i.i = icmp ult i64 %i.dw, %i.df
  %.not21.i.i.i = icmp ugt i64 %i.dw, %.val1.i.i
  %or.cond.i.i.i = or i1 %.not20.i.i.i, %.not21.i.i.i
  br i1 %or.cond.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  %i.dx = icmp ult i64 %i.dc, %i.dw
  br i1 %i.dx, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i.sink.split", label %bb.k

bb.n:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i.i
  %i.dy = sub nuw i64 %i.dw, %i.df
  %i.dz = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.dy
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %i.dz, ptr nonnull %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i, i64 %i.df), !noalias !6057
  %i.ea = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.ea, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i", label %bb.m

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i": ; preds = %bb.n
  store i64 %i.dw, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !6051
  %i.eb = load i64, ptr %i.ap, align 8, !alias.scope !6052, !noalias !6051, !noundef !10 ; 2 uses
  %i.ec = sub nuw i64 %i.dw, %i.eb
  store i64 %i.dw, ptr %i.ap, align 8, !alias.scope !6052, !noalias !6051
  br label %select.unfold.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i.sink.split": ; preds = %bb.m, %.preheader.i.i.i.i, %.noexc, %bb.l
  %.sink1872 = phi i64 [ %i.dc, %bb.l ], [ %i.dc, %.preheader.i.i.i.i ], [ %i.dc, %.noexc ], [ %i.dw, %bb.m ]
  store i64 %.sink1872, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !6051
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i.sink.split", %.lr.ph.i.i.i, %bb.j
  store i8 1, ptr %.sroa.548.0..sroa_idx.i, align 1, !alias.scope !6058, !noalias !6051
  %i.ed = load i8, ptr %.sroa.447.0..sroa_idx.i, align 8, !range !26, !alias.scope !6058, !noalias !6051, !noundef !10
  %i.ee = trunc nuw i8 %i.ed to i1
  %.pre.i2.i.i = load i64, ptr %i.ap, align 8, !alias.scope !6058, !noalias !6051 ; 3 uses
  %.pre2.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !6058, !noalias !6051 ; 2 uses
  %.not.i3.i.i = icmp ne i64 %.pre2.i.i.i, %.pre.i2.i.i
  %or.cond.not.i.i.i = select i1 %i.ee, i1 true, i1 %.not.i3.i.i
  %i.ef = sub nuw i64 %.pre2.i.i.i, %.pre.i2.i.i
  br i1 %or.cond.not.i.i.i, label %select.unfold.i, label %bb.ep

select.unfold.i:                                  ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i"
  %.sroa.4.1.i.i = phi i64 [ %i.ec, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ], [ %i.ef, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i" ] ; 4 uses
  %.pn.i = phi i64 [ %i.eb, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h8927af93fe787fa7E.exit.i.i" ], [ %.pre.i2.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h17c433ea5c23113bE.exit.i.i" ]
  %.sroa.0.1.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.pn.i ; 4 uses
  %i.eg = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1.i.i, 0
  %i.eh = insertvalue { ptr, i64 } %i.eg, i64 %.sroa.4.1.i.i, 1 ; 3 uses
  %.not.i.i.i63.i = icmp eq i64 %.sroa.4.1.i.i, 0
  %.pre.i.i64.i = add i64 %.sroa.4.1.i.i, -1      ; 3 uses
  br i1 %.not.i.i.i63.i, label %.lr.ph.split.i.i71.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i.i.i": ; preds = %select.unfold.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 %.pre.i.i64.i
  %rhsc.i.i = load i8, ptr %i.ei, align 1, !alias.scope !6059
  %rhsc.fr.i.i = freeze i8 %rhsc.i.i
  %i.ej = icmp eq i8 %rhsc.fr.i.i, 10
  br i1 %i.ej, label %bb.o, label %.lr.ph.split.i.i71.i

bb.o:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i.i.i"
  %i.ek = insertvalue { ptr, i64 } %i.eh, i64 %.pre.i.i64.i, 1
  %.not.i.i10.i.i = icmp eq i64 %.pre.i.i64.i, 0
  %.pre.i11.i.i = add i64 %.sroa.4.1.i.i, -2      ; 2 uses
  br i1 %.not.i.i10.i.i, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15strip_suffix_of17h5b8e9f9c7232e407E.exit16.i.i", label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i12.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i12.i.i": ; preds = %bb.o
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 %.pre.i11.i.i
  %rhsc4.i.i = load i8, ptr %i.el, align 1, !alias.scope !6059
  %rhsc4.fr.i.i = freeze i8 %rhsc4.i.i
  %i.em = icmp eq i8 %rhsc4.fr.i.i, 13
  %spec.select.i15.i.i = select i1 %i.em, ptr %.sroa.0.1.i.i, ptr null
  br label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15strip_suffix_of17h5b8e9f9c7232e407E.exit16.i.i"

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15strip_suffix_of17h5b8e9f9c7232e407E.exit16.i.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i12.i.i", %bb.o
  %i.en = phi ptr [ %spec.select.i15.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i12.i.i" ], [ null, %bb.o ] ; 2 uses
  %i.eo = insertvalue { ptr, i64 } poison, ptr %i.en, 0
  %i.ep = insertvalue { ptr, i64 } %i.eo, i64 %.pre.i11.i.i, 1
  %.not9.i.i = icmp eq ptr %i.en, null
  %..i.i = select i1 %.not9.i.i, { ptr, i64 } %i.ek, { ptr, i64 } %i.ep
  br label %.lr.ph.split.i.i71.i

.lr.ph.split.i.i71.i:                             ; preds = %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15strip_suffix_of17h5b8e9f9c7232e407E.exit16.i.i", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i.i.i", %select.unfold.i
  %.merged.i.i = phi { ptr, i64 } [ %..i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15strip_suffix_of17h5b8e9f9c7232e407E.exit16.i.i" ], [ %i.eh, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9ends_with17h1912cacc8c1c0ff0E.exit.i.i.i" ], [ %i.eh, %select.unfold.i ] ; 2 uses
  %i.eq = extractvalue { ptr, i64 } %.merged.i.i, 0 ; 4 uses
  %i.er = extractvalue { ptr, i64 } %.merged.i.i, 1 ; 9 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph.split.i.i71.i
  %i.es = phi i64 [ 0, %.lr.ph.split.i.i71.i ], [ %i.ff, %.backedge.backedge ] ; 5 uses
  %i.et = sub nuw i64 %i.er, %i.es                ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.es ; 2 uses
  %i.ev = icmp ult i64 %i.et, 16
  br i1 %i.ev, label %.preheader.i.i.i92.i, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i73.i

.preheader.i.i.i92.i:                             ; preds = %.backedge
  %.not.i.i.i93.i = icmp eq i64 %i.er, %i.es
  br i1 %.not.i.i.i93.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.i", label %.lr.ph.i.i.i94.i

.lr.ph.i.i.i94.i:                                 ; preds = %.preheader.i.i.i92.i, %bb.p
  %.sroa.01.05.i.i.i95.i = phi i64 [ %i.ez, %bb.p ], [ 0, %.preheader.i.i.i92.i ] ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.sroa.01.05.i.i.i95.i
  %i.ex = load i8, ptr %i.ew, align 1, !alias.scope !6060, !noalias !6061, !noundef !10
  %i.ey = icmp eq i8 %i.ex, 35
  br i1 %i.ey, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i85.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i94.i
  %i.ez = add nuw nsw i64 %.sroa.01.05.i.i.i95.i, 1 ; 2 uses
  %exitcond.not.i.i.i96.i = icmp eq i64 %i.ez, %i.et
  br i1 %exitcond.not.i.i.i96.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i", label %.lr.ph.i.i.i94.i

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i73.i: ; preds = %.backedge
  %i.fa = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 noundef 35, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.eu, i64 noundef %i.et)
          to label %.noexc86 unwind label %.loopexit.split-lp317.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6061 ; 2 uses

.noexc86:                                         ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.i.i73.i
  %i.fb = extractvalue { i64, i64 } %i.fa, 0
  %i.fc = extractvalue { i64, i64 } %i.fa, 1
  %i.fd = trunc nuw i64 %i.fb to i1
  br i1 %i.fd, label %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i85.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i"

_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i85.i: ; preds = %.lr.ph.i.i.i94.i, %.noexc86
  %.sroa.4.0.i27.i.i86.i = phi i64 [ %i.fc, %.noexc86 ], [ %.sroa.01.05.i.i.i95.i, %.lr.ph.i.i.i94.i ] ; 2 uses
  %i.fe = add i64 %i.es, 1
  %i.ff = add i64 %i.fe, %.sroa.4.0.i27.i.i86.i   ; 2 uses
  %.not21.i.i88.i = icmp ugt i64 %i.ff, %i.er     ; 2 uses
  %i.fg = add i64 %.sroa.4.0.i27.i.i86.i, %i.es   ; 3 uses
  %or.cond.i.i89.not.i = icmp ult i64 %i.fg, %i.er
  br i1 %or.cond.i.i89.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i85.i
  br i1 %.not21.i.i88.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i", label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.q, %bb.r
  br label %.backedge

bb.r:                                             ; preds = %_ZN4core5slice6memchr6memchr17h42eb1bd28cc17905E.exit.thread24.i.i85.i
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.fg
  %lhsc.i = load i8, ptr %i.fh, align 1
  %i.fi = icmp eq i8 %lhsc.i, 35                  ; 2 uses
  %brmerge.i = or i1 %.not21.i.i88.i, %i.fi
  br i1 %brmerge.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i.loopexit321.split.loop.exit625", label %.backedge.backedge

"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.i": ; preds = %.preheader.i.i.i92.i
  %.not60.i = icmp eq ptr %i.eq, null
  br i1 %.not60.i, label %bb.s, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i", !prof !6062

"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i.loopexit321.split.loop.exit625": ; preds = %bb.r
  %.mux.i.le = select i1 %i.fi, i64 %i.fg, i64 %i.er
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i": ; preds = %.noexc86, %bb.q, %bb.p, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i.loopexit321.split.loop.exit625", %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.i"
  %.sroa.4.1.i83166.i = phi i64 [ %i.er, %bb.p ], [ %i.er, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.i" ], [ %.mux.i.le, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i.loopexit321.split.loop.exit625" ], [ %i.er, %bb.q ], [ %i.er, %.noexc86 ]
  %i.fj = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17hea74a311e3f859b4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.eq, i64 noundef %.sroa.4.1.i83166.i) ; 2 uses
  %i.fk = extractvalue { ptr, i64 } %i.fj, 0      ; 7 uses
  %i.fl = extractvalue { ptr, i64 } %i.fj, 1      ; 7 uses
  switch i64 %i.fl, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.i" [
    i64 0, label %.backedge.i
    i64 1, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i"
  ]

bb.s:                                             ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6051
  store ptr @213, ptr %i.ao, align 8, !noalias !6051
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 1, ptr %i.fm, align 8, !noalias !6051
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr null, ptr %i.fn, align 8, !noalias !6051
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fo, align 8, !noalias !6051
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.fp, align 8, !noalias !6051
  %i.fq = invoke fastcc noundef nonnull ptr @_ZN6anyhow9__private10format_err17h7fa6d8de0a0b5309E(ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.ao)
          to label %.noexc87 unwind label %.loopexit.split-lp317.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc87:                                         ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6051
  br label %bb.eo

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.i": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i"
  %i.fr = load i16, ptr %i.fk, align 1
  %i.fs = icmp ne i16 30768, %i.fr
  %i.ft = zext i1 %i.fs to i32
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %bb.bn, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.i", %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h0583ab8b2c96f1b7E.exit.thread.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !6063)
  call void @llvm.experimental.noalias.scope.decl(metadata !6064)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6051
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6051
  store ptr %i.fk, ptr %i.an, align 8, !noalias !6065
  store i64 %i.fl, ptr %i.bx, align 8, !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6066
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i"
  %.val921.i.i.i.i.i.i = phi i1 [ %.val9.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ false, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i" ]
  %i.fv = phi i64 [ %.val.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fl, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i" ] ; 6 uses
  %i.fw = phi ptr [ %.sroa.01.0.copyload.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fk, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i" ] ; 6 uses
  %i.fx = phi i1 [ %i.gh, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ false, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11starts_with17h18f4b5c82bbedd29E.exit.thread.i" ]
  br i1 %i.fx, label %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.thread.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fv
  %i.fz = icmp samesign eq i64 %i.fv, 0
  br i1 %i.fz, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.u, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gc, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.u ] ; 4 uses
  %i.ga = phi ptr [ %i.gb, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.fw, %bb.u ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ga, align 1, !alias.scope !6064, !noalias !6067, !noundef !10
  switch i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" [
    i8 9, label %bb.v
    i8 10, label %bb.v
    i8 12, label %bb.v
    i8 13, label %bb.v
    i8 32, label %bb.v
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1 ; 2 uses
  %i.gc = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.gd = icmp eq ptr %i.gb, %i.fy
  br i1 %i.gd, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %6 = icmp ult i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.fv
  call void @llvm.assume(i1 %6)
  %i.ge = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.gf = sub nuw i64 %i.fv, %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.ge
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.v, %bb.u
  %.val9.i.i.i.i.i.i = phi i1 [ %.val921.i.i.i.i.i.i, %bb.v ], [ true, %bb.u ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.val.i.i.i.i.i.i = phi i64 [ %i.gf, %bb.v ], [ 0, %bb.u ], [ %i.fv, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i = phi ptr [ %i.gg, %bb.v ], [ %i.fw, %bb.u ], [ %i.fw, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.gh = phi i1 [ false, %bb.v ], [ true, %bb.u ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.v ], [ 0, %bb.u ], [ %i.fv, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i"

"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i": ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !6068
  %i.gi = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #47, !noalias !6068 ; 5 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %.invoke, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i": ; preds = %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i"
  store ptr %i.fw, ptr %i.gi, align 8, !noalias !6069
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i, ptr %i.gk, align 8, !noalias !6069
  store i64 4, ptr %i.aj, align 8, !noalias !6066
  store ptr %i.gi, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6066
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6066
  call void @llvm.experimental.noalias.scope.decl(metadata !6070)
  call void @llvm.experimental.noalias.scope.decl(metadata !6071)
  br label %bb.w

bb.w:                                             ; preds = %.noexc.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i"
  %i.gl = phi ptr [ %i.hk, %.noexc.i.i.i.i.i.i ], [ %i.gi, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i" ]
  %.sroa.16.0.copyload.i.i = phi i64 [ %i.hn, %.noexc.i.i.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i" ] ; 8 uses
  %i.gm = phi i64 [ %i.hc, %.noexc.i.i.i.i.i.i ], [ %.val.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i" ] ; 2 uses
  %.promoted18.i.i.i.i.i10.i.i.i.i.i.i.i.i = phi ptr [ %.promoted18.i.i.i.i.i8.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i ], [ %.sroa.01.0.copyload.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.gn = phi i1 [ %i.hd, %.noexc.i.i.i.i.i.i ], [ %.val9.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h830ecf98bda3b183E.exit.i.i.i.i.i.i" ] ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.w
  %i.go = phi i64 [ %i.hc, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gm, %bb.w ] ; 2 uses
  %.promoted18.i.i.i.i.i9.i.i.i.i.i.i.i.i = phi ptr [ %.promoted18.i.i.i.i.i8.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted18.i.i.i.i.i10.i.i.i.i.i.i.i.i, %bb.w ] ; 2 uses
  %i.gp = phi i1 [ %i.hd, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gn, %bb.w ]
  %i.gq = phi i64 [ %i.he, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gm, %bb.w ] ; 6 uses
  %i.gr = phi ptr [ %i.hf, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted18.i.i.i.i.i10.i.i.i.i.i.i.i.i, %bb.w ] ; 6 uses
  %i.gs = phi i1 [ %i.hg, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gn, %bb.w ]
  br i1 %i.gs, label %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gq
  %i.gu = icmp samesign eq i64 %i.gq, 0
  br i1 %i.gu, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.y, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gx, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.y ] ; 4 uses
  %i.gv = phi ptr [ %i.gw, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.gr, %bb.y ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.gv, align 1, !alias.scope !6064, !noalias !6072, !noundef !10
  switch i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" [
    i8 9, label %bb.z
    i8 10, label %bb.z
    i8 12, label %bb.z
    i8 13, label %bb.z
    i8 32, label %bb.z
  ]

"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 1 ; 2 uses
  %i.gx = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.gy = icmp eq ptr %i.gw, %i.gt
  br i1 %i.gy, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.z:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %7 = icmp ult i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.gq
  call void @llvm.assume(i1 %7)
  %i.gz = add nuw i64 %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ha = sub nuw i64 %i.gq, %i.gz                ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gz ; 2 uses
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.z, %bb.y
  %i.hc = phi i64 [ %i.ha, %bb.z ], [ %i.go, %bb.y ], [ %i.go, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.promoted18.i.i.i.i.i8.i.i.i.i.i.i.i.i = phi ptr [ %i.hb, %bb.z ], [ %.promoted18.i.i.i.i.i9.i.i.i.i.i.i.i.i, %bb.y ], [ %.promoted18.i.i.i.i.i9.i.i.i.i.i.i.i.i, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.hd = phi i1 [ %i.gp, %bb.z ], [ true, %bb.y ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.he = phi i64 [ %i.ha, %bb.z ], [ 0, %bb.y ], [ %i.gq, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %i.hf = phi ptr [ %i.hb, %bb.z ], [ %i.gr, %bb.y ], [ %i.gr, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %i.hg = phi i1 [ false, %bb.z ], [ true, %bb.y ], [ true, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.z ], [ 0, %bb.y ], [ %i.gq, %"_ZN96_$LT$core..slice..iter..Split$LT$T$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next28_$u7b$$u7b$closure$u7d$$u7d$17hae6ac19d40f0c9aeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.x, label %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i.i.i"

"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i.i.i": ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hh = icmp samesign ult i64 %.sroa.16.0.copyload.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.hh)
  %i.hi = load i64, ptr %i.aj, align 8, !range !18, !alias.scope !6073, !noalias !6066, !noundef !10
  %i.hj = icmp eq i64 %.sroa.16.0.copyload.i.i, %i.hi
  br i1 %i.hj, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i.i.i", label %.noexc.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h55eb09a37fd96b73E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj, i64 noundef %.sroa.16.0.copyload.i.i, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i..noexc_crit_edge.i.i.i.i.i.i" unwind label %bb.aa, !noalias !6074

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i..noexc_crit_edge.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !6073, !noalias !6066
  br label %.noexc.i.i.i.i.i.i

.noexc.i.i.i.i.i.i:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i..noexc_crit_edge.i.i.i.i.i.i", %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i.i.i"
  %i.hk = phi ptr [ %.pre.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i..noexc_crit_edge.i.i.i.i.i.i" ], [ %i.gl, %"_ZN96_$LT$core..str..iter..SplitAsciiWhitespace$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6c721889622d8f7fE.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr %i.hk, i64 %.sroa.16.0.copyload.i.i ; 2 uses
  store ptr %i.gr, ptr %i.hl, align 8, !noalias !6075
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.hm, align 8, !noalias !6075
  %i.hn = add nuw nsw i64 %.sroa.16.0.copyload.i.i, 1 ; 2 uses
  store i64 %i.hn, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !6073, !noalias !6066
  br label %bb.w

bb.aa:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha866cc4dd2fd5359E.exit.i.i.i.i.i.i.i.i"
  %i.ho = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val10.i.i.i.i.i.i = load i64, ptr %i.aj, align 8, !noalias !6066 ; 2 uses
  %i.hp = icmp eq i64 %.val10.i.i.i.i.i.i, 0
  br i1 %i.hp, label %.body, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val11.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6066, !nonnull !10, !noundef !10
  %i.hq = shl nuw i64 %.val10.i.i.i.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i.i.i.i.i.i, i64 noundef %i.hq, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !6069
  br label %.body

_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.thread.i.i: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6066
  br label %.loopexit.i

_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.i.i: ; preds = %bb.x
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.aj, align 8, !noalias !6076 ; 6 uses
  %.sroa.8.0.copyload.i.i84 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6076 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6066
  %i.hr = icmp samesign ult i64 %.sroa.16.0.copyload.i.i, 576460752303423488
  call void @llvm.assume(i1 %i.hr)
  %i.hs = icmp eq i64 %.sroa.16.0.copyload.i.i, 4
  br i1 %i.hs, label %bb.ac, label %.loopexit.i

bb.ac:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload.i.i84, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8, !noalias !6063, !nonnull !10, !align !15, !noundef !10 ; 6 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload.i.i84, i64 24
  %i.hw = load i64, ptr %i.hv, align 8, !noalias !6063, !noundef !10 ; 6 uses
  switch i64 %i.hw, label %bb.ae [
    i64 0, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit132.thread.invoke.i.i"
    i64 1, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.hx = load i8, ptr %i.hu, align 1, !alias.scope !6077, !noalias !6063, !noundef !10
  switch i8 %i.hx, label %.lr.ph.i.i99.i.preheader [
    i8 43, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit132.thread.invoke.i.i"
    i8 45, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit132.thread.invoke.i.i"
  ]

.lr.ph.i.i99.i.preheader:                         ; preds = %bb.ah, %bb.af, %bb.ad
  %.sroa.03.182.i.i.i.ph = phi ptr [ %i.hy, %bb.af ], [ %i.hu, %bb.ah ], [ %i.hu, %bb.ad ]
  %.sroa.16.181.i.i.i.ph = phi i64 [ %i.hz, %bb.af ], [ %i.hw, %bb.ah ], [ 1, %bb.ad ]
  br label %.lr.ph.i.i99.i

bb.ae:                                            ; preds = %bb.ac
  %.pr.i.i.i = load i8, ptr %i.hu, align 1, !alias.scope !6077, !noalias !6063
  %cond.i.i.i = icmp eq i8 %.pr.i.i.i, 43
  br i1 %cond.i.i.i, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 1 ; 2 uses
  %i.hz = add i64 %i.hw, -1                       ; 2 uses
  %i.ia = icmp ult i64 %i.hw, 10
  br i1 %i.ia, label %.lr.ph.i.i99.i.preheader, label %.preheader71.i.i.i

.preheader71.i.i.i:                               ; preds = %bb.ah, %bb.af
  %.sroa.16.0.ph.i.i.i = phi i64 [ %i.hw, %bb.ah ], [ %i.hz, %bb.af ] ; 2 uses
  %.sroa.03.0.ph.i.i.i = phi ptr [ %i.hu, %bb.ah ], [ %i.hy, %bb.af ]
  %.not.i.i100.i1836 = icmp eq i64 %.sroa.16.0.ph.i.i.i, 0
  br i1 %.not.i.i100.i1836, label %.loopexit.i.i.i, label %.lr.ph

bb.ag:                                            ; preds = %bb.ak
  %.not.i.i100.i = icmp eq i64 %i.if, 0
  br i1 %.not.i.i100.i, label %.loopexit.i.i.i, label %.lr.ph

bb.ah:                                            ; preds = %bb.ae
  %i.ib = icmp ult i64 %i.hw, 9
  br i1 %i.ib, label %.lr.ph.i.i99.i.preheader, label %.preheader71.i.i.i

.loopexit.i.i.i:                                  ; preds = %bb.ag, %bb.al, %.preheader71.i.i.i
  %.sroa.019.2.i.i.i = phi i32 [ %i.ix, %bb.al ], [ 0, %.preheader71.i.i.i ], [ %i.ip, %bb.ag ]
  %i.ic = zext i32 %.sroa.019.2.i.i.i to i64
  %i.id = shl nuw i64 %i.ic, 32
  br label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i"

.lr.ph:                                           ; preds = %.preheader71.i.i.i, %bb.ag
  %.sroa.03.0.i.i.i1839 = phi ptr [ %i.ie, %bb.ag ], [ %.sroa.03.0.ph.i.i.i, %.preheader71.i.i.i ] ; 2 uses
  %.sroa.16.0.i.i.i1838 = phi i64 [ %i.if, %bb.ag ], [ %.sroa.16.0.ph.i.i.i, %.preheader71.i.i.i ]
  %.sroa.019.0.i.i.i1837 = phi i32 [ %i.ip, %bb.ag ], [ 0, %.preheader71.i.i.i ]
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i1839, i64 1
  %i.if = add i64 %.sroa.16.0.i.i.i1838, -1       ; 2 uses
  %i.ig = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.019.0.i.i.i1837, i32 10) ; 2 uses
  %i.ih = extractvalue { i32, i1 } %i.ig, 0       ; 2 uses
  %i.ii = extractvalue { i32, i1 } %i.ig, 1
  %i.ij = load i8, ptr %.sroa.03.0.i.i.i1839, align 1, !alias.scope !6077, !noalias !6063, !noundef !10 ; 2 uses
  br i1 %i.ii, label %bb.aj, label %bb.ai, !prof !20

bb.ai:                                            ; preds = %.lr.ph
  %i.ik = zext i8 %i.ij to i32
  %i.il = add nsw i32 %i.ik, -48                  ; 2 uses
  %i.im = icmp ult i32 %i.il, 10
  br i1 %i.im, label %bb.ak, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit132.thread.invoke.i.i"

bb.aj:                                            ; preds = %.lr.ph
  %i.in = add i8 %i.ij, -48
  %i.io = icmp ult i8 %i.in, 10
  %spec.select.i.i.i = select i1 %i.io, i64 513, i64 257
  br label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit.i.i"

bb.ak:                                            ; preds = %bb.ai
  %i.ip = add i32 %i.il, %i.ih                    ; 3 uses
  %.not66.i.i.i = icmp ult i32 %i.ip, %i.ih
  br i1 %.not66.i.i.i, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit132.thread.invoke.i.i", label %bb.ag

.lr.ph.i.i99.i:                                   ; preds = %.lr.ph.i.i99.i.preheader, %bb.al
  %.sroa.03.182.i.i.i = phi ptr [ %i.iw, %bb.al ], [ %.sroa.03.182.i.i.i.ph, %.lr.ph.i.i99.i.preheader ] ; 2 uses
  %.sroa.16.181.i.i.i = phi i64 [ %i.iv, %bb.al ], [ %.sroa.16.181.i.i.i.ph, %.lr.ph.i.i99.i.preheader ]
  %.sroa.019.180.i.i.i = phi i32 [ %i.ix, %bb.al ], [ 0, %.lr.ph.i.i99.i.preheader ]
  %i.iq = load i8, ptr %.sroa.03.182.i.i.i, align 1, !alias.scope !6077, !noalias !6063, !noundef !10
  %i.ir = zext i8 %i.iq to i32
  %i.is = add nsw i32 %i.ir, -48                  ; 2 uses
  %i.it = icmp ult i32 %i.is, 10
  br i1 %i.it, label %bb.al, label %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit132.thread.invoke.i.i"

bb.al:                                            ; preds = %.lr.ph.i.i99.i
  %i.iu = mul i32 %.sroa.019.180.i.i.i, 10
  %i.iv = add nsw i64 %.sroa.16.181.i.i.i, -1     ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.03.182.i.i.i, i64 1
  %i.ix = add i32 %i.is, %i.iu                    ; 2 uses
  %.not67.i.i.i = icmp eq i64 %i.iv, 0
  br i1 %.not67.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i99.i

.loopexit.i:                                      ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.thread.i.i
  %.sroa.0.0149158.i.i = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.thread.i.i ], [ %.sroa.0.0.copyload.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.i.i ] ; 3 uses
  %.sroa.8.0155.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.thread.i.i ], [ %.sroa.8.0.copyload.i.i84, %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.i.i ] ; 3 uses
  %.sroa.16.0153.i.i = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.thread.i.i ], [ %.sroa.16.0.copyload.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17ha133e3a8dcc1dcbcE.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6065
  store i64 %.sroa.16.0153.i.i, ptr %i.al, align 8, !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6065
  store ptr %i.al, ptr %i.ak, align 8, !noalias !6065
  %.sroa.448.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.448.0..sroa_idx.i.i, align 8, !noalias !6065
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.an, ptr %i.iy, align 8, !noalias !6065
  %.sroa.452.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h723775f099bd1798E", ptr %.sroa.452.0..sroa_idx.i.i, align 8, !noalias !6065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6078
  store ptr @204, ptr %i.ai, align 8, !noalias !6079
  %.sroa.4146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 2, ptr %.sroa.4146.0..sroa_idx.i.i, align 8, !noalias !6079
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.ak, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6079
  %.sroa.6147.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store i64 2, ptr %.sroa.6147.0..sroa_idx.i.i, align 8, !noalias !6079
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !6079
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ai)
          to label %bb.bm unwind label %.loopexit.split-lp.i, !noalias !6080

.loopexit219.i:                                   ; preds = %bb.bh, %.thread177.i.i
  %lpad.loopexit220.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

.loopexit.split-lp.i:                             ; preds = %bb.bm, %"_ZN4core3num21_$LT$impl$u20$u32$GT$16from_ascii_radix17h43ac169ab2bbf894E.exit132.thread.invoke.i.i", %.loopexit.i
end_hunk_1
begin_hunk_2_@_ZN3csv11byte_record10ByteRecord15clone_truncated17hf7751234a95e422bE:bb.a
  %i.aj = phi i64 [ %i.aa, %"_ZN4core3ptr45drop_in_place$LT$csv..byte_record..Bounds$GT$17h4586e3b30e3cc20aE.exit" ], [ %i.ah, %bb.k ]
  %i.ak = phi ptr [ @278, %"_ZN4core3ptr45drop_in_place$LT$csv..byte_record..Bounds$GT$17h4586e3b30e3cc20aE.exit" ], [ @277, %bb.k ]
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.ai, i64 noundef %i.aj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak) #46
          to label %.cont39 unwind label %bb.g

.cont39:                                          ; preds = %.invoke38
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.an = icmp slt i64 %i.af, 0
  br i1 %i.an, label %.invoke, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !7924

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.l
  %i.ao = icmp eq i64 %i.af, 0
  br i1 %i.ao, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !7925
  %i.ap = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.af, i64 noundef range(i64 1, 9) 1) #47, !noalias !7925 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %.invoke, label %bb.n

.invoke:                                          ; preds = %bb.e, %bb.f, %bb.l, %bb.m
  %i.ar = phi i64 [ 0, %bb.l ], [ 1, %bb.m ], [ 8, %bb.f ], [ 0, %bb.e ]
  %i.as = phi i64 [ %i.af, %bb.l ], [ %i.af, %bb.m ], [ %i.k, %bb.f ], [ %i.k, %bb.e ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.ar, i64 %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @662) #46
          to label %.cont unwind label %bb.g, !noalias !7926

.cont:                                            ; preds = %.invoke
  unreachable

bb.n:                                             ; preds = %bb.m, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread
  %.sroa.06.0232629 = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.af, %bb.m ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread ] ; 3 uses
  %i.at = phi ptr [ %i.am, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.am, %bb.m ], [ %i.ac, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread ]
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.ap, %bb.m ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.thread ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %i.at, i64 %.sroa.06.0232629, i1 false), !noalias !7927
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %.val = load i64, ptr %i.au, align 8            ; 2 uses
  %i.av = getelementptr i8, ptr %i.c, i64 40      ; 2 uses
  %i.aw = icmp eq i64 %.val, 0
  br i1 %i.aw, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit", label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val13 = load ptr, ptr %i.av, align 8, !nonnull !10, !noundef !10
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #47
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h741b5a0cffaf7c2aE.exit": ; preds = %bb.o, %bb.n
  store i64 %.sroa.06.0232629, ptr %i.au, align 8
  store ptr %.sroa.10.0.i.i, ptr %i.av, align 8
  %.sroa.6.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.06.0232629, ptr %.sroa.6.0..sroa_idx12, align 8
  ret ptr %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_ZN3csv11byte_record10ByteRecord3get17h2d4c12ec880f5ec7E(ptr nofree readonly captures(none) %.0.val, i64 noundef range(i64 0, 4) %0) unnamed_addr #0 !guid !7931 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7932)
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 80
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !7932, !noundef !10
  %.not.i = icmp ult i64 %0, %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !7932
  %i.e = icmp ult i64 %0, %i.d
  %or.cond.i = select i1 %.not.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %_ZN3csv11byte_record6Bounds3get17hdfbf8a2153324920E.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !7932, !nonnull !10, !noundef !10
  %i.h = getelementptr [8 x i8], ptr %i.g, i64 %0 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noalias !7933, !noundef !10 ; 4 uses
  %i.j = icmp eq i64 %0, 0
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.h, i64 -8
  %i.l = load i64, ptr %i.k, align 8, !noalias !7933, !noundef !10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0.ph = phi i64 [ 0, %bb.b ], [ %i.l, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.val, i64 48
  %i.n = load i64, ptr %i.m, align 8, !noundef !10 ; 2 uses
  %i.o = icmp ult i64 %i.i, %.sroa.4.0.ph
  %.not = icmp ugt i64 %i.i, %i.n
  %or.cond = or i1 %i.o, %.not
  br i1 %or.cond, label %bb.e, label %bb.f, !prof !13

_ZN3csv11byte_record6Bounds3get17hdfbf8a2153324920E.exit: ; preds = %bb.a, %bb.f
  %.sroa.3.0 = phi i64 [ %i.t, %bb.f ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.u, %bb.f ], [ null, %bb.a ]
  %i.p = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.q = insertvalue { ptr, i64 } %i.p, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.q

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.4.0.ph, i64 noundef %i.i, i64 noundef %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @279) #46
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !10, !noundef !10
  %i.t = sub nuw i64 %i.i, %.sroa.4.0.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.4.0.ph
  br label %_ZN3csv11byte_record6Bounds3get17hdfbf8a2153324920E.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc i64 @_ZN3csv11byte_record10ByteRecord8as_slice17h7689ee3ea62b5a7bE(ptr nofree readonly captures(none) %.0.val) unnamed_addr #0 !guid !7934 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 80
  %i.b = load i64, ptr %i.a, align 8, !noundef !10 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.f = load i64, ptr %i.e, align 8, !noundef !10 ; 2 uses
  %.not = icmp ugt i64 %i.b, %i.f
  br i1 %.not, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.b, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not4 = icmp eq i64 %i.b, 0
  br i1 %.not4, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr [8 x i8], ptr %i.d, i64 %i.b
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !noundef !10 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 48
  %i.k = load i64, ptr %i.j, align 8, !noundef !10 ; 2 uses
  %.not5 = icmp ugt i64 %i.i, %i.k
  br i1 %.not5, label %bb.e, label %.thread, !prof !38

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.i, i64 noundef %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @280) #46
  unreachable

.thread:                                          ; preds = %bb.c, %bb.d
  %.sroa.0.03 = phi i64 [ %i.i, %bb.d ], [ 0, %bb.c ]
  ret i64 %.sroa.0.03
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN3csv11byte_record10ByteRecord8validate17h39cc0e1d17e34fdaE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7945 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !10, !align !12, !noundef !10 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !10 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !10 ; 2 uses
  %.not = icmp ugt i64 %i.d, %i.h
  br i1 %.not, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.d, i64 noundef %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not6 = icmp eq i64 %i.d, 0                    ; 2 uses
  br i1 %.not6, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !10
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr [8 x i8], ptr %i.f, i64 %i.d
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %i.m = load i64, ptr %i.l, align 8, !noundef !10 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noundef !10 ; 3 uses
  %.not7 = icmp ugt i64 %i.m, %i.o
  br i1 %.not7, label %bb.e, label %bb.f, !prof !38

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.m, i64 noundef %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #46
  unreachable

bb.f:                                             ; preds = %.thread, %bb.d
  %i.p = phi i64 [ %i.j, %.thread ], [ %i.o, %bb.d ] ; 2 uses
  %i.q = phi ptr [ %i.i, %.thread ], [ %i.n, %bb.d ]
  %.sroa.0.015 = phi i64 [ 0, %.thread ], [ %i.m, %bb.d ] ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !10, !noundef !10 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.f
  %.sroa.01.0.i = phi i64 [ 0, %bb.f ], [ %i.t, %._crit_edge.i ] ; 10 uses
  %i.t = add i64 %.sroa.01.0.i, 32                ; 2 uses
  %.not.i = icmp ugt i64 %i.t, %.sroa.0.015
  br i1 %.not.i, label %.preheader.i, label %.preheader14.i

.preheader14.i:                                   ; preds = %bb.g
  %.not36.i = icmp eq i64 %.sroa.01.0.i, -32
  br i1 %.not36.i, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread, label %._crit_edge.i

.preheader.i:                                     ; preds = %bb.g
  %i.u = icmp ult i64 %.sroa.01.0.i, %.sroa.0.015
  br i1 %i.u, label %iter.check, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread17

iter.check:                                       ; preds = %.preheader.i
  %i.v = sub nuw i64 %.sroa.0.015, %.sroa.01.0.i  ; 4 uses
  %min.iters.check = icmp ult i64 %i.v, 4
  br i1 %min.iters.check, label %.lr.ph25.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check146 = icmp ult i64 %i.v, 32
  br i1 %min.iters.check146, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.w = and i64 %.sroa.0.015, 31                 ; 3 uses
  %n.vec = sub nuw i64 %i.v, %i.w                 ; 3 uses
  %i.x = add i64 %.sroa.01.0.i, %n.vec
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.0.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ad, %vector.body ]
  %vec.phi147 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ae, %vector.body ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %index ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %wide.load = load <16 x i8>, ptr %i.z, align 1, !alias.scope !7946
  %wide.load148 = load <16 x i8>, ptr %i.aa, align 1, !alias.scope !7946
  %i.ab = icmp slt <16 x i8> %wide.load, zeroinitializer
  %i.ac = icmp slt <16 x i8> %wide.load148, zeroinitializer
  %i.ad = or <16 x i1> %vec.phi, %i.ab            ; 2 uses
  %i.ae = or <16 x i1> %vec.phi147, %i.ac         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !7937

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.ae, %i.ad
  %bin.rdx.fr = freeze <16 x i1> %bin.rdx
  %i.ag = bitcast <16 x i1> %bin.rdx.fr to i16
  %.not156 = icmp eq i16 %i.ag, 0                 ; 3 uses
  %cmp.n = icmp eq i64 %i.w, 0
  br i1 %cmp.n, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp samesign ult i64 %i.w, 4
  br i1 %min.epilog.iters.check, label %.lr.ph25.i.preheader, label %vec.epilog.ph, !prof !7947

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %.not156, %vec.epilog.iter.check ], [ true, %vector.main.loop.iter.check ]
  %i.ah = and i64 %.sroa.0.015, 3                 ; 2 uses
  %n.vec149 = sub i64 %i.v, %i.ah                 ; 2 uses
  %i.ai = xor i1 %bc.merge.rdx, true
  %broadcast.splatinsert = insertelement <4 x i1> poison, i1 %i.ai, i64 0
  %broadcast.splat = shufflevector <4 x i1> %broadcast.splatinsert, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.aj = add i64 %.sroa.01.0.i, %n.vec149
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.0.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index150 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next153, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi151 = phi <4 x i1> [ %broadcast.splat, %vec.epilog.ph ], [ %.fr157, %vec.epilog.vector.body ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index150
  %wide.load152 = load <4 x i8>, ptr %i.al, align 1, !alias.scope !7946
  %i.am = icmp slt <4 x i8> %wide.load152, zeroinitializer
  %i.an = or <4 x i1> %vec.phi151, %i.am
  %.fr157 = freeze <4 x i1> %i.an                 ; 2 uses
  %index.next153 = add nuw i64 %index150, 4       ; 2 uses
  %i.ao = icmp eq i64 %index.next153, %n.vec149
  br i1 %i.ao, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !7938

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ap = bitcast <4 x i1> %.fr157 to i4
  %.not158 = icmp eq i4 %i.ap, 0                  ; 2 uses
  %cmp.n154 = icmp eq i64 %i.ah, 0
  br i1 %cmp.n154, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %.lr.ph25.i.preheader

.lr.ph25.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.01.124.i.ph = phi i64 [ %.sroa.01.0.i, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %i.aj, %vec.epilog.middle.block ]
  %.sroa.011.023.i.ph = phi i1 [ true, %iter.check ], [ %.not156, %vec.epilog.iter.check ], [ %.not158, %vec.epilog.middle.block ]
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.lr.ph25.i.preheader, %.lr.ph25.i
  %.sroa.01.124.i = phi i64 [ %i.at, %.lr.ph25.i ], [ %.sroa.01.124.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %.sroa.011.023.i = phi i1 [ %i.as, %.lr.ph25.i ], [ %.sroa.011.023.i.ph, %.lr.ph25.i.preheader ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.124.i
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !7946, !noundef !10
  %.inv.i = icmp sgt i8 %i.ar, -1
  %i.as = select i1 %.inv.i, i1 %.sroa.011.023.i, i1 false ; 2 uses
  %i.at = add nuw i64 %.sroa.01.124.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.at, %.sroa.0.015
  br i1 %exitcond.not.i, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit, label %.lr.ph25.i, !llvm.loop !7939

._crit_edge.i:                                    ; preds = %.preheader14.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.0.i
  %i.av = load <32 x i8>, ptr %i.au, align 1, !alias.scope !7946
  %i.aw = icmp slt <32 x i8> %i.av, zeroinitializer
  %i.ax = bitcast <32 x i1> %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.g, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread

_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit: ; preds = %.lr.ph25.i, %vec.epilog.middle.block, %middle.block
  %.lcssa144 = phi i1 [ %.not158, %vec.epilog.middle.block ], [ %.not156, %middle.block ], [ %i.as, %.lr.ph25.i ]
  br i1 %.lcssa144, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread17, label %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread

_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread: ; preds = %.preheader14.i, %._crit_edge.i, %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit
  br i1 %.not6, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread
  %i.az = getelementptr [8 x i8], ptr %i.f, i64 %i.d
  %i.ba = getelementptr i8, ptr %i.az, i64 -8
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !10 ; 2 uses
  %.not5.i = icmp ugt i64 %i.bb, %i.p
  br i1 %.not5.i, label %bb.i, label %.lr.ph, !prof !38

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.bb, i64 noundef %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @280) #46
  unreachable

_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread17: ; preds = %.preheader.i, %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit
  store i64 0, ptr %0, align 8
  br label %bb.p

.lr.ph:                                           ; preds = %bb.h, %bb.r
  %.sroa.6.053 = phi i64 [ %i.bh, %bb.r ], [ 0, %bb.h ] ; 4 uses
  %.sroa.9.052 = phi i64 [ %i.bi, %bb.r ], [ 0, %bb.h ] ; 5 uses
  %i.bc = load i64, ptr %i.c, align 8, !noalias !7948, !noundef !10 ; 4 uses
  %i.bd = load ptr, ptr %i.e, align 8, !noalias !7948, !nonnull !10, !noundef !10
  %i.be = load i64, ptr %i.g, align 8, !noalias !7948, !noundef !10 ; 2 uses
  %.not.i.i = icmp ugt i64 %i.bc, %i.be
  br i1 %.not.i.i, label %bb.j, label %bb.k, !prof !13

bb.j:                                             ; preds = %.lr.ph
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.bc, i64 noundef %i.be, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #46, !noalias !7948
  unreachable

bb.k:                                             ; preds = %.lr.ph
  %i.bf = icmp ult i64 %.sroa.9.052, %i.bc
  br i1 %i.bf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.sroa.9.052
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !7948, !noundef !10 ; 5 uses
  %i.bi = add nuw i64 %.sroa.9.052, 1             ; 2 uses
  %i.bj = load i64, ptr %i.q, align 8, !noalias !7948, !noundef !10 ; 2 uses
  %i.bk = icmp ult i64 %i.bh, %.sroa.6.053
  %.not5.i.i = icmp ugt i64 %i.bh, %i.bj
  %or.cond.i.i = or i1 %i.bk, %.not5.i.i
  br i1 %or.cond.i.i, label %bb.n, label %bb.o, !prof !13

bb.m:                                             ; preds = %bb.k
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.9.052, i64 noundef %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @665) #46, !noalias !7948
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.6.053, i64 noundef %i.bh, i64 noundef %i.bj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @666) #46, !noalias !7948
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.bl = load ptr, ptr %i.r, align 8, !noalias !7948, !nonnull !10, !noundef !10
  %i.bm = sub nuw i64 %i.bh, %.sroa.6.053
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.6.053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bn, i64 noundef %i.bm)
  %i.bo = load i64, ptr %i.a, align 8, !range !16, !noundef !10
  %i.bp = trunc nuw i64 %i.bo to i1
  br i1 %i.bp, label %bb.q, label %bb.r

._crit_edge:                                      ; preds = %bb.r, %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread
  store i64 0, ptr %0, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %._crit_edge, %_ZN4core5slice5ascii8is_ascii17h899e380db11233a2E.exit.thread17
  ret void

bb.q:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !noundef !10
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.9.052, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.br, ptr %i.bt, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bu = icmp eq i64 %i.bi, %i.d
  br i1 %i.bu, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN3log13__private_api3log17hf9f12c07259fa6c9E(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, i64 noundef range(i64 2, 5) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7952 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [128 x i8], align 8               ; 20 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7953)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7954)
  %i.c = load ptr, ptr %2, align 8, !alias.scope !7954, !nonnull !10, !align !15, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !7954, !noundef !10
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !7954, !nonnull !10, !align !15, !noundef !10
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !7954, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !7954, !nonnull !10, !align !12, !noundef !10 ; 3 uses
  %.sroa.033.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !7953
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.535.0.copyload.i = load i64, ptr %.sroa.535.0..sroa_idx.i, align 8, !alias.scope !7953
  %.sroa.638.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.638.0.copyload.i = load ptr, ptr %.sroa.638.0..sroa_idx.i, align 8, !alias.scope !7953
  %.sroa.741.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.741.0.copyload.i = load i64, ptr %.sroa.741.0..sroa_idx.i, align 8, !alias.scope !7953
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !7953
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.9.0.copyload.i = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !7953
  %i.l = load ptr, ptr %i.k, align 8, !noalias !7955, !nonnull !10, !noundef !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noalias !7955, !noundef !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i32, ptr %i.o, align 8, !noalias !7955, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7955
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %1, ptr %i.q, align 8, !noalias !7955
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.c, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !7955
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.e, ptr %.sroa.532.0..sroa_idx.i, align 8, !noalias !7955
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %.sroa.033.0.copyload.i, ptr %i.r, align 8, !noalias !7955
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 %.sroa.535.0.copyload.i, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !7955
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %.sroa.638.0.copyload.i, ptr %.sroa.550.0..sroa_idx.i, align 8, !noalias !7955
  %.sroa.651.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %.sroa.741.0.copyload.i, ptr %.sroa.651.0..sroa_idx.i, align 8, !noalias !7955
  %.sroa.752.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %.sroa.8.0.copyload.i, ptr %.sroa.752.0..sroa_idx.i, align 8, !noalias !7955
  %.sroa.853.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.853.0..sroa_idx.i, align 8, !noalias !7955
  store i64 0, ptr %i.b, align 8, !noalias !7955
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !7955
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.i, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !7955
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.s, align 8, !noalias !7955
  %.sroa.524.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.l, ptr %.sroa.524.0..sroa_idx25.i, align 8, !noalias !7955
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.n, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i, align 8, !noalias !7955
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.t, align 8, !noalias !7955
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 %i.p, ptr %i.u, align 4, !noalias !7955
  call void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h07563ec464464c22E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.b), !noalias !7955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7955
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN3std2fs4File6create17h69e01749f742f1bfE(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7960 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx, i8 0, i64 6, i1 false)
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 1
  store i8 1, ptr %.sroa.9.0..sroa_idx, align 4
  store i8 1, ptr %.sroa.8.0..sroa_idx, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val4 = load i64, ptr %i.c, align 8, !noundef !10
  invoke void @_ZN3std2fs11OpenOptions5_open17h005de3b10d8796e4E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val, i64 noundef %.val4)
          to label %_ZN3std2fs11OpenOptions4open17hfb5b7e7cb828732dE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !7961)
  %.val.i = load i64, ptr %1, align 8, !alias.scope !7961 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0
  br i1 %i.e, label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !7961
  br label %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17hb9309341f9b26f65E.exit"

_ZN3std2fs11OpenOptions4open17hfb5b7e7cb828732dE.exit: ; preds = %bb.a
end_hunk_2
