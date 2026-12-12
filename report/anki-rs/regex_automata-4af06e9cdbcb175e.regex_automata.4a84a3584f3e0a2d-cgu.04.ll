Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/regex_automata-4af06e9cdbcb175e.regex_automata.4a84a3584f3e0a2d-cgu.04?download=true
inline.NumInlined: 554
inline.NumDeleted: 232
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@"_ZN87_$LT$regex_automata..nfa..thompson..error..BuildError$u20$as$u20$core..fmt..Display$GT$3fmt17hd0819cd292a34581E":bb.a
    i64 4, label %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit58
    i64 5, label %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit63
    i64 6, label %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit68
    i64 7, label %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit73
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit: ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val38 = load ptr, ptr %i.r, align 8, !nonnull !7, !noundef !7
  %.val37 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.s = getelementptr inbounds nuw i8, ptr %.val38, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !invariant.load !7, !noalias !2169, !nonnull !7
  %i.u = tail call noundef zeroext i1 %i.t(ptr noundef nonnull align 1 %.val37, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @176, i64 noundef 19), !noalias !2169, !inline_history !20
  br label %bb.b

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit43: ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val36 = load ptr, ptr %i.v, align 8, !nonnull !7, !noundef !7
  %.val35 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.w = getelementptr inbounds nuw i8, ptr %.val36, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !invariant.load !7, !noalias !2170, !nonnull !7
  %i.y = tail call noundef zeroext i1 %i.x(ptr noundef nonnull align 1 %.val35, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @177, i64 noundef 25), !noalias !2170, !inline_history !20
  br label %bb.b

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit48: ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val34 = load ptr, ptr %i.z, align 8, !nonnull !7, !noundef !7
  %.val33 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.aa = getelementptr inbounds nuw i8, ptr %.val34, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !7, !noalias !2171, !nonnull !7
  %i.ac = tail call noundef zeroext i1 %i.ab(ptr noundef nonnull align 1 %.val33, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @178, i64 noundef 34), !noalias !2171, !inline_history !20
  br label %bb.b

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit53: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ae, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.n, ptr %i.k, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hede98b79571c185eE", ptr %.sroa.415.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.m, ptr %i.af, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hede98b79571c185eE", ptr %.sroa.419.0..sroa_idx, align 8
  store ptr @181, ptr %i.l, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 2, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.k, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 2, ptr %i.aj, align 8
  %.val31 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val32 = load ptr, ptr %i.ak, align 8, !nonnull !7, !noundef !7
  %i.al = call noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 1 %.val31, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val32, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.b

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit58: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hede98b79571c185eE", ptr %.sroa.411.0..sroa_idx, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.i, ptr %i.ao, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hede98b79571c185eE", ptr %.sroa.423.0..sroa_idx, align 8
  store ptr @183, ptr %i.h, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 2, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.g, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 2, ptr %i.as, align 8
  %.val29 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val30 = load ptr, ptr %i.at, align 8, !nonnull !7, !noundef !7
  %i.au = call noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 1 %.val29, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val30, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.b

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit63: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hede98b79571c185eE", ptr %.sroa.47.0..sroa_idx, align 8
  store ptr @185, ptr %i.e, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.d, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %i.az, align 8
  %.val27 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val28 = load ptr, ptr %i.ba, align 8, !nonnull !7, !noundef !7
  %i.bb = call noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 1 %.val27, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val28, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.b

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit68: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h464f497bdd26b296E", ptr %.sroa.43.0..sroa_idx, align 8
  store ptr @188, ptr %i.b, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.bg, align 8
  %.val25 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val26 = load ptr, ptr %i.bh, align 8, !nonnull !7, !noundef !7
  %i.bi = call noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 1 %.val25, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val26, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.b

_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit73: ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val24 = load ptr, ptr %i.bj, align 8, !nonnull !7, !noundef !7
  %.val = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %i.bk = getelementptr inbounds nuw i8, ptr %.val24, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !invariant.load !7, !noalias !2172, !nonnull !7
  %i.bm = tail call noundef zeroext i1 %i.bl(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @189, i64 noundef 64), !noalias !2172, !inline_history !20
  br label %bb.b

bb.b:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit73, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit68, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit63, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit58, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit53, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit48, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit43, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit
  %.sroa.0.0.in = phi i1 [ %i.u, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit ], [ %i.y, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit43 ], [ %i.ac, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit48 ], [ %i.al, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit53 ], [ %i.au, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit58 ], [ %i.bb, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit63 ], [ %i.bi, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit68 ], [ %i.bm, %_ZN4core3fmt9Formatter9write_fmt17ha6161c9cef1c865fE.exit73 ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN88_$LT$regex_automata..nfa..thompson..compiler..Compiler$u20$as$u20$core..clone..Clone$GT$5clone17h0e3660579c9c1c77E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(448) %0, ptr nofree noundef nonnull align 8 captures(address, read_provenance) %1) unnamed_addr #11 personality ptr @rust_eh_personality !guid !2198 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [160 x i8], align 8               ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [64 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [168 x i8], align 8               ; 6 uses
  %i.r = alloca [72 x i8], align 8                ; 6 uses
  %i.s = alloca [120 x i8], align 8               ; 16 uses
  %i.t = alloca [16 x i8], align 4                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.v = load i64, ptr %1, align 8, !range !17, !alias.scope !2199, !noundef !7 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val12.i = load i64, ptr %i.w, align 8, !alias.scope !2199
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 20
  %3 = load i8, ptr %2, align 4, !range !18, !alias.scope !2199, !noundef !7
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.y = load i8, ptr %i.x, align 1, !range !13, !alias.scope !2199, !noundef !7
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %4 = load <4 x i8>, ptr %i.z, align 8, !alias.scope !2199
  %i.aa = load i8, ptr %i.z, align 8, !range !12, !alias.scope !2199, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2200)
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !2200, !noundef !7 ; 2 uses
  %i.ad = icmp ult i64 %i.ac, 9223372036854775807
  br i1 %i.ad, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core4cell30panic_already_mutably_borrowed17h4b83bcbcb74b1f38E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #27, !noalias !2200
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = add nuw nsw i64 %i.ac, 1
  store i64 %i.ae, ptr %i.ab, align 8, !noalias !2200
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2201)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ag = load i32, ptr %i.af, align 8, !range !2202, !alias.scope !2201, !noalias !2200, !noundef !7 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !2201, !noalias !2200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2203
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hdedfdb12ced3dab1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj)
          to label %.noexc.i unwind label %bb.i, !noalias !2204

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2203
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfda75f7c6c80c594E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak)
          to label %bb.f unwind label %bb.e, !noalias !2204

bb.d:                                             ; preds = %bb.g, %bb.e
  %.pn.i.i = phi { ptr, i32 } [ %i.an, %bb.g ], [ %i.al, %bb.e ]
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..nfa..thompson..builder..State$GT$$GT$17he347002d22eb2273E"(ptr noalias noundef align 8 dereferenceable(24) %i.p) #29
          to label %bb.j unwind label %bb.h, !noalias !2204

bb.e:                                             ; preds = %.noexc.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2203
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 112
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17haed57c3e73db3e7eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am)
          to label %"_ZN67_$LT$core..cell..RefCell$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h60f56c441f9db9a3E.exit" unwind label %bb.g, !noalias !2204

bb.g:                                             ; preds = %bb.f
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..util..primitives..StateID$GT$$GT$17hc4a99848f8d07f9fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o) #29
          to label %bb.d unwind label %bb.h, !noalias !2204

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !2204
  unreachable

bb.i:                                             ; preds = %bb.c
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.j ], [ %.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %bb.i, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ap, %bb.i ], [ %.pn.i.i, %bb.d ]
  %i.aq = load i64, ptr %i.ab, align 8, !noalias !2200, !noundef !7
  %i.ar = add i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ab, align 8, !noalias !2200
  br label %common.resume

"_ZN67_$LT$core..cell..RefCell$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h60f56c441f9db9a3E.exit": ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.at = trunc nuw i32 %i.ag to i1
  %.sroa.5.0.i.i = select i1 %i.at, i32 %i.ai, i32 undef
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !2201, !noalias !2200, !noundef !7
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ax = load i8, ptr %i.aw, align 8, !range !12, !alias.scope !2201, !noalias !2200, !noundef !7
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 153
  %i.az = load i8, ptr %i.ay, align 1, !range !12, !alias.scope !2201, !noalias !2200, !noundef !7
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 154
  %i.bb = load i8, ptr %i.ba, align 2, !alias.scope !2201, !noalias !2200, !noundef !7
  %i.bc = load i64, ptr %i.as, align 8, !range !11, !alias.scope !2201, !noalias !2200, !noundef !7 ; 2 uses
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !2201, !noalias !2200
  %.sroa.52.0.i.i = select i1 %i.bd, i64 %i.bf, i64 undef
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.65.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2203
  store i64 0, ptr %i.s, align 8, !alias.scope !2200
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.bc, ptr %i.bg, align 8, !alias.scope !2200
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.sroa.52.0.i.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.87.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  store i32 %i.ag, ptr %.sroa.87.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.98.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 100
  store i32 %.sroa.5.0.i.i, ptr %.sroa.98.0..sroa_idx.i, align 4, !alias.scope !2200
  %.sroa.109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  store i64 %i.av, ptr %.sroa.109.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.1110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store i8 %i.ax, ptr %.sroa.1110.0..sroa_idx.i, align 8, !alias.scope !2200
  %.sroa.1211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 113
  store i8 %i.az, ptr %.sroa.1211.0..sroa_idx.i, align 1, !alias.scope !2200
  %.sroa.1312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 114
  store i8 %i.bb, ptr %.sroa.1312.0..sroa_idx.i, align 2, !alias.scope !2200
  %i.bh = load i64, ptr %i.ab, align 8, !noalias !2200, !noundef !7
  %i.bi = add i64 %i.bh, -1
  store i64 %i.bi, ptr %i.ab, align 8, !noalias !2200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2205)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !2205, !noundef !7 ; 2 uses
  %i.bl = icmp ult i64 %i.bk, 9223372036854775807
  br i1 %i.bl, label %bb.l, label %bb.k

bb.k:                                             ; preds = %"_ZN67_$LT$core..cell..RefCell$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h60f56c441f9db9a3E.exit"
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h4b83bcbcb74b1f38E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #27
          to label %.noexc unwind label %bb.q, !noalias !2205

.noexc:                                           ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %"_ZN67_$LT$core..cell..RefCell$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h60f56c441f9db9a3E.exit"
  %i.bm = add nuw nsw i64 %i.bk, 1
  store i64 %i.bm, ptr %i.bj, align 8, !noalias !2205
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.experimental.noalias.scope.decl(metadata !2206)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2207
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.bp = load i16, ptr %i.bo, align 8, !alias.scope !2206, !noalias !2205, !noundef !7
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !2206, !noalias !2205, !noundef !7
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hb769572cbddef5f0E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bn)
          to label %.noexc.i4 unwind label %bb.o, !noalias !2208

.noexc.i4:                                        ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i16 %i.bp, ptr %i.bs, align 8, !noalias !2207
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.br, ptr %i.bt, align 8, !noalias !2207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2207
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17ha0d023687f43725eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu)
          to label %bb.r unwind label %bb.m, !noalias !2208

bb.m:                                             ; preds = %.noexc.i4
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr71drop_in_place$LT$regex_automata..nfa..thompson..map..Utf8BoundedMap$GT$17h4bad98f0fcec5f06E"(ptr noalias noundef align 8 dereferenceable(40) %i.l) #29
          to label %bb.p unwind label %bb.n, !noalias !2208

bb.n:                                             ; preds = %bb.m
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !2208
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %eh.lpad-body.i3 = phi { ptr, i32 } [ %i.bx, %bb.o ], [ %i.bv, %bb.m ]
  %i.by = load i64, ptr %i.bj, align 8, !noalias !2205, !noundef !7
  %i.bz = add i64 %i.by, -1
  store i64 %i.bz, ptr %i.bj, align 8, !noalias !2205
  br label %.body

.body:                                            ; preds = %bb.q, %bb.p, %.body9
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body9 ], [ %i.ca, %bb.q ], [ %eh.lpad-body.i3, %bb.p ]
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$core..cell..RefCell$LT$regex_automata..nfa..thompson..builder..Builder$GT$$GT$17hc6248a74d8ce9c26E"(ptr noalias noundef align 8 dereferenceable(120) %i.s) #29
          to label %common.resume unwind label %bb.av

bb.q:                                             ; preds = %bb.k
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %.noexc.i4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false), !noalias !2205
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !2205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2207
  store i64 0, ptr %i.r, align 8, !alias.scope !2205
  %i.cc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
end_hunk_0
begin_hunk_1_@"_ZN88_$LT$regex_automata..nfa..thompson..compiler..Compiler$u20$as$u20$core..clone..Clone$GT$5clone17h0e3660579c9c1c77E":bb.a

bb.z:                                             ; preds = %bb.y
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = load i64, ptr %i.cm, align 8, !noalias !2212, !noundef !7
  %i.ct = add i64 %i.cs, -1
  store i64 %i.ct, ptr %i.cm, align 8, !noalias !2212
  br label %.body.i.i

.body.i.i:                                        ; preds = %.body6.i.i, %bb.aa, %bb.z
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %.body6.i.i ], [ %i.cu, %bb.aa ], [ %i.cr, %bb.z ]
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..nfa..thompson..range_trie..State$GT$$GT$17h0b572367ccee80e5E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #29
          to label %bb.u unwind label %bb.al, !noalias !2210

bb.aa:                                            ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ab:                                            ; preds = %bb.y
  %i.cv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !2210
  store i64 0, ptr %i.g, align 8, !alias.scope !2211, !noalias !2210
  %i.cw = load i64, ptr %i.cm, align 8, !noalias !2212, !noundef !7
  %i.cx = add i64 %i.cw, -1
  store i64 %i.cx, ptr %i.cm, align 8, !noalias !2212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2210
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2213)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2214
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !2214, !noundef !7 ; 2 uses
  %i.da = icmp ult i64 %i.cz, 9223372036854775807
  br i1 %i.da, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h4b83bcbcb74b1f38E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207) #27
          to label %.noexc5.i.i unwind label %bb.af, !noalias !2214

.noexc5.i.i:                                      ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.db = add nuw nsw i64 %i.cz, 1
  store i64 %i.db, ptr %i.cy, align 8, !noalias !2214
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 376
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17habe3d2eb02ca6ddeE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dc)
          to label %bb.ag unwind label %bb.ae, !noalias !2214

bb.ae:                                            ; preds = %bb.ad
  %i.dd = landingpad { ptr, i32 }
          cleanup
  %i.de = load i64, ptr %i.cy, align 8, !noalias !2214, !noundef !7
  %i.df = add i64 %i.de, -1
  store i64 %i.df, ptr %i.cy, align 8, !noalias !2214
  br label %.body6.i.i

.body6.i.i:                                       ; preds = %bb.ah, %bb.af, %bb.ae
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i7, %bb.ah ], [ %i.dg, %bb.af ], [ %i.dd, %bb.ae ]
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$regex_automata..nfa..thompson..range_trie..NextIter$GT$$GT$$GT$17hef5dc0003d6ccb47E"(ptr noalias noundef align 8 dereferenceable(32) %i.g) #29
          to label %.body.i.i unwind label %bb.al, !noalias !2210

bb.af:                                            ; preds = %bb.ac
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i.i

bb.ag:                                            ; preds = %bb.ad
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2210
  store i64 0, ptr %i.f, align 8, !alias.scope !2213, !noalias !2210
  %i.di = load i64, ptr %i.cy, align 8, !noalias !2214, !noundef !7
  %i.dj = add i64 %i.di, -1
  store i64 %i.dj, ptr %i.cy, align 8, !noalias !2214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2214
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2210
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 288
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h0c4bb1993da832d4E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk)
          to label %bb.aj unwind label %bb.ai, !noalias !2210

bb.ah:                                            ; preds = %bb.ak, %bb.ai
  %.pn.i.i7 = phi { ptr, i32 } [ %i.dn, %bb.ak ], [ %i.dl, %bb.ai ]
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$regex_syntax..utf8..Utf8Range$GT$$GT$$GT$17h30fc8c73a30a6a7cE"(ptr noalias noundef align 8 dereferenceable(32) %i.f) #29
          to label %.body6.i.i unwind label %bb.al, !noalias !2210

bb.ai:                                            ; preds = %bb.ag
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2210
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 312
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc4193e1366d5942cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dm)
          to label %bb.ap unwind label %bb.ak, !noalias !2210

bb.ak:                                            ; preds = %bb.aj
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..nfa..thompson..range_trie..NextDupe$GT$$GT$17h2d98e6ee713ebbaeE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #29
          to label %bb.ah unwind label %bb.al, !noalias !2210

bb.al:                                            ; preds = %bb.ak, %bb.ah, %.body6.i.i, %.body.i.i, %bb.u
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !2210
  unreachable

bb.am:                                            ; preds = %bb.t
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.u
  %eh.lpad-body.i5 = phi { ptr, i32 } [ %i.dp, %bb.am ], [ %.pn.pn.pn.pn.i.i, %bb.u ]
  %i.dq = load i64, ptr %i.cf, align 8, !noalias !2209, !noundef !7
  %i.dr = add i64 %i.dq, -1
  store i64 %i.dr, ptr %i.cf, align 8, !noalias !2209
  br label %.body9

.body9:                                           ; preds = %bb.ao, %bb.an, %.body12
  %.pn = phi { ptr, i32 } [ %eh.lpad-body13, %.body12 ], [ %i.ds, %bb.ao ], [ %eh.lpad-body.i5, %bb.an ]
  invoke fastcc void @"_ZN4core3ptr98drop_in_place$LT$core..cell..RefCell$LT$regex_automata..nfa..thompson..compiler..Utf8State$GT$$GT$17h6db445899b31b621E"(ptr noalias noundef align 8 dereferenceable(72) %i.r) #29
          to label %.body unwind label %bb.av

bb.ao:                                            ; preds = %bb.s
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body9

bb.ap:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !2209
  %i.dt = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !2209
  %i.du = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2209
  %i.dv = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !2209
  %i.dw = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2209
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2210
  store i64 0, ptr %i.q, align 8, !alias.scope !2209
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.dy, ptr noundef nonnull align 8 dereferenceable(160) %i.j, i64 160, i1 false)
  %i.dz = load i64, ptr %i.cf, align 8, !noalias !2209, !noundef !7
  %i.ea = add i64 %i.dz, -1
  store i64 %i.ea, ptr %i.cf, align 8, !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2215
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !2215, !noundef !7 ; 2 uses
  %i.ed = icmp ult i64 %i.ec, 9223372036854775807
  br i1 %i.ed, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h4b83bcbcb74b1f38E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #27
          to label %.noexc11 unwind label %bb.at, !noalias !2215

.noexc11:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.ee = add nuw nsw i64 %i.ec, 1
  store i64 %i.ee, ptr %i.eb, align 8, !noalias !2215
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 408
  call void @llvm.experimental.noalias.scope.decl(metadata !2216)
  call void @llvm.experimental.noalias.scope.decl(metadata !2217)
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.eh = load i16, ptr %i.eg, align 8, !alias.scope !2217, !noalias !2215, !noundef !7
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ej = load i64, ptr %i.ei, align 8, !alias.scope !2217, !noalias !2215, !noundef !7
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h03e63f6c82a1f5a2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ef)
          to label %bb.au unwind label %bb.as, !noalias !2215

bb.as:                                            ; preds = %bb.ar
  %i.ek = landingpad { ptr, i32 }
          cleanup
  %i.el = load i64, ptr %i.eb, align 8, !noalias !2215, !noundef !7
  %i.em = add i64 %i.el, -1
  store i64 %i.em, ptr %i.eb, align 8, !noalias !2215
  br label %.body12

bb.at:                                            ; preds = %bb.aq
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body12

.body12:                                          ; preds = %bb.as, %bb.at
  %eh.lpad-body13 = phi { ptr, i32 } [ %i.en, %bb.at ], [ %i.ek, %bb.as ]
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$core..cell..RefCell$LT$regex_automata..nfa..thompson..range_trie..RangeTrie$GT$$GT$17h2347853ac1e44572E"(ptr noalias noundef align 8 dereferenceable(168) %i.q) #29
          to label %.body9 unwind label %bb.av

bb.au:                                            ; preds = %bb.ar
  %i.eo = trunc nuw i8 %i.aa to i1
  %i.ep = trunc i64 %i.v to i1
  %.sroa.5.0.i = select i1 %i.ep, i64 %.val12.i, i64 undef
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i16 %i.eh, ptr %i.eq, align 8, !alias.scope !2216, !noalias !2215
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.ej, ptr %i.er, align 8, !alias.scope !2216, !noalias !2215
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.es = load i64, ptr %i.eb, align 8, !noalias !2215, !noundef !7
  %i.et = add i64 %i.es, -1
  store i64 %i.et, ptr %i.eb, align 8, !noalias !2215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2215
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noundef nonnull align 4 dereferenceable(16) %i.t, i64 16, i1 false)
  store i64 %i.v, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %5 = insertelement <4 x i1> <i1 true, i1 poison, i1 true, i1 true>, i1 %i.eo, i64 1
  %6 = select <4 x i1> %5, <4 x i8> %4, <4 x i8> <i8 poison, i8 undef, i8 poison, i8 poison>
  store <4 x i8> %6, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %3, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.y, ptr %.sroa.7.0..sroa_idx, align 1
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ev, ptr noundef nonnull align 8 dereferenceable(120) %i.s, i64 120, i1 false)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ew, ptr noundef nonnull align 8 dereferenceable(72) %i.r, i64 72, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ex, ptr noundef nonnull align 8 dereferenceable(168) %i.q, i64 168, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.ey, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void

bb.av:                                            ; preds = %.body12, %.body9, %.body
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #16

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17hfe04fa80380612d4E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h3f2c19167bda70e1E"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden i24 @_ZN12regex_syntax3hir8interval8Interval5union17h29e2fce874c9f12fE(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(2), ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(2)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17hd090923ea351b078E"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_ZN12regex_syntax3hir8interval8Interval5union17h97ef67939777d221E(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_ZN12regex_syntax3hir8interval8Interval13is_contiguous17hb464494b9bac6ec9E(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_ZN12regex_syntax3hir8interval8Interval13is_contiguous17h3e73075cb5faf872E(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(2), ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(2)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN79_$LT$regex_automata..util..search..MatchError$u20$as$u20$core..fmt..Display$GT$3fmt17h77c076b8983fdac4E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata3dfa5dense7Builder10build_many17h61aecdd9dc18f2cdE(ptr dead_on_unwind noalias noundef writable sret([800 x i8]) align 16 captures(address) dereferenceable(800), ptr noundef nonnull align 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN14regex_automata3dfa5dense6Config9prefilter17h51f349276c3872fcE(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 16 captures(address) dereferenceable(128), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(128), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 16 dereferenceable(576) ptr @_ZN14regex_automata3dfa5dense7Builder9configure17h117425fae8042646E(ptr noalias noundef align 16 dereferenceable(576), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(128)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 16 dereferenceable(576) ptr @_ZN14regex_automata3dfa5dense7Builder8thompson17hbac640fd8e60c4bdE(ptr noalias noundef align 16 dereferenceable(576), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN14regex_automata3dfa6sparse36DFA$LT$alloc..vec..Vec$LT$u8$GT$$GT$10from_dense17h9c15c79d3cdd2801E"(ptr dead_on_unwind noalias noundef writable sret([736 x i8]) align 16 captures(address) dereferenceable(736), ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(800)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN14regex_automata3dfa5dense7Builder3new17h5392d71aeda98cc3E(ptr dead_on_unwind noalias noundef writable sret([576 x i8]) align 16 captures(address) dereferenceable(576)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 16 dereferenceable(576) ptr @_ZN14regex_automata3dfa5dense7Builder6syntax17h7210994b4457fc91E(ptr noalias noundef align 16 dereferenceable(576), ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare noundef align 8 ptr @_ZN14regex_automata3dfa6search20find_overlapping_fwd17h9cf5a51bd96240a1E(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(800), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6resize17h18ac95515b091e12E"(ptr noalias noundef align 8 dereferenceable(24), i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking13assert_failed17he316a72c0dc518c0E(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util4wire13try_read_u12817ha9b3f991a011d8faE(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 16 captures(address) dereferenceable(48), ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_ZN14regex_automata4util11determinize5state5State4dead17h59a8e2fd8424bc33E() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_ZN14regex_automata3nfa8thompson3nfa3NFA11never_match17ha7b912dd52c1fc2dE() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_ZN14regex_automata3nfa8thompson3nfa3NFA12always_match17hf9ae2caf469d7a1eE() unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare noundef align 8 ptr @_ZN14regex_automata6hybrid6search20find_overlapping_fwd17h5ef2ab3875dd3014E(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(720), ptr noalias noundef align 8 dereferenceable(352), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h41b73a1e93305a60E"(ptr noalias noundef align 8 dereferenceable(24), i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking13assert_failed17h787aa0f755779973E(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h2d1fa52a1f342d3dE"(ptr noalias noundef align 8 dereferenceable(48), ptr noundef nonnull, i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #22

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$5clear17h15d435266d124dffE"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util11determinize5state17StateBuilderEmpty12into_matches17hb2535749dfc74a85E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util11determinize25set_lookbehind_from_start17h28c0877d98415cc7E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_ZN14regex_automata4util11determinize5state19StateBuilderMatches9look_have17h3d2b2d6465044fa4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util11determinize15epsilon_closure17hd3d2caf28fa10b16E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i32 noundef, i32 noundef, ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util11determinize5state19StateBuilderMatches8into_nfa17h53514b893a02f33dE(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util11determinize14add_nfa_states17hdd071caa9637c850E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #23

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util11determinize4next17h61f4b363c36dc425E(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i1 noundef zeroext, ptr noalias noundef align 8 dereferenceable(112), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i32, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_ZN14regex_automata4util11determinize5state15StateBuilderNFA8to_state17hdb18552d9dec39bfE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_ZN14regex_automata4util11determinize5state5State8is_match17hd3f2f536a5195b03E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h4c69380d22621e2aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(448) ptr @_ZN14regex_automata3nfa8thompson8compiler8Compiler9configure17hbfe5f8191d8e0e14E(ptr noalias noundef align 8 dereferenceable(448), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata3nfa8thompson8compiler8Compiler10build_many17h649e8ac96042645bE(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(address) dereferenceable(128), ptr noundef nonnull align 8, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN14regex_automata4util5start12StartByteMap3new17h9d18e3246e3a31c7E(ptr dead_on_unwind noalias noundef writable sret([256 x i8]) align 1 captures(address) dereferenceable(256), ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN14regex_automata3nfa8thompson8compiler8Compiler3new17h29560fbd3b199a01E(ptr dead_on_unwind noalias noundef writable sret([448 x i8]) align 8 captures(address) dereferenceable(448)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(448) ptr @_ZN14regex_automata3nfa8thompson8compiler8Compiler6syntax17h361a82b660289433E(ptr noalias noundef align 8 dereferenceable(448), ptr noalias noundef readonly align 4 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h4e98a54178eb01fbE"(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable_or_null(24)) unnamed_addr #24

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #21

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN43_$LT$bool$u20$as$u20$core..fmt..Display$GT$3fmt17hc7de7798639b4c2eE"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @"_ZN4core5array69_$LT$impl$u20$core..fmt..Debug$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$3fmt17h2a3fb686e536eaddE"(ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(256), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1
end_hunk_1
