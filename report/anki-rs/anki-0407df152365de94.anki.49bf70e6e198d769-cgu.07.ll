Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.07?download=true
inline.NumInlined: 5610
inline.NumDeleted: 2048
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumUnrolled: 37
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@_ZN6flate22gz5write10gz_encoder17h0005aef808885d00E:bb.a
bb.g:                                             ; preds = %bb.i, %bb.h, %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.h:                                             ; preds = %bb.b, %bb.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.k, %bb.i ], [ %i.e, %bb.b ]
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %1) #27
          to label %bb.j unwind label %bb.g

bb.i:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.c) #27
          to label %bb.h unwind label %bb.g

bb.j:                                             ; preds = %bb.h
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @"_ZN70_$LT$flate2..gz..read..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9afa8ef8b001719E"(ptr noalias noundef align 8 dereferenceable(224) %0, ptr noalias noundef nonnull align 1 %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10284 {
bb.a:
  %.sroa.559.i = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.544.i = alloca [80 x i8], align 8        ; 5 uses
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.531.i = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.515.i = alloca [80 x i8], align 8        ; 5 uses
  %i.b = alloca [104 x i8], align 8               ; 4 uses
  %.sroa.5.i = alloca [80 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10285)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 22 uses
  %.sroa.0145.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %.sroa.0145.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %.sroa.6146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %.sroa.7147.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.051.sroa.0.sroa.0.sroa.6.0..sroa_idx139.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.sroa.051.sroa.0.sroa.0.sroa.8.0..sroa_idx142.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %.sroa.051.sroa.0.sroa.5.0..sroa_idx128.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %.sroa.051.sroa.0.sroa.6.0..sroa_idx130.i = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.l = icmp eq i64 %2, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.a
  %i.n = load i64, ptr %0, align 8, !range !52, !alias.scope !10285, !noundef !30
  %i.o = call i64 @llvm.umax.i64(i64 %i.n, i64 -9223372036854775808)
  %i.p = and i64 %i.o, 9223372036854775807
  switch i64 %i.p, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit"
  ]

bb.b:                                             ; preds = %.backedge.i
  unreachable

bb.c:                                             ; preds = %.backedge.i
  %i.q = call noundef ptr @_ZN6flate22gz14GzHeaderParser5parse17ha424a7d14db33462E(ptr noalias noundef nonnull align 8 dereferenceable(224) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j) ; 2 uses
  %.not156.i = icmp eq ptr %i.q, null
  br i1 %.not156.i, label %bb.g, label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit"

bb.d:                                             ; preds = %.backedge.i
  br i1 %i.l, label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit", label %bb.j

bb.e:                                             ; preds = %.backedge.i
  %i.r = load i64, ptr %i.d, align 8, !alias.scope !10285, !noundef !30 ; 3 uses
  %i.s = icmp ult i64 %i.r, 8
  br i1 %i.s, label %bb.ah, label %bb.q

bb.f:                                             ; preds = %.backedge.i
  %i.t = load ptr, ptr %i.i, align 8, !alias.scope !10285, !nonnull !30, !noundef !30 ; 2 uses
  store ptr inttoptr (i64 171798691843 to ptr), ptr %i.i, align 8, !alias.scope !10285
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17hc0e998bfbc492c9cE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %bb.ak unwind label %bb.aj

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !noalias !10286
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10286
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(224) %0, i64 104, i1 false), !noalias !10287
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.051.sroa.0.sroa.0.sroa.6.0..sroa_idx139.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.051.sroa.0.sroa.0.sroa.8.0..sroa_idx142.i, align 8, !alias.scope !10285
  store i32 0, ptr %.sroa.051.sroa.0.sroa.5.0..sroa_idx128.i, align 8, !alias.scope !10285
  store i8 0, ptr %.sroa.051.sroa.0.sroa.6.0..sroa_idx130.i, align 4, !alias.scope !10285
  store i8 6, ptr %.sroa.6146.0..sroa_idx.i, align 8, !alias.scope !10285
  store i8 0, ptr %i.c, align 8, !alias.scope !10285
  call void @"_ZN94_$LT$flate2..gz..GzHeader$u20$as$u20$core..convert..From$LT$flate2..gz..GzHeaderParser$GT$$GT$4from17heef312f0e979f60cE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %.sroa.5.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10286
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17hc0e998bfbc492c9cE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, i64 80, i1 false), !noalias !10287
  br label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i"

bb.i:                                             ; preds = %bb.g
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i, i64 80, i1 false), !noalias !10287
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !noalias !10286
  br label %.backedge.i.backedge

"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i": ; preds = %bb.aj, %bb.af, %bb.ac, %bb.aa, %bb.v, %bb.o, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.u, %bb.h ], [ %i.ab, %bb.o ], [ %i.ap, %bb.af ], [ %i.ao, %bb.ac ], [ %i.an, %bb.aa ], [ %i.al, %bb.v ], [ %i.ba, %bb.aj ]
  resume { ptr, i32 } %.pn.i

bb.j:                                             ; preds = %bb.d
  %i.v = call { i64, ptr } @"_ZN83_$LT$flate2..deflate..bufread..DeflateDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17hd90e9a843e8de9a9E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.j, ptr noalias noundef nonnull align 1 %1, i64 noundef range(i64 1, 0) %2) ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0
  %i.x = extractvalue { i64, ptr } %i.v, 1        ; 4 uses
  %i.y = ptrtoint ptr %i.x to i64                 ; 3 uses
  %i.z = trunc nuw i64 %i.w to i1
  br i1 %i.z, label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit", label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i.i = icmp ult i64 %2, %i.y
  br i1 %.not.i.i, label %bb.l, label %bb.m, !prof !40

bb.l:                                             ; preds = %bb.k
  call void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef 0, i64 noundef %i.y, i64 noundef range(i64 1, 0) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @379) #26
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @_ZN6flate23crc3Crc6update17hb9f39673da547566E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %i.y)
  %i.aa = icmp eq ptr %i.x, null
  br i1 %i.aa, label %bb.n, label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit"

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.515.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.515.i, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !10287
  store i64 -9223372036854775808, ptr %i.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.5.0..sroa_idx.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.7.0..sroa_idx.i, align 8, !alias.scope !10285
  store i32 0, ptr %.sroa.6146.0..sroa_idx.i, align 8, !alias.scope !10285
  store i8 0, ptr %.sroa.7147.0..sroa_idx.i, align 4, !alias.scope !10285
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17hc0e998bfbc492c9cE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775806, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.515.i, i64 80, i1 false), !noalias !10287
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !alias.scope !10285
  br label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i"

bb.p:                                             ; preds = %bb.n
  store i64 -9223372036854775806, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.515.i, i64 80, i1 false), !noalias !10287
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !alias.scope !10285
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.515.i)
  br label %.backedge.i.backedge

bb.q:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.c, align 8, !alias.scope !10288
  %i.ad = load i32, ptr %i.e, align 4, !alias.scope !10285, !noundef !30
  %.not.i = icmp eq i32 %i.ac, %i.ad
  br i1 %.not.i, label %bb.r, label %bb.ae

bb.r:                                             ; preds = %bb.q
  %i.ae = load i32, ptr %i.f, align 4, !alias.scope !10288
  %i.af = load i32, ptr %i.g, align 8, !alias.scope !10285, !noundef !30
  %.not155.i = icmp eq i32 %i.ae, %i.af
  br i1 %.not155.i, label %bb.s, label %bb.ae

bb.s:                                             ; preds = %bb.r
  %i.ag = load i8, ptr %i.h, align 8, !range !43, !alias.scope !10285, !noundef !30
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.559.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.559.i, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !10287
  store i64 -9223372036854775808, ptr %i.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.5.0..sroa_idx.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.7.0..sroa_idx.i, align 8, !alias.scope !10285
  store i32 0, ptr %.sroa.6146.0..sroa_idx.i, align 8, !alias.scope !10285
  store i8 0, ptr %.sroa.7147.0..sroa_idx.i, align 4, !alias.scope !10285
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17hc0e998bfbc492c9cE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %bb.w unwind label %bb.v

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10286
  call void @"_ZN74_$LT$flate2..bufreader..BufReader$LT$R$GT$$u20$as$u20$std..io..BufRead$GT$8fill_buf17hbe59c08cc3bdae91E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j)
  %i.ai = load ptr, ptr %i.a, align 8, !noalias !10286, !noundef !30
  %i.aj = icmp eq ptr %i.ai, null
  %i.ak = load ptr, ptr %i.k, align 8, !noalias !10286 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10286
  br i1 %i.aj, label %3, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.al = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.559.i, i64 80, i1 false), !noalias !10287
  br label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i"

bb.w:                                             ; preds = %bb.t
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.559.i, i64 80, i1 false), !noalias !10287
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.559.i)
  br label %.backedge.i.backedge

3:                                                ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ]
  br label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit"

bb.x:                                             ; preds = %bb.u
  %i.am = icmp eq ptr %i.ak, null
  br i1 %i.am, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !alias.scope !10285
  call void @_ZN6flate27deflate7bufread18reset_decoder_data17hca127980445415f0E(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.j)
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17hc0e998bfbc492c9cE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %bb.ab unwind label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.544.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.544.i, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !10287
  store i64 -9223372036854775808, ptr %i.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.5.0..sroa_idx.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.7.0..sroa_idx.i, align 8, !alias.scope !10285
  store i32 0, ptr %.sroa.6146.0..sroa_idx.i, align 8, !alias.scope !10285
  store i8 0, ptr %.sroa.7147.0..sroa_idx.i, align 4, !alias.scope !10285
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17hc0e998bfbc492c9cE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %bb.ad unwind label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.an = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.051.sroa.0.sroa.0.sroa.6.0..sroa_idx139.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.051.sroa.0.sroa.0.sroa.8.0..sroa_idx142.i, align 8, !alias.scope !10285
  store i32 0, ptr %.sroa.051.sroa.0.sroa.5.0..sroa_idx128.i, align 8, !alias.scope !10285
  store i8 0, ptr %.sroa.051.sroa.0.sroa.6.0..sroa_idx130.i, align 4, !alias.scope !10285
  store i8 0, ptr %i.c, align 8, !alias.scope !10285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6146.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !10285
  br label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i"

bb.ab:                                            ; preds = %bb.y
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.051.sroa.0.sroa.0.sroa.6.0..sroa_idx139.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.051.sroa.0.sroa.0.sroa.8.0..sroa_idx142.i, align 8, !alias.scope !10285
  store i32 0, ptr %.sroa.051.sroa.0.sroa.5.0..sroa_idx128.i, align 8, !alias.scope !10285
  store i8 0, ptr %.sroa.051.sroa.0.sroa.6.0..sroa_idx130.i, align 4, !alias.scope !10285
  store i8 0, ptr %i.c, align 8, !alias.scope !10285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6146.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !10285
  br label %.backedge.i.backedge

bb.ac:                                            ; preds = %bb.z
  %i.ao = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.544.i, i64 80, i1 false), !noalias !10287
  br label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i"

bb.ad:                                            ; preds = %bb.z
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.544.i, i64 80, i1 false), !noalias !10287
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.544.i)
  br label %.backedge.i.backedge

bb.ae:                                            ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.531.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.531.i, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !10287
  store i64 -9223372036854775808, ptr %i.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.5.0..sroa_idx.i, align 8, !alias.scope !10285
  store i64 -9223372036854775808, ptr %.sroa.0145.sroa.7.0..sroa_idx.i, align 8, !alias.scope !10285
  store i32 0, ptr %.sroa.6146.0..sroa_idx.i, align 8, !alias.scope !10285
  store i8 0, ptr %.sroa.7147.0..sroa_idx.i, align 4, !alias.scope !10285
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$flate2..gz..bufread..GzState$GT$17hc0e998bfbc492c9cE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %0)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ap = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.531.i, i64 80, i1 false), !noalias !10287
  br label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i"

bb.ag:                                            ; preds = %bb.ae
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.531.i, i64 80, i1 false), !noalias !10287
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.531.i)
  %i.aq = call noundef nonnull ptr @_ZN6flate22gz7corrupt17h8ba8fed962bc8f0dE()
  br label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit"

bb.ah:                                            ; preds = %bb.e
  %i.ar = sub nuw nsw i64 8, %i.r
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.r
  %i.at = call { i64, ptr } @_ZN6flate22gz9read_into17h9983f34d6c59e142E(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j, ptr noalias noundef nonnull align 1 %i.as, i64 noundef %i.ar) ; 2 uses
  %i.au = extractvalue { i64, ptr } %i.at, 0
  %i.av = extractvalue { i64, ptr } %i.at, 1      ; 2 uses
  %i.aw = trunc nuw i64 %i.au to i1
  br i1 %i.aw, label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit", label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = load i64, ptr %i.d, align 8, !alias.scope !10285, !noundef !30
  %i.az = add i64 %i.ay, %i.ax
  store i64 %i.az, ptr %i.d, align 8, !alias.scope !10285
  br label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %bb.ai, %bb.ad, %bb.ab, %bb.w, %bb.p, %bb.i
  br label %.backedge.i

bb.aj:                                            ; preds = %bb.f
  %i.ba = landingpad { ptr, i32 }
          cleanup
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  store i64 -9223372036854775807, ptr %i.i, align 8, !alias.scope !10285
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %i.t)
          to label %"_ZN4core3ptr78drop_in_place$LT$core..result..Result$LT$usize$C$std..io..error..Error$GT$$GT$17hf6f15a96625a91b2E.exit.i" unwind label %bb.al

bb.ak:                                            ; preds = %bb.f
  store i64 -9223372036854775804, ptr %0, align 8, !alias.scope !10285
  store i64 -9223372036854775807, ptr %i.i, align 8, !alias.scope !10285
  br label %"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit"

bb.al:                                            ; preds = %bb.aj
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

"_ZN73_$LT$flate2..gz..bufread..GzDecoder$LT$R$GT$$u20$as$u20$std..io..Read$GT$4read17he9f016cba0ea8cd2E.exit": ; preds = %.backedge.i, %bb.c, %bb.d, %bb.j, %bb.m, %bb.ah, %3, %bb.ag, %bb.ak
  %.sroa.10.0.i = phi ptr [ %i.t, %bb.ak ], [ %i.aq, %bb.ag ], [ %i.ak, %3 ], [ null, %.backedge.i ], [ %i.q, %bb.c ], [ null, %bb.d ], [ %i.av, %bb.ah ], [ %i.x, %bb.m ], [ %i.x, %bb.j ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.ak ], [ 1, %bb.ag ], [ 1, %3 ], [ 0, %.backedge.i ], [ 1, %bb.c ], [ 0, %bb.d ], [ 1, %bb.ah ], [ 0, %bb.m ], [ 1, %bb.j ]
  %i.bc = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.bd = insertvalue { i64, ptr } %i.bc, ptr %.sroa.10.0.i, 1
  ret { i64, ptr } %i.bd
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @"_ZN72_$LT$tempfile..file..NamedTempFile$LT$F$GT$$u20$as$u20$std..io..Read$GT$4read17h4a42c223252b7aabE"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 1 %1, i64 noundef %2) unnamed_addr #0 !guid !10289 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Read$GT$4read17h21832fa6ba471287E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.a, ptr noalias noundef nonnull align 1 %1, i64 noundef %2) ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0
  %i.d = extractvalue { i64, ptr } %i.b, 1
  %i.e = tail call { i64, ptr } @"_ZN111_$LT$core..result..Result$LT$T$C$std..io..error..Error$GT$$u20$as$u20$tempfile..error..IoResultExt$LT$T$GT$$GT$13with_err_path17h490ac955a793c2a6E"(i64 noundef %i.c, ptr noundef %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0)
  ret { i64, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef align 8 ptr @"_ZN73_$LT$serde_json..number..Number$u20$as$u20$serde_core..ser..Serialize$GT$9serialize17ha8aac5ca9c7ed2dfE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !10294 {
bb.a:
  %i.a = alloca [24 x i8], align 1                ; 4 uses
  %i.b = alloca [40 x i8], align 1                ; 9 uses
  %i.c = alloca [40 x i8], align 1                ; 8 uses
  %i.d = load i64, ptr %0, align 8, !range !35, !noundef !30
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %1, align 8               ; 8 uses
  switch i64 %i.d, label %default.unreachable14 [
    i64 0, label %bb.b
    i64 1, label %bb.g
    i64 2, label %bb.n
  ]

default.unreachable14:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !noundef !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10295)
  %i.g = icmp ugt i64 %i.f, 9999
  br i1 %i.g, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.b
  %.sroa.011.0.lcssa.i.i.i = phi i64 [ 20, %bb.b ], [ %i.q, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.0.1.lcssa.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.j, %.lr.ph.i.i.i ] ; 3 uses
  %i.h = icmp samesign ugt i64 %.sroa.0.1.lcssa.i.i.i, 99
  br i1 %i.h, label %bb.c, label %bb.d

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.sroa.0.131.i.i.i = phi i64 [ %i.j, %.lr.ph.i.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %.sroa.011.030.i.i.i = phi i64 [ %i.q, %.lr.ph.i.i.i ], [ 20, %bb.b ] ; 2 uses
  %i.i = urem i64 %.sroa.0.131.i.i.i, 10000
  %i.j = udiv i64 %.sroa.0.131.i.i.i, 10000       ; 2 uses
  %.lhs.trunc.i.i.i = trunc nuw nsw i64 %i.i to i16 ; 2 uses
  %i.k = udiv i16 %.lhs.trunc.i.i.i, 100
  %i.l = shl nuw nsw i16 %i.k, 1
  %i.m = zext nneg i16 %i.l to i64
  %i.n = urem i16 %.lhs.trunc.i.i.i, 100
  %i.o = shl nuw nsw i16 %i.n, 1
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.011.030.i.i.i, -4         ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr @371, i64 %i.m
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.q
  %i.t = load i16, ptr %i.r, align 1, !noalias !10295
  store i16 %i.t, ptr %i.s, align 1, !alias.scope !10295
  %i.u = getelementptr inbounds nuw i8, ptr @371, i64 %i.p
  %i.v = getelementptr i8, ptr %i.c, i64 %.sroa.011.030.i.i.i
  %i.w = getelementptr i8, ptr %i.v, i64 -2
  %i.x = load i16, ptr %i.u, align 1, !noalias !10295
  store i16 %i.x, ptr %i.w, align 1, !alias.scope !10295
  %i.y = icmp ugt i64 %.sroa.0.131.i.i.i, 99999999
  br i1 %i.y, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %.lhs.trunc26.i.i.i = trunc nuw i64 %.sroa.0.1.lcssa.i.i.i to i16 ; 2 uses
  %i.z = urem i16 %.lhs.trunc26.i.i.i, 100
  %i.aa = shl nuw nsw i16 %i.z, 1
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = udiv i16 %.lhs.trunc26.i.i.i, 100
  %.zext29.i.i.i = zext nneg i16 %i.ac to i64
  %i.ad = add i64 %.sroa.011.0.lcssa.i.i.i, -2    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr @371, i64 %i.ab
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ad
  %i.ag = load i16, ptr %i.ae, align 1, !noalias !10295
  store i16 %i.ag, ptr %i.af, align 1, !alias.scope !10295
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i
  %.sroa.011.1.i.i.i = phi i64 [ %i.ad, %bb.c ], [ %.sroa.011.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %.sroa.0.2.i.i.i = phi i64 [ %.zext29.i.i.i, %bb.c ], [ %.sroa.0.1.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ah = icmp samesign ult i64 %.sroa.0.2.i.i.i, 10
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = shl nuw nsw i64 %.sroa.0.2.i.i.i, 1
  %i.aj = add i64 %.sroa.011.1.i.i.i, -2          ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr @371, i64 %i.ai
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.aj
  %i.am = load i16, ptr %i.ak, align 1, !noalias !10295
  store i16 %i.am, ptr %i.al, align 1, !alias.scope !10295
  br label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_u6417h4e1d059beee1ff09E.exit"

bb.f:                                             ; preds = %bb.d
  %i.an = add i64 %.sroa.011.1.i.i.i, -1          ; 2 uses
  %i.ao = trunc nuw nsw i64 %.sroa.0.2.i.i.i to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.an
  %i.aq = or disjoint i8 %i.ao, 48
  store i8 %i.aq, ptr %i.ap, align 1, !alias.scope !10295
  br label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_u6417h4e1d059beee1ff09E.exit"

"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_u6417h4e1d059beee1ff09E.exit": ; preds = %bb.e, %bb.f
  %.sroa.011.2.i.i.i = phi i64 [ %i.an, %bb.f ], [ %i.aj, %bb.e ] ; 2 uses
  %i.ar = sub i64 20, %.sroa.011.2.i.i.i          ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.011.2.i.i.i
  %i.at = icmp ult i64 %i.ar, 21
  tail call void @llvm.assume(i1 %i.at)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.as, i64 noundef %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_f6417hfca54d76fe818b8aE.exit"

bb.g:                                             ; preds = %bb.a
  %i.au = load i64, ptr %i.e, align 8, !noundef !30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10296)
  %i.av = icmp sgt i64 %i.au, -1
  %.sroa.0.0.i.i.i = tail call i64 @llvm.abs.i64(i64 %i.au, i1 false) ; 3 uses
  %i.aw = icmp ugt i64 %.sroa.0.0.i.i.i, 9999
  br i1 %i.aw, label %.lr.ph.i.i.i6, label %._crit_edge.i.i.i3

._crit_edge.i.i.i3:                               ; preds = %.lr.ph.i.i.i6, %bb.g
  %.sroa.09.0.lcssa.i.i.i = phi i64 [ 20, %bb.g ], [ %i.bg, %.lr.ph.i.i.i6 ] ; 2 uses
  %.sroa.0.1.lcssa.i.i.i4 = phi i64 [ %.sroa.0.0.i.i.i, %bb.g ], [ %i.az, %.lr.ph.i.i.i6 ] ; 3 uses
  %i.ax = icmp samesign ugt i64 %.sroa.0.1.lcssa.i.i.i4, 99
  br i1 %i.ax, label %bb.h, label %bb.i

.lr.ph.i.i.i6:                                    ; preds = %bb.g, %.lr.ph.i.i.i6
  %.sroa.0.129.i.i.i = phi i64 [ %i.az, %.lr.ph.i.i.i6 ], [ %.sroa.0.0.i.i.i, %bb.g ] ; 3 uses
  %.sroa.09.028.i.i.i = phi i64 [ %i.bg, %.lr.ph.i.i.i6 ], [ 20, %bb.g ] ; 2 uses
  %i.ay = urem i64 %.sroa.0.129.i.i.i, 10000
  %i.az = udiv i64 %.sroa.0.129.i.i.i, 10000      ; 2 uses
  %.lhs.trunc.i.i.i7 = trunc nuw nsw i64 %i.ay to i16 ; 2 uses
  %i.ba = udiv i16 %.lhs.trunc.i.i.i7, 100
  %i.bb = shl nuw nsw i16 %i.ba, 1
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = urem i16 %.lhs.trunc.i.i.i7, 100
  %i.be = shl nuw nsw i16 %i.bd, 1
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = add i64 %.sroa.09.028.i.i.i, -4         ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr @371, i64 %i.bc
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bg
  %i.bj = load i16, ptr %i.bh, align 1, !noalias !10296
  store i16 %i.bj, ptr %i.bi, align 1, !alias.scope !10296
  %i.bk = getelementptr inbounds nuw i8, ptr @371, i64 %i.bf
  %i.bl = getelementptr i8, ptr %i.b, i64 %.sroa.09.028.i.i.i
  %i.bm = getelementptr i8, ptr %i.bl, i64 -2
  %i.bn = load i16, ptr %i.bk, align 1, !noalias !10296
  store i16 %i.bn, ptr %i.bm, align 1, !alias.scope !10296
  %i.bo = icmp ugt i64 %.sroa.0.129.i.i.i, 99999999
  br i1 %i.bo, label %.lr.ph.i.i.i6, label %._crit_edge.i.i.i3

bb.h:                                             ; preds = %._crit_edge.i.i.i3
  %.lhs.trunc24.i.i.i = trunc nuw i64 %.sroa.0.1.lcssa.i.i.i4 to i16 ; 2 uses
  %i.bp = urem i16 %.lhs.trunc24.i.i.i, 100
  %i.bq = shl nuw nsw i16 %i.bp, 1
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = udiv i16 %.lhs.trunc24.i.i.i, 100
  %.zext27.i.i.i = zext nneg i16 %i.bs to i64
  %i.bt = add i64 %.sroa.09.0.lcssa.i.i.i, -2     ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr @371, i64 %i.br
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bt
  %i.bw = load i16, ptr %i.bu, align 1, !noalias !10296
  store i16 %i.bw, ptr %i.bv, align 1, !alias.scope !10296
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i3
  %.sroa.09.1.i.i.i = phi i64 [ %i.bt, %bb.h ], [ %.sroa.09.0.lcssa.i.i.i, %._crit_edge.i.i.i3 ] ; 2 uses
  %.sroa.0.2.i.i.i5 = phi i64 [ %.zext27.i.i.i, %bb.h ], [ %.sroa.0.1.lcssa.i.i.i4, %._crit_edge.i.i.i3 ] ; 3 uses
  %i.bx = icmp samesign ult i64 %.sroa.0.2.i.i.i5, 10
  br i1 %i.bx, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = shl nuw nsw i64 %.sroa.0.2.i.i.i5, 1
  %i.bz = add i64 %.sroa.09.1.i.i.i, -2           ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr @371, i64 %i.by
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bz
  %i.cc = load i16, ptr %i.ca, align 1, !noalias !10296
  store i16 %i.cc, ptr %i.cb, align 1, !alias.scope !10296
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cd = add i64 %.sroa.09.1.i.i.i, -1           ; 2 uses
  %i.ce = trunc nuw nsw i64 %.sroa.0.2.i.i.i5 to i8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cd
  %i.cg = or disjoint i8 %i.ce, 48
  store i8 %i.cg, ptr %i.cf, align 1, !alias.scope !10296
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.09.2.i.i.i = phi i64 [ %i.cd, %bb.k ], [ %i.bz, %bb.j ] ; 2 uses
  br i1 %i.av, label %"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_i6417hb70a9b16f07f55cdE.exit", label %bb.m
end_hunk_0
begin_hunk_1_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h07773a507cdee05fE":bb.a

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.x = add nuw i64 %i.u, 1                      ; 3 uses
  store i64 %i.x, ptr %i.o, align 8, !alias.scope !13027
  %exitcond.not.i = icmp eq i64 %i.x, %i.q
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 5, ptr %i.n, align 8
  %i.y = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.z, align 8
  store ptr null, ptr %0, align 8
  br label %bb.aj

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 8, !noundef !30
  %i.ac = add i8 %i.ab, -1                        ; 2 uses
  store i8 %i.ac, ptr %i.aa, align 8
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.g, !prof !36

bb.e:                                             ; preds = %bb.b
  %i.ae = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17he3395e43ce67b25fE"(ptr noalias noundef align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @399)
  br label %bb.ah

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 24, ptr %i.m, align 8
  %i.af = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.aj

bb.g:                                             ; preds = %bb.d
  %i.ah = add i64 %i.u, 1
  store i64 %i.ah, ptr %i.o, align 8, !alias.scope !13028
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %1, ptr %i.j, align 8, !noalias !13029
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 1, ptr %i.ai, align 8, !noalias !13029
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13029
  %i.aj = tail call noundef i64 @_ZN10serde_core7private9size_hint8cautious17h47aa94b58591f4bcE(i64 noundef 0, i64 undef), !noalias !13030
  %i.ak = tail call { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @385), !noalias !13030 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = extractvalue { i64, i64 } %i.ak, 1
  call void @"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17h9b8a4fb6085eb2caE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i, i64 noundef %i.aj, i64 noundef %i.al, i64 noundef %i.am), !noalias !13030
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.16.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.5.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.h

common.resume:                                    ; preds = %bb.x, %.body.i, %bb.ag
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.ck, %bb.ag ], [ %i.by, %bb.x ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i", %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !13031)
  call void @llvm.experimental.noalias.scope.decl(metadata !13032)
  call void @llvm.experimental.noalias.scope.decl(metadata !13033)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13034
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13035

.noexc.i:                                         ; preds = %bb.h
  %i.ap = load i8, ptr %i.e, align 8, !range !43, !noalias !13034, !noundef !30
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !13034, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13034
  br label %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i

bb.j:                                             ; preds = %.noexc.i
  %i.at = load i8, ptr %i.an, align 1, !range !43, !noalias !13034, !noundef !30
  %i.au = trunc nuw i8 %i.at to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13034
  br i1 %i.au, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13034
  %i.av = load ptr, ptr %i.j, align 8, !alias.scope !13036, !noalias !13029, !nonnull !30, !align !37, !noundef !30 ; 7 uses
  invoke void @"_ZN10serde_core2de5impls65_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$$RF$str$GT$11deserialize17h20a5878f7e3c02e5E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.av)
          to label %.noexc3.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13037

.noexc3.i:                                        ; preds = %bb.k
  %i.aw = load ptr, ptr %i.d, align 8, !noalias !13034, !noundef !30 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc3.i
  %i.ay = load ptr, ptr %i.ao, align 8, !noalias !13034, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13034
  br label %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i

bb.m:                                             ; preds = %.noexc3.i
  %i.az = load i64, ptr %i.ao, align 8, !noalias !13034, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13038
  call void @llvm.experimental.noalias.scope.decl(metadata !13039)
  call void @llvm.experimental.noalias.scope.decl(metadata !13040)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 40 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !13041, !noalias !13042, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !13043, !noalias !13042 ; 2 uses
  %i.bd = icmp ult i64 %.promoted.i.i.i.i.i.i, %i.bc
  br i1 %i.bd, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !13041, !noalias !13042, !nonnull !30, !align !31, !noundef !30
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.i.i.i.i.i.i
  %i.bg = phi i64 [ %.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.bj, %bb.o ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13044)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !13045, !noundef !30
  switch i8 %i.bi, label %bb.p [
    i8 32, label %bb.o
    i8 10, label %bb.o
    i8 9, label %bb.o
    i8 13, label %bb.o
    i8 58, label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.i.i.i"
  ], !prof !45

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n
  %i.bj = add nuw i64 %i.bg, 1                    ; 3 uses
  store i64 %i.bj, ptr %i.ba, align 8, !alias.scope !13046, !noalias !13042
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bj, %i.bc
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %bb.n

.loopexit.i.i.i.i.i:                              ; preds = %bb.m, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13047
  store i64 3, ptr %i.b, align 8, !noalias !13047
  %i.bk = invoke noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc4.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13042

.noexc4.i:                                        ; preds = %.loopexit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13047
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.thread.i.i.i"

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13047
  store i64 6, ptr %i.c, align 8, !noalias !13047
  %i.bl = invoke noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13042

.noexc5.i:                                        ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13047
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.thread.i.i.i"

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.i.i.i": ; preds = %bb.n
  %i.bm = add nuw i64 %i.bg, 1
  store i64 %i.bm, ptr %i.ba, align 8, !alias.scope !13048, !noalias !13042
  invoke void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h567d5fc275e98f72E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.av)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13049

.noexc6.i:                                        ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.i.i.i"
  %.pr.i.i.i = load i64, ptr %i.f, align 8, !noalias !13038 ; 3 uses
  %i.bn = icmp eq i64 %.pr.i.i.i, -9223372036854775808
  br i1 %i.bn, label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit._crit_edge.i.i.i", label %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.i

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit._crit_edge.i.i.i": ; preds = %.noexc6.i
  %.pre.i.i.i = load ptr, ptr %.sroa.16.16..sroa_idx.i, align 8, !noalias !13038
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.thread.i.i.i"

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.thread.i.i.i": ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit._crit_edge.i.i.i", %.noexc5.i, %.noexc4.i
  %i.bo = phi ptr [ %.pre.i.i.i, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit._crit_edge.i.i.i" ], [ %i.bk, %.noexc4.i ], [ %i.bl, %.noexc5.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13038
  br label %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i", %bb.q, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.i.i.i", %bb.k, %bb.h, %bb.p, %.loopexit.i.i.i.i.i
  %lpad.loopexit.split-lp129 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bs, %bb.u ], [ %lpad.loopexit.split-lp129, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h63030ec60fea41cdE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %common.resume unwind label %bb.w, !noalias !13030

_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.i: ; preds = %.noexc6.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.16..sroa_idx.i, i64 16, i1 false), !noalias !13029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13038
  %i.bp = icmp eq i64 %.pr.i.i.i, -9223372036854775807
  br i1 %i.bp, label %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i, label %bb.q

_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i: ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.i, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.thread.i.i.i", %bb.l, %bb.i
  %.sroa.0.012.i = phi ptr [ %i.as, %bb.i ], [ %i.ay, %bb.l ], [ %i.bo, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h84d7543656309573E.exit.thread.i.i.i" ], [ %i.aw, %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.012.i) ]
  call void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h63030ec60fea41cdE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i), !noalias !13030
  br label %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h159fd027a5a3b893E.exit"

bb.q:                                             ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.i
  store i64 %.pr.i.i.i, ptr %i.h, align 8, !noalias !13029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.16..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.i, i64 16, i1 false), !noalias !13029
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13029
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h75a21b79e94ec42bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aw, i64 noundef %i.az, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13030

bb.r:                                             ; preds = %bb.j
  %.sroa.026.0.copyload27 = load ptr, ptr %i.i, align 8, !noalias !13050
  %.sroa.7.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7.0.copyload29 = load ptr, ptr %.sroa.7.0..sroa_idx28, align 8, !noalias !13050
  %.sroa.8.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx30, i64 32, i1 false), !noalias !13050
  br label %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h159fd027a5a3b893E.exit"

bb.s:                                             ; preds = %bb.q
  %i.bq = load i64, ptr %i.g, align 8, !range !44, !alias.scope !13051, !noalias !13029, !noundef !30
  %i.br = icmp eq i64 %i.bq, -9223372036854775808
  br i1 %i.br, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i", label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i" unwind label %bb.u, !noalias !13030

bb.u:                                             ; preds = %bb.t
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.v, !noalias !13030

bb.v:                                             ; preds = %bb.u
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !13030
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i": ; preds = %bb.t
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13030

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17habb54241869b686dE.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i", %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13029
  br label %bb.h

bb.w:                                             ; preds = %.body.i
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !13030
  unreachable

"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h159fd027a5a3b893E.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i, %bb.r
  %.sroa.026.0 = phi ptr [ null, %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i ], [ %.sroa.026.0.copyload27, %bb.r ]
  %.sroa.7.0 = phi ptr [ %.sroa.0.012.i, %_ZN10serde_core2de9MapAccess10next_entry17hfd62ba72c00c66fdE.exit.thread.i ], [ %.sroa.7.0.copyload29, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bv = load i8, ptr %i.aa, align 8, !noundef !30
  %i.bw = add i8 %i.bv, 1
  store i8 %i.bw, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %.sroa.026.0, ptr %i.k, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false)
  %i.bx = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.y unwind label %bb.x       ; 10 uses

bb.x:                                             ; preds = %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h159fd027a5a3b893E.exit"
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr151drop_in_place$LT$core..result..Result$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$alloc..string..String$GT$$C$serde_json..error..Error$GT$$GT$17h915ebe2f0006aa22E"(ptr noalias noundef align 8 dereferenceable(48) %i.k) #27
          to label %common.resume unwind label %bb.ab

bb.y:                                             ; preds = %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h159fd027a5a3b893E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.bx, ptr %i.bz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ca = load ptr, ptr %i.l, align 8, !noundef !30 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.not = icmp eq ptr %i.bx, null
  br i1 %.not, label %bb.ai, label %.thread.thread

bb.aa:                                            ; preds = %bb.y
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  %.not43 = icmp eq ptr %i.bx, null
  br i1 %.not43, label %.thread.thread89, label %bb.ac

.thread.thread:                                   ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h63030ec60fea41cdE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ah

bb.ab:                                            ; preds = %bb.x
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

.thread.thread89:                                 ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ah

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !13052)
  call void @llvm.experimental.noalias.scope.decl(metadata !13053)
  %i.cf = load i64, ptr %i.bx, align 8, !range !39, !alias.scope !13054, !noundef !30
  switch i64 %i.cf, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.ad
    i64 1, label %bb.af
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.cg, align 8, !alias.scope !13054, !noundef !30 ; 2 uses
  %i.ch = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.ch, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ci, align 8, !alias.scope !13054, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !13054
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.af:                                            ; preds = %bb.ac
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.cj, align 8, !alias.scope !13054, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.ag, !noalias !13054

bb.ag:                                            ; preds = %bb.af
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef 40, i64 noundef 8) #29
  br label %.thread.thread89

bb.ah:                                            ; preds = %.thread.thread89, %.thread.thread, %bb.e
  %.sroa.9.2 = phi ptr [ %i.cd, %.thread.thread89 ], [ %i.ae, %bb.e ], [ %i.bx, %.thread.thread ]
  %i.cl = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.9.2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cl, ptr %i.cm, align 8
  store ptr null, ptr %0, align 8
  br label %bb.aj

bb.ai:                                            ; preds = %bb.z
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.211.0.copyload = load ptr, ptr %.sroa.211.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.316.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store ptr %i.ca, ptr %0, align 8
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.211.0.copyload, ptr %.sroa.215.0..sroa_idx, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.loopexit, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h3338383b5066cfb8E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([280 x i8]) align 8 captures(none) dereferenceable(280) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13378 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
end_hunk_1
begin_hunk_2_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h52507dc4b80ee33aE":bb.a
    i8 123, label %bb.d
  ], !prof !45

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.x = add nuw i64 %i.u, 1                      ; 3 uses
  store i64 %i.x, ptr %i.o, align 8, !alias.scope !13641
  %exitcond.not.i = icmp eq i64 %i.x, %i.q
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 5, ptr %i.n, align 8
  %i.y = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.z, align 8
  store ptr null, ptr %0, align 8
  br label %bb.ah

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 8, !noundef !30
  %i.ac = add i8 %i.ab, -1                        ; 2 uses
  store i8 %i.ac, ptr %i.aa, align 8
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.g, !prof !36

bb.e:                                             ; preds = %bb.b
  %i.ae = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h51dcb800462713beE"(ptr noalias noundef align 8 dereferenceable(80) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @401)
  br label %bb.af

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 24, ptr %i.m, align 8
  %i.af = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.ag, align 8
  store ptr null, ptr %0, align 8
  br label %bb.ah

bb.g:                                             ; preds = %bb.d
  %i.ah = add i64 %i.u, 1
  store i64 %i.ah, ptr %i.o, align 8, !alias.scope !13642
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %1, ptr %i.j, align 8, !noalias !13643
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 1, ptr %i.ai, align 8, !noalias !13643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13643
  %i.aj = tail call noundef i64 @_ZN10serde_core7private9size_hint8cautious17hdaf1558a46b9a1a9E(i64 noundef 0, i64 undef), !noalias !13644
  %i.ak = tail call { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @385), !noalias !13644 ; 2 uses
  %i.al = extractvalue { i64, i64 } %i.ak, 0
  %i.am = extractvalue { i64, i64 } %i.ak, 1
  call void @"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17h4c27b53539aacc04E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i, i64 noundef %i.aj, i64 noundef %i.al, i64 noundef %i.am), !noalias !13644
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.16.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.5.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  br label %bb.h

common.resume:                                    ; preds = %bb.v, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ae
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp121, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ci, %bb.ae ], [ %i.bw, %bb.v ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E.exit.i", %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !13645)
  call void @llvm.experimental.noalias.scope.decl(metadata !13646)
  call void @llvm.experimental.noalias.scope.decl(metadata !13647)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13648
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h2bf61f5c6485f86bE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13649

.noexc.i:                                         ; preds = %bb.h
  %i.ap = load i8, ptr %i.e, align 8, !range !43, !noalias !13648, !noundef !30
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !13648, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13648
  br label %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i

bb.j:                                             ; preds = %.noexc.i
  %i.at = load i8, ptr %i.an, align 1, !range !43, !noalias !13648, !noundef !30
  %i.au = trunc nuw i8 %i.at to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13648
  br i1 %i.au, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13648
  %i.av = load ptr, ptr %i.j, align 8, !alias.scope !13650, !noalias !13643, !nonnull !30, !align !37, !noundef !30 ; 7 uses
  invoke void @"_ZN10serde_core2de5impls65_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$$RF$str$GT$11deserialize17hd5f944aebaaa5208E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.av)
          to label %.noexc3.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13651

.noexc3.i:                                        ; preds = %bb.k
  %i.aw = load ptr, ptr %i.d, align 8, !noalias !13648, !noundef !30 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc3.i
  %i.ay = load ptr, ptr %i.ao, align 8, !noalias !13648, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13648
  br label %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i

bb.m:                                             ; preds = %.noexc3.i
  %i.az = load i64, ptr %i.ao, align 8, !noalias !13648, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13648
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13652
  call void @llvm.experimental.noalias.scope.decl(metadata !13653)
  call void @llvm.experimental.noalias.scope.decl(metadata !13654)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 40 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !13655, !noalias !13656, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !13657, !noalias !13656 ; 2 uses
  %i.bd = icmp ult i64 %.promoted.i.i.i.i.i.i, %i.bc
  br i1 %i.bd, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !13655, !noalias !13656, !nonnull !30, !align !31, !noundef !30
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.i.i.i.i.i.i
  %i.bg = phi i64 [ %.promoted.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.bj, %bb.o ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13658)
  call void @llvm.experimental.noalias.scope.decl(metadata !13659)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !13660, !noundef !30
  switch i8 %i.bi, label %bb.p [
    i8 32, label %bb.o
    i8 10, label %bb.o
    i8 9, label %bb.o
    i8 13, label %bb.o
    i8 58, label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.i.i.i"
  ], !prof !45

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n
  %i.bj = add nuw i64 %i.bg, 1                    ; 3 uses
  store i64 %i.bj, ptr %i.ba, align 8, !alias.scope !13661, !noalias !13656
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.bj, %i.bc
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %bb.n

.loopexit.i.i.i.i.i:                              ; preds = %bb.m, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13662
  store i64 3, ptr %i.b, align 8, !noalias !13662
  %i.bk = invoke noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc4.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13656

.noexc4.i:                                        ; preds = %.loopexit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13662
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.thread.i.i.i"

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13662
  store i64 6, ptr %i.c, align 8, !noalias !13662
  %i.bl = invoke noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13656

.noexc5.i:                                        ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13662
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.thread.i.i.i"

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.i.i.i": ; preds = %bb.n
  %i.bm = add nuw i64 %i.bg, 1
  store i64 %i.bm, ptr %i.ba, align 8, !alias.scope !13663, !noalias !13656
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h65e4bcb3dc16473dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.av)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13664, !inline_history !0

.noexc6.i:                                        ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.i.i.i"
  %.pr.i.i.i = load i8, ptr %i.f, align 8, !noalias !13652 ; 3 uses
  %i.bn = icmp eq i8 %.pr.i.i.i, 6
  br i1 %i.bn, label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit._crit_edge.i.i.i", label %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.i

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit._crit_edge.i.i.i": ; preds = %.noexc6.i
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !13652
  br label %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.thread.i.i.i"

"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.thread.i.i.i": ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit._crit_edge.i.i.i", %.noexc5.i, %.noexc4.i
  %i.bo = phi ptr [ %.pre.i.i.i, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit._crit_edge.i.i.i" ], [ %i.bk, %.noexc4.i ], [ %i.bl, %.noexc5.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13652
  br label %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.q, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.i.i.i", %bb.k, %bb.h, %bb.p, %.loopexit.i.i.i.i.i
  %lpad.loopexit.split-lp121 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1fa9bc73bb94acf0E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %common.resume unwind label %bb.u, !noalias !13644

_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.i: ; preds = %.noexc6.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.16.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.16.16..sroa_idx.i, i64 31, i1 false), !noalias !13643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13652
  %i.bp = icmp eq i8 %.pr.i.i.i, 7
  br i1 %i.bp, label %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i, label %bb.q

_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i: ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.i, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.thread.i.i.i", %bb.l, %bb.i
  %.sroa.0.012.i = phi ptr [ %i.as, %bb.i ], [ %i.ay, %bb.l ], [ %i.bo, %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hfda19da7fbd387caE.exit.thread.i.i.i" ], [ %i.aw, %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.012.i) ]
  call void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1fa9bc73bb94acf0E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i), !noalias !13644
  br label %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha07e660ba1ec28c2E.exit"

bb.q:                                             ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.i
  store i8 %.pr.i.i.i, ptr %i.h, align 8, !noalias !13643
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5.16..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.16.i, i64 31, i1 false), !noalias !13643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13643
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h393f574978a7c844E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aw, i64 noundef %i.az, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13644

bb.r:                                             ; preds = %bb.j
  %.sroa.026.0.copyload27 = load ptr, ptr %i.i, align 8, !noalias !13665
  %.sroa.7.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7.0.copyload29 = load ptr, ptr %.sroa.7.0..sroa_idx28, align 8, !noalias !13665
  %.sroa.8.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx30, i64 32, i1 false), !noalias !13665
  br label %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha07e660ba1ec28c2E.exit"

bb.s:                                             ; preds = %bb.q
  %i.bq = load i8, ptr %i.g, align 8, !range !51, !alias.scope !13666, !noalias !13643, !noundef !30
  %i.br = icmp eq i8 %i.bq, 6
  br i1 %i.br, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E.exit.i", label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13644

"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E.exit.i": ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13643
  br label %bb.h

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !13644
  unreachable

"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha07e660ba1ec28c2E.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i, %bb.r
  %.sroa.026.0 = phi ptr [ null, %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i ], [ %.sroa.026.0.copyload27, %bb.r ]
  %.sroa.7.0 = phi ptr [ %.sroa.0.012.i, %_ZN10serde_core2de9MapAccess10next_entry17hed3d8e4640a90d73E.exit.thread.i ], [ %.sroa.7.0.copyload29, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bt = load i8, ptr %i.aa, align 8, !noundef !30
  %i.bu = add i8 %i.bt, 1
  store i8 %i.bu, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %.sroa.026.0, ptr %i.k, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false)
  %i.bv = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h3c2229db26f48deaE"(ptr noalias noundef align 8 dereferenceable(80) %1)
          to label %bb.w unwind label %bb.v       ; 10 uses

bb.v:                                             ; preds = %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha07e660ba1ec28c2E.exit"
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$core..result..Result$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$serde_json..value..Value$GT$$C$serde_json..error..Error$GT$$GT$17h30c3ac6bd07c2d14E"(ptr noalias noundef align 8 dereferenceable(48) %i.k) #27
          to label %common.resume unwind label %bb.z

bb.w:                                             ; preds = %"_ZN219_$LT$serde_core..de..impls..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$GT$..deserialize..MapVisitor$LT$K$C$V$C$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha07e660ba1ec28c2E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.bv, ptr %i.bx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.by = load ptr, ptr %i.l, align 8, !noundef !30 ; 2 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not = icmp eq ptr %i.bv, null
  br i1 %.not, label %bb.ag, label %.thread.thread

bb.y:                                             ; preds = %bb.w
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  %.not43 = icmp eq ptr %i.bv, null
  br i1 %.not43, label %.thread.thread85, label %bb.aa

.thread.thread:                                   ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1fa9bc73bb94acf0E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.z:                                             ; preds = %bb.v
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

.thread.thread85:                                 ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.aa:                                            ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !13667)
  call void @llvm.experimental.noalias.scope.decl(metadata !13668)
  %i.cd = load i64, ptr %i.bv, align 8, !range !39, !alias.scope !13669, !noundef !30
  switch i64 %i.cd, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.ab
    i64 1, label %bb.ad
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.ce, align 8, !alias.scope !13669, !noundef !30 ; 2 uses
  %i.cf = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.cf, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.cg, align 8, !alias.scope !13669, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !13669
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.ad:                                            ; preds = %bb.aa
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.ch, align 8, !alias.scope !13669, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.ae, !noalias !13669

bb.ae:                                            ; preds = %bb.ad
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef 40, i64 noundef 8) #29
  br label %.thread.thread85

bb.af:                                            ; preds = %.thread.thread85, %.thread.thread, %bb.e
  %.sroa.9.2 = phi ptr [ %i.cb, %.thread.thread85 ], [ %i.ae, %bb.e ], [ %i.bv, %.thread.thread ]
  %i.cj = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h7d383251b064efd6E(ptr noalias noundef nonnull align 8 %.sroa.9.2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cj, ptr %i.ck, align 8
  store ptr null, ptr %0, align 8
  br label %bb.ah

bb.ag:                                            ; preds = %bb.x
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.211.0.copyload = load ptr, ptr %.sroa.211.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.316.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store ptr %i.by, ptr %0, align 8
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.211.0.copyload, ptr %.sroa.215.0..sroa_idx, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %.loopexit, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_map17h7905d668b5049001E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(328) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13789 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 11 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.13.sroa.7.i = alloca [24 x i8], align 8  ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 8 uses
  %i.aa = alloca [48 x i8], align 8               ; 7 uses
  %i.ab = alloca [56 x i8], align 8               ; 11 uses
  %.sroa.849 = alloca [32 x i8], align 8          ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13790)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 21 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 289 ; 12 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 18 uses
end_hunk_2
begin_hunk_3_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h74a66691d7d94177E":bb.a
bb.kc:                                            ; preds = %bb.ka
  call void @llvm.experimental.noalias.scope.decl(metadata !19509)
  call void @llvm.experimental.noalias.scope.decl(metadata !19510)
  %i.rr = load i64, ptr %i.rk, align 8, !range !39, !alias.scope !19511, !noundef !30
  switch i64 %i.rr, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit66" [
    i64 0, label %bb.kd
    i64 1, label %bb.kf
  ]

bb.kd:                                            ; preds = %bb.kc
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rk, i64 16
  %.val1.i.i.i.i64 = load i64, ptr %i.rs, align 8, !alias.scope !19511, !noundef !30 ; 2 uses
  %i.rt = icmp eq i64 %.val1.i.i.i.i64, 0
  br i1 %i.rt, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit66", label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %.val.i.i.i.i65 = load ptr, ptr %i.ru, align 8, !alias.scope !19511, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i65, i64 noundef range(i64 1, 0) %.val1.i.i.i.i64, i64 noundef 1) #29, !noalias !19511
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit66"

bb.kf:                                            ; preds = %bb.kc
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %.val2.i.i.i.i63 = load ptr, ptr %i.rv, align 8, !alias.scope !19511, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i63)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit66" unwind label %bb.kg, !noalias !19511

bb.kg:                                            ; preds = %bb.kf
  %i.rw = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit66": ; preds = %bb.kc, %bb.kd, %bb.ke, %bb.kf
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rk, i64 noundef 40, i64 noundef 8) #29
  br label %.thread91

bb.kh:                                            ; preds = %bb.d, %bb.eo
  %.sroa.12.5 = phi ptr [ %.sroa.12.2, %bb.eo ], [ %i.bs, %bb.d ]
  %i.rx = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h7d383251b064efd6E(ptr noalias noundef nonnull align 8 %.sroa.12.5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1)
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.rx, ptr %i.ry, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.kj

bb.ki:                                            ; preds = %bb.eo
  %.sroa.329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.329.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.18, i64 128, i1 false)
  store i64 %.sroa.09.2, ptr %0, align 8
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.12.2, ptr %.sroa.228.0..sroa_idx, align 8
  br label %bb.kj

bb.kj:                                            ; preds = %bb.kh, %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %.loopexit, %bb.ec
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h7bbd8a0e558888eeE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19606 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 10 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19607)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !19608, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.p, align 8, !alias.scope !19607 ; 2 uses
  %i.s = icmp ult i64 %.promoted.i, %i.r
  br i1 %i.s, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !19608, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.v = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.y, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19609)
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !noalias !19610, !noundef !30
  switch i8 %i.x, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !77

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.y = add nuw i64 %i.v, 1                      ; 3 uses
  store i64 %i.y, ptr %i.p, align 8, !alias.scope !19611
  %exitcond.not.i = icmp eq i64 %i.y, %i.r
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 5, ptr %i.o, align 8
  %i.z = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  br label %bb.bb

bb.d:                                             ; preds = %bb.b
  %i.ab = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17he3395e43ce67b25fE"(ptr noalias noundef align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @454)
  br label %.thread66

bb.e:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ad = load i8, ptr %i.ac, align 8, !noundef !30
  %i.ae = add i8 %i.ad, -1                        ; 2 uses
  store i8 %i.ae, ptr %i.ac, align 8
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ah = load i8, ptr %i.ag, align 8, !noundef !30
  %i.ai = add i8 %i.ah, -1                        ; 2 uses
  store i8 %i.ai, ptr %i.ag, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.z, label %bb.aa, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 24, ptr %i.n, align 8
  %i.ak = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  %i.al = add i64 %i.v, 1
  store i64 %i.al, ptr %i.p, align 8, !alias.scope !19612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8, !noalias !19613
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i8 1, ptr %i.am, align 8, !noalias !19613
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19614)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19615)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !19616
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l), !noalias !19617
  %i.an = load i8, ptr %i.k, align 8, !range !43, !noalias !19616, !noundef !30
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !19616, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !19616
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he5b01d43a22b2dc4E.exit"

bb.j:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !range !43, !noalias !19616, !noundef !30
  %i.at = trunc nuw i8 %i.as to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !19616
  br i1 %i.at, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !19616
  %i.au = load ptr, ptr %i.l, align 8, !alias.scope !19618, !noalias !19613, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.au), !noalias !19619
  %i.av = load i32, ptr %i.j, align 8, !range !41, !noalias !19616, !noundef !30
  %i.aw = trunc nuw i32 %i.av to i1
  br i1 %i.aw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !19616, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !19616
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he5b01d43a22b2dc4E.exit"

bb.m:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !noalias !19616, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !19616
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he5b01d43a22b2dc4E.exit"

bb.n:                                             ; preds = %bb.j
  %i.bb = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 0, ptr noundef nonnull align 1 @201, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !19620
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he5b01d43a22b2dc4E.exit"

"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he5b01d43a22b2dc4E.exit": ; preds = %bb.i, %bb.l, %bb.m, %bb.n
  %.sroa.7.0 = phi ptr [ %i.bb, %bb.n ], [ undef, %bb.m ], [ %i.ay, %bb.l ], [ %i.aq, %bb.i ] ; 4 uses
  %.sroa.632.0 = phi i32 [ undef, %bb.n ], [ %i.ba, %bb.m ], [ undef, %bb.l ], [ undef, %bb.i ]
  %storemerge.i = phi i32 [ 1, %bb.n ], [ 0, %bb.m ], [ 1, %bb.l ], [ 1, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bc = load i8, ptr %i.ac, align 8, !noundef !30
  %i.bd = add i8 %i.bc, 1
  store i8 %i.bd, ptr %i.ac, align 8
  %i.be = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h358f5c324b0da14cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.q unwind label %bb.p       ; 9 uses

bb.o:                                             ; preds = %bb.z, %bb.g
  %.sink = phi ptr [ %i.bp, %bb.z ], [ %i.ak, %bb.g ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bf, align 8
  br label %bb.bb

bb.p:                                             ; preds = %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he5b01d43a22b2dc4E.exit"
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$anki..sync..media..sanity..SanityCheckRequest$C$serde_json..error..Error$GT$$GT$17h70ff695c070c1a6fE"(i32 %storemerge.i, ptr %.sroa.7.0) #27
          to label %common.resume unwind label %bb.t

bb.q:                                             ; preds = %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he5b01d43a22b2dc4E.exit"
  %i.bh = trunc nuw i32 %storemerge.i to i1
  br i1 %i.bh, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not17 = icmp eq ptr %i.be, null
  br i1 %.not17, label %.split, label %.thread66, !prof !33

bb.s:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %.not87 = icmp eq ptr %i.be, null
  br i1 %.not87, label %.thread66, label %bb.u

bb.t:                                             ; preds = %bb.p, %bb.as
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19621)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19622)
  %i.bj = load i64, ptr %i.be, align 8, !range !39, !alias.scope !19623, !noundef !30
  switch i64 %i.bj, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.v
    i64 1, label %bb.x
  ]

bb.v:                                             ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.bk, align 8, !alias.scope !19623, !noundef !30 ; 2 uses
  %i.bl = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.bl, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !19623, !nonnull !30, !noundef !30
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !19623
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.x:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !19623, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.y, !noalias !19623

common.resume:                                    ; preds = %bb.as, %bb.p, %bb.ba, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %i.bo, %bb.y ], [ %i.ej, %bb.ba ], [ %i.ec, %bb.as ], [ %i.bg, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.y:                                             ; preds = %bb.x
  %i.bo = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.u, %bb.v, %bb.w, %bb.x
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 40, i64 noundef 8) #29
  br label %.thread66

bb.z:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 24, ptr %i.m, align 8
  %i.bp = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.o

bb.aa:                                            ; preds = %bb.f
  %i.bq = add i64 %i.v, 1
  store i64 %i.bq, ptr %i.p, align 8, !alias.scope !19624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8, !noalias !19625
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 1, ptr %i.br, align 8, !noalias !19625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19626
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !19627
  %i.bs = load i8, ptr %i.g, align 8, !range !43, !noalias !19626, !noundef !30
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %._crit_edge.i, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %bb.aa
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  br label %bb.ab

._crit_edge.i:                                    ; preds = %bb.aq, %bb.aa
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !19628, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19628
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

bb.ab:                                            ; preds = %bb.aq, %.lr.ph.i24
  %.sroa.04.074.i = phi i32 [ 0, %.lr.ph.i24 ], [ %.sroa.04.1.i, %bb.aq ] ; 3 uses
  %.sroa.4.073.i = phi i32 [ undef, %.lr.ph.i24 ], [ %.sroa.4.1.i, %bb.aq ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19629)
  call void @llvm.experimental.noalias.scope.decl(metadata !19630)
  %i.ca = load i8, ptr %i.bu, align 1, !range !43, !noalias !19628, !noundef !30
  %i.cb = trunc nuw i8 %i.ca to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !19628
  br i1 %i.cb, label %bb.ac, label %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread32.i

bb.ac:                                            ; preds = %bb.ab
  %i.cc = load ptr, ptr %i.i, align 8, !alias.scope !19631, !noalias !19625, !nonnull !30, !align !37, !noundef !30 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19632)
  call void @llvm.experimental.noalias.scope.decl(metadata !19633)
  call void @llvm.experimental.noalias.scope.decl(metadata !19634)
  call void @llvm.experimental.noalias.scope.decl(metadata !19635)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 40 ; 8 uses
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !19636, !noalias !19637, !noundef !30
  %i.cg = add i64 %i.cf, 1
  store i64 %i.cg, ptr %i.ce, align 8, !alias.scope !19636, !noalias !19637
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 0, ptr %i.ch, align 8, !alias.scope !19638, !noalias !19637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !19639
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cc), !noalias !19640
  %i.ci = load i64, ptr %i.f, align 8, !range !35, !noalias !19639, !noundef !30
  %i.cj = icmp eq i64 %i.ci, 2
  %i.ck = load ptr, ptr %i.bv, align 8, !noalias !19639 ; 5 uses
  br i1 %i.cj, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !19639
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, 5
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.i, label %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread36.i

_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread36.i: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19639
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19639
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.i: ; preds = %bb.ad
  %i.cl = load i32, ptr %i.ck, align 1
  %i.cm = xor i32 %i.cl, 1633906540
  %i.cn = getelementptr i8, ptr %i.ck, i64 4
  %i.co = load i8, ptr %i.cn, align 1
  %i.cp = zext i8 %i.co to i32
  %i.cq = xor i32 %i.cp, 108
  %i.cr = or i32 %i.cm, %i.cq
  %i.cs = icmp ne i32 %i.cr, 0
  %i.ct = zext i1 %i.cs to i32
  %.not.i = icmp eq i32 %i.ct, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !19639
  br i1 %.not.i, label %bb.aj, label %bb.af

_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread32.i: ; preds = %bb.ab
  %i.cu = trunc nuw i32 %.sroa.04.074.i to i1
  br i1 %i.cu, label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit", label %bb.ar

bb.af:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.i, %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread36.i
  call void @llvm.experimental.noalias.scope.decl(metadata !19641)
  call void @llvm.experimental.noalias.scope.decl(metadata !19642)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !19643, !noalias !19644, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.ce, align 8, !alias.scope !19645, !noalias !19644 ; 2 uses
  %i.cx = icmp ult i64 %.promoted.i.i.i.i.i, %i.cw
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.af
  %i.cy = load ptr, ptr %i.cd, align 8, !alias.scope !19643, !noalias !19644, !nonnull !30, !align !31, !noundef !30
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %.lr.ph.i.i.i.i.i
  %i.cz = phi i64 [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.dc, %bb.ah ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19646)
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !noalias !19647, !noundef !30
  switch i8 %i.db, label %bb.ai [
    i8 32, label %bb.ah
    i8 10, label %bb.ah
    i8 9, label %bb.ah
    i8 13, label %bb.ah
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  ], !prof !45

bb.ah:                                            ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.dc = add nuw i64 %i.cz, 1                    ; 3 uses
  store i64 %i.dc, ptr %i.ce, align 8, !alias.scope !19648, !noalias !19644
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.dc, %i.cw
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.ag

.loopexit.i.i.i.i:                                ; preds = %bb.af, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19649
  store i64 3, ptr %i.d, align 8, !noalias !19649
  %i.dd = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !19644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19649
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !19649
  store i64 6, ptr %i.e, align 8, !noalias !19649
  %i.de = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !19644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !19649
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i: ; preds = %bb.ag
  %i.df = add nuw i64 %i.cz, 1
  store i64 %i.df, ptr %i.ce, align 8, !alias.scope !19650, !noalias !19644
  %i.dg = call fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$12ignore_value17hea9e11daff56b422E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cc), !noalias !19644 ; 2 uses
  %.not20.i = icmp eq ptr %i.dg, null
  br i1 %.not20.i, label %bb.aq, label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

bb.aj:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.i
  %.not19.i = icmp eq i32 %.sroa.04.074.i, 0
  br i1 %.not19.i, label %bb.al, label %bb.ak, !prof !55

bb.ak:                                            ; preds = %bb.aj
  %i.dh = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @199, i64 noundef 5), !noalias !19644
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !19625
  call void @llvm.experimental.noalias.scope.decl(metadata !19651)
  call void @llvm.experimental.noalias.scope.decl(metadata !19652)
  %i.di = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !19653, !noalias !19654, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i22.i = load i64, ptr %i.ce, align 8, !alias.scope !19655, !noalias !19654 ; 2 uses
  %i.dk = icmp ult i64 %.promoted.i.i.i.i22.i, %i.dj
  br i1 %i.dk, label %.lr.ph.i.i.i.i24.i, label %.loopexit.i.i.i23.i

.lr.ph.i.i.i.i24.i:                               ; preds = %bb.al
  %i.dl = load ptr, ptr %i.cd, align 8, !alias.scope !19653, !noalias !19654, !nonnull !30, !align !31, !noundef !30
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %.lr.ph.i.i.i.i24.i
  %i.dm = phi i64 [ %.promoted.i.i.i.i22.i, %.lr.ph.i.i.i.i24.i ], [ %i.dp, %bb.an ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19656)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !noalias !19657, !noundef !30
  switch i8 %i.do, label %bb.ao [
    i8 32, label %bb.an
    i8 10, label %bb.an
    i8 9, label %bb.an
    i8 13, label %bb.an
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit.i
  ], !prof !45

bb.an:                                            ; preds = %bb.am, %bb.am, %bb.am, %bb.am
  %i.dp = add nuw i64 %i.dm, 1                    ; 3 uses
  store i64 %i.dp, ptr %i.ce, align 8, !alias.scope !19658, !noalias !19654
  %exitcond.not.i.i.i.i25.i = icmp eq i64 %i.dp, %i.dj
  br i1 %exitcond.not.i.i.i.i25.i, label %.loopexit.i.i.i23.i, label %bb.am

.loopexit.i.i.i23.i:                              ; preds = %bb.al, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19659
  store i64 3, ptr %i.b, align 8, !noalias !19659
  %i.dq = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !19654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19659
  br label %.loopexit.i25

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19659
  store i64 6, ptr %i.c, align 8, !noalias !19659
  %i.dr = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !19654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !19659
  br label %.loopexit.i25

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit.i: ; preds = %bb.am
  %i.ds = add nuw i64 %i.dm, 1
  store i64 %i.ds, ptr %i.ce, align 8, !alias.scope !19660, !noalias !19654
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cc), !noalias !19644
  %.pre.i = load i32, ptr %i.h, align 8, !range !41, !noalias !19625
  %i.dt = trunc nuw i32 %.pre.i to i1
  br i1 %i.dt, label %.loopexit.i25.loopexit, label %bb.ap

.loopexit.i25.loopexit:                           ; preds = %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit.i
  %.pre = load ptr, ptr %i.bw, align 8, !noalias !19625
  br label %.loopexit.i25

.loopexit.i25:                                    ; preds = %.loopexit.i.i.i23.i, %bb.ao, %.loopexit.i25.loopexit
  %i.du = phi ptr [ %.pre, %.loopexit.i25.loopexit ], [ %i.dq, %.loopexit.i.i.i23.i ], [ %i.dr, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19625
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

bb.ap:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit.i
  %i.dv = load i32, ptr %i.bx, align 4, !noalias !19625, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !19625
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  %.sroa.4.1.i = phi i32 [ %i.dv, %bb.ap ], [ %.sroa.4.073.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.04.1.i = phi i32 [ 1, %bb.ap ], [ %.sroa.04.074.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !19661
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !19662
  %i.dw = load i8, ptr %i.g, align 8, !range !43, !noalias !19661, !noundef !30
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %._crit_edge.i, label %bb.ab

bb.ar:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread32.i
  %i.dy = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @199, i64 noundef 5), !noalias !19663
  br label %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"

"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i, %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread32.i, %.loopexit.i.i.i.i, %bb.ai, %._crit_edge.i, %bb.ae, %bb.ak, %.loopexit.i25, %bb.ar
  %.sroa.742.0 = phi ptr [ %i.dy, %bb.ar ], [ %i.du, %.loopexit.i25 ], [ %i.dh, %bb.ak ], [ %i.bz, %._crit_edge.i ], [ undef, %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread32.i ], [ %i.ck, %bb.ae ], [ %i.dd, %.loopexit.i.i.i.i ], [ %i.de, %bb.ai ], [ %i.dg, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 4 uses
  %.sroa.641.0 = phi i32 [ undef, %bb.ar ], [ undef, %.loopexit.i25 ], [ undef, %bb.ak ], [ undef, %._crit_edge.i ], [ %.sroa.4.073.i, %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread32.i ], [ undef, %bb.ae ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.ai ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sink.i = phi i32 [ 1, %bb.ar ], [ 1, %.loopexit.i25 ], [ 1, %bb.ak ], [ 1, %._crit_edge.i ], [ 0, %_ZN10serde_core2de9MapAccess8next_key17h13637950ab0dab38E.exit.thread32.i ], [ 1, %bb.ae ], [ 1, %.loopexit.i.i.i.i ], [ 1, %bb.ai ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.dz = load i8, ptr %i.ag, align 8, !noundef !30
  %i.ea = add i8 %i.dz, 1
  store i8 %i.ea, ptr %i.ag, align 8
  %i.eb = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.at unwind label %bb.as     ; 9 uses

bb.as:                                            ; preds = %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$anki..sync..media..sanity..SanityCheckRequest$C$serde_json..error..Error$GT$$GT$17h70ff695c070c1a6fE"(i32 %.sink.i, ptr %.sroa.742.0) #27
          to label %common.resume unwind label %bb.t

bb.at:                                            ; preds = %"_ZN200_$LT$anki..sync..media..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h02f4b8b5fd19b251E.exit"
  %i.ed = trunc nuw i32 %.sink.i to i1
  br i1 %i.ed, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.not = icmp eq ptr %i.eb, null
  br i1 %.not, label %.split, label %.thread66, !prof !33

bb.av:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.742.0) ]
  %.not86 = icmp eq ptr %i.eb, null
  br i1 %.not86, label %.thread66, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !19664)
  call void @llvm.experimental.noalias.scope.decl(metadata !19665)
  %i.ee = load i64, ptr %i.eb, align 8, !range !39, !alias.scope !19666, !noundef !30
  switch i64 %i.ee, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29" [
    i64 0, label %bb.ax
    i64 1, label %bb.az
  ]

bb.ax:                                            ; preds = %bb.aw
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %.val1.i.i.i.i27 = load i64, ptr %i.ef, align 8, !alias.scope !19666, !noundef !30 ; 2 uses
  %i.eg = icmp eq i64 %.val1.i.i.i.i27, 0
  br i1 %i.eg, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29", label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val.i.i.i.i28 = load ptr, ptr %i.eh, align 8, !alias.scope !19666, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i28, i64 noundef range(i64 1, 0) %.val1.i.i.i.i27, i64 noundef 1) #29, !noalias !19666
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29"

bb.az:                                            ; preds = %bb.aw
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val2.i.i.i.i26 = load ptr, ptr %i.ei, align 8, !alias.scope !19666, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i26)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29" unwind label %bb.ba, !noalias !19666

bb.ba:                                            ; preds = %bb.az
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eb, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29": ; preds = %bb.aw, %bb.ax, %bb.ay, %bb.az
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eb, i64 noundef 40, i64 noundef 8) #29
  br label %.thread66

.thread66:                                        ; preds = %bb.av, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29", %bb.au, %bb.s, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.r, %bb.d
  %.sroa.14.3 = phi ptr [ %i.eb, %bb.au ], [ %i.ab, %bb.d ], [ %i.be, %bb.r ], [ %.sroa.7.0, %bb.s ], [ %.sroa.7.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" ], [ %.sroa.742.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29" ], [ %.sroa.742.0, %bb.av ]
  %i.ek = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.14.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ek, ptr %i.el, align 8
  br label %bb.bb

.split:                                           ; preds = %bb.au, %bb.r
  %.sroa.11.165 = phi i32 [ %.sroa.632.0, %bb.r ], [ %.sroa.641.0, %bb.au ]
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.11.165, ptr %i.em, align 4
  br label %bb.bb

bb.bb:                                            ; preds = %.split, %.thread66, %.loopexit, %bb.o
  %storemerge.sink = phi i32 [ 1, %bb.o ], [ 1, %.loopexit ], [ 0, %.split ], [ 1, %.thread66 ]
  store i32 %storemerge.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17h7e237fdcf2d4d056E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef align 8 dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19843 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 20 uses
  %i.u = alloca [24 x i8], align 8                ; 22 uses
  %i.v = alloca [24 x i8], align 8                ; 20 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [16 x i8], align 8               ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [16 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 11 uses
  %i.ag = alloca [24 x i8], align 8               ; 11 uses
  %i.ah = alloca [24 x i8], align 8               ; 10 uses
  %i.ai = alloca [16 x i8], align 8               ; 12 uses
  %i.aj = alloca [80 x i8], align 8               ; 12 uses
  %i.ak = alloca [88 x i8], align 8               ; 9 uses
  %.sroa.32.sroa.6 = alloca [24 x i8], align 8    ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [80 x i8], align 8               ; 10 uses
  %i.an = alloca [88 x i8], align 8               ; 9 uses
  %.sroa.14.sroa.6 = alloca [24 x i8], align 8    ; 6 uses
  %.sroa.14.sroa.7 = alloca [24 x i8], align 8    ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.18 = alloca [64 x i8], align 8           ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19844)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !19845, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.aq, align 8, !alias.scope !19844 ; 2 uses
  %i.at = icmp ult i64 %.promoted.i, %i.as
  br i1 %i.at, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !19845, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.aw = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.az, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19846)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19847)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !19848, !noundef !30 ; 2 uses
  switch i8 %i.ay, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit" [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.az = add nuw i64 %i.aw, 1                    ; 3 uses
  store i64 %i.az, ptr %i.aq, align 8, !alias.scope !19849
  %exitcond.not.i = icmp eq i64 %i.az, %i.as
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  switch i8 %i.ay, label %bb.d [
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !78

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 5, ptr %i.ap, align 8
  %i.ba = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.ff

bb.d:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit"
  %i.bc = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h51dcb800462713beE"(ptr noalias noundef align 8 dereferenceable(80) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @443)
  br label %bb.fc

bb.e:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit"
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.be = load i8, ptr %i.bd, align 8, !noundef !30
  %i.bf = add i8 %i.be, -1                        ; 2 uses
  store i8 %i.bf, ptr %i.bd, align 8
  %i.bg = icmp eq i8 %i.bf, 0
  br i1 %i.bg, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit"
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.bi = load i8, ptr %i.bh, align 8, !noundef !30
  %i.bj = add i8 %i.bi, -1                        ; 2 uses
  store i8 %i.bj, ptr %i.bh, align 8
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.bf, label %bb.bg, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i64 24, ptr %i.ao, align 8
  %i.bl = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.as

bb.h:                                             ; preds = %bb.e
  %i.bm = add i64 %i.aw, 1
  store i64 %i.bm, ptr %i.aq, align 8, !alias.scope !19850
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %1, ptr %i.ai, align 8, !noalias !19851
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i8 1, ptr %i.bn, align 8, !noalias !19851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !19851
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19853)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !19854
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17hce964ab0fc772001E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ai), !noalias !19855
  %i.bo = load i8, ptr %i.ae, align 8, !range !43, !noalias !19854, !noundef !30
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.i, label %bb.j
end_hunk_3
begin_hunk_4_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17ha991ff9411cb76bfE":bb.a
bb.bh:                                            ; preds = %bb.bf
  call void @llvm.experimental.noalias.scope.decl(metadata !22000)
  call void @llvm.experimental.noalias.scope.decl(metadata !22001)
  %i.eq = load i64, ptr %i.ej, align 8, !range !39, !alias.scope !22002, !noundef !30
  switch i64 %i.eq, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit54" [
    i64 0, label %bb.bi
    i64 1, label %bb.bk
  ]

bb.bi:                                            ; preds = %bb.bh
  %i.er = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %.val1.i.i.i.i52 = load i64, ptr %i.er, align 8, !alias.scope !22002, !noundef !30 ; 2 uses
  %i.es = icmp eq i64 %.val1.i.i.i.i52, 0
  br i1 %i.es, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit54", label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.et = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.val.i.i.i.i53 = load ptr, ptr %i.et, align 8, !alias.scope !22002, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i53, i64 noundef range(i64 1, 0) %.val1.i.i.i.i52, i64 noundef 1) #29, !noalias !22002
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit54"

bb.bk:                                            ; preds = %bb.bh
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.val2.i.i.i.i51 = load ptr, ptr %i.eu, align 8, !alias.scope !22002, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i51)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit54" unwind label %bb.bl, !noalias !22002

bb.bl:                                            ; preds = %bb.bk
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit54": ; preds = %bb.bh, %bb.bi, %bb.bj, %bb.bk
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef 40, i64 noundef 8) #29
  br label %.thread71

bb.bm:                                            ; preds = %bb.d, %bb.aa
  %.sroa.12.5 = phi ptr [ %.sroa.12.2, %bb.aa ], [ %i.ag, %bb.d ]
  %i.ew = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.12.5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ew, ptr %i.ex, align 8
  store i64 2, ptr %0, align 8
  br label %bb.bo

bb.bn:                                            ; preds = %bb.aa
  %.sroa.329.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.329.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.18, i64 144, i1 false)
  store i64 %.sroa.09.2, ptr %0, align 8
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.12.2, ptr %.sroa.228.0..sroa_idx, align 8
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %.loopexit, %bb.o
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hae5aa34b7c00bc57E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22097 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 10 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22098)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !22099, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.p, align 8, !alias.scope !22098 ; 2 uses
  %i.s = icmp ult i64 %.promoted.i, %i.r
  br i1 %i.s, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !22099, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.v = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.y, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22100)
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !noalias !22101, !noundef !30
  switch i8 %i.x, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !77

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.y = add nuw i64 %i.v, 1                      ; 3 uses
  store i64 %i.y, ptr %i.p, align 8, !alias.scope !22102
  %exitcond.not.i = icmp eq i64 %i.y, %i.r
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 5, ptr %i.o, align 8
  %i.z = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  br label %bb.bb

bb.d:                                             ; preds = %bb.b
  %i.ab = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17he3395e43ce67b25fE"(ptr noalias noundef align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @462)
  br label %.thread66

bb.e:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ad = load i8, ptr %i.ac, align 8, !noundef !30
  %i.ae = add i8 %i.ad, -1                        ; 2 uses
  store i8 %i.ae, ptr %i.ac, align 8
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ah = load i8, ptr %i.ag, align 8, !noundef !30
  %i.ai = add i8 %i.ah, -1                        ; 2 uses
  store i8 %i.ai, ptr %i.ag, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.z, label %bb.aa, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 24, ptr %i.n, align 8
  %i.ak = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  %i.al = add i64 %i.v, 1
  store i64 %i.al, ptr %i.p, align 8, !alias.scope !22103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8, !noalias !22104
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i8 1, ptr %i.am, align 8, !noalias !22104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22105)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22106)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !22107
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l), !noalias !22108
  %i.an = load i8, ptr %i.k, align 8, !range !43, !noalias !22107, !noundef !30
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !22107, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !22107
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hc94461410240626eE.exit"

bb.j:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !range !43, !noalias !22107, !noundef !30
  %i.at = trunc nuw i8 %i.as to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !22107
  br i1 %i.at, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !22107
  %i.au = load ptr, ptr %i.l, align 8, !alias.scope !22109, !noalias !22104, !nonnull !30, !align !37, !noundef !30
  call void @"_ZN4anki5types1_74_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..types..Usn$GT$11deserialize17h217d9ed45485ccd9E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.au), !noalias !22110
  %i.av = load i32, ptr %i.j, align 8, !range !41, !noalias !22107, !noundef !30
  %i.aw = trunc nuw i32 %i.av to i1
  br i1 %i.aw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !22107, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !22107
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hc94461410240626eE.exit"

bb.m:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !noalias !22107, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !22107
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hc94461410240626eE.exit"

bb.n:                                             ; preds = %bb.j
  %i.bb = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 0, ptr noundef nonnull align 1 @233, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !22111
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hc94461410240626eE.exit"

"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hc94461410240626eE.exit": ; preds = %bb.i, %bb.l, %bb.m, %bb.n
  %.sroa.7.0 = phi ptr [ %i.bb, %bb.n ], [ undef, %bb.m ], [ %i.ay, %bb.l ], [ %i.aq, %bb.i ] ; 4 uses
  %.sroa.632.0 = phi i32 [ undef, %bb.n ], [ %i.ba, %bb.m ], [ undef, %bb.l ], [ undef, %bb.i ]
  %storemerge.i = phi i32 [ 1, %bb.n ], [ 0, %bb.m ], [ 1, %bb.l ], [ 1, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bc = load i8, ptr %i.ac, align 8, !noundef !30
  %i.bd = add i8 %i.bc, 1
  store i8 %i.bd, ptr %i.ac, align 8
  %i.be = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h358f5c324b0da14cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.q unwind label %bb.p       ; 9 uses

bb.o:                                             ; preds = %bb.z, %bb.g
  %.sink = phi ptr [ %i.bp, %bb.z ], [ %i.ak, %bb.g ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bf, align 8
  br label %bb.bb

bb.p:                                             ; preds = %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hc94461410240626eE.exit"
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$anki..sync..media..changes..MediaChangesRequest$C$serde_json..error..Error$GT$$GT$17hd935ac3419f63e39E"(i32 %storemerge.i, ptr %.sroa.7.0) #27
          to label %common.resume unwind label %bb.t

bb.q:                                             ; preds = %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hc94461410240626eE.exit"
  %i.bh = trunc nuw i32 %storemerge.i to i1
  br i1 %i.bh, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not17 = icmp eq ptr %i.be, null
  br i1 %.not17, label %.split, label %.thread66, !prof !33

bb.s:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %.not87 = icmp eq ptr %i.be, null
  br i1 %.not87, label %.thread66, label %bb.u

bb.t:                                             ; preds = %bb.p, %bb.as
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !22112)
  call void @llvm.experimental.noalias.scope.decl(metadata !22113)
  %i.bj = load i64, ptr %i.be, align 8, !range !39, !alias.scope !22114, !noundef !30
  switch i64 %i.bj, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.v
    i64 1, label %bb.x
  ]

bb.v:                                             ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.bk, align 8, !alias.scope !22114, !noundef !30 ; 2 uses
  %i.bl = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.bl, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !22114, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !22114
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.x:                                             ; preds = %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !22114, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.y, !noalias !22114

common.resume.sink.split:                         ; preds = %bb.y, %bb.ba
  %.sink252 = phi ptr [ %i.ea, %bb.ba ], [ %i.be, %bb.y ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.ei, %bb.ba ], [ %i.bo, %bb.y ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink252, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.as, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.eb, %bb.as ], [ %i.bg, %bb.p ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.y:                                             ; preds = %bb.x
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.u, %bb.v, %bb.w, %bb.x
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef 40, i64 noundef 8) #29
  br label %.thread66

bb.z:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 24, ptr %i.m, align 8
  %i.bp = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.o

bb.aa:                                            ; preds = %bb.f
  %i.bq = add i64 %i.v, 1
  store i64 %i.bq, ptr %i.p, align 8, !alias.scope !22115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8, !noalias !22116
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 1, ptr %i.br, align 8, !noalias !22116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22117
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !22118
  %i.bs = load i8, ptr %i.g, align 8, !range !43, !noalias !22117, !noundef !30
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %._crit_edge.i, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %bb.aa
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  br label %bb.ab

._crit_edge.i:                                    ; preds = %bb.aq, %bb.aa
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !22119, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22119
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

bb.ab:                                            ; preds = %bb.aq, %.lr.ph.i24
  %.sroa.04.074.i = phi i32 [ 0, %.lr.ph.i24 ], [ %.sroa.04.1.i, %bb.aq ] ; 3 uses
  %.sroa.4.073.i = phi i32 [ undef, %.lr.ph.i24 ], [ %.sroa.4.1.i, %bb.aq ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22120)
  call void @llvm.experimental.noalias.scope.decl(metadata !22121)
  %i.ca = load i8, ptr %i.bu, align 1, !range !43, !noalias !22119, !noundef !30
  %i.cb = trunc nuw i8 %i.ca to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22119
  br i1 %i.cb, label %bb.ac, label %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread32.i

bb.ac:                                            ; preds = %bb.ab
  %i.cc = load ptr, ptr %i.i, align 8, !alias.scope !22122, !noalias !22116, !nonnull !30, !align !37, !noundef !30 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22123)
  call void @llvm.experimental.noalias.scope.decl(metadata !22124)
  call void @llvm.experimental.noalias.scope.decl(metadata !22125)
  call void @llvm.experimental.noalias.scope.decl(metadata !22126)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 40 ; 8 uses
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !22127, !noalias !22128, !noundef !30
  %i.cg = add i64 %i.cf, 1
  store i64 %i.cg, ptr %i.ce, align 8, !alias.scope !22127, !noalias !22128
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 0, ptr %i.ch, align 8, !alias.scope !22129, !noalias !22128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22130
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cc), !noalias !22131
  %i.ci = load i64, ptr %i.f, align 8, !range !35, !noalias !22130, !noundef !30
  %i.cj = icmp eq i64 %i.ci, 2
  %i.ck = load ptr, ptr %i.bv, align 8, !noalias !22130 ; 5 uses
  br i1 %i.cj, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !22130
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, 7
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.i, label %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread36.i

_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread36.i: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22130
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22130
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.i: ; preds = %bb.ad
  %i.cl = load i32, ptr %i.ck, align 1
  %i.cm = xor i32 %i.cl, 1953718636
  %i.cn = getelementptr i8, ptr %i.ck, i64 3
  %i.co = load i32, ptr %i.cn, align 1
  %i.cp = xor i32 %i.co, 1853052276
  %i.cq = or i32 %i.cm, %i.cp
  %i.cr = icmp ne i32 %i.cq, 0
  %i.cs = zext i1 %i.cr to i32
  %.not.i = icmp eq i32 %i.cs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22130
  br i1 %.not.i, label %bb.aj, label %bb.af

_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread32.i: ; preds = %bb.ab
  %i.ct = trunc nuw i32 %.sroa.04.074.i to i1
  br i1 %i.ct, label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit", label %bb.ar

bb.af:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.i, %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread36.i
  call void @llvm.experimental.noalias.scope.decl(metadata !22132)
  call void @llvm.experimental.noalias.scope.decl(metadata !22133)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !22134, !noalias !22135, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.ce, align 8, !alias.scope !22136, !noalias !22135 ; 2 uses
  %i.cw = icmp ult i64 %.promoted.i.i.i.i.i, %i.cv
  br i1 %i.cw, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.af
  %i.cx = load ptr, ptr %i.cd, align 8, !alias.scope !22134, !noalias !22135, !nonnull !30, !align !31, !noundef !30
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %.lr.ph.i.i.i.i.i
  %i.cy = phi i64 [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.db, %bb.ah ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22137)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !noalias !22138, !noundef !30
  switch i8 %i.da, label %bb.ai [
    i8 32, label %bb.ah
    i8 10, label %bb.ah
    i8 9, label %bb.ah
    i8 13, label %bb.ah
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  ], !prof !45

bb.ah:                                            ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.db = add nuw i64 %i.cy, 1                    ; 3 uses
  store i64 %i.db, ptr %i.ce, align 8, !alias.scope !22139, !noalias !22135
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.db, %i.cv
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.ag

.loopexit.i.i.i.i:                                ; preds = %bb.af, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22140
  store i64 3, ptr %i.d, align 8, !noalias !22140
  %i.dc = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !22135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22140
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22140
  store i64 6, ptr %i.e, align 8, !noalias !22140
  %i.dd = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !22135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22140
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i: ; preds = %bb.ag
  %i.de = add nuw i64 %i.cy, 1
  store i64 %i.de, ptr %i.ce, align 8, !alias.scope !22141, !noalias !22135
  %i.df = call fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$12ignore_value17hea9e11daff56b422E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cc), !noalias !22135 ; 2 uses
  %.not20.i = icmp eq ptr %i.df, null
  br i1 %.not20.i, label %bb.aq, label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

bb.aj:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.i
  %.not19.i = icmp eq i32 %.sroa.04.074.i, 0
  br i1 %.not19.i, label %bb.al, label %bb.ak, !prof !55

bb.ak:                                            ; preds = %bb.aj
  %i.dg = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @231, i64 noundef 7), !noalias !22135
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !22116
  call void @llvm.experimental.noalias.scope.decl(metadata !22142)
  call void @llvm.experimental.noalias.scope.decl(metadata !22143)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.di = load i64, ptr %i.dh, align 8, !alias.scope !22144, !noalias !22145, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i22.i = load i64, ptr %i.ce, align 8, !alias.scope !22146, !noalias !22145 ; 2 uses
  %i.dj = icmp ult i64 %.promoted.i.i.i.i22.i, %i.di
  br i1 %i.dj, label %.lr.ph.i.i.i.i24.i, label %.loopexit.i.i.i23.i

.lr.ph.i.i.i.i24.i:                               ; preds = %bb.al
  %i.dk = load ptr, ptr %i.cd, align 8, !alias.scope !22144, !noalias !22145, !nonnull !30, !align !31, !noundef !30
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %.lr.ph.i.i.i.i24.i
  %i.dl = phi i64 [ %.promoted.i.i.i.i22.i, %.lr.ph.i.i.i.i24.i ], [ %i.do, %bb.an ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22147)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !noalias !22148, !noundef !30
  switch i8 %i.dn, label %bb.ao [
    i8 32, label %bb.an
    i8 10, label %bb.an
    i8 9, label %bb.an
    i8 13, label %bb.an
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h75e02c64a9d90842E.exit.i
  ], !prof !45

bb.an:                                            ; preds = %bb.am, %bb.am, %bb.am, %bb.am
  %i.do = add nuw i64 %i.dl, 1                    ; 3 uses
  store i64 %i.do, ptr %i.ce, align 8, !alias.scope !22149, !noalias !22145
  %exitcond.not.i.i.i.i25.i = icmp eq i64 %i.do, %i.di
  br i1 %exitcond.not.i.i.i.i25.i, label %.loopexit.i.i.i23.i, label %bb.am

.loopexit.i.i.i23.i:                              ; preds = %bb.al, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22150
  store i64 3, ptr %i.b, align 8, !noalias !22150
  %i.dp = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !22145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22150
  br label %.loopexit.i25

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22150
  store i64 6, ptr %i.c, align 8, !noalias !22150
  %i.dq = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !22145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22150
  br label %.loopexit.i25

_ZN10serde_core2de9MapAccess10next_value17h75e02c64a9d90842E.exit.i: ; preds = %bb.am
  %i.dr = add nuw i64 %i.dl, 1
  store i64 %i.dr, ptr %i.ce, align 8, !alias.scope !22151, !noalias !22145
  call void @"_ZN4anki5types1_74_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..types..Usn$GT$11deserialize17h217d9ed45485ccd9E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cc), !noalias !22135
  %.pre.i = load i32, ptr %i.h, align 8, !range !41, !noalias !22116
  %i.ds = trunc nuw i32 %.pre.i to i1
  br i1 %i.ds, label %.loopexit.i25.loopexit, label %bb.ap

.loopexit.i25.loopexit:                           ; preds = %_ZN10serde_core2de9MapAccess10next_value17h75e02c64a9d90842E.exit.i
  %.pre = load ptr, ptr %i.bw, align 8, !noalias !22116
  br label %.loopexit.i25

.loopexit.i25:                                    ; preds = %.loopexit.i.i.i23.i, %bb.ao, %.loopexit.i25.loopexit
  %i.dt = phi ptr [ %.pre, %.loopexit.i25.loopexit ], [ %i.dp, %.loopexit.i.i.i23.i ], [ %i.dq, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !22116
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

bb.ap:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h75e02c64a9d90842E.exit.i
  %i.du = load i32, ptr %i.bx, align 4, !noalias !22116, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !22116
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  %.sroa.4.1.i = phi i32 [ %i.du, %bb.ap ], [ %.sroa.4.073.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.04.1.i = phi i32 [ 1, %bb.ap ], [ %.sroa.04.074.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22152
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !22153
  %i.dv = load i8, ptr %i.g, align 8, !range !43, !noalias !22152, !noundef !30
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %._crit_edge.i, label %bb.ab

bb.ar:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread32.i
  %i.dx = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @231, i64 noundef 7), !noalias !22154
  br label %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"

"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i, %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread32.i, %.loopexit.i.i.i.i, %bb.ai, %._crit_edge.i, %bb.ae, %bb.ak, %.loopexit.i25, %bb.ar
  %.sroa.742.0 = phi ptr [ %i.dx, %bb.ar ], [ %i.dt, %.loopexit.i25 ], [ %i.dg, %bb.ak ], [ %i.bz, %._crit_edge.i ], [ undef, %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread32.i ], [ %i.ck, %bb.ae ], [ %i.dc, %.loopexit.i.i.i.i ], [ %i.dd, %bb.ai ], [ %i.df, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 4 uses
  %.sroa.641.0 = phi i32 [ undef, %bb.ar ], [ undef, %.loopexit.i25 ], [ undef, %bb.ak ], [ undef, %._crit_edge.i ], [ %.sroa.4.073.i, %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread32.i ], [ undef, %bb.ae ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.ai ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sink.i = phi i32 [ 1, %bb.ar ], [ 1, %.loopexit.i25 ], [ 1, %bb.ak ], [ 1, %._crit_edge.i ], [ 0, %_ZN10serde_core2de9MapAccess8next_key17h61ddd983bbc59bb3E.exit.thread32.i ], [ 1, %bb.ae ], [ 1, %.loopexit.i.i.i.i ], [ 1, %bb.ai ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.dy = load i8, ptr %i.ag, align 8, !noundef !30
  %i.dz = add i8 %i.dy, 1
  store i8 %i.dz, ptr %i.ag, align 8
  %i.ea = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.at unwind label %bb.as     ; 9 uses

bb.as:                                            ; preds = %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$anki..sync..media..changes..MediaChangesRequest$C$serde_json..error..Error$GT$$GT$17hd935ac3419f63e39E"(i32 %.sink.i, ptr %.sroa.742.0) #27
          to label %common.resume unwind label %bb.t

bb.at:                                            ; preds = %"_ZN203_$LT$anki..sync..media..changes.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..changes..MediaChangesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h77de65a81d250179E.exit"
  %i.ec = trunc nuw i32 %.sink.i to i1
  br i1 %i.ec, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.not = icmp eq ptr %i.ea, null
  br i1 %.not, label %.split, label %.thread66, !prof !33

bb.av:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.742.0) ]
  %.not86 = icmp eq ptr %i.ea, null
  br i1 %.not86, label %.thread66, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !22155)
  call void @llvm.experimental.noalias.scope.decl(metadata !22156)
  %i.ed = load i64, ptr %i.ea, align 8, !range !39, !alias.scope !22157, !noundef !30
  switch i64 %i.ed, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29" [
    i64 0, label %bb.ax
    i64 1, label %bb.az
  ]

bb.ax:                                            ; preds = %bb.aw
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %.val1.i.i.i.i27 = load i64, ptr %i.ee, align 8, !alias.scope !22157, !noundef !30 ; 2 uses
  %i.ef = icmp eq i64 %.val1.i.i.i.i27, 0
  br i1 %i.ef, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29", label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.val.i.i.i.i28 = load ptr, ptr %i.eg, align 8, !alias.scope !22157, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i28, i64 noundef range(i64 1, 0) %.val1.i.i.i.i27, i64 noundef 1) #29, !noalias !22157
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29"

bb.az:                                            ; preds = %bb.aw
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.val2.i.i.i.i26 = load ptr, ptr %i.eh, align 8, !alias.scope !22157, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i26)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29" unwind label %bb.ba, !noalias !22157

bb.ba:                                            ; preds = %bb.az
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29": ; preds = %bb.aw, %bb.ax, %bb.ay, %bb.az
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ea, i64 noundef 40, i64 noundef 8) #29
  br label %.thread66

.thread66:                                        ; preds = %bb.av, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29", %bb.au, %bb.s, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.r, %bb.d
  %.sroa.14.3 = phi ptr [ %i.ea, %bb.au ], [ %i.ab, %bb.d ], [ %i.be, %bb.r ], [ %.sroa.7.0, %bb.s ], [ %.sroa.7.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" ], [ %.sroa.742.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit29" ], [ %.sroa.742.0, %bb.av ]
  %i.ej = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.14.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ej, ptr %i.ek, align 8
  br label %bb.bb

.split:                                           ; preds = %bb.au, %bb.r
  %.sroa.11.165 = phi i32 [ %.sroa.632.0, %bb.r ], [ %.sroa.641.0, %bb.au ]
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.11.165, ptr %i.el, align 4
  br label %bb.bb

bb.bb:                                            ; preds = %.split, %.thread66, %.loopexit, %bb.o
  %storemerge.sink = phi i32 [ 1, %bb.o ], [ 1, %.loopexit ], [ 0, %.split ], [ 1, %.thread66 ]
  store i32 %storemerge.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hb3381d19cfe720deE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22242 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 19 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 11 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22243)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !22244, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.u, align 8, !alias.scope !22243 ; 2 uses
  %i.x = icmp ult i64 %.promoted.i, %i.w
  br i1 %i.x, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !22244, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.aa = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.ad, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22245)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !noalias !22246, !noundef !30
  switch i8 %i.ac, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !77

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.ad = add nuw i64 %i.aa, 1                    ; 3 uses
  store i64 %i.ad, ptr %i.u, align 8, !alias.scope !22247
  %exitcond.not.i = icmp eq i64 %i.ad, %i.w
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 5, ptr %i.t, align 8
  %i.ae = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.bx

bb.d:                                             ; preds = %bb.b
  %i.ag = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17he3395e43ce67b25fE"(ptr noalias noundef align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @463)
  br label %bb.bv

bb.e:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ai = load i8, ptr %i.ah, align 8, !noundef !30
  %i.aj = add i8 %i.ai, -1                        ; 2 uses
  store i8 %i.aj, ptr %i.ah, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.am = load i8, ptr %i.al, align 8, !noundef !30
  %i.an = add i8 %i.am, -1                        ; 2 uses
  store i8 %i.an, ptr %i.al, align 8
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.ad, label %bb.ae, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 24, ptr %i.s, align 8
  %i.ap = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  %i.aq = add i64 %i.aa, 1
  store i64 %i.aq, ptr %i.u, align 8, !alias.scope !22248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %1, ptr %i.m, align 8, !noalias !22249
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i8 1, ptr %i.ar, align 8, !noalias !22249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22250)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22251)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !22252
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m), !noalias !22253
  %i.as = load i8, ptr %i.l, align 8, !range !43, !noalias !22252, !noundef !30
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !noalias !22252, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !22252
  br label %"_ZN206_$LT$anki..sync..media..download.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..download..DownloadFilesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h789b5543a5db9a8aE.exit"

bb.j:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !range !43, !noalias !22252, !noundef !30
  %i.ay = trunc nuw i8 %i.ax to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !22252
  br i1 %i.ay, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !22252
  %i.az = load ptr, ptr %i.m, align 8, !alias.scope !22254, !noalias !22249, !nonnull !30, !align !37, !noundef !30
  call void @"_ZN10serde_core2de5impls82_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$11deserialize17hc38c3da80cee0d49E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.az), !noalias !22255
  %i.ba = load i64, ptr %i.k, align 8, !range !44, !noalias !22252, !noundef !30 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -9223372036854775808
  %i.bc = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !22256 ; 2 uses
  br i1 %i.bb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !22252
  br label %"_ZN206_$LT$anki..sync..media..download.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..download..DownloadFilesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h789b5543a5db9a8aE.exit"

bb.m:                                             ; preds = %bb.k
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.12.0.copyload.i = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !22256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !22252
  br label %"_ZN206_$LT$anki..sync..media..download.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..media..download..DownloadFilesRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h789b5543a5db9a8aE.exit"

bb.n:                                             ; preds = %bb.j
  %i.be = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 0, ptr noundef nonnull align 1 @237, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !22257
end_hunk_4
begin_hunk_5_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hc7a03ccf72adb4e0E":bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !22426)
  call void @llvm.experimental.noalias.scope.decl(metadata !22427)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 40 ; 8 uses
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !22428, !noalias !22429, !noundef !30
  %i.ch = add i64 %i.cg, 1
  store i64 %i.ch, ptr %i.cf, align 8, !alias.scope !22428, !noalias !22429
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 0, ptr %i.ci, align 8, !alias.scope !22430, !noalias !22429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22431
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cd), !noalias !22432
  %i.cj = load i64, ptr %i.f, align 8, !range !35, !noalias !22431, !noundef !30
  %i.ck = icmp eq i64 %i.cj, 2
  %i.cl = load ptr, ptr %i.bw, align 8, !noalias !22431 ; 5 uses
  br i1 %i.ck, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !22431
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cl) ]
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, 6
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.i, label %_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.thread55.i

_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.thread55.i: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22431
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22431
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cl) ]
  br label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.i: ; preds = %bb.ag
  %i.cm = load i32, ptr %i.cl, align 1
  %i.cn = xor i32 %i.cm, 1701407843
  %i.co = getelementptr i8, ptr %i.cl, i64 4
  %i.cp = load i16, ptr %i.co, align 1
  %i.cq = zext i16 %i.cp to i32
  %i.cr = xor i32 %i.cq, 29806
  %i.cs = or i32 %i.cn, %i.cr
  %i.ct = icmp ne i32 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %.not.i = icmp eq i32 %i.cu, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22431
  br i1 %.not.i, label %bb.am, label %bb.ai

_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.thread51.i: ; preds = %bb.ae
  %i.cv = trunc nuw i32 %.sroa.04.0102.i to i1
  br i1 %i.cv, label %bb.av, label %bb.au

bb.ai:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.i, %_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.thread55.i
  call void @llvm.experimental.noalias.scope.decl(metadata !22433)
  call void @llvm.experimental.noalias.scope.decl(metadata !22434)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !22435, !noalias !22436, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.cf, align 8, !alias.scope !22437, !noalias !22436 ; 2 uses
  %i.cy = icmp ult i64 %.promoted.i.i.i.i.i, %i.cx
  br i1 %i.cy, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ai
  %i.cz = load ptr, ptr %i.ce, align 8, !alias.scope !22435, !noalias !22436, !nonnull !30, !align !31, !noundef !30
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ak, %.lr.ph.i.i.i.i.i
  %i.da = phi i64 [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.dd, %bb.ak ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22438)
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !noalias !22439, !noundef !30
  switch i8 %i.dc, label %bb.al [
    i8 32, label %bb.ak
    i8 10, label %bb.ak
    i8 9, label %bb.ak
    i8 13, label %bb.ak
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  ], !prof !45

bb.ak:                                            ; preds = %bb.aj, %bb.aj, %bb.aj, %bb.aj
  %i.dd = add nuw i64 %i.da, 1                    ; 3 uses
  store i64 %i.dd, ptr %i.cf, align 8, !alias.scope !22440, !noalias !22436
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.dd, %i.cx
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.aj

.loopexit.i.i.i.i:                                ; preds = %bb.ai, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22441
  store i64 3, ptr %i.d, align 8, !noalias !22441
  %i.de = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !22436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22441
  br label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22441
  store i64 6, ptr %i.e, align 8, !noalias !22441
  %i.df = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !22436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22441
  br label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i: ; preds = %bb.aj
  %i.dg = add nuw i64 %i.da, 1
  store i64 %i.dg, ptr %i.cf, align 8, !alias.scope !22442, !noalias !22436
  %i.dh = call fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$12ignore_value17hea9e11daff56b422E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cd), !noalias !22436 ; 2 uses
  %.not38.i = icmp eq ptr %i.dh, null
  br i1 %.not38.i, label %bb.at, label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

bb.am:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.i
  %.not37.i = icmp eq i32 %.sroa.04.0102.i, 0
  br i1 %.not37.i, label %bb.ao, label %bb.an, !prof !55

bb.an:                                            ; preds = %bb.am
  %i.di = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @260, i64 noundef 6), !noalias !22436
  br label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

bb.ao:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !22417
  call void @llvm.experimental.noalias.scope.decl(metadata !22443)
  call void @llvm.experimental.noalias.scope.decl(metadata !22444)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !22445, !noalias !22446, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i40.i = load i64, ptr %i.cf, align 8, !alias.scope !22447, !noalias !22446 ; 2 uses
  %i.dl = icmp ult i64 %.promoted.i.i.i.i40.i, %i.dk
  br i1 %i.dl, label %.lr.ph.i.i.i.i42.i, label %.loopexit.i.i.i41.i

.lr.ph.i.i.i.i42.i:                               ; preds = %bb.ao
  %i.dm = load ptr, ptr %i.ce, align 8, !alias.scope !22445, !noalias !22446, !nonnull !30, !align !31, !noundef !30
  br label %bb.ap

bb.ap:                                            ; preds = %bb.aq, %.lr.ph.i.i.i.i42.i
  %i.dn = phi i64 [ %.promoted.i.i.i.i40.i, %.lr.ph.i.i.i.i42.i ], [ %i.dq, %bb.aq ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22448)
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !noalias !22449, !noundef !30
  switch i8 %i.dp, label %bb.ar [
    i8 32, label %bb.aq
    i8 10, label %bb.aq
    i8 9, label %bb.aq
    i8 13, label %bb.aq
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h5fc87928f62c5316E.exit.i
  ], !prof !45

bb.aq:                                            ; preds = %bb.ap, %bb.ap, %bb.ap, %bb.ap
  %i.dq = add nuw i64 %i.dn, 1                    ; 3 uses
  store i64 %i.dq, ptr %i.cf, align 8, !alias.scope !22450, !noalias !22446
  %exitcond.not.i.i.i.i43.i = icmp eq i64 %i.dq, %i.dk
  br i1 %exitcond.not.i.i.i.i43.i, label %.loopexit.i.i.i41.i, label %bb.ap

.loopexit.i.i.i41.i:                              ; preds = %bb.ao, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22451
  store i64 3, ptr %i.b, align 8, !noalias !22451
  %i.dr = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !22446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22451
  br label %.loopexit.i42

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22451
  store i64 6, ptr %i.c, align 8, !noalias !22451
  %i.ds = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !22446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22451
  br label %.loopexit.i42

_ZN10serde_core2de9MapAccess10next_value17h5fc87928f62c5316E.exit.i: ; preds = %bb.ap
  %i.dt = add nuw i64 %i.dn, 1
  store i64 %i.dt, ptr %i.cf, align 8, !alias.scope !22452, !noalias !22446
  call void @"_ZN4anki4sync10collection6sanity1_107_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$11deserialize17h3c3ce193cb280e91E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cd), !noalias !22436
  %.pre.i = load i32, ptr %i.h, align 8, !range !41, !noalias !22417
  %i.du = trunc nuw i32 %.pre.i to i1
  br i1 %i.du, label %.loopexit.i42.loopexit, label %bb.as

.loopexit.i42.loopexit:                           ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5fc87928f62c5316E.exit.i
  %.pre = load ptr, ptr %i.bx, align 8, !noalias !22417
  br label %.loopexit.i42

.loopexit.i42:                                    ; preds = %.loopexit.i.i.i41.i, %bb.ar, %.loopexit.i42.loopexit
  %i.dv = phi ptr [ %.pre, %.loopexit.i42.loopexit ], [ %i.dr, %.loopexit.i.i.i41.i ], [ %i.ds, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !22417
  br label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

bb.as:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5fc87928f62c5316E.exit.i
  %.sroa.028.0.copyload.i = load i32, ptr %i.by, align 4, !noalias !22417
  %.sroa.529.0.copyload.i = load ptr, ptr %i.bx, align 8, !noalias !22417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.9.i40, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.630.0..sroa_idx.i, i64 28, i1 false), !noalias !22417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !22417
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  %.sroa.4.sroa.2.1.i = phi ptr [ %.sroa.529.0.copyload.i, %bb.as ], [ %.sroa.4.sroa.2.0100.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.4.sroa.0.1.i = phi i32 [ %.sroa.028.0.copyload.i, %bb.as ], [ %.sroa.4.sroa.0.0101.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.04.1.i = phi i32 [ 1, %bb.as ], [ %.sroa.04.0102.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22453
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !22454
  %i.dw = load i8, ptr %i.g, align 8, !range !43, !noalias !22453, !noundef !30
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %._crit_edge.i, label %bb.ae

bb.au:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.thread51.i
  %i.dy = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @260, i64 noundef 6), !noalias !22455
  br label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

bb.av:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h9421758cb4e2e202E.exit.thread51.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.9.i40, i64 28, i1 false)
  br label %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"

"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i, %.loopexit.i.i.i.i, %bb.al, %._crit_edge.i, %bb.ah, %bb.an, %.loopexit.i42, %bb.au, %bb.av
  %.sroa.1262.0 = phi ptr [ %i.dy, %bb.au ], [ %i.dv, %.loopexit.i42 ], [ %i.di, %bb.an ], [ %i.ca, %._crit_edge.i ], [ %.sroa.4.sroa.2.0100.i, %bb.av ], [ %i.cl, %bb.ah ], [ %i.de, %.loopexit.i.i.i.i ], [ %i.df, %bb.al ], [ %i.dh, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 5 uses
  %.sroa.1161.0 = phi i32 [ undef, %bb.au ], [ undef, %.loopexit.i42 ], [ undef, %bb.an ], [ undef, %._crit_edge.i ], [ %.sroa.4.sroa.0.0101.i, %bb.av ], [ undef, %bb.ah ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.al ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.060.0 = phi i32 [ 1, %bb.au ], [ 1, %.loopexit.i42 ], [ 1, %bb.an ], [ 1, %._crit_edge.i ], [ 0, %bb.av ], [ 1, %bb.ah ], [ 1, %.loopexit.i.i.i.i ], [ 1, %bb.al ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.dz = load i8, ptr %i.ag, align 8, !noundef !30
  %i.ea = add i8 %i.dz, 1
  store i8 %i.ea, ptr %i.ag, align 8
  %i.eb = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ax unwind label %bb.aw     ; 9 uses

bb.aw:                                            ; preds = %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr126drop_in_place$LT$core..result..Result$LT$anki..sync..collection..sanity..SanityCheckRequest$C$serde_json..error..Error$GT$$GT$17h69f0a3fc9fd5155fE"(i32 %.sroa.060.0, ptr %.sroa.1262.0) #27
          to label %common.resume unwind label %bb.v

bb.ax:                                            ; preds = %"_ZN210_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckRequest$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h80bc0018a01de132E.exit"
  %i.ed = trunc nuw i32 %.sroa.060.0 to i1
  br i1 %i.ed, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.not = icmp eq ptr %i.eb, null
  br i1 %.not, label %bb.ab, label %.split.thread, !prof !33

bb.az:                                            ; preds = %bb.ax
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1262.0) ]
  %.not109 = icmp eq ptr %i.eb, null
  br i1 %.not109, label %.split.thread, label %bb.ba, !prof !82

bb.ba:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !22456)
  call void @llvm.experimental.noalias.scope.decl(metadata !22457)
  %i.ee = load i64, ptr %i.eb, align 8, !range !39, !alias.scope !22458, !noundef !30
  switch i64 %i.ee, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit46" [
    i64 0, label %bb.bb
    i64 1, label %bb.bd
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %.val1.i.i.i.i44 = load i64, ptr %i.ef, align 8, !alias.scope !22458, !noundef !30 ; 2 uses
  %i.eg = icmp eq i64 %.val1.i.i.i.i44, 0
  br i1 %i.eg, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit46", label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val.i.i.i.i45 = load ptr, ptr %i.eh, align 8, !alias.scope !22458, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i45, i64 noundef range(i64 1, 0) %.val1.i.i.i.i44, i64 noundef 1) #29, !noalias !22458
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit46"

bb.bd:                                            ; preds = %bb.ba
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val2.i.i.i.i43 = load ptr, ptr %i.ei, align 8, !alias.scope !22458, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i43)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit46" unwind label %bb.be, !noalias !22458

bb.be:                                            ; preds = %bb.bd
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit46": ; preds = %bb.ba, %bb.bb, %bb.bc, %bb.bd
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eb, i64 noundef 40, i64 noundef 8) #29
  br label %.split.thread

.split.thread:                                    ; preds = %bb.ay, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit46", %bb.az, %bb.t, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.u, %bb.d
  %.sroa.14.3 = phi ptr [ %.sroa.1262.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit46" ], [ %i.ab, %bb.d ], [ %.sroa.649.4..sroa.649.4..sroa.757.4.copyload, %bb.u ], [ %i.bf, %bb.t ], [ %.sroa.649.4..sroa.649.4..sroa.757.4.copyload, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" ], [ %.sroa.1262.0, %bb.az ], [ %i.eb, %bb.ay ]
  %i.ek = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.14.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ek, ptr %i.el, align 8
  br label %bb.bg

bb.bf:                                            ; preds = %bb.ab, %.split
  %.sroa.11.186 = phi i32 [ %.sroa.649.0..sroa.649.0..sroa.556.4.copyload, %.split ], [ %.sroa.1161.0, %bb.ab ]
  %.sroa.14.185 = phi ptr [ %.sroa.649.4..sroa.649.4..sroa.757.4.copyload, %.split ], [ %.sroa.1262.0, %bb.ab ]
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.11.186, ptr %i.em, align 4
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.185, ptr %.sroa.224.0..sroa_idx, align 8
  %.sroa.325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.325.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.20.sroa.0, i64 28, i1 false)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.split.thread, %.loopexit, %bb.p
  %storemerge.sink = phi i32 [ 1, %bb.p ], [ 1, %.loopexit ], [ 0, %bb.bf ], [ 1, %.split.thread ]
  store i32 %storemerge.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hcc5219dca8e4f27dE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22825 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [16 x i8], align 8               ; 7 uses
  %i.ap = alloca [16 x i8], align 8               ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 6 uses
  %i.ar = alloca [16 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [16 x i8], align 8               ; 7 uses
  %i.au = alloca [16 x i8], align 8               ; 7 uses
  %i.av = alloca [16 x i8], align 8               ; 7 uses
  %i.aw = alloca [16 x i8], align 8               ; 7 uses
  %i.ax = alloca [16 x i8], align 8               ; 7 uses
  %i.ay = alloca [16 x i8], align 8               ; 7 uses
  %i.az = alloca [16 x i8], align 8               ; 7 uses
  %i.ba = alloca [16 x i8], align 8               ; 7 uses
  %i.bb = alloca [16 x i8], align 8               ; 7 uses
  %i.bc = alloca [16 x i8], align 8               ; 7 uses
  %i.bd = alloca [16 x i8], align 8               ; 7 uses
  %i.be = alloca [16 x i8], align 8               ; 7 uses
  %i.bf = alloca [24 x i8], align 8               ; 19 uses
  %i.bg = alloca [16 x i8], align 8               ; 6 uses
  %i.bh = alloca [16 x i8], align 8               ; 7 uses
  %i.bi = alloca [16 x i8], align 8               ; 7 uses
  %i.bj = alloca [16 x i8], align 8               ; 7 uses
  %i.bk = alloca [16 x i8], align 8               ; 7 uses
  %i.bl = alloca [16 x i8], align 8               ; 7 uses
  %i.bm = alloca [16 x i8], align 8               ; 7 uses
  %i.bn = alloca [16 x i8], align 8               ; 7 uses
  %i.bo = alloca [16 x i8], align 8               ; 7 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %i.bq = alloca [16 x i8], align 8               ; 7 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [16 x i8], align 8               ; 6 uses
  %i.bt = alloca [16 x i8], align 8               ; 6 uses
  %i.bu = alloca [16 x i8], align 8               ; 6 uses
  %i.bv = alloca [16 x i8], align 8               ; 6 uses
  %i.bw = alloca [16 x i8], align 8               ; 7 uses
  %i.bx = alloca [16 x i8], align 8               ; 6 uses
  %i.by = alloca [16 x i8], align 8               ; 6 uses
  %i.bz = alloca [16 x i8], align 8               ; 6 uses
  %i.ca = alloca [16 x i8], align 8               ; 6 uses
  %i.cb = alloca [16 x i8], align 8               ; 28 uses
  %i.cc = alloca [104 x i8], align 8              ; 24 uses
  %i.cd = alloca [112 x i8], align 8              ; 11 uses
  %i.ce = alloca [24 x i8], align 8               ; 4 uses
  %i.cf = alloca [104 x i8], align 8              ; 24 uses
  %i.cg = alloca [112 x i8], align 8              ; 11 uses
  %i.ch = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.18 = alloca [88 x i8], align 8           ; 6 uses
  %i.ci = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22826)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !22827, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.cj, align 8, !alias.scope !22826 ; 2 uses
  %i.cm = icmp ult i64 %.promoted.i, %i.cl
  br i1 %i.cm, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !22827, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.cp = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.cs, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22828)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noalias !22829, !noundef !30 ; 2 uses
  switch i8 %i.cr, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit" [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.cs = add nuw i64 %i.cp, 1                    ; 3 uses
  store i64 %i.cs, ptr %i.cj, align 8, !alias.scope !22830
  %exitcond.not.i = icmp eq i64 %i.cs, %i.cl
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  switch i8 %i.cr, label %bb.d [
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !78

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  store i64 5, ptr %i.ci, align 8
  %i.ct = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ct, ptr %i.cu, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.jf
end_hunk_5
begin_hunk_6_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hceadc483fe2b1c15E":bb.a
  %i.aw = load i8, ptr %i.av, align 8, !noundef !30
  %i.ax = add i8 %i.aw, -1                        ; 2 uses
  store i8 %i.ax, ptr %i.av, align 8
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.ar, label %bb.as, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store i64 24, ptr %i.ac, align 8
  %i.az = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ag

bb.h:                                             ; preds = %bb.e
  %i.ba = add i64 %i.ak, 1
  store i64 %i.ba, ptr %i.ae, align 8, !alias.scope !23252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %1, ptr %i.aa, align 8, !noalias !23253
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i8 1, ptr %i.bb, align 8, !noalias !23253
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23255)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !23256
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.z, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aa), !noalias !23257
  %i.bc = load i8, ptr %i.z, align 8, !range !43, !noalias !23256, !noundef !30
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !23256, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !23256
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.j:                                             ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !range !43, !noalias !23256, !noundef !30
  %i.bi = trunc nuw i8 %i.bh to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !23256
  br i1 %i.bi, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !23256
  %i.bj = load ptr, ptr %i.aa, align 8, !alias.scope !23258, !noalias !23253, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj), !noalias !23259
  %i.bk = load i32, ptr %i.y, align 8, !range !41, !noalias !23256, !noundef !30
  %i.bl = trunc nuw i32 %i.bk to i1
  br i1 %i.bl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !23256, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !23256
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.m:                                             ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !23256, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !23256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23261)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !23262
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aa), !noalias !23263
  %i.bq = load i8, ptr %i.x, align 8, !range !43, !noalias !23262, !noundef !30
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !23262, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !23262
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.o:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !range !43, !noalias !23262, !noundef !30
  %i.bw = trunc nuw i8 %i.bv to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !23262
  br i1 %i.bw, label %bb.p, label %bb.x

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !23262
  %i.bx = load ptr, ptr %i.aa, align 8, !alias.scope !23264, !noalias !23253, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bx), !noalias !23265
  %i.by = load i32, ptr %i.w, align 8, !range !41, !noalias !23262, !noundef !30
  %i.bz = trunc nuw i32 %i.by to i1
  br i1 %i.bz, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !23262, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !23262
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.r:                                             ; preds = %bb.j
  %i.cc = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 0, ptr noundef nonnull align 1 @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !23266
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.s:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !noalias !23262, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !23262
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23268)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !23269
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aa), !noalias !23270
  %i.cf = load i8, ptr %i.v, align 8, !range !43, !noalias !23269, !noundef !30
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !23269, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !23269
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.u:                                             ; preds = %bb.s
  %i.cj = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.ck = load i8, ptr %i.cj, align 1, !range !43, !noalias !23269, !noundef !30
  %i.cl = trunc nuw i8 %i.ck to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !23269
  br i1 %i.cl, label %bb.v, label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !23269
  %i.cm = load ptr, ptr %i.aa, align 8, !alias.scope !23271, !noalias !23253, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cm), !noalias !23272
  %i.cn = load i32, ptr %i.u, align 8, !range !41, !noalias !23269, !noundef !30
  %i.co = trunc nuw i32 %i.cn to i1
  br i1 %i.co, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !23269, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !23269
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.x:                                             ; preds = %bb.o
  %i.cr = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 1, ptr noundef nonnull align 1 @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !23266
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.y:                                             ; preds = %bb.v
  %i.cs = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !noalias !23269, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !23269
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23273)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23274)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !23275
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aa), !noalias !23276
  %i.cu = load i8, ptr %i.t, align 8, !range !43, !noalias !23275, !noundef !30
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cw = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !noalias !23275, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !23275
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.aa:                                            ; preds = %bb.y
  %i.cy = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.cz = load i8, ptr %i.cy, align 1, !range !43, !noalias !23275, !noundef !30
  %i.da = trunc nuw i8 %i.cz to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !23275
  br i1 %i.da, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !23275
  %i.db = load ptr, ptr %i.aa, align 8, !alias.scope !23277, !noalias !23253, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.db), !noalias !23278
  %i.dc = load i32, ptr %i.s, align 8, !range !41, !noalias !23275, !noundef !30
  %i.dd = trunc nuw i32 %i.dc to i1
  br i1 %i.dd, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !noalias !23275, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !23275
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.ad:                                            ; preds = %bb.u
  %i.dg = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 2, ptr noundef nonnull align 1 @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !23266
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.ae:                                            ; preds = %bb.ab
  %i.dh = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.di = load i32, ptr %i.dh, align 4, !noalias !23275, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !23275
  %.sroa.7.0.insert.ext = zext i32 %i.ce to i64
  %.sroa.7.4.insert.ext = zext i32 %i.ct to i64
  %.sroa.7.4.insert.shift = shl nuw i64 %.sroa.7.4.insert.ext, 32
  %.sroa.7.4.insert.insert = or disjoint i64 %.sroa.7.4.insert.shift, %.sroa.7.0.insert.ext
  %i.dj = inttoptr i64 %.sroa.7.4.insert.insert to ptr
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

bb.af:                                            ; preds = %bb.aa
  %i.dk = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 3, ptr noundef nonnull align 1 @243, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !23266
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"

"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit": ; preds = %bb.z, %bb.ac, %bb.af, %bb.t, %bb.w, %bb.ad, %bb.n, %bb.q, %bb.x, %bb.i, %bb.l, %bb.r, %bb.ae
  %.sroa.7.0 = phi ptr [ %i.dj, %bb.ae ], [ %i.bf, %bb.i ], [ %i.bt, %bb.n ], [ %i.ci, %bb.t ], [ %i.cc, %bb.r ], [ %i.bn, %bb.l ], [ %i.cr, %bb.x ], [ %i.cb, %bb.q ], [ %i.dg, %bb.ad ], [ %i.cq, %bb.w ], [ %i.dk, %bb.af ], [ %i.df, %bb.ac ], [ %i.cx, %bb.z ] ; 5 uses
  %.sroa.13.0 = phi i32 [ %i.di, %bb.ae ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.t ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.x ], [ undef, %bb.q ], [ undef, %bb.ad ], [ undef, %bb.w ], [ undef, %bb.af ], [ undef, %bb.ac ], [ undef, %bb.z ]
  %.sroa.654.0 = phi i32 [ %i.bp, %bb.ae ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.t ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.x ], [ undef, %bb.q ], [ undef, %bb.ad ], [ undef, %bb.w ], [ undef, %bb.af ], [ undef, %bb.ac ], [ undef, %bb.z ]
  %.sink84.i = phi i32 [ 0, %bb.ae ], [ 1, %bb.i ], [ 1, %bb.n ], [ 1, %bb.t ], [ 1, %bb.r ], [ 1, %bb.l ], [ 1, %bb.x ], [ 1, %bb.q ], [ 1, %bb.ad ], [ 1, %bb.w ], [ 1, %bb.af ], [ 1, %bb.ac ], [ 1, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.dl = load i8, ptr %i.ar, align 8, !noundef !30
  %i.dm = add i8 %i.dl, 1
  store i8 %i.dm, ptr %i.ar, align 8
  %i.dn = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h358f5c324b0da14cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ai unwind label %bb.ah     ; 9 uses

bb.ag:                                            ; preds = %bb.ar, %bb.g
  %.sink = phi ptr [ %i.dy, %bb.ar ], [ %i.az, %bb.g ]
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.do, align 8
  br label %bb.cx

bb.ah:                                            ; preds = %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"
  %i.dp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$anki_proto..config..preferences..BackupLimits$C$serde_json..error..Error$GT$$GT$17h049c9652acdbe2cbE"(i32 %.sink84.i, ptr %.sroa.7.0) #27
          to label %common.resume unwind label %bb.al

bb.ai:                                            ; preds = %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hd0f190b6feeaf2c2E.exit"
  %i.dq = trunc nuw i32 %.sink84.i to i1
  br i1 %i.dq, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not38 = icmp eq ptr %i.dn, null
  br i1 %.not38, label %.split, label %.thread97, !prof !33

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %.not122 = icmp eq ptr %i.dn, null
  br i1 %.not122, label %.thread97, label %bb.am

bb.al:                                            ; preds = %bb.ah, %bb.co
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.am:                                            ; preds = %bb.ak
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23279)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23280)
  %i.ds = load i64, ptr %i.dn, align 8, !range !39, !alias.scope !23281, !noundef !30
  switch i64 %i.ds, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.an
    i64 1, label %bb.ap
  ]

bb.an:                                            ; preds = %bb.am
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.dt, align 8, !alias.scope !23281, !noundef !30 ; 2 uses
  %i.du = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.du, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.dv, align 8, !alias.scope !23281, !nonnull !30, !noundef !30
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !23281
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.ap:                                            ; preds = %bb.am
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.dw, align 8, !alias.scope !23281, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.aq, !noalias !23281

common.resume:                                    ; preds = %bb.co, %bb.ah, %bb.cw, %bb.aq
  %common.resume.op = phi { ptr, i32 } [ %i.dx, %bb.aq ], [ %i.jz, %bb.cw ], [ %i.js, %bb.co ], [ %i.dp, %bb.ah ]
  resume { ptr, i32 } %common.resume.op

bb.aq:                                            ; preds = %bb.ap
  %i.dx = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dn, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.am, %bb.an, %bb.ao, %bb.ap
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dn, i64 noundef 40, i64 noundef 8) #29
  br label %.thread97

bb.ar:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store i64 24, ptr %i.ab, align 8
  %i.dy = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.ag

bb.as:                                            ; preds = %bb.f
  %i.dz = add i64 %i.ak, 1
  store i64 %i.dz, ptr %i.ae, align 8, !alias.scope !23282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %1, ptr %i.r, align 8, !noalias !23283
  %i.ea = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i8 1, ptr %i.ea, align 8, !noalias !23283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !23284
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.r), !noalias !23285
  %i.eb = load i8, ptr %i.m, align 8, !range !43, !noalias !23284, !noundef !30
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %._crit_edge.i, label %.lr.ph.i45

.lr.ph.i45:                                       ; preds = %bb.as
  %i.ed = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.ee = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ej = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.el = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  br label %bb.at

._crit_edge.i:                                    ; preds = %bb.bq, %bb.as
  %i.en = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !noalias !23286, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !23286
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.at:                                            ; preds = %bb.bq, %.lr.ph.i45
  %.sroa.04.0268.i = phi i32 [ 0, %.lr.ph.i45 ], [ %.sroa.04.1.i, %bb.bq ] ; 6 uses
  %.sroa.4.0267.i = phi i32 [ undef, %.lr.ph.i45 ], [ %.sroa.4.1.i, %bb.bq ] ; 5 uses
  %.sroa.09.0266.i = phi i32 [ 0, %.lr.ph.i45 ], [ %.sroa.09.1.i, %bb.bq ] ; 6 uses
  %.sroa.411.0265.i = phi i32 [ undef, %.lr.ph.i45 ], [ %.sroa.411.1.i, %bb.bq ] ; 5 uses
  %.sroa.017.0264.i = phi i32 [ 0, %.lr.ph.i45 ], [ %.sroa.017.1.i, %bb.bq ] ; 6 uses
  %.sroa.419.0263.i = phi i32 [ undef, %.lr.ph.i45 ], [ %.sroa.419.1.i, %bb.bq ] ; 5 uses
  %.sroa.025.0262.i = phi i32 [ 0, %.lr.ph.i45 ], [ %.sroa.025.1.i, %bb.bq ] ; 6 uses
  %.sroa.427.0261.i = phi i32 [ undef, %.lr.ph.i45 ], [ %.sroa.427.1.i, %bb.bq ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23287)
  call void @llvm.experimental.noalias.scope.decl(metadata !23288)
  %i.ep = load i8, ptr %i.ed, align 1, !range !43, !noalias !23286, !noundef !30
  %i.eq = trunc nuw i8 %i.ep to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !23286
  br i1 %i.eq, label %bb.au, label %bb.bb

bb.au:                                            ; preds = %bb.at
  %i.er = load ptr, ptr %i.r, align 8, !alias.scope !23289, !noalias !23283, !nonnull !30, !align !37, !noundef !30 ; 24 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23290)
  call void @llvm.experimental.noalias.scope.decl(metadata !23291)
  call void @llvm.experimental.noalias.scope.decl(metadata !23292)
  call void @llvm.experimental.noalias.scope.decl(metadata !23293)
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24 ; 6 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 40 ; 17 uses
  %i.eu = load i64, ptr %i.et, align 8, !alias.scope !23294, !noalias !23295, !noundef !30
  %i.ev = add i64 %i.eu, 1
  store i64 %i.ev, ptr %i.et, align 8, !alias.scope !23294, !noalias !23295
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store i64 0, ptr %i.ew, align 8, !alias.scope !23296, !noalias !23295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !23297
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.es, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.er), !noalias !23298
  %i.ex = load i64, ptr %i.l, align 8, !range !35, !noalias !23297, !noundef !30
  %i.ey = icmp eq i64 %i.ex, 2
  %i.ez = load ptr, ptr %i.ee, align 8, !noalias !23297, !nonnull !30, !noundef !30 ; 9 uses
  br i1 %i.ey, label %bb.ba, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !23297
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.bg [
    i64 5, label %bb.aw
    i64 6, label %bb.ax
    i64 7, label %bb.ay
    i64 21, label %bb.az
  ]

bb.aw:                                            ; preds = %bb.av
  %i.fa = load i32, ptr %i.ez, align 1
  %i.fb = xor i32 %i.fa, 1818845540
  %i.fc = getelementptr i8, ptr %i.ez, i64 4
  %i.fd = load i8, ptr %i.fc, align 1
  %i.fe = zext i8 %i.fd to i32
  %i.ff = xor i32 %i.fe, 121
  %i.fg = or i32 %i.fb, %i.ff
  %i.fh = icmp ne i32 %i.fg, 0
  %i.fi = zext i1 %i.fh to i32
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %bb.bc, label %bb.bg

bb.ax:                                            ; preds = %bb.av
  %i.fk = load i32, ptr %i.ez, align 1
  %i.fl = xor i32 %i.fk, 1801807223
  %i.fm = getelementptr i8, ptr %i.ez, i64 4
  %i.fn = load i16, ptr %i.fm, align 1
  %i.fo = zext i16 %i.fn to i32
  %i.fp = xor i32 %i.fo, 31084
  %i.fq = or i32 %i.fl, %i.fp
  %i.fr = icmp ne i32 %i.fq, 0
  %i.fs = zext i1 %i.fr to i32
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %bb.bd, label %bb.bg

bb.ay:                                            ; preds = %bb.av
  %i.fu = load i32, ptr %i.ez, align 1
  %i.fv = xor i32 %i.fu, 1953394541
  %i.fw = getelementptr i8, ptr %i.ez, i64 3
  %i.fx = load i32, ptr %i.fw, align 1
  %i.fy = xor i32 %i.fx, 2037147764
  %i.fz = or i32 %i.fv, %i.fy
  %i.ga = icmp ne i32 %i.fz, 0
  %i.gb = zext i1 %i.ga to i32
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %bb.be, label %bb.bg

bb.az:                                            ; preds = %bb.av
  %i.gd = load i128, ptr %i.ez, align 1
  %i.ge = xor i128 %i.gd, 144062678727791292867951805738664225133
  %i.gf = getelementptr i8, ptr %i.ez, i64 5
  %i.gg = load i128, ptr %i.gf, align 1
  %i.gh = xor i128 %i.gg, 153434510488114354079337401929699388789
  %i.gi = or i128 %i.ge, %i.gh
  %i.gj = icmp ne i128 %i.gi, 0
  %i.gk = zext i1 %i.gj to i32
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.bf, label %bb.bg

bb.ba:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !23297
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.bb:                                            ; preds = %bb.at
  %i.gm = trunc nuw i32 %.sroa.04.0268.i to i1
  br i1 %i.gm, label %bb.ch, label %bb.cg

bb.bc:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !23297
  %i.gn = icmp eq i32 %.sroa.04.0268.i, 1
  br i1 %i.gn, label %bb.bk, label %bb.bl, !prof !36

bb.bd:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !23297
  %i.go = icmp eq i32 %.sroa.09.0266.i, 1
end_hunk_6
begin_hunk_7_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hceadc483fe2b1c15E":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !23329
  store i64 3, ptr %i.f, align 8, !noalias !23329
  %i.id = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.er, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f), !noalias !23324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !23329
  br label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !23329
  store i64 6, ptr %i.g, align 8, !noalias !23329
  %i.ie = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.er, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !noalias !23324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !23329
  br label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i: ; preds = %bb.bv, %.loopexit.i.i.i71.i
  %.sroa.0.0.i.ph.i.i72.i = phi ptr [ %i.id, %.loopexit.i.i.i71.i ], [ %i.ie, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !23283
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.i: ; preds = %bb.bt
  %i.if = add nuw i64 %i.hz, 1
  store i64 %i.if, ptr %i.et, align 8, !alias.scope !23330, !noalias !23324
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.er), !noalias !23302
  %.pre418.i = load i32, ptr %i.p, align 8, !range !41, !noalias !23283
  %.pre419.i = load ptr, ptr %i.ej, align 8, !noalias !23283
  %.pre420.i = load i32, ptr %i.ek, align 4, !noalias !23283
  %i.ig = trunc nuw i32 %.pre418.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !23283
  br i1 %i.ig, label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit", label %bb.bq

bb.bw:                                            ; preds = %bb.be
  %i.ih = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @240, i64 noundef 7), !noalias !23302
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.bx:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !23283
  call void @llvm.experimental.noalias.scope.decl(metadata !23331)
  call void @llvm.experimental.noalias.scope.decl(metadata !23332)
  %i.ii = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.ij = load i64, ptr %i.ii, align 8, !alias.scope !23333, !noalias !23334, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i76.i = load i64, ptr %i.et, align 8, !alias.scope !23335, !noalias !23334 ; 2 uses
  %i.ik = icmp ult i64 %.promoted.i.i.i.i76.i, %i.ij
  br i1 %i.ik, label %.lr.ph.i.i.i.i79.i, label %.loopexit.i.i.i77.i

.lr.ph.i.i.i.i79.i:                               ; preds = %bb.bx
  %i.il = load ptr, ptr %i.es, align 8, !alias.scope !23333, !noalias !23334, !nonnull !30, !align !31, !noundef !30
  br label %bb.by

bb.by:                                            ; preds = %bb.bz, %.lr.ph.i.i.i.i79.i
  %i.im = phi i64 [ %.promoted.i.i.i.i76.i, %.lr.ph.i.i.i.i79.i ], [ %i.ip, %bb.bz ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23336)
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1, !noalias !23337, !noundef !30
  switch i8 %i.io, label %bb.ca [
    i8 32, label %bb.bz
    i8 10, label %bb.bz
    i8 9, label %bb.bz
    i8 13, label %bb.bz
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.i
  ], !prof !45

bb.bz:                                            ; preds = %bb.by, %bb.by, %bb.by, %bb.by
  %i.ip = add nuw i64 %i.im, 1                    ; 3 uses
  store i64 %i.ip, ptr %i.et, align 8, !alias.scope !23338, !noalias !23334
  %exitcond.not.i.i.i.i80.i = icmp eq i64 %i.ip, %i.ij
  br i1 %exitcond.not.i.i.i.i80.i, label %.loopexit.i.i.i77.i, label %bb.by

.loopexit.i.i.i77.i:                              ; preds = %bb.bx, %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !23339
  store i64 3, ptr %i.d, align 8, !noalias !23339
  %i.iq = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.er, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !23334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !23339
  br label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !23339
  store i64 6, ptr %i.e, align 8, !noalias !23339
  %i.ir = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.er, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !23334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !23339
  br label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i: ; preds = %bb.ca, %.loopexit.i.i.i77.i
  %.sroa.0.0.i.ph.i.i78.i = phi ptr [ %i.iq, %.loopexit.i.i.i77.i ], [ %i.ir, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !23283
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.i: ; preds = %bb.by
  %i.is = add nuw i64 %i.im, 1
  store i64 %i.is, ptr %i.et, align 8, !alias.scope !23340, !noalias !23334
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.er), !noalias !23302
  %.pre415.i = load i32, ptr %i.o, align 8, !range !41, !noalias !23283
  %.pre416.i = load ptr, ptr %i.eh, align 8, !noalias !23283
  %.pre417.i = load i32, ptr %i.ei, align 4, !noalias !23283
  %i.it = trunc nuw i32 %.pre415.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !23283
  br i1 %i.it, label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit", label %bb.bq

bb.cb:                                            ; preds = %bb.bf
  %i.iu = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @241, i64 noundef 21), !noalias !23302
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.cc:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !23283
  call void @llvm.experimental.noalias.scope.decl(metadata !23341)
  call void @llvm.experimental.noalias.scope.decl(metadata !23342)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.iw = load i64, ptr %i.iv, align 8, !alias.scope !23343, !noalias !23344, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i82.i = load i64, ptr %i.et, align 8, !alias.scope !23345, !noalias !23344 ; 2 uses
  %i.ix = icmp ult i64 %.promoted.i.i.i.i82.i, %i.iw
  br i1 %i.ix, label %.lr.ph.i.i.i.i85.i, label %.loopexit.i.i.i83.i

.lr.ph.i.i.i.i85.i:                               ; preds = %bb.cc
  %i.iy = load ptr, ptr %i.es, align 8, !alias.scope !23343, !noalias !23344, !nonnull !30, !align !31, !noundef !30
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ce, %.lr.ph.i.i.i.i85.i
  %i.iz = phi i64 [ %.promoted.i.i.i.i82.i, %.lr.ph.i.i.i.i85.i ], [ %i.jc, %bb.ce ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23346)
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.iz
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !23347, !noundef !30
  switch i8 %i.jb, label %bb.cf [
    i8 32, label %bb.ce
    i8 10, label %bb.ce
    i8 9, label %bb.ce
    i8 13, label %bb.ce
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.i
  ], !prof !45

bb.ce:                                            ; preds = %bb.cd, %bb.cd, %bb.cd, %bb.cd
  %i.jc = add nuw i64 %i.iz, 1                    ; 3 uses
  store i64 %i.jc, ptr %i.et, align 8, !alias.scope !23348, !noalias !23344
  %exitcond.not.i.i.i.i86.i = icmp eq i64 %i.jc, %i.iw
  br i1 %exitcond.not.i.i.i.i86.i, label %.loopexit.i.i.i83.i, label %bb.cd

.loopexit.i.i.i83.i:                              ; preds = %bb.cc, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !23349
  store i64 3, ptr %i.b, align 8, !noalias !23349
  %i.jd = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.er, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !23344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !23349
  br label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !23349
  store i64 6, ptr %i.c, align 8, !noalias !23349
  %i.je = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.er, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !23344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !23349
  br label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i: ; preds = %bb.cf, %.loopexit.i.i.i83.i
  %.sroa.0.0.i.ph.i.i84.i = phi ptr [ %i.jd, %.loopexit.i.i.i83.i ], [ %i.je, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !23283
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.i: ; preds = %bb.cd
  %i.jf = add nuw i64 %i.iz, 1
  store i64 %i.jf, ptr %i.et, align 8, !alias.scope !23350, !noalias !23344
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.er), !noalias !23302
  %.pre.i = load i32, ptr %i.n, align 8, !range !41, !noalias !23283
  %.pre413.i = load ptr, ptr %i.ef, align 8, !noalias !23283
  %.pre414.i = load i32, ptr %i.eg, align 4, !noalias !23283
  %i.jg = trunc nuw i32 %.pre.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !23283
  br i1 %i.jg, label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit", label %bb.bq

bb.cg:                                            ; preds = %bb.bb
  %i.jh = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @238, i64 noundef 5), !noalias !23351
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.ch:                                            ; preds = %bb.bb
  %i.ji = trunc nuw i32 %.sroa.09.0266.i to i1
  br i1 %i.ji, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.jj = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @239, i64 noundef 6), !noalias !23352
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.cj:                                            ; preds = %bb.ch
  %i.jk = trunc nuw i32 %.sroa.017.0264.i to i1
  br i1 %i.jk, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.jl = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @240, i64 noundef 7), !noalias !23353
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.cl:                                            ; preds = %bb.cj
  %i.jm = trunc nuw i32 %.sroa.025.0262.i to i1
  br i1 %i.jm, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jn = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @241, i64 noundef 21), !noalias !23354
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

bb.cn:                                            ; preds = %bb.cl
  %.sroa.766.0.insert.ext = zext i32 %.sroa.411.0265.i to i64
  %.sroa.766.4.insert.ext = zext i32 %.sroa.419.0263.i to i64
  %.sroa.766.4.insert.shift = shl nuw i64 %.sroa.766.4.insert.ext, 32
  %.sroa.766.4.insert.insert = or disjoint i64 %.sroa.766.4.insert.shift, %.sroa.766.0.insert.ext
  %i.jo = inttoptr i64 %.sroa.766.4.insert.insert to ptr
  br label %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"

"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.i, %.loopexit.i.i.i.i, %bb.bj, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i, %._crit_edge.i, %bb.ba, %bb.bk, %.loopexit438.i, %bb.br, %bb.bw, %bb.cb, %bb.cg, %bb.ci, %bb.ck, %bb.cm, %bb.cn
  %.sroa.766.0 = phi ptr [ %i.jh, %bb.cg ], [ %.sroa.0.0.i.ph.i.i84.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i ], [ %i.hd, %bb.bk ], [ %i.hq, %.loopexit438.i ], [ %i.hu, %bb.br ], [ %i.eo, %._crit_edge.i ], [ %i.ih, %bb.bw ], [ %i.gz, %.loopexit.i.i.i.i ], [ %i.iu, %bb.cb ], [ %i.ha, %bb.bj ], [ %i.jo, %bb.cn ], [ %i.jn, %bb.cm ], [ %i.jl, %bb.ck ], [ %i.jj, %bb.ci ], [ %i.ez, %bb.ba ], [ %.sroa.0.0.i.ph.i.i72.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i ], [ %.sroa.0.0.i.ph.i.i78.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i ], [ %i.hc, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ], [ %.pre416.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.i ], [ %.pre419.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.i ], [ %.pre413.i, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.i ] ; 5 uses
  %.sroa.23.0 = phi i32 [ undef, %bb.cg ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i ], [ undef, %bb.bk ], [ undef, %.loopexit438.i ], [ undef, %bb.br ], [ undef, %._crit_edge.i ], [ undef, %bb.bw ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.cb ], [ undef, %bb.bj ], [ %.sroa.427.0261.i, %bb.cn ], [ undef, %bb.cm ], [ undef, %bb.ck ], [ undef, %bb.ci ], [ undef, %bb.ba ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.665.0 = phi i32 [ undef, %bb.cg ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i ], [ undef, %bb.bk ], [ undef, %.loopexit438.i ], [ undef, %bb.br ], [ undef, %._crit_edge.i ], [ undef, %bb.bw ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.cb ], [ undef, %bb.bj ], [ %.sroa.4.0267.i, %bb.cn ], [ undef, %bb.cm ], [ undef, %bb.ck ], [ undef, %bb.ci ], [ undef, %bb.ba ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.i ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sink.i46 = phi i32 [ 1, %bb.cg ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.thread.i ], [ 1, %bb.bk ], [ 1, %.loopexit438.i ], [ 1, %bb.br ], [ 1, %._crit_edge.i ], [ 1, %bb.bw ], [ 1, %.loopexit.i.i.i.i ], [ 1, %bb.cb ], [ 1, %bb.bj ], [ 0, %bb.cn ], [ 1, %bb.cm ], [ 1, %bb.ck ], [ 1, %bb.ci ], [ 1, %bb.ba ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.thread.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.thread.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit75.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit81.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit87.i ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.jp = load i8, ptr %i.av, align 8, !noundef !30
  %i.jq = add i8 %i.jp, 1
  store i8 %i.jq, ptr %i.av, align 8
  %i.jr = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.cp unwind label %bb.co     ; 9 uses

bb.co:                                            ; preds = %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$core..result..Result$LT$anki_proto..config..preferences..BackupLimits$C$serde_json..error..Error$GT$$GT$17h049c9652acdbe2cbE"(i32 %.sink.i46, ptr %.sroa.766.0) #27
          to label %common.resume unwind label %bb.al

bb.cp:                                            ; preds = %"_ZN206_$LT$anki_proto..config..preferences.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki_proto..config..preferences..BackupLimits$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5d96ebf674eddf2bE.exit"
  %i.jt = trunc nuw i32 %.sink.i46 to i1
  br i1 %i.jt, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.not = icmp eq ptr %i.jr, null
  br i1 %.not, label %.split, label %.thread97, !prof !33

bb.cr:                                            ; preds = %bb.cp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.766.0) ]
  %.not121 = icmp eq ptr %i.jr, null
  br i1 %.not121, label %.thread97, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.experimental.noalias.scope.decl(metadata !23355)
  call void @llvm.experimental.noalias.scope.decl(metadata !23356)
  %i.ju = load i64, ptr %i.jr, align 8, !range !39, !alias.scope !23357, !noundef !30
  switch i64 %i.ju, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit51" [
    i64 0, label %bb.ct
    i64 1, label %bb.cv
  ]

bb.ct:                                            ; preds = %bb.cs
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %.val1.i.i.i.i49 = load i64, ptr %i.jv, align 8, !alias.scope !23357, !noundef !30 ; 2 uses
  %i.jw = icmp eq i64 %.val1.i.i.i.i49, 0
  br i1 %i.jw, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit51", label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %.val.i.i.i.i50 = load ptr, ptr %i.jx, align 8, !alias.scope !23357, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i50, i64 noundef range(i64 1, 0) %.val1.i.i.i.i49, i64 noundef 1) #29, !noalias !23357
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit51"

bb.cv:                                            ; preds = %bb.cs
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %.val2.i.i.i.i48 = load ptr, ptr %i.jy, align 8, !alias.scope !23357, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i48)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit51" unwind label %bb.cw, !noalias !23357

bb.cw:                                            ; preds = %bb.cv
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jr, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit51": ; preds = %bb.cs, %bb.ct, %bb.cu, %bb.cv
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jr, i64 noundef 40, i64 noundef 8) #29
  br label %.thread97

.thread97:                                        ; preds = %bb.cr, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit51", %bb.cq, %bb.ak, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.aj, %bb.d
  %.sroa.14.3 = phi ptr [ %i.jr, %bb.cq ], [ %i.aq, %bb.d ], [ %i.dn, %bb.aj ], [ %.sroa.7.0, %bb.ak ], [ %.sroa.7.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" ], [ %.sroa.766.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit51" ], [ %.sroa.766.0, %bb.cr ]
  %i.ka = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.14.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ka, ptr %i.kb, align 8
  br label %bb.cx

.split:                                           ; preds = %bb.cq, %bb.aj
  %.sroa.11.196 = phi i32 [ %.sroa.654.0, %bb.aj ], [ %.sroa.665.0, %bb.cq ]
  %.sroa.14.195 = phi ptr [ %.sroa.7.0, %bb.aj ], [ %.sroa.766.0, %bb.cq ]
  %.sroa.20.194 = phi i32 [ %.sroa.13.0, %bb.aj ], [ %.sroa.23.0, %bb.cq ]
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.11.196, ptr %i.kc, align 4
  %.sroa.229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.195, ptr %.sroa.229.0..sroa_idx, align 8
  %.sroa.330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.20.194, ptr %.sroa.330.0..sroa_idx, align 8
  br label %bb.cx

bb.cx:                                            ; preds = %.split, %.thread97, %.loopexit, %bb.ag
  %storemerge.sink = phi i32 [ 1, %bb.ag ], [ 1, %.loopexit ], [ 0, %.split ], [ 1, %.thread97 ]
  store i32 %storemerge.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd36830c1d4057e0fE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !23555 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 10 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [16 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 7 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 7 uses
  %i.ac = alloca [16 x i8], align 8               ; 7 uses
  %i.ad = alloca [16 x i8], align 8               ; 7 uses
  %i.ae = alloca [16 x i8], align 8               ; 14 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23556)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !23557, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.ai, align 8, !alias.scope !23556 ; 2 uses
  %i.al = icmp ult i64 %.promoted.i, %i.ak
  br i1 %i.al, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !23557, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.ao = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.ar, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23558)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23559)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !23560, !noundef !30
  switch i8 %i.aq, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !77

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.ar = add nuw i64 %i.ao, 1                    ; 3 uses
  store i64 %i.ar, ptr %i.ai, align 8, !alias.scope !23561
  %exitcond.not.i = icmp eq i64 %i.ar, %i.ak
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 5, ptr %i.ah, align 8
  %i.as = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.as, ptr %i.at, align 8
  br label %bb.cw

bb.d:                                             ; preds = %bb.b
  %i.au = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h51dcb800462713beE"(ptr noalias noundef align 8 dereferenceable(80) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @467)
  br label %.thread90

bb.e:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.aw = load i8, ptr %i.av, align 8, !noundef !30
  %i.ax = add i8 %i.aw, -1                        ; 2 uses
  store i8 %i.ax, ptr %i.av, align 8
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.ba = load i8, ptr %i.az, align 8, !noundef !30
  %i.bb = add i8 %i.ba, -1                        ; 2 uses
  store i8 %i.bb, ptr %i.az, align 8
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %bb.aw, label %bb.ax, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 24, ptr %i.ag, align 8
  %i.bd = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.al

bb.h:                                             ; preds = %bb.e
  %i.be = add i64 %i.ao, 1
  store i64 %i.be, ptr %i.ai, align 8, !alias.scope !23562
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %1, ptr %i.ae, align 8, !noalias !23563
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i8 1, ptr %i.bf, align 8, !noalias !23563
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23564)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23565)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !23566
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17hce964ab0fc772001E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae), !noalias !23567
  %i.bg = load i8, ptr %i.ad, align 8, !range !43, !noalias !23566, !noundef !30
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !23566, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !23566
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !range !43, !noalias !23566, !noundef !30
  %i.bm = trunc nuw i8 %i.bl to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !23566
  br i1 %i.bm, label %bb.k, label %_ZN10serde_core2de9SeqAccess12next_element17hf8fd7c9f8de7ec08E.exit.i

bb.k:                                             ; preds = %bb.j
end_hunk_7
begin_hunk_8_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd397e31e9bfdcc6dE":bb.a
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.af = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.ai, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23829)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !noalias !23830, !noundef !30
  switch i8 %i.ah, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !77

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.ai = add nuw i64 %i.af, 1                    ; 3 uses
  store i64 %i.ai, ptr %i.z, align 8, !alias.scope !23831
  %exitcond.not.i = icmp eq i64 %i.ai, %i.ab
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 5, ptr %i.y, align 8
  %i.aj = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.co

bb.d:                                             ; preds = %bb.b
  %i.ak = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17he3395e43ce67b25fE"(ptr noalias noundef align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @468)
  br label %.thread80

bb.e:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.am = load i8, ptr %i.al, align 8, !noundef !30
  %i.an = add i8 %i.am, -1                        ; 2 uses
  store i8 %i.an, ptr %i.al, align 8
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.aq = load i8, ptr %i.ap, align 8, !noundef !30
  %i.ar = add i8 %i.aq, -1                        ; 2 uses
  store i8 %i.ar, ptr %i.ap, align 8
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %bb.ak, label %bb.al, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 24, ptr %i.x, align 8
  %i.at = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.co

bb.h:                                             ; preds = %bb.e
  %i.au = add i64 %i.af, 1
  store i64 %i.au, ptr %i.z, align 8, !alias.scope !23832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %1, ptr %i.v, align 8, !noalias !23833
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i8 1, ptr %i.av, align 8, !noalias !23833
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23834)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23835)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !23836
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !23837
  %i.aw = load i8, ptr %i.u, align 8, !range !43, !noalias !23836, !noundef !30
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !23836, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !23836
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.j:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !range !43, !noalias !23836, !noundef !30
  %i.bc = trunc nuw i8 %i.bb to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !23836
  br i1 %i.bc, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !23836
  %i.bd = load ptr, ptr %i.v, align 8, !alias.scope !23838, !noalias !23833, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bd), !noalias !23839
  %i.be = load i32, ptr %i.t, align 8, !range !41, !noalias !23836, !noundef !30
  %i.bf = trunc nuw i32 %i.be to i1
  br i1 %i.bf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !23836, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !23836
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.m:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !23836, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !23836
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23840)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23841)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !23842
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !23843
  %i.bk = load i8, ptr %i.s, align 8, !range !43, !noalias !23842, !noundef !30
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !23842, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !23842
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.o:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !range !43, !noalias !23842, !noundef !30
  %i.bq = trunc nuw i8 %i.bp to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !23842
  br i1 %i.bq, label %bb.p, label %bb.x

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !23842
  %i.br = load ptr, ptr %i.v, align 8, !alias.scope !23844, !noalias !23833, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.br), !noalias !23845
  %i.bs = load i32, ptr %i.r, align 8, !range !41, !noalias !23842, !noundef !30
  %i.bt = trunc nuw i32 %i.bs to i1
  br i1 %i.bt, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !23842, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !23842
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.r:                                             ; preds = %bb.j
  %i.bw = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 0, ptr noundef nonnull align 1 @268, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !23846
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.s:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.by = load i32, ptr %i.bx, align 4, !noalias !23842, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !23842
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23847)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23848)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !23849
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !23850
  %i.bz = load i8, ptr %i.q, align 8, !range !43, !noalias !23849, !noundef !30
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !23849, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !23849
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.u:                                             ; preds = %bb.s
  %i.cd = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.ce = load i8, ptr %i.cd, align 1, !range !43, !noalias !23849, !noundef !30
  %i.cf = trunc nuw i8 %i.ce to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !23849
  br i1 %i.cf, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !23849
  %i.cg = load ptr, ptr %i.v, align 8, !alias.scope !23851, !noalias !23833, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cg), !noalias !23852
  %i.ch = load i32, ptr %i.p, align 8, !range !41, !noalias !23849, !noundef !30
  %i.ci = trunc nuw i32 %i.ch to i1
  br i1 %i.ci, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cj = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !23849, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !23849
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.x:                                             ; preds = %bb.o
  %i.cl = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 1, ptr noundef nonnull align 1 @268, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !23846
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.y:                                             ; preds = %bb.v
  %i.cm = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !noalias !23849, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !23849
  %.sroa.7.8.insert.ext = zext i32 %i.by to i64
  %.sroa.7.12.insert.ext = zext i32 %i.cn to i64
  %.sroa.7.12.insert.shift = shl nuw i64 %.sroa.7.12.insert.ext, 32
  %.sroa.7.12.insert.insert = or disjoint i64 %.sroa.7.12.insert.shift, %.sroa.7.8.insert.ext
  %i.co = inttoptr i64 %.sroa.7.12.insert.insert to ptr
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

bb.z:                                             ; preds = %bb.u
  %i.cp = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 2, ptr noundef nonnull align 1 @268, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !23846
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"

"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit": ; preds = %bb.t, %bb.w, %bb.z, %bb.n, %bb.q, %bb.x, %bb.i, %bb.l, %bb.r, %bb.y
  %.sroa.7.0 = phi ptr [ %i.co, %bb.y ], [ %i.az, %bb.i ], [ %i.bn, %bb.n ], [ %i.bw, %bb.r ], [ %i.bh, %bb.l ], [ %i.cl, %bb.x ], [ %i.bv, %bb.q ], [ %i.cp, %bb.z ], [ %i.ck, %bb.w ], [ %i.cc, %bb.t ] ; 5 uses
  %.sroa.645.0 = phi i32 [ %i.bj, %bb.y ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.x ], [ undef, %bb.q ], [ undef, %bb.z ], [ undef, %bb.w ], [ undef, %bb.t ]
  %.sink61.i = phi i32 [ 0, %bb.y ], [ 1, %bb.i ], [ 1, %bb.n ], [ 1, %bb.r ], [ 1, %bb.l ], [ 1, %bb.x ], [ 1, %bb.q ], [ 1, %bb.z ], [ 1, %bb.w ], [ 1, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.cq = load i8, ptr %i.al, align 8, !noundef !30
  %i.cr = add i8 %i.cq, 1
  store i8 %i.cr, ptr %i.al, align 8
  %i.cs = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h358f5c324b0da14cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ab unwind label %bb.aa     ; 9 uses

bb.aa:                                            ; preds = %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$anki..sync..collection..sanity..SanityCheckDueCounts$C$serde_json..error..Error$GT$$GT$17h8aac826a712a5adeE"(i32 %.sink61.i, ptr %.sroa.7.0) #27
          to label %common.resume unwind label %bb.ae

bb.ab:                                            ; preds = %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hf842bd2fc0fe1bf1E.exit"
  %i.cu = trunc nuw i32 %.sink61.i to i1
  br i1 %i.cu, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not29 = icmp eq ptr %i.cs, null
  br i1 %.not29, label %.split, label %.thread80, !prof !33

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %.not101 = icmp eq ptr %i.cs, null
  br i1 %.not101, label %.thread80, label %bb.af

bb.ae:                                            ; preds = %bb.aa, %bb.cf
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.af:                                            ; preds = %bb.ad
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23854)
  %i.cw = load i64, ptr %i.cs, align 8, !range !39, !alias.scope !23855, !noundef !30
  switch i64 %i.cw, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.ag
    i64 1, label %bb.ai
  ]

bb.ag:                                            ; preds = %bb.af
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.cx, align 8, !alias.scope !23855, !noundef !30 ; 2 uses
  %i.cy = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.cy, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.cz, align 8, !alias.scope !23855, !nonnull !30, !noundef !30
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !23855
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.ai:                                            ; preds = %bb.af
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.da, align 8, !alias.scope !23855, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.aj, !noalias !23855

common.resume:                                    ; preds = %bb.cf, %bb.aa, %bb.cn, %bb.aj
  %common.resume.op = phi { ptr, i32 } [ %i.db, %bb.aj ], [ %i.jm, %bb.cn ], [ %i.jf, %bb.cf ], [ %i.ct, %bb.aa ]
  resume { ptr, i32 } %common.resume.op

bb.aj:                                            ; preds = %bb.ai
  %i.db = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cs, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.af, %bb.ag, %bb.ah, %bb.ai
  tail call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cs, i64 noundef 40, i64 noundef 8) #29
  br label %.thread80

bb.ak:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 24, ptr %i.w, align 8
  %i.dc = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.co

bb.al:                                            ; preds = %bb.f
  %i.dd = add i64 %i.af, 1
  store i64 %i.dd, ptr %i.z, align 8, !alias.scope !23856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %1, ptr %i.o, align 8, !noalias !23857
  %i.de = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 1, ptr %i.de, align 8, !noalias !23857
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !23858
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o), !noalias !23859
  %i.df = load i8, ptr %i.k, align 8, !range !43, !noalias !23858, !noundef !30
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %._crit_edge.i, label %.lr.ph.i36

.lr.ph.i36:                                       ; preds = %bb.al
  %i.dh = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.di = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  br label %bb.am

._crit_edge.i:                                    ; preds = %bb.bm, %bb.al
  %i.dp = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !noalias !23860, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !23860
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.am:                                            ; preds = %bb.bm, %.lr.ph.i36
  %.sroa.04.0197.i = phi i32 [ 0, %.lr.ph.i36 ], [ %.sroa.04.1.i, %bb.bm ] ; 5 uses
  %.sroa.4.0196.i = phi i32 [ undef, %.lr.ph.i36 ], [ %.sroa.4.1.i, %bb.bm ] ; 4 uses
  %.sroa.09.0195.i = phi i32 [ 0, %.lr.ph.i36 ], [ %.sroa.09.1.i, %bb.bm ] ; 5 uses
  %.sroa.411.0194.i = phi i32 [ undef, %.lr.ph.i36 ], [ %.sroa.411.1.i, %bb.bm ] ; 4 uses
  %.sroa.017.0193.i = phi i32 [ 0, %.lr.ph.i36 ], [ %.sroa.017.1.i, %bb.bm ] ; 5 uses
  %.sroa.419.0192.i = phi i32 [ undef, %.lr.ph.i36 ], [ %.sroa.419.1.i, %bb.bm ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23861)
  call void @llvm.experimental.noalias.scope.decl(metadata !23862)
  %i.dr = load i8, ptr %i.dh, align 1, !range !43, !noalias !23860, !noundef !30
  %i.ds = trunc nuw i8 %i.dr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !23860
  br i1 %i.ds, label %bb.an, label %bb.ay

bb.an:                                            ; preds = %bb.am
  %i.dt = load ptr, ptr %i.o, align 8, !alias.scope !23863, !noalias !23857, !nonnull !30, !align !37, !noundef !30 ; 20 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23864)
  call void @llvm.experimental.noalias.scope.decl(metadata !23865)
  call void @llvm.experimental.noalias.scope.decl(metadata !23866)
  call void @llvm.experimental.noalias.scope.decl(metadata !23867)
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 40 ; 14 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !23868, !noalias !23869, !noundef !30
  %i.dx = add i64 %i.dw, 1
  store i64 %i.dx, ptr %i.dv, align 8, !alias.scope !23868, !noalias !23869
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 0, ptr %i.dy, align 8, !alias.scope !23870, !noalias !23869
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !23871
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.du, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dt), !noalias !23872
  %i.dz = load i64, ptr %i.j, align 8, !range !35, !noalias !23871, !noundef !30 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 2
  %i.eb = load ptr, ptr %i.di, align 8, !noalias !23871 ; 15 uses
  br i1 %i.ea, label %bb.ax, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !23871 ; 2 uses
  %i.ec = trunc nuw i64 %i.dz to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eb) ]
  br i1 %i.ec, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.bc [
    i64 3, label %bb.aq
    i64 5, label %bb.ar
    i64 6, label %bb.as
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.ed = load i16, ptr %i.eb, align 1
  %i.ee = xor i16 %i.ed, 25966
  %i.ef = getelementptr i8, ptr %i.eb, i64 2
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = zext i8 %i.eg to i16
  %i.ei = xor i16 %i.eh, 119
  %i.ej = or i16 %i.ee, %i.ei
  %i.ek = icmp ne i16 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.az, label %bb.bc

bb.ar:                                            ; preds = %bb.ap
  %i.en = load i32, ptr %i.eb, align 1
  %i.eo = xor i32 %i.en, 1918985580
  %i.ep = getelementptr i8, ptr %i.eb, i64 4
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = zext i8 %i.eq to i32
  %i.es = xor i32 %i.er, 110
  %i.et = or i32 %i.eo, %i.es
  %i.eu = icmp ne i32 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.ba, label %bb.bc

bb.as:                                            ; preds = %bb.ap
  %i.ex = load i32, ptr %i.eb, align 1
  %i.ey = xor i32 %i.ex, 1769366898
  %i.ez = getelementptr i8, ptr %i.eb, i64 4
  %i.fa = load i16, ptr %i.ez, align 1
  %i.fb = zext i16 %i.fa to i32
  %i.fc = xor i32 %i.fb, 30565
  %i.fd = or i32 %i.ey, %i.fc
  %i.fe = icmp ne i32 %i.fd, 0
  %i.ff = zext i1 %i.fe to i32
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.bb, label %bb.bc

bb.at:                                            ; preds = %bb.ao
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.bc [
    i64 3, label %bb.au
    i64 5, label %bb.av
    i64 6, label %bb.aw
  ]

bb.au:                                            ; preds = %bb.at
  %i.fh = load i16, ptr %i.eb, align 1
  %i.fi = xor i16 %i.fh, 25966
  %i.fj = getelementptr i8, ptr %i.eb, i64 2
  %i.fk = load i8, ptr %i.fj, align 1
  %i.fl = zext i8 %i.fk to i16
  %i.fm = xor i16 %i.fl, 119
  %i.fn = or i16 %i.fi, %i.fm
  %i.fo = icmp ne i16 %i.fn, 0
  %i.fp = zext i1 %i.fo to i32
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %bb.az, label %bb.bc

bb.av:                                            ; preds = %bb.at
  %i.fr = load i32, ptr %i.eb, align 1
  %i.fs = xor i32 %i.fr, 1918985580
  %i.ft = getelementptr i8, ptr %i.eb, i64 4
  %i.fu = load i8, ptr %i.ft, align 1
  %i.fv = zext i8 %i.fu to i32
  %i.fw = xor i32 %i.fv, 110
end_hunk_8
begin_hunk_9_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd397e31e9bfdcc6dE":bb.a
  br label %.loopexit310.i

.loopexit310.i:                                   ; preds = %.loopexit.i.i.i53.i, %bb.bk, %.loopexit310.i.loopexit
  %i.ho = phi ptr [ %.pre463, %.loopexit310.i.loopexit ], [ %i.hk, %.loopexit.i.i.i53.i ], [ %i.hl, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !23857
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.bl:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit.i
  %i.hp = load i32, ptr %i.do, align 4, !noalias !23857, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !23857
  br label %bb.bm

bb.bm:                                            ; preds = %bb.by, %bb.bs, %bb.bl, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  %.sroa.419.1.i = phi i32 [ %.sroa.419.0192.i, %bb.bl ], [ %.sroa.419.0192.i, %bb.bs ], [ %i.iv, %bb.by ], [ %.sroa.419.0192.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.017.1.i = phi i32 [ %.sroa.017.0193.i, %bb.bl ], [ %.sroa.017.0193.i, %bb.bs ], [ 1, %bb.by ], [ %.sroa.017.0193.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.411.1.i = phi i32 [ %.sroa.411.0194.i, %bb.bl ], [ %i.ig, %bb.bs ], [ %.sroa.411.0194.i, %bb.by ], [ %.sroa.411.0194.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.09.1.i = phi i32 [ %.sroa.09.0195.i, %bb.bl ], [ 1, %bb.bs ], [ %.sroa.09.0195.i, %bb.by ], [ %.sroa.09.0195.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.4.1.i = phi i32 [ %i.hp, %bb.bl ], [ %.sroa.4.0196.i, %bb.bs ], [ %.sroa.4.0196.i, %bb.by ], [ %.sroa.4.0196.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.04.1.i = phi i32 [ 1, %bb.bl ], [ %.sroa.04.0197.i, %bb.bs ], [ %.sroa.04.0197.i, %bb.by ], [ %.sroa.04.0197.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !23893
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o), !noalias !23894
  %i.hq = load i8, ptr %i.k, align 8, !range !43, !noalias !23893, !noundef !30
  %i.hr = trunc nuw i8 %i.hq to i1
  br i1 %i.hr, label %._crit_edge.i, label %bb.am

bb.bn:                                            ; preds = %bb.ba
  %i.hs = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @265, i64 noundef 5), !noalias !23876
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.bo:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !23857
  call void @llvm.experimental.noalias.scope.decl(metadata !23895)
  call void @llvm.experimental.noalias.scope.decl(metadata !23896)
  %i.ht = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.hu = load i64, ptr %i.ht, align 8, !alias.scope !23897, !noalias !23898, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i56.i = load i64, ptr %i.dv, align 8, !alias.scope !23899, !noalias !23898 ; 2 uses
  %i.hv = icmp ult i64 %.promoted.i.i.i.i56.i, %i.hu
  br i1 %i.hv, label %.lr.ph.i.i.i.i59.i, label %.loopexit.i.i.i57.i

.lr.ph.i.i.i.i59.i:                               ; preds = %bb.bo
  %i.hw = load ptr, ptr %i.du, align 8, !alias.scope !23897, !noalias !23898, !nonnull !30, !align !31, !noundef !30
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bq, %.lr.ph.i.i.i.i59.i
  %i.hx = phi i64 [ %.promoted.i.i.i.i56.i, %.lr.ph.i.i.i.i59.i ], [ %i.ia, %bb.bq ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23900)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hx
  %i.hz = load i8, ptr %i.hy, align 1, !noalias !23901, !noundef !30
  switch i8 %i.hz, label %bb.br [
    i8 32, label %bb.bq
    i8 10, label %bb.bq
    i8 9, label %bb.bq
    i8 13, label %bb.bq
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit61.i
  ], !prof !45

bb.bq:                                            ; preds = %bb.bp, %bb.bp, %bb.bp, %bb.bp
  %i.ia = add nuw i64 %i.hx, 1                    ; 3 uses
  store i64 %i.ia, ptr %i.dv, align 8, !alias.scope !23902, !noalias !23898
  %exitcond.not.i.i.i.i60.i = icmp eq i64 %i.ia, %i.hu
  br i1 %exitcond.not.i.i.i.i60.i, label %.loopexit.i.i.i57.i, label %bb.bp

.loopexit.i.i.i57.i:                              ; preds = %bb.bo, %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !23903
  store i64 3, ptr %i.d, align 8, !noalias !23903
  %i.ib = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dt, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !23898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !23903
  br label %.loopexit308.i

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !23903
  store i64 6, ptr %i.e, align 8, !noalias !23903
  %i.ic = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dt, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !23898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !23903
  br label %.loopexit308.i

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit61.i: ; preds = %bb.bp
  %i.id = add nuw i64 %i.hx, 1
  store i64 %i.id, ptr %i.dv, align 8, !alias.scope !23904, !noalias !23898
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dt), !noalias !23876
  %.pre295.i = load i32, ptr %i.m, align 8, !range !41, !noalias !23857
  %i.ie = trunc nuw i32 %.pre295.i to i1
  br i1 %i.ie, label %.loopexit308.i.loopexit, label %bb.bs

.loopexit308.i.loopexit:                          ; preds = %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit61.i
  %.pre462 = load ptr, ptr %i.dl, align 8, !noalias !23857
  br label %.loopexit308.i

.loopexit308.i:                                   ; preds = %.loopexit.i.i.i57.i, %bb.br, %.loopexit308.i.loopexit
  %i.if = phi ptr [ %.pre462, %.loopexit308.i.loopexit ], [ %i.ib, %.loopexit.i.i.i57.i ], [ %i.ic, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !23857
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.bs:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit61.i
  %i.ig = load i32, ptr %i.dm, align 4, !noalias !23857, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !23857
  br label %bb.bm

bb.bt:                                            ; preds = %bb.bb
  %i.ih = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @266, i64 noundef 6), !noalias !23876
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.bu:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !23857
  call void @llvm.experimental.noalias.scope.decl(metadata !23905)
  call void @llvm.experimental.noalias.scope.decl(metadata !23906)
  %i.ii = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.ij = load i64, ptr %i.ii, align 8, !alias.scope !23907, !noalias !23908, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i62.i = load i64, ptr %i.dv, align 8, !alias.scope !23909, !noalias !23908 ; 2 uses
  %i.ik = icmp ult i64 %.promoted.i.i.i.i62.i, %i.ij
  br i1 %i.ik, label %.lr.ph.i.i.i.i65.i, label %.loopexit.i.i.i63.i

.lr.ph.i.i.i.i65.i:                               ; preds = %bb.bu
  %i.il = load ptr, ptr %i.du, align 8, !alias.scope !23907, !noalias !23908, !nonnull !30, !align !31, !noundef !30
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %.lr.ph.i.i.i.i65.i
  %i.im = phi i64 [ %.promoted.i.i.i.i62.i, %.lr.ph.i.i.i.i65.i ], [ %i.ip, %bb.bw ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !23910)
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1, !noalias !23911, !noundef !30
  switch i8 %i.io, label %bb.bx [
    i8 32, label %bb.bw
    i8 10, label %bb.bw
    i8 9, label %bb.bw
    i8 13, label %bb.bw
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit67.i
  ], !prof !45

bb.bw:                                            ; preds = %bb.bv, %bb.bv, %bb.bv, %bb.bv
  %i.ip = add nuw i64 %i.im, 1                    ; 3 uses
  store i64 %i.ip, ptr %i.dv, align 8, !alias.scope !23912, !noalias !23908
  %exitcond.not.i.i.i.i66.i = icmp eq i64 %i.ip, %i.ij
  br i1 %exitcond.not.i.i.i.i66.i, label %.loopexit.i.i.i63.i, label %bb.bv

.loopexit.i.i.i63.i:                              ; preds = %bb.bu, %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !23913
  store i64 3, ptr %i.b, align 8, !noalias !23913
  %i.iq = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dt, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !23908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !23913
  br label %.loopexit.i38

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !23913
  store i64 6, ptr %i.c, align 8, !noalias !23913
  %i.ir = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dt, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !23908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !23913
  br label %.loopexit.i38

_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit67.i: ; preds = %bb.bv
  %i.is = add nuw i64 %i.im, 1
  store i64 %i.is, ptr %i.dv, align 8, !alias.scope !23914, !noalias !23908
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dt), !noalias !23876
  %.pre.i = load i32, ptr %i.l, align 8, !range !41, !noalias !23857
  %i.it = trunc nuw i32 %.pre.i to i1
  br i1 %i.it, label %.loopexit.i38.loopexit, label %bb.by

.loopexit.i38.loopexit:                           ; preds = %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit67.i
  %.pre = load ptr, ptr %i.dj, align 8, !noalias !23857
  br label %.loopexit.i38

.loopexit.i38:                                    ; preds = %.loopexit.i.i.i63.i, %bb.bx, %.loopexit.i38.loopexit
  %i.iu = phi ptr [ %.pre, %.loopexit.i38.loopexit ], [ %i.iq, %.loopexit.i.i.i63.i ], [ %i.ir, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !23857
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.by:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17he091dee65b84b6bcE.exit67.i
  %i.iv = load i32, ptr %i.dk, align 4, !noalias !23857, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !23857
  br label %bb.bm

bb.bz:                                            ; preds = %bb.ay
  %i.iw = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @170, i64 noundef 3), !noalias !23915
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.ca:                                            ; preds = %bb.ay
  %i.ix = trunc nuw i32 %.sroa.09.0195.i to i1
  br i1 %i.ix, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.iy = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @265, i64 noundef 5), !noalias !23916
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.cc:                                            ; preds = %bb.ca
  %i.iz = trunc nuw i32 %.sroa.017.0193.i to i1
  br i1 %i.iz, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ja = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @266, i64 noundef 6), !noalias !23917
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

bb.ce:                                            ; preds = %bb.cc
  %.sroa.755.8.insert.ext = zext i32 %.sroa.411.0194.i to i64
  %.sroa.755.12.insert.ext = zext i32 %.sroa.419.0192.i to i64
  %.sroa.755.12.insert.shift = shl nuw i64 %.sroa.755.12.insert.ext, 32
  %.sroa.755.12.insert.insert = or disjoint i64 %.sroa.755.12.insert.shift, %.sroa.755.8.insert.ext
  %i.jb = inttoptr i64 %.sroa.755.12.insert.insert to ptr
  br label %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"

"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i, %.loopexit.i.i.i.i, %bb.bf, %._crit_edge.i, %bb.ax, %bb.bg, %.loopexit310.i, %bb.bn, %.loopexit308.i, %bb.bt, %.loopexit.i38, %bb.bz, %bb.cb, %bb.cd, %bb.ce
  %.sroa.755.0 = phi ptr [ %i.iw, %bb.bz ], [ %i.dq, %._crit_edge.i ], [ %i.hb, %bb.bg ], [ %i.ho, %.loopexit310.i ], [ %i.hs, %bb.bn ], [ %i.if, %.loopexit308.i ], [ %i.ih, %bb.bt ], [ %i.iu, %.loopexit.i38 ], [ %i.jb, %bb.ce ], [ %i.ja, %bb.cd ], [ %i.iy, %bb.cb ], [ %i.eb, %bb.ax ], [ %i.gx, %.loopexit.i.i.i.i ], [ %i.gy, %bb.bf ], [ %i.ha, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 5 uses
  %.sroa.654.0 = phi i32 [ undef, %bb.bz ], [ undef, %._crit_edge.i ], [ undef, %bb.bg ], [ undef, %.loopexit310.i ], [ undef, %bb.bn ], [ undef, %.loopexit308.i ], [ undef, %bb.bt ], [ undef, %.loopexit.i38 ], [ %.sroa.4.0196.i, %bb.ce ], [ undef, %bb.cd ], [ undef, %bb.cb ], [ undef, %bb.ax ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.bf ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sink.i37 = phi i32 [ 1, %bb.bz ], [ 1, %._crit_edge.i ], [ 1, %bb.bg ], [ 1, %.loopexit310.i ], [ 1, %bb.bn ], [ 1, %.loopexit308.i ], [ 1, %bb.bt ], [ 1, %.loopexit.i38 ], [ 0, %bb.ce ], [ 1, %bb.cd ], [ 1, %bb.cb ], [ 1, %bb.ax ], [ 1, %.loopexit.i.i.i.i ], [ 1, %bb.bf ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.jc = load i8, ptr %i.ap, align 8, !noundef !30
  %i.jd = add i8 %i.jc, 1
  store i8 %i.jd, ptr %i.ap, align 8
  %i.je = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.cg unwind label %bb.cf     ; 9 uses

bb.cf:                                            ; preds = %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"
  %i.jf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr128drop_in_place$LT$core..result..Result$LT$anki..sync..collection..sanity..SanityCheckDueCounts$C$serde_json..error..Error$GT$$GT$17h8aac826a712a5adeE"(i32 %.sink.i37, ptr %.sroa.755.0) #27
          to label %common.resume unwind label %bb.ae

bb.cg:                                            ; preds = %"_ZN212_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckDueCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17ha042ee9708cf09efE.exit"
  %i.jg = trunc nuw i32 %.sink.i37 to i1
  br i1 %i.jg, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.not = icmp eq ptr %i.je, null
  br i1 %.not, label %.split, label %.thread80, !prof !33

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.755.0) ]
  %.not100 = icmp eq ptr %i.je, null
  br i1 %.not100, label %.thread80, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.experimental.noalias.scope.decl(metadata !23918)
  call void @llvm.experimental.noalias.scope.decl(metadata !23919)
  %i.jh = load i64, ptr %i.je, align 8, !range !39, !alias.scope !23920, !noundef !30
  switch i64 %i.jh, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit42" [
    i64 0, label %bb.ck
    i64 1, label %bb.cm
  ]

bb.ck:                                            ; preds = %bb.cj
  %i.ji = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  %.val1.i.i.i.i40 = load i64, ptr %i.ji, align 8, !alias.scope !23920, !noundef !30 ; 2 uses
  %i.jj = icmp eq i64 %.val1.i.i.i.i40, 0
  br i1 %i.jj, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit42", label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.jk = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %.val.i.i.i.i41 = load ptr, ptr %i.jk, align 8, !alias.scope !23920, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i41, i64 noundef range(i64 1, 0) %.val1.i.i.i.i40, i64 noundef 1) #29, !noalias !23920
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit42"

bb.cm:                                            ; preds = %bb.cj
  %i.jl = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %.val2.i.i.i.i39 = load ptr, ptr %i.jl, align 8, !alias.scope !23920, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i39)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit42" unwind label %bb.cn, !noalias !23920

bb.cn:                                            ; preds = %bb.cm
  %i.jm = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.je, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit42": ; preds = %bb.cj, %bb.ck, %bb.cl, %bb.cm
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.je, i64 noundef 40, i64 noundef 8) #29
  br label %.thread80

.thread80:                                        ; preds = %bb.ci, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit42", %bb.ch, %bb.ad, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.ac, %bb.d
  %.sroa.14.3 = phi ptr [ %i.je, %bb.ch ], [ %i.ak, %bb.d ], [ %i.cs, %bb.ac ], [ %.sroa.7.0, %bb.ad ], [ %.sroa.7.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" ], [ %.sroa.755.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit42" ], [ %.sroa.755.0, %bb.ci ]
  %i.jn = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.14.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  br label %bb.co

.split:                                           ; preds = %bb.ch, %bb.ac
  %.sroa.11.179 = phi i32 [ %.sroa.645.0, %bb.ac ], [ %.sroa.654.0, %bb.ch ]
  %.sroa.14.178 = phi ptr [ %.sroa.7.0, %bb.ac ], [ %.sroa.755.0, %bb.ch ]
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.11.179, ptr %i.jo, align 4
  br label %bb.co

bb.co:                                            ; preds = %bb.g, %bb.ak, %.split, %.thread80, %.loopexit
  %.sroa.14.178.sink = phi ptr [ %.sroa.14.178, %.split ], [ %i.jn, %.thread80 ], [ %i.aj, %.loopexit ], [ %i.dc, %bb.ak ], [ %i.at, %bb.g ]
  %storemerge.sink = phi i32 [ 0, %.split ], [ 1, %.thread80 ], [ 1, %.loopexit ], [ 1, %bb.ak ], [ 1, %bb.g ]
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.178.sink, ptr %.sroa.221.0..sroa_idx, align 8
  store i32 %storemerge.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd7c6a75dfe4d60feE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24065 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [16 x i8], align 8                ; 10 uses
  %.sroa.3.i.sroa.4 = alloca [32 x i8], align 8   ; 2 uses
  %.sroa.329.i.sroa.4 = alloca [32 x i8], align 4 ; 2 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.517.i.sroa.4 = alloca [32 x i8], align 4 ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %.sroa.512.i.sroa.4 = alloca [32 x i8], align 4 ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 7 uses
  %i.p = alloca [48 x i8], align 8                ; 9 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [48 x i8], align 8                ; 9 uses
  %i.s = alloca [16 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.1561.i = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.15.i = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.331.sroa.2.i = alloca [32 x i8], align 4 ; 2 uses
  %.sroa.314.sroa.2.i = alloca [32 x i8], align 4 ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 10 uses
  %.sroa.20.sroa.0 = alloca [32 x i8], align 8    ; 2 uses
  %.sroa.20.sroa.8 = alloca [32 x i8], align 4    ; 2 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.14 = alloca [32 x i8], align 8           ; 2 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24066)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !24067, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.z, align 8, !alias.scope !24066 ; 2 uses
  %i.ac = icmp ult i64 %.promoted.i, %i.ab
  br i1 %i.ac, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !24067, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.af = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.ai, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24068)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !noalias !24069, !noundef !30
  switch i8 %i.ah, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !77

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.ai = add nuw i64 %i.af, 1                    ; 3 uses
  store i64 %i.ai, ptr %i.z, align 8, !alias.scope !24070
  %exitcond.not.i = icmp eq i64 %i.ai, %i.ab
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 5, ptr %i.y, align 8
  %i.aj = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.ak, align 8
  br label %bb.ck

bb.d:                                             ; preds = %bb.b
  %i.al = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17he3395e43ce67b25fE"(ptr noalias noundef align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @469)
  br label %.split.thread

bb.e:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.an = load i8, ptr %i.am, align 8, !noundef !30
  %i.ao = add i8 %i.an, -1                        ; 2 uses
  store i8 %i.ao, ptr %i.am, align 8
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.ar = load i8, ptr %i.aq, align 8, !noundef !30
  %i.as = add i8 %i.ar, -1                        ; 2 uses
  store i8 %i.as, ptr %i.aq, align 8
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %bb.al, label %bb.am, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 24, ptr %i.x, align 8
  %i.au = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.aa

bb.h:                                             ; preds = %bb.e
  %i.av = add i64 %i.af, 1
  store i64 %i.av, ptr %i.z, align 8, !alias.scope !24071
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1561.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.314.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %1, ptr %i.v, align 8, !noalias !24072
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i8 1, ptr %i.aw, align 8, !noalias !24072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24074)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !24075
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !24076
  %i.ax = load i8, ptr %i.u, align 8, !range !43, !noalias !24075, !noundef !30
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !24075, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24075
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

bb.j:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !range !43, !noalias !24075, !noundef !30
  %i.bd = trunc nuw i8 %i.bc to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24075
  br i1 %i.bd, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24075
  %i.be = load ptr, ptr %i.v, align 8, !alias.scope !24077, !noalias !24072, !nonnull !30, !align !37, !noundef !30
  call void @"_ZN4anki4sync10collection6sanity1_107_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckStatus$GT$11deserialize17h075952170aaac57fE"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.be), !noalias !24078
  %i.bf = load i8, ptr %i.t, align 8, !range !43, !noalias !24075, !noundef !30
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !24075, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !24075
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

bb.m:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !range !43, !noalias !24075, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !24075
  call void @llvm.experimental.noalias.scope.decl(metadata !24079)
  call void @llvm.experimental.noalias.scope.decl(metadata !24080)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !24081
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !24082
  %i.bl = load i8, ptr %i.s, align 8, !range !43, !noalias !24081, !noundef !30
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !24081, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !24081
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

bb.o:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !range !43, !noalias !24081, !noundef !30
  %i.br = trunc nuw i8 %i.bq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !24081
  br i1 %i.br, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !24081
  %i.bs = load ptr, ptr %i.v, align 8, !alias.scope !24083, !noalias !24072, !nonnull !30, !align !37, !noundef !30
  call void @"_ZN288_$LT$$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_seq..__DeserializeWith$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h92ea2871419970f3E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bs), !noalias !24084
  %i.bt = load i32, ptr %i.r, align 8, !range !41, !noalias !24081, !noundef !30
  %i.bu = trunc nuw i32 %i.bt to i1
  br i1 %i.bu, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !24081, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !24081
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

bb.r:                                             ; preds = %bb.j
  %i.bx = tail call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 0, ptr noundef nonnull align 1 @264, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !24085
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

bb.s:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.856.4.copyload.i = load i32, ptr %i.by, align 4, !noalias !24086 ; 2 uses
  %.sroa.1157.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.1157.4.copyload.i = load ptr, ptr %.sroa.1157.4..sroa_idx.i, align 8, !noalias !24086
  %.sroa.15.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.15.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.15.4..sroa_idx.i, i64 32, i1 false), !noalias !24072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !24081
  %.not52.i = icmp eq i32 %.sroa.856.4.copyload.i, 2
  br i1 %.not52.i, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.314.sroa.2.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.15.i, i64 32, i1 false), !noalias !24072
  br label %.thread

.thread:                                          ; preds = %bb.o, %bb.t, %bb.s
  %.sroa.012.0.i = phi i32 [ %.sroa.856.4.copyload.i, %bb.t ], [ 0, %bb.s ], [ 0, %bb.o ]
  %.sroa.314.sroa.0.0.i = phi ptr [ %.sroa.1157.4.copyload.i, %bb.t ], [ undef, %bb.s ], [ undef, %bb.o ]
  call void @llvm.experimental.noalias.scope.decl(metadata !24087)
  call void @llvm.experimental.noalias.scope.decl(metadata !24088)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !24089
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !24090
  %i.bz = load i8, ptr %i.q, align 8, !range !43, !noalias !24089, !noundef !30
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.thread
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !24089, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !24089
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

bb.v:                                             ; preds = %.thread
  %i.cd = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.ce = load i8, ptr %i.cd, align 1, !range !43, !noalias !24089, !noundef !30
  %i.cf = trunc nuw i8 %i.ce to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !24089
  br i1 %i.cf, label %bb.w, label %.thread91

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !24089
  %i.cg = load ptr, ptr %i.v, align 8, !alias.scope !24091, !noalias !24072, !nonnull !30, !align !37, !noundef !30
  call void @"_ZN288_$LT$$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_seq..__DeserializeWith$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17hf8ac2ba57088dd38E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.cg), !noalias !24092
  %i.ch = load i32, ptr %i.p, align 8, !range !41, !noalias !24089, !noundef !30
  %i.ci = trunc nuw i32 %i.ch to i1
  br i1 %i.ci, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cj = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !24089, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24089
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

bb.y:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.859.4.copyload.i = load i32, ptr %i.cl, align 4, !noalias !24093 ; 2 uses
  %.sroa.1160.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.1160.4.copyload.i = load ptr, ptr %.sroa.1160.4..sroa_idx.i, align 8, !noalias !24093
  %.sroa.1561.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1561.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1561.4..sroa_idx.i, i64 32, i1 false), !noalias !24072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !24089
  %.not53.i = icmp eq i32 %.sroa.859.4.copyload.i, 2
  br i1 %.not53.i, label %.thread91, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.331.sroa.2.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1561.i, i64 32, i1 false)
  br label %.thread91

.thread91:                                        ; preds = %bb.v, %bb.z, %bb.y
  %.sroa.029.0.i = phi i32 [ %.sroa.859.4.copyload.i, %bb.z ], [ 0, %bb.y ], [ 0, %bb.v ]
  %.sroa.331.sroa.0.0.i = phi ptr [ %.sroa.1160.4.copyload.i, %bb.z ], [ undef, %bb.y ], [ undef, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14, ptr noundef nonnull align 4 dereferenceable(32) %.sroa.314.sroa.2.i, i64 32, i1 false)
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"

"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit": ; preds = %bb.u, %bb.x, %bb.n, %bb.q, %bb.i, %bb.l, %bb.r, %.thread91
  %.sroa.18.0 = phi i8 [ %i.bk, %.thread91 ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.x ], [ undef, %bb.u ]
  %.sroa.16.0 = phi ptr [ %.sroa.331.sroa.0.0.i, %.thread91 ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.x ], [ undef, %bb.u ]
  %.sroa.15.0 = phi i32 [ %.sroa.029.0.i, %.thread91 ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.x ], [ undef, %bb.u ]
  %.sroa.10.0 = phi ptr [ %.sroa.314.sroa.0.0.i, %.thread91 ], [ %i.ba, %bb.i ], [ %i.bo, %bb.n ], [ %i.bx, %bb.r ], [ %i.bi, %bb.l ], [ %i.bw, %bb.q ], [ %i.ck, %bb.x ], [ %i.cc, %bb.u ] ; 5 uses
  %.sroa.948.0 = phi i32 [ %.sroa.012.0.i, %.thread91 ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.x ], [ undef, %bb.u ]
  %.sroa.047.0 = phi i32 [ 0, %.thread91 ], [ 1, %bb.i ], [ 1, %bb.n ], [ 1, %bb.r ], [ 1, %bb.l ], [ 1, %bb.q ], [ 1, %bb.x ], [ 1, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1561.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.314.sroa.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.cm = load i8, ptr %i.am, align 8, !noundef !30
  %i.cn = add i8 %i.cm, 1
  store i8 %i.cn, ptr %i.am, align 8
  %i.co = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h358f5c324b0da14cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ac unwind label %bb.ab     ; 9 uses

bb.aa:                                            ; preds = %bb.al, %bb.g
  %.sink = phi ptr [ %i.cz, %bb.al ], [ %i.au, %bb.g ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.cp, align 8
  br label %bb.ck

bb.ab:                                            ; preds = %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr127drop_in_place$LT$core..result..Result$LT$anki..sync..collection..sanity..SanityCheckResponse$C$serde_json..error..Error$GT$$GT$17h44f7ea0c8bfb7727E"(i32 %.sroa.047.0, ptr %.sroa.10.0) #27
          to label %common.resume unwind label %bb.af

bb.ac:                                            ; preds = %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9542ce818c718865E.exit"
  %i.cr = trunc nuw i32 %.sroa.047.0 to i1
  br i1 %i.cr, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not33 = icmp eq ptr %i.co, null
  br i1 %.not33, label %.split, label %.split.thread

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0) ]
  %.not132 = icmp eq ptr %i.co, null
  br i1 %.not132, label %.split.thread, label %bb.ag, !prof !82

bb.af:                                            ; preds = %bb.ab, %bb.cb
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !24094)
  call void @llvm.experimental.noalias.scope.decl(metadata !24095)
  %i.ct = load i64, ptr %i.co, align 8, !range !39, !alias.scope !24096, !noundef !30
  switch i64 %i.ct, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.ah
    i64 1, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.cu, align 8, !alias.scope !24096, !noundef !30 ; 2 uses
  %i.cv = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.cv, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cw = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !24096, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !24096
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.aj:                                            ; preds = %bb.ag
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !24096, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.ak, !noalias !24096

common.resume.sink.split:                         ; preds = %bb.ak, %bb.cj
  %.sink635 = phi ptr [ %i.hc, %bb.cj ], [ %i.co, %bb.ak ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.hk, %bb.cj ], [ %i.cy, %bb.ak ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink635, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.cb, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.hd, %bb.cb ], [ %i.cq, %bb.ab ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.ak:                                            ; preds = %bb.aj
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.ag, %bb.ah, %bb.ai, %bb.aj
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.co, i64 noundef 40, i64 noundef 8) #29
  br label %.split.thread

bb.al:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 24, ptr %i.w, align 8
  %i.cz = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.aa

bb.am:                                            ; preds = %bb.f
  %i.da = add i64 %i.af, 1
  store i64 %i.da, ptr %i.z, align 8, !alias.scope !24097
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.517.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.512.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %1, ptr %i.o, align 8, !noalias !24098
  %i.db = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 1, ptr %i.db, align 8, !noalias !24098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !24099
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o), !noalias !24100
  %i.dc = load i8, ptr %i.k, align 8, !range !43, !noalias !24099, !noundef !30
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %._crit_edge.i, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.am
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.517.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.512.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %bb.an

._crit_edge.i:                                    ; preds = %bb.bj, %bb.am
  %i.dm = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !24101, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24101
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.an:                                            ; preds = %bb.bj, %.lr.ph.i40
  %.sroa.517.i.sroa.0.0 = phi ptr [ undef, %.lr.ph.i40 ], [ %.sroa.517.i.sroa.0.1, %bb.bj ] ; 4 uses
  %.sroa.512.i.sroa.0.0 = phi ptr [ undef, %.lr.ph.i40 ], [ %.sroa.512.i.sroa.0.1, %bb.bj ] ; 4 uses
  %.sroa.04.0153.i = phi i8 [ 2, %.lr.ph.i40 ], [ %.sroa.04.1.i, %bb.bj ] ; 7 uses
  %.sroa.09.0152.i = phi i32 [ 2, %.lr.ph.i40 ], [ %.sroa.09.1.i, %bb.bj ] ; 6 uses
  %.sroa.014.0151.i = phi i32 [ 2, %.lr.ph.i40 ], [ %.sroa.014.1.i, %bb.bj ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24102)
  call void @llvm.experimental.noalias.scope.decl(metadata !24103)
  %i.do = load i8, ptr %i.de, align 1, !range !43, !noalias !24101, !noundef !30
  %i.dp = trunc nuw i8 %i.do to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24101
  br i1 %i.dp, label %bb.ao, label %bb.ax

bb.ao:                                            ; preds = %bb.an
  %i.dq = load ptr, ptr %i.o, align 8, !alias.scope !24104, !noalias !24098, !nonnull !30, !align !37, !noundef !30 ; 20 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24105)
  call void @llvm.experimental.noalias.scope.decl(metadata !24106)
  call void @llvm.experimental.noalias.scope.decl(metadata !24107)
  call void @llvm.experimental.noalias.scope.decl(metadata !24108)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24 ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 40 ; 14 uses
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !24109, !noalias !24110, !noundef !30
  %i.du = add i64 %i.dt, 1
  store i64 %i.du, ptr %i.ds, align 8, !alias.scope !24109, !noalias !24110
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  store i64 0, ptr %i.dv, align 8, !alias.scope !24111, !noalias !24110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24112
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.dr, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dq), !noalias !24113
  %i.dw = load i64, ptr %i.j, align 8, !range !35, !noalias !24112, !noundef !30 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 2
  %i.dy = load ptr, ptr %i.df, align 8, !noalias !24112 ; 9 uses
  br i1 %i.dx, label %bb.aw, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !24112 ; 2 uses
  %i.dz = trunc nuw i64 %i.dw to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dy) ]
  br i1 %i.dz, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.az [
    i64 6, label %bb.ar
    i64 1, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.ea = load i32, ptr %i.dy, align 1
  %i.eb = xor i32 %i.ea, 1952543859
  %i.ec = getelementptr i8, ptr %i.dy, i64 4
  %i.ed = load i16, ptr %i.ec, align 1
  %i.ee = zext i16 %i.ed to i32
  %i.ef = xor i32 %i.ee, 29557
  %i.eg = or i32 %i.eb, %i.ef
  %i.eh = icmp ne i32 %i.eg, 0
  %i.ei = zext i1 %i.eh to i32
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %select.unfold.i, label %bb.az

bb.as:                                            ; preds = %bb.aq
  %lhsc7.i.i.i.i.i.i.i.i = load i8, ptr %i.dy, align 1, !alias.scope !24114, !noalias !24113
  switch i8 %lhsc7.i.i.i.i.i.i.i.i, label %bb.az [
    i8 99, label %bb.ay
    i8 115, label %select.unfold76.i
  ]

bb.at:                                            ; preds = %bb.ap
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.az [
    i64 6, label %bb.au
    i64 1, label %bb.av
  ]

bb.au:                                            ; preds = %bb.at
  %i.ek = load i32, ptr %i.dy, align 1
  %i.el = xor i32 %i.ek, 1952543859
  %i.em = getelementptr i8, ptr %i.dy, i64 4
  %i.en = load i16, ptr %i.em, align 1
  %i.eo = zext i16 %i.en to i32
  %i.ep = xor i32 %i.eo, 29557
  %i.eq = or i32 %i.el, %i.ep
  %i.er = icmp ne i32 %i.eq, 0
  %i.es = zext i1 %i.er to i32
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %select.unfold.i, label %bb.az

bb.av:                                            ; preds = %bb.at
  %lhsc7.i.i.i.i.i.i.i.i.i = load i8, ptr %i.dy, align 1, !alias.scope !24115, !noalias !24113
  switch i8 %lhsc7.i.i.i.i.i.i.i.i.i, label %bb.az [
    i8 99, label %bb.ay
    i8 115, label %select.unfold76.i
  ]

bb.aw:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24112
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dy) ]
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.ax:                                            ; preds = %bb.an
  %.not41.i = icmp eq i8 %.sroa.04.0153.i, 2
  br i1 %.not41.i, label %bb.bw, label %bb.bx

select.unfold.i:                                  ; preds = %bb.au, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24112
  %.not47.i = icmp eq i8 %.sroa.04.0153.i, 2
  br i1 %.not47.i, label %bb.be, label %bb.bd, !prof !55
end_hunk_9
begin_hunk_10_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd7c6a75dfe4d60feE":bb.a
  br label %.loopexit230.i

.loopexit230.i:                                   ; preds = %.loopexit.i.i.i52.i, %bb.bh, %.loopexit230.i.loopexit
  %i.ft = phi ptr [ %.pre456, %.loopexit230.i.loopexit ], [ %i.fp, %.loopexit.i.i.i52.i ], [ %i.fq, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !24098
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.bi:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h2e55b6ec8467a7c8E.exit.i
  %i.fu = load i8, ptr %i.dl, align 1, !range !43, !noalias !24098, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !24098
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bv, %bb.bp, %bb.bi, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i
  %.sroa.517.i.sroa.0.1 = phi ptr [ %.sroa.517.i.sroa.0.0, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ], [ %.sroa.517.i.sroa.0.0, %bb.bi ], [ %.sroa.517.i.sroa.0.0, %bb.bp ], [ %.sroa.517.i.sroa.0.0.copyload, %bb.bv ]
  %.sroa.512.i.sroa.0.1 = phi ptr [ %.sroa.512.i.sroa.0.0, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ], [ %.sroa.512.i.sroa.0.0, %bb.bi ], [ %.sroa.512.i.sroa.0.0.copyload, %bb.bp ], [ %.sroa.512.i.sroa.0.0, %bb.bv ]
  %.sroa.014.1.i = phi i32 [ %.sroa.014.0151.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ], [ %.sroa.014.0151.i, %bb.bi ], [ %.sroa.014.0151.i, %bb.bp ], [ %.sroa.036.0.copyload.i, %bb.bv ]
  %.sroa.09.1.i = phi i32 [ %.sroa.09.0152.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ], [ %.sroa.09.0152.i, %bb.bi ], [ %.sroa.035.0.copyload.i, %bb.bp ], [ %.sroa.09.0152.i, %bb.bv ]
  %.sroa.04.1.i = phi i8 [ %.sroa.04.0153.i, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ], [ %i.fu, %bb.bi ], [ %.sroa.04.0153.i, %bb.bp ], [ %.sroa.04.0153.i, %bb.bv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !24136
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o), !noalias !24137
  %i.fv = load i8, ptr %i.k, align 8, !range !43, !noalias !24136, !noundef !30
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %._crit_edge.i, label %bb.an

bb.bk:                                            ; preds = %bb.ay
  %i.fx = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @262, i64 noundef 1), !noalias !24119
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.bl:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !24098
  call void @llvm.experimental.noalias.scope.decl(metadata !24138)
  call void @llvm.experimental.noalias.scope.decl(metadata !24139)
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.fz = load i64, ptr %i.fy, align 8, !alias.scope !24140, !noalias !24141, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i55.i = load i64, ptr %i.ds, align 8, !alias.scope !24142, !noalias !24141 ; 2 uses
  %i.ga = icmp ult i64 %.promoted.i.i.i.i55.i, %i.fz
  br i1 %i.ga, label %.lr.ph.i.i.i.i58.i, label %.loopexit.i.i.i56.i

.lr.ph.i.i.i.i58.i:                               ; preds = %bb.bl
  %i.gb = load ptr, ptr %i.dr, align 8, !alias.scope !24140, !noalias !24141, !nonnull !30, !align !31, !noundef !30
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bn, %.lr.ph.i.i.i.i58.i
  %i.gc = phi i64 [ %.promoted.i.i.i.i55.i, %.lr.ph.i.i.i.i58.i ], [ %i.gf, %bb.bn ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24143)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !noalias !24144, !noundef !30
  switch i8 %i.ge, label %bb.bo [
    i8 32, label %bb.bn
    i8 10, label %bb.bn
    i8 9, label %bb.bn
    i8 13, label %bb.bn
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17hd6bd1e6bd9d6f1deE.exit.i
  ], !prof !45

bb.bn:                                            ; preds = %bb.bm, %bb.bm, %bb.bm, %bb.bm
  %i.gf = add nuw i64 %i.gc, 1                    ; 3 uses
  store i64 %i.gf, ptr %i.ds, align 8, !alias.scope !24145, !noalias !24141
  %exitcond.not.i.i.i.i59.i = icmp eq i64 %i.gf, %i.fz
  br i1 %exitcond.not.i.i.i.i59.i, label %.loopexit.i.i.i56.i, label %bb.bm

.loopexit.i.i.i56.i:                              ; preds = %bb.bl, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !24146
  store i64 3, ptr %i.d, align 8, !noalias !24146
  %i.gg = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !24141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !24146
  br label %.loopexit228.i

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !24146
  store i64 6, ptr %i.e, align 8, !noalias !24146
  %i.gh = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !24141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !24146
  br label %.loopexit228.i

_ZN10serde_core2de9MapAccess10next_value17hd6bd1e6bd9d6f1deE.exit.i: ; preds = %bb.bm
  %i.gi = add nuw i64 %i.gc, 1
  store i64 %i.gi, ptr %i.ds, align 8, !alias.scope !24147, !noalias !24141
  call void @"_ZN288_$LT$$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_map..__DeserializeWith$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h61deed1d517c36a9E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dq), !noalias !24119
  %.pre215.i = load i32, ptr %i.m, align 8, !range !41, !noalias !24098
  %i.gj = trunc nuw i32 %.pre215.i to i1
  br i1 %i.gj, label %.loopexit228.i.loopexit, label %bb.bp

.loopexit228.i.loopexit:                          ; preds = %_ZN10serde_core2de9MapAccess10next_value17hd6bd1e6bd9d6f1deE.exit.i
  %.pre455 = load ptr, ptr %i.di, align 8, !noalias !24098
  br label %.loopexit228.i

.loopexit228.i:                                   ; preds = %.loopexit.i.i.i56.i, %bb.bo, %.loopexit228.i.loopexit
  %i.gk = phi ptr [ %.pre455, %.loopexit228.i.loopexit ], [ %i.gg, %.loopexit.i.i.i56.i ], [ %i.gh, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !24098
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.bp:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17hd6bd1e6bd9d6f1deE.exit.i
  %.sroa.035.0.copyload.i = load i32, ptr %i.dj, align 4, !noalias !24098
  %.sroa.512.i.sroa.0.0.copyload = load ptr, ptr %i.di, align 8, !noalias !24098
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.512.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.512.i.sroa.4.0..sroa_idx, i64 32, i1 false), !noalias !24098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !24098
  br label %bb.bj

bb.bq:                                            ; preds = %select.unfold76.i
  %i.gl = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hd01d99523bf6430eE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @56, i64 noundef 1), !noalias !24119
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.br:                                            ; preds = %select.unfold76.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !24098
  call void @llvm.experimental.noalias.scope.decl(metadata !24148)
  call void @llvm.experimental.noalias.scope.decl(metadata !24149)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.gn = load i64, ptr %i.gm, align 8, !alias.scope !24150, !noalias !24151, !noundef !30 ; 2 uses
  %.promoted.i.i.i.i60.i = load i64, ptr %i.ds, align 8, !alias.scope !24152, !noalias !24151 ; 2 uses
  %i.go = icmp ult i64 %.promoted.i.i.i.i60.i, %i.gn
  br i1 %i.go, label %.lr.ph.i.i.i.i63.i, label %.loopexit.i.i.i61.i

.lr.ph.i.i.i.i63.i:                               ; preds = %bb.br
  %i.gp = load ptr, ptr %i.dr, align 8, !alias.scope !24150, !noalias !24151, !nonnull !30, !align !31, !noundef !30
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bt, %.lr.ph.i.i.i.i63.i
  %i.gq = phi i64 [ %.promoted.i.i.i.i60.i, %.lr.ph.i.i.i.i63.i ], [ %i.gt, %bb.bt ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24153)
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1, !noalias !24154, !noundef !30
  switch i8 %i.gs, label %bb.bu [
    i8 32, label %bb.bt
    i8 10, label %bb.bt
    i8 9, label %bb.bt
    i8 13, label %bb.bt
    i8 58, label %_ZN10serde_core2de9MapAccess10next_value17h42ca791fd72db2f0E.exit.i
  ], !prof !45

bb.bt:                                            ; preds = %bb.bs, %bb.bs, %bb.bs, %bb.bs
  %i.gt = add nuw i64 %i.gq, 1                    ; 3 uses
  store i64 %i.gt, ptr %i.ds, align 8, !alias.scope !24155, !noalias !24151
  %exitcond.not.i.i.i.i64.i = icmp eq i64 %i.gt, %i.gn
  br i1 %exitcond.not.i.i.i.i64.i, label %.loopexit.i.i.i61.i, label %bb.bs

.loopexit.i.i.i61.i:                              ; preds = %bb.br, %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24156
  store i64 3, ptr %i.b, align 8, !noalias !24156
  %i.gu = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !24151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !24156
  br label %.loopexit.i41

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !24156
  store i64 6, ptr %i.c, align 8, !noalias !24156
  %i.gv = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.dq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !24151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !24156
  br label %.loopexit.i41

_ZN10serde_core2de9MapAccess10next_value17h42ca791fd72db2f0E.exit.i: ; preds = %bb.bs
  %i.gw = add nuw i64 %i.gq, 1
  store i64 %i.gw, ptr %i.ds, align 8, !alias.scope !24157, !noalias !24151
  call void @"_ZN288_$LT$$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$..visit_map..__DeserializeWith$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h163755de523c8b7dE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dq), !noalias !24119
  %.pre.i = load i32, ptr %i.l, align 8, !range !41, !noalias !24098
  %i.gx = trunc nuw i32 %.pre.i to i1
  br i1 %i.gx, label %.loopexit.i41.loopexit, label %bb.bv

.loopexit.i41.loopexit:                           ; preds = %_ZN10serde_core2de9MapAccess10next_value17h42ca791fd72db2f0E.exit.i
  %.pre = load ptr, ptr %i.dg, align 8, !noalias !24098
  br label %.loopexit.i41

.loopexit.i41:                                    ; preds = %.loopexit.i.i.i61.i, %bb.bu, %.loopexit.i41.loopexit
  %i.gy = phi ptr [ %.pre, %.loopexit.i41.loopexit ], [ %i.gu, %.loopexit.i.i.i61.i ], [ %i.gv, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !24098
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.bv:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h42ca791fd72db2f0E.exit.i
  %.sroa.036.0.copyload.i = load i32, ptr %i.dh, align 4, !noalias !24098
  %.sroa.517.i.sroa.0.0.copyload = load ptr, ptr %i.dg, align 8, !noalias !24098
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.517.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.517.i.sroa.4.0..sroa_idx, i64 32, i1 false), !noalias !24098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !24098
  br label %bb.bj

bb.bw:                                            ; preds = %bb.ax
  %i.gz = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17ha4b4fbf2d3d3e53fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @261, i64 noundef 6), !noalias !24158
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

bb.bx:                                            ; preds = %bb.ax
  %.not42.i = icmp eq i32 %.sroa.09.0152.i, 2
  br i1 %.not42.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.i.sroa.4, ptr noundef nonnull align 4 dereferenceable(32) %.sroa.512.i.sroa.4, i64 32, i1 false)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.sroa.3.i.sroa.0.0 = phi ptr [ undef, %bb.bx ], [ %.sroa.512.i.sroa.0.0, %bb.by ] ; 2 uses
  %.sroa.027.0.i = phi i32 [ 0, %bb.bx ], [ %.sroa.09.0152.i, %bb.by ] ; 2 uses
  %.not43.i = icmp eq i32 %.sroa.014.0151.i, 2
  br i1 %.not43.i, label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit", label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.329.i.sroa.4, ptr noundef nonnull align 4 dereferenceable(32) %.sroa.517.i.sroa.4, i64 32, i1 false)
  br label %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"

"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i, %bb.bz, %bb.ca, %.loopexit.i.i.i.i, %bb.bc, %._crit_edge.i, %bb.aw, %bb.bd, %.loopexit230.i, %bb.bk, %.loopexit228.i, %bb.bq, %.loopexit.i41, %bb.bw
  %.sroa.27.sroa.0.0 = phi ptr [ %.sroa.517.i.sroa.0.0, %bb.ca ], [ undef, %._crit_edge.i ], [ undef, %.loopexit230.i ], [ undef, %bb.bd ], [ undef, %.loopexit228.i ], [ undef, %bb.bk ], [ undef, %.loopexit.i41 ], [ undef, %bb.bq ], [ undef, %bb.bw ], [ undef, %bb.aw ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.bc ], [ undef, %bb.bz ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.28.0 = phi i8 [ %.sroa.04.0153.i, %bb.ca ], [ undef, %._crit_edge.i ], [ undef, %.loopexit230.i ], [ undef, %bb.bd ], [ undef, %.loopexit228.i ], [ undef, %bb.bk ], [ undef, %.loopexit.i41 ], [ undef, %bb.bq ], [ undef, %bb.bw ], [ undef, %bb.aw ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.bc ], [ %.sroa.04.0153.i, %bb.bz ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.2666.0 = phi i32 [ %.sroa.014.0151.i, %bb.ca ], [ undef, %._crit_edge.i ], [ undef, %.loopexit230.i ], [ undef, %bb.bd ], [ undef, %.loopexit228.i ], [ undef, %bb.bk ], [ undef, %.loopexit.i41 ], [ undef, %bb.bq ], [ undef, %bb.bw ], [ undef, %bb.aw ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.bc ], [ 0, %bb.bz ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.1665.0 = phi ptr [ %.sroa.3.i.sroa.0.0, %bb.ca ], [ %i.dn, %._crit_edge.i ], [ %i.ft, %.loopexit230.i ], [ %i.fg, %bb.bd ], [ %i.gk, %.loopexit228.i ], [ %i.fx, %bb.bk ], [ %i.gy, %.loopexit.i41 ], [ %i.gl, %bb.bq ], [ %i.gz, %bb.bw ], [ %i.dy, %bb.aw ], [ %i.fc, %.loopexit.i.i.i.i ], [ %i.fd, %bb.bc ], [ %.sroa.3.i.sroa.0.0, %bb.bz ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 5 uses
  %.sroa.1564.0 = phi i32 [ %.sroa.027.0.i, %bb.ca ], [ undef, %._crit_edge.i ], [ undef, %.loopexit230.i ], [ undef, %bb.bd ], [ undef, %.loopexit228.i ], [ undef, %bb.bk ], [ undef, %.loopexit.i41 ], [ undef, %bb.bq ], [ undef, %bb.bw ], [ undef, %bb.aw ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.bc ], [ %.sroa.027.0.i, %bb.bz ], [ undef, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ]
  %.sroa.063.0 = phi i32 [ 0, %bb.ca ], [ 1, %._crit_edge.i ], [ 1, %.loopexit230.i ], [ 1, %bb.bd ], [ 1, %.loopexit228.i ], [ 1, %bb.bk ], [ 1, %.loopexit.i41 ], [ 1, %bb.bq ], [ 1, %bb.bw ], [ 1, %bb.aw ], [ 1, %.loopexit.i.i.i.i ], [ 1, %bb.bc ], [ 0, %bb.bz ], [ 1, %_ZN10serde_core2de9MapAccess10next_value17h5deeaee55c32af16E.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.517.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.512.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ha = load i8, ptr %i.aq, align 8, !noundef !30
  %i.hb = add i8 %i.ha, 1
  store i8 %i.hb, ptr %i.aq, align 8
  %i.hc = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.cc unwind label %bb.cb     ; 9 uses

bb.cb:                                            ; preds = %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr127drop_in_place$LT$core..result..Result$LT$anki..sync..collection..sanity..SanityCheckResponse$C$serde_json..error..Error$GT$$GT$17h44f7ea0c8bfb7727E"(i32 %.sroa.063.0, ptr %.sroa.1665.0) #27
          to label %common.resume unwind label %bb.af

bb.cc:                                            ; preds = %"_ZN211_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckResponse$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hef569b723c6ddd9aE.exit"
  %i.he = trunc nuw i32 %.sroa.063.0 to i1
  br i1 %i.he, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.not = icmp eq ptr %i.hc, null
  br i1 %.not, label %.split, label %.split.thread, !prof !33

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1665.0) ]
  %.not131 = icmp eq ptr %i.hc, null
  br i1 %.not131, label %.split.thread, label %bb.cf, !prof !82

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.experimental.noalias.scope.decl(metadata !24159)
  call void @llvm.experimental.noalias.scope.decl(metadata !24160)
  %i.hf = load i64, ptr %i.hc, align 8, !range !39, !alias.scope !24161, !noundef !30
  switch i64 %i.hf, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit45" [
    i64 0, label %bb.cg
    i64 1, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.cf
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %.val1.i.i.i.i43 = load i64, ptr %i.hg, align 8, !alias.scope !24161, !noundef !30 ; 2 uses
  %i.hh = icmp eq i64 %.val1.i.i.i.i43, 0
  br i1 %i.hh, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit45", label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %.val.i.i.i.i44 = load ptr, ptr %i.hi, align 8, !alias.scope !24161, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i44, i64 noundef range(i64 1, 0) %.val1.i.i.i.i43, i64 noundef 1) #29, !noalias !24161
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit45"

bb.ci:                                            ; preds = %bb.cf
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %.val2.i.i.i.i42 = load ptr, ptr %i.hj, align 8, !alias.scope !24161, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i42)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit45" unwind label %bb.cj, !noalias !24161

bb.cj:                                            ; preds = %bb.ci
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit45": ; preds = %bb.cf, %bb.cg, %bb.ch, %bb.ci
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hc, i64 noundef 40, i64 noundef 8) #29
  br label %.split.thread

.split.thread:                                    ; preds = %bb.cd, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit45", %bb.ce, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", %bb.ae, %bb.ad, %bb.d
  %.sroa.14.3 = phi ptr [ %.sroa.1665.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit45" ], [ %i.al, %bb.d ], [ %i.co, %bb.ad ], [ %.sroa.10.0, %bb.ae ], [ %.sroa.10.0, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" ], [ %.sroa.1665.0, %bb.ce ], [ %i.hc, %bb.cd ]
  %i.hl = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %.sroa.14.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hl, ptr %i.hm, align 8
  br label %bb.ck

.split:                                           ; preds = %bb.cd, %bb.ad
  %.sroa.3.i.sroa.4.sink = phi ptr [ %.sroa.14, %bb.ad ], [ %.sroa.3.i.sroa.4, %bb.cd ]
  %.sroa.329.i.sroa.4.sink = phi ptr [ %.sroa.331.sroa.2.i, %bb.ad ], [ %.sroa.329.i.sroa.4, %bb.cd ]
  %.sroa.11.1108 = phi i32 [ %.sroa.948.0, %bb.ad ], [ %.sroa.1564.0, %bb.cd ]
  %.sroa.14.1107 = phi ptr [ %.sroa.10.0, %bb.ad ], [ %.sroa.1665.0, %bb.cd ]
  %.sroa.20.sroa.6.1106 = phi i32 [ %.sroa.15.0, %bb.ad ], [ %.sroa.2666.0, %bb.cd ]
  %.sroa.20.sroa.7.1105 = phi ptr [ %.sroa.16.0, %bb.ad ], [ %.sroa.27.sroa.0.0, %bb.cd ]
  %.sroa.20.sroa.9.1104 = phi i8 [ %.sroa.18.0, %bb.ad ], [ %.sroa.28.0, %bb.cd ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.20.sroa.0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.i.sroa.4.sink, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.20.sroa.8, ptr noundef nonnull align 4 dereferenceable(32) %.sroa.329.i.sroa.4.sink, i64 32, i1 false)
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.11.1108, ptr %i.hn, align 4
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.1107, ptr %.sroa.224.0..sroa_idx, align 8
  %.sroa.325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.325.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.20.sroa.0, i64 32, i1 false)
  %.sroa.325.sroa.2.0..sroa.325.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.20.sroa.6.1106, ptr %.sroa.325.sroa.2.0..sroa.325.0..sroa_idx.sroa_idx, align 8
  %.sroa.325.sroa.3.0..sroa.325.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store ptr %.sroa.20.sroa.7.1105, ptr %.sroa.325.sroa.3.0..sroa.325.0..sroa_idx.sroa_idx, align 4
  %.sroa.325.sroa.4.0..sroa.325.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.325.sroa.4.0..sroa.325.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(32) %.sroa.20.sroa.8, i64 32, i1 false)
  %.sroa.325.sroa.5.0..sroa.325.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 %.sroa.20.sroa.9.1104, ptr %.sroa.325.sroa.5.0..sroa.325.0..sroa_idx.sroa_idx, align 4
  br label %bb.ck

bb.ck:                                            ; preds = %.split, %.split.thread, %.loopexit, %bb.aa
  %storemerge.sink = phi i32 [ 1, %bb.aa ], [ 1, %.loopexit ], [ 0, %.split ], [ 1, %.split.thread ]
  store i32 %storemerge.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hd9efe44b841fc906E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(80) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24313 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 20 uses
  %i.r = alloca [24 x i8], align 8                ; 22 uses
  %i.s = alloca [24 x i8], align 8                ; 20 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 10 uses
  %i.ac = alloca [16 x i8], align 8               ; 10 uses
  %i.ad = alloca [72 x i8], align 8               ; 11 uses
  %i.ae = alloca [80 x i8], align 8               ; 9 uses
  %.sroa.28.sroa.6 = alloca [24 x i8], align 8    ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [72 x i8], align 8               ; 11 uses
  %i.ah = alloca [80 x i8], align 8               ; 9 uses
  %.sroa.1265.sroa.6 = alloca [24 x i8], align 8  ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.18 = alloca [56 x i8], align 8           ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24314)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !24315, !noundef !30 ; 2 uses
  %.promoted.i = load i64, ptr %i.ak, align 8, !alias.scope !24314 ; 2 uses
  %i.an = icmp ult i64 %.promoted.i, %i.am
  br i1 %i.an, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !24315, !nonnull !30, !align !31, !noundef !30
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.aq = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.at, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24316)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24317)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !noalias !24318, !noundef !30 ; 2 uses
  switch i8 %i.as, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit" [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.at = add nuw i64 %i.aq, 1                    ; 3 uses
  store i64 %i.at, ptr %i.ak, align 8, !alias.scope !24319
  %exitcond.not.i = icmp eq i64 %i.at, %i.am
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  switch i8 %i.as, label %bb.d [
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !78

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i64 5, ptr %i.aj, align 8
  %i.au = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.av, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.ej

bb.d:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit"
  %i.aw = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17h51dcb800462713beE"(ptr noalias noundef align 8 dereferenceable(80) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @470)
  br label %bb.eg

bb.e:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit"
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.ay = load i8, ptr %i.ax, align 8, !noundef !30
  %i.az = add i8 %i.ay, -1                        ; 2 uses
  store i8 %i.az, ptr %i.ax, align 8
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %bb.g, label %bb.h, !prof !36

bb.f:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit"
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.bc = load i8, ptr %i.bb, align 8, !noundef !30
  %i.bd = add i8 %i.bc, -1                        ; 2 uses
  store i8 %i.bd, ptr %i.bb, align 8
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.av, label %bb.aw, !prof !36

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 24, ptr %i.ai, align 8
  %i.bf = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.ai

bb.h:                                             ; preds = %bb.e
  %i.bg = add i64 %i.aq, 1
  store i64 %i.bg, ptr %i.ak, align 8, !alias.scope !24320
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1265.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
end_hunk_10
begin_hunk_11_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hfcc05fa32da0d999E":bb.a
  br i1 %i.dg, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !noalias !26728, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !26728
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.w:                                             ; preds = %bb.o
  %i.dj = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 1, ptr noundef nonnull align 1 @254, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !26725
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.x:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !noalias !26728, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !26728
  call void @llvm.experimental.noalias.scope.decl(metadata !26732)
  call void @llvm.experimental.noalias.scope.decl(metadata !26733)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !26734
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.at), !noalias !26735
  %i.dm = load i8, ptr %i.ak, align 8, !range !43, !noalias !26734, !noundef !30
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.do = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !26734, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !26734
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.z:                                             ; preds = %bb.x
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !range !43, !noalias !26734, !noundef !30
  %i.ds = trunc nuw i8 %i.dr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !26734
  br i1 %i.ds, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !26734
  %i.dt = load ptr, ptr %i.at, align 8, !alias.scope !26736, !noalias !26711, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.dt), !noalias !26737
  %i.du = load i32, ptr %i.aj, align 8, !range !41, !noalias !26734, !noundef !30
  %i.dv = trunc nuw i32 %i.du to i1
  br i1 %i.dv, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !26734, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !26734
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.ac:                                            ; preds = %bb.t
  %i.dy = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 2, ptr noundef nonnull align 1 @254, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !26725
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.ad:                                            ; preds = %bb.aa
  %i.dz = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !noalias !26734, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !26734
  call void @llvm.experimental.noalias.scope.decl(metadata !26738)
  call void @llvm.experimental.noalias.scope.decl(metadata !26739)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !26740
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.at), !noalias !26741
  %i.eb = load i8, ptr %i.ai, align 8, !range !43, !noalias !26740, !noundef !30
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !26740, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !26740
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.af:                                            ; preds = %bb.ad
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !range !43, !noalias !26740, !noundef !30
  %i.eh = trunc nuw i8 %i.eg to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !26740
  br i1 %i.eh, label %bb.ag, label %.critedge.i

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !26740
  %i.ei = load ptr, ptr %i.at, align 8, !alias.scope !26742, !noalias !26711, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ei), !noalias !26743
  %i.ej = load i32, ptr %i.ah, align 8, !range !41, !noalias !26740, !noundef !30
  %i.ek = trunc nuw i32 %i.ej to i1
  br i1 %i.ek, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.el = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !noalias !26740, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !26740
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.ai:                                            ; preds = %bb.ag
  %i.en = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.eo = load i32, ptr %i.en, align 4, !noalias !26740, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !26740
  call void @llvm.experimental.noalias.scope.decl(metadata !26744)
  call void @llvm.experimental.noalias.scope.decl(metadata !26745)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !26746
  call fastcc void @"_ZN80_$LT$serde_json..de..SeqAccess$LT$R$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed16has_next_element17h4ddb6cca0c8306eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.at), !noalias !26747
  %i.ep = load i8, ptr %i.ag, align 8, !range !43, !noalias !26746, !noundef !30
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.ak, label %bb.al

bb.aj:                                            ; preds = %bb.z
  %i.er = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 3, ptr noundef nonnull align 1 @254, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !26725
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.ak:                                            ; preds = %bb.ai
  %i.es = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !noalias !26746, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !26746
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.al:                                            ; preds = %bb.ai
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ev = load i8, ptr %i.eu, align 1, !range !43, !noalias !26746, !noundef !30
  %i.ew = trunc nuw i8 %i.ev to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !26746
  br i1 %i.ew, label %bb.am, label %.critedge135.i

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !26746
  %i.ex = load ptr, ptr %i.at, align 8, !alias.scope !26748, !noalias !26711, !nonnull !30, !align !37, !noundef !30
  call fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.af, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ex), !noalias !26749
  %i.ey = load i32, ptr %i.af, align 8, !range !41, !noalias !26746, !noundef !30
  %i.ez = trunc nuw i32 %i.ey to i1
  br i1 %i.ez, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fa = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !26746, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !26746
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.ao:                                            ; preds = %bb.am
  %i.fc = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !noalias !26746, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !26746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !26711
  call fastcc void @_ZN10serde_core2de9SeqAccess12next_element17h03487b97305bb976E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef align 8 dereferenceable(16) %i.at), !noalias !26725
  %i.fe = load i32, ptr %i.as, align 8, !range !41, !noalias !26711, !noundef !30
  %i.ff = trunc nuw i32 %i.fe to i1
  %i.fg = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !26711 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !range !41, !noalias !26711
  %i.fk = ptrtoint ptr %i.fh to i64
  %i.fl = trunc i64 %i.fk to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !26711
  br i1 %i.ff, label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit", label %bb.ap

.critedge.i:                                      ; preds = %bb.af
  %i.fm = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 4, ptr noundef nonnull align 1 @254, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !26725
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

.critedge135.i:                                   ; preds = %bb.al
  %i.fn = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 5, ptr noundef nonnull align 1 @254, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !26725
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.ap:                                            ; preds = %bb.ao
  %i.fo = trunc nuw i32 %i.fj to i1
  br i1 %i.fo, label %bb.aq, label %bb.ar, !prof !55

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !26711
  call fastcc void @_ZN10serde_core2de9SeqAccess12next_element17h03487b97305bb976E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ar, ptr noalias noundef align 8 dereferenceable(16) %i.at), !noalias !26725
  %i.fp = load i32, ptr %i.ar, align 8, !range !41, !noalias !26711, !noundef !30
  %i.fq = trunc nuw i32 %i.fp to i1
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !26711 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.fu = load i32, ptr %i.ft, align 4, !range !41, !noalias !26711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !26711
  br i1 %i.fq, label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit", label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.fv = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 6, ptr noundef nonnull align 1 @254, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !26725
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

bb.as:                                            ; preds = %bb.aq
  %i.fw = ptrtoint ptr %i.fs to i64
  %i.fx = trunc i64 %i.fw to i32
  %i.fy = trunc nuw i32 %i.fu to i1
  br i1 %i.fy, label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit", label %bb.at, !prof !55

bb.at:                                            ; preds = %bb.as
  %i.fz = call noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef 7, ptr noundef nonnull align 1 @254, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22), !noalias !26725
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"

"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit": ; preds = %bb.aq, %bb.at, %bb.as, %bb.ao, %bb.ar, %bb.ak, %bb.an, %.critedge135.i, %bb.ae, %bb.ah, %.critedge.i, %bb.y, %bb.ab, %bb.aj, %bb.s, %bb.v, %bb.ac, %bb.n, %bb.q, %bb.w, %bb.i, %bb.l, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i
  %.sroa.22.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %i.fx, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sroa.21.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %i.fl, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sroa.2052.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %i.fd, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sroa.19.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %i.eo, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sroa.18.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %i.ea, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sroa.17.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %i.dl, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sroa.16.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %i.cw, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sroa.7.0 = phi ptr [ %i.fh, %bb.ao ], [ %i.by, %bb.i ], [ %i.cl, %bb.n ], [ %i.da, %bb.s ], [ %i.dp, %bb.y ], [ %i.ee, %bb.ae ], [ %i.et, %bb.ak ], [ %.sroa.10.4.copyload.i, %bb.as ], [ %i.cu, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ %i.cg, %bb.l ], [ %i.dj, %bb.w ], [ %i.ct, %bb.q ], [ %i.dy, %bb.ac ], [ %i.di, %bb.v ], [ %i.er, %bb.aj ], [ %i.dx, %bb.ab ], [ %i.fm, %.critedge.i ], [ %i.em, %bb.ah ], [ %i.fn, %.critedge135.i ], [ %i.fb, %bb.an ], [ %i.fv, %bb.ar ], [ %i.fz, %bb.at ], [ %i.fs, %bb.aq ] ; 5 uses
  %.sroa.651.0 = phi i32 [ undef, %bb.ao ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.y ], [ undef, %bb.ae ], [ undef, %bb.ak ], [ %.sroa.8.4.copyload.i, %bb.as ], [ undef, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ undef, %bb.l ], [ undef, %bb.w ], [ undef, %bb.q ], [ undef, %bb.ac ], [ undef, %bb.v ], [ undef, %bb.aj ], [ undef, %bb.ab ], [ undef, %.critedge.i ], [ undef, %bb.ah ], [ undef, %.critedge135.i ], [ undef, %bb.an ], [ undef, %bb.ar ], [ undef, %bb.at ], [ undef, %bb.aq ]
  %.sink151.i = phi i32 [ 1, %bb.ao ], [ 1, %bb.i ], [ 1, %bb.n ], [ 1, %bb.s ], [ 1, %bb.y ], [ 1, %bb.ae ], [ 1, %bb.ak ], [ 0, %bb.as ], [ 1, %_ZN10serde_core2de9SeqAccess12next_element17ha3065fe96dc7b290E.exit.i ], [ 1, %bb.l ], [ 1, %bb.w ], [ 1, %bb.q ], [ 1, %bb.ac ], [ 1, %bb.v ], [ 1, %bb.aj ], [ 1, %bb.ab ], [ 1, %.critedge.i ], [ 1, %bb.ah ], [ 1, %.critedge135.i ], [ 1, %bb.an ], [ 1, %bb.ar ], [ 1, %bb.at ], [ 1, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %i.ga = load i8, ptr %i.bk, align 8, !noundef !30
  %i.gb = add i8 %i.ga, 1
  store i8 %i.gb, ptr %i.bk, align 8
  %i.gc = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h358f5c324b0da14cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.aw unwind label %bb.av     ; 9 uses

bb.au:                                            ; preds = %bb.bf, %bb.g
  %.sink = phi ptr [ %i.gn, %bb.bf ], [ %i.bs, %bb.g ]
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.gd, align 8
  br label %bb.ek

bb.av:                                            ; preds = %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$core..result..Result$LT$anki..sync..collection..sanity..SanityCheckCounts$C$serde_json..error..Error$GT$$GT$17hca63f6be597658b2E"(i32 %.sink151.i, ptr %.sroa.7.0) #27
          to label %common.resume unwind label %bb.az

bb.aw:                                            ; preds = %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h1d9a5ea9cb09af02E.exit"
  %i.gf = trunc nuw i32 %.sink151.i to i1
  br i1 %i.gf, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.not33 = icmp eq ptr %i.gc, null
  br i1 %.not33, label %.split, label %.thread129, !prof !33

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %.not181 = icmp eq ptr %i.gc, null
  br i1 %.not181, label %.thread129, label %bb.ba

bb.az:                                            ; preds = %bb.av, %bb.eb
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !26750)
  call void @llvm.experimental.noalias.scope.decl(metadata !26751)
  %i.gh = load i64, ptr %i.gc, align 8, !range !39, !alias.scope !26752, !noundef !30
  switch i64 %i.gh, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" [
    i64 0, label %bb.bb
    i64 1, label %bb.bd
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.gi, align 8, !alias.scope !26752, !noundef !30 ; 2 uses
  %i.gj = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.gj, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit", label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.gk, align 8, !alias.scope !26752, !nonnull !30, !noundef !30
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !26752
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit"

bb.bd:                                            ; preds = %bb.ba
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %.val2.i.i.i.i = load ptr, ptr %i.gl, align 8, !alias.scope !26752, !nonnull !30, !noundef !30
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit" unwind label %bb.be, !noalias !26752

common.resume.sink.split:                         ; preds = %bb.be, %bb.ej
  %.sink2568 = phi ptr [ %i.np, %bb.ej ], [ %i.gc, %bb.be ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.nx, %bb.ej ], [ %i.gm, %bb.be ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink2568, i64 noundef 40, i64 noundef 8) #29
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.eb, %bb.av
  %common.resume.op = phi { ptr, i32 } [ %i.nq, %bb.eb ], [ %i.ge, %bb.av ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.be:                                            ; preds = %bb.bd
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit": ; preds = %bb.ba, %bb.bb, %bb.bc, %bb.bd
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gc, i64 noundef 40, i64 noundef 8) #29
  br label %.thread129

bb.bf:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store i64 24, ptr %i.au, align 8
  %i.gn = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.au

bb.bg:                                            ; preds = %bb.f
  %i.go = add i64 %i.bd, 1
  store i64 %i.go, ptr %i.ax, align 8, !alias.scope !26753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %1, ptr %i.ae, align 8, !noalias !26754
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i8 1, ptr %i.gp, align 8, !noalias !26754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !26755
  call fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h16fc23f44e64b53eE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae), !noalias !26756
  %i.gq = load i8, ptr %i.v, align 8, !range !43, !noalias !26755, !noundef !30
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %._crit_edge.i, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.bg
  %i.gs = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.gt = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.gv = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.gx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.gz = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.hb = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.hd = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  br label %bb.bh

._crit_edge.i:                                    ; preds = %bb.cc, %bb.bg
  %i.hl = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8, !noalias !26757, !nonnull !30, !align !37, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !26757
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h709d3db8079db98dE.exit"

bb.bh:                                            ; preds = %bb.cc, %.lr.ph.i40
  %.sroa.04.0687.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.04.1.i, %bb.cc ] ; 10 uses
  %.sroa.4.sroa.0.0686.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.4.sroa.0.1.i, %bb.cc ] ; 9 uses
  %.sroa.4.sroa.2.0685.i = phi ptr [ undef, %.lr.ph.i40 ], [ %.sroa.4.sroa.2.1.i, %bb.cc ] ; 9 uses
  %.sroa.011.0684.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.011.1.i, %bb.cc ] ; 10 uses
  %.sroa.4.0683.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.4.1.i, %bb.cc ] ; 9 uses
  %.sroa.018.0682.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.018.1.i, %bb.cc ] ; 10 uses
  %.sroa.420.0681.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.420.1.i, %bb.cc ] ; 9 uses
  %.sroa.026.0680.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.026.1.i, %bb.cc ] ; 10 uses
  %.sroa.428.0679.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.428.1.i, %bb.cc ] ; 9 uses
  %.sroa.034.0678.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.034.1.i, %bb.cc ] ; 10 uses
  %.sroa.436.0677.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.436.1.i, %bb.cc ] ; 9 uses
  %.sroa.042.0676.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.042.1.i, %bb.cc ] ; 10 uses
  %.sroa.444.0675.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.444.1.i, %bb.cc ] ; 9 uses
  %.sroa.050.0674.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.050.1.i, %bb.cc ] ; 10 uses
  %.sroa.452.0673.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.452.1.i, %bb.cc ] ; 9 uses
  %.sroa.058.0672.i = phi i32 [ 0, %.lr.ph.i40 ], [ %.sroa.058.1.i, %bb.cc ] ; 10 uses
  %.sroa.460.0671.i = phi i32 [ undef, %.lr.ph.i40 ], [ %.sroa.460.1.i, %bb.cc ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26758)
  call void @llvm.experimental.noalias.scope.decl(metadata !26759)
  %i.hn = load i8, ptr %i.gs, align 1, !range !43, !noalias !26757, !noundef !30
  %i.ho = trunc nuw i8 %i.hn to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !26757
  br i1 %i.ho, label %bb.bi, label %.thread.i

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !26757
  %i.hp = load ptr, ptr %i.ae, align 8, !alias.scope !26760, !noalias !26754, !nonnull !30, !align !37, !noundef !30 ; 40 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26761)
  call void @llvm.experimental.noalias.scope.decl(metadata !26762)
  call void @llvm.experimental.noalias.scope.decl(metadata !26763)
  call void @llvm.experimental.noalias.scope.decl(metadata !26764)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 24 ; 10 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 40 ; 29 uses
  %i.hs = load i64, ptr %i.hr, align 8, !alias.scope !26765, !noalias !26766, !noundef !30
  %i.ht = add i64 %i.hs, 1
  store i64 %i.ht, ptr %i.hr, align 8, !alias.scope !26765, !noalias !26766
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store i64 0, ptr %i.hu, align 8, !alias.scope !26767, !noalias !26766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !26768
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.hq, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.hp), !noalias !26769
  %i.hv = load i64, ptr %i.t, align 8, !range !35, !noalias !26768, !noundef !30
  %i.hw = icmp eq i64 %i.hv, 2
  %i.hx = load ptr, ptr %i.gt, align 8, !noalias !26768, !nonnull !30, !noundef !30 ; 2 uses
  br i1 %i.hw, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.thread.i.i.i", label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.thread.i.i.i": ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !26768
  br label %bb.bj

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i.i.i": ; preds = %bb.bi
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !26768
  call void @"_ZN214_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17he1d7f89bae10eb65E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hx, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i), !noalias !26766
  %.pre.i.i.i = load i8, ptr %i.u, align 8, !range !43, !noalias !26757
  %i.hy = trunc nuw i8 %.pre.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !26768
  br i1 %i.hy, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i._crit_edge.i.i", label %bb.bk

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i._crit_edge.i.i": ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i.i.i"
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !26757
  br label %bb.bj

bb.bj:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i._crit_edge.i.i", %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.thread.i.i.i"
  %i.hz = phi ptr [ %.pre.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i._crit_edge.i.i" ], [ %i.hx, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.thread.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !26757
  br label %"_ZN209_$LT$anki..sync..collection..sanity.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$anki..sync..collection..sanity..SanityCheckCounts$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h709d3db8079db98dE.exit"

bb.bk:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8cc14bcb236cf3f8E.exit.i.i.i"
  %i.ia = load i8, ptr %i.gu, align 1, !range !80, !noalias !26757, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !26757
  switch i8 %i.ia, label %default.unreachable [
    i8 8, label %bb.bt
    i8 0, label %bb.bl
    i8 1, label %bb.bm
    i8 2, label %bb.bn
    i8 3, label %bb.bo
    i8 4, label %bb.bp
    i8 5, label %bb.bq
    i8 6, label %bb.br
    i8 7, label %bb.bs
  ]

.thread.i:                                        ; preds = %bb.bh
  %i.ib = trunc nuw i32 %.sroa.04.0687.i to i1
  br i1 %i.ib, label %bb.dn, label %bb.dm

default.unreachable:                              ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bk
  %i.ic = icmp eq i32 %.sroa.04.0687.i, 1
  br i1 %i.ic, label %bb.bx, label %bb.by, !prof !36

bb.bm:                                            ; preds = %bb.bk
  %i.id = icmp eq i32 %.sroa.011.0684.i, 1
  br i1 %i.id, label %bb.cd, label %bb.ce, !prof !36
end_hunk_11
