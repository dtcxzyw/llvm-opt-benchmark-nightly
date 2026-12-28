Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@_ZN4rhai8packages10blob_basic14blob_functions6retain17h08055476cd6d67b6E:bb.a
  %.ph81 = phi ptr [ %i.an, %iter.check65 ], [ %i.an, %vector.memcheck ], [ %i.bf, %vec.epilog.iter.check66 ], [ %i.bm, %vec.epilog.middle.block77 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.bq = phi i64 [ %i.bv, %.lr.ph.i.i.i ], [ %.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.br = phi ptr [ %i.bs, %.lr.ph.i.i.i ], [ %.ph81, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1 ; 2 uses
  %i.bt = load i8, ptr %i.br, align 1, !noalias !46165, !noundef !64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bq
  store i8 %i.bt, ptr %i.bu, align 1, !noalias !46166
  %i.bv = add i64 %i.bq, 1                        ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bs, %i.ao
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !46145

bb.q:                                             ; preds = %bb.p
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a) #72, !noalias !46162
  %.val.i.pre = load i64, ptr %i.b, align 8, !range !74, !alias.scope !46163
  br label %.body

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %middle.block63, %vec.epilog.middle.block77, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i"
  %.val7.i.i.i = phi i64 [ %i.ay, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i" ], [ %i.bl, %vec.epilog.middle.block77 ], [ %i.be, %middle.block63 ], [ %i.bv, %.lr.ph.i.i.i ]
  store i64 %.val7.i.i.i, ptr %.sroa.5.0..sroa_idx13.i.i, align 8, !alias.scope !46162, !noalias !46167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4rhai8packages10blob_basic14blob_functions6splice17hf882de7b79a29b21E(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #8 personality ptr @rust_eh_personality !guid !46304 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !64 ; 17 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46305)
  %.val.i = load i64, ptr %0, align 8, !range !74, !alias.scope !46305, !noundef !64 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0
  br i1 %i.e, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !46305, !nonnull !64, !noundef !64
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46305
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit"

bb.d:                                             ; preds = %bb.a
  %i.g = icmp slt i64 %1, 0
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i64 %1, %i.b
  br i1 %.not.i, label %.split.i, label %.thread

bb.f:                                             ; preds = %bb.d
  %i.h = sub i64 0, %1
  %i.i = tail call noundef range(i64 0, -1) i64 @llvm.usub.sat.i64(i64 range(i64 1, -9223372036854775808) %i.b, i64 range(i64 1, -9223372036854775807) %i.h)
  br label %.split.i

.split.i:                                         ; preds = %bb.f, %bb.e
  %.promoted = phi i64 [ %i.i, %bb.f ], [ %1, %bb.e ] ; 16 uses
  %i.j = icmp slt i64 %2, 1
  %i.k = icmp eq i64 %i.b, %.promoted
  %or.cond = or i1 %i.j, %i.k
  br i1 %or.cond, label %.thread, label %bb.g

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit": ; preds = %bb.c, %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  br label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h5525c597950470caE.exit"

"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h5525c597950470caE.exit": ; preds = %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i", %bb.af, %bb.m, %bb.n, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6b92919e1aab96c5E.exit"
  ret void

bb.g:                                             ; preds = %.split.i
  %i.l = sub nsw i64 %i.b, %.promoted
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.l) ; 4 uses
  %i.m = add nuw i64 %spec.select.i, %.promoted   ; 11 uses
  %.sroa.031.0.copyload = load i64, ptr %3, align 8 ; 6 uses
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.532.0.copyload = load ptr, ptr %.sroa.532.0..sroa_idx, align 8 ; 17 uses
  %.sroa.532.0.copyload130 = ptrtoaddr ptr %.sroa.532.0.copyload to i64 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.0.copyload.fr = freeze i64 %.sroa.7.0.copyload ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46307)
  %i.n = icmp ugt i64 %i.m, %i.b
  br i1 %i.n, label %.invoke.i, label %.lr.ph.preheader.i.i.i, !prof !75

.invoke.i:                                        ; preds = %bb.g
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.m, i64 noundef %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2624) #70
          to label %.cont.i unwind label %bb.h, !noalias !46308

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.h:                                             ; preds = %.invoke.i
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = icmp eq i64 %.sroa.031.0.copyload, 0
  br i1 %i.p, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.532.0.copyload) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.532.0.copyload, i64 noundef %.sroa.031.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46309
  br label %.body

.thread:                                          ; preds = %.split.i, %bb.e
  %.sroa.0.0.copyload = load i64, ptr %3, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !64, !noundef !64 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  %i.q = icmp sgt i64 %.sroa.5.0.copyload, -1
  tail call void @llvm.assume(i1 %i.q)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46311)
  %i.r = load i64, ptr %0, align 8, !range !74, !alias.scope !46312, !noundef !64
  %i.s = sub nsw i64 %i.r, %i.b
  %i.t = icmp ugt i64 %.sroa.5.0.copyload, %i.s
  br i1 %i.t, label %bb.l, label %bb.m, !prof !75

bb.j:                                             ; preds = %bb.l
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.v, label %.body, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46313
  br label %.body

bb.l:                                             ; preds = %.thread
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h25b6962618db29e9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.5.0.copyload, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.j, !noalias !46314

.noexc.i:                                         ; preds = %bb.l
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !46315
  br label %bb.m

bb.m:                                             ; preds = %.noexc.i, %.thread
  %i.w = phi i64 [ %i.b, %.thread ], [ %.pre.i.i, %.noexc.i ] ; 3 uses
  %i.x = icmp sgt i64 %i.w, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !46315, !nonnull !64, !noundef !64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr nonnull readonly align 1 %.sroa.4.0.copyload, i64 %.sroa.5.0.copyload, i1 false), !noalias !46316
  %i.ab = add nuw i64 %i.w, %.sroa.5.0.copyload
  store i64 %i.ab, ptr %i.a, align 8, !alias.scope !46315
  %i.ac = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ac, label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h5525c597950470caE.exit", label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46317
  br label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h5525c597950470caE.exit"

.lr.ph.preheader.i.i.i:                           ; preds = %bb.g
  store i64 %.promoted, ptr %i.a, align 8, !alias.scope !46318
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !46318, !nonnull !64, !noundef !64 ; 5 uses
  %i.af = ptrtoaddr ptr %i.ae to i64              ; 2 uses
  %i.ag = sub nuw nsw i64 %i.b, %i.m              ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.532.0.copyload) ]
  %i.ai = icmp sgt i64 %.sroa.7.0.copyload.fr, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.532.0.copyload, i64 %.sroa.7.0.copyload.fr ; 7 uses
  %i.ak = icmp eq i64 %i.b, %i.m                  ; 2 uses
  br i1 %i.ak, label %bb.o, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i.preheader"

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i.preheader": ; preds = %.lr.ph.preheader.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.promoted ; 4 uses
  %.not.not.i.i.i51 = icmp samesign eq i64 %.sroa.7.0.copyload.fr, 0
  br i1 %.not.not.i.i.i51, label %.loopexit.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i.preheader"
  %i.am = add nsw i64 %.sroa.7.0.copyload.fr, -1
  %i.an = add nsw i64 %spec.select.i, -1
  %i.ao = tail call i64 @llvm.umin.i64(i64 %i.am, i64 %i.an)
  %i.ap = add i64 %i.ao, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.ap, 9
  br i1 %min.iters.check, label %scalar.ph, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.aq = add i64 %.promoted, %i.af
  %i.ar = sub i64 %.sroa.532.0.copyload130, %i.aq
  %diff.check = icmp ugt i64 %i.ar, -4
  br i1 %diff.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.as = and i64 %i.ap, 3                        ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  %i.au = select i1 %i.at, i64 4, i64 %i.as
  %n.vec = sub i64 %i.ap, %i.au                   ; 3 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted, i64 0
  %i.av = getelementptr i8, ptr %i.al, i64 %n.vec
  %5 = getelementptr i8, ptr %.sroa.532.0.copyload, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi131 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.al, i64 %index ; 2 uses
  %next.gep132 = getelementptr i8, ptr %.sroa.532.0.copyload, i64 %index ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep132, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep132, align 1, !noalias !46319
  %wide.load133 = load <2 x i8>, ptr %i.aw, align 1, !noalias !46319
  %i.ax = getelementptr i8, ptr %next.gep, i64 2
  store <2 x i8> %wide.load, ptr %next.gep, align 1, !noalias !46320
  store <2 x i8> %wide.load133, ptr %i.ax, align 1, !noalias !46320
  %i.ay = add <2 x i64> %vec.phi, splat (i64 1)   ; 2 uses
  %i.az = add <2 x i64> %vec.phi131, splat (i64 1) ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !46198

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.az, %i.ay
  %i.bb = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %scalar.ph

scalar.ph:                                        ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %bc.merge.rdx = phi i64 [ %i.bb, %middle.block ], [ %.promoted, %.lr.ph.preheader ], [ %.promoted, %vector.memcheck ]
  %bc.resume.val = phi ptr [ %i.av, %middle.block ], [ %i.al, %.lr.ph.preheader ], [ %i.al, %vector.memcheck ] ; 2 uses
  %bc.resume.val134 = phi ptr [ %5, %middle.block ], [ %.sroa.532.0.copyload, %.lr.ph.preheader ], [ %.sroa.532.0.copyload, %vector.memcheck ] ; 2 uses
  %bc.resume.val138 = ptrtoaddr ptr %bc.resume.val to i64
  %bc.resume.val134139 = ptrtoaddr ptr %bc.resume.val134 to i64 ; 4 uses
  br label %.lr.ph

bb.o:                                             ; preds = %.lr.ph.preheader.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46322)
  %i.bc = load i64, ptr %0, align 8, !range !74, !alias.scope !46323, !noalias !46324, !noundef !64
  %i.bd = sub nsw i64 %i.bc, %.promoted
  %i.be = icmp ugt i64 %.sroa.7.0.copyload.fr, %i.bd
  br i1 %i.be, label %bb.p, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i", !prof !75

bb.p:                                             ; preds = %bb.o
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h25b6962618db29e9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.promoted, i64 noundef %.sroa.7.0.copyload.fr, i64 noundef 1, i64 noundef 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i.thread" unwind label %bb.x, !noalias !46325

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i.thread": ; preds = %bb.p
  %.pre.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !46326, !noalias !46324
  %.pre77 = load ptr, ptr %i.ad, align 8, !alias.scope !46326, !noalias !46324
  br label %iter.check205

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i": ; preds = %bb.o
  %.not7.i.i.i.i.i.i.i.i = icmp samesign eq i64 %.sroa.7.0.copyload.fr, 0
  br i1 %.not7.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i", label %iter.check205

iter.check205:                                    ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i.thread", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i"
  %i.bf = phi i64 [ %.pre.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i.thread" ], [ %.promoted, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i" ] ; 7 uses
  %i.bg = phi ptr [ %.pre77, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i.thread" ], [ %i.ae, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i" ] ; 8 uses
  %min.iters.check190 = icmp samesign ult i64 %.sroa.7.0.copyload.fr, 8
  br i1 %min.iters.check190, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck191

vector.memcheck191:                               ; preds = %iter.check205
  %i.bh = ptrtoaddr ptr %i.bg to i64
  %i.bi = add i64 %i.bf, %i.bh
  %i.bj = sub i64 %.sroa.532.0.copyload130, %i.bi
  %diff.check192 = icmp ugt i64 %i.bj, -32
  br i1 %diff.check192, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check193

vector.main.loop.iter.check193:                   ; preds = %vector.memcheck191
  %min.iters.check194 = icmp samesign ult i64 %.sroa.7.0.copyload.fr, 32
  br i1 %min.iters.check194, label %vec.epilog.ph209, label %vector.ph195

vector.ph195:                                     ; preds = %vector.main.loop.iter.check193
  %i.bk = and i64 %.sroa.7.0.copyload.fr, 24
  %n.vec196 = and i64 %.sroa.7.0.copyload.fr, 9223372036854775776 ; 5 uses
  %i.bl = add i64 %i.bf, %n.vec196                ; 2 uses
  %i.bm = getelementptr i8, ptr %.sroa.532.0.copyload, i64 %n.vec196
  %i.bn = getelementptr i8, ptr %i.bg, i64 %i.bf
  br label %vector.body197

vector.body197:                                   ; preds = %vector.ph195, %vector.body197
  %index198 = phi i64 [ 0, %vector.ph195 ], [ %index.next202, %vector.body197 ] ; 3 uses
  %next.gep199 = getelementptr i8, ptr %.sroa.532.0.copyload, i64 %index198 ; 2 uses
  %i.bo = getelementptr i8, ptr %next.gep199, i64 16
  %wide.load200 = load <16 x i8>, ptr %next.gep199, align 1, !noalias !46327
  %wide.load201 = load <16 x i8>, ptr %i.bo, align 1, !noalias !46327
  %i.bp = getelementptr i8, ptr %i.bn, i64 %index198 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store <16 x i8> %wide.load200, ptr %i.bp, align 1, !noalias !46328
  store <16 x i8> %wide.load201, ptr %i.bq, align 1, !noalias !46328
  %index.next202 = add nuw i64 %index198, 32      ; 2 uses
  %i.br = icmp eq i64 %index.next202, %n.vec196
  br i1 %i.br, label %middle.block203, label %vector.body197, !llvm.loop !46225

middle.block203:                                  ; preds = %vector.body197
  %cmp.n204 = icmp eq i64 %.sroa.7.0.copyload.fr, %n.vec196
  br i1 %cmp.n204, label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i", label %vec.epilog.iter.check206

vec.epilog.iter.check206:                         ; preds = %middle.block203
  %min.epilog.iters.check208 = icmp eq i64 %i.bk, 0
  br i1 %min.epilog.iters.check208, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph209, !prof !163

vec.epilog.ph209:                                 ; preds = %vector.main.loop.iter.check193, %vec.epilog.iter.check206
  %vec.epilog.resume.val210 = phi i64 [ %n.vec196, %vec.epilog.iter.check206 ], [ 0, %vector.main.loop.iter.check193 ]
  %n.vec211 = and i64 %.sroa.7.0.copyload.fr, 9223372036854775800 ; 4 uses
  %i.bs = add i64 %i.bf, %n.vec211                ; 2 uses
  %i.bt = getelementptr i8, ptr %.sroa.532.0.copyload, i64 %n.vec211
  %i.bu = getelementptr i8, ptr %i.bg, i64 %i.bf
  br label %vec.epilog.vector.body212

vec.epilog.vector.body212:                        ; preds = %vec.epilog.vector.body212, %vec.epilog.ph209
  %index213 = phi i64 [ %vec.epilog.resume.val210, %vec.epilog.ph209 ], [ %index.next216, %vec.epilog.vector.body212 ] ; 3 uses
  %next.gep214 = getelementptr i8, ptr %.sroa.532.0.copyload, i64 %index213
  %wide.load215 = load <8 x i8>, ptr %next.gep214, align 1, !noalias !46327
  %i.bv = getelementptr i8, ptr %i.bu, i64 %index213
  store <8 x i8> %wide.load215, ptr %i.bv, align 1, !noalias !46328
  %index.next216 = add nuw i64 %index213, 8       ; 2 uses
  %i.bw = icmp eq i64 %index.next216, %n.vec211
  br i1 %i.bw, label %vec.epilog.middle.block217, label %vec.epilog.vector.body212, !llvm.loop !46226

vec.epilog.middle.block217:                       ; preds = %vec.epilog.vector.body212
  %cmp.n218 = icmp eq i64 %.sroa.7.0.copyload.fr, %n.vec211
  br i1 %cmp.n218, label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %iter.check205, %vector.memcheck191, %vec.epilog.iter.check206, %vec.epilog.middle.block217
  %.ph = phi i64 [ %i.bf, %iter.check205 ], [ %i.bf, %vector.memcheck191 ], [ %i.bl, %vec.epilog.iter.check206 ], [ %i.bs, %vec.epilog.middle.block217 ] ; 2 uses
  %.ph223 = phi ptr [ %.sroa.532.0.copyload, %iter.check205 ], [ %.sroa.532.0.copyload, %vector.memcheck191 ], [ %i.bm, %vec.epilog.iter.check206 ], [ %i.bt, %vec.epilog.middle.block217 ] ; 3 uses
  %i.bx = add i64 %.sroa.7.0.copyload.fr, %.sroa.532.0.copyload130 ; 2 uses
  %.ph223246 = ptrtoaddr ptr %.ph223 to i64       ; 2 uses
  %i.by = sub i64 %i.bx, %.ph223246
  %xtraiter247 = and i64 %i.by, 3                 ; 2 uses
  %lcmp.mod248.not = icmp eq i64 %xtraiter247, 0
  br i1 %lcmp.mod248.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %i.bz = phi i64 [ %i.ce, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.ca = phi ptr [ %i.cc, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %.ph223, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter249 = phi i64 [ %prol.iter249.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !46327, !noundef !64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 1 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bz
  store i8 %i.cb, ptr %i.cd, align 1, !noalias !46328
  %i.ce = add i64 %i.bz, 1                        ; 3 uses
  %prol.iter249.next = add i64 %prol.iter249, 1   ; 2 uses
  %prol.iter249.cmp.not = icmp eq i64 %prol.iter249.next, %xtraiter247
  br i1 %prol.iter249.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !46227

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ce, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.unr250 = phi i64 [ %.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ce, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.unr251 = phi ptr [ %.ph223, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.cc, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.cf = sub i64 %.ph223246, %i.bx
  %i.cg = icmp ugt i64 %i.cf, -4
  br i1 %i.cg, label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ch = phi i64 [ %i.cy, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.unr250, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.ci = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.unr251, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.cj = load i8, ptr %i.ci, align 1, !noalias !46327, !noundef !64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ch
  store i8 %i.cj, ptr %i.cl, align 1, !noalias !46328
  %i.cm = load i8, ptr %i.ck, align 1, !noalias !46327, !noundef !64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  %i.co = getelementptr i8, ptr %i.bg, i64 %i.ch
  %i.cp = getelementptr i8, ptr %i.co, i64 1
  store i8 %i.cm, ptr %i.cp, align 1, !noalias !46328
  %i.cq = load i8, ptr %i.cn, align 1, !noalias !46327, !noundef !64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ci, i64 3
  %i.cs = getelementptr i8, ptr %i.bg, i64 %i.ch
  %i.ct = getelementptr i8, ptr %i.cs, i64 2
  store i8 %i.cq, ptr %i.ct, align 1, !noalias !46328
  %i.cu = load i8, ptr %i.cr, align 1, !noalias !46327, !noundef !64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ci, i64 4 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.bg, i64 %i.ch
  %i.cx = getelementptr i8, ptr %i.cw, i64 3
  store i8 %i.cu, ptr %i.cx, align 1, !noalias !46328
  %i.cy = add i64 %i.ch, 4                        ; 2 uses
  %.not.i.i.i.i.i.i.i.i.3 = icmp eq ptr %i.cv, %i.aj
  br i1 %.not.i.i.i.i.i.i.i.i.3, label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !46228

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i": ; preds = %.lr.ph
  %.not.not.i.i.i = icmp eq ptr %i.dc, %i.aj
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.not.i.i.i, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i..loopexit.i.loopexit40_crit_edge", label %.lr.ph, !llvm.loop !46229

.lr.ph:                                           ; preds = %scalar.ph, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i"
  %indvar = phi i64 [ 0, %scalar.ph ], [ %indvar.next, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i" ] ; 2 uses
  %i.cz = phi i64 [ %bc.merge.rdx, %scalar.ph ], [ %i.de, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i" ]
  %.sroa.0.08.i.i.i52 = phi ptr [ %bc.resume.val, %scalar.ph ], [ %i.db, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i" ] ; 2 uses
  %i.da = phi ptr [ %bc.resume.val134, %scalar.ph ], [ %i.dc, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i" ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i52, i64 1 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 1 ; 9 uses
  %i.dd = load i8, ptr %i.da, align 1, !noalias !46319, !noundef !64
  store i8 %i.dd, ptr %.sroa.0.08.i.i.i52, align 1, !noalias !46320
  %i.de = add i64 %i.cz, 1                        ; 6 uses
  %i.df = icmp eq ptr %i.db, %i.ah
  br i1 %i.df, label %.loopexit.i.i, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i"

.loopexit.i.i:                                    ; preds = %.lr.ph
  store i64 %i.de, ptr %i.a, align 8, !noalias !46320
  %i.dg = ptrtoint ptr %i.aj to i64               ; 2 uses
  %i.dh = ptrtoint ptr %i.dc to i64
  %i.di = sub nuw i64 %i.dg, %i.dh                ; 5 uses
  %.not.i.i = icmp eq ptr %i.aj, %i.dc
  br i1 %.not.i.i, label %.loopexit.i, label %bb.s

"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.loopexit.i.i": ; preds = %scalar.ph140
  store i64 %i.hd, ptr %i.a, align 8, !noalias !46329
  %.pre.i.i11 = ptrtoint ptr %i.hb to i64
  %.pre22.i = sub nuw i64 %i.dg, %.pre.i.i11
  br label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.i.i"

"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.i.i": ; preds = %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i", %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.loopexit.i.i"
  %.pre-phi.i = phi i64 [ %i.di, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i" ], [ %.pre22.i, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.loopexit.i.i" ] ; 5 uses
  %i.dj = phi i64 [ %.promoted59, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i" ], [ %i.hd, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.loopexit.i.i" ]
  %.val.i.i.i.i.i.i.i = phi ptr [ %i.dc, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i" ], [ %i.hb, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.loopexit.i.i" ] ; 7 uses
  %.val.i.i.i.i.i.i.i163 = ptrtoaddr ptr %.val.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.dk = icmp slt i64 %.pre-phi.i, 0
  br i1 %i.dk, label %bb.r, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i, !prof !46330

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i: ; preds = %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.i.i"
  %i.dl = icmp eq ptr %i.aj, %.val.i.i.i.i.i.i.i
  br i1 %i.dl, label %.loopexit.i, label %bb.q

bb.q:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !46331
  %i.dm = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.pre-phi.i, i64 noundef range(i64 1, 9) 1) #71, !noalias !46331 ; 13 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.r, label %iter.check

iter.check:                                       ; preds = %bb.q
  %i.do = ptrtoaddr ptr %i.dm to i64
  %i.dp = add i64 %.sroa.7.0.copyload.fr, %.sroa.532.0.copyload130
  %i.dq = sub i64 %i.dp, %.val.i.i.i.i.i.i.i163   ; 7 uses
  %min.iters.check165 = icmp ult i64 %i.dq, 4
  %i.dr = sub i64 %.val.i.i.i.i.i.i.i163, %i.do
  %diff.check167 = icmp ugt i64 %i.dr, -32
  %or.cond221 = or i1 %min.iters.check165, %diff.check167
  br i1 %or.cond221, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check168 = icmp ult i64 %i.dq, 32
  br i1 %min.iters.check168, label %vec.epilog.ph, label %vector.ph169

vector.ph169:                                     ; preds = %vector.main.loop.iter.check
  %i.ds = and i64 %i.dq, 28
  %n.vec170 = and i64 %i.dq, -32                  ; 7 uses
  %i.dt = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %n.vec170
  br label %vector.body171

vector.body171:                                   ; preds = %vector.ph169, %vector.body171
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next176, %vector.body171 ] ; 3 uses
  %next.gep173 = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %index172 ; 2 uses
  %i.du = getelementptr i8, ptr %next.gep173, i64 16
  %wide.load174 = load <16 x i8>, ptr %next.gep173, align 1, !noalias !46332
  %wide.load175 = load <16 x i8>, ptr %i.du, align 1, !noalias !46332
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 %index172 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store <16 x i8> %wide.load174, ptr %i.dv, align 1, !noalias !46333
  store <16 x i8> %wide.load175, ptr %i.dw, align 1, !noalias !46333
  %index.next176 = add nuw i64 %index172, 32      ; 2 uses
  %i.dx = icmp eq i64 %index.next176, %n.vec170
  br i1 %i.dx, label %middle.block177, label %vector.body171, !llvm.loop !46272

middle.block177:                                  ; preds = %vector.body171
  %ind.escape = add i64 %n.vec170, -1
  %cmp.n = icmp eq i64 %i.dq, %n.vec170
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block177
  %min.epilog.iters.check = icmp eq i64 %i.ds, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !162

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec170, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec178 = and i64 %i.dq, -4                   ; 6 uses
  %i.dy = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %n.vec178
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index179 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next182, %vec.epilog.vector.body ] ; 3 uses
  %next.gep180 = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %index179
  %wide.load181 = load <4 x i8>, ptr %next.gep180, align 1, !noalias !46332
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dm, i64 %index179
  store <4 x i8> %wide.load181, ptr %i.dz, align 1, !noalias !46333
  %index.next182 = add nuw i64 %index179, 4       ; 2 uses
  %i.ea = icmp eq i64 %index.next182, %n.vec178
  br i1 %i.ea, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !46273

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape183 = add i64 %n.vec178, -1
  %cmp.n184 = icmp eq i64 %i.dq, %n.vec178
  br i1 %cmp.n184, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph225 = phi i64 [ 0, %iter.check ], [ %n.vec170, %vec.epilog.iter.check ], [ %n.vec178, %vec.epilog.middle.block ] ; 2 uses
  %.ph226 = phi ptr [ %.val.i.i.i.i.i.i.i, %iter.check ], [ %i.dt, %vec.epilog.iter.check ], [ %i.dy, %vec.epilog.middle.block ] ; 3 uses
  %i.eb = add i64 %.sroa.7.0.copyload.fr, %.sroa.532.0.copyload130 ; 2 uses
  %.ph226244 = ptrtoaddr ptr %.ph226 to i64       ; 2 uses
  %i.ec = sub i64 %i.eb, %.ph226244
  %xtraiter = and i64 %i.ec, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %i.ed = phi i64 [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.ph225, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.ee = phi ptr [ %i.eg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.ph226, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %i.ef = load i8, ptr %i.ee, align 1, !noalias !46332, !noundef !64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 1 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.ed
  store i8 %i.ef, ptr %i.eh, align 1, !noalias !46333
  %i.ei = add nuw i64 %i.ed, 1                    ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !46274

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.lcssa228.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ed, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.lcssa227.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.unr = phi i64 [ %.ph225, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %.unr245 = phi ptr [ %.ph226, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.eg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ej = sub i64 %.ph226244, %i.eb
  %i.ek = icmp ugt i64 %i.ej, -4
  br i1 %i.ek, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.i.i"
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i64 [ 1, %bb.q ], [ 0, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.i.i" ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i, i64 %.pre-phi.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @414) #70
          to label %.noexc5.i unwind label %bb.x, !noalias !46334

.noexc5.i:                                        ; preds = %bb.r
  unreachable

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.el = phi i64 [ %i.fc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.em = phi ptr [ %i.fa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.unr245, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.en = load i8, ptr %i.em, align 1, !noalias !46332, !noundef !64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.el
  store i8 %i.en, ptr %i.ep, align 1, !noalias !46333
  %i.eq = load i8, ptr %i.eo, align 1, !noalias !46332, !noundef !64
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 2
  %i.es = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.el
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 1
  store i8 %i.eq, ptr %i.et, align 1, !noalias !46333
  %i.eu = load i8, ptr %i.er, align 1, !noalias !46332, !noundef !64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.em, i64 3
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.el
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 2
  store i8 %i.eu, ptr %i.ex, align 1, !noalias !46333
  %i.ey = add nuw i64 %i.el, 3                    ; 2 uses
  %i.ez = load i8, ptr %i.ev, align 1, !noalias !46332, !noundef !64
  %i.fa = getelementptr inbounds nuw i8, ptr %i.em, i64 4 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.ey
  store i8 %i.ez, ptr %i.fb, align 1, !noalias !46333
  %i.fc = add nuw i64 %i.el, 4                    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq ptr %i.fa, %i.aj
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !46275

bb.s:                                             ; preds = %.loopexit.i.i
  %i.fd = load i64, ptr %0, align 8, !range !74, !noalias !46335, !noundef !64
  %i.fe = sub nsw i64 %i.fd, %i.b
  %i.ff = icmp ugt i64 %i.di, %i.fe
  br i1 %i.ff, label %bb.t, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i", !prof !75

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h25b6962618db29e9E"(ptr noalias noundef align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %i.di, i64 noundef 1, i64 noundef 1)
          to label %"._ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i_crit_edge" unwind label %bb.x, !noalias !46335

"._ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i_crit_edge": ; preds = %bb.t
  %.pre = load ptr, ptr %i.ad, align 8, !noalias !46335
  %.pre72 = load i64, ptr %i.a, align 8, !noalias !46329
  br label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i"

"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i": ; preds = %"._ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i_crit_edge", %bb.s
  %.promoted59 = phi i64 [ %.pre72, %"._ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i_crit_edge" ], [ %i.de, %bb.s ] ; 8 uses
  %i.fg = phi ptr [ %.pre, %"._ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i_crit_edge" ], [ %i.ae, %bb.s ] ; 5 uses
  %i.fh = ptrtoaddr ptr %i.fg to i64
  %i.fi = add i64 %i.di, %i.m                     ; 8 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.m
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.fi ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fk, ptr nonnull align 1 %i.fj, i64 %i.ag, i1 false), !noalias !46335
  %i.fl = icmp samesign eq i64 %.promoted59, %i.fi
  br i1 %i.fl, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.i.i", label %.lr.ph57

.lr.ph57:                                         ; preds = %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$9move_tail17h57ef1d815f8dc8a9E.exit.i.i"
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.promoted59 ; 4 uses
  %i.fn = add i64 %.sroa.7.0.copyload.fr, %.sroa.532.0.copyload130 ; 2 uses
  %i.fo = xor i64 %bc.resume.val134139, -1
  %i.fp = add i64 %i.fn, %i.fo
  %i.fq = freeze i64 %i.fp
  %i.fr = add i64 %.promoted, %i.af
  %i.fs = add i64 %i.fr, %spec.select.i
  %i.ft = xor i64 %bc.resume.val138, -1
  %i.fu = add i64 %i.fs, %i.ft
  %i.fv = tail call i64 @llvm.umin.i64(i64 %i.fq, i64 %i.fu) ; 2 uses
  %i.fw = add i64 %i.fn, -2
  %i.fx = add i64 %i.fv, %bc.resume.val134139
  %i.fy = sub i64 %i.fw, %i.fx
  %i.fz = freeze i64 %i.fy
  %i.ga = add i64 %.promoted, %.sroa.7.0.copyload.fr
  %i.gb = add i64 %i.ga, %.sroa.532.0.copyload130
  %i.gc = add i64 %i.gb, %spec.select.i
  %i.gd = add i64 %i.gc, -2
  %i.ge = add i64 %.promoted59, %bc.resume.val134139
  %i.gf = add i64 %i.ge, %i.fv
  %i.gg = sub i64 %i.gd, %i.gf
  %i.gh = tail call i64 @llvm.umin.i64(i64 %i.fz, i64 %i.gg)
  %i.gi = add i64 %i.gh, 1                        ; 3 uses
  %min.iters.check141 = icmp ult i64 %i.gi, 17
  br i1 %min.iters.check141, label %scalar.ph140.preheader, label %vector.memcheck142

vector.memcheck142:                               ; preds = %.lr.ph57
  %i.gj = xor i64 %bc.resume.val134139, -1
  %i.gk = sub i64 %i.gj, %indvar
  %i.gl = add i64 %.promoted59, %i.fh
  %i.gm = add i64 %i.gl, %i.gk
  %i.gn = add i64 %i.gm, -1
  %diff.check143 = icmp ult i64 %i.gn, 3
  br i1 %diff.check143, label %scalar.ph140.preheader, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck142
  %i.go = and i64 %i.gi, 3                        ; 2 uses
  %i.gp = icmp eq i64 %i.go, 0
  %i.gq = select i1 %i.gp, i64 4, i64 %i.go
  %n.vec145 = sub i64 %i.gi, %i.gq                ; 3 uses
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted59, i64 0
  %i.gr = getelementptr i8, ptr %i.fm, i64 %n.vec145
  %7 = getelementptr i8, ptr %i.dc, i64 %n.vec145
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 3 uses
  %vec.phi148 = phi <2 x i64> [ %6, %vector.ph144 ], [ %i.gu, %vector.body146 ]
  %vec.phi149 = phi <2 x i64> [ zeroinitializer, %vector.ph144 ], [ %i.gv, %vector.body146 ]
  %next.gep150 = getelementptr i8, ptr %i.fm, i64 %index147 ; 2 uses
  %next.gep151 = getelementptr i8, ptr %i.dc, i64 %index147 ; 2 uses
  %i.gs = getelementptr i8, ptr %next.gep151, i64 2
  %wide.load152 = load <2 x i8>, ptr %next.gep151, align 1, !noalias !46336
  %wide.load153 = load <2 x i8>, ptr %i.gs, align 1, !noalias !46336
  %i.gt = getelementptr i8, ptr %next.gep150, i64 2
  store <2 x i8> %wide.load152, ptr %next.gep150, align 1, !noalias !46329
  store <2 x i8> %wide.load153, ptr %i.gt, align 1, !noalias !46329
  %i.gu = add <2 x i64> %vec.phi148, splat (i64 1) ; 2 uses
  %i.gv = add <2 x i64> %vec.phi149, splat (i64 1) ; 2 uses
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.gw = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.gw, label %middle.block155, label %vector.body146, !llvm.loop !46280

middle.block155:                                  ; preds = %vector.body146
  %bin.rdx156 = add <2 x i64> %i.gv, %i.gu
  %i.gx = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx156)
  br label %scalar.ph140.preheader

scalar.ph140.preheader:                           ; preds = %vector.memcheck142, %.lr.ph57, %middle.block155
  %.ph229 = phi i64 [ %.promoted59, %vector.memcheck142 ], [ %.promoted59, %.lr.ph57 ], [ %i.gx, %middle.block155 ]
  %.sroa.0.08.i23.i.i56.ph = phi ptr [ %i.fm, %vector.memcheck142 ], [ %i.fm, %.lr.ph57 ], [ %i.gr, %middle.block155 ]
  %.ph230 = phi ptr [ %i.dc, %vector.memcheck142 ], [ %i.dc, %.lr.ph57 ], [ %7, %middle.block155 ]
  br label %scalar.ph140

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i": ; preds = %scalar.ph140
  %.not.not.i24.i.i = icmp eq ptr %i.hb, %i.aj
  br i1 %.not.not.i24.i.i, label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i..loopexit.i.loopexit_crit_edge", label %scalar.ph140, !llvm.loop !46281

scalar.ph140:                                     ; preds = %scalar.ph140.preheader, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i"
  %i.gy = phi i64 [ %i.hd, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i" ], [ %.ph229, %scalar.ph140.preheader ]
  %.sroa.0.08.i23.i.i56 = phi ptr [ %i.ha, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i" ], [ %.sroa.0.08.i23.i.i56.ph, %scalar.ph140.preheader ] ; 2 uses
  %i.gz = phi ptr [ %i.hb, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i" ], [ %.ph230, %scalar.ph140.preheader ] ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i23.i.i56, i64 1 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gz, i64 1 ; 4 uses
  %i.hc = load i8, ptr %i.gz, align 1, !noalias !46336, !noundef !64
  store i8 %i.hc, ptr %.sroa.0.08.i23.i.i56, align 1, !noalias !46329
  %i.hd = add i64 %i.gy, 1                        ; 5 uses
  %i.he = icmp eq ptr %i.ha, %i.fk
  br i1 %i.he, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit26.thread.loopexit.i.i", label %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i"

"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit35.thread44.i.i": ; preds = %bb.w, %bb.v
  %.pre.i = phi i64 [ %i.hl, %bb.v ], [ %i.hv, %bb.w ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dm, i64 noundef %.pre-phi.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46337
  br label %.loopexit.i

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %vec.epilog.middle.block, %middle.block177
  %.lcssa116 = phi i64 [ %ind.escape183, %vec.epilog.middle.block ], [ %ind.escape, %middle.block177 ], [ %.lcssa228.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa115 = phi i64 [ %n.vec178, %vec.epilog.middle.block ], [ %n.vec170, %middle.block177 ], [ %.lcssa227.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.fc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.hf = icmp sgt i64 %.lcssa115, -1
  tail call void @llvm.assume(i1 %i.hf)
  %i.hg = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.lcssa115
  %i.hh = add i64 %i.di, %i.b                     ; 2 uses
  %i.hi = load i64, ptr %0, align 8, !range !74, !noalias !46338, !noundef !64
  %i.hj = sub i64 %i.hi, %i.hh
  %.not53.i.i = icmp ult i64 %.lcssa116, %i.hj
  br i1 %.not53.i.i, label %bb.v, label %bb.u, !prof !83

bb.u:                                             ; preds = %.loopexit
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h25b6962618db29e9E"(ptr noalias noundef align 8 dereferenceable(16) %0, i64 noundef %i.hh, i64 noundef %.lcssa115, i64 noundef 1, i64 noundef 1)
          to label %._crit_edge unwind label %"_ZN4core3ptr62drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$u8$GT$$GT$17he9e72251f253d1fbE.exit.i.i", !noalias !46338

._crit_edge:                                      ; preds = %bb.u
  %.pre73 = load ptr, ptr %i.ad, align 8, !noalias !46338
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge, %.loopexit
  %i.hk = phi ptr [ %.pre73, %._crit_edge ], [ %i.fg, %.loopexit ] ; 3 uses
  %i.hl = add i64 %.lcssa115, %i.fi               ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.fi
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hl ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hn, ptr nonnull align 1 %i.hm, i64 %i.ag, i1 false), !noalias !46338
  %i.ho = load i64, ptr %i.a, align 8, !noalias !46339, !noundef !64 ; 2 uses
  %i.hp = icmp samesign eq i64 %i.ho, %i.hl
  br i1 %i.hp, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit35.thread44.i.i", label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.v
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.ho
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph127
  %.sroa.0.08.i32.i.i126 = phi ptr [ %i.hq, %.lr.ph127 ], [ %i.hs, %bb.w ] ; 2 uses
  %i.hr = phi ptr [ %i.dm, %.lr.ph127 ], [ %i.hx, %bb.w ] ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i32.i.i126, i64 1 ; 2 uses
  %i.ht = load i8, ptr %i.hr, align 1, !noalias !46340, !noundef !64
  store i8 %i.ht, ptr %.sroa.0.08.i32.i.i126, align 1, !noalias !46339
  %i.hu = load i64, ptr %i.a, align 8, !noalias !46339, !noundef !64
  %i.hv = add i64 %i.hu, 1                        ; 2 uses
  store i64 %i.hv, ptr %i.a, align 8, !noalias !46339
  %i.hw = icmp eq ptr %i.hs, %i.hn
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 1 ; 2 uses
  %.not.not.i33.i.i = icmp eq ptr %i.hx, %i.hg
  %or.cond222 = select i1 %i.hw, i1 true, i1 %.not.not.i33.i.i
  br i1 %or.cond222, label %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit35.thread44.i.i", label %bb.w

"_ZN4core3ptr62drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$u8$GT$$GT$17he9e72251f253d1fbE.exit.i.i": ; preds = %bb.u
  %i.hy = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dm, i64 noundef %.pre-phi.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46341
  br label %bb.y

bb.x:                                             ; preds = %bb.t, %bb.r, %bb.p
  %.sroa.21.3 = phi i64 [ %i.b, %bb.p ], [ %i.fi, %bb.r ], [ %i.m, %bb.t ]
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %"_ZN4core3ptr62drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$u8$GT$$GT$17he9e72251f253d1fbE.exit.i.i", %bb.x
  %.sroa.21.1 = phi i64 [ %.sroa.21.3, %bb.x ], [ %i.fi, %"_ZN4core3ptr62drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$u8$GT$$GT$17he9e72251f253d1fbE.exit.i.i" ] ; 2 uses
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.hz, %bb.x ], [ %i.hy, %"_ZN4core3ptr62drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$u8$GT$$GT$17he9e72251f253d1fbE.exit.i.i" ] ; 2 uses
  br i1 %i.ak, label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ia = load i64, ptr %i.a, align 8, !noalias !46342, !noundef !64 ; 4 uses
  %i.ib = icmp sgt i64 %i.ia, -1
  tail call void @llvm.assume(i1 %i.ib)
  %.not3.i.i.i.i = icmp eq i64 %.sroa.21.1, %i.ia
  br i1 %.not3.i.i.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.ab, %bb.z
  %i.ic = add nuw i64 %i.ia, %i.ag
  store i64 %i.ic, ptr %i.a, align 8, !noalias !46342
  br label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit"

bb.ab:                                            ; preds = %bb.z
  %i.id = load ptr, ptr %i.ad, align 8, !noalias !46342, !nonnull !64, !noundef !64 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.21.1
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 %i.ia
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.if, ptr nonnull align 1 %i.ie, i64 %i.ag, i1 false), !noalias !46342
  br label %bb.aa

"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit": ; preds = %bb.y, %bb.aa
  %i.ig = icmp eq i64 %.sroa.031.0.copyload, 0
  br i1 %i.ig, label %.body, label %bb.ae

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i..loopexit.i.loopexit_crit_edge": ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i"
  store i64 %i.hd, ptr %i.a, align 8, !noalias !46329
  br label %.loopexit.i

"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i..loopexit.i.loopexit40_crit_edge": ; preds = %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i"
  store i64 %i.de, ptr %i.a, align 8, !noalias !46320
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.i, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i.preheader", %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i..loopexit.i.loopexit40_crit_edge", %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i..loopexit.i.loopexit_crit_edge", %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit35.thread44.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i
  %i.ih = phi i64 [ %i.m, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i.preheader" ], [ %i.hl, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit35.thread44.i.i" ], [ %i.fi, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.fi, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i..loopexit.i.loopexit_crit_edge" ], [ %i.m, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i..loopexit.i.loopexit40_crit_edge" ], [ %i.m, %.loopexit.i.i ] ; 2 uses
  %i.ii = phi i64 [ %.promoted, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i.preheader" ], [ %.pre.i, %"_ZN5alloc3vec6splice55_$LT$impl$u20$alloc..vec..drain..Drain$LT$T$C$A$GT$$GT$4fill17hdaf06ff9bd37871eE.exit35.thread44.i.i" ], [ %i.dj, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i ], [ %i.hd, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i22.i.i..loopexit.i.loopexit_crit_edge" ], [ %i.de, %"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3190358d40a833cfE.exit.i.i.i..loopexit.i.loopexit40_crit_edge" ], [ %i.de, %.loopexit.i.i ] ; 4 uses
  %i.ij = icmp sgt i64 %i.ii, -1
  tail call void @llvm.assume(i1 %i.ij)
  %.not3.i.i.i.i.i = icmp eq i64 %i.ih, %i.ii
  br i1 %.not3.i.i.i.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ad, %.loopexit.i
  %i.ik = add nuw i64 %i.ii, %i.ag
  br label %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i"

bb.ad:                                            ; preds = %.loopexit.i
  %i.il = load ptr, ptr %i.ad, align 8, !noalias !46343, !nonnull !64, !noundef !64 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ih
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ii
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.in, ptr nonnull align 1 %i.im, i64 %i.ag, i1 false), !noalias !46343
  br label %bb.ac

bb.ae:                                            ; preds = %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.532.0.copyload, i64 noundef %.sroa.031.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46344
  br label %.body

"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %middle.block203, %vec.epilog.middle.block217, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i", %bb.ac
  %storemerge = phi i64 [ %i.ik, %bb.ac ], [ %.promoted, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6bb2605d69bea1efE.exit.i.i.i.i" ], [ %i.bs, %vec.epilog.middle.block217 ], [ %i.bl, %middle.block203 ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ], [ %i.cy, %.lr.ph.i.i.i.i.i.i.i.i ]
  store i64 %storemerge, ptr %i.a, align 8, !noalias !46345
  %i.io = icmp eq i64 %.sroa.031.0.copyload, 0
  br i1 %i.io, label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h5525c597950470caE.exit", label %bb.af

bb.af:                                            ; preds = %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit.i"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.532.0.copyload, i64 noundef %.sroa.031.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !46346
  br label %"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h5525c597950470caE.exit"

.body:                                            ; preds = %bb.i, %bb.h, %bb.k, %bb.j, %bb.ae, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit"
  %.pn = phi { ptr, i32 } [ %eh.lpad-body.i, %"_ZN4core3ptr55drop_in_place$LT$alloc..vec..drain..Drain$LT$u8$GT$$GT$17h319bc13a4d27c875E.exit" ], [ %i.u, %bb.j ], [ %i.o, %bb.h ], [ %eh.lpad-body.i, %bb.ae ], [ %i.o, %bb.i ], [ %i.u, %bb.k ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4rhai8packages10blob_basic14blob_functions7extract17hd191706b56ee2c2fE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #8 personality ptr @rust_eh_personality !guid !46354 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !64 ; 7 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  %i.e = icmp slt i64 %3, 1
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %2, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp samesign ult i64 %2, %i.b
  br i1 %.not.i, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.g = sub i64 0, %2
  %i.h = tail call noundef range(i64 0, -1) i64 @llvm.usub.sat.i64(i64 range(i64 1, -9223372036854775808) %i.b, i64 range(i64 1, -9223372036854775807) %i.g)
  br label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit

_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit: ; preds = %bb.d, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.h, %bb.d ], [ %2, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 %i.b, %.sroa.01.0.i
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.i) ; 6 uses
  %i.j = icmp eq i64 %spec.select.i, 0
  br i1 %i.j, label %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit
  %i.k = add nuw i64 %spec.select.i, %.sroa.01.0.i ; 2 uses
  %.not = icmp ugt i64 %i.k, %i.b
  br i1 %.not, label %bb.f, label %bb.g, !prof !92

_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit.thread: ; preds = %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit, %bb.c, %bb.a, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit"
  %spec.select.i.sink12 = phi i64 [ %spec.select.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit" ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit ] ; 2 uses
  %.sink = phi ptr [ %i.n, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcb21935191151b59E.exit" ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.c ], [ inttoptr (i64 1 to ptr), %_ZN4rhai4eval6target15calc_offset_len17h407217cb2a84fe50E.exit ]
  store i64 %spec.select.i.sink12, ptr %0, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
