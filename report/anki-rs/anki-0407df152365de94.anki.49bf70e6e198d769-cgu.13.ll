Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.13?download=true
inline.NumInlined: 5550
inline.NumDeleted: 2375
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 14
begin_hunk_0_@"_ZN67_$LT$flate2..zio..Writer$LT$W$C$D$GT$$u20$as$u20$std..io..Write$GT$5flush17hcc396bee42d51435E":bb.a
  br i1 %i.ak, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i
  %i.al = load i64, ptr %i.m, align 8, !range !63, !noundef !23
  %.not18 = icmp eq i64 %i.al, -9223372036854775807
  br i1 %.not18, label %bb.l, label %bb.k, !prof !28

bb.k:                                             ; preds = %bb.j
  %i.am = call noundef ptr @"_ZN70_$LT$zip..write..MaybeEncrypted$LT$W$GT$$u20$as$u20$std..io..Write$GT$5flush17h9f91abd9de844426E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
  br label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread23"

bb.l:                                             ; preds = %bb.j
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @883) #39
  unreachable

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread23": ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit", %bb.g, %.thread, %bb.k, %bb.b
  %.sroa.0.0 = phi ptr [ %i.k, %bb.b ], [ %i.am, %bb.k ], [ inttoptr (i64 98784247811 to ptr), %bb.g ], [ %i.aj, %.thread ], [ %i.x, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit" ]
  ret ptr %.sroa.0.0
}

; Function Attrs: cold nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @"_ZN67_$LT$serde_json..error..Error$u20$as$u20$serde_core..ser..Error$GT$6custom17h940ea755e29eab08E"(ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !12761 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12762)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12763)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12764
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !12764
  %i.c = load i64, ptr %i.a, align 8, !range !25, !noalias !12764, !noundef !23
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !42, !noalias !12764, !noundef !23 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %"_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17hacc26bbfe7facbc8E.exit", !prof !28

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !12764
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.f, i64 %i.h) #39, !noalias !12764
  unreachable

"_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17hacc26bbfe7facbc8E.exit": ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !12764, !nonnull !23, !noundef !23 ; 2 uses
  %i.j = icmp ule i64 %1, %i.f
  call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12764
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %0, i64 %1, i1 false), !noalias !12765
  store i64 %i.f, ptr %i.b, align 8, !alias.scope !12766
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !12766
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !12766
  %i.k = call noundef nonnull align 8 ptr @_ZN10serde_json5error10make_error17ha92ce8c8d747e57cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17h8e37f192b7ddacb0E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(120) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12769 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.i = icmp eq i64 %3, 0
  br i1 %i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12770)
  %i.j = load i64, ptr %i.c, align 8, !alias.scope !12770, !noundef !23 ; 3 uses
  %i.k = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us", label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.split.us, %bb.d
  %i.m = phi i64 [ %i.u, %bb.d ], [ %i.j, %.split.us ]
  %i.n = load i64, ptr %i.d, align 8, !range !63, !alias.scope !12770, !noundef !23
  %.not.i.us = icmp eq i64 %i.n, -9223372036854775807
  br i1 %.not.i.us, label %.split26.us, label %bb.b, !prof !28

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.o = load ptr, ptr %i.e, align 8, !alias.scope !12770, !nonnull !23, !noundef !23
  %i.p = call { i64, ptr } @"_ZN70_$LT$zip..write..MaybeEncrypted$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17hd7d9146197e92b71E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.o, i64 noundef %i.m) ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 3 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = trunc nuw i64 %i.q to i1
  %.not.us = icmp eq ptr %i.r, null               ; 2 uses
  br i1 %i.t, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.us", label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.us, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread13", label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12770
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h223af69f314703b9E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(120) %1, i64 noundef %i.s)
  call void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbdc0bbcd5929dc6eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12770
  %i.u = load i64, ptr %i.c, align 8, !alias.scope !12770, !noundef !23 ; 3 uses
  %i.v = icmp sgt i64 %i.u, -1
  call void @llvm.assume(i1 %i.v)
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us", label %.lr.ph.i.us

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.us": ; preds = %bb.b
  br i1 %.not.us, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us", label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread13"

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us": ; preds = %bb.d, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.us", %.split.us
  %.val10.us = load i64, ptr %i.g, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17h96010d6278b4876cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0)
  %i.x = load i8, ptr %i.b, align 8, !range !37, !noundef !23
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.split28.us, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us..split30.us_crit_edge"

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us..split30.us_crit_edge": ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us"
  %.val.us = load i64, ptr %i.g, align 8, !noundef !23
  %.pre = load i8, ptr %i.h, align 1, !range !40
  br label %.split30.us

.split:                                           ; preds = %bb.a, %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12770)
  %i.z = load i64, ptr %i.c, align 8, !alias.scope !12770, !noundef !23 ; 3 uses
  %i.aa = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp eq i64 %i.z, 0
  br i1 %i.ab, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.g
  %i.ac = phi i64 [ %i.ak, %bb.g ], [ %i.z, %.split ]
  %i.ad = load i64, ptr %i.d, align 8, !range !63, !alias.scope !12770, !noundef !23
  %.not.i = icmp eq i64 %i.ad, -9223372036854775807
  br i1 %.not.i, label %.split26.us, label %bb.e, !prof !28

bb.e:                                             ; preds = %.lr.ph.i
  %i.ae = load ptr, ptr %i.e, align 8, !alias.scope !12770, !nonnull !23, !noundef !23
  %i.af = call { i64, ptr } @"_ZN70_$LT$zip..write..MaybeEncrypted$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17hd7d9146197e92b71E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.ac) ; 2 uses
  %i.ag = extractvalue { i64, ptr } %i.af, 0
  %i.ah = extractvalue { i64, ptr } %i.af, 1      ; 3 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = trunc nuw i64 %i.ag to i1
  %.not = icmp eq ptr %i.ah, null                 ; 2 uses
  br i1 %i.aj, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit", label %bb.f

.split26.us:                                      ; preds = %.lr.ph.i, %.lr.ph.i.us
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @885) #39
  unreachable

bb.f:                                             ; preds = %bb.e
  br i1 %.not, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread13", label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12770
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h223af69f314703b9E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(120) %1, i64 noundef %i.ai)
  call void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbdc0bbcd5929dc6eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12770
  %i.ak = load i64, ptr %i.c, align 8, !alias.scope !12770, !noundef !23 ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread", label %.lr.ph.i

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit": ; preds = %bb.e
  br i1 %.not, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread", label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread13"

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread13": ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit", %bb.f, %bb.c, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.us"
  %.sroa.0.0.i16 = phi ptr [ inttoptr (i64 98784247811 to ptr), %bb.c ], [ inttoptr (i64 98784247811 to ptr), %bb.f ], [ %i.r, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.us" ], [ %i.ah, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit" ]
  store ptr %.sroa.0.0.i16, ptr %0, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.an, align 8
  br label %bb.k

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread": ; preds = %bb.g, %.split, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit"
  %.val10 = load i64, ptr %i.g, align 8, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17h96010d6278b4876cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0)
  %i.ao = load i8, ptr %i.b, align 8, !range !37, !noundef !23
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %.split28.us, label %bb.h

bb.h:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread"
  %.val = load i64, ptr %i.g, align 8, !noundef !23 ; 2 uses
  %i.aq = load i8, ptr %i.h, align 1, !range !40, !noundef !23 ; 2 uses
  %i.ar = icmp eq i8 %i.aq, 2
  %i.as = icmp ne i64 %.val, %.val10
  %brmerge = or i1 %i.as, %i.ar
  br i1 %brmerge, label %.split30.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.split

.split28.us:                                      ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread", %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us"
  %i.at = call noundef nonnull ptr @_ZN3std2io5error5Error3new17hba387b3b54c38644E(i8 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @884, i64 noundef 22)
  %4 = bitcast ptr %i.at to b64
  br label %bb.j

.split30.us:                                      ; preds = %bb.h, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us..split30.us_crit_edge"
  %i.au = phi i8 [ %.pre, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us..split30.us_crit_edge" ], [ %i.aq, %bb.h ]
  %.us-phi31 = phi i64 [ %.val10.us, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us..split30.us_crit_edge" ], [ %.val10, %bb.h ]
  %.us-phi32 = phi i64 [ %.val.us, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread.us..split30.us_crit_edge" ], [ %.val, %bb.h ]
  %i.av = sub i64 %.us-phi32, %.us-phi31
  %5 = bitcast i64 %i.av to b64
  br label %bb.j

bb.j:                                             ; preds = %.split28.us, %.split30.us
  %storemerge = phi b64 [ %5, %.split30.us ], [ %4, %.split28.us ]
  %.sink = phi i8 [ %i.au, %.split30.us ], [ 3, %.split28.us ]
  store b64 %storemerge, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.aw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h6d6b20122d2373b4E.exit.thread13"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hb45e2acf5b40df2aE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12773 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.i = icmp eq i64 %3, 0
  br i1 %i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12774)
  %i.j = load i64, ptr %i.c, align 8, !alias.scope !12774, !noundef !23 ; 3 uses
  %i.k = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us", label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.split.us, %bb.b
  %i.m = phi i64 [ %i.q, %bb.b ], [ %i.j, %.split.us ] ; 2 uses
  %i.n = load i64, ptr %i.d, align 8, !range !42, !alias.scope !12774, !noundef !23
  %.not.i.us = icmp eq i64 %i.n, -9223372036854775808
  br i1 %.not.i.us, label %.split15.us, label %bb.b, !prof !28

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.o = load ptr, ptr %i.e, align 8, !alias.scope !12774, !nonnull !23, !noundef !23 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  call void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 1 %i.o, ptr noundef nonnull readonly %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12774
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h223af69f314703b9E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.m)
  call void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbdc0bbcd5929dc6eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12774
  %i.q = load i64, ptr %i.c, align 8, !alias.scope !12774, !noundef !23 ; 3 uses
  %i.r = icmp sgt i64 %i.q, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us", label %.lr.ph.i.us

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us": ; preds = %bb.b, %.split.us
  %.val10.us = load i64, ptr %i.g, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17h96010d6278b4876cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0)
  %i.t = load i8, ptr %i.b, align 8, !range !37, !noundef !23
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %.split17.us, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us..split19.us_crit_edge"

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us..split19.us_crit_edge": ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us"
  %.val.us = load i64, ptr %i.g, align 8, !noundef !23
  %.pre = load i8, ptr %i.h, align 1, !range !40
  br label %.split19.us

.split:                                           ; preds = %bb.a, %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !12774)
  %i.v = load i64, ptr %i.c, align 8, !alias.scope !12774, !noundef !23 ; 3 uses
  %i.w = icmp sgt i64 %i.v, -1
  call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.c
  %i.y = phi i64 [ %i.ac, %bb.c ], [ %i.v, %.split ] ; 2 uses
  %i.z = load i64, ptr %i.d, align 8, !range !42, !alias.scope !12774, !noundef !23
  %.not.i = icmp eq i64 %i.z, -9223372036854775808
  br i1 %.not.i, label %.split15.us, label %bb.c, !prof !28

.split15.us:                                      ; preds = %.lr.ph.i, %.lr.ph.i.us
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @885) #39
  unreachable

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = load ptr, ptr %i.e, align 8, !alias.scope !12774, !nonnull !23, !noundef !23 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  call void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 1 %i.aa, ptr noundef nonnull readonly %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12774
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h223af69f314703b9E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.y)
  call void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbdc0bbcd5929dc6eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12774
  %i.ac = load i64, ptr %i.c, align 8, !alias.scope !12774, !noundef !23 ; 3 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ac, 0
  br i1 %i.ae, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit", label %.lr.ph.i

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit": ; preds = %bb.c, %.split
  %.val10 = load i64, ptr %i.g, align 8, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17h96010d6278b4876cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0)
  %i.af = load i8, ptr %i.b, align 8, !range !37, !noundef !23
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %.split17.us, label %bb.d

bb.d:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit"
  %.val = load i64, ptr %i.g, align 8, !noundef !23 ; 2 uses
  %i.ah = load i8, ptr %i.h, align 1, !range !40, !noundef !23 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, 2
  %i.aj = icmp ne i64 %.val, %.val10
  %brmerge = or i1 %i.aj, %i.ai
  br i1 %brmerge, label %.split19.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.split

.split17.us:                                      ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit", %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us"
  %i.ak = call noundef nonnull ptr @_ZN3std2io5error5Error3new17hba387b3b54c38644E(i8 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @884, i64 noundef 22)
  %4 = bitcast ptr %i.ak to b64
  br label %bb.f

.split19.us:                                      ; preds = %bb.d, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us..split19.us_crit_edge"
  %i.al = phi i8 [ %.pre, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us..split19.us_crit_edge" ], [ %i.ah, %bb.d ]
  %.us-phi = phi i64 [ %.val10.us, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us..split19.us_crit_edge" ], [ %.val10, %bb.d ]
  %.us-phi20 = phi i64 [ %.val.us, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17hb7bf1daa05ef077fE.exit.us..split19.us_crit_edge" ], [ %.val, %bb.d ]
  %i.am = sub i64 %.us-phi20, %.us-phi
  %5 = bitcast i64 %i.am to b64
  br label %bb.f

bb.f:                                             ; preds = %.split19.us, %.split17.us
  %storemerge = phi b64 [ %5, %.split19.us ], [ %4, %.split17.us ]
  %.sink = phi i8 [ %i.al, %.split19.us ], [ 3, %.split17.us ]
  store b64 %storemerge, ptr %0, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.an, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6flate23zio19Writer$LT$W$C$D$GT$17write_with_status17hfba37dd2cddc92feE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(88) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12777 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.i = icmp eq i64 %3, 0
  br i1 %i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12778)
  %i.j = load i64, ptr %i.c, align 8, !alias.scope !12778, !noundef !23 ; 3 uses
  %i.k = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us", label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.split.us, %bb.d
  %i.m = phi i64 [ %i.u, %bb.d ], [ %i.j, %.split.us ]
  %i.n = load i64, ptr %i.d, align 8, !range !63, !alias.scope !12778, !noundef !23
  %.not.i.us = icmp eq i64 %i.n, -9223372036854775807
  br i1 %.not.i.us, label %.split26.us, label %bb.b, !prof !28

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.o = load ptr, ptr %i.e, align 8, !alias.scope !12778, !nonnull !23, !noundef !23
  %i.p = call { i64, ptr } @"_ZN70_$LT$zip..write..MaybeEncrypted$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17hb2f40ea0eefea8a4E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.o, i64 noundef %i.m) ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 3 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = trunc nuw i64 %i.q to i1
  %.not.us = icmp eq ptr %i.r, null               ; 2 uses
  br i1 %i.t, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.us", label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.us, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread13", label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12778
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h223af69f314703b9E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(88) %1, i64 noundef %i.s)
  call void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbdc0bbcd5929dc6eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12778
  %i.u = load i64, ptr %i.c, align 8, !alias.scope !12778, !noundef !23 ; 3 uses
  %i.v = icmp sgt i64 %i.u, -1
  call void @llvm.assume(i1 %i.v)
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us", label %.lr.ph.i.us

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.us": ; preds = %bb.b
  br i1 %.not.us, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us", label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread13"

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us": ; preds = %bb.d, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.us", %.split.us
  %.val10.us = load i64, ptr %i.g, align 8, !noundef !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17h96010d6278b4876cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0)
  %i.x = load i8, ptr %i.b, align 8, !range !37, !noundef !23
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.split28.us, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us..split30.us_crit_edge"

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us..split30.us_crit_edge": ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us"
  %.val.us = load i64, ptr %i.g, align 8, !noundef !23
  %.pre = load i8, ptr %i.h, align 1, !range !40
  br label %.split30.us

.split:                                           ; preds = %bb.a, %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12778)
  %i.z = load i64, ptr %i.c, align 8, !alias.scope !12778, !noundef !23 ; 3 uses
  %i.aa = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp eq i64 %i.z, 0
  br i1 %i.ab, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split, %bb.g
  %i.ac = phi i64 [ %i.ak, %bb.g ], [ %i.z, %.split ]
  %i.ad = load i64, ptr %i.d, align 8, !range !63, !alias.scope !12778, !noundef !23
  %.not.i = icmp eq i64 %i.ad, -9223372036854775807
  br i1 %.not.i, label %.split26.us, label %bb.e, !prof !28

bb.e:                                             ; preds = %.lr.ph.i
  %i.ae = load ptr, ptr %i.e, align 8, !alias.scope !12778, !nonnull !23, !noundef !23
  %i.af = call { i64, ptr } @"_ZN70_$LT$zip..write..MaybeEncrypted$LT$W$GT$$u20$as$u20$std..io..Write$GT$5write17hb2f40ea0eefea8a4E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ae, i64 noundef %i.ac) ; 2 uses
  %i.ag = extractvalue { i64, ptr } %i.af, 0
  %i.ah = extractvalue { i64, ptr } %i.af, 1      ; 3 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = trunc nuw i64 %i.ag to i1
  %.not = icmp eq ptr %i.ah, null                 ; 2 uses
  br i1 %i.aj, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit", label %bb.f

.split26.us:                                      ; preds = %.lr.ph.i, %.lr.ph.i.us
  call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @885) #39
  unreachable

bb.f:                                             ; preds = %bb.e
  br i1 %.not, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread13", label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12778
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h223af69f314703b9E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(88) %1, i64 noundef %i.ai)
  call void @"_ZN79_$LT$alloc..vec..drain..Drain$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbdc0bbcd5929dc6eE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12778
  %i.ak = load i64, ptr %i.c, align 8, !alias.scope !12778, !noundef !23 ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread", label %.lr.ph.i

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit": ; preds = %bb.e
  br i1 %.not, label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread", label %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread13"

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread13": ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit", %bb.f, %bb.c, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.us"
  %.sroa.0.0.i16 = phi ptr [ inttoptr (i64 98784247811 to ptr), %bb.c ], [ inttoptr (i64 98784247811 to ptr), %bb.f ], [ %i.r, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.us" ], [ %i.ah, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit" ]
  store ptr %.sroa.0.0.i16, ptr %0, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.an, align 8
  br label %bb.k

"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread": ; preds = %bb.g, %.split, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit"
  %.val10 = load i64, ptr %i.g, align 8, !noundef !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @"_ZN58_$LT$flate2..mem..Compress$u20$as$u20$flate2..zio..Ops$GT$7run_vec17h96010d6278b4876cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0)
  %i.ao = load i8, ptr %i.b, align 8, !range !37, !noundef !23
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %.split28.us, label %bb.h

bb.h:                                             ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread"
  %.val = load i64, ptr %i.g, align 8, !noundef !23 ; 2 uses
  %i.aq = load i8, ptr %i.h, align 1, !range !40, !noundef !23 ; 2 uses
  %i.ar = icmp eq i8 %i.aq, 2
  %i.as = icmp ne i64 %.val, %.val10
  %brmerge = or i1 %i.as, %i.ar
  br i1 %brmerge, label %.split30.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.split

.split28.us:                                      ; preds = %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread", %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us"
  %i.at = call noundef nonnull ptr @_ZN3std2io5error5Error3new17hba387b3b54c38644E(i8 noundef 20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @884, i64 noundef 22)
  %4 = bitcast ptr %i.at to b64
  br label %bb.j

.split30.us:                                      ; preds = %bb.h, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us..split30.us_crit_edge"
  %i.au = phi i8 [ %.pre, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us..split30.us_crit_edge" ], [ %i.aq, %bb.h ]
  %.us-phi31 = phi i64 [ %.val10.us, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us..split30.us_crit_edge" ], [ %.val10, %bb.h ]
  %.us-phi32 = phi i64 [ %.val.us, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread.us..split30.us_crit_edge" ], [ %.val, %bb.h ]
  %i.av = sub i64 %.us-phi32, %.us-phi31
  %5 = bitcast i64 %i.av to b64
  br label %bb.j

bb.j:                                             ; preds = %.split28.us, %.split30.us
  %storemerge = phi b64 [ %5, %.split30.us ], [ %4, %.split28.us ]
  %.sink = phi i8 [ %i.au, %.split30.us ], [ 3, %.split28.us ]
  store b64 %storemerge, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.aw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN6flate23zio19Writer$LT$W$C$D$GT$4dump17h30e1ba1506806c78E.exit.thread13"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6flate23zio19Writer$LT$W$C$D$GT$3new17h2a7612babc4a50abE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12779 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 32768, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !25, !noundef !23
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !42, !noundef !23 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.d, !prof !28

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.g, i64 %i.i) #39
          to label %.noexc3 unwind label %bb.c

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$flate2..mem..Compress$GT$17h86edc3c262097f3bE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #40
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.k = load ptr, ptr %i.h, align 8, !nonnull !23, !noundef !23
  %i.l = icmp ugt i64 %i.g, 32767
  call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i64 %i.g, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #41
  unreachable

bb.f:                                             ; preds = %bb.c
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$zip..write..MaybeEncrypted$LT$std..fs..File$GT$$GT$$GT$17hc15df9e223246ba6E"(ptr noalias noundef align 8 dereferenceable(40) %i.c) #40
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6flate23zio19Writer$LT$W$C$D$GT$3new17h47830d2e4afd4051E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12780 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 32768, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !25, !noundef !23
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !42, !noundef !23 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.d, !prof !28

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.g, i64 %i.i) #39
          to label %.noexc3 unwind label %bb.c

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$flate2..mem..Compress$GT$17h86edc3c262097f3bE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #40
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.k = load ptr, ptr %i.h, align 8, !nonnull !23, !noundef !23
  %i.l = icmp ugt i64 %i.g, 32767
  call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i64 %i.g, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #41
  unreachable

bb.f:                                             ; preds = %bb.c
  invoke fastcc void @"_ZN4core3ptr139drop_in_place$LT$core..option..Option$LT$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$$GT$17hd1cffc8f7e43feabE"(ptr noalias noundef align 8 dereferenceable(72) %i.c) #40
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN6flate23zio19Writer$LT$W$C$D$GT$3new17h6c5d105166ca27ccE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12781 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 32768, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !25, !noundef !23
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !42, !noundef !23 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.d, !prof !28

bb.b:                                             ; preds = %.noexc
  %i.i = load i64, ptr %i.h, align 8
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.g, i64 %i.i) #39
          to label %.noexc3 unwind label %bb.c

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$flate2..mem..Compress$GT$17h86edc3c262097f3bE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #40
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.k = load ptr, ptr %i.h, align 8, !nonnull !23, !noundef !23
  %i.l = icmp ugt i64 %i.g, 32767
  call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i64 %i.g, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.f, %bb.c
end_hunk_0
