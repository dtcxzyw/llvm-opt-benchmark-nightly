Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_web-0c8e37cb5d35d0c0.actix_web.c3fc4f4c49456d5e-cgu.0?download=true
inline.NumInlined: 5794
inline.NumDeleted: 2637
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 46
begin_hunk_0_@"_ZN4core3ptr102drop_in_place$LT$actix_http..responses..response..Response$LT$actix_http..body..boxed..BoxBody$GT$$GT$17hf84e508ecd354de2E":bb.a
bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %.val1.i = load ptr, ptr %i.a, align 8, !alias.scope !3655, !align !53, !noundef !42
  invoke fastcc void @"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$$GT$17h4d23901d290bb6dbE"(ptr %.val1.i) #53
          to label %.body unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !3655, !align !53, !noundef !42 ; 4 uses
  %i.c = icmp eq ptr %.val.i, null
  br i1 %i.c, label %"_ZN4core3ptr67drop_in_place$LT$actix_http..responses..head..BoxedResponseHead$GT$17hc8d578fce76a4571E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$actix_http..header..map..HeaderMap$GT$17hcb507e043a1063feE"(ptr noalias noundef readonly align 8 dereferenceable(40) %i.d)
          to label %"_ZN4core3ptr87drop_in_place$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$17hfbb0f908de4d6b51E.exit.i.i" unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 64, i64 noundef 8) #46
  br label %.body

"_ZN4core3ptr87drop_in_place$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$17hfbb0f908de4d6b51E.exit.i.i": ; preds = %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 64, i64 noundef 8) #46
  br label %"_ZN4core3ptr67drop_in_place$LT$actix_http..responses..head..BoxedResponseHead$GT$17hc8d578fce76a4571E.exit"

bb.f:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #54
  unreachable

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.b, %bb.b ], [ %i.e, %bb.e ]
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$actix_http..body..boxed..BoxBody$GT$17h90d10699e2023d49E"(ptr noalias noundef align 8 dereferenceable(40) %0) #53
          to label %.body2 unwind label %bb.m

"_ZN4core3ptr67drop_in_place$LT$actix_http..responses..head..BoxedResponseHead$GT$17hc8d578fce76a4571E.exit": ; preds = %"_ZN4core3ptr87drop_in_place$LT$alloc..boxed..Box$LT$actix_http..responses..head..ResponseHead$GT$$GT$17hfbb0f908de4d6b51E.exit.i.i", %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3656)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3657)
  %i.g = load i64, ptr %0, align 8, !range !59, !alias.scope !3658, !noundef !42
  switch i64 %i.g, label %bb.g [
    i64 0, label %"_ZN4core3ptr53drop_in_place$LT$actix_http..body..boxed..BoxBody$GT$17h90d10699e2023d49E.exit"
    i64 1, label %bb.k
  ]

bb.g:                                             ; preds = %"_ZN4core3ptr67drop_in_place$LT$actix_http..responses..head..BoxedResponseHead$GT$17hc8d578fce76a4571E.exit"
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.h, align 8, !alias.scope !3658 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.i, align 8, !alias.scope !3658, !nonnull !42, !align !53, !noundef !42 ; 5 uses
  %i.j = load ptr, ptr %.val1.i.i, align 8, !invariant.load !42, !noalias !3658 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.j(ptr noundef nonnull %.val.i.i)
          to label %bb.i unwind label %bb.j, !noalias !3658, !inline_history !11

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !57, !invariant.load !42, !noalias !3658 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !58, !invariant.load !42, !noalias !3658 ; 2 uses
  %i.o = icmp ult i64 %i.n, -9223372036854775807
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp eq i64 %i.l, 0
  br i1 %i.p, label %"_ZN4core3ptr53drop_in_place$LT$actix_http..body..boxed..BoxBody$GT$17h90d10699e2023d49E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i": ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) %i.n) #46, !noalias !3658
  br label %"_ZN4core3ptr53drop_in_place$LT$actix_http..body..boxed..BoxBody$GT$17h90d10699e2023d49E.exit"

bb.j:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !57, !invariant.load !42, !noalias !3658 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !range !58, !invariant.load !42, !noalias !3658 ; 2 uses
  %i.v = icmp ult i64 %i.u, -9223372036854775807
  tail call void @llvm.assume(i1 %i.v)
  %i.w = icmp eq i64 %i.s, 0
  br i1 %i.w, label %.body2, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i": ; preds = %bb.j
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) %i.u) #46, !noalias !3658
  br label %.body2

bb.k:                                             ; preds = %"_ZN4core3ptr67drop_in_place$LT$actix_http..responses..head..BoxedResponseHead$GT$17hc8d578fce76a4571E.exit"
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3659)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3660)
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !3661, !nonnull !42, !align !53, !noundef !42
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !3661, !nonnull !42, !noundef !42
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !3661, !noundef !42
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !3661, !noundef !42
  invoke void %i.aa(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef %i.ad, i64 noundef %i.af)
          to label %"_ZN4core3ptr53drop_in_place$LT$actix_http..body..boxed..BoxBody$GT$17h90d10699e2023d49E.exit" unwind label %bb.l, !inline_history !12

.body2:                                           ; preds = %bb.l, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i", %bb.j, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ah, %bb.l ], [ %i.q, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i" ], [ %i.q, %bb.j ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @"_ZN4core3ptr55drop_in_place$LT$actix_http..extensions..Extensions$GT$17h203e7f71b26233cfE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.ag)
          to label %"_ZN4core3ptr82drop_in_place$LT$core..cell..RefCell$LT$actix_http..extensions..Extensions$GT$$GT$17h385f8159bfe5272fE.exit" unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body2

"_ZN4core3ptr53drop_in_place$LT$actix_http..body..boxed..BoxBody$GT$17h90d10699e2023d49E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i", %bb.i, %"_ZN4core3ptr67drop_in_place$LT$actix_http..responses..head..BoxedResponseHead$GT$17hc8d578fce76a4571E.exit", %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call fastcc void @"_ZN4core3ptr55drop_in_place$LT$actix_http..extensions..Extensions$GT$17h203e7f71b26233cfE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.ai)
  ret void

bb.m:                                             ; preds = %.body2, %.body
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #54
  unreachable

"_ZN4core3ptr82drop_in_place$LT$core..cell..RefCell$LT$actix_http..extensions..Extensions$GT$$GT$17h385f8159bfe5272fE.exit": ; preds = %.body2
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr104drop_in_place$LT$brotli_decompressor..writer..DecompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h36e0156bab2cdcabE"(ptr noalias noundef nonnull align 8 dereferenceable(2664) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3745 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 20 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = alloca [4 x i8], align 4                 ; 6 uses
  %i.h = alloca [4 x i8], align 4                 ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [4 x i8], align 4                 ; 7 uses
  %i.l = alloca [4 x i8], align 4                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 11 uses
  %i.p = alloca [8 x i8], align 8                 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3748)
  %i.q = load ptr, ptr %0, align 8, !alias.scope !3749, !noundef !42
  %.not.i.i.i = icmp eq ptr %i.q, null
  %.sink.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink.i.sroa.gep1.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sink.i.sroa.gep2.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink.i.sroa.gep4.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sink.i.sroa.gep5.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sink.i.sroa.gep6.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sink.i.sroa.gep8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sink.i.sroa.gep9.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sink.i.sroa.gep10.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sink.i.sroa.gep12.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sink.i.sroa.gep13.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sink.i.sroa.gep14.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br i1 %.not.i.i.i, label %"_ZN160_$LT$brotli_decompressor..writer..DecompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$AllocU8$C$AllocU32$C$AllocHC$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1de44f9eaef11b09E.exit.i.i", label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3750)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 14 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1960
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2360 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2236 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1948 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1848 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2390 ; 28 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2288 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2284 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2652 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2208 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2016 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2356
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2056 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2204
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2096 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2296
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2040 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2080 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2120 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2232 ; 23 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2200 ; 9 uses
  %.ptr36.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1792 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1912 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2160 ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 2168 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 2144 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2152 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 24 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2394
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 2386 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1944 ; 10 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2292
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 2280 ; 17 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2216 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2220
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 2176
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 2180
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 2192
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 2384 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1856 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1864 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1968 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 2385
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2136 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 2024 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 2032 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2104 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 2112 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 2352 ; 10 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 2244 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2008
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 2364
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 2212 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 2228 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 2252 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 2388 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 2387 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 2655 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 2332 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 2328 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 2272
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 2653 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1840 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 2240 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 2391 ; 9 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 2389 ; 6 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.gl, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3751
  %.val23.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !3751, !nonnull !42, !align !52, !noundef !42 ; 4 uses
  %.val24.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !3751, !noundef !42 ; 5 uses
  store i64 %.val24.i.i.i.i, ptr %i.p, align 8, !noalias !3751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3751
  store i64 0, ptr %i.o, align 8, !noalias !3751
  call void @llvm.experimental.noalias.scope.decl(metadata !3752)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3753
  %i.cu = load i64, ptr %i.v, align 8, !alias.scope !3754
  store i64 %i.cu, ptr %i.n, align 8, !noalias !3753
  %i.cv = load i32, ptr %i.w, align 8, !range !3755, !alias.scope !3754, !noundef !42
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17hcb8588cfb78b332eE.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cx = load i32, ptr %i.x, align 4, !alias.scope !3754, !noundef !42
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.y, align 8, !alias.scope !3754
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.24.0.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ 8, %bb.d ]
  %.sroa.019.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.e ], [ %i.n, %bb.d ]
  %.sroa.01.0.i.i.i.i.i = phi i32 [ 1, %bb.e ], [ 2, %bb.d ]
  store i32 0, ptr %i.z, align 4, !alias.scope !3754
  br label %.backedge22.i.i.i.i.i

.backedge22.i.i.i.i.i:                            ; preds = %.backedge22.i.i.i.i.i.backedge, %bb.f
  %i.cz = phi i64 [ 0, %bb.f ], [ %.be1496, %.backedge22.i.i.i.i.i.backedge ] ; 4 uses
  %i.da = phi i64 [ 0, %bb.f ], [ %.be1497, %.backedge22.i.i.i.i.i.backedge ] ; 4 uses
  %i.db = phi i64 [ 0, %bb.f ], [ %.be1498, %.backedge22.i.i.i.i.i.backedge ] ; 2 uses
  %i.dc = phi i64 [ 0, %bb.f ], [ %.be1499, %.backedge22.i.i.i.i.i.backedge ] ; 2 uses
  %.sroa.24.1.i.i.i.i.i = phi i64 [ %.sroa.24.0.i.i.i.i.i, %bb.f ], [ %.sroa.24.1.i.i.i.i.i.be, %.backedge22.i.i.i.i.i.backedge ] ; 68 uses
  %.sroa.019.1.i.i.i.i.i = phi ptr [ %.sroa.019.0.i.i.i.i.i, %bb.f ], [ %.sroa.019.1.i.i.i.i.i.be, %.backedge22.i.i.i.i.i.backedge ] ; 68 uses
  %.sroa.01.1.i.i.i.i.i = phi i32 [ %.sroa.01.0.i.i.i.i.i, %bb.f ], [ %.sroa.01.1.i.i.i.i.i.be, %.backedge22.i.i.i.i.i.backedge ] ; 3 uses
  switch i32 %.sroa.01.1.i.i.i.i.i, label %bb.fn [
    i32 1, label %.preheader18.preheader.i.i.i.i.i
    i32 2, label %bb.fm
  ]

.preheader18.preheader.i.i.i.i.i:                 ; preds = %.backedge22.i.i.i.i.i
  %.pre.i.i.i.i.i = load i8, ptr %i.ab, align 2, !range !74, !alias.scope !3754
  br label %.preheader18.i.i.i.i.i

.preheader18.i.i.i.i.i:                           ; preds = %.preheader18.i.i.i.i.i.backedge, %.preheader18.preheader.i.i.i.i.i
  %i.dd = phi i8 [ %.pre.i.i.i.i.i, %.preheader18.preheader.i.i.i.i.i ], [ %.be, %.preheader18.i.i.i.i.i.backedge ]
  %i.de = phi i64 [ %i.cz, %.preheader18.preheader.i.i.i.i.i ], [ %.be1471, %.preheader18.i.i.i.i.i.backedge ] ; 55 uses
  %i.df = phi i64 [ %i.da, %.preheader18.preheader.i.i.i.i.i ], [ %.be1472, %.preheader18.i.i.i.i.i.backedge ] ; 55 uses
  %i.dg = phi i64 [ %i.db, %.preheader18.preheader.i.i.i.i.i ], [ %.be1473, %.preheader18.i.i.i.i.i.backedge ] ; 55 uses
  %i.dh = phi i64 [ %i.dc, %.preheader18.preheader.i.i.i.i.i ], [ %.be1474, %.preheader18.i.i.i.i.i.backedge ] ; 55 uses
  switch i8 %i.dd, label %default.unreachable [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.an
    i8 6, label %bb.ao
    i8 7, label %bb.as
    i8 8, label %bb.as
    i8 9, label %bb.as
    i8 10, label %bb.as
    i8 11, label %bb.at
    i8 12, label %.preheader.i.i.i.i.i
    i8 13, label %bb.bb
    i8 14, label %bb.bc
    i8 15, label %bb.bb
    i8 16, label %bb.bb
    i8 17, label %bb.bd
    i8 18, label %bb.be
    i8 19, label %bb.ej
    i8 20, label %bb.bf
    i8 21, label %bb.bg
    i8 22, label %bb.bh
    i8 23, label %bb.bi
    i8 24, label %bb.bv
  ]

.preheader.i.i.i.i.i:                             ; preds = %.preheader18.i.i.i.i.i
  %i.di = load i32, ptr %i.be, align 8, !alias.scope !3754, !noundef !42
  %i.dj = icmp sgt i32 %i.di, 0
  br i1 %i.dj, label %.lr.ph.i.i.i.i.i, label %.loopexit358.i.i.i.i.i

default.unreachable:                              ; preds = %.loopexit.i.i.i.i, %bb.k, %.preheader18.i.i.i.i.i, %bb.gd
  unreachable

bb.g:                                             ; preds = %.preheader18.i.i.i.i.i
  %i.dk = invoke noundef zeroext i1 @_ZN19brotli_decompressor10bit_reader21BrotliWarmupBitReader17h6c62465768baba32E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756

.noexc.i.i:                                       ; preds = %bb.g
  br i1 %i.dk, label %bb.bw, label %.backedge22.i.i.i.i.i.backedge

bb.h:                                             ; preds = %.preheader18.i.i.i.i.i
  %i.dl = invoke noundef zeroext i1 @_ZN19brotli_decompressor10bit_reader18BrotliSafeReadBits17h7a2d02b9c7a27b35E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax, i32 noundef 6, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.bx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i.i)
          to label %.noexc11.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756

.noexc11.i.i:                                     ; preds = %bb.h
  br i1 %i.dl, label %bb.ch, label %.backedge22.i.i.i.i.i.backedge

bb.i:                                             ; preds = %.preheader18.i.i.i.i.i
  %i.dm = load i32, ptr %i.bx, align 8, !alias.scope !3754, !noundef !42
  %i.dn = and i32 %i.dm, 31
  %i.do = shl nuw i32 1, %i.dn
  %i.dp = add i32 %i.do, -16                      ; 2 uses
  store i32 %i.dp, ptr %i.by, align 4, !alias.scope !3754
  %i.dq = load i64, ptr %i.bz, align 8, !alias.scope !3754, !noundef !42
  %i.dr = trunc i64 %i.dq to i32
  %i.ds = sub i32 %i.dp, %i.dr
  store i32 %i.ds, ptr %i.ca, align 8, !alias.scope !3754
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !3757
  %i.dt = call noundef align 2 dereferenceable_or_null(12960) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 12960, i64 noundef range(i64 1, 9) 2) #46, !noalias !3757 ; 3 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %.invoke1504.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i.i.i.7
  %.sroa.0.09.i.i.i.i.i.i.i.i = phi ptr [ %i.el, %.lr.ph.i.i.i.i.i.i.i.i.7 ], [ %i.dt, %bb.i ] ; 18 uses
  %.sroa.03.08.i.i.i.i.i.i.i.i = phi i64 [ %i.ej, %.lr.ph.i.i.i.i.i.i.i.i.7 ], [ 1, %bb.i ] ; 2 uses
  store i16 0, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, align 2, !noalias !3758
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 2
  store i8 0, ptr %i.dv, align 2, !noalias !3758
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 4
  store i16 0, ptr %i.dw, align 2, !noalias !3758
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 6
  store i8 0, ptr %i.dx, align 2, !noalias !3758
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 8
  store i16 0, ptr %i.dy, align 2, !noalias !3758
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 10
  store i8 0, ptr %i.dz, align 2, !noalias !3758
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 12
  store i16 0, ptr %i.ea, align 2, !noalias !3758
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 14
  store i8 0, ptr %i.eb, align 2, !noalias !3758
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 16
  store i16 0, ptr %i.ec, align 2, !noalias !3758
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 18
  store i8 0, ptr %i.ed, align 2, !noalias !3758
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 20
  store i16 0, ptr %i.ee, align 2, !noalias !3758
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.i.i.i, i64 22
  store i8 0, ptr %i.ef, align 2, !noalias !3758
end_hunk_0
begin_hunk_1_@"_ZN4core3ptr104drop_in_place$LT$brotli_decompressor..writer..DecompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h36e0156bab2cdcabE":bb.a
  br label %.backedge22.i.i.i.i.i.backedge

bb.dv:                                            ; preds = %bb.dr
  store i8 8, ptr %i.ab, align 2, !alias.scope !3754
  br label %.backedge22.i.i.i.i.i.backedge

bb.dw:                                            ; preds = %bb.bd
  %i.tc = sext i32 %i.kj to i64                   ; 2 uses
  %i.td = icmp ult i32 %i.kj, 3
  br i1 %i.td, label %bb.dy, label %.invoke1500.i.i

bb.dx:                                            ; preds = %bb.bd
  store i8 5, ptr %i.ab, align 2, !alias.scope !3754
  br label %.backedge22.i.i.i.i.i.backedge

bb.dy:                                            ; preds = %bb.dw
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.tc
  %i.tf = invoke noundef i32 @_ZN19brotli_decompressor6decode17DecodeVarLenUint817h29656053b588301eE(ptr noalias noundef nonnull align 1 dereferenceable(1) %i.ay, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.te, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i.i)
          to label %.noexc40.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756 ; 2 uses

.noexc40.i.i:                                     ; preds = %bb.dy
  %i.tg = icmp eq i32 %i.tf, 1
  br i1 %i.tg, label %bb.dz, label %.backedge22.i.i.i.i.i.backedge

bb.dz:                                            ; preds = %.noexc40.i.i
  %i.th = load i32, ptr %i.ap, align 8, !alias.scope !3754, !noundef !42 ; 2 uses
  %i.ti = sext i32 %i.th to i64                   ; 2 uses
  %i.tj = icmp ult i32 %i.th, 3
  br i1 %i.tj, label %bb.ea, label %.invoke1500.i.i

bb.ea:                                            ; preds = %bb.dz
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ti ; 2 uses
  %i.tl = load i32, ptr %i.tk, align 4, !alias.scope !3754, !noundef !42
  %i.tm = add i32 %i.tl, 1
  store i32 %i.tm, ptr %i.tk, align 4, !alias.scope !3754
  %i.tn = load i32, ptr %i.ap, align 8, !alias.scope !3754, !noundef !42 ; 3 uses
  %i.to = sext i32 %i.tn to i64                   ; 2 uses
  %i.tp = icmp ult i32 %i.tn, 3
  br i1 %i.tp, label %bb.eb, label %.invoke1500.i.i

bb.eb:                                            ; preds = %bb.ea
  %i.tq = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.to
  %i.tr = load i32, ptr %i.tq, align 4, !alias.scope !3754, !noundef !42
  %i.ts = icmp ult i32 %i.tr, 2
  br i1 %i.ts, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  store i8 18, ptr %i.ab, align 2, !alias.scope !3754
  br label %.preheader18.i.i.i.i.i.backedge

bb.ed:                                            ; preds = %bb.eb
  %i.tt = add nuw nsw i32 %i.tn, 1
  store i32 %i.tt, ptr %i.ap, align 8, !alias.scope !3754
  br label %.backedge22.i.i.i.i.i.backedge

bb.ee:                                            ; preds = %bb.be
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ko, i64 noundef 3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #52
          to label %bb.ef unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3756

bb.ef:                                            ; preds = %bb.ee
  unreachable

bb.eg:                                            ; preds = %bb.be
  %i.tu = mul nuw nsw i32 %i.kl, 1080
  %i.tv = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ko
  %i.tw = load i32, ptr %i.tv, align 4, !alias.scope !3754, !noundef !42
  %i.tx = add i32 %i.tw, 2                        ; 2 uses
  %i.ty = zext nneg i32 %i.tu to i64
  %i.tz = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode15ReadHuffmanCode17h4fa6924e811541b3E(i32 noundef %i.tx, i32 noundef %i.tx, ptr noalias noundef nonnull align 2 %i.km, i64 noundef %i.kn, i64 noundef %i.ty, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i.i)
          to label %bb.eh unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !3756 ; 2 uses

bb.eh:                                            ; preds = %bb.eg
  %i.ua = load ptr, ptr %i.av, align 8, !alias.scope !3754, !nonnull !42, !align !71, !noundef !42
  %i.ub = load i64, ptr %i.aw, align 8, !alias.scope !3754, !noundef !42 ; 2 uses
  store ptr %i.km, ptr %i.av, align 8, !alias.scope !3754
  store i64 %i.kn, ptr %i.aw, align 8, !alias.scope !3754
  %i.uc = icmp eq i64 %i.ub, 0
  br i1 %i.uc, label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i162.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i162.i.i.i.i.i": ; preds = %bb.eh
  %i.ud = shl nuw nsw i64 %i.ub, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ua, i64 noundef %i.ud, i64 noundef 2) #46, !noalias !3756
  br label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i"

"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i162.i.i.i.i.i", %bb.eh
  %i.ue = icmp eq i32 %i.tz, 1
  br i1 %i.ue, label %bb.ei, label %.backedge22.i.i.i.i.i.backedge

bb.ei:                                            ; preds = %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i"
  store i8 19, ptr %i.ab, align 2, !alias.scope !3754
  br label %.preheader18.i.i.i.i.i.backedge

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eg, %bb.ee
  %lpad.loopexit.split-lp1465 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uf = icmp eq i64 %i.kn, 0
  br i1 %i.uf, label %.body.i.i, label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit165.sink.split.i.i.i.i.i"

bb.ej:                                            ; preds = %.preheader18.i.i.i.i.i
  %i.ug = load i32, ptr %i.ap, align 8, !alias.scope !3754, !noundef !42
  %i.uh = load ptr, ptr %i.at, align 8, !alias.scope !3754, !nonnull !42, !align !71, !noundef !42 ; 3 uses
  %i.ui = load i64, ptr %i.au, align 8, !alias.scope !3754, !noundef !42 ; 4 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.at, align 8, !alias.scope !3754
  store i64 0, ptr %i.au, align 8, !alias.scope !3754
  %i.uj = mul i32 %i.ug, 1080
  %i.uk = sext i32 %i.uj to i64
  %i.ul = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode15ReadHuffmanCode17h4fa6924e811541b3E(i32 noundef 26, i32 noundef 26, ptr noalias noundef nonnull align 2 %i.uh, i64 noundef %i.ui, i64 noundef %i.uk, ptr noalias noundef align 4 dereferenceable_or_null(4) null, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i.i)
          to label %bb.ek unwind label %bb.em, !noalias !3756 ; 2 uses

bb.ek:                                            ; preds = %bb.ej
  %i.um = load ptr, ptr %i.at, align 8, !alias.scope !3754, !nonnull !42, !align !71, !noundef !42
  %i.un = load i64, ptr %i.au, align 8, !alias.scope !3754, !noundef !42 ; 2 uses
  store ptr %i.uh, ptr %i.at, align 8, !alias.scope !3754
  store i64 %i.ui, ptr %i.au, align 8, !alias.scope !3754
  %i.uo = icmp eq i64 %i.un, 0
  br i1 %i.uo, label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i166.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i166.i.i.i.i.i": ; preds = %bb.ek
  %i.up = shl nuw nsw i64 %i.un, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.um, i64 noundef %i.up, i64 noundef 2) #46, !noalias !3756
  br label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i"

"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i166.i.i.i.i.i", %bb.ek
  %i.uq = icmp eq i32 %i.ul, 1
  br i1 %i.uq, label %bb.el, label %.backedge22.i.i.i.i.i.backedge

bb.el:                                            ; preds = %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i"
  store i8 20, ptr %i.ab, align 2, !alias.scope !3754
  br label %.preheader18.i.i.i.i.i.backedge

bb.em:                                            ; preds = %bb.ej
  %i.ur = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.us = icmp eq i64 %i.ui, 0
  br i1 %i.us, label %.body.i.i, label %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit165.sink.split.i.i.i.i.i"

bb.en:                                            ; preds = %bb.bf
  %.val136.i.i.i.i.i = load ptr, ptr %i.at, align 8, !alias.scope !3754, !nonnull !42, !align !71, !noundef !42
  %i.ut = load i32, ptr %i.cd, align 4, !alias.scope !3754, !noundef !42
  %i.uu = sub nuw i64 %.val137.i.i.i.i.i, %i.ks
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %.val136.i.i.i.i.i, i64 %i.ks
  %i.uw = invoke { i1, i32 } @_ZN19brotli_decompressor6decode24SafeReadBlockLengthIndex17hbbd33ca6604baf30E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.ce, i32 noundef %i.ut, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.uv, i64 noundef %i.uu, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i.i)
          to label %.noexc44.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756 ; 2 uses

.noexc44.i.i:                                     ; preds = %bb.en
  %i.ux = extractvalue { i1, i32 } %i.uw, 0
  %i.uy = extractvalue { i1, i32 } %i.uw, 1       ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3801)
  br i1 %i.ux, label %bb.eo, label %.backedge22.i.i.i.i.i.backedge

bb.eo:                                            ; preds = %.noexc44.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3802
  store i32 0, ptr %i.g, align 4, !noalias !3802
  %i.uz = zext i32 %i.uy to i64                   ; 2 uses
  %i.va = icmp ult i32 %i.uy, 26
  br i1 %i.va, label %bb.ep, label %.invoke1500.i.i

bb.ep:                                            ; preds = %bb.eo
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr @245, i64 %i.uz ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 2
  %i.vd = load i8, ptr %i.vc, align 2, !noalias !3802, !noundef !42
  %i.ve = zext i8 %i.vd to i32
  %i.vf = invoke noundef zeroext i1 @_ZN19brotli_decompressor10bit_reader18BrotliSafeReadBits17h7a2d02b9c7a27b35E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax, i32 noundef %i.ve, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef range(i64 0, 9) %.sroa.24.1.i.i.i.i.i)
          to label %.noexc45.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3803

.noexc45.i.i:                                     ; preds = %bb.ep
  br i1 %i.vf, label %bb.eq, label %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i

_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i: ; preds = %.noexc45.i.i
  store i32 %i.uy, ptr %i.cd, align 4, !alias.scope !3804, !noalias !3756
  store i8 1, ptr %i.ce, align 4, !alias.scope !3804, !noalias !3756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3802
  br label %.backedge22.i.i.i.i.i.backedge

bb.eq:                                            ; preds = %.noexc45.i.i
  %i.vg = load i16, ptr %i.vb, align 2, !noalias !3802, !noundef !42
  %i.vh = load i32, ptr %i.g, align 4, !noalias !3802, !noundef !42
  store i8 0, ptr %i.ce, align 4, !alias.scope !3804, !noalias !3756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3802
  %i.vi = load i32, ptr %i.ap, align 8, !alias.scope !3754, !noundef !42 ; 2 uses
  %i.vj = sext i32 %i.vi to i64                   ; 2 uses
  %i.vk = icmp ult i32 %i.vi, 3
  br i1 %i.vk, label %bb.er, label %.invoke1500.i.i

bb.er:                                            ; preds = %bb.eq
  %i.vl = zext i16 %i.vg to i32
  %i.vm = add i32 %i.vh, %i.vl
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.vj
  store i32 %i.vm, ptr %i.vn, align 4, !alias.scope !3754
  %i.vo = load i32, ptr %i.ap, align 8, !alias.scope !3754, !noundef !42
  %i.vp = add i32 %i.vo, 1
  store i32 %i.vp, ptr %i.ap, align 8, !alias.scope !3754
  store i8 17, ptr %i.ab, align 2, !alias.scope !3754
  br label %.backedge22.i.i.i.i.i.backedge

bb.es:                                            ; preds = %.noexc29.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3805)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.ptr36.i.i.i.i.i.i, i8 0, i64 32, i1 false), !alias.scope !3806
  %i.vq = load i32, ptr %i.aq, align 8, !alias.scope !3806, !noundef !42 ; 2 uses
  %.not.i170.i.i.i.i.i = icmp eq i32 %i.vq, 0
  br i1 %.not.i170.i.i.i.i.i, label %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i, label %.lr.ph.i171.i.i.i.i.i

.lr.ph.i171.i.i.i.i.i:                            ; preds = %bb.es
  %.val44.pre103.i.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !alias.scope !3806
  %.val45.pre106.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !3806
  br label %.lr.ph.i171.i.i.i.i.i.a

.lr.ph.i171.i.i.i.i.i.a:                          ; preds = %bb.ey, %.lr.ph.i171.i.i.i.i.i
  %i.vr = phi i32 [ %i.vq, %.lr.ph.i171.i.i.i.i.i ], [ %i.wg, %bb.ey ]
  %.sroa.01.074.i.i.i.i.i.i.a = phi i64 [ %.val45.pre106.i.i.i.i.i.i, %.lr.ph.i171.i.i.i.i.i ], [ %.val45107.i.i.i.i.i.i, %bb.ey ] ; 11 uses
  %.val44.i.i.i.i.i.i = phi ptr [ %.val44.pre103.i.i.i.i.i.i, %.lr.ph.i171.i.i.i.i.i ], [ %.val44104.i.i.i.i.i.i, %bb.ey ] ; 6 uses
  %.sroa.01.074.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i171.i.i.i.i.i ], [ %i.wh, %bb.ey ] ; 5 uses
  %1 = shl nuw nsw i64 %.sroa.01.074.i.i.i.i.i.i, 6 ; 4 uses
  %i.vs = icmp ult i64 %1, %.sroa.01.074.i.i.i.i.i.i.a
  br i1 %i.vs, label %bb.et, label %.invoke1500.i.i

bb.et:                                            ; preds = %.lr.ph.i171.i.i.i.i.i.a
  %i.vt = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i.i, i64 %1
  %i.vu = load i8, ptr %i.vt, align 1, !noalias !3807, !noundef !42 ; 4 uses
  br label %bb.ev

bb.eu:                                            ; preds = %bb.fc
  %i.vv = icmp eq i64 %i.xg, 0
  br i1 %i.vv, label %bb.ew, label %bb.ey

bb.ev:                                            ; preds = %bb.fc, %bb.et
  %.sroa.06.073.i.i.i.i.i.i = phi i64 [ 0, %bb.et ], [ %i.xg, %bb.fc ]
  %.sroa.011.072.i.i.i.i.i.i = phi i64 [ 0, %bb.et ], [ %i.xh, %bb.fc ] ; 3 uses
  %i.vw = or disjoint i64 %.sroa.011.072.i.i.i.i.i.i, %1 ; 6 uses
  %i.vx = icmp ult i64 %i.vw, %.sroa.01.074.i.i.i.i.i.i.a
  br i1 %i.vx, label %bb.ez, label %.invoke1500.i.i

bb.ew:                                            ; preds = %bb.eu
  %i.vy = lshr i64 %.sroa.01.074.i.i.i.i.i.i, 5   ; 2 uses
  %i.vz = icmp samesign ult i64 %.sroa.01.074.i.i.i.i.i.i, 256
  br i1 %i.vz, label %bb.ex, label %.invoke1500.i.i

bb.ex:                                            ; preds = %bb.ew
  %i.wa = trunc nuw nsw i64 %.sroa.01.074.i.i.i.i.i.i to i32
  %i.wb = and i32 %i.wa, 31
  %i.wc = shl nuw i32 1, %i.wb
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %.ptr36.i.i.i.i.i.i, i64 %i.vy ; 2 uses
  %i.we = load i32, ptr %i.wd, align 4, !alias.scope !3806, !noundef !42
  %i.wf = or i32 %i.we, %i.wc
  store i32 %i.wf, ptr %i.wd, align 4, !alias.scope !3806
  %.val44.pre.i.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !alias.scope !3806
  %.val45.pre.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !3806
  %.pre.i.i.i.i.i.i = load i32, ptr %i.aq, align 8, !alias.scope !3806
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.eu
  %i.wg = phi i32 [ %i.vr, %bb.eu ], [ %.pre.i.i.i.i.i.i, %bb.ex ] ; 2 uses
  %.val45107.i.i.i.i.i.i = phi i64 [ %.sroa.01.074.i.i.i.i.i.i.a, %bb.eu ], [ %.val45.pre.i.i.i.i.i.i, %bb.ex ]
  %.val44104.i.i.i.i.i.i = phi ptr [ %.val44.i.i.i.i.i.i, %bb.eu ], [ %.val44.pre.i.i.i.i.i.i, %bb.ex ]
  %i.wh = add nuw nsw i64 %.sroa.01.074.i.i.i.i.i.i, 1 ; 2 uses
  %i.wi = zext i32 %i.wg to i64
  %i.wj = icmp samesign ult i64 %i.wh, %i.wi
  br i1 %i.wj, label %.lr.ph.i171.i.i.i.i.i.a, label %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i

bb.ez:                                            ; preds = %bb.ev
  %i.wk = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i.i, i64 %i.vw
  %i.wl = load i8, ptr %i.wk, align 1, !noalias !3807, !noundef !42
  %i.wm = or disjoint i64 %i.vw, 1                ; 3 uses
  %i.wn = icmp ult i64 %i.wm, %.sroa.01.074.i.i.i.i.i.i.a
  br i1 %i.wn, label %bb.fa, label %.invoke1500.i.i

bb.fa:                                            ; preds = %bb.ez
  %i.wo = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i.i, i64 %i.wm
  %i.wp = load i8, ptr %i.wo, align 1, !noalias !3807, !noundef !42
  %i.wq = or disjoint i64 %i.vw, 2                ; 3 uses
  %i.wr = icmp ult i64 %i.wq, %.sroa.01.074.i.i.i.i.i.i.a
  br i1 %i.wr, label %bb.fb, label %.invoke1500.i.i

bb.fb:                                            ; preds = %bb.fa
  %i.ws = or disjoint i64 %i.vw, 3                ; 3 uses
  %i.wt = icmp ult i64 %i.ws, %.sroa.01.074.i.i.i.i.i.i.a
  br i1 %i.wt, label %bb.fc, label %.invoke1500.i.i

bb.fc:                                            ; preds = %bb.fb
  %i.wu = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i.i, i64 %i.wq
  %i.wv = load i8, ptr %i.wu, align 1, !noalias !3807, !noundef !42
  %i.ww = xor i8 %i.wv, %i.vu
  %i.wx = xor i8 %i.wl, %i.vu
  %i.wy = xor i8 %i.wp, %i.vu
  %i.wz = or i8 %i.wy, %i.wx
  %i.xa = or i8 %i.wz, %i.ww
  %i.xb = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i.i, i64 %i.ws
  %i.xc = load i8, ptr %i.xb, align 1, !noalias !3807, !noundef !42
  %i.xd = xor i8 %i.xc, %i.vu
  %i.xe = or i8 %i.xa, %i.xd
  %i.xf = zext i8 %i.xe to i64
  %i.xg = or i64 %.sroa.06.073.i.i.i.i.i.i, %i.xf ; 2 uses
  %i.xh = add nuw nsw i64 %.sroa.011.072.i.i.i.i.i.i, 4
  %i.xi = icmp samesign ult i64 %.sroa.011.072.i.i.i.i.i.i, 60
  br i1 %i.xi, label %bb.ev, label %bb.eu

_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i: ; preds = %bb.ey, %bb.es
  store i8 22, ptr %i.ab, align 2, !alias.scope !3754
  br label %.preheader18.i.i.i.i.i.backedge

bb.fd:                                            ; preds = %bb.bh
  %i.xj = add i32 %i.kz, -16
  %i.xk = invoke noundef i32 @_ZN19brotli_decompressor6decode23BrotliMaxDistanceSymbol17h13ffd3222c83f48fE(i32 noundef %i.xj, i32 noundef %i.la)
          to label %.noexc55.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756

.noexc55.i.i:                                     ; preds = %bb.fd, %bb.bh
  %.sroa.056.0.i.i.i.i.i = phi i32 [ %i.lg, %bb.bh ], [ %i.xk, %bb.fd ]
  %i.xl = load i32, ptr %i.af, align 8, !alias.scope !3754, !noundef !42
  %i.xm = zext i32 %i.xl to i64
  %i.xn = shl nuw nsw i64 %i.xm, 2
  %i.xo = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode16DecodeContextMap17hddd3a2034ed0616aE(i64 noundef %i.xn, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i.i)
          to label %.noexc56.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756 ; 2 uses

.noexc56.i.i:                                     ; preds = %.noexc55.i.i
  %i.xp = icmp eq i32 %i.xo, 1
  br i1 %i.xp, label %bb.fe, label %.backedge22.i.i.i.i.i.backedge

bb.fe:                                            ; preds = %.noexc56.i.i
  %i.xq = load i32, ptr %i.ah, align 4, !alias.scope !3754, !noundef !42
  %i.xr = trunc i32 %i.xq to i16
  invoke fastcc void @"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h37c5e8f1f8bcb4beE"(ptr noalias noundef align 8 dereferenceable(40) %i.ag, i16 noundef 256, i16 noundef 256, i16 noundef %i.xr)
          to label %.noexc57.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756

.noexc57.i.i:                                     ; preds = %bb.fe
  %i.xs = load i32, ptr %i.aj, align 4, !alias.scope !3754, !noundef !42
  %i.xt = trunc i32 %i.xs to i16
  invoke fastcc void @"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h37c5e8f1f8bcb4beE"(ptr noalias noundef align 8 dereferenceable(40) %i.ai, i16 noundef 704, i16 noundef 704, i16 noundef %i.xt)
          to label %.noexc58.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756

.noexc58.i.i:                                     ; preds = %.noexc57.i.i
  %i.xu = trunc i32 %i.lg to i16
  %i.xv = trunc i32 %.sroa.056.0.i.i.i.i.i to i16
  %i.xw = load i32, ptr %i.al, align 8, !alias.scope !3754, !noundef !42
  %i.xx = trunc i32 %i.xw to i16
  invoke fastcc void @"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h37c5e8f1f8bcb4beE"(ptr noalias noundef align 8 dereferenceable(40) %i.ak, i16 noundef %i.xu, i16 noundef %i.xv, i16 noundef %i.xx)
          to label %.noexc59.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756

.noexc59.i.i:                                     ; preds = %.noexc58.i.i
  %.val133.i.i.i.i.i = load i64, ptr %i.am, align 8, !alias.scope !3754, !noundef !42
  %i.xy = icmp eq i64 %.val133.i.i.i.i.i, 0
  br i1 %i.xy, label %.sink.split.i.i.i.i.i, label %bb.ff

bb.ff:                                            ; preds = %.noexc59.i.i
  %.val131.i.i.i.i.i = load i64, ptr %i.an, align 8, !alias.scope !3754, !noundef !42
  %i.xz = icmp eq i64 %.val131.i.i.i.i.i, 0
  br i1 %i.xz, label %.sink.split.i.i.i.i.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.val129.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !3754, !noundef !42
  %i.ya = icmp eq i64 %.val129.i.i.i.i.i, 0
  br i1 %i.ya, label %.sink.split.i.i.i.i.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  store i32 0, ptr %i.ap, align 8, !alias.scope !3754
  store i8 23, ptr %i.ab, align 2, !alias.scope !3754
  br label %.preheader18.i.i.i.i.i.backedge

.preheader18.i.i.i.i.i.backedge:                  ; preds = %bb.fh, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i, %bb.el, %bb.ei, %bb.ec, %bb.dh, %.loopexit.i.i.i.i.i, %bb.cy, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit160.i.i.i.i.i", %bb.ci, %bb.cg, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17hbc142d0ae1107197E.exit.i.i.i.i.i"
  %.be = phi i8 [ 23, %bb.fh ], [ %.neg.i.i.i.i.i, %bb.cg ], [ 2, %bb.ci ], [ 3, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit160.i.i.i.i.i" ], [ 4, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17hbc142d0ae1107197E.exit.i.i.i.i.i" ], [ 6, %bb.cy ], [ 21, %.loopexit.i.i.i.i.i ], [ 24, %bb.dh ], [ 18, %bb.ec ], [ 19, %bb.ei ], [ 20, %bb.el ], [ 22, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i ]
  %.be1471 = phi i64 [ %i.de, %bb.fh ], [ %i.de, %bb.cg ], [ %i.de, %bb.ci ], [ %i.de, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit160.i.i.i.i.i" ], [ %i.de, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17hbc142d0ae1107197E.exit.i.i.i.i.i" ], [ %i.de, %bb.cy ], [ %i.de, %.loopexit.i.i.i.i.i ], [ %i.sc, %bb.dh ], [ %i.de, %bb.ec ], [ %i.de, %bb.ei ], [ %i.de, %bb.el ], [ %i.de, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i ]
  %.be1472 = phi i64 [ %i.df, %bb.fh ], [ %i.df, %bb.cg ], [ %i.df, %bb.ci ], [ %i.df, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit160.i.i.i.i.i" ], [ %i.df, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17hbc142d0ae1107197E.exit.i.i.i.i.i" ], [ %i.df, %bb.cy ], [ %i.df, %.loopexit.i.i.i.i.i ], [ %i.sd, %bb.dh ], [ %i.df, %bb.ec ], [ %i.df, %bb.ei ], [ %i.df, %bb.el ], [ %i.df, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i ]
  %.be1473 = phi i64 [ %i.dg, %bb.fh ], [ %i.dg, %bb.cg ], [ %i.dg, %bb.ci ], [ %i.dg, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit160.i.i.i.i.i" ], [ %i.dg, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17hbc142d0ae1107197E.exit.i.i.i.i.i" ], [ %i.dg, %bb.cy ], [ %i.dg, %.loopexit.i.i.i.i.i ], [ %i.se, %bb.dh ], [ %i.dg, %bb.ec ], [ %i.dg, %bb.ei ], [ %i.dg, %bb.el ], [ %i.dg, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i ]
  %.be1474 = phi i64 [ %i.dh, %bb.fh ], [ %i.dh, %bb.cg ], [ %i.dh, %bb.ci ], [ %i.dh, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit160.i.i.i.i.i" ], [ %i.dh, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17hbc142d0ae1107197E.exit.i.i.i.i.i" ], [ %i.dh, %bb.cy ], [ %i.dh, %.loopexit.i.i.i.i.i ], [ %i.sf, %bb.dh ], [ %i.dh, %bb.ec ], [ %i.dh, %bb.ei ], [ %i.dh, %bb.el ], [ %i.dh, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17ha80a564e7966400bE.exit.i.i.i.i.i ]
  br label %.preheader18.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %.noexc63.i.i, %bb.bv, %bb.fg, %bb.ff, %.noexc59.i.i
  %.sink.i.i.i.i.i = phi i32 [ -31, %bb.fg ], [ -31, %.noexc59.i.i ], [ -31, %bb.ff ], [ 1, %bb.bv ], [ 1, %.noexc63.i.i ]
  %.sroa.0.0.ph.i.i.i.i.i = phi i32 [ 0, %bb.fg ], [ 0, %.noexc59.i.i ], [ 0, %bb.ff ], [ 1, %bb.bv ], [ 1, %.noexc63.i.i ]
  store i32 %.sink.i.i.i.i.i, ptr %i.w, align 8, !alias.scope !3754
  br label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17hcb8588cfb78b332eE.exit.i.i.i.i

bb.fi:                                            ; preds = %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3808)
  %i.yb = load i32, ptr %i.bj, align 4, !alias.scope !3809, !noalias !3756, !noundef !42 ; 4 uses
  %i.yc = zext i32 %i.yb to i64                   ; 4 uses
  %i.yd = shl i32 %i.yb, 6
  %i.ye = zext i32 %i.yd to i64                   ; 4 uses
  store i64 %i.ye, ptr %i.bo, align 8, !alias.scope !3809, !noalias !3756
  %i.yf = lshr i64 %i.yc, 5                       ; 2 uses
  %i.yg = icmp ult i32 %i.yb, 256
  br i1 %i.yg, label %bb.fj, label %.invoke1500.i.i

bb.fj:                                            ; preds = %bb.fi
  %i.yh = getelementptr inbounds nuw [4 x i8], ptr %.ptr36.i.i.i.i.i.i, i64 %i.yf
  %i.yi = load i32, ptr %i.yh, align 4, !alias.scope !3809, !noalias !3756, !noundef !42
  %i.yj = and i32 %i.yb, 31
  %i.yk = lshr i32 %i.yi, %i.yj
  %i.yl = and i32 %i.yk, 1
  store i32 %i.yl, ptr %i.cm, align 8, !alias.scope !3809, !noalias !3756
  %.val9.i.i.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !3809, !noalias !3756, !noundef !42 ; 2 uses
  %i.ym = icmp ugt i64 %.val9.i.i.i.i.i, %i.ye
  br i1 %i.ym, label %bb.fk, label %.invoke1500.i.i

bb.fk:                                            ; preds = %bb.fj
  %.val8.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !alias.scope !3809, !noalias !3756, !nonnull !42, !align !52, !noundef !42
  %i.yn = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i.i, i64 %i.ye
  %i.yo = load i8, ptr %i.yn, align 1, !noalias !3810, !noundef !42
  store i8 %i.yo, ptr %i.bl, align 8, !alias.scope !3809, !noalias !3756
  %.val7.i.i.i.i.i = load i64, ptr %i.bb, align 8, !alias.scope !3809, !noalias !3756, !noundef !42 ; 2 uses
  %i.yp = icmp ugt i64 %.val7.i.i.i.i.i, %i.yc
  br i1 %i.yp, label %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i, label %.invoke1500.i.i

_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i: ; preds = %bb.fk
  %.val.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !3809, !noalias !3756, !nonnull !42, !align !52, !noundef !42
  %i.yq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.yc
  %i.yr = load i8, ptr %i.yq, align 1, !noalias !3810, !noundef !42
  %i.ys = and i8 %i.yr, 3
  %i.yt = zext nneg i8 %i.ys to i64
  %i.yu = getelementptr inbounds nuw [512 x i8], ptr @_ZN19brotli_decompressor7context14kContextLookup17h8aa6f7a6967ae262E, i64 %i.yt
  store ptr %i.yu, ptr %i.bq, align 8, !alias.scope !3809, !noalias !3756
  store i64 0, ptr %i.cb, align 8, !alias.scope !3754
  store i16 0, ptr %i.cc, align 4, !alias.scope !3754
  store i8 7, ptr %i.ab, align 2, !alias.scope !3754
  br label %.backedge22.i.i.i.i.i.backedge

bb.fl:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3753
  invoke fastcc void @_ZN19brotli_decompressor6decode15WriteRingBuffer17h591cdc7a2a3c58c7E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias noundef nonnull align 1 %.val23.i.i.i.i, i64 %.val24.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.u)
          to label %.noexc63.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3779

.noexc63.i.i:                                     ; preds = %bb.fl
  %i.yv = load i32, ptr %i.i, align 8, !range !3755, !noalias !3753, !noundef !42 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3753
  %i.yw = icmp eq i32 %i.yv, 1
  br i1 %i.yw, label %.sink.split.i.i.i.i.i, label %.backedge22.i.i.i.i.i.backedge

bb.fm:                                            ; preds = %.backedge22.i.i.i.i.i
  %.val139.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !3754, !noundef !42
  %i.yx = icmp eq i64 %.val139.i.i.i.i.i, 0
  br i1 %i.yx, label %bb.fp, label %bb.fo

bb.fn:                                            ; preds = %.backedge22.i.i.i.i.i
  %i.yy = load i32, ptr %i.x, align 4, !alias.scope !3754, !noundef !42
  %i.yz = icmp eq i32 %i.yy, 0
  br i1 %i.yz, label %bb.fv, label %bb.fw

bb.fo:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3753
  invoke fastcc void @_ZN19brotli_decompressor6decode15WriteRingBuffer17h591cdc7a2a3c58c7E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias noundef nonnull align 1 %.val23.i.i.i.i, i64 %.val24.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.u)
          to label %.noexc64.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3779

.noexc64.i.i:                                     ; preds = %bb.fo
  %i.za = load i32, ptr %i.m, align 8, !range !3755, !noalias !3753, !noundef !42 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3753
  %i.zb = icmp slt i32 %i.za, 0
  br i1 %i.zb, label %.loopexit21.i.i.i.i.i, label %bb.fp

bb.fp:                                            ; preds = %.noexc64.i.i, %bb.fm
  %i.zc = load i32, ptr %i.x, align 4, !alias.scope !3754, !noundef !42
  %i.zd = icmp eq i32 %i.zc, 0
  %i.ze = load i32, ptr %i.y, align 8, !alias.scope !3754, !noundef !42
  %i.zf = icmp eq i32 %i.ze, 0                    ; 2 uses
  br i1 %i.zd, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  br i1 %i.zf, label %.thread15.i.i.i.i.i, label %bb.fs

bb.fr:                                            ; preds = %bb.fp
  br i1 %i.zf, label %bb.ft, label %bb.fu

bb.fs:                                            ; preds = %bb.fq
  %i.zg = load i32, ptr %i.z, align 4, !alias.scope !3754, !noundef !42
  %i.zh = zext i32 %i.zg to i64
  br label %.invoke1500.i.i

bb.ft:                                            ; preds = %bb.fr
  store i32 0, ptr %i.x, align 4, !alias.scope !3754
  %i.zi = trunc nuw i64 %i.da to i32
  store i32 %i.zi, ptr %i.y, align 8, !alias.scope !3754
  %i.zj = trunc nuw i64 %i.cz to i32
  store i32 %i.zj, ptr %i.z, align 4, !alias.scope !3754
  br label %.backedge22.i.i.i.i.i.backedge

.backedge22.i.i.i.i.i.backedge:                   ; preds = %.noexc.i.i, %.noexc11.i.i, %.noexc29.i.i, %bb.cb, %bb.cc, %bb.ch, %.noexc36.i.i, %.noexc40.i.i, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i", %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i", %.noexc56.i.i, %.noexc25.i.i, %bb.ft, %.noexc63.i.i, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i, %bb.er, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i, %.noexc44.i.i, %bb.ed, %bb.dx, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.db, %.loopexit358.i.i.i.i.i, %.loopexit17.i.i.i.i.i, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i, %bb.cz, %bb.cu, %bb.ct, %bb.cs, %.noexc32.i.i, %bb.co, %bb.cn, %.noexc31.i.i, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i", %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i, %.noexc28.i.i, %bb.ay, %.noexc24.i.i, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i
  %.be1496 = phi i64 [ %i.de, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i ], [ %i.cz, %bb.ft ], [ %i.de, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i" ], [ %i.de, %.noexc63.i.i ], [ %i.de, %.noexc44.i.i ], [ %i.de, %bb.co ], [ %i.de, %bb.cs ], [ %i.de, %bb.ct ], [ %i.de, %.noexc31.i.i ], [ %i.de, %bb.cn ], [ %i.de, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i ], [ %i.de, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i ], [ %i.de, %bb.cu ], [ %i.de, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i ], [ %i.de, %.noexc25.i.i ], [ %i.de, %.noexc24.i.i ], [ %i.de, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i ], [ %i.de, %.loopexit358.i.i.i.i.i ], [ %i.de, %.loopexit17.i.i.i.i.i ], [ %i.de, %bb.db ], [ %i.de, %.noexc32.i.i ], [ %i.de, %bb.du ], [ %i.de, %bb.dv ], [ %i.de, %bb.ds ], [ %i.de, %bb.dt ], [ %i.de, %.noexc28.i.i ], [ %i.de, %bb.dx ], [ %i.de, %bb.ed ], [ %i.de, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i ], [ %i.de, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i ], [ %i.de, %bb.ay ], [ %i.de, %bb.cz ], [ %i.de, %bb.er ], [ %i.de, %.noexc56.i.i ], [ %i.de, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i" ], [ %i.de, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i" ], [ %i.de, %.noexc40.i.i ], [ %i.de, %.noexc36.i.i ], [ %i.de, %bb.ch ], [ %i.de, %bb.cc ], [ %i.de, %bb.cb ], [ %i.de, %.noexc29.i.i ], [ %i.de, %.noexc11.i.i ], [ %i.de, %.noexc.i.i ]
  %.be1497 = phi i64 [ %i.df, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i ], [ %i.da, %bb.ft ], [ %i.df, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i" ], [ %i.df, %.noexc63.i.i ], [ %i.df, %.noexc44.i.i ], [ %i.df, %bb.co ], [ %i.df, %bb.cs ], [ %i.df, %bb.ct ], [ %i.df, %.noexc31.i.i ], [ %i.df, %bb.cn ], [ %i.df, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i ], [ %i.df, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i ], [ %i.df, %bb.cu ], [ %i.df, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i ], [ %i.df, %.noexc25.i.i ], [ %i.df, %.noexc24.i.i ], [ %i.df, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i ], [ %i.df, %.loopexit358.i.i.i.i.i ], [ %i.df, %.loopexit17.i.i.i.i.i ], [ %i.df, %bb.db ], [ %i.df, %.noexc32.i.i ], [ %i.df, %bb.du ], [ %i.df, %bb.dv ], [ %i.df, %bb.ds ], [ %i.df, %bb.dt ], [ %i.df, %.noexc28.i.i ], [ %i.df, %bb.dx ], [ %i.df, %bb.ed ], [ %i.df, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i ], [ %i.df, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i ], [ %i.df, %bb.ay ], [ %i.df, %bb.cz ], [ %i.df, %bb.er ], [ %i.df, %.noexc56.i.i ], [ %i.df, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i" ], [ %i.df, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i" ], [ %i.df, %.noexc40.i.i ], [ %i.df, %.noexc36.i.i ], [ %i.df, %bb.ch ], [ %i.df, %bb.cc ], [ %i.df, %bb.cb ], [ %i.df, %.noexc29.i.i ], [ %i.df, %.noexc11.i.i ], [ %i.df, %.noexc.i.i ]
  %.be1498 = phi i64 [ %i.dg, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i ], [ %i.cz, %bb.ft ], [ %i.dg, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i" ], [ %i.dg, %.noexc63.i.i ], [ %i.dg, %.noexc44.i.i ], [ %i.dg, %bb.co ], [ %i.dg, %bb.cs ], [ %i.dg, %bb.ct ], [ %i.dg, %.noexc31.i.i ], [ %i.dg, %bb.cn ], [ %i.dg, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i ], [ %i.dg, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i ], [ %i.dg, %bb.cu ], [ %i.dg, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i ], [ %i.dg, %.noexc25.i.i ], [ %i.dg, %.noexc24.i.i ], [ %i.dg, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i ], [ %i.dg, %.loopexit358.i.i.i.i.i ], [ %i.dg, %.loopexit17.i.i.i.i.i ], [ %i.dg, %bb.db ], [ %i.dg, %.noexc32.i.i ], [ %i.dg, %bb.du ], [ %i.dg, %bb.dv ], [ %i.dg, %bb.ds ], [ %i.dg, %bb.dt ], [ %i.dg, %.noexc28.i.i ], [ %i.dg, %bb.dx ], [ %i.dg, %bb.ed ], [ %i.dg, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i ], [ %i.dg, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i ], [ %i.dg, %bb.ay ], [ %i.dg, %bb.cz ], [ %i.dg, %bb.er ], [ %i.dg, %.noexc56.i.i ], [ %i.dg, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i" ], [ %i.dg, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i" ], [ %i.dg, %.noexc40.i.i ], [ %i.dg, %.noexc36.i.i ], [ %i.dg, %bb.ch ], [ %i.dg, %bb.cc ], [ %i.dg, %bb.cb ], [ %i.dg, %.noexc29.i.i ], [ %i.dg, %.noexc11.i.i ], [ %i.dg, %.noexc.i.i ]
  %.be1499 = phi i64 [ %i.dh, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i ], [ %i.da, %bb.ft ], [ %i.dh, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i" ], [ %i.dh, %.noexc63.i.i ], [ %i.dh, %.noexc44.i.i ], [ %i.dh, %bb.co ], [ %i.dh, %bb.cs ], [ %i.dh, %bb.ct ], [ %i.dh, %.noexc31.i.i ], [ %i.dh, %bb.cn ], [ %i.dh, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i ], [ %i.dh, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i ], [ %i.dh, %bb.cu ], [ %i.dh, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i ], [ %i.dh, %.noexc25.i.i ], [ %i.dh, %.noexc24.i.i ], [ %i.dh, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i ], [ %i.dh, %.loopexit358.i.i.i.i.i ], [ %i.dh, %.loopexit17.i.i.i.i.i ], [ %i.dh, %bb.db ], [ %i.dh, %.noexc32.i.i ], [ %i.dh, %bb.du ], [ %i.dh, %bb.dv ], [ %i.dh, %bb.ds ], [ %i.dh, %bb.dt ], [ %i.dh, %.noexc28.i.i ], [ %i.dh, %bb.dx ], [ %i.dh, %bb.ed ], [ %i.dh, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i ], [ %i.dh, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i ], [ %i.dh, %bb.ay ], [ %i.dh, %bb.cz ], [ %i.dh, %bb.er ], [ %i.dh, %.noexc56.i.i ], [ %i.dh, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i" ], [ %i.dh, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i" ], [ %i.dh, %.noexc40.i.i ], [ %i.dh, %.noexc36.i.i ], [ %i.dh, %bb.ch ], [ %i.dh, %bb.cc ], [ %i.dh, %bb.cb ], [ %i.dh, %.noexc29.i.i ], [ %i.dh, %.noexc11.i.i ], [ %i.dh, %.noexc.i.i ]
  %.sroa.24.1.i.i.i.i.i.be = phi i64 [ %.sroa.24.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i ], [ 0, %bb.ft ], [ %.sroa.24.1.i.i.i.i.i, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i" ], [ %.sroa.24.1.i.i.i.i.i, %.noexc63.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.noexc44.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.co ], [ %.sroa.24.1.i.i.i.i.i, %bb.cs ], [ %.sroa.24.1.i.i.i.i.i, %bb.ct ], [ %.sroa.24.1.i.i.i.i.i, %.noexc31.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.cn ], [ %.sroa.24.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.cu ], [ %.sroa.24.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.noexc25.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.noexc24.i.i ], [ %.sroa.24.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.loopexit358.i.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.loopexit17.i.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.db ], [ %.sroa.24.1.i.i.i.i.i, %.noexc32.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.du ], [ %.sroa.24.1.i.i.i.i.i, %bb.dv ], [ %.sroa.24.1.i.i.i.i.i, %bb.ds ], [ %.sroa.24.1.i.i.i.i.i, %bb.dt ], [ %.sroa.24.1.i.i.i.i.i, %.noexc28.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.dx ], [ %.sroa.24.1.i.i.i.i.i, %bb.ed ], [ %.sroa.24.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.ay ], [ %.sroa.24.1.i.i.i.i.i, %bb.cz ], [ %.sroa.24.1.i.i.i.i.i, %bb.er ], [ %.sroa.24.1.i.i.i.i.i, %.noexc56.i.i ], [ %.sroa.24.1.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i" ], [ %.sroa.24.1.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i" ], [ %.sroa.24.1.i.i.i.i.i, %.noexc40.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.noexc36.i.i ], [ %.sroa.24.1.i.i.i.i.i, %bb.ch ], [ %.sroa.24.1.i.i.i.i.i, %bb.cc ], [ %.sroa.24.1.i.i.i.i.i, %bb.cb ], [ %.sroa.24.1.i.i.i.i.i, %.noexc29.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.noexc11.i.i ], [ %.sroa.24.1.i.i.i.i.i, %.noexc.i.i ]
  %.sroa.019.1.i.i.i.i.i.be = phi ptr [ %.sroa.019.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb.ft ], [ %.sroa.019.1.i.i.i.i.i, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i" ], [ %.sroa.019.1.i.i.i.i.i, %.noexc63.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.noexc44.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.co ], [ %.sroa.019.1.i.i.i.i.i, %bb.cs ], [ %.sroa.019.1.i.i.i.i.i, %bb.ct ], [ %.sroa.019.1.i.i.i.i.i, %.noexc31.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.cn ], [ %.sroa.019.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.cu ], [ %.sroa.019.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.noexc25.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.noexc24.i.i ], [ %.sroa.019.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.loopexit358.i.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.loopexit17.i.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.db ], [ %.sroa.019.1.i.i.i.i.i, %.noexc32.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.du ], [ %.sroa.019.1.i.i.i.i.i, %bb.dv ], [ %.sroa.019.1.i.i.i.i.i, %bb.ds ], [ %.sroa.019.1.i.i.i.i.i, %bb.dt ], [ %.sroa.019.1.i.i.i.i.i, %.noexc28.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.dx ], [ %.sroa.019.1.i.i.i.i.i, %bb.ed ], [ %.sroa.019.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.ay ], [ %.sroa.019.1.i.i.i.i.i, %bb.cz ], [ %.sroa.019.1.i.i.i.i.i, %bb.er ], [ %.sroa.019.1.i.i.i.i.i, %.noexc56.i.i ], [ %.sroa.019.1.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i" ], [ %.sroa.019.1.i.i.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i" ], [ %.sroa.019.1.i.i.i.i.i, %.noexc40.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.noexc36.i.i ], [ %.sroa.019.1.i.i.i.i.i, %bb.ch ], [ %.sroa.019.1.i.i.i.i.i, %bb.cc ], [ %.sroa.019.1.i.i.i.i.i, %bb.cb ], [ %.sroa.019.1.i.i.i.i.i, %.noexc29.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.noexc11.i.i ], [ %.sroa.019.1.i.i.i.i.i, %.noexc.i.i ]
  %.sroa.01.1.i.i.i.i.i.be = phi i32 [ 1, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread.i.i.i.i ], [ 1, %bb.ft ], [ %.sroa.04.1.i.i.i.i.i, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17hfa2d45fe07e65fabE.exit.i.i.i.i.i" ], [ %i.yv, %.noexc63.i.i ], [ 2, %.noexc44.i.i ], [ 1, %bb.co ], [ 1, %bb.cs ], [ 1, %bb.ct ], [ -15, %.noexc31.i.i ], [ 1, %bb.cn ], [ -31, %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h731af66b9190b34dE.exit.thread65.i.i.i.i ], [ %.sroa.0.0.i52.ph.i.i.i.i, %_ZN19brotli_decompressor6decode21DecodeMetaBlockLength17hbe3a4851479dc782E.exit.thread.i.i.i.i ], [ %.sroa.01.3.i.i.i.i.i, %bb.cu ], [ 2, %_ZN19brotli_decompressor6decode16ReadContextModes17ha32c7cb93c9d2be8E.exit.i.i.i.i.i ], [ %i.iz, %.noexc25.i.i ], [ %i.iv, %.noexc24.i.i ], [ 1, %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hda96985b317d5201E.exit.i.i.i.i ], [ 1, %.loopexit358.i.i.i.i.i ], [ 2, %.loopexit17.i.i.i.i.i ], [ 1, %bb.db ], [ -27, %.noexc32.i.i ], [ 1, %bb.du ], [ 1, %bb.dv ], [ 1, %bb.ds ], [ 1, %bb.dt ], [ %i.kf, %.noexc28.i.i ], [ 1, %bb.dx ], [ 1, %bb.ed ], [ 1, %_ZN19brotli_decompressor6decode29CopyUncompressedBlockToOutput17h582e01bb587ea521E.exit.thread.i.i.i.i ], [ 2, %_ZN19brotli_decompressor6decode28SafeReadBlockLengthFromIndex17h146a2e16b2b7d04fE.exit.i.i.i.i ], [ 2, %bb.ay ], [ %i.re, %bb.cz ], [ 1, %bb.er ], [ %i.ul, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit167.i.i.i.i.i" ], [ %i.tz, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h5800750d895cc43aE.exit163.i.i.i.i.i" ], [ %i.tf, %.noexc40.i.i ], [ -15, %.noexc36.i.i ], [ -13, %bb.ch ], [ -13, %bb.cc ], [ -13, %bb.cb ], [ %i.kx, %.noexc29.i.i ], [ 2, %.noexc11.i.i ], [ 2, %.noexc.i.i ], [ %i.xo, %.noexc56.i.i ]
  br label %.backedge22.i.i.i.i.i

bb.fu:                                            ; preds = %bb.fr
  %i.zk = icmp eq i64 %i.dc, 0
  br i1 %i.zk, label %.thread15.i.i.i.i.i, label %.invoke1500.i.i

.thread15.i.i.i.i.i:                              ; preds = %bb.fu, %bb.fq
  store i32 2, ptr %i.w, align 8, !alias.scope !3754
  br label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17hcb8588cfb78b332eE.exit.i.i.i.i

.loopexit21.i.i.i.i.i:                            ; preds = %.noexc64.i.i, %bb.fy, %bb.fw
  %.sroa.01.8.i.i.i.i.i = phi i32 [ %.sroa.01.1.i.i.i.i.i, %bb.fy ], [ %.sroa.01.1.i.i.i.i.i, %bb.fw ], [ %i.za, %.noexc64.i.i ] ; 2 uses
  store i32 %.sroa.01.8.i.i.i.i.i, ptr %i.w, align 8, !alias.scope !3754
  %cond.i.i.i.i.i = icmp eq i32 %.sroa.01.8.i.i.i.i.i, 3
  %spec.select.i.i.i.i.i = select i1 %cond.i.i.i.i.i, i32 3, i32 0
  br label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17hcb8588cfb78b332eE.exit.i.i.i.i

.invoke1500.i.i:                                  ; preds = %bb.fu, %bb.fk, %bb.fj, %bb.fi, %bb.eq, %bb.eo, %bb.ea, %bb.dz, %bb.dw, %bb.ew, %.lr.ph.i171.i.i.i.i.i.a, %bb.fb, %bb.fa, %bb.ez, %bb.ev, %bb.fs
  %i.zl = phi i64 [ %i.uz, %bb.eo ], [ %i.zh, %bb.fs ], [ %i.vy, %bb.ew ], [ %i.ws, %bb.fb ], [ %i.to, %bb.ea ], [ %i.wq, %bb.fa ], [ %i.wm, %bb.ez ], [ %i.vw, %bb.ev ], [ %1, %.lr.ph.i171.i.i.i.i.i.a ], [ %i.ti, %bb.dz ], [ %i.tc, %bb.dw ], [ %i.ye, %bb.fj ], [ %i.yf, %bb.fi ], [ %i.yc, %bb.fk ], [ %i.vj, %bb.eq ], [ %i.db, %bb.fu ]
  %i.zm = phi i64 [ 26, %bb.eo ], [ 0, %bb.fs ], [ 8, %bb.ew ], [ %.sroa.01.074.i.i.i.i.i.i.a, %bb.fb ], [ 3, %bb.ea ], [ %.sroa.01.074.i.i.i.i.i.i.a, %bb.ev ], [ %.sroa.01.074.i.i.i.i.i.i.a, %bb.ez ], [ %.sroa.01.074.i.i.i.i.i.i.a, %bb.fa ], [ %.sroa.01.074.i.i.i.i.i.i.a, %.lr.ph.i171.i.i.i.i.i.a ], [ 3, %bb.dw ], [ 3, %bb.dz ], [ %.val9.i.i.i.i.i, %bb.fj ], [ 8, %bb.fi ], [ %.val7.i.i.i.i.i, %bb.fk ], [ 3, %bb.eq ], [ 0, %bb.fu ]
  %i.zn = phi ptr [ @244, %bb.eo ], [ @208, %bb.fs ], [ @248, %bb.ew ], [ @252, %bb.fb ], [ @204, %bb.ea ], [ @251, %bb.fa ], [ @250, %bb.ez ], [ @249, %bb.ev ], [ @247, %.lr.ph.i171.i.i.i.i.i.a ], [ @203, %bb.dz ], [ @202, %bb.dw ], [ @212, %bb.fj ], [ @211, %bb.fi ], [ @213, %bb.fk ], [ @206, %bb.eq ], [ @209, %bb.fu ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.zl, i64 noundef %i.zm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zn) #52
          to label %.cont1501.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486, !noalias !3756

.cont1501.i.i:                                    ; preds = %.invoke1500.i.i
  unreachable

bb.fv:                                            ; preds = %bb.fn
  %i.zo = load i32, ptr %i.ba, align 8, !alias.scope !3754, !noundef !42 ; 2 uses
  %i.zp = sub i32 64, %i.zo                       ; 3 uses
  %i.zq = lshr i32 %i.zp, 3                       ; 2 uses
  %i.zr = and i32 %i.zp, -8                       ; 2 uses
  %i.zs = load i32, ptr %i.y, align 8, !alias.scope !3754, !noundef !42
  %i.zt = add i32 %i.zq, %i.zs
  store i32 %i.zt, ptr %i.y, align 8, !alias.scope !3754
  %i.zu = load i32, ptr %i.z, align 4, !alias.scope !3754, !noundef !42
  %i.zv = sub i32 %i.zu, %i.zq
  store i32 %i.zv, ptr %i.z, align 4, !alias.scope !3754
  %i.zw = icmp eq i32 %i.zr, 64
  br i1 %i.zw, label %bb.fy, label %bb.fx

bb.fw:                                            ; preds = %bb.fn
  store i32 0, ptr %i.x, align 4, !alias.scope !3754
  br label %.loopexit21.i.i.i.i.i

bb.fx:                                            ; preds = %bb.fv
  %i.zx = load i64, ptr %i.ax, align 8, !alias.scope !3754, !noundef !42
  %i.zy = and i32 %i.zp, 56
  %i.zz = zext nneg i32 %i.zy to i64
  %i.aaa = shl i64 %i.zx, %i.zz
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fv
  %storemerge.i.i.i.i.i = phi i64 [ %i.aaa, %bb.fx ], [ 0, %bb.fv ]
  store i64 %storemerge.i.i.i.i.i, ptr %i.ax, align 8, !alias.scope !3754
  %i.aab = add i32 %i.zr, %i.zo
  store i32 %i.aab, ptr %i.ba, align 8, !alias.scope !3754
  br label %.loopexit21.i.i.i.i.i

_ZN19brotli_decompressor6decode22BrotliDecompressStream17hcb8588cfb78b332eE.exit.i.i.i.i: ; preds = %.loopexit21.i.i.i.i.i, %.thread15.i.i.i.i.i, %.sink.split.i.i.i.i.i, %bb.c
  %.sroa.0.2.i.i.i.i.i = phi i32 [ %.sroa.0.0.ph.i.i.i.i.i, %.sink.split.i.i.i.i.i ], [ 0, %bb.c ], [ 2, %.thread15.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %.loopexit21.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3753
  %i.aac = load ptr, ptr %i.ct, align 8, !alias.scope !3751, !noundef !42
  %.not.i.i.i.i = icmp eq ptr %i.aac, null
  br i1 %.not.i.i.i.i, label %"_ZN19brotli_decompressor6writer89DecompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$AllocU8$C$AllocU32$C$AllocHC$GT$5close17h5818029d6ac9abb3E.exit.thread.i.i.i", label %bb.fz

bb.fz:                                            ; preds = %_ZN19brotli_decompressor6decode22BrotliDecompressStream17hcb8588cfb78b332eE.exit.i.i.i.i
  %i.aad = load ptr, ptr %0, align 8, !alias.scope !3751, !noundef !42
  %.not13.i.i.i.i = icmp eq ptr %i.aad, null
  br i1 %.not13.i.i.i.i, label %bb.gb, label %bb.ga, !prof !50

bb.ga:                                            ; preds = %bb.fz
  %.val20.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !3751, !noundef !42 ; 2 uses
  %i.aae = load i64, ptr %i.o, align 8, !noalias !3751, !noundef !42 ; 4 uses
  %.not14.i.i.i.i = icmp ugt i64 %i.aae, %.val20.i.i.i.i
  br i1 %.not14.i.i.i.i, label %.invoke.i.i, label %bb.gc, !prof !73

bb.gb:                                            ; preds = %bb.fz
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @258) #52
          to label %.noexc67.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486

.noexc67.i.i:                                     ; preds = %bb.gb
  unreachable

bb.gc:                                            ; preds = %bb.ga
  %i.aaf = icmp eq i64 %i.aae, 0
  br i1 %i.aaf, label %.loopexit.i.i.i.i, label %.lr.ph.i25.preheader.i.i.i.i

.lr.ph.i25.preheader.i.i.i.i:                     ; preds = %bb.gc
  %.val19.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !3751, !nonnull !42, !align !52, !noundef !42
  br label %.lr.ph.i25.i.i.i.i

.lr.ph.i25.i.i.i.i:                               ; preds = %bb.gk, %.lr.ph.i25.preheader.i.i.i.i
  %.sroa.0.023.i.i.i.i.i = phi ptr [ %i.abn, %bb.gk ], [ %.val19.i.i.i.i, %.lr.ph.i25.preheader.i.i.i.i ] ; 3 uses
  %.sroa.5.022.i.i.i.i.i = phi i64 [ %i.abm, %bb.gk ], [ %i.aae, %.lr.ph.i25.preheader.i.i.i.i ] ; 6 uses
  %i.aag = invoke { i64, ptr } @"_ZN63_$LT$actix_http..encoding..Writer$u20$as$u20$std..io..Write$GT$5write17heb416d261a28282fE"(ptr noalias noundef nonnull align 8 dereferenceable(2664) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.023.i.i.i.i.i, i64 noundef range(i64 1, 0) %.sroa.5.022.i.i.i.i.i)
          to label %.noexc68.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486 ; 2 uses

.noexc68.i.i:                                     ; preds = %.lr.ph.i25.i.i.i.i
  %i.aah = extractvalue { i64, ptr } %i.aag, 0
  %i.aai = extractvalue { i64, ptr } %i.aag, 1    ; 2 uses
  %i.aaj = trunc nuw i64 %i.aah to i1
  br i1 %i.aaj, label %.lr.ph.i.i27.i.i.i.i, label %.loopexit.i26.i.i.i.i

.lr.ph.i.i27.i.i.i.i:                             ; preds = %.noexc68.i.i, %.noexc69.i.i
  %i.aak = phi ptr [ %i.abi, %.noexc69.i.i ], [ %i.aai, %.noexc68.i.i ] ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aak) ]
  %i.aal = call fastcc noundef i8 @_ZN3std2io5error5Error4kind17hcef9c5606d2f7459E(ptr nonnull %i.aak)
  %i.aam = icmp eq i8 %i.aal, 35
  br i1 %i.aam, label %bb.gd, label %"_ZN19brotli_decompressor6writer89DecompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$AllocU8$C$AllocU32$C$AllocHC$GT$5close17h5818029d6ac9abb3E.exit.thread2.i.i.i"

"_ZN19brotli_decompressor6writer89DecompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$AllocU8$C$AllocU32$C$AllocHC$GT$5close17h5818029d6ac9abb3E.exit.thread2.i.i.i": ; preds = %.lr.ph.i.i27.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3751
  br label %bb.gm

bb.gd:                                            ; preds = %.lr.ph.i.i27.i.i.i.i
  %i.aan = ptrtoint ptr %i.aak to i64
  %i.aao = and i64 %i.aan, 3
  switch i64 %i.aao, label %default.unreachable [
    i64 2, label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hb517c81c0da2007eE.exit.i.i.i.i.i"
    i64 3, label %bb.ge
    i64 0, label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hb517c81c0da2007eE.exit.i.i.i.i.i"
    i64 1, label %bb.gf
  ], !prof !78

bb.ge:                                            ; preds = %bb.gd
  %i.aap = icmp ult ptr %i.aak, inttoptr (i64 180388626432 to ptr)
  call void @llvm.assume(i1 %i.aap)
  br label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hb517c81c0da2007eE.exit.i.i.i.i.i"

bb.gf:                                            ; preds = %bb.gd
  %i.aaq = getelementptr i8, ptr %i.aak, i64 -1   ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aaq) ]
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aaq, align 8 ; 5 uses
  %i.aar = getelementptr i8, ptr %i.aak, i64 7
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aar, align 8, !nonnull !42, !align !53, !noundef !42 ; 5 uses
  %i.aas = load ptr, ptr %.val1.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !42 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aas, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i) ]
  invoke void %i.aas(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i)
          to label %bb.gh unwind label %bb.gi, !inline_history !3740

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %i.aat = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.aau = load i64, ptr %i.aat, align 8, !range !57, !invariant.load !42 ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.aaw = load i64, ptr %i.aav, align 8, !range !58, !invariant.load !42 ; 2 uses
  %i.aax = icmp ult i64 %i.aaw, -9223372036854775807
  call void @llvm.assume(i1 %i.aax)
  %i.aay = icmp eq i64 %i.aau, 0
  br i1 %i.aay, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h0a2760d2e48786aaE.exit.i.i.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.gh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.aau, i64 noundef range(i64 1, -9223372036854775807) %i.aaw) #46
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h0a2760d2e48786aaE.exit.i.i.i.i.i.i.i.i.i"

bb.gi:                                            ; preds = %bb.gg
  %i.aaz = landingpad { ptr, i32 }
          cleanup
  %i.aba = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.abb = load i64, ptr %i.aba, align 8, !range !57, !invariant.load !42 ; 2 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.abd = load i64, ptr %i.abc, align 8, !range !58, !invariant.load !42 ; 2 uses
  %i.abe = icmp ult i64 %i.abd, -9223372036854775807
  call void @llvm.assume(i1 %i.abe)
  %i.abf = icmp eq i64 %i.abb, 0
  br i1 %i.abf, label %bb.gj, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.gi
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.abb, i64 noundef range(i64 1, -9223372036854775807) %i.abd) #46
  br label %bb.gj

bb.gj:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i", %bb.gi
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aaq, i64 noundef 24, i64 noundef 8) #46
  br label %.body.i.i

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h0a2760d2e48786aaE.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.gh
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aaq, i64 noundef 24, i64 noundef 8) #46
  br label %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hb517c81c0da2007eE.exit.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hb517c81c0da2007eE.exit.i.i.i.i.i": ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h0a2760d2e48786aaE.exit.i.i.i.i.i.i.i.i.i", %bb.ge, %bb.gd, %bb.gd
  %i.abg = invoke { i64, ptr } @"_ZN63_$LT$actix_http..encoding..Writer$u20$as$u20$std..io..Write$GT$5write17heb416d261a28282fE"(ptr noalias noundef nonnull align 8 dereferenceable(2664) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.023.i.i.i.i.i, i64 noundef range(i64 1, 0) %.sroa.5.022.i.i.i.i.i)
          to label %.noexc69.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486 ; 2 uses

.noexc69.i.i:                                     ; preds = %"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hb517c81c0da2007eE.exit.i.i.i.i.i"
  %i.abh = extractvalue { i64, ptr } %i.abg, 0
  %i.abi = extractvalue { i64, ptr } %i.abg, 1    ; 2 uses
  %i.abj = trunc nuw i64 %i.abh to i1
  br i1 %i.abj, label %.lr.ph.i.i27.i.i.i.i, label %.loopexit.i26.i.i.i.i

.loopexit.i26.i.i.i.i:                            ; preds = %.noexc69.i.i, %.noexc68.i.i
  %.lcssa.i.ph.i.i.i.i.i = phi ptr [ %i.aai, %.noexc68.i.i ], [ %i.abi, %.noexc69.i.i ]
  %i.abk = ptrtoint ptr %.lcssa.i.ph.i.i.i.i.i to i64 ; 4 uses
  %i.abl = icmp ult i64 %.sroa.5.022.i.i.i.i.i, %i.abk
  br i1 %i.abl, label %.invoke.i.i, label %bb.gk, !prof !50

bb.gk:                                            ; preds = %.loopexit.i26.i.i.i.i
  %i.abm = sub nuw i64 %.sroa.5.022.i.i.i.i.i, %i.abk ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %.sroa.0.023.i.i.i.i.i, i64 %i.abk
  %i.abo = icmp eq i64 %i.abm, 0
  br i1 %i.abo, label %.loopexit.i.i.i.i, label %.lr.ph.i25.i.i.i.i

.invoke.i.i:                                      ; preds = %bb.ga, %bb.bf, %.loopexit.i26.i.i.i.i, %bb.ao, %bb.aw
  %i.abp = phi i64 [ %i.abk, %.loopexit.i26.i.i.i.i ], [ %i.ks, %bb.bf ], [ %i.jc, %bb.aw ], [ %i.ii, %bb.ao ], [ 0, %bb.ga ]
  %i.abq = phi i64 [ %.sroa.5.022.i.i.i.i.i, %.loopexit.i26.i.i.i.i ], [ %.val137.i.i.i.i.i, %bb.bf ], [ %.val11.i.i.i.i.i, %bb.aw ], [ %i.ik, %bb.ao ], [ %i.aae, %bb.ga ]
  %i.abr = phi i64 [ %.sroa.5.022.i.i.i.i.i, %.loopexit.i26.i.i.i.i ], [ %.val137.i.i.i.i.i, %bb.bf ], [ %.val11.i.i.i.i.i, %bb.aw ], [ %.val7.i.i.i.i.i.i, %bb.ao ], [ %.val20.i.i.i.i, %bb.ga ]
  %i.abs = phi ptr [ @260, %.loopexit.i26.i.i.i.i ], [ @207, %bb.bf ], [ @246, %bb.aw ], [ @193, %bb.ao ], [ @259, %bb.ga ]
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.abp, i64 noundef %i.abq, i64 noundef %i.abr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.abs) #52
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi1486

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

.loopexit.i.i.i.i:                                ; preds = %bb.gk, %bb.gc
  switch i32 %.sroa.0.2.i.i.i.i.i, label %default.unreachable [
end_hunk_1
