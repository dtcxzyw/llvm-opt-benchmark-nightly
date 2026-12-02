Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/regex_automata-4af06e9cdbcb175e.regex_automata.4a84a3584f3e0a2d-cgu.14?download=true
inline.NumInlined: 624
inline.NumDeleted: 316
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN14regex_automata4meta5regex5Regex15create_captures17h40a7a26c686e556fE:bb.a
bb.b:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %i.n, align 8, !nonnull !6, !noundef !6
  tail call void @_ZN14regex_automata4util8captures8Captures3all17h3e9096aea26d215bE(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noundef nonnull %i.r)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata4meta5regex5Regex3new17h8cc64fa7c7aef301E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !154 {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 2, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 2, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 2, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i8 3, ptr %.sroa.13.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 114
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 122
  store i64 144680345676153346, ptr %.sroa.16.0..sroa_idx, align 2
  store i8 3, ptr %.sroa.24.0..sroa_idx, align 2
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i32 250, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 140
  store i8 0, ptr %.sroa.42.0..sroa_idx, align 4
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 141
  store i8 0, ptr %.sroa.53.0..sroa_idx, align 1
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 142
  store i8 0, ptr %.sroa.64.0..sroa_idx, align 2
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i8 1, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 129
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.47.0..sroa_idx, i8 2, i64 6, i1 false)
  store i8 10, ptr %.sroa.58.0..sroa_idx, align 1
  invoke void @_ZN14regex_automata4meta5regex7Builder5build17hdafbcd9e139d68d5E(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
          to label %"_ZN4core3ptr57drop_in_place$LT$regex_automata..meta..regex..Builder$GT$17hd3f96cd672ffb987E.exit" unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$regex_automata..meta..regex..Builder$GT$17hd3f96cd672ffb987E"(ptr noalias noundef align 8 dereferenceable(144) %i.a) #29
          to label %bb.d unwind label %bb.c

"_ZN4core3ptr57drop_in_place$LT$regex_automata..meta..regex..Builder$GT$17hd3f96cd672ffb987E.exit": ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #26
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata4meta5regex6Config9prefilter17hbf206eaa585998e4E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) initializes((0, 123)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(128) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.c = load i8, ptr %i.b, align 2, !range !16, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 122
  store i8 %i.c, ptr %i.d, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load <2 x i64>, ptr %i.e, align 8
  store <2 x i64> %i.g, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load <2 x i64>, ptr %i.h, align 8
  store <2 x i64> %i.j, ptr %i.i, align 8
  %i.k = load <2 x i64>, ptr %1, align 8
  store <2 x i64> %i.k, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load <2 x i64>, ptr %i.l, align 8
  store <2 x i64> %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load <2 x i64>, ptr %i.o, align 8
  store <2 x i64> %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.s = load i8, ptr %i.r, align 8, !range !9, !noundef !6
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.v = load i8, ptr %i.u, align 1, !range !9, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 %i.v, ptr %i.w, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.z = load <8 x i8>, ptr %i.x, align 8
  store <8 x i8> %i.z, ptr %i.y, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ac = load i8, ptr %i.ab, align 8, !range !16, !alias.scope !170, !noundef !6 ; 2 uses
  %i.ad = icmp eq i8 %i.ac, 3
  br i1 %i.ad, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..meta..regex..Config$GT$17h14ba32e64cdc47dcE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.ae = icmp eq i8 %i.ac, 2
  br i1 %i.ae, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..meta..regex..Config$GT$17h14ba32e64cdc47dcE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.af = load ptr, ptr %i.aa, align 8, !alias.scope !175, !nonnull !6, !noundef !6
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !175
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.d, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..meta..regex..Config$GT$17h14ba32e64cdc47dcE.exit"

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc3d03fd32fecc603E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.aa)
  br label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..meta..regex..Config$GT$17h14ba32e64cdc47dcE.exit"

"_ZN4core3ptr56drop_in_place$LT$regex_automata..meta..regex..Config$GT$17h14ba32e64cdc47dcE.exit": ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata4meta5regex7Builder14build_from_hir17h569a68945746b78eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(144) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !217 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [1448 x i8], align 8              ; 5 uses
  %i.d = alloca [136 x i8], align 8               ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [128 x i8], align 8               ; 25 uses
  %i.g = alloca [8 x i8], align 8                 ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %2, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 114
  %i.k = load i8, ptr %i.j, align 2, !range !9, !alias.scope !221, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 115
  %i.m = load i8, ptr %i.l, align 1, !range !9, !alias.scope !221, !noundef !6
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.o = load i8, ptr %i.n, align 4, !range !9, !alias.scope !221, !noundef !6
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.q = load i8, ptr %i.p, align 8, !range !16, !alias.scope !221, !noundef !6 ; 3 uses
  %.not23.i.i = icmp eq i8 %i.q, 3
  br i1 %.not23.i.i, label %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222)
  %.not.i.i.i = icmp eq i8 %i.q, 2
  br i1 %.not.i.i.i, label %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !224, !nonnull !6, !noundef !6
  %i.t = atomicrmw add ptr %i.s, i64 1 monotonic, align 8, !noalias !225
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.d, label %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i"

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i": ; preds = %bb.c
  %i.v = load <2 x ptr>, ptr %i.r, align 8, !alias.scope !224
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !224, !noundef !6
  br label %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i"

"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i": ; preds = %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i", %bb.b, %bb.a
  %.sroa.5.052.i.i = phi i64 [ %i.x, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i" ], [ undef, %bb.b ], [ undef, %bb.a ]
  %i.y = phi <2 x ptr> [ %i.v, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i" ], [ undef, %bb.b ], [ undef, %bb.a ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.aa = load i8, ptr %i.z, align 2, !range !16, !alias.scope !221, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !17, !alias.scope !221, !noundef !6 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val42.i.i = load i64, ptr %i.ad, align 8, !alias.scope !221
  %3 = and i64 %i.ac, 1
  %4 = icmp eq i64 %3, 0
  %.sroa.5.0.i.i = select i1 %4, i64 undef, i64 %.val42.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !range !17, !alias.scope !221, !noundef !6 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val40.i.i = load i64, ptr %i.ag, align 8, !alias.scope !221
  %5 = and i64 %i.af, 1
  %6 = icmp eq i64 %5, 0
  %.sroa.56.0.i.i = select i1 %6, i64 undef, i64 %.val40.i.i
  %i.ah = load i64, ptr %1, align 8, !range !12, !alias.scope !221, !noundef !6 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !221
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 117
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load i64, ptr %i.al, align 8, !range !17, !alias.scope !221, !noundef !6 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val38.i.i = load i64, ptr %i.an, align 8, !alias.scope !221
  %7 = and i64 %i.am, 1
  %8 = icmp eq i64 %7, 0
  %.sroa.512.0.i.i = select i1 %8, i64 undef, i64 %.val38.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ap = load i64, ptr %i.ao, align 8, !range !17, !alias.scope !221, !noundef !6 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val36.i.i = load i64, ptr %i.aq, align 8, !alias.scope !221
  %9 = and i64 %i.ap, 1
  %10 = icmp eq i64 %9, 0
  %.sroa.514.0.i.i = select i1 %10, i64 undef, i64 %.val36.i.i
  %i.ar = trunc nuw i64 %i.ah to i1
  %.sroa.58.0.i.i = select i1 %i.ar, i64 %i.aj, i64 undef
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.at = load i8, ptr %i.as, align 1, !range !9, !alias.scope !221, !noundef !6
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.av = load i8, ptr %i.au, align 8, !range !10, !alias.scope !221, !noundef !6 ; 2 uses
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 113
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !221
  %.sroa.519.0.i.i = select i1 %i.aw, i8 %i.ay, i8 undef
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 114
  store i8 %i.k, ptr %i.az, align 2, !noalias !226
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 115
  store i8 %i.m, ptr %i.ba, align 1, !noalias !226
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  store i8 %i.o, ptr %i.bb, align 4, !noalias !226
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store <2 x ptr> %i.y, ptr %i.bc, align 8, !noalias !226
  %.sroa.5.0..sroa_idx48.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store i64 %.sroa.5.052.i.i, ptr %.sroa.5.0..sroa_idx48.i.i, align 8, !noalias !226
  %.sroa.6.0..sroa_idx49.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store i8 %i.q, ptr %.sroa.6.0..sroa_idx49.i.i, align 8, !noalias !226
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 122
  store i8 %i.aa, ptr %i.bd, align 2, !noalias !226
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.ac, ptr %i.be, align 8, !noalias !226
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %.sroa.5.0.i.i, ptr %i.bf, align 8, !noalias !226
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 %i.af, ptr %i.bg, align 8, !noalias !226
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 %.sroa.56.0.i.i, ptr %i.bh, align 8, !noalias !226
  store i64 %i.ah, ptr %i.f, align 8, !noalias !226
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.58.0.i.i, ptr %i.bi, align 8, !noalias !226
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 117
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 %i.am, ptr %i.bk, align 8, !noalias !226
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 %.sroa.512.0.i.i, ptr %i.bl, align 8, !noalias !226
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 %i.ap, ptr %i.bm, align 8, !noalias !226
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i64 %.sroa.514.0.i.i, ptr %i.bn, align 8, !noalias !226
  %i.bo = load <4 x i8>, ptr %i.ak, align 1, !alias.scope !221
  store <4 x i8> %i.bo, ptr %i.bj, align 1, !noalias !226
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 121
  store i8 %i.at, ptr %i.bp, align 1, !noalias !226
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store i8 %i.av, ptr %i.bq, align 8, !noalias !226
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 113
  store i8 %.sroa.519.0.i.i, ptr %i.br, align 1, !noalias !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !226
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  invoke void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h2d4a0d017869c32bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 %i.i, ptr noundef nonnull readonly %i.bs)
          to label %bb.e unwind label %bb.al, !noalias !227

bb.e:                                             ; preds = %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !226
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !226, !nonnull !6, !noundef !6
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !226, !noundef !6
  %i.bx = invoke noundef nonnull ptr @_ZN14regex_automata4meta5regex9RegexInfo3new17h4c9680cfe2dfebe7E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bu, i64 noundef %i.bw)
          to label %bb.g unwind label %bb.f, !noalias !227 ; 4 uses

"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit56.i": ; preds = %bb.ak, %bb.aj, %.body35.i, %bb.f
  %.pn31.i = phi { ptr, i32 } [ %i.by, %bb.f ], [ %i.dd, %.body35.i ], [ %.pn.pn.ph.i, %bb.ak ], [ %.pn.pn.ph.i, %bb.aj ]
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$$RF$regex_syntax..hir..Hir$GT$$GT$17h950de63759beb6fcE"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #29
          to label %.thread.i unwind label %bb.af, !noalias !227

bb.f:                                             ; preds = %bb.k, %bb.e
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit56.i"

bb.g:                                             ; preds = %bb.e
  store ptr %i.bx, ptr %i.g, align 8, !noalias !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !226
  %i.bz = load ptr, ptr %i.bt, align 8, !noalias !226, !nonnull !6, !noundef !6
  %i.ca = load i64, ptr %i.bv, align 8, !noalias !226, !noundef !6
  invoke void @_ZN14regex_automata4meta8strategy3new17hd7ebe011bfad8af0E(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.bz, i64 noundef %i.ca)
          to label %bb.i unwind label %bb.h, !noalias !227

bb.h:                                             ; preds = %bb.g
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.i:                                             ; preds = %bb.g
  %i.cc = load i64, ptr %i.d, align 8, !range !18, !noalias !226, !noundef !6 ; 2 uses
  %.not.i = icmp eq i64 %i.cc, -9223372036854775806
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !226 ; 8 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !226 ; 5 uses
  br i1 %.not.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.424.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.0..sroa_idx.i, i64 112, i1 false), !noalias !228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !226
  store i64 %i.cc, ptr %0, align 8, !alias.scope !218
  %.sroa.222.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %.sroa.222.0..sroa_idx.i, align 8, !alias.scope !218
  %.sroa.323.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cg, ptr %.sroa.323.0..sroa_idx.i, align 8, !alias.scope !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !226
  %i.ch = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !229
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.k, label %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit.i"

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h69b4b9c5af7bddf2E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g)
          to label %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit.i" unwind label %bb.f, !noalias !227

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !226
  store ptr %i.ce, ptr %i.e, align 8, !noalias !226
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.cg, ptr %i.cj, align 8, !noalias !226
  %i.ck = atomicrmw add ptr %i.ce, i64 1 monotonic, align 8, !noalias !227
  %i.cl = icmp slt i64 %i.ck, 0
  br i1 %i.cl, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !226
  store ptr %i.ce, ptr %i.a, align 8, !noalias !230
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.cg, ptr %i.cm, align 8, !noalias !230
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !227
  %i.cn = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #27, !noalias !227 ; 4 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.n, label %bb.t, !prof !11

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 16) #28
          to label %.noexc39.i unwind label %bb.o, !noalias !227

.noexc39.i:                                       ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !231
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.p, label %.thread74.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdea2291d76a19660E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.a)
          to label %.thread74.i unwind label %bb.q, !noalias !227

bb.q:                                             ; preds = %bb.p
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #26, !noalias !227
  unreachable

bb.r:                                             ; preds = %bb.l
  call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.t
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.thread74.i

bb.t:                                             ; preds = %bb.m
  store ptr %i.ce, ptr %i.cn, align 8, !noalias !227
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr %i.cg, ptr %i.cu, align 8, !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !226
  invoke void @"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3new17hc2421bc107089fbfE"(ptr noalias noundef nonnull sret([1448 x i8]) align 8 captures(address) dereferenceable(1448) %i.c, ptr noundef nonnull align 1 %i.cn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @3)
          to label %bb.u unwind label %bb.s, !noalias !227

bb.u:                                             ; preds = %bb.t
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !232
  %i.cv = call noundef align 8 dereferenceable_or_null(1448) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 1448, i64 noundef 8) #27, !noalias !232 ; 4 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.v, label %bb.y, !prof !11

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 1448) #28
          to label %.noexc41.i unwind label %bb.w, !noalias !232

.noexc41.i:                                       ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr368drop_in_place$LT$regex_automata..util..pool..inner..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h38f2a3d9f35592ccE"(ptr noalias noundef nonnull align 8 dereferenceable(1448) %i.c) #29
          to label %.thread74.i unwind label %bb.x, !noalias !227

end_hunk_0
begin_hunk_1_@_ZN14regex_automata4meta5regex7Builder5build17hdafbcd9e139d68d5E:bb.a
  %i.q = alloca [128 x i8], align 8               ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 15 uses
  %i.v = alloca [24 x i8], align 8                ; 13 uses
  %i.w = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %3, ptr %i.x, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !298
  store i64 0, ptr %i.v, align 8, !noalias !298
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !298
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !298
  store i64 0, ptr %i.u, align 8, !noalias !298
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22.0..sroa_idx.i, align 8, !noalias !298
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.33.0..sroa_idx.i, align 8, !noalias !298
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  invoke void @"_ZN14regex_automata4util10primitives26WithPatternIDIter$LT$I$GT$3new17hb49b32a0aafc167aE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.t, ptr noundef nonnull readonly align 8 %i.w, ptr noundef nonnull readonly %i.y)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !299

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ch, %bb.ce, %bb.bx, %bb.br, %bb.bo, %bb.bh, %bb.bd, %bb.av, %bb.ar, %bb.an, %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit56.i.i"
  %.pn.i = phi { ptr, i32 } [ %i.fv, %bb.bd ], [ %i.he, %bb.ch ], [ %i.gh, %bb.bo ], [ %i.gp, %bb.bx ], [ %eh.lpad-body133.ph.i, %bb.br ], [ %i.fz, %bb.bh ], [ %.pn31.i.i, %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit56.i.i" ], [ %i.gy, %bb.ce ], [ %i.fh, %bb.an ], [ %lpad.thr_comm.split-lp.i.i, %bb.av ], [ %i.fm, %bb.ar ], [ %lpad.loopexit.split-lp72, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$alloc..vec..Vec$LT$regex_syntax..hir..Hir$GT$$GT$17h24107f1faccf2f1fE"(ptr noalias noundef align 8 dereferenceable(24) %i.u) #29
          to label %.body125.i unwind label %bb.bs, !noalias !299

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.c, %bb.ca, %"_ZN4core3ptr109drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$regex_syntax..hir..translate..HirFrame$GT$$GT$$GT$17h81ced8f03d543313E.exit.i.i", %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$$RF$regex_syntax..hir..Hir$GT$$GT$17h950de63759beb6fcE.exit54.i.i", %bb.e, %bb.a
  %lpad.loopexit.split-lp72 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !298
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.aa = load i32, ptr %i.z, align 8, !alias.scope !297
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.ac = load <3 x i8>, ptr %i.ab, align 4, !alias.scope !297
  %i.ad = shufflevector <3 x i8> %i.ac, <3 x i8> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 2>
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  %.sroa.427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 168
  %.sroa.528.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 176
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 184
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 188
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 192
  %.sroa.42.sroa.4.0..sroa.42.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.42.sroa.5.0..sroa.42.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %.sroa.417.sroa.4.0..sroa.417.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %.sroa.417.sroa.5.0..sroa.417.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %.sroa.422.sroa.4.0..sroa.422.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  %.sroa.422.sroa.5.0..sroa.422.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 152
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.cg, %bb.b
  %i.am = invoke { i32, ptr } @"_ZN119_$LT$regex_automata..util..primitives..WithPatternIDIter$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hce2519b3cb878970E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !299 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.an = extractvalue { i32, ptr } %i.am, 1      ; 3 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.e, label %bb.by

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !298
  invoke void @"_ZN14regex_automata4util10primitives26WithPatternIDIter$LT$I$GT$3new17hb49b32a0aafc167aE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.o, ptr noundef nonnull readonly align 8 %i.w, ptr noundef nonnull readonly %i.y)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !299

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !298, !nonnull !6, !noundef !6 ; 2 uses
  %i.ap = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !298, !noundef !6
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !298
  %.sroa.4150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4150.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !298
  %.sroa.2.0..sroa_idx148.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 3 uses
  store ptr %i.ao, ptr %.sroa.2.0..sroa_idx148.i, align 8, !noalias !298
  %.sroa.3.0..sroa_idx149.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40 ; 2 uses
  store ptr %i.aq, ptr %.sroa.3.0..sroa_idx149.i, align 8, !noalias !298
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.at = load i8, ptr %i.ar, align 8, !range !10, !alias.scope !297
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 135
  %i.av = load i8, ptr %i.au, align 1, !alias.scope !297
  %.sroa.481.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 6 uses
  %.sroa.481.sroa.4.0..sroa.481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.481.sroa.5.0..sroa.481.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 39
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 38
  %i.az = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.bq, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6154.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.ba = invoke { i32, ptr } @"_ZN119_$LT$regex_automata..util..primitives..WithPatternIDIter$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hce2519b3cb878970E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.n)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !302 ; 2 uses

.noexc.i:                                         ; preds = %bb.g
  %i.bb = extractvalue { i32, ptr } %i.ba, 0
  %i.bc = extractvalue { i32, ptr } %i.ba, 1      ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.noexc.i
  %i.bd = load ptr, ptr %.sroa.2.0..sroa_idx148.i, align 8, !alias.scope !303, !noalias !298, !nonnull !6, !noundef !6 ; 3 uses
  %i.be = load ptr, ptr %.sroa.3.0..sroa_idx149.i, align 8, !alias.scope !303, !noalias !298, !nonnull !6, !noundef !6
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.bg, ptr %.sroa.2.0..sroa_idx148.i, align 8, !alias.scope !303, !noalias !298
  store ptr %i.bc, ptr %.sroa.6154.i, align 8, !alias.scope !300, !noalias !298
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.noexc.i
  %.sroa.0153.0.i = phi i32 [ undef, %.noexc.i ], [ undef, %bb.h ], [ %i.bb, %bb.i ]
  %.sink20.i.sroa.phi.i = phi ptr [ %.sroa.6154.i, %.noexc.i ], [ %.sroa.6154.i, %bb.h ], [ %.sroa.10.i, %bb.i ]
  %.sink.i.i = phi ptr [ null, %.noexc.i ], [ null, %bb.h ], [ %i.bd, %bb.i ]
  store ptr %.sink.i.i, ptr %.sink20.i.sroa.phi.i, align 8, !alias.scope !300, !noalias !298
  %.sroa.6154.i.0..sroa.6154.i.0..sroa.6154.i.0..sroa.6154.0..sroa.6154.0..sroa.6154.8..i = load ptr, ptr %.sroa.6154.i, align 8, !noalias !298, !noundef !6 ; 3 uses
  %.not113.i = icmp eq ptr %.sroa.6154.i.0..sroa.6154.i.0..sroa.6154.i.0..sroa.6154.0..sroa.6154.0..sroa.6154.8..i, null
  br i1 %.not113.i, label %bb.k, label %bb.be

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6154.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !298
  %i.bh = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !noalias !298, !nonnull !6, !noundef !6 ; 2 uses
  %i.bi = load i64, ptr %.sroa.33.0..sroa_idx.i, align 8, !noalias !298, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !304)
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !298
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 114
  %i.bk = load i8, ptr %i.bj, align 2, !range !9, !alias.scope !307, !noundef !6
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 115
  %i.bm = load i8, ptr %i.bl, align 1, !range !9, !alias.scope !307, !noundef !6
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.bo = load i8, ptr %i.bn, align 4, !range !9, !alias.scope !307, !noundef !6
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bq = load i8, ptr %i.bp, align 8, !range !16, !alias.scope !307, !noundef !6 ; 3 uses
  %.not23.i.i.i = icmp eq i8 %i.bq, 3
  br i1 %.not23.i.i.i, label %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i.i", label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %.not.i.i.i.i = icmp eq i8 %i.bq, 2
  br i1 %.not.i.i.i.i, label %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !310, !nonnull !6, !noundef !6
  %i.bt = atomicrmw add ptr %i.bs, i64 1 monotonic, align 8, !noalias !311
  %i.bu = icmp slt i64 %i.bt, 0
  br i1 %i.bu, label %bb.n, label %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i"

bb.n:                                             ; preds = %bb.m
  call void @llvm.trap()
  unreachable

"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i": ; preds = %bb.m
  %i.bv = load <2 x ptr>, ptr %i.br, align 8, !alias.scope !310
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !310, !noundef !6
  br label %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i.i"

"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i.i": ; preds = %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i", %bb.l, %bb.k
  %.sroa.5.052.i.i.i = phi i64 [ %i.bx, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i" ], [ undef, %bb.l ], [ undef, %bb.k ]
  %i.by = phi <2 x ptr> [ %i.bv, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i" ], [ undef, %bb.l ], [ undef, %bb.k ]
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.ca = load i8, ptr %i.bz, align 2, !range !16, !alias.scope !307, !noundef !6
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !range !17, !alias.scope !307, !noundef !6 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val42.i.i.i = load i64, ptr %i.cd, align 8, !alias.scope !307
  %4 = and i64 %i.cc, 1
  %5 = icmp eq i64 %4, 0
  %.sroa.5.0.i.i.i = select i1 %5, i64 undef, i64 %.val42.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cf = load i64, ptr %i.ce, align 8, !range !17, !alias.scope !307, !noundef !6 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val40.i.i.i = load i64, ptr %i.cg, align 8, !alias.scope !307
  %6 = and i64 %i.cf, 1
  %7 = icmp eq i64 %6, 0
  %.sroa.56.0.i.i.i = select i1 %7, i64 undef, i64 %.val40.i.i.i
  %i.ch = load i64, ptr %1, align 8, !range !12, !alias.scope !307, !noundef !6 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !307
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 117
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cm = load i64, ptr %i.cl, align 8, !range !17, !alias.scope !307, !noundef !6 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val38.i.i.i = load i64, ptr %i.cn, align 8, !alias.scope !307
  %8 = and i64 %i.cm, 1
  %9 = icmp eq i64 %8, 0
  %.sroa.512.0.i.i.i = select i1 %9, i64 undef, i64 %.val38.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cp = load i64, ptr %i.co, align 8, !range !17, !alias.scope !307, !noundef !6 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val36.i.i.i = load i64, ptr %i.cq, align 8, !alias.scope !307
  %10 = and i64 %i.cp, 1
  %11 = icmp eq i64 %10, 0
  %.sroa.514.0.i.i.i = select i1 %11, i64 undef, i64 %.val36.i.i.i
  %i.cr = trunc nuw i64 %i.ch to i1
  %.sroa.58.0.i.i.i = select i1 %i.cr, i64 %i.cj, i64 undef
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.ct = load i8, ptr %i.cs, align 1, !range !9, !alias.scope !307, !noundef !6
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cv = load i8, ptr %i.cu, align 8, !range !10, !alias.scope !307, !noundef !6 ; 2 uses
  %i.cw = trunc nuw i8 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 113
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !307
  %.sroa.519.0.i.i.i = select i1 %i.cw, i8 %i.cy, i8 undef
  %i.cz = getelementptr inbounds nuw i8, ptr %i.g, i64 114
  store i8 %i.bk, ptr %i.cz, align 2, !noalias !312
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 115
  store i8 %i.bm, ptr %i.da, align 1, !noalias !312
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 116
  store i8 %i.bo, ptr %i.db, align 4, !noalias !312
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store <2 x ptr> %i.by, ptr %i.dc, align 8, !noalias !312
  %.sroa.5.0..sroa_idx48.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store i64 %.sroa.5.052.i.i.i, ptr %.sroa.5.0..sroa_idx48.i.i.i, align 8, !noalias !312
  %.sroa.6.0..sroa_idx49.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i8 %i.bq, ptr %.sroa.6.0..sroa_idx49.i.i.i, align 8, !noalias !312
  %i.dd = getelementptr inbounds nuw i8, ptr %i.g, i64 122
  store i8 %i.ca, ptr %i.dd, align 2, !noalias !312
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.cc, ptr %i.de, align 8, !noalias !312
  %i.df = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.5.0.i.i.i, ptr %i.df, align 8, !noalias !312
  %i.dg = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.cf, ptr %i.dg, align 8, !noalias !312
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 %.sroa.56.0.i.i.i, ptr %i.dh, align 8, !noalias !312
  store i64 %i.ch, ptr %i.g, align 8, !noalias !312
  %i.di = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.58.0.i.i.i, ptr %i.di, align 8, !noalias !312
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 117
  %i.dk = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 %i.cm, ptr %i.dk, align 8, !noalias !312
  %i.dl = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 %.sroa.512.0.i.i.i, ptr %i.dl, align 8, !noalias !312
  %i.dm = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 %i.cp, ptr %i.dm, align 8, !noalias !312
  %i.dn = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 %.sroa.514.0.i.i.i, ptr %i.dn, align 8, !noalias !312
  %i.do = load <4 x i8>, ptr %i.ck, align 1, !alias.scope !307
  store <4 x i8> %i.do, ptr %i.dj, align 1, !noalias !312
  %i.dp = getelementptr inbounds nuw i8, ptr %i.g, i64 121
  store i8 %i.ct, ptr %i.dp, align 1, !noalias !312
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store i8 %i.cv, ptr %i.dq, align 8, !noalias !312
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 113
  store i8 %.sroa.519.0.i.i.i, ptr %i.dr, align 1, !noalias !312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !312
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.bh, i64 %i.bi
  invoke void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h0c9dd876da09c639E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 %i.bh, ptr noundef nonnull readonly %i.ds)
          to label %bb.o unwind label %bb.av, !noalias !313

bb.o:                                             ; preds = %"_ZN74_$LT$regex_automata..meta..regex..Config$u20$as$u20$core..clone..Clone$GT$5clone17he9c8963f0704cc04E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !312
  %i.dt = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !312, !nonnull !6, !noundef !6
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !noalias !312, !noundef !6
  %i.dx = invoke noundef nonnull ptr @_ZN14regex_automata4meta5regex9RegexInfo3new17h4c9680cfe2dfebe7E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.du, i64 noundef %i.dw)
          to label %bb.q unwind label %bb.p, !noalias !313 ; 4 uses

"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit56.i.i": ; preds = %bb.au, %bb.at, %.body35.i.i, %bb.p
  %.pn31.i.i = phi { ptr, i32 } [ %i.dy, %bb.p ], [ %i.fd, %.body35.i.i ], [ %.pn.pn.ph.i.i, %bb.au ], [ %.pn.pn.ph.i.i, %bb.at ]
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$$RF$regex_syntax..hir..Hir$GT$$GT$17h950de63759beb6fcE"(ptr noalias noundef align 8 dereferenceable(24) %i.i) #29
          to label %.body.i unwind label %bb.ap, !noalias !313

bb.p:                                             ; preds = %bb.u, %bb.o
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit56.i.i"

bb.q:                                             ; preds = %bb.o
  store ptr %i.dx, ptr %i.h, align 8, !noalias !312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !312
  %i.dz = load ptr, ptr %i.dt, align 8, !noalias !312, !nonnull !6, !noundef !6
  %i.ea = load i64, ptr %i.dv, align 8, !noalias !312, !noundef !6
  invoke void @_ZN14regex_automata4meta8strategy3new17hd7ebe011bfad8af0E(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.dz, i64 noundef %i.ea)
          to label %bb.s unwind label %bb.r, !noalias !313

bb.r:                                             ; preds = %bb.q
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.s:                                             ; preds = %bb.q
  %i.ec = load i64, ptr %i.e, align 8, !range !18, !noalias !312, !noundef !6 ; 2 uses
  %.not.i122.i = icmp eq i64 %i.ec, -9223372036854775806
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !312 ; 8 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !312 ; 5 uses
  br i1 %.not.i122.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.424.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7.0..sroa_idx.i.i, i64 112, i1 false), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !312
  store i64 %i.ec, ptr %0, align 8, !alias.scope !315
  %.sroa.222.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ee, ptr %.sroa.222.0..sroa_idx.i.i, align 8, !alias.scope !315
  %.sroa.323.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.eg, ptr %.sroa.323.0..sroa_idx.i.i, align 8, !alias.scope !315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !312
  %i.eh = atomicrmw add ptr %i.dx, i64 -1 release, align 8, !noalias !316
  %i.ei = icmp eq i64 %i.eh, 1
  br i1 %i.ei, label %bb.u, label %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit.i.i"

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h69b4b9c5af7bddf2E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h)
          to label %"_ZN4core3ptr59drop_in_place$LT$regex_automata..meta..regex..RegexInfo$GT$17hf92d34f57571db47E.exit.i.i" unwind label %bb.p, !noalias !313

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !312
  store ptr %i.ee, ptr %i.f, align 8, !noalias !312
  %i.ej = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.eg, ptr %i.ej, align 8, !noalias !312
  %i.ek = atomicrmw add ptr %i.ee, i64 1 monotonic, align 8, !noalias !313
  %i.el = icmp slt i64 %i.ek, 0
  br i1 %i.el, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !312
  store ptr %i.ee, ptr %i.b, align 8, !noalias !317
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.eg, ptr %i.em, align 8, !noalias !317
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !313
  %i.en = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #27, !noalias !313 ; 4 uses
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %bb.x, label %bb.ad, !prof !11

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 16) #28
          to label %.noexc39.i.i unwind label %bb.y, !noalias !313

.noexc39.i.i:                                     ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eq = atomicrmw add ptr %i.ee, i64 -1 release, align 8, !noalias !318
  %i.er = icmp eq i64 %i.eq, 1
  br i1 %i.er, label %bb.z, label %.thread74.i.i

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hdea2291d76a19660E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.b)
          to label %.thread74.i.i unwind label %bb.aa, !noalias !313

bb.aa:                                            ; preds = %bb.z
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #26, !noalias !313
  unreachable

bb.ab:                                            ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.ac:                                            ; preds = %bb.ad
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %.thread74.i.i

bb.ad:                                            ; preds = %bb.w
  store ptr %i.ee, ptr %i.en, align 8, !noalias !313
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store ptr %i.eg, ptr %i.eu, align 8, !noalias !313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !312
  invoke void @"_ZN14regex_automata4util4pool5inner17Pool$LT$T$C$F$GT$3new17hc2421bc107089fbfE"(ptr noalias noundef nonnull sret([1448 x i8]) align 8 captures(address) dereferenceable(1448) %i.d, ptr noundef nonnull align 1 %i.en, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4)
          to label %bb.ae unwind label %bb.ac, !noalias !313

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !319
  %i.ev = call noundef align 8 dereferenceable_or_null(1448) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 1448, i64 noundef 8) #27, !noalias !319 ; 4 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.af, label %bb.ai, !prof !11

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 1448) #28
          to label %.noexc41.i.i unwind label %bb.ag, !noalias !319

.noexc41.i.i:                                     ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr368drop_in_place$LT$regex_automata..util..pool..inner..Pool$LT$regex_automata..meta..regex..Cache$C$alloc..boxed..Box$LT$dyn$u20$core..ops..function..Fn$LT$$LP$$RP$$GT$$u2b$Output$u20$$u3d$$u20$regex_automata..meta..regex..Cache$u2b$core..marker..Send$u2b$core..marker..Sync$u2b$core..panic..unwind_safe..RefUnwindSafe$u2b$core..panic..unwind_safe..UnwindSafe$GT$$GT$$GT$17h38f2a3d9f35592ccE"(ptr noalias noundef nonnull align 8 dereferenceable(1448) %i.d) #29
          to label %.thread74.i.i unwind label %bb.ah, !noalias !313

end_hunk_1
