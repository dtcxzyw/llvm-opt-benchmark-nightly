Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/regex_automata-4af06e9cdbcb175e.regex_automata.4a84a3584f3e0a2d-cgu.04?download=true
inline.NumInlined: 554
inline.NumDeleted: 232
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN14regex_automata3dfa5regex5Regex3new17hd96e7fd36e54d8e4E:bb.a

bb.i:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN14regex_automata3dfa5regex69Regex$LT$regex_automata..dfa..dense..DFA$LT$$RF$$u5b$u32$u5d$$GT$$GT$7builder17h39f94801a5a86c9fE"(ptr dead_on_unwind noalias noundef writable sret([576 x i8]) align 16 captures(address) dereferenceable(576) %0) unnamed_addr #1 !guid !177 {
bb.a:
  tail call void @_ZN14regex_automata3dfa5dense7Builder3new17h5392d71aeda98cc3E(ptr noalias noundef nonnull sret([576 x i8]) align 16 captures(address) dereferenceable(576) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN14regex_automata3dfa5regex78Regex$LT$regex_automata..dfa..sparse..DFA$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$10new_sparse17hdfe8309049cbb637E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1472 x i8]) align 16 captures(none) dereferenceable(1472) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !194 {
bb.a:
  %i.a = alloca [576 x i8], align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN14regex_automata3dfa5dense7Builder3new17h5392d71aeda98cc3E(ptr noalias noundef nonnull sret([576 x i8]) align 16 captures(address) dereferenceable(576) %i.a)
  invoke void @_ZN14regex_automata3dfa5regex7Builder12build_sparse17h42ec7752e0a92f62E(ptr noalias noundef nonnull sret([1472 x i8]) align 16 captures(address) dereferenceable(1472) %0, ptr noundef nonnull align 16 %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..regex..Builder$GT$17h146bd6e8fe4abc4aE"(ptr noalias noundef align 16 dereferenceable(576) %i.a) #29
          to label %common.resume unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !195)
  call void @llvm.experimental.noalias.scope.decl(metadata !196)
  call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.e = load i8, ptr %i.d, align 8, !range !13, !alias.scope !199, !noundef !7 ; 2 uses
  %i.f = icmp eq i8 %i.e, 3
  br i1 %i.f, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..regex..Builder$GT$17h146bd6e8fe4abc4aE.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %i.g = icmp eq i8 %i.e, 2
  br i1 %i.g, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..regex..Builder$GT$17h146bd6e8fe4abc4aE.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.h = load ptr, ptr %i.c, align 16, !alias.scope !204, !nonnull !7, !noundef !7
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !204
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.f, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..regex..Builder$GT$17h146bd6e8fe4abc4aE.exit"

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc3d03fd32fecc603E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..regex..Builder$GT$17h146bd6e8fe4abc4aE.exit" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.l) #29
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.b, %bb.b ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..regex..Builder$GT$17h146bd6e8fe4abc4aE.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.i:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN14regex_automata3dfa5regex7Builder10build_many17hb0bd1c5c57578c67E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(1600) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !244 {
bb.a:
  %.sroa.5.i.i = alloca [32 x i8], align 16       ; 4 uses
  %i.a = alloca [448 x i8], align 8               ; 4 uses
  %i.b = alloca [128 x i8], align 16              ; 18 uses
  %i.c = alloca [1600 x i8], align 16             ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [128 x i8], align 16              ; 8 uses
  %i.g = alloca [128 x i8], align 16              ; 5 uses
  %i.h = alloca [576 x i8], align 16              ; 11 uses
  %i.i = alloca [800 x i8], align 16              ; 8 uses
  %.sroa.05 = alloca [464 x i8], align 16         ; 7 uses
  %i.j = alloca [800 x i8], align 16              ; 8 uses
  %i.k = alloca [800 x i8], align 16              ; 8 uses
  %.sroa.0 = alloca [464 x i8], align 16          ; 7 uses
  %i.l = alloca [800 x i8], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_ZN14regex_automata3dfa5dense7Builder10build_many17h61aecdd9dc18f2cdE(ptr noalias noundef nonnull sret([800 x i8]) align 16 captures(address) dereferenceable(800) %i.k, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef 1)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 464
  %i.n = load i64, ptr %i.m, align 16, !range !17, !noundef !7 ; 2 uses
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(128) %i.k, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.0, i64 128, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1264
  store i64 2, ptr %i.p, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(464) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(464) %i.k, i64 464, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 472
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(328) %.sroa.6.0..sroa_idx, i64 328, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(464) %i.l, ptr noundef nonnull align 16 dereferenceable(464) %.sroa.0, i64 464, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 464
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.05)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !245
  call void @llvm.experimental.noalias.scope.decl(metadata !246)
  call void @llvm.experimental.noalias.scope.decl(metadata !247)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.r = load i8, ptr %i.q, align 16, !range !18, !alias.scope !247, !noalias !245, !noundef !7
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.t = load i8, ptr %i.s, align 8, !range !13, !alias.scope !247, !noalias !245, !noundef !7 ; 3 uses
  %.not16.i.i = icmp eq i8 %i.t, 3
  br i1 %.not16.i.i, label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !248)
  %.not.i.i.i = icmp eq i8 %i.t, 2
  br i1 %.not.i.i.i, label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.v = load ptr, ptr %i.u, align 16, !alias.scope !250, !noalias !245, !nonnull !7, !noundef !7
  %i.w = atomicrmw add ptr %i.v, i64 1 monotonic, align 8, !noalias !251
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.f, label %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i"

bb.f:                                             ; preds = %bb.e
  call void @llvm.trap()
  unreachable

"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i": ; preds = %bb.e
  %i.y = load <2 x ptr>, ptr %i.u, align 16, !alias.scope !250, !noalias !245
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.aa = load i64, ptr %i.z, align 16, !alias.scope !250, !noalias !245, !noundef !7
  br label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i"

"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i": ; preds = %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i", %bb.d, %bb.c
  %.sroa.534.0.i.i = phi i64 [ %i.aa, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i" ], [ undef, %bb.d ], [ undef, %bb.c ]
  %i.ab = phi <2 x ptr> [ %i.y, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i" ], [ undef, %bb.d ], [ undef, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 113
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 119
  %i.ae = load i8, ptr %i.ad, align 1, !range !13, !alias.scope !247, !noalias !245, !noundef !7
  %i.af = load <4 x i8>, ptr %i.ac, align 1, !alias.scope !247, !noalias !245
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 117
  %i.ah = load i8, ptr %i.ag, align 1, !range !18, !alias.scope !247, !noalias !245, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.ai = load i128, ptr %1, align 16, !range !19, !alias.scope !247, !noalias !245, !noundef !7
  %i.aj = trunc nuw i128 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %"_ZN73_$LT$regex_automata..dfa..dense..Config$u20$as$u20$core..clone..Clone$GT$5clone17h9738da9b89c4a1fbE.exit.i"

bb.g:                                             ; preds = %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i"
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i, i64 32, i1 false), !noalias !252
  br label %"_ZN73_$LT$regex_automata..dfa..dense..Config$u20$as$u20$core..clone..Clone$GT$5clone17h9738da9b89c4a1fbE.exit.i"

"_ZN73_$LT$regex_automata..dfa..dense..Config$u20$as$u20$core..clone..Clone$GT$5clone17h9738da9b89c4a1fbE.exit.i": ; preds = %bb.g, %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i"
  %.sroa.07.0.i.i = phi i128 [ 1, %bb.g ], [ 0, %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i" ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 118
  %i.al = load i8, ptr %i.ak, align 2, !range !18, !alias.scope !247, !noalias !245, !noundef !7
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.an = load i64, ptr %i.am, align 16, !range !17, !alias.scope !247, !noalias !245, !noundef !7 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val30.i.i = load i64, ptr %i.ao, align 8, !alias.scope !247, !noalias !245
  %3 = and i64 %i.an, 1
  %4 = icmp eq i64 %3, 0
  %.sroa.512.0.i.i = select i1 %4, i64 undef, i64 %.val30.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aq = load i64, ptr %i.ap, align 16, !range !17, !alias.scope !247, !noalias !245, !noundef !7 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val28.i.i = load i64, ptr %i.ar, align 8, !alias.scope !247, !noalias !245
  %5 = and i64 %i.aq, 1
  %6 = icmp eq i64 %5, 0
  %.sroa.514.0.i.i = select i1 %6, i64 undef, i64 %.val28.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i8 %i.r, ptr %i.as, align 16, !alias.scope !246, !noalias !245
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store <2 x ptr> %i.ab, ptr %i.at, align 16, !alias.scope !246, !noalias !245
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 %.sroa.534.0.i.i, ptr %.sroa.534.0..sroa_idx.i.i, align 16, !alias.scope !246, !noalias !245
  %.sroa.6.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i8 %i.t, ptr %.sroa.6.0..sroa_idx35.i.i, align 8, !alias.scope !246, !noalias !245
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 113
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 119
  store i8 %i.ae, ptr %i.av, align 1, !alias.scope !246, !noalias !245
  store <4 x i8> %i.af, ptr %i.au, align 1, !alias.scope !246, !noalias !245
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 117
  store i8 %i.ah, ptr %i.aw, align 1, !alias.scope !246, !noalias !245
  store i128 %.sroa.07.0.i.i, ptr %i.b, align 16, !alias.scope !246, !noalias !245
  %.sroa.5.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.0..sroa_idx9.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !noalias !253
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 118
  store i8 %i.al, ptr %i.ax, align 2, !alias.scope !246, !noalias !245
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.an, ptr %i.ay, align 16, !alias.scope !246, !noalias !245
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.512.0.i.i, ptr %i.az, align 8, !alias.scope !246, !noalias !245
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.aq, ptr %i.ba, align 16, !alias.scope !246, !noalias !245
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %.sroa.514.0.i.i, ptr %i.bb, align 8, !alias.scope !246, !noalias !245
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !245
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke fastcc void @"_ZN88_$LT$regex_automata..nfa..thompson..compiler..Compiler$u20$as$u20$core..clone..Clone$GT$5clone17h0e3660579c9c1c77E"(ptr noalias noundef align 8 captures(address) dereferenceable(448) %i.a, ptr noundef nonnull align 8 %i.bc)
          to label %bb.k unwind label %bb.h, !noalias !245

bb.h:                                             ; preds = %"_ZN73_$LT$regex_automata..dfa..dense..Config$u20$as$u20$core..clone..Clone$GT$5clone17h9738da9b89c4a1fbE.exit.i"
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E"(ptr noalias noundef align 16 dereferenceable(128) %i.b) #29
          to label %.body unwind label %bb.i, !noalias !245

bb.i:                                             ; preds = %bb.h
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !245
  unreachable

.body:                                            ; preds = %bb.u, %bb.h, %bb.j, %.body29, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bl, %bb.l ], [ %eh.lpad-body30, %.body29 ], [ %i.bd, %bb.h ], [ %i.bf, %bb.j ], [ %i.cf, %bb.u ]
  invoke void @"_ZN4core3ptr86drop_in_place$LT$regex_automata..dfa..dense..DFA$LT$alloc..vec..Vec$LT$u32$GT$$GT$$GT$17h10e157bde6aa6200E"(ptr noalias noundef nonnull align 16 dereferenceable(800) %i.l) #29
          to label %bb.af unwind label %bb.ae

bb.j:                                             ; preds = %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i"
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %"_ZN73_$LT$regex_automata..dfa..dense..Config$u20$as$u20$core..clone..Clone$GT$5clone17h9738da9b89c4a1fbE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(576) %i.h, ptr noundef nonnull align 16 dereferenceable(128) %i.b, i64 128, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(448) %i.bg, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store i8 3, ptr %.sroa.3.0..sroa_idx, align 8
  store i128 0, ptr %i.f, align 16
  store <8 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 3>, ptr %i.bh, align 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 2, ptr %i.bi, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 2, ptr %i.bj, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i8 2, ptr %i.bk, align 8
  invoke void @_ZN14regex_automata3dfa5dense6Config9prefilter17h51f349276c3872fcE(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(address) dereferenceable(128) %i.g, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(128) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.k
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..dense..Builder$GT$17h10e92472824f533bE"(ptr noalias noundef align 16 dereferenceable(576) %i.h) #29
          to label %.body unwind label %bb.ae

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 118
  store i8 0, ptr %i.bm, align 2
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 119
  store i8 2, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 114
  store i8 0, ptr %i.bo, align 2
  %i.bp = invoke noundef align 16 dereferenceable(576) ptr @_ZN14regex_automata3dfa5dense7Builder9configure17h117425fae8042646E(ptr noalias noundef nonnull align 16 dereferenceable(576) %i.h, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(128) %i.g)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  store i64 2, ptr %i.d, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 0, ptr %i.br, align 8
  store <4 x i8> <i8 2, i8 1, i8 2, i8 3>, ptr %i.bq, align 2
  %i.bs = invoke noundef align 16 dereferenceable(576) ptr @_ZN14regex_automata3dfa5dense7Builder8thompson17hbac640fd8e60c4bdE(ptr noalias noundef nonnull align 16 dereferenceable(576) %i.bp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.o unwind label %bb.l

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN14regex_automata3dfa5dense7Builder10build_many17h61aecdd9dc18f2cdE(ptr noalias noundef nonnull sret([800 x i8]) align 16 captures(address) dereferenceable(800) %i.i, ptr noundef nonnull align 16 %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef 1)
          to label %bb.p unwind label %bb.l

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 464
  %i.bu = load i64, ptr %i.bt, align 16, !range !17, !noundef !7 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 2
  br i1 %i.bv, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.05, ptr noundef nonnull align 16 dereferenceable(128) %i.i, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %0, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.05, i64 128, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1264
  store i64 2, ptr %i.bw, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !254)
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.bz = load i8, ptr %i.by, align 8, !range !13, !alias.scope !257, !noundef !7 ; 2 uses
  %i.ca = icmp eq i8 %i.bz, 3
  br i1 %i.ca, label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i", label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.cb = icmp eq i8 %i.bz, 2
  br i1 %i.cb, label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i", label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.cc = load ptr, ptr %i.bx, align 16, !alias.scope !262, !nonnull !7, !noundef !7
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !262
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.t, label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i"

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc3d03fd32fecc603E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bx)
          to label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i" unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.bg) #29
          to label %.body unwind label %bb.v

"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i": ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.bg)
          to label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..dfa..dense..Builder$GT$17h10e92472824f533bE.exit" unwind label %bb.j

bb.v:                                             ; preds = %bb.u
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable

bb.w:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(464) %.sroa.05, ptr noundef nonnull align 16 dereferenceable(464) %i.i, i64 464, i1 false)
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 472
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %.sroa.513.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(328) %.sroa.622.0..sroa_idx, i64 328, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(464) %i.j, ptr noundef nonnull align 16 dereferenceable(464) %.sroa.05, i64 464, i1 false)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 464
  store i64 %i.bu, ptr %.sroa.412.0..sroa_idx, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.cj = load i8, ptr %i.ci, align 8, !range !13, !alias.scope !266, !noundef !7 ; 2 uses
  %i.ck = icmp eq i8 %i.cj, 3
  br i1 %i.ck, label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i28", label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !267)
  %i.cl = icmp eq i8 %i.cj, 2
  br i1 %i.cl, label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i28", label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !268)
  call void @llvm.experimental.noalias.scope.decl(metadata !269)
  call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.cm = load ptr, ptr %i.ch, align 16, !alias.scope !271, !nonnull !7, !noundef !7
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !271
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.z, label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i28"

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc3d03fd32fecc603E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ch)
          to label %"_ZN4core3ptr55drop_in_place$LT$regex_automata..dfa..dense..Config$GT$17h4ed21ee66aab7119E.exit.i28" unwind label %bb.aa
end_hunk_0
begin_hunk_1_@_ZN14regex_automata6hybrid3dfa6Config21byte_classes_from_nfa17he9a3a44425ade353E:bb.a
"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread.i": ; preds = %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.i", %thread-pre-split.i.i
  %.sroa.4.0.i23.i = phi i8 [ %.sroa.4.0.i.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.i" ], [ -1, %thread-pre-split.i.i ]
  %.sroa.4.321.i = phi i64 [ %.sroa.4.3.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.i" ], [ %i.z, %thread-pre-split.i.i ]
  %i.ax = add i8 %i.y, -1                         ; 2 uses
  %.lobit.i1.i.i = lshr i8 %i.ax, 7
  %i.ay = zext nneg i8 %.lobit.i1.i.i to i64
  %i.az = and i8 %i.ax, 127
  %i.ba = zext nneg i8 %i.az to i128
  %i.bb = shl nuw i128 1, %i.ba
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.ay ; 2 uses
  %i.bd = load i128, ptr %i.bc, align 16, !alias.scope !1239, !noundef !7
  %i.be = or i128 %i.bd, %i.bb
  store i128 %i.be, ptr %i.bc, align 16, !alias.scope !1239
  br label %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit.i

_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit.i: ; preds = %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread.i", %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.i"
  %.sroa.4.0.i24.i = phi i8 [ %.sroa.4.0.i.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.i" ], [ %.sroa.4.0.i23.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread.i" ] ; 2 uses
  %.sroa.4.322.i = phi i64 [ %.sroa.4.3.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.i" ], [ %.sroa.4.321.i, %"_ZN107_$LT$regex_automata..util..alphabet..ByteSetRangeIter$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbfac22314004b0a8E.exit.thread.i" ] ; 3 uses
  %.lobit.i.i4.i = lshr i8 %.sroa.4.0.i24.i, 7
  %i.bf = zext nneg i8 %.lobit.i.i4.i to i64
  %i.bg = and i8 %.sroa.4.0.i24.i, 127
  %i.bh = zext nneg i8 %i.bg to i128
  %i.bi = shl nuw i128 1, %i.bh
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.bf ; 2 uses
  %i.bk = load i128, ptr %i.bj, align 16, !alias.scope !1240, !noundef !7
  %i.bl = or i128 %i.bi, %i.bk
  store i128 %i.bl, ptr %i.bj, align 16, !alias.scope !1240
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %.sroa.4.322.i, i64 256)
  %exitcond.not.i.not.i30 = icmp ugt i64 %.sroa.4.322.i, 255
  br i1 %exitcond.not.i.not.i30, label %_ZN14regex_automata4util8alphabet12ByteClassSet7add_set17h3afaeba9ec52048bE.exit, label %.lr.ph

_ZN14regex_automata4util8alphabet12ByteClassSet7add_set17h3afaeba9ec52048bE.exit: ; preds = %_ZN14regex_automata4util8alphabet12ByteClassSet9set_range17h8e368dc86e53d9bdE.exit.i, %bb.d, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1242)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %0, i8 0, i64 256, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %_ZN14regex_automata4util8alphabet12ByteClassSet7add_set17h3afaeba9ec52048bE.exit
  %indvars.iv.i = phi i64 [ 0, %_ZN14regex_automata4util8alphabet12ByteClassSet7add_set17h3afaeba9ec52048bE.exit ], [ %indvars.iv.next.i, %bb.j ] ; 3 uses
  %.sroa.0.013.i = phi i8 [ 0, %_ZN14regex_automata4util8alphabet12ByteClassSet7add_set17h3afaeba9ec52048bE.exit ], [ %.sroa.0.1.i, %bb.j ] ; 3 uses
  %i.bm = trunc nuw i64 %indvars.iv.i to i8
  %.lobit.i.i = lshr i64 %indvars.iv.i, 7
  %i.bn = and i64 %.lobit.i.i, 1
  %i.bo = and i8 %i.bm, 127
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.bn
  %i.bq = load i128, ptr %i.bp, align 16, !alias.scope !1243, !noundef !7
  %i.br = zext nneg i8 %i.bo to i128
  %i.bs = shl nuw i128 1, %i.br
  %i.bt = and i128 %i.bs, %i.bq
  %.not.i7 = icmp eq i128 %i.bt, 0
  br i1 %.not.i7, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bu = icmp eq i8 %.sroa.0.013.i, -1
  br i1 %i.bu, label %bb.i, label %bb.h, !prof !10

bb.h:                                             ; preds = %bb.g
  %i.bv = add nuw i8 %.sroa.0.013.i, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #27, !noalias !1244
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.f
  %.sroa.0.1.i = phi i8 [ %i.bv, %bb.h ], [ %.sroa.0.013.i, %bb.f ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.i
  store i8 %.sroa.0.1.i, ptr %i.bw, align 1, !alias.scope !1241
  %i.bx = icmp eq i64 %indvars.iv.next.i, 255
  br i1 %i.bx, label %_ZN14regex_automata4util8alphabet12ByteClassSet12byte_classes17hc540877a9580f40cE.exit, label %bb.f

_ZN14regex_automata4util8alphabet12ByteClassSet12byte_classes17hc540877a9580f40cE.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid3dfa6Config26get_minimum_cache_capacity17h8248dc3063d394bcE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias noundef readonly align 16 captures(none) dereferenceable(144) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1264 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 11 uses
  %.sroa.11.sroa.0 = alloca [24 x i8], align 8    ; 2 uses
  %i.c = alloca [256 x i8], align 1               ; 4 uses
  %i.d = alloca [32 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val = load ptr, ptr %2, align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1265)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1266
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !1265
  %i.e = trunc i128 %.sroa.0.0.copyload.i to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, i64 32, i1 false), !noalias !1267
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !noalias !1266
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 376
  %i.g = load i32, ptr %i.f, align 8, !noalias !1266, !noundef !7
  %i.h = and i32 %i.g, 209664
  %or.cond9.not.i = icmp eq i32 %i.h, 0
  br i1 %or.cond9.not.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.j = load i8, ptr %i.i, align 1, !range !18, !alias.scope !1265, !noundef !7
  %i.k = icmp eq i8 %i.j, 1
  br i1 %i.k, label %.preheader.i, label %.preheader.i.i.i.preheader

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader
  %exitcond.not.i.i.i = icmp eq i8 %i.r, -2
  br i1 %exitcond.not.i.i.i, label %_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i, label %.preheader.i.i.i.preheader.1

.preheader.i.i.i.preheader.1:                     ; preds = %.preheader.i.i.i
  %i.l = and i8 %i.r, 126
  %i.m = or disjoint i8 %i.l, 1
  %i.n = zext nneg i8 %i.m to i128
  %i.o = shl nuw i128 1, %i.n
  %i.p = and i128 %i.v, %i.o
  %.not.i.i.i.i.1 = icmp eq i128 %i.p, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit36, label %.preheader.i.i.i.1

.preheader.i.i.i.1:                               ; preds = %.preheader.i.i.i.preheader.1
  %i.q = add nuw nsw i8 %i.r, 2
  br label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %bb.e, %.preheader.i.i.i.1
  %i.r = phi i8 [ %i.q, %.preheader.i.i.i.1 ], [ -128, %bb.e ] ; 5 uses
  %.lobit.i.i.i.i.i.i = lshr i8 %i.r, 7
  %i.s = zext nneg i8 %.lobit.i.i.i.i.i.i to i64
  %i.t = and i8 %i.r, 126
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.s
  %i.v = load i128, ptr %i.u, align 16, !alias.scope !1268, !noalias !1266, !noundef !7 ; 2 uses
  %i.w = zext nneg i8 %i.t to i128
  %i.x = shl nuw nsw i128 1, %i.w
  %i.y = and i128 %i.v, %i.x
  %.not.i.i.i.i = icmp eq i128 %i.y, 0
  br i1 %.not.i.i.i.i, label %.loopexit36, label %.preheader.i.i.i

_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i: ; preds = %.preheader.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aa = load i128, ptr %i.z, align 16, !alias.scope !1269, !noalias !1266, !noundef !7
  %.not.i = icmp sgt i128 %i.aa, -1
  br i1 %.not.i, label %.loopexit36, label %.loopexit

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.5.010.i = phi i8 [ %i.aj, %.preheader.i ], [ -128, %bb.e ] ; 6 uses
  %.lobit.i.i = lshr i8 %.sroa.5.010.i, 7
  %i.ab = zext nneg i8 %.lobit.i.i to i64
  %i.ac = and i8 %.sroa.5.010.i, 126
  %i.ad = zext nneg i8 %i.ac to i128
  %i.ae = shl nuw nsw i128 1, %i.ad
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ag = load i128, ptr %i.af, align 16, !alias.scope !1270, !noalias !1266, !noundef !7
  %i.ah = or i128 %i.ae, %i.ag
  store i128 %i.ah, ptr %i.af, align 16, !alias.scope !1270, !noalias !1266
  %i.ai = icmp eq i8 %.sroa.5.010.i, -2
  %i.aj = add nuw nsw i8 %.sroa.5.010.i, 2
  %.lobit.i.i.1 = lshr i8 %.sroa.5.010.i, 7
  %i.ak = zext nneg i8 %.lobit.i.i.1 to i64
  %i.al = and i8 %.sroa.5.010.i, 126
  %i.am = or disjoint i8 %i.al, 1
  %i.an = zext nneg i8 %i.am to i128
  %i.ao = shl nuw i128 1, %i.an
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ak ; 2 uses
  %i.aq = load i128, ptr %i.ap, align 16, !alias.scope !1270, !noalias !1266, !noundef !7
  %i.ar = or i128 %i.ao, %i.aq
  store i128 %i.ar, ptr %i.ap, align 16, !alias.scope !1270, !noalias !1266
  br i1 %i.ai, label %.loopexit, label %.preheader.i

.loopexit36:                                      ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i.preheader.1, %_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1266
  store i64 -9223372036854775798, ptr %0, align 8
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 ptrtoint (ptr @65 to i64), ptr %.sroa.212.0..sroa_idx, align 8
  %.sroa.212.sroa.2.0..sroa.212.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 177, ptr %.sroa.212.sroa.2.0..sroa.212.0..sroa_idx.sroa_idx, align 8
  br label %bb.i

.loopexit:                                        ; preds = %.preheader.i, %_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i, %bb.d
  %.sroa.822.16.copyload23 = load i64, ptr %i.b, align 16, !noalias !1265
  %.sroa.11.16..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.16..sroa_idx24, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1266
  store i64 %.sroa.822.16.copyload23, ptr %i.d, align 16
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.430.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.sroa.0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 130
  %.val17 = load i8, ptr %i.as, align 2, !range !18, !noundef !7
  call fastcc void @_ZN14regex_automata6hybrid3dfa6Config21byte_classes_from_nfa17he9a3a44425ade353E(ptr noalias noundef align 1 captures(address) dereferenceable(256) %i.c, i8 %.val17, ptr nonnull %.val, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.d)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.au = load i8, ptr %i.at, align 1, !range !18, !noundef !7
  %3 = and i8 %i.au, 1
  %.sroa.06.0.not = icmp eq i8 %3, 0
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 255
  %.val20 = load i8, ptr %i.av, align 1, !noundef !7
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 336
  %i.ax = load i64, ptr %i.aw, align 16, !noundef !7 ; 2 uses
  br i1 %.sroa.06.0.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.h, %.loopexit
  %.sroa.0.0.i = phi i64 [ %i.bi, %bb.h ], [ 24, %.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ay = tail call { ptr, i64 } @_ZN14regex_automata4util11determinize5state5State4dead17h59a8e2fd8424bc33E() ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1      ; 2 uses
  store ptr %i.az, ptr %i.a, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = atomicrmw add ptr %i.az, i64 -1 release, align 8, !noalias !1271
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %bb.g, label %_ZN14regex_automata6hybrid3dfa22minimum_cache_capacity17hf3cc69c8b20d1c13E.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h8b8c19407ee8f9c0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %_ZN14regex_automata6hybrid3dfa22minimum_cache_capacity17hf3cc69c8b20d1c13E.exit

bb.h:                                             ; preds = %.loopexit
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.bf = load i64, ptr %i.be, align 8, !noundef !7 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = mul i64 %i.bf, 24
  %i.bi = add i64 %i.bh, 24
  br label %bb.f

_ZN14regex_automata6hybrid3dfa22minimum_cache_capacity17hf3cc69c8b20d1c13E.exit: ; preds = %bb.f, %bb.g
  %i.bj = zext i8 %.val20 to i64
  %i.bk = add nuw nsw i64 %i.bj, 1
  %i.bl = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.bk, i1 true)
  %i.bm = sub nuw nsw i64 64, %i.bl
  %i.bn = shl nuw nsw i64 20, %i.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !7 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 2305843009213693952
  call void @llvm.assume(i1 %i.bq)
  %i.br = shl nuw nsw i64 %i.bp, 2
  %i.bs = mul i64 %i.ax, 5
  %i.bt = add i64 %i.bs, 9
  %i.bu = add i64 %i.bt, %i.br                    ; 2 uses
  %i.bv = mul i64 %i.ba, 3
  %i.bw = shl i64 %i.bu, 1
  %reass.mul.i = mul i64 %i.ax, 12
  %i.bx = add i64 %reass.mul.i, 180
  %i.by = add i64 %i.bx, %i.bn
  %i.bz = add i64 %i.by, %.sroa.0.0.i
  %i.ca = add i64 %i.bz, %i.bv
  %i.cb = add i64 %i.ca, %i.bu
  %i.cc = add i64 %i.cb, %i.bw
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8
  store i64 -9223372036854775797, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.i:                                             ; preds = %_ZN14regex_automata6hybrid3dfa22minimum_cache_capacity17hf3cc69c8b20d1c13E.exit, %.loopexit36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid3dfa6Config4quit17habaff229ecb43fcfE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144) %1, i8 noundef %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1276 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.c = load i8, ptr %i.b, align 1, !range !18, !noundef !7 ; 2 uses
  %.not7 = icmp eq i8 %i.c, 2
  br i1 %.not7, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = trunc nuw i8 %i.c to i1
  %.not = xor i1 %i.d, true
  %i.e = icmp sgt i8 %2, -1
  %or.cond = or i1 %i.e, %.not
  %brmerge = or i1 %3, %or.cond
  br i1 %brmerge, label %bb.c, label %bb.d, !prof !1277

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = load i128, ptr %1, align 16, !range !19, !noundef !7
  %.not8 = icmp eq i128 %i.f, 0
  br i1 %.not8, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @67, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.j, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #27
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E"(ptr noalias noundef nonnull align 16 dereferenceable(144) %1) #29
          to label %bb.m unwind label %bb.l

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.h, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.lobit.i9 = lshr i8 %2, 7
  %i.m = zext nneg i8 %.lobit.i9 to i64           ; 2 uses
  %i.n = and i8 %2, 127
  %i.o = zext nneg i8 %i.n to i128
  %i.p = shl nuw i128 1, %i.o                     ; 2 uses
  br i1 %3, label %bb.k, label %bb.i

bb.h:                                             ; preds = %bb.c
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.4.0..sroa_idx, i8 0, i64 32, i1 false)
  store i128 1, ptr %1, align 16
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.q = xor i128 %i.p, -1
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.s = load i128, ptr %i.r, align 16, !alias.scope !1278, !noundef !7
  %i.t = and i128 %i.s, %i.q
  store i128 %i.t, ptr %i.r, align 16, !alias.scope !1278
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false)
  ret void

bb.k:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.v = load i128, ptr %i.u, align 16, !alias.scope !1279, !noundef !7
  %i.w = or i128 %i.v, %i.p
  store i128 %i.w, ptr %i.u, align 16, !alias.scope !1279
  br label %bb.j

bb.l:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable

bb.m:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN14regex_automata6hybrid3dfa6Config8get_quit17h222336b5c53bf8e9E(ptr noalias noundef readonly align 16 captures(none) dereferenceable(144) %0, i8 noundef %1) unnamed_addr #9 personality ptr @rust_eh_personality !guid !1286 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %.sroa.01.0.copyload = load i128, ptr %0, align 16
  %i.b = trunc nuw i128 %.sroa.01.0.copyload to i1
  br i1 %i.b, label %bb.b, label %"_ZN4core6option15Option$LT$T$GT$6map_or17he8a881b0723daadbE.exit"

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.4.0..sroa_idx, i64 32, i1 false)
  %.lobit.i.i.i = lshr i8 %1, 7
  %i.c = zext nneg i8 %.lobit.i.i.i to i64
  %i.d = and i8 %1, 127
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.c
  %i.f = load i128, ptr %i.e, align 16, !alias.scope !1288, !noalias !1287, !noundef !7
  %i.g = zext nneg i8 %i.d to i128
  %i.h = shl nuw i128 1, %i.g
  %i.i = and i128 %i.f, %i.h
  %i.j = icmp ne i128 %i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1287
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17he8a881b0723daadbE.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17he8a881b0723daadbE.exit": ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.j, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid3dfa6Config9prefilter17ha87847b58fd06147E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1299 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1300)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !13, !alias.scope !1300, !noundef !7 ; 2 uses
  %i.d = icmp eq i8 %i.c, 3
  br i1 %i.d, label %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$regex_automata..util..prefilter..Prefilter$GT$$GT$$GT$17h1da963db7e9a5195E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1301)
  %i.e = icmp eq i8 %i.c, 2
  br i1 %i.e, label %"_ZN4core3ptr119drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$regex_automata..util..prefilter..Prefilter$GT$$GT$$GT$17h1da963db7e9a5195E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1302)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1303)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1304)
end_hunk_1
begin_hunk_2_@_ZN14regex_automata6hybrid3dfa7Builder10build_many17h9e266dea655a01b7E:bb.a
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.328.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.320.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %i.m, align 16
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.l, ptr %.sroa.227.0..sroa_idx, align 8
  store i128 2, ptr %0, align 16
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.d, align 8
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.b)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN14regex_automata6hybrid3dfa7Builder14build_from_nfa17h2ade6d8da2a3fecaE(ptr noalias noundef nonnull sret([720 x i8]) align 16 captures(address) dereferenceable(720) %0, ptr noundef nonnull align 16 %1, ptr noundef nonnull %i.l)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit": ; preds = %bb.i, %bb.j, %bb.b
  %.pn = phi { ptr, i32 } [ %i.i, %bb.b ], [ %i.n, %bb.i ], [ %i.n, %bb.j ]
  resume { ptr, i32 } %.pn

bb.i:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !1314
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.j, label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit"

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d593ceb2c0bc2d6E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit" unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid3dfa7Builder14build_from_nfa17h2ade6d8da2a3fecaE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([720 x i8]) align 16 captures(none) dereferenceable(720) %0, ptr nofree noundef nonnull readonly align 16 captures(none) %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1355 {
bb.a:
  %.sroa.5.i = alloca [32 x i8], align 16         ; 2 uses
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 11 uses
  %.sroa.11.sroa.0 = alloca [24 x i8], align 8    ; 3 uses
  %i.c = alloca [256 x i8], align 1               ; 2 uses
  %i.d = alloca [256 x i8], align 1               ; 3 uses
  %i.e = alloca [32 x i8], align 16               ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 8 uses
  store ptr %2, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1356)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1357
  %.sroa.0.0.copyload.i = load i128, ptr %1, align 16, !alias.scope !1356
  %i.g = trunc i128 %.sroa.0.0.copyload.i to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, i64 32, i1 false), !noalias !1358
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !noalias !1357
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 376
  %i.i = load i32, ptr %i.h, align 8, !noalias !1357, !noundef !7
  %i.j = and i32 %i.i, 209664
  %or.cond9.not.i = icmp eq i32 %i.j, 0
  br i1 %or.cond9.not.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.l = load i8, ptr %i.k, align 1, !range !18, !alias.scope !1356, !noundef !7
  %i.m = icmp eq i8 %i.l, 1
  br i1 %i.m, label %.preheader.i, label %.preheader.i.i.i.preheader

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader
  %exitcond.not.i.i.i = icmp eq i8 %i.t, -2
  br i1 %exitcond.not.i.i.i, label %_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i, label %.preheader.i.i.i.preheader.1

.preheader.i.i.i.preheader.1:                     ; preds = %.preheader.i.i.i
  %i.n = and i8 %i.t, 126
  %i.o = or disjoint i8 %i.n, 1
  %i.p = zext nneg i8 %i.o to i128
  %i.q = shl nuw i128 1, %i.p
  %i.r = and i128 %i.x, %i.q
  %.not.i.i.i.i.1 = icmp eq i128 %i.r, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit80, label %.preheader.i.i.i.1

.preheader.i.i.i.1:                               ; preds = %.preheader.i.i.i.preheader.1
  %i.s = add nuw nsw i8 %i.t, 2
  br label %.preheader.i.i.i.preheader

.preheader.i.i.i.preheader:                       ; preds = %bb.e, %.preheader.i.i.i.1
  %i.t = phi i8 [ %i.s, %.preheader.i.i.i.1 ], [ -128, %bb.e ] ; 5 uses
  %.lobit.i.i.i.i.i.i = lshr i8 %i.t, 7
  %i.u = zext nneg i8 %.lobit.i.i.i.i.i.i to i64
  %i.v = and i8 %i.t, 126
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.u
  %i.x = load i128, ptr %i.w, align 16, !alias.scope !1359, !noalias !1357, !noundef !7 ; 2 uses
  %i.y = zext nneg i8 %i.v to i128
  %i.z = shl nuw nsw i128 1, %i.y
  %i.aa = and i128 %i.x, %i.z
  %.not.i.i.i.i = icmp eq i128 %i.aa, 0
  br i1 %.not.i.i.i.i, label %.loopexit80, label %.preheader.i.i.i

_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i: ; preds = %.preheader.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load i128, ptr %i.ab, align 16, !alias.scope !1360, !noalias !1357, !noundef !7
  %.not.i = icmp sgt i128 %i.ac, -1
  br i1 %.not.i, label %.loopexit80, label %.loopexit

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.5.010.i = phi i8 [ %i.al, %.preheader.i ], [ -128, %bb.e ] ; 6 uses
  %.lobit.i.i = lshr i8 %.sroa.5.010.i, 7
  %i.ad = zext nneg i8 %.lobit.i.i to i64
  %i.ae = and i8 %.sroa.5.010.i, 126
  %i.af = zext nneg i8 %i.ae to i128
  %i.ag = shl nuw nsw i128 1, %i.af
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ad ; 2 uses
  %i.ai = load i128, ptr %i.ah, align 16, !alias.scope !1361, !noalias !1357, !noundef !7
  %i.aj = or i128 %i.ag, %i.ai
  store i128 %i.aj, ptr %i.ah, align 16, !alias.scope !1361, !noalias !1357
  %i.ak = icmp eq i8 %.sroa.5.010.i, -2
  %i.al = add nuw nsw i8 %.sroa.5.010.i, 2
  %.lobit.i.i.1 = lshr i8 %.sroa.5.010.i, 7
  %i.am = zext nneg i8 %.lobit.i.i.1 to i64
  %i.an = and i8 %.sroa.5.010.i, 126
  %i.ao = or disjoint i8 %i.an, 1
  %i.ap = zext nneg i8 %i.ao to i128
  %i.aq = shl nuw i128 1, %i.ap
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.am ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !alias.scope !1361, !noalias !1357, !noundef !7
  %i.at = or i128 %i.aq, %i.as
  store i128 %i.at, ptr %i.ar, align 16, !alias.scope !1361, !noalias !1357
  br i1 %i.ak, label %.loopexit, label %.preheader.i

bb.f:                                             ; preds = %bb.j, %bb.i, %.loopexit, %bb.s
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  call void @llvm.experimental.noalias.scope.decl(metadata !1363)
  call void @llvm.experimental.noalias.scope.decl(metadata !1364)
  %i.av = load ptr, ptr %i.f, align 8, !alias.scope !1365, !nonnull !7, !noundef !7
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !noalias !1365
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.g, label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit"

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d593ceb2c0bc2d6E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit" unwind label %bb.z

.loopexit80:                                      ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i.preheader.1, %_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1357
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775798, ptr %i.ay, align 16
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 ptrtoint (ptr @65 to i64), ptr %.sroa.217.0..sroa_idx, align 8
  %.sroa.217.sroa.2.0..sroa.217.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 177, ptr %.sroa.217.sroa.2.0..sroa.217.0..sroa_idx.sroa_idx, align 16
  store i128 2, ptr %0, align 16
  br label %bb.q

.loopexit:                                        ; preds = %.preheader.i, %_ZN14regex_automata4util8alphabet7ByteSet14contains_range17hdee24ce7497e20fdE.exit.i, %bb.d
  %.sroa.855.16.copyload56 = load i64, ptr %i.b, align 16, !noalias !1356 ; 2 uses
  %.sroa.11.16..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.16..sroa_idx57, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1357
  store i64 %.sroa.855.16.copyload56, ptr %i.e, align 16
  %.sroa.374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.374.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.sroa.0, i64 24, i1 false)
  %i.az = getelementptr i8, ptr %1, i64 130       ; 2 uses
  %.val45 = load i8, ptr %i.az, align 2, !range !18, !noundef !7
  invoke fastcc void @_ZN14regex_automata6hybrid3dfa6Config21byte_classes_from_nfa17he9a3a44425ade353E(ptr noalias noundef align 1 captures(address) dereferenceable(256) %i.d, i8 %.val45, ptr nonnull %2, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %.loopexit
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 129 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !range !18, !noundef !7
  %3 = and i8 %i.bb, 1
  %.sroa.06.0.not = icmp eq i8 %3, 0
  %.val48 = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 255
  %.val49 = load i8, ptr %i.bc, align 1, !noundef !7
  %i.bd = getelementptr inbounds nuw i8, ptr %.val48, i64 336
  %i.be = load i64, ptr %i.bd, align 16, !noundef !7 ; 2 uses
  br i1 %.sroa.06.0.not, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.k, %bb.h
  %.sroa.0.0.i = phi i64 [ %i.bp, %bb.k ], [ 24, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bf = invoke { ptr, i64 } @_ZN14regex_automata4util11determinize5state5State4dead17h59a8e2fd8424bc33E()
          to label %.noexc51 unwind label %bb.f   ; 2 uses

.noexc51:                                         ; preds = %bb.i
  %i.bg = extractvalue { ptr, i64 } %i.bf, 0      ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bf, 1      ; 2 uses
  store ptr %i.bg, ptr %i.a, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.bh, ptr %i.bi, align 8
  %i.bj = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !1366
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.noexc51
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h8b8c19407ee8f9c0E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.l unwind label %bb.f

bb.k:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %.val48, i64 360
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !7 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = mul i64 %i.bm, 24
  %i.bp = add i64 %i.bo, 24
  br label %bb.i

bb.l:                                             ; preds = %.noexc51, %bb.j
  %i.bq = zext i8 %.val49 to i64
  %i.br = add nuw nsw i64 %i.bq, 1
  %i.bs = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = sub nuw nsw i64 64, %i.bs               ; 2 uses
  %i.bu = shl nuw nsw i64 20, %i.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bv = getelementptr inbounds nuw i8, ptr %.val48, i64 360
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !7 ; 2 uses
  %i.bx = icmp ult i64 %i.bw, 2305843009213693952
  call void @llvm.assume(i1 %i.bx)
  %i.by = shl nuw nsw i64 %i.bw, 2
  %i.bz = mul i64 %i.be, 5
  %i.ca = add i64 %i.bz, 9
  %i.cb = add i64 %i.ca, %i.by                    ; 2 uses
  %i.cc = mul i64 %i.bh, 3
  %i.cd = shl i64 %i.cb, 1
  %reass.mul.i = mul i64 %i.be, 12
  %i.ce = add i64 %reass.mul.i, 180
  %i.cf = add i64 %i.ce, %i.bu
  %i.cg = add i64 %i.cf, %.sroa.0.0.i
  %i.ch = add i64 %i.cg, %i.cc
  %i.ci = add i64 %i.ch, %i.cb
  %i.cj = add i64 %i.ci, %i.cd                    ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 16, !range !11, !noundef !7
  %i.cm = trunc nuw i64 %i.cl to i1
  br i1 %i.cm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.co = load i64, ptr %i.cn, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.sroa.07.0 = phi i64 [ %i.co, %bb.m ], [ 2097152, %bb.l ] ; 3 uses
  %i.cp = icmp ult i64 %.sroa.07.0, %i.cj
  br i1 %i.cp, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.cr = load i8, ptr %i.cq, align 1, !range !18, !noundef !7
  %i.cs = icmp eq i8 %i.cr, 1
  br i1 %i.cs, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775800, ptr %i.ct, align 16
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cj, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.07.0, ptr %.sroa.532.0..sroa_idx, align 16
  store i128 2, ptr %0, align 16
  %.pre = load ptr, ptr %i.f, align 8, !alias.scope !1367
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.loopexit80
  %i.cu = phi ptr [ %.pre, %bb.p ], [ %2, %.loopexit80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !1368)
  call void @llvm.experimental.noalias.scope.decl(metadata !1369)
  call void @llvm.experimental.noalias.scope.decl(metadata !1370)
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !1367
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.r, label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit53"

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h4d593ceb2c0bc2d6E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit53"

bb.s:                                             ; preds = %bb.n, %bb.o
  %.sroa.07.1 = phi i64 [ %.sroa.07.0, %bb.n ], [ %i.cj, %bb.o ]
  %i.cx = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 384
  invoke void @_ZN14regex_automata4util5start12StartByteMap3new17h9d18e3246e3a31c7E(ptr noalias noundef nonnull sret([256 x i8]) align 1 captures(address) dereferenceable(256) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.cy)
          to label %bb.t unwind label %bb.f

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1371)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.da = load i8, ptr %i.cz, align 16, !range !18, !alias.scope !1371, !noundef !7
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.dc = load i8, ptr %i.db, align 8, !range !13, !alias.scope !1371, !noundef !7 ; 3 uses
  %.not16.i = icmp eq i8 %i.dc, 3
  br i1 %.not16.i, label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i", label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  %.not.i.i = icmp eq i8 %i.dc, 2
  br i1 %.not.i.i, label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1373)
  %i.de = load ptr, ptr %i.dd, align 16, !alias.scope !1374, !nonnull !7, !noundef !7
  %i.df = atomicrmw add ptr %i.de, i64 1 monotonic, align 8, !noalias !1375
  %i.dg = icmp slt i64 %i.df, 0
  br i1 %i.dg, label %bb.w, label %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i"

bb.w:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i": ; preds = %bb.v
  %i.dh = load <2 x ptr>, ptr %i.dd, align 16, !alias.scope !1374
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.dj = load i64, ptr %i.di, align 16, !alias.scope !1374, !noundef !7
  br label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i"

"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i": ; preds = %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i", %bb.u, %bb.t
  %.sroa.532.0.i = phi i64 [ %i.dj, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i" ], [ undef, %bb.u ], [ undef, %bb.t ]
  %i.dk = phi <2 x ptr> [ %i.dh, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i" ], [ undef, %bb.u ], [ undef, %bb.t ]
  %i.dl = load i8, ptr %i.ba, align 1, !range !18, !alias.scope !1371, !noundef !7
  %i.dm = load i8, ptr %i.az, align 2, !range !18, !alias.scope !1371, !noundef !7
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.do = load i8, ptr %i.dn, align 1, !range !18, !alias.scope !1371, !noundef !7
  %i.dp = load i128, ptr %1, align 16, !range !19, !alias.scope !1371, !noundef !7
  %i.dq = trunc nuw i128 %i.dp to i1
  br i1 %i.dq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i"
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i, i64 32, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i"
  %.sroa.04.0.i = phi i128 [ 1, %bb.x ], [ 0, %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i" ]
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.ds = load i8, ptr %i.dr, align 4, !range !18, !alias.scope !1371, !noundef !7
  %i.dt = load i64, ptr %i.ck, align 16, !range !11, !alias.scope !1371, !noundef !7 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !1371
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.dx = load i8, ptr %i.dw, align 1, !range !18, !alias.scope !1371, !noundef !7
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dz = load i64, ptr %i.dy, align 16, !range !17, !alias.scope !1371, !noundef !7 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val28.i = load i64, ptr %i.ea, align 8, !alias.scope !1371
  %4 = and i64 %i.dz, 1
  %5 = icmp eq i64 %4, 0
  %.sroa.512.0.i = select i1 %5, i64 undef, i64 %.val28.i
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ec = load i64, ptr %i.eb, align 16, !range !17, !alias.scope !1371, !noundef !7 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val26.i = load i64, ptr %i.ed, align 8, !alias.scope !1371
  %6 = and i64 %i.ec, 1
  %7 = icmp eq i64 %6, 0
  %.sroa.514.0.i = select i1 %7, i64 undef, i64 %.val26.i
  %i.ee = trunc nuw i64 %i.dt to i1
  %.sroa.59.0.i = select i1 %i.ee, i64 %i.dv, i64 undef
  %i.ef = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %.sroa.010.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %.sroa.010.sroa.23.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(256) %i.c, i64 256, i1 false)
  %.sroa.010.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %.sroa.010.sroa.24.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(256) %i.d, i64 256, i1 false)
  %.sroa.010.sroa.25.sroa.4.0..sroa.010.sroa.25.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.25.sroa.4.0..sroa.010.sroa.25.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.sroa.0, i64 24, i1 false)
  store i128 %.sroa.04.0.i, ptr %0, align 16
  %.sroa.010.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.010.sroa.4.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i, i64 32, i1 false)
  %.sroa.010.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.dt, ptr %.sroa.010.sroa.5.0..sroa_idx, align 16
  %.sroa.010.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.59.0.i, ptr %.sroa.010.sroa.6.0..sroa_idx, align 8
  %.sroa.010.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.dz, ptr %.sroa.010.sroa.7.0..sroa_idx, align 16
  %.sroa.010.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.512.0.i, ptr %.sroa.010.sroa.8.0..sroa_idx, align 8
  %.sroa.010.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.ec, ptr %.sroa.010.sroa.9.0..sroa_idx, align 16
  %.sroa.010.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.514.0.i, ptr %.sroa.010.sroa.10.0..sroa_idx, align 8
  %.sroa.010.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x ptr> %i.dk, ptr %.sroa.010.sroa.11.0..sroa_idx, align 16
  %.sroa.010.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.532.0.i, ptr %.sroa.010.sroa.13.0..sroa_idx, align 16
  %.sroa.010.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %i.dc, ptr %.sroa.010.sroa.14.0..sroa_idx, align 8
  %.sroa.010.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 %i.da, ptr %.sroa.010.sroa.16.0..sroa_idx, align 16
  %.sroa.010.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 129
  store i8 %i.dl, ptr %.sroa.010.sroa.17.0..sroa_idx, align 1
  %.sroa.010.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 130
  store i8 %i.dm, ptr %.sroa.010.sroa.18.0..sroa_idx, align 2
  %.sroa.010.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 131
  store i8 %i.do, ptr %.sroa.010.sroa.19.0..sroa_idx, align 1
  %.sroa.010.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i8 %i.ds, ptr %.sroa.010.sroa.20.0..sroa_idx, align 4
  %.sroa.010.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 133
  store i8 %i.dx, ptr %.sroa.010.sroa.21.0..sroa_idx, align 1
  %.sroa.010.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i64 %.sroa.855.16.copyload56, ptr %.sroa.010.sroa.25.0..sroa_idx, align 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688
  store ptr %i.ef, ptr %.sroa.7.0..sroa_idx, align 16
  %.sroa.811.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i64 %i.bt, ptr %.sroa.811.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i64 %.sroa.07.1, ptr %.sroa.9.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit53"

"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit53": ; preds = %bb.r, %bb.q, %bb.y
  ret void

bb.z:                                             ; preds = %bb.g
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable

"_ZN4core3ptr60drop_in_place$LT$regex_automata..nfa..thompson..nfa..NFA$GT$17hfaf8ff2b45fdc2feE.exit": ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.au
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid3dfa7Builder3new17h5e9fc2b14388f33dE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([592 x i8]) align 16 captures(none) dereferenceable(592) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1376 {
bb.a:
  %i.a = alloca [448 x i8], align 8               ; 4 uses
  %i.b = alloca [144 x i8], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 3, ptr %.sroa.3.0..sroa_idx, align 8
  store <4 x i8> splat (i8 2), ptr %i.c, align 16
  store i128 0, ptr %i.b, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i8 2, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 133
  store i8 2, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 2, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 2, ptr %i.h, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_ZN14regex_automata3nfa8thompson8compiler8Compiler3new17h29560fbd3b199a01E(ptr noalias noundef nonnull sret([448 x i8]) align 8 captures(address) dereferenceable(448) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E"(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.b) #29
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(448) %i.j, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid3dfa7Builder5build17hf821894a685b461aE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([720 x i8]) align 16 captures(none) dereferenceable(720) %0, ptr nofree noundef nonnull align 16 captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !guid !1377 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.b, align 8
  call fastcc void @_ZN14regex_automata6hybrid3dfa7Builder10build_many17h9e266dea655a01b7E(ptr noalias noundef align 16 captures(address) dereferenceable(720) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 dereferenceable(592) ptr @_ZN14regex_automata6hybrid3dfa7Builder6syntax17h7ad7eacd9894e4faE(ptr noalias noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #1 !guid !1378 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call noundef align 8 dereferenceable(448) ptr @_ZN14regex_automata3nfa8thompson8compiler8Compiler6syntax17h361a82b660289433E(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %1) ; 0 uses
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 dereferenceable(592) ptr @_ZN14regex_automata6hybrid3dfa7Builder8thompson17h7571b9079509fde3E(ptr noalias noundef returned align 16 dereferenceable(592) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !1379 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call noundef align 8 dereferenceable(448) ptr @_ZN14regex_automata3nfa8thompson8compiler8Compiler9configure17hbfe5f8191d8e0e14E(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %1) ; 0 uses
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 dereferenceable(592) ptr @_ZN14regex_automata6hybrid3dfa7Builder9configure17hd82b1a2a9ca26354E(ptr noalias noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1409 {
bb.a:
  %.sroa.3.i = alloca [32 x i8], align 16         ; 4 uses
  %.sroa.8.i = alloca [7 x i8], align 1           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1410)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1411)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.b = load i8, ptr %i.a, align 16, !range !18, !alias.scope !1411, !noundef !7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.d = load i8, ptr %i.c, align 16, !range !18, !alias.scope !1410, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load <2 x ptr>, ptr %i.e, align 16, !alias.scope !1411
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.sroa.543.0.copyload.i = load i64, ptr %.sroa.543.0..sroa_idx.i, align 16, !alias.scope !1411
  %.sroa.644.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.sroa.644.0.copyload.i = load i8, ptr %.sroa.644.0..sroa_idx.i, align 8, !alias.scope !1411 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1412)
  %.not.i.i = icmp eq i8 %.sroa.644.0.copyload.i, 3
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.845.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %.sroa.845.0..sroa_idx.i, i64 7, i1 false)
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h1a25c050560a680aE.exit.i"

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1413)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load i8, ptr %i.g, align 8, !range !13, !alias.scope !1414, !noundef !7 ; 3 uses
  %.not.i.i.i = icmp eq i8 %i.h, 3
  br i1 %.not.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h1a25c050560a680aE.exit.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1415)
  %.not.i.i.i.i = icmp eq i8 %i.h, 2
  br i1 %.not.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h1a25c050560a680aE.exit.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1416)
  %i.j = load ptr, ptr %i.i, align 16, !alias.scope !1417, !nonnull !7, !noundef !7
  %i.k = atomicrmw add ptr %i.j, i64 1 monotonic, align 8, !noalias !1418
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.f, label %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i"

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i": ; preds = %bb.e
  %i.m = load <2 x ptr>, ptr %i.i, align 16, !alias.scope !1417
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = load i64, ptr %i.n, align 16, !alias.scope !1417, !noundef !7
  br label %"_ZN4core6option15Option$LT$T$GT$7or_else17h1a25c050560a680aE.exit.i"

end_hunk_2
begin_hunk_3_@_ZN14regex_automata6hybrid5regex5Regex7builder17hab2804bd0bf12a41E:bb.a
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !1513
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.j

_ZN14regex_automata6hybrid5regex7Builder3new17h959c918de8fddf1bE.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(592) %i.c, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !noalias !1514
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(448) %i.l, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false), !noalias !1514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1513
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(592) %0, ptr noundef nonnull align 16 dereferenceable(592) %i.c, i64 592, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 dereferenceable(592) ptr @_ZN14regex_automata6hybrid5regex7Builder3dfa17h61258567c7bde1fcE(ptr noalias noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %1) unnamed_addr #1 !guid !1515 {
bb.a:
  %i.a = tail call noundef align 16 dereferenceable(592) ptr @_ZN14regex_automata6hybrid3dfa7Builder9configure17hd82b1a2a9ca26354E(ptr noalias noundef nonnull align 16 dereferenceable(592) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(144) %1) ; 0 uses
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid5regex7Builder3new17h959c918de8fddf1bE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([592 x i8]) align 16 captures(none) dereferenceable(592) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1520 {
bb.a:
  %i.a = alloca [448 x i8], align 8               ; 4 uses
  %i.b = alloca [144 x i8], align 16              ; 12 uses
  %i.c = alloca [592 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1521
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 3, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1521
  store <4 x i8> splat (i8 2), ptr %i.d, align 16, !noalias !1521
  store i128 0, ptr %i.b, align 16, !noalias !1521
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i8 2, ptr %i.e, align 4, !noalias !1521
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %i.f, align 16, !noalias !1521
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 133
  store i8 2, ptr %i.g, align 1, !noalias !1521
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 2, ptr %i.h, align 16, !noalias !1521
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 2, ptr %i.i, align 16, !noalias !1521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1521
  invoke void @_ZN14regex_automata3nfa8thompson8compiler8Compiler3new17h29560fbd3b199a01E(ptr noalias noundef nonnull sret([448 x i8]) align 8 captures(address) dereferenceable(448) %i.a)
          to label %_ZN14regex_automata6hybrid3dfa3DFA7builder17h8eaa2a98563530d1E.exit unwind label %bb.b, !noalias !1521

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E"(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.b) #29
          to label %bb.d unwind label %bb.c, !noalias !1521

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !1521
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.j

_ZN14regex_automata6hybrid3dfa3DFA7builder17h8eaa2a98563530d1E.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(592) %i.c, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(448) %i.l, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(592) %0, ptr noundef nonnull align 16 dereferenceable(592) %i.c, i64 592, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN14regex_automata6hybrid5regex7Builder5build17h52edfb58316f8744E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1440 x i8]) align 16 captures(none) dereferenceable(1440) %0, ptr nofree noundef nonnull align 16 captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1593 {
bb.a:
  %.sroa.5.i.i.i = alloca [32 x i8], align 16     ; 4 uses
  %i.a = alloca [448 x i8], align 8               ; 4 uses
  %i.b = alloca [144 x i8], align 16              ; 21 uses
  %i.c = alloca [1440 x i8], align 16             ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [144 x i8], align 16              ; 11 uses
  %i.f = alloca [592 x i8], align 16              ; 12 uses
  %i.g = alloca [720 x i8], align 16              ; 7 uses
  %.sroa.67.i = alloca [128 x i8], align 16       ; 6 uses
  %i.h = alloca [720 x i8], align 16              ; 8 uses
  %i.i = alloca [720 x i8], align 16              ; 7 uses
  %.sroa.6.i = alloca [128 x i8], align 16        ; 6 uses
  %i.j = alloca [720 x i8], align 16              ; 11 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %2, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %3, ptr %i.l, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1594)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1595
  call fastcc void @_ZN14regex_automata6hybrid3dfa7Builder10build_many17h9e266dea655a01b7E(ptr noalias noundef align 16 captures(address) dereferenceable(720) %i.i, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.k)
  %i.m = load i128, ptr %i.i, align 16, !range !1596, !noalias !1595, !noundef !7 ; 2 uses
  %i.n = icmp eq i128 %i.m, 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.6.i, ptr noundef nonnull align 16 dereferenceable(128) %i.o, i64 128, i1 false), !noalias !1595
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1595
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.p, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.6.i, i64 128, i1 false), !noalias !1597
  store i128 2, ptr %0, align 16, !alias.scope !1594
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_ZN14regex_automata6hybrid5regex7Builder10build_many17he0068abc0597de2dE.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(576) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(576) %.sroa.616.0..sroa_idx.i, i64 576, i1 false), !noalias !1595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1595
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.6.i, i64 128, i1 false), !noalias !1595
  store i128 %i.m, ptr %i.j, align 16, !noalias !1595
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1598
  call void @llvm.experimental.noalias.scope.decl(metadata !1599)
  call void @llvm.experimental.noalias.scope.decl(metadata !1600)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.r = load i8, ptr %i.q, align 16, !range !18, !alias.scope !1600, !noalias !1598, !noundef !7
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.t = load i8, ptr %i.s, align 8, !range !13, !alias.scope !1600, !noalias !1598, !noundef !7 ; 3 uses
  %.not16.i.i.i = icmp eq i8 %i.t, 3
  br i1 %.not16.i.i.i, label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1601)
  %.not.i.i.i.i = icmp eq i8 %i.t, 2
  br i1 %.not.i.i.i.i, label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1602)
  %i.v = load ptr, ptr %i.u, align 16, !alias.scope !1603, !noalias !1598, !nonnull !7, !noundef !7
  %i.w = atomicrmw add ptr %i.v, i64 1 monotonic, align 8, !noalias !1604
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.f, label %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i"

bb.f:                                             ; preds = %bb.e
  call void @llvm.trap()
  unreachable

"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i": ; preds = %bb.e
  %i.y = load <2 x ptr>, ptr %i.u, align 16, !alias.scope !1603, !noalias !1598
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.aa = load i64, ptr %i.z, align 16, !alias.scope !1603, !noalias !1598, !noundef !7
  br label %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i.i"

"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i.i": ; preds = %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i", %bb.d, %bb.c
  %.sroa.532.0.i.i.i = phi i64 [ %i.aa, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i" ], [ undef, %bb.d ], [ undef, %bb.c ]
  %i.ab = phi <2 x ptr> [ %i.y, %"_ZN81_$LT$regex_automata..util..prefilter..Prefilter$u20$as$u20$core..clone..Clone$GT$5clone17ha7cc727fcc2241d9E.exit.i.i.i.i" ], [ undef, %bb.d ], [ undef, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 129
  %i.ad = load i8, ptr %i.ac, align 1, !range !18, !alias.scope !1600, !noalias !1598, !noundef !7
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.af = load i8, ptr %i.ae, align 2, !range !18, !alias.scope !1600, !noalias !1598, !noundef !7
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 131
  %i.ah = load i8, ptr %i.ag, align 1, !range !18, !alias.scope !1600, !noalias !1598, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  %i.ai = load i128, ptr %1, align 16, !range !19, !alias.scope !1600, !noalias !1598, !noundef !7
  %i.aj = trunc nuw i128 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %"_ZN74_$LT$regex_automata..hybrid..dfa..Config$u20$as$u20$core..clone..Clone$GT$5clone17h687ede97c0feea8eE.exit.i.i"

bb.g:                                             ; preds = %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i.i"
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i.i, ptr noundef nonnull readonly align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !1605
  br label %"_ZN74_$LT$regex_automata..hybrid..dfa..Config$u20$as$u20$core..clone..Clone$GT$5clone17h687ede97c0feea8eE.exit.i.i"

"_ZN74_$LT$regex_automata..hybrid..dfa..Config$u20$as$u20$core..clone..Clone$GT$5clone17h687ede97c0feea8eE.exit.i.i": ; preds = %bb.g, %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i.i"
  %.sroa.04.0.i.i.i = phi i128 [ 1, %bb.g ], [ 0, %"_ZN68_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h6f842d39ee5c326fE.exit.i.i.i" ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.al = load i8, ptr %i.ak, align 4, !range !18, !alias.scope !1600, !noalias !1598, !noundef !7
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.an = load i64, ptr %i.am, align 16, !range !11, !alias.scope !1600, !noalias !1598, !noundef !7 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !1600, !noalias !1598
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.ar = load i8, ptr %i.aq, align 1, !range !18, !alias.scope !1600, !noalias !1598, !noundef !7
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.at = load i64, ptr %i.as, align 16, !range !17, !alias.scope !1600, !noalias !1598, !noundef !7 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val28.i.i.i = load i64, ptr %i.au, align 8, !alias.scope !1600, !noalias !1598
  %4 = and i64 %i.at, 1
  %5 = icmp eq i64 %4, 0
  %.sroa.512.0.i.i.i = select i1 %5, i64 undef, i64 %.val28.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aw = load i64, ptr %i.av, align 16, !range !17, !alias.scope !1600, !noalias !1598, !noundef !7 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val26.i.i.i = load i64, ptr %i.ax, align 8, !alias.scope !1600, !noalias !1598
  %6 = and i64 %i.aw, 1
  %7 = icmp eq i64 %6, 0
  %.sroa.514.0.i.i.i = select i1 %7, i64 undef, i64 %.val26.i.i.i
  %i.ay = trunc nuw i64 %i.an to i1
  %.sroa.59.0.i.i.i = select i1 %i.ay, i64 %i.ap, i64 undef
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i8 %i.r, ptr %i.az, align 16, !alias.scope !1599, !noalias !1598
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store <2 x ptr> %i.ab, ptr %i.ba, align 16, !alias.scope !1599, !noalias !1598
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i64 %.sroa.532.0.i.i.i, ptr %.sroa.532.0..sroa_idx.i.i.i, align 16, !alias.scope !1599, !noalias !1598
  %.sroa.6.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i8 %i.t, ptr %.sroa.6.0..sroa_idx33.i.i.i, align 8, !alias.scope !1599, !noalias !1598
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 129
  store i8 %i.ad, ptr %i.bb, align 1, !alias.scope !1599, !noalias !1598
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 130
  store i8 %i.af, ptr %i.bc, align 2, !alias.scope !1599, !noalias !1598
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 131
  store i8 %i.ah, ptr %i.bd, align 1, !alias.scope !1599, !noalias !1598
  store i128 %.sroa.04.0.i.i.i, ptr %i.b, align 16, !alias.scope !1599, !noalias !1598
  %.sroa.5.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.0..sroa_idx6.i.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i.i.i, i64 32, i1 false), !noalias !1606
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  store i8 %i.al, ptr %i.be, align 4, !alias.scope !1599, !noalias !1598
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.an, ptr %i.bf, align 16, !alias.scope !1599, !noalias !1598
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.59.0.i.i.i, ptr %i.bg, align 8, !alias.scope !1599, !noalias !1598
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 133
  store i8 %i.ar, ptr %i.bh, align 1, !alias.scope !1599, !noalias !1598
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.at, ptr %i.bi, align 16, !alias.scope !1599, !noalias !1598
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %.sroa.512.0.i.i.i, ptr %i.bj, align 8, !alias.scope !1599, !noalias !1598
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 %i.aw, ptr %i.bk, align 16, !alias.scope !1599, !noalias !1598
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 %.sroa.514.0.i.i.i, ptr %i.bl, align 8, !alias.scope !1599, !noalias !1598
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1598
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @"_ZN88_$LT$regex_automata..nfa..thompson..compiler..Compiler$u20$as$u20$core..clone..Clone$GT$5clone17h0e3660579c9c1c77E"(ptr noalias noundef align 8 captures(address) dereferenceable(448) %i.a, ptr noundef nonnull align 8 %i.bm)
          to label %bb.k unwind label %bb.h, !noalias !1607

bb.h:                                             ; preds = %"_ZN74_$LT$regex_automata..hybrid..dfa..Config$u20$as$u20$core..clone..Clone$GT$5clone17h687ede97c0feea8eE.exit.i.i"
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E"(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.b) #29
          to label %.body.i unwind label %bb.i, !noalias !1607

bb.i:                                             ; preds = %bb.h
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !1607
  unreachable

.body.i:                                          ; preds = %.body32.i, %bb.r, %.body27.i, %bb.j, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.bq, %.body27.i ], [ %eh.lpad-body33.i, %.body32.i ], [ %i.bn, %bb.h ], [ %i.bp, %bb.j ], [ %i.ci, %bb.r ]
  invoke void @"_ZN4core3ptr53drop_in_place$LT$regex_automata..hybrid..dfa..DFA$GT$17hb300fda28ee69055E"(ptr noalias noundef nonnull align 16 dereferenceable(720) %i.j) #29
          to label %common.resume.i unwind label %bb.aa, !noalias !1594

bb.j:                                             ; preds = %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i.i"
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body27.i:                                        ; preds = %_ZN14regex_automata6hybrid3dfa7Builder8thompson17h7571b9079509fde3E.exit.i, %bb.l, %bb.k
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr57drop_in_place$LT$regex_automata..hybrid..dfa..Builder$GT$17h185a0df261d40fd6E"(ptr noalias noundef align 16 dereferenceable(592) %i.f) #29
          to label %.body.i unwind label %bb.aa, !noalias !1594

bb.k:                                             ; preds = %"_ZN74_$LT$regex_automata..hybrid..dfa..Config$u20$as$u20$core..clone..Clone$GT$5clone17h687ede97c0feea8eE.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(592) %i.f, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !noalias !1595
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 144 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(448) %i.br, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false), !noalias !1595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1598
  store i128 0, ptr %i.e, align 16, !alias.scope !1608, !noalias !1595
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 0, ptr %.sroa.443.0..sroa_idx.i, align 16, !alias.scope !1608, !noalias !1595
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 2, ptr %.sroa.545.0..sroa_idx.i, align 16, !alias.scope !1608, !noalias !1595
  %.sroa.647.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 2, ptr %.sroa.647.0..sroa_idx.i, align 16, !alias.scope !1608, !noalias !1595
  %.sroa.748.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i8 2, ptr %.sroa.748.0..sroa_idx.i, align 8, !alias.scope !1608, !noalias !1595
  %.sroa.1049.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  store i32 33686016, ptr %.sroa.1049.0..sroa_idx.i, align 16, !noalias !1595
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 133
  store i8 2, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !1608, !noalias !1595
  store i8 0, ptr %.sroa.14.0..sroa_idx.i, align 4, !noalias !1595
  %i.bs = invoke noundef align 16 dereferenceable(592) ptr @_ZN14regex_automata6hybrid3dfa7Builder9configure17hd82b1a2a9ca26354E(ptr noalias noundef nonnull align 16 dereferenceable(592) %i.f, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(144) %i.e)
          to label %bb.l unwind label %.body27.i, !noalias !1594 ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  store i64 2, ptr %i.d, align 8, !noalias !1595
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 0, ptr %i.bu, align 8, !noalias !1595
  store <4 x i8> <i8 2, i8 1, i8 2, i8 3>, ptr %i.bt, align 2, !noalias !1595
  %i.bv = invoke noundef align 8 dereferenceable(448) ptr @_ZN14regex_automata3nfa8thompson8compiler8Compiler9configure17hbfe5f8191d8e0e14E(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.br, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %_ZN14regex_automata6hybrid3dfa7Builder8thompson17h7571b9079509fde3E.exit.i unwind label %.body27.i, !noalias !1594 ; 0 uses

_ZN14regex_automata6hybrid3dfa7Builder8thompson17h7571b9079509fde3E.exit.i: ; preds = %bb.l
  invoke fastcc void @_ZN14regex_automata6hybrid3dfa7Builder10build_many17h9e266dea655a01b7E(ptr noalias noundef align 16 captures(address) dereferenceable(720) %i.g, ptr noundef nonnull align 16 %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.k)
          to label %bb.m unwind label %.body27.i

bb.m:                                             ; preds = %_ZN14regex_automata6hybrid3dfa7Builder8thompson17h7571b9079509fde3E.exit.i
  %i.bw = load i128, ptr %i.g, align 16, !range !1596, !noalias !1595, !noundef !7 ; 2 uses
  %i.bx = icmp eq i128 %i.bw, 2
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.67.i, ptr noundef nonnull align 16 dereferenceable(128) %i.by, i64 128, i1 false), !noalias !1595
  br i1 %i.bx, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1595
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bz, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.67.i, i64 128, i1 false), !noalias !1597
  store i128 2, ptr %0, align 16, !alias.scope !1594
  call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  call void @llvm.experimental.noalias.scope.decl(metadata !1610)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1611)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.cc = load i8, ptr %i.cb, align 8, !range !13, !alias.scope !1612, !noalias !1595, !noundef !7 ; 2 uses
  %i.cd = icmp eq i8 %i.cc, 3
  br i1 %i.cd, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  %i.ce = icmp eq i8 %i.cc, 2
  br i1 %i.ce, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i.i", label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !1614)
  call void @llvm.experimental.noalias.scope.decl(metadata !1615)
  call void @llvm.experimental.noalias.scope.decl(metadata !1616)
  %i.cf = load ptr, ptr %i.ca, align 16, !alias.scope !1617, !noalias !1595, !nonnull !7, !noundef !7
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !1618
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.q, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i.i"

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc3d03fd32fecc603E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ca)
          to label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i.i" unwind label %bb.r, !noalias !1594

bb.r:                                             ; preds = %bb.q
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.br) #29
          to label %.body.i unwind label %bb.s, !noalias !1594

"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i.i": ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$regex_automata..nfa..thompson..compiler..Compiler$GT$17h6875c99a58081dfbE"(ptr noalias noundef align 8 dereferenceable(448) %i.br)
          to label %"_ZN4core3ptr57drop_in_place$LT$regex_automata..hybrid..dfa..Builder$GT$17h185a0df261d40fd6E.exit.i" unwind label %bb.j, !noalias !1594

bb.s:                                             ; preds = %bb.r
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !1594
  unreachable

bb.t:                                             ; preds = %bb.m
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(576) %.sroa.513.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(576) %.sroa.623.0..sroa_idx.i, i64 576, i1 false), !noalias !1595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1595
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.412.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.67.i, i64 128, i1 false), !noalias !1595
  store i128 %i.bw, ptr %i.h, align 16, !noalias !1595
  call void @llvm.experimental.noalias.scope.decl(metadata !1619)
  call void @llvm.experimental.noalias.scope.decl(metadata !1620)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1621)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.cm = load i8, ptr %i.cl, align 8, !range !13, !alias.scope !1622, !noalias !1595, !noundef !7 ; 2 uses
  %i.cn = icmp eq i8 %i.cm, 3
  br i1 %i.cn, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i31.i", label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !1623)
  %i.co = icmp eq i8 %i.cm, 2
  br i1 %i.co, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i31.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1624)
  call void @llvm.experimental.noalias.scope.decl(metadata !1625)
  call void @llvm.experimental.noalias.scope.decl(metadata !1626)
  %i.cp = load ptr, ptr %i.ck, align 16, !alias.scope !1627, !noalias !1595, !nonnull !7, !noundef !7
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !noalias !1628
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.w, label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i31.i"

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc3d03fd32fecc603E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ck)
          to label %"_ZN4core3ptr56drop_in_place$LT$regex_automata..hybrid..dfa..Config$GT$17hf9da6806932b83c5E.exit.i31.i" unwind label %bb.x, !noalias !1594

bb.x:                                             ; preds = %bb.w
  %i.cs = landingpad { ptr, i32 }
end_hunk_3
begin_hunk_4_@"_ZN88_$LT$regex_automata..nfa..thompson..compiler..Compiler$u20$as$u20$core..clone..Clone$GT$5clone17h0e3660579c9c1c77E":bb.a
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = load i64, ptr %i.co, align 8, !noalias !2212, !noundef !7
  %i.cv = add i64 %i.cu, -1
  store i64 %i.cv, ptr %i.co, align 8, !noalias !2212
  br label %.body.i.i

.body.i.i:                                        ; preds = %.body6.i.i, %bb.aa, %bb.z
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %.body6.i.i ], [ %i.cw, %bb.aa ], [ %i.ct, %bb.z ]
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..nfa..thompson..range_trie..State$GT$$GT$17h0b572367ccee80e5E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #29
          to label %bb.u unwind label %bb.al, !noalias !2210

bb.aa:                                            ; preds = %bb.x
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ab:                                            ; preds = %bb.y
  %i.cx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !2210
  store i64 0, ptr %i.g, align 8, !alias.scope !2211, !noalias !2210
  %i.cy = load i64, ptr %i.co, align 8, !noalias !2212, !noundef !7
  %i.cz = add i64 %i.cy, -1
  store i64 %i.cz, ptr %i.co, align 8, !noalias !2212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2210
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2213)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2214
  %i.db = load i64, ptr %i.da, align 8, !noalias !2214, !noundef !7 ; 2 uses
  %i.dc = icmp ult i64 %i.db, 9223372036854775807
  br i1 %i.dc, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h4b83bcbcb74b1f38E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207) #27
          to label %.noexc5.i.i unwind label %bb.af, !noalias !2214

.noexc5.i.i:                                      ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.dd = add nuw nsw i64 %i.db, 1
  store i64 %i.dd, ptr %i.da, align 8, !noalias !2214
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 376
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17habe3d2eb02ca6ddeE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.de)
          to label %bb.ag unwind label %bb.ae, !noalias !2214

bb.ae:                                            ; preds = %bb.ad
  %i.df = landingpad { ptr, i32 }
          cleanup
  %i.dg = load i64, ptr %i.da, align 8, !noalias !2214, !noundef !7
  %i.dh = add i64 %i.dg, -1
  store i64 %i.dh, ptr %i.da, align 8, !noalias !2214
  br label %.body6.i.i

.body6.i.i:                                       ; preds = %bb.ah, %bb.af, %bb.ae
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i7, %bb.ah ], [ %i.di, %bb.af ], [ %i.df, %bb.ae ]
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$regex_automata..nfa..thompson..range_trie..NextIter$GT$$GT$$GT$17hef5dc0003d6ccb47E"(ptr noalias noundef align 8 dereferenceable(32) %i.g) #29
          to label %.body.i.i unwind label %bb.al, !noalias !2210

bb.af:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i.i

bb.ag:                                            ; preds = %bb.ad
  %i.dj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2210
  store i64 0, ptr %i.f, align 8, !alias.scope !2213, !noalias !2210
  %i.dk = load i64, ptr %i.da, align 8, !noalias !2214, !noundef !7
  %i.dl = add i64 %i.dk, -1
  store i64 %i.dl, ptr %i.da, align 8, !noalias !2214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2214
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2210
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 288
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h0c4bb1993da832d4E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dm)
          to label %bb.aj unwind label %bb.ai, !noalias !2210

bb.ah:                                            ; preds = %bb.ak, %bb.ai
  %.pn.i.i7 = phi { ptr, i32 } [ %i.dp, %bb.ak ], [ %i.dn, %bb.ai ]
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$regex_syntax..utf8..Utf8Range$GT$$GT$$GT$17h30fc8c73a30a6a7cE"(ptr noalias noundef align 8 dereferenceable(32) %i.f) #29
          to label %.body6.i.i unwind label %bb.al, !noalias !2210

bb.ai:                                            ; preds = %bb.ag
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2210
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 312
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hc4193e1366d5942cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.do)
          to label %bb.ap unwind label %bb.ak, !noalias !2210

bb.ak:                                            ; preds = %bb.aj
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$alloc..vec..Vec$LT$regex_automata..nfa..thompson..range_trie..NextDupe$GT$$GT$17h2d98e6ee713ebbaeE"(ptr noalias noundef align 8 dereferenceable(24) %i.e) #29
          to label %bb.ah unwind label %bb.al, !noalias !2210

bb.al:                                            ; preds = %bb.ak, %bb.ah, %.body6.i.i, %.body.i.i, %bb.u
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #30, !noalias !2210
  unreachable

bb.am:                                            ; preds = %bb.t
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.u
  %eh.lpad-body.i5 = phi { ptr, i32 } [ %i.dr, %bb.am ], [ %.pn.pn.pn.pn.i.i, %bb.u ]
  %i.ds = load i64, ptr %i.ch, align 8, !noalias !2209, !noundef !7
  %i.dt = add i64 %i.ds, -1
  store i64 %i.dt, ptr %i.ch, align 8, !noalias !2209
  br label %.body9

.body9:                                           ; preds = %bb.ao, %bb.an, %.body12
  %.pn = phi { ptr, i32 } [ %eh.lpad-body13, %.body12 ], [ %i.du, %bb.ao ], [ %eh.lpad-body.i5, %bb.an ]
  invoke fastcc void @"_ZN4core3ptr98drop_in_place$LT$core..cell..RefCell$LT$regex_automata..nfa..thompson..compiler..Utf8State$GT$$GT$17h6db445899b31b621E"(ptr noalias noundef align 8 dereferenceable(72) %i.r) #29
          to label %.body unwind label %bb.av

bb.ao:                                            ; preds = %bb.s
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %.body9

bb.ap:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !2209
  %i.dv = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !2209
  %i.dw = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !2209
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dx, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !2209
  %i.dy = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2209
  %i.dz = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2210
  store i64 0, ptr %i.q, align 8, !alias.scope !2209
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ea, ptr noundef nonnull align 8 dereferenceable(160) %i.j, i64 160, i1 false)
  %i.eb = load i64, ptr %i.ch, align 8, !noalias !2209, !noundef !7
  %i.ec = add i64 %i.eb, -1
  store i64 %i.ec, ptr %i.ch, align 8, !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2215
  %i.ee = load i64, ptr %i.ed, align 8, !noalias !2215, !noundef !7 ; 2 uses
  %i.ef = icmp ult i64 %i.ee, 9223372036854775807
  br i1 %i.ef, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h4b83bcbcb74b1f38E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #27
          to label %.noexc11 unwind label %bb.at, !noalias !2215

.noexc11:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.eg = add nuw nsw i64 %i.ee, 1
  store i64 %i.eg, ptr %i.ed, align 8, !noalias !2215
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 408
  call void @llvm.experimental.noalias.scope.decl(metadata !2216)
  call void @llvm.experimental.noalias.scope.decl(metadata !2217)
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.ej = load i16, ptr %i.ei, align 8, !alias.scope !2217, !noalias !2215, !noundef !7
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.el = load i64, ptr %i.ek, align 8, !alias.scope !2217, !noalias !2215, !noundef !7
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h03e63f6c82a1f5a2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.eh)
          to label %bb.au unwind label %bb.as, !noalias !2215

bb.as:                                            ; preds = %bb.ar
  %i.em = landingpad { ptr, i32 }
          cleanup
  %i.en = load i64, ptr %i.ed, align 8, !noalias !2215, !noundef !7
  %i.eo = add i64 %i.en, -1
  store i64 %i.eo, ptr %i.ed, align 8, !noalias !2215
  br label %.body12

bb.at:                                            ; preds = %bb.aq
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %.body12

.body12:                                          ; preds = %bb.as, %bb.at
  %eh.lpad-body13 = phi { ptr, i32 } [ %i.ep, %bb.at ], [ %i.em, %bb.as ]
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$core..cell..RefCell$LT$regex_automata..nfa..thompson..range_trie..RangeTrie$GT$$GT$17h2347853ac1e44572E"(ptr noalias noundef align 8 dereferenceable(168) %i.q) #29
          to label %.body9 unwind label %bb.av

bb.au:                                            ; preds = %bb.ar
  %i.eq = trunc nuw i8 %i.aa to i1
  %.sroa.56.0.i = select i1 %i.eq, i8 %i.ac, i8 undef
  %2 = and i64 %i.w, 1
  %3 = icmp eq i64 %2, 0
  %.sroa.5.0.i = select i1 %3, i64 undef, i64 %.val12.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i16 %i.ej, ptr %i.er, align 8, !alias.scope !2216, !noalias !2215
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.el, ptr %i.es, align 8, !alias.scope !2216, !noalias !2215
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.415.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.et = load i64, ptr %i.ed, align 8, !noalias !2215, !noundef !7
  %i.eu = add i64 %i.et, -1
  store i64 %i.eu, ptr %i.ed, align 8, !noalias !2215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2215
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 4 dereferenceable(16) %i.t, i64 16, i1 false)
  store i64 %i.w, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.aa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %.sroa.56.0.i, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store <4 x i8> %i.y, ptr %.sroa.7.0..sroa_idx, align 2
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ew, ptr noundef nonnull align 8 dereferenceable(120) %i.s, i64 120, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ex, ptr noundef nonnull align 8 dereferenceable(72) %i.r, i64 72, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ey, ptr noundef nonnull align 8 dereferenceable(168) %i.q, i64 168, i1 false)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.ez, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void

bb.av:                                            ; preds = %.body12, %.body9, %.body
  %i.fa = landingpad { ptr, i32 }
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
end_hunk_4
