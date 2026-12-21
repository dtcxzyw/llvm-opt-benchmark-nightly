Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.03?download=true
inline.NumInlined: 3264
inline.NumDeleted: 1494
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt17h0955f7b8ca151f55E:bb.a

bb.q:                                             ; preds = %.noexc39.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4555
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !4555
  call void @llvm.experimental.noalias.scope.decl(metadata !4558)
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !4558, !noalias !4555, !noundef !37
  %.not.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i.i, label %bb.r, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"

bb.r:                                             ; preds = %bb.q
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !4558, !noalias !4555, !nonnull !37, !noundef !37
  %i.ah = load i16, ptr %.val.i.i.i.i.i, align 1
  %i.ai = icmp ne i16 %i.ah, 27503                ; 2 uses
  %i.aj = zext i1 %i.ai to i32                    ; 0 uses
  %i.ak = zext i1 %i.ai to i64
  br label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i": ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.ak, %bb.r ], [ 1, %bb.q ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9bac111c25175750E.exit.i.i.i.i" unwind label %bb.s, !noalias !4556

bb.s:                                             ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i.i.i unwind label %bb.t, !noalias !4556

bb.t:                                             ; preds = %bb.s
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4556
  unreachable

"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9bac111c25175750E.exit.i.i.i.i": ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc40.i.i.i unwind label %bb.n, !noalias !4556

.noexc40.i.i.i:                                   ; preds = %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9bac111c25175750E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4555
  %i.an = inttoptr i64 %.sroa.0.0.i.i.i.i.i.i to ptr
  br label %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i"

"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i": ; preds = %.noexc40.i.i.i, %bb.p
  %.sroa.10.3 = phi ptr [ %i.an, %.noexc40.i.i.i ], [ %.sroa.10.0.copyload12, %bb.p ]
  %.sroa.14.3 = phi ptr [ undef, %.noexc40.i.i.i ], [ %.sroa.14.0.copyload17, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4555
  br label %bb.u

bb.u:                                             ; preds = %bb.l, %bb.m, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i"
  %.sroa.10.2 = phi ptr [ %.sroa.10.3, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i" ], [ %i.z, %bb.m ], [ %.sroa.218.0.copyload.i.i.i.i, %bb.l ]
  %.sroa.14.2 = phi ptr [ %.sroa.14.3, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i" ], [ undef, %bb.m ], [ %.sroa.9.i.i.i.sroa.0.0.copyload, %bb.l ]
  %.sroa.0.2 = phi i64 [ %i.ad, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i" ], [ -9223372036854775799, %bb.m ], [ %i.aa, %bb.l ]
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$rusqlite..row..Rows$GT$17hfbbfaf05921f0ad1E"(ptr noalias noundef align 8 dereferenceable(16) %i.d)
          to label %bb.x unwind label %bb.w, !noalias !4554

bb.v:                                             ; preds = %.body.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4554
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.w, %.body.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ap, %bb.w ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rusqlite..statement..Statement$GT$17h4565240abdd5efccE"(ptr noalias noundef align 8 dereferenceable(64) %i.f) #31
          to label %.body.i unwind label %bb.y, !noalias !4559

bb.x:                                             ; preds = %bb.u, %bb.j
  %.sroa.10.0 = phi ptr [ %.sroa.10.2, %bb.u ], [ null, %bb.j ]
  %.sroa.14.0 = phi ptr [ %.sroa.14.2, %bb.u ], [ %i.y, %bb.j ]
  %.sroa.0.027 = phi i64 [ %.sroa.0.2, %bb.u ], [ -9223372036854775786, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4549
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rusqlite..statement..Statement$GT$17h4565240abdd5efccE"(ptr noalias noundef align 8 dereferenceable(64) %i.f)
          to label %bb.z unwind label %bb.b, !noalias !4559

bb.y:                                             ; preds = %.body.i.i
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4559
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.h
  %.sroa.10.1 = phi ptr [ %.sroa.5.i.i.sroa.6.0.copyload, %bb.h ], [ %.sroa.10.0, %bb.x ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %.sroa.5.i.i.sroa.7.0.copyload, %bb.h ], [ %.sroa.14.0, %bb.x ]
  %.sroa.0.1 = phi i64 [ %.sroa.5.i.i.sroa.0.0.copyload, %bb.h ], [ %.sroa.0.027, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4547
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit" unwind label %bb.aa, !noalias !4546

bb.aa:                                            ; preds = %bb.z
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.ab, !noalias !4546

bb.ab:                                            ; preds = %bb.aa
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4546
  unreachable

bb.ac:                                            ; preds = %.body.i
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4546
  unreachable

"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit": ; preds = %bb.z
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !4546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4546
  %.not = icmp eq i64 %.sroa.0.1, -9223372036854775783
  %i.au = insertelement <2 x ptr> poison, ptr %.sroa.10.1, i64 0
  %i.av = insertelement <2 x ptr> %i.au, ptr %.sroa.14.1, i64 1
  br i1 %.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread", %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit"
  %.sroa.0.434 = phi i64 [ %i.m, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread" ], [ %.sroa.0.1, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit" ]
  %i.aw = phi <2 x ptr> [ %i.n, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread" ], [ %i.av, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %.sroa.0.434, ptr %i.k, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store <2 x ptr> %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i.i.sroa.4, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.k, ptr %i.i, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN59_$LT$rusqlite..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h98fcd7e3a6296d39E", ptr %.sroa.43.0..sroa_idx, align 8
  store ptr @560, ptr %i.j, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 2, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.i, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 1, ptr %i.ba, align 8
  invoke void @_ZN3std2io5stdio6_print17h3fda082316a9dfcbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.j)
          to label %bb.ah unwind label %bb.ag

bb.ae:                                            ; preds = %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit"
  %i.bb = ptrtoint ptr %.sroa.10.1 to i64
  %i.bc = trunc i64 %i.bb to i1
  br label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.0.0 = phi i1 [ true, %bb.ah ], [ %i.bc, %bb.ae ]
  ret i1 %.sroa.0.0

bb.ag:                                            ; preds = %bb.ad
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k) #31
          to label %common.resume unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @"_ZN4core3ptr43drop_in_place$LT$rusqlite..error..Error$GT$17h4381fbcb23ea4c35E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.af

bb.ai:                                            ; preds = %bb.ag
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki7storage6sqlite13SqliteStorage5close17hdb7a6494b99b8f26E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(112) %1, i8 noundef range(i8 0, 3) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4606 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 6 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [64 x i8], align 8                ; 8 uses
  %i.g = alloca [112 x i8], align 8               ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %i.l = alloca [112 x i8], align 8               ; 9 uses
  %i.m = alloca [64 x i8], align 8                ; 6 uses
  %i.n = alloca [112 x i8], align 8               ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [64 x i8], align 8                ; 7 uses
  %i.q = alloca [280 x i8], align 8               ; 4 uses
  %i.r = alloca [280 x i8], align 8               ; 12 uses
  %.sroa.615.i.sroa.9.i.i.i = alloca [80 x i8], align 8 ; 7 uses
  %.sroa.421.i.i.i.i = alloca [136 x i8], align 8 ; 6 uses
  %i.s = alloca [256 x i8], align 8               ; 11 uses
  %i.t = alloca [256 x i8], align 8               ; 12 uses
  %i.u = alloca [24 x i8], align 8                ; 12 uses
  %.sroa.9.i.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.v = alloca [32 x i8], align 8                ; 10 uses
  %i.w = alloca [112 x i8], align 8               ; 9 uses
  %i.x = alloca [48 x i8], align 8                ; 15 uses
  %i.y = alloca [48 x i8], align 8                ; 12 uses
  %.sroa.13.i.i.i = alloca [80 x i8], align 8     ; 9 uses
  %.sroa.6.sroa.9.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 12 uses
  %i.ac = alloca [112 x i8], align 8              ; 6 uses
  %i.ad = alloca [64 x i8], align 8               ; 6 uses
  %i.ae = alloca [112 x i8], align 8              ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [64 x i8], align 8               ; 7 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [112 x i8], align 8              ; 9 uses
  %i.aj = alloca [48 x i8], align 8               ; 9 uses
  %i.ak = alloca [112 x i8], align 8              ; 9 uses
  %.sroa.6.i.i.i = alloca [48 x i8], align 8      ; 7 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 12 uses
  %i.ao = alloca [112 x i8], align 8              ; 8 uses
  %i.ap = alloca [64 x i8], align 8               ; 6 uses
  %i.aq = alloca [112 x i8], align 8              ; 8 uses
  %i.ar = alloca [24 x i8], align 8               ; 14 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [64 x i8], align 8               ; 8 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [48 x i8], align 8               ; 8 uses
  %i.aw = alloca [112 x i8], align 8              ; 9 uses
  %i.ax = alloca [64 x i8], align 8               ; 4 uses
  %i.ay = alloca [64 x i8], align 8               ; 4 uses
  %i.az = alloca [112 x i8], align 8              ; 6 uses
  %i.ba = alloca [64 x i8], align 8               ; 6 uses
  %i.bb = alloca [112 x i8], align 8              ; 6 uses
  %.sroa.989.i.i = alloca [48 x i8], align 8      ; 7 uses
  %.sroa.1092.i.i = alloca [56 x i8], align 8     ; 7 uses
  %.sroa.1281.i.i = alloca [24 x i8], align 8     ; 7 uses
  %.sroa.13.i.i = alloca [56 x i8], align 8       ; 7 uses
  %.sroa.957.i.i = alloca [48 x i8], align 8      ; 7 uses
  %.sroa.1060.i.i = alloca [56 x i8], align 8     ; 7 uses
  %.sroa.12.i.i = alloca [80 x i8], align 8       ; 7 uses
  %i.bc = alloca [64 x i8], align 8               ; 6 uses
  %i.bd = alloca [112 x i8], align 8              ; 6 uses
  %i.be = alloca [112 x i8], align 8              ; 4 uses
  %i.bf = alloca [64 x i8], align 8               ; 4 uses
  %i.bg = alloca [64 x i8], align 8               ; 6 uses
  %i.bh = alloca [112 x i8], align 8              ; 26 uses
  %.not = icmp eq i8 %2, 2
  br i1 %.not, label %bb.ea, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bi = trunc nuw i8 %2 to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4607)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %i.bi, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4608)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !4609
  invoke void @_ZN4anki7storage6sqlite13SqliteStorage9begin_trx17h6cf57decaefb3097E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.bd, ptr noundef nonnull align 8 %1)
          to label %.noexc unwind label %bb.eb, !noalias !4609

.noexc:                                           ; preds = %bb.c
  %i.bk = load i64, ptr %i.bd, align 8, !range !59, !noalias !4609, !noundef !37
  %.not.i.i = icmp eq i64 %i.bk, -9223372036854775773
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bh, ptr noundef nonnull align 8 dereferenceable(112) %i.bd, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !4609
  br label %bb.ec

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !4609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !4609
  invoke void @_ZN8rusqlite10Connection13execute_batch17hd50685de3313c7bfE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.bc, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @662, i64 noundef 266)
          to label %.noexc5 unwind label %bb.eb, !noalias !4609

.noexc5:                                          ; preds = %bb.e
  %i.bl = load i64, ptr %i.bc, align 8, !range !61, !noalias !4609, !noundef !37
  %.not1.i.i = icmp eq i64 %i.bl, -9223372036854775783
  br i1 %.not1.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !4609
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, ptr noundef nonnull align 8 dereferenceable(64) %i.bc, i64 64, i1 false), !noalias !4609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4609
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.bh, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.ay)
          to label %.noexc6 unwind label %bb.eb

.noexc6:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4609
  br label %bb.ec

bb.g:                                             ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4609
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !4610
  invoke void @"_ZN4anki7storage10deckconfig54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$15all_deck_config17h4ae9a98a6e9b984eE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aw, ptr noundef nonnull align 8 %1)
          to label %.noexc7 unwind label %bb.eb, !noalias !4610

.noexc7:                                          ; preds = %bb.g
  %i.bm = load i64, ptr %i.aw, align 8, !range !59, !noalias !4610, !noundef !37 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bm, -9223372036854775773
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.049.0.copyload.i.i.i = load i64, ptr %i.bn, align 8, !noalias !4610 ; 3 uses
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.550.0.copyload.i.i.i = load ptr, ptr %.sroa.550.0..sroa_idx.i.i.i, align 8, !noalias !4610 ; 4 uses
  %.sroa.651.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sroa.651.0.copyload.i.i.i = load i64, ptr %.sroa.651.0..sroa_idx.i.i.i, align 8, !noalias !4610 ; 3 uses
  br i1 %.not.i.i.i, label %bb.h, label %"_ZN4anki7storage10deckconfig54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_deck_conf_from_schema1617h521bfe9c301c1b9cE.exit.thread178.i.i"

"_ZN4anki7storage10deckconfig54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_deck_conf_from_schema1617h521bfe9c301c1b9cE.exit.thread178.i.i": ; preds = %.noexc7
  %.sroa.860.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.12.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.860.0..sroa_idx.i.i.i, i64 80, i1 false), !noalias !4609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4610
  br label %bb.ae

bb.h:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !4610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !4610
  %i.bo = icmp ult i64 %.sroa.651.0.copyload.i.i.i, 24019198012642646
  call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw [384 x i8], ptr %.sroa.550.0.copyload.i.i.i, i64 %.sroa.651.0.copyload.i.i.i
  %i.bq = icmp sgt i64 %.sroa.049.0.copyload.i.i.i, -1
  call void @llvm.assume(i1 %i.bq)
  store ptr %.sroa.550.0.copyload.i.i.i, ptr %i.au, align 8, !noalias !4610
  %.sroa.417.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %.sroa.550.0.copyload.i.i.i, ptr %.sroa.417.0..sroa_idx.i.i.i, align 8, !noalias !4610
  %.sroa.518.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %.sroa.049.0.copyload.i.i.i, ptr %.sroa.518.0..sroa_idx.i.i.i, align 8, !noalias !4610
  %.sroa.619.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store ptr %i.bp, ptr %.sroa.619.0..sroa_idx.i.i.i, align 8, !noalias !4610
  invoke void @"_ZN136_$LT$std..collections..hash..map..HashMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$$LP$K$C$V$RP$$GT$$GT$9from_iter17h3eb812305a4d1859E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.au)
          to label %.noexc8 unwind label %bb.eb, !noalias !4610

.noexc8:                                          ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !4610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !4610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !4610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !4610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !4611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !4611
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i.i unwind label %bb.p, !noalias !4611

.noexc.i.i.i:                                     ; preds = %.noexc8
  %i.br = load i64, ptr %i.am, align 8, !range !45, !noalias !4611, !noundef !37
  %i.bs = trunc nuw i64 %i.br to i1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !range !39, !noalias !4611, !noundef !37 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  br i1 %i.bs, label %bb.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i", !prof !46

bb.i:                                             ; preds = %.noexc.i.i.i
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !4611
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.bu, i64 %i.bw) #33
          to label %.noexc85.i.i.i unwind label %bb.p, !noalias !4611

.noexc85.i.i.i:                                   ; preds = %bb.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i": ; preds = %.noexc.i.i.i
  %i.bx = load ptr, ptr %i.bv, align 8, !noalias !4611, !nonnull !37, !noundef !37
  %i.by = icmp ugt i64 %i.bu, 127
  call void @llvm.assume(i1 %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !4611
  store i64 %i.bu, ptr %i.an, align 8, !noalias !4611
  %i.bz = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr %i.bx, ptr %i.bz, align 8, !noalias !4611
  %i.ca = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  store i64 0, ptr %i.ca, align 8, !noalias !4611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !4612
  store ptr %i.an, ptr %i.al, align 8, !noalias !4612
  %i.cb = invoke noundef align 8 ptr @_ZN10serde_core3ser10Serializer11collect_map17h71145e6b73e94f2fE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.av)
          to label %bb.k unwind label %bb.j, !noalias !4613 ; 2 uses

bb.j:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i"
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an) #31
          to label %.body.i.i.i unwind label %bb.o, !noalias !4613

bb.k:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4612
  %.not.i.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i" unwind label %bb.m, !noalias !4613

bb.m:                                             ; preds = %bb.l
end_hunk_0
begin_hunk_1_@_ZN4anki7storage6sqlite13SqliteStorage5close17hdb7a6494b99b8f26E:bb.a
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf01625d9df76991bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aj)
          to label %.body unwind label %bb.aw, !noalias !4620

bb.ap:                                            ; preds = %bb.aj
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !4621 ; 2 uses
  %.sroa.6.0.copyload.i.i.i.i = load ptr, ptr %i.dj, align 8, !noalias !4621 ; 2 uses
  %.sroa.9.0.copyload.i.i.i.i = load i64, ptr %i.dk, align 8, !noalias !4621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !4617
  %i.dr = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, -9223372036854775808
  br i1 %i.dr, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %.thread.i.i.i.i
  %.sroa.6.047.i.i.i.i = phi ptr [ %i.dl, %.thread.i.i.i.i ], [ %.sroa.6.0.copyload.i.i.i.i, %bb.ap ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.047.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4622
  invoke void @"_ZN94_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$serde_json..error..Error$GT$$GT$4from17hb2c10e38184e88cfE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ae, ptr noalias noundef nonnull align 8 %.sroa.6.047.i.i.i.i)
          to label %bb.av unwind label %bb.ao, !noalias !4620

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4622
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.af, align 8, !noalias !4622
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %.sroa.6.0.copyload.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !4622
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %.sroa.9.0.copyload.i.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !4622
  invoke fastcc void @_ZN8rusqlite10Connection7execute17h8cce1e003821957eE(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.ag, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @389, i64 noundef 24, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %bb.as unwind label %bb.ao, !noalias !4620

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4622
  %i.ds = load i64, ptr %i.ag, align 8, !range !61, !noalias !4622, !noundef !37 ; 2 uses
  %.not.i12.i.i.i = icmp eq i64 %i.ds, -9223372036854775783
  br i1 %.not.i12.i.i.i, label %"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.thread191.i.i", label %bb.at

bb.at:                                            ; preds = %bb.as
  %.sroa.536.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.536.0.copyload.i.i.i.i = load i64, ptr %.sroa.536.0..sroa_idx.i.i.i.i, align 8, !noalias !4622
  %.sroa.637.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.324.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !4622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.324.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.637.0..sroa_idx.i.i.i.i, i64 48, i1 false), !noalias !4622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4622
  store i64 %i.ds, ptr %i.ad, align 8, !noalias !4622
  %.sroa.223.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %.sroa.536.0.copyload.i.i.i.i, ptr %.sroa.223.0..sroa_idx.i.i.i.i, align 8, !noalias !4622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !4622
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ac, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.ad)
          to label %bb.au unwind label %bb.ao, !noalias !4620

"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.thread191.i.i": ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4622
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf01625d9df76991bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aj)
          to label %.noexc13 unwind label %bb.eb, !noalias !4620

.noexc13:                                         ; preds = %"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.thread191.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4609
  br label %bb.ay

bb.au:                                            ; preds = %bb.at
  %.sroa.054.0.copyload56.i.i = load i64, ptr %i.ac, align 8, !noalias !4623
  %.sroa.957.0..sroa_idx59.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.957.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.957.0..sroa_idx59.i.i, i64 48, i1 false), !noalias !4623
  %.sroa.1060.0..sroa_idx62.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1060.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1060.0..sroa_idx62.i.i, i64 56, i1 false), !noalias !4623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !4622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4622
  br label %"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.i.i"

bb.av:                                            ; preds = %bb.aq
  %.sroa.054.0.copyload55.i.i = load i64, ptr %i.ae, align 8, !noalias !4623
  %.sroa.957.0..sroa_idx58.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.957.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.957.0..sroa_idx58.i.i, i64 48, i1 false), !noalias !4623
  %.sroa.1060.0..sroa_idx61.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1060.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1060.0..sroa_idx61.i.i, i64 56, i1 false), !noalias !4623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4622
  br label %"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.i.i"

bb.aw:                                            ; preds = %.body.i.i.i.i
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4620
  unreachable

"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.i.i": ; preds = %bb.av, %bb.au
  %.sroa.054.0.i.i = phi i64 [ %.sroa.054.0.copyload55.i.i, %bb.av ], [ %.sroa.054.0.copyload56.i.i, %bb.au ] ; 2 uses
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf01625d9df76991bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aj)
          to label %.noexc14 unwind label %bb.eb, !noalias !4620

.noexc14:                                         ; preds = %"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4609
  %.not3.i.i = icmp eq i64 %.sroa.054.0.i.i, -9223372036854775773
  br i1 %.not3.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.noexc14, %"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.thread.i.i"
  %.sroa.054.1190.i.i = phi i64 [ %.pr.i.i.i, %"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29downgrade_decks_from_schema1517h634ae760e7d33596E.exit.thread.i.i" ], [ %.sroa.054.0.i.i, %.noexc14 ]
  %.sroa.2126.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.2126.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.957.i.i, i64 48, i1 false)
  %.sroa.3127.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3127.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1060.i.i, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.957.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1060.i.i)
  br label %.thread30

bb.ay:                                            ; preds = %.noexc14, %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.957.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1060.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1281.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !4609
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.9.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.615.i.sroa.9.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.421.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4624
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4625
  %i.du = invoke { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @445)
          to label %.noexc15 unwind label %bb.eb, !noalias !4625 ; 2 uses

.noexc15:                                         ; preds = %bb.ay
  %i.dv = extractvalue { i64, i64 } %i.du, 0
  %i.dw = extractvalue { i64, i64 } %i.du, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) @14, i64 32, i1 false), !noalias !4625
  %.sroa.423.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store i64 %i.dv, ptr %.sroa.423.0..sroa_idx.i.i.i.i, align 8, !noalias !4625
  %.sroa.524.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store i64 %i.dw, ptr %.sroa.524.0..sroa_idx.i.i.i.i, align 8, !noalias !4625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4625
  invoke void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$22get_all_notetype_names17h8478625be10cc147E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.w, ptr noundef nonnull align 8 %1)
          to label %bb.ba unwind label %bb.az, !noalias !4625

"_ZN4core3ptr118drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..notetype..NotetypeId$C$alloc..string..String$RP$$GT$$GT$17h158faaf32b4ea784E.exit.i.i.i.i": ; preds = %.body.i.i18.i.i, %bb.az
  %.pn51.i.i.i.i = phi { ptr, i32 } [ %i.dx, %bb.az ], [ %.pn.i.i.i.i, %.body.i.i18.i.i ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb47b79bb508ee97aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.body unwind label %bb.co, !noalias !4625

bb.az:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.thread.i.i.i.i", %.noexc15
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr118drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..notetype..NotetypeId$C$alloc..string..String$RP$$GT$$GT$17h158faaf32b4ea784E.exit.i.i.i.i"

bb.ba:                                            ; preds = %.noexc15
  %i.dy = load i64, ptr %i.w, align 8, !range !59, !noalias !4625, !noundef !37 ; 2 uses
  %.not.i.i11.i.i = icmp eq i64 %i.dy, -9223372036854775773
  %i.dz = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.025.0.copyload.i.i.i.i = load i64, ptr %i.dz, align 8, !noalias !4625 ; 3 uses
  %.sroa.526.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.526.0.copyload.i.i.i.i = load ptr, ptr %.sroa.526.0..sroa_idx.i.i.i.i, align 8, !noalias !4625 ; 5 uses
  %.sroa.627.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.627.0.copyload.i.i.i.i = load i64, ptr %.sroa.627.0..sroa_idx.i.i.i.i, align 8, !noalias !4625 ; 4 uses
  br i1 %.not.i.i11.i.i, label %bb.bb, label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread57.i.i.i"

"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread57.i.i.i": ; preds = %bb.ba
  %.sroa.837.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.13.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.837.0..sroa_idx.i.i.i.i, i64 80, i1 false), !noalias !4624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4625
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb47b79bb508ee97aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.noexc16 unwind label %bb.eb, !noalias !4625

.noexc16:                                         ; preds = %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread57.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4625
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.sroa.9.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.421.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4624
  br label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.thread.i.i"

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4625
  %i.ea = icmp ult i64 %.sroa.627.0.copyload.i.i.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.ea)
  %.idx.i.i.i.i = shl nuw nsw i64 %.sroa.627.0.copyload.i.i.i.i, 5
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.526.0.copyload.i.i.i.i, i64 %.idx.i.i.i.i
  %i.ec = icmp sgt i64 %.sroa.025.0.copyload.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ec)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4625
  store ptr %.sroa.526.0.copyload.i.i.i.i, ptr %i.v, align 8, !noalias !4625
  %.sroa.5.0..sroa_idx.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %.sroa.526.0.copyload.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i14.i.i, align 8, !noalias !4625
  %.sroa.6.0..sroa_idx.i.i15.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.025.0.copyload.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i15.i.i, align 8, !noalias !4625
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  store ptr %i.eb, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !4625
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.i.i)
  %i.ed = icmp eq i64 %.sroa.627.0.copyload.i.i.i.i, 0
  br i1 %i.ed, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.thread.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.lr.ph.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.lr.ph.i.i.i.i": ; preds = %bb.bb
  %.sroa.9.8..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.544.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.645.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %.sroa.320.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.421.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %i.ee = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.r, i64 56 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.r, i64 80 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.r, i64 128 ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.r, i64 152 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.r, i64 176 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.r, i64 200 ; 2 uses
  %.sroa.615.i.sroa.6.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.615.i.sroa.7.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.615.i.sroa.8.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.615.i.sroa.9.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.615.i.sroa.6.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.615.i.sroa.7.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.615.i.sroa.8.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.615.i.sroa.9.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.i.i.i.i"

.body.i.i18.i.i:                                  ; preds = %.loopexit.split-lp69.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cm, %bb.bf, %.body54.i.i.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body55.i.i.i.i, %.body54.i.i.i.i ], [ %i.eq, %bb.bf ], [ %i.fq, %bb.cm ], [ %lpad.loopexit.split-lp328, %.loopexit.split-lp69.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5d758c5155ca0edbE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %"_ZN4core3ptr118drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..notetype..NotetypeId$C$alloc..string..String$RP$$GT$$GT$17h158faaf32b4ea784E.exit.i.i.i.i" unwind label %bb.co, !noalias !4625

.loopexit.split-lp69.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i57.i.i.i.i", %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i34.i.i"
  %lpad.loopexit.split-lp328 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i18.i.i

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit61.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.lr.ph.i.i.i.i"
  %i.em = phi ptr [ %.sroa.526.0.copyload.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.lr.ph.i.i.i.i" ], [ %i.ft, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit61.i.i.i.i" ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4626)
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 32
  store ptr %i.en, ptr %.sroa.5.0..sroa_idx.i.i14.i.i, align 8, !alias.scope !4626, !noalias !4625
  %.sroa.0.0.copyload.i.i16.i.i = load i64, ptr %i.em, align 8, !noalias !4627 ; 2 uses
  %.sroa.6.0..sroa_idx64.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %.sroa.6.0.copyload.i.i17.i.i = load i64, ptr %.sroa.6.0..sroa_idx64.i.i.i.i, align 8, !noalias !4627 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i.i.i.i, i64 16, i1 false), !noalias !4627
  %.not48.i.i.i.i = icmp eq i64 %.sroa.6.0.copyload.i.i17.i.i, -9223372036854775808
  br i1 %.not48.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.thread.i.i.i.i", label %bb.bc

bb.bc:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4625
  store i64 %.sroa.6.0.copyload.i.i17.i.i, ptr %i.u, align 8, !noalias !4625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.i.i, i64 16, i1 false), !noalias !4625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4625
  invoke void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$12get_notetype17h423e65336bcaa0cbE"(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.s, ptr noundef nonnull align 8 %1, i64 noundef %.sroa.0.0.copyload.i.i16.i.i)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4625

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.thread.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit61.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.i.i.i.i", %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i.i)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5d758c5155ca0edbE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread.i.i.i" unwind label %bb.az, !noalias !4625

"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.thread.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4625
  %.sroa.7.8.copyload19.i.i.i = load i64, ptr %i.x, align 8, !noalias !4624
  %.sroa.11.8..sroa_idx21.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.11.8.copyload22.i.i.i = load ptr, ptr %.sroa.11.8..sroa_idx21.i.i.i, align 8, !noalias !4624
  %.sroa.12.8..sroa_idx24.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.12.8.copyload25.i.i.i = load i64, ptr %.sroa.12.8..sroa_idx24.i.i.i, align 8, !noalias !4624
  %.sroa.13.8..sroa_idx26.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.8..sroa_idx26.i.i.i, i64 24, i1 false), !noalias !4624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4625
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.sroa.9.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.421.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4624
  br label %bb.cp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr63drop_in_place$LT$anki..notetype..schema11..NotetypeSchema11$GT$17h11203ac085720304E.exit.i.i.i.i.i", %bb.bl, %bb.bi, %bb.bc, %bb.bj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body54.i.i.i.i

.body54.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body31.i.i.i.i.i.i
  %eh.lpad-body55.i.i.i.i = phi { ptr, i32 } [ %.pn10.i.i.i.i.i.i, %.body31.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u) #31
          to label %.body.i.i18.i.i unwind label %bb.co, !noalias !4625

bb.bd:                                            ; preds = %bb.bc
  %i.eo = load i64, ptr %i.s, align 8, !range !56, !noalias !4625, !noundef !37 ; 3 uses
  %i.ep = icmp eq i64 %i.eo, 3
  %.sroa.615.i.sroa.0.0.copyload38.i.i.i = load i64, ptr %.sroa.544.0..sroa_idx.i.i.i.i, align 8, !noalias !4625 ; 3 uses
  %.sroa.615.i.sroa.6.0.copyload41.i.i.i = load i64, ptr %.sroa.615.i.sroa.6.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !4625 ; 3 uses
  %.sroa.615.i.sroa.7.0.copyload44.i.i.i = load ptr, ptr %.sroa.615.i.sroa.7.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !4625 ; 3 uses
  %.sroa.615.i.sroa.8.0.copyload47.i.i.i = load i64, ptr %.sroa.615.i.sroa.8.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !4625 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.615.i.sroa.9.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.615.i.sroa.9.0..sroa.544.0..sroa_idx.i.sroa_idx.i.i.i, i64 80, i1 false), !noalias !4625
  br i1 %i.ep, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.13.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.615.i.sroa.9.i.i.i, i64 80, i1 false), !noalias !4624
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i34.i.i" unwind label %bb.bf, !noalias !4625

bb.bf:                                            ; preds = %bb.be
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body.i.i18.i.i unwind label %bb.bg, !noalias !4625

bb.bg:                                            ; preds = %bb.bf
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i34.i.i": ; preds = %bb.be
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i" unwind label %.loopexit.split-lp69.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4625

bb.bh:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.421.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.645.0..sroa_idx.i.i.i.i, i64 136, i1 false), !noalias !4625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4625
  %.not49.i.i.i.i = icmp eq i64 %i.eo, 2
  br i1 %.not49.i.i.i.i, label %bb.bj, label %bb.bi, !prof !46

bb.bi:                                            ; preds = %bb.bh
  store i64 %i.eo, ptr %i.t, align 8, !noalias !4625
  store i64 %.sroa.615.i.sroa.0.0.copyload38.i.i.i, ptr %.sroa.320.0..sroa_idx.i.i.i.i, align 8, !noalias !4625
  store i64 %.sroa.615.i.sroa.6.0.copyload41.i.i.i, ptr %.sroa.615.i.sroa.6.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !4625
  store ptr %.sroa.615.i.sroa.7.0.copyload44.i.i.i, ptr %.sroa.615.i.sroa.7.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !4625
  store i64 %.sroa.615.i.sroa.8.0.copyload47.i.i.i, ptr %.sroa.615.i.sroa.8.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !4625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.615.i.sroa.9.0..sroa.320.0..sroa_idx.i.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.615.i.sroa.9.i.i.i, i64 80, i1 false), !noalias !4625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.421.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.421.i.i.i.i, i64 136, i1 false), !noalias !4625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4625
  invoke void @"_ZN114_$LT$anki..notetype..schema11..NotetypeSchema11$u20$as$u20$core..convert..From$LT$anki..notetype..Notetype$GT$$GT$4from17h987f4cd6c7e53baeE"(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.t)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4625

bb.bj:                                            ; preds = %bb.bh
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @655) #33
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4625

bb.bk:                                            ; preds = %bb.bj
  unreachable

bb.bl:                                            ; preds = %bb.bi
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hed4042ff50666cf2E"(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x, i64 noundef %.sroa.0.0.copyload.i.i16.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.q)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4625

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4625
  %i.es = load i64, ptr %i.r, align 8, !range !49, !alias.scope !4628, !noalias !4625, !noundef !37
  %i.et = icmp eq i64 %i.es, 2
  br i1 %i.et, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$anki..notetype..schema11..NotetypeSchema11$GT$$GT$17hcdcbea57bb65a890E.exit.i.i.i.i", label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ee)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i.i.i" unwind label %bb.bo, !noalias !4625

bb.bo:                                            ; preds = %bb.bn
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ee)
          to label %.body.i.i.i.i.i.i unwind label %bb.bp, !noalias !4625

bb.bp:                                            ; preds = %bb.bo
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i.i.i": ; preds = %bb.bn
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ee)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i" unwind label %bb.bq, !noalias !4625

bb.bq:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i.i.i"
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.bq, %bb.bo
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ew, %bb.bq ], [ %i.eu, %bb.bo ]
  invoke void @"_ZN4core3ptr90drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardTemplateSchema11$GT$$GT$17h0765696a2e3605a1E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef) #31
          to label %.body12.i.i.i.i.i.i unwind label %bb.cl, !noalias !4625

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i.i.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h60ccb49c060676c6E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %bb.bs unwind label %bb.br, !noalias !4625

bb.br:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i"
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5bf1dbb752a17d7cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %.body12.i.i.i.i.i.i unwind label %bb.bt, !noalias !4625

bb.bs:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5bf1dbb752a17d7cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %"_ZN4core3ptr90drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardTemplateSchema11$GT$$GT$17h0765696a2e3605a1E.exit.i.i.i.i.i.i" unwind label %bb.bu, !noalias !4625

bb.bt:                                            ; preds = %bb.br
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

.body12.i.i.i.i.i.i:                              ; preds = %bb.bu, %bb.br, %.body.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %i.ez, %bb.bu ], [ %i.ex, %bb.br ]
  invoke void @"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..NoteFieldSchema11$GT$$GT$17hc5c516ff0b34e47bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eg) #31
          to label %.body14.i.i.i.i.i.i unwind label %bb.cl, !noalias !4625

bb.bu:                                            ; preds = %bb.bs
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %.body12.i.i.i.i.i.i

"_ZN4core3ptr90drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardTemplateSchema11$GT$$GT$17h0765696a2e3605a1E.exit.i.i.i.i.i.i": ; preds = %bb.bs
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha34bb4f5d14e7bbaE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %bb.bw unwind label %bb.bv, !noalias !4625

bb.bv:                                            ; preds = %"_ZN4core3ptr90drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardTemplateSchema11$GT$$GT$17h0765696a2e3605a1E.exit.i.i.i.i.i.i"
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7f94a004b2ce2f9aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %.body14.i.i.i.i.i.i unwind label %bb.bx, !noalias !4625

bb.bw:                                            ; preds = %"_ZN4core3ptr90drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardTemplateSchema11$GT$$GT$17h0765696a2e3605a1E.exit.i.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7f94a004b2ce2f9aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..NoteFieldSchema11$GT$$GT$17hc5c516ff0b34e47bE.exit.i.i.i.i.i.i" unwind label %bb.by, !noalias !4625

bb.bx:                                            ; preds = %bb.bv
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

.body14.i.i.i.i.i.i:                              ; preds = %bb.by, %bb.bv, %.body12.i.i.i.i.i.i
  %.pn2.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i, %.body12.i.i.i.i.i.i ], [ %i.fc, %bb.by ], [ %i.fa, %bb.bv ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh) #31
          to label %.body18.i.i.i.i.i.i unwind label %bb.cl, !noalias !4625

bb.by:                                            ; preds = %bb.bw
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i.i.i.i.i.i

"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..NoteFieldSchema11$GT$$GT$17hc5c516ff0b34e47bE.exit.i.i.i.i.i.i": ; preds = %bb.bw
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i17.i.i.i.i.i.i" unwind label %bb.bz, !noalias !4625

bb.bz:                                            ; preds = %"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..NoteFieldSchema11$GT$$GT$17hc5c516ff0b34e47bE.exit.i.i.i.i.i.i"
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %.body18.i.i.i.i.i.i unwind label %bb.ca, !noalias !4625

bb.ca:                                            ; preds = %bb.bz
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i17.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr87drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..NoteFieldSchema11$GT$$GT$17hc5c516ff0b34e47bE.exit.i.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit20.i.i.i.i.i.i" unwind label %bb.cb, !noalias !4625

.body18.i.i.i.i.i.i:                              ; preds = %bb.cb, %bb.bz, %.body14.i.i.i.i.i.i
  %.pn4.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn2.i.i.i.i.i.i, %.body14.i.i.i.i.i.i ], [ %i.ff, %bb.cb ], [ %i.fd, %bb.bz ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei) #31
          to label %.body23.i.i.i.i.i.i unwind label %bb.cl, !noalias !4625

bb.cb:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i17.i.i.i.i.i.i"
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %.body18.i.i.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit20.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i17.i.i.i.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i22.i.i.i.i.i.i" unwind label %bb.cc, !noalias !4625

bb.cc:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit20.i.i.i.i.i.i"
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %.body23.i.i.i.i.i.i unwind label %bb.cd, !noalias !4625

bb.cd:                                            ; preds = %bb.cc
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i22.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit20.i.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit25.i.i.i.i.i.i" unwind label %bb.ce, !noalias !4625

.body23.i.i.i.i.i.i:                              ; preds = %bb.ce, %bb.cc, %.body18.i.i.i.i.i.i
  %.pn6.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn4.i.i.i.i.i.i, %.body18.i.i.i.i.i.i ], [ %i.fi, %bb.ce ], [ %i.fg, %bb.cc ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej) #31
          to label %.body28.i.i.i.i.i.i unwind label %bb.cl, !noalias !4625

bb.ce:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i22.i.i.i.i.i.i"
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %.body23.i.i.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit25.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i22.i.i.i.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i27.i.i.i.i.i.i" unwind label %bb.cf, !noalias !4625

bb.cf:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit25.i.i.i.i.i.i"
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %.body28.i.i.i.i.i.i unwind label %bb.cg, !noalias !4625

bb.cg:                                            ; preds = %bb.cf
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i27.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit25.i.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit30.i.i.i.i.i.i" unwind label %bb.ch, !noalias !4625

.body28.i.i.i.i.i.i:                              ; preds = %bb.ch, %bb.cf, %.body23.i.i.i.i.i.i
  %.pn8.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn6.i.i.i.i.i.i, %.body23.i.i.i.i.i.i ], [ %i.fl, %bb.ch ], [ %i.fj, %bb.cf ]
  invoke void @"_ZN4core3ptr71drop_in_place$LT$anki..notetype..schema11..CardRequirementsSchema11$GT$17hfa8bbad5cf3e3d64E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek) #31
          to label %.body31.i.i.i.i.i.i unwind label %bb.cl, !noalias !4625

bb.ch:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i27.i.i.i.i.i.i"
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %.body28.i.i.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit30.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i27.i.i.i.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h078ca219d0ede46eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardRequirementSchema11$GT$$GT$17hec256943bd5dbe5eE.exit.i.i.i.i.i.i.i" unwind label %bb.ci, !noalias !4625

bb.ci:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit30.i.i.i.i.i.i"
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h34b0c821cd51652fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %.body31.i.i.i.i.i.i unwind label %bb.cj, !noalias !4625

bb.cj:                                            ; preds = %bb.ci
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr93drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardRequirementSchema11$GT$$GT$17hec256943bd5dbe5eE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit30.i.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h34b0c821cd51652fE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %"_ZN4core3ptr63drop_in_place$LT$anki..notetype..schema11..NotetypeSchema11$GT$17h11203ac085720304E.exit.i.i.i.i.i" unwind label %bb.ck, !noalias !4625

.body31.i.i.i.i.i.i:                              ; preds = %bb.ck, %bb.ci, %.body28.i.i.i.i.i.i
  %.pn10.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn8.i.i.i.i.i.i, %.body28.i.i.i.i.i.i ], [ %i.fo, %bb.ck ], [ %i.fm, %bb.ci ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1275561fe627bc26E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.el)
          to label %.body54.i.i.i.i unwind label %bb.cl, !noalias !4625

bb.ck:                                            ; preds = %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardRequirementSchema11$GT$$GT$17hec256943bd5dbe5eE.exit.i.i.i.i.i.i.i"
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %.body31.i.i.i.i.i.i

bb.cl:                                            ; preds = %.body31.i.i.i.i.i.i, %.body28.i.i.i.i.i.i, %.body23.i.i.i.i.i.i, %.body18.i.i.i.i.i.i, %.body14.i.i.i.i.i.i, %.body12.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr63drop_in_place$LT$anki..notetype..schema11..NotetypeSchema11$GT$17h11203ac085720304E.exit.i.i.i.i.i": ; preds = %"_ZN4core3ptr93drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..schema11..CardRequirementSchema11$GT$$GT$17hec256943bd5dbe5eE.exit.i.i.i.i.i.i.i"
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1275561fe627bc26E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.el)
          to label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$anki..notetype..schema11..NotetypeSchema11$GT$$GT$17hcdcbea57bb65a890E.exit.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4625

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$anki..notetype..schema11..NotetypeSchema11$GT$$GT$17hcdcbea57bb65a890E.exit.i.i.i.i": ; preds = %"_ZN4core3ptr63drop_in_place$LT$anki..notetype..schema11..NotetypeSchema11$GT$17h11203ac085720304E.exit.i.i.i.i.i", %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4625
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i57.i.i.i.i" unwind label %bb.cm, !noalias !4625

bb.cm:                                            ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$anki..notetype..schema11..NotetypeSchema11$GT$$GT$17hcdcbea57bb65a890E.exit.i.i.i.i"
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body.i.i18.i.i unwind label %bb.cn, !noalias !4625

bb.cn:                                            ; preds = %bb.cm
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i57.i.i.i.i": ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$anki..notetype..schema11..NotetypeSchema11$GT$$GT$17hcdcbea57bb65a890E.exit.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit61.i.i.i.i" unwind label %.loopexit.split-lp69.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4625

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit61.i.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i57.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4625
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.i.i)
  %i.fs = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4629, !noalias !4625, !nonnull !37, !noundef !37
  %i.ft = load ptr, ptr %.sroa.5.0..sroa_idx.i.i14.i.i, align 8, !alias.scope !4629, !noalias !4625, !nonnull !37, !noundef !37 ; 2 uses
  %i.fu = icmp eq ptr %i.ft, %i.fs
  br i1 %i.fu, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.thread.i.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5b66d02a965d8d42E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i34.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4625
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i.i)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5d758c5155ca0edbE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.i.i.i" unwind label %bb.az, !noalias !4625

bb.co:                                            ; preds = %.body54.i.i.i.i, %.body.i.i18.i.i, %"_ZN4core3ptr118drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..notetype..NotetypeId$C$alloc..string..String$RP$$GT$$GT$17h158faaf32b4ea784E.exit.i.i.i.i"
  %i.fv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4625
  unreachable

"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4625
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb47b79bb508ee97aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %.noexc17 unwind label %bb.eb, !noalias !4625

.noexc17:                                         ; preds = %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !4625
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615.i.sroa.9.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.421.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4624
  %.not.i35.i.i = icmp eq i64 %.sroa.615.i.sroa.0.0.copyload38.i.i.i, -9223372036854775773
  br i1 %.not.i35.i.i, label %bb.cp, label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.thread.i.i"

"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.thread.i.i": ; preds = %.noexc17, %.noexc16
  %.sroa.0.066.i.i.i = phi i64 [ %i.dy, %.noexc16 ], [ %.sroa.615.i.sroa.0.0.copyload38.i.i.i, %.noexc17 ]
  %.sroa.7.065.i.i.i = phi i64 [ %.sroa.025.0.copyload.i.i.i.i, %.noexc16 ], [ %.sroa.615.i.sroa.6.0.copyload41.i.i.i, %.noexc17 ]
  %.sroa.11.064.i.i.i = phi ptr [ %.sroa.526.0.copyload.i.i.i.i, %.noexc16 ], [ %.sroa.615.i.sroa.7.0.copyload44.i.i.i, %.noexc17 ]
  %.sroa.12.063.i.i.i = phi i64 [ %.sroa.627.0.copyload.i.i.i.i, %.noexc16 ], [ %.sroa.615.i.sroa.8.0.copyload47.i.i.i, %.noexc17 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.9.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.i.i.i, i64 24, i1 false), !noalias !4624
  %.sroa.13.56..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.13.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.56..sroa_idx.i.i.i, i64 56, i1 false), !noalias !4609
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1281.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.9.i.i.i, i64 24, i1 false), !noalias !4609
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4609
  br label %bb.dg

bb.cp:                                            ; preds = %.noexc17, %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread.i.i.i"
  %.sroa.7.156.i.i.i = phi i64 [ %.sroa.7.8.copyload19.i.i.i, %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread.i.i.i" ], [ %.sroa.615.i.sroa.6.0.copyload41.i.i.i, %.noexc17 ]
  %.sroa.11.155.i.i.i = phi ptr [ %.sroa.11.8.copyload22.i.i.i, %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread.i.i.i" ], [ %.sroa.615.i.sroa.7.0.copyload44.i.i.i, %.noexc17 ]
  %.sroa.12.154.i.i.i = phi i64 [ %.sroa.12.8.copyload25.i.i.i, %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$29get_all_notetypes_as_schema1117h20ba7a28afafee3aE.exit.thread.i.i.i" ], [ %.sroa.615.i.sroa.8.0.copyload47.i.i.i, %.noexc17 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.9.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.i.i.i, i64 24, i1 false), !noalias !4624
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i.i.i)
  store i64 %.sroa.7.156.i.i.i, ptr %i.y, align 8, !noalias !4624
  %.sroa.6.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %.sroa.11.155.i.i.i, ptr %.sroa.6.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !4624
  %.sroa.6.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.12.154.i.i.i, ptr %.sroa.6.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !4624
  %.sroa.6.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.9.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.9.i.i.i, i64 24, i1 false), !noalias !4624
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.9.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4630
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i20.i.i unwind label %bb.cx, !noalias !4630

.noexc.i.i20.i.i:                                 ; preds = %bb.cp
  %i.fw = load i64, ptr %i.j, align 8, !range !45, !noalias !4630, !noundef !37
  %i.fx = trunc nuw i64 %i.fw to i1
  %i.fy = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fz = load i64, ptr %i.fy, align 8, !range !39, !noalias !4630, !noundef !37 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.fx, label %bb.cq, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i21.i.i", !prof !46

bb.cq:                                            ; preds = %.noexc.i.i20.i.i
  %i.gb = load i64, ptr %i.ga, align 8, !noalias !4630
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.fz, i64 %i.gb) #33
          to label %.noexc41.i.i33.i.i unwind label %bb.cx, !noalias !4630

.noexc41.i.i33.i.i:                               ; preds = %bb.cq
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i21.i.i": ; preds = %.noexc.i.i20.i.i
  %i.gc = load ptr, ptr %i.ga, align 8, !noalias !4630, !nonnull !37, !noundef !37
  %i.gd = icmp ugt i64 %i.fz, 127
  call void @llvm.assume(i1 %i.gd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4630
  store i64 %i.fz, ptr %i.k, align 8, !noalias !4630
  %i.ge = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.gc, ptr %i.ge, align 8, !noalias !4630
  %i.gf = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %i.gf, align 8, !noalias !4630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4631
  store ptr %i.k, ptr %i.i, align 8, !noalias !4631
  %i.gg = invoke noundef align 8 ptr @_ZN10serde_core3ser10Serializer11collect_map17h7492547337970ca8E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.y)
          to label %bb.cs unwind label %bb.cr, !noalias !4632 ; 2 uses

bb.cr:                                            ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i21.i.i"
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k) #31
          to label %.body.i12.i.i.i unwind label %bb.cw, !noalias !4632

bb.cs:                                            ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i21.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4631
  %.not.i.i.i22.i.i = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i22.i.i, label %bb.cy, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i14.i.i.i" unwind label %bb.cu, !noalias !4632

bb.cu:                                            ; preds = %bb.ct
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body.i12.i.i.i unwind label %bb.cv, !noalias !4632

bb.cv:                                            ; preds = %bb.cu
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4632
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i14.i.i.i": ; preds = %bb.ct
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.thread.i.i23.i.i unwind label %bb.cx, !noalias !4632

.thread.i.i23.i.i:                                ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i14.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4630
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cr
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4632
  unreachable

bb.cx:                                            ; preds = %bb.dc, %bb.da, %bb.cz, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i14.i.i.i", %bb.cq, %bb.cp
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i12.i.i.i

.body.i12.i.i.i:                                  ; preds = %bb.cx, %bb.cu, %bb.cr
  %eh.lpad-body.i.i19.i.i = phi { ptr, i32 } [ %i.gl, %bb.cx ], [ %i.gi, %bb.cu ], [ %i.gh, %bb.cr ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb47b79bb508ee97aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.y)
          to label %.body unwind label %bb.df, !noalias !4633

bb.cy:                                            ; preds = %bb.cs
  %.sroa.0.0.copyload.i15.i.i.i = load i64, ptr %i.k, align 8, !noalias !4634 ; 2 uses
  %.sroa.6.0.copyload.i16.i.i.i = load ptr, ptr %i.ge, align 8, !noalias !4634 ; 2 uses
  %.sroa.9.0.copyload.i.i25.i.i = load i64, ptr %i.gf, align 8, !noalias !4634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4630
  %i.gm = icmp eq i64 %.sroa.0.0.copyload.i15.i.i.i, -9223372036854775808
  br i1 %i.gm, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy, %.thread.i.i23.i.i
  %.sroa.6.047.i.i24.i.i = phi ptr [ %i.gg, %.thread.i.i23.i.i ], [ %.sroa.6.0.copyload.i16.i.i.i, %bb.cy ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.047.i.i24.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4635
  invoke void @"_ZN94_$LT$anki..error..AnkiError$u20$as$u20$core..convert..From$LT$serde_json..error..Error$GT$$GT$4from17hb2c10e38184e88cfE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.n, ptr noalias noundef nonnull align 8 %.sroa.6.047.i.i24.i.i)
          to label %bb.de unwind label %bb.cx, !noalias !4633

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !4635
  store i64 %.sroa.0.0.copyload.i15.i.i.i, ptr %i.o, align 8, !noalias !4635
  %.sroa.2.0..sroa_idx.i.i26.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.sroa.6.0.copyload.i16.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i26.i.i, align 8, !noalias !4635
  %.sroa.3.0..sroa_idx.i.i27.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %.sroa.9.0.copyload.i.i25.i.i, ptr %.sroa.3.0..sroa_idx.i.i27.i.i, align 8, !noalias !4635
  invoke fastcc void @_ZN8rusqlite10Connection7execute17h8cce1e003821957eE(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.p, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @647, i64 noundef 25, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.db unwind label %bb.cx, !noalias !4633

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4635
  %i.gn = load i64, ptr %i.p, align 8, !range !61, !noalias !4635, !noundef !37 ; 2 uses
  %.not.i17.i.i.i = icmp eq i64 %i.gn, -9223372036854775783
  br i1 %.not.i17.i.i.i, label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.thread203.i.i", label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %.sroa.536.0..sroa_idx.i.i28.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.536.0.copyload.i.i29.i.i = load i64, ptr %.sroa.536.0..sroa_idx.i.i28.i.i, align 8, !noalias !4635
  %.sroa.637.0..sroa_idx.i.i30.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.324.0..sroa_idx.i.i31.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4635
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.324.0..sroa_idx.i.i31.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.637.0..sroa_idx.i.i30.i.i, i64 48, i1 false), !noalias !4635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4635
  store i64 %i.gn, ptr %i.m, align 8, !noalias !4635
  %.sroa.223.0..sroa_idx.i.i32.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sroa.536.0.copyload.i.i29.i.i, ptr %.sroa.223.0..sroa_idx.i.i32.i.i, align 8, !noalias !4635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4635
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.m)
          to label %bb.dd unwind label %bb.cx, !noalias !4633

"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.thread203.i.i": ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4635
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb47b79bb508ee97aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.y)
          to label %.noexc18 unwind label %bb.eb, !noalias !4633

.noexc18:                                         ; preds = %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.thread203.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !4609
  br label %bb.dh

bb.dd:                                            ; preds = %bb.dc
  %.sroa.063.0.copyload65.i.i = load i64, ptr %i.l, align 8, !noalias !4636
  %.sroa.966.0..sroa_idx69.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.966.0.copyload70.i.i = load i64, ptr %.sroa.966.0..sroa_idx69.i.i, align 8, !noalias !4636
  %.sroa.1071.0..sroa_idx74.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.1071.0.copyload75.i.i = load ptr, ptr %.sroa.1071.0..sroa_idx74.i.i, align 8, !noalias !4636
  %.sroa.1176.0..sroa_idx79.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.1176.0.copyload80.i.i = load i64, ptr %.sroa.1176.0..sroa_idx79.i.i, align 8, !noalias !4636
  %.sroa.1281.0..sroa_idx83.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1281.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1281.0..sroa_idx83.i.i, i64 24, i1 false), !noalias !4636
  %.sroa.13.0..sroa_idx85.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.0..sroa_idx85.i.i, i64 56, i1 false), !noalias !4636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4635
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4635
  br label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.i.i"

bb.de:                                            ; preds = %bb.cz
  %.sroa.063.0.copyload64.i.i = load i64, ptr %i.n, align 8, !noalias !4636
  %.sroa.966.0..sroa_idx67.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.966.0.copyload68.i.i = load i64, ptr %.sroa.966.0..sroa_idx67.i.i, align 8, !noalias !4636
  %.sroa.1071.0..sroa_idx72.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.1071.0.copyload73.i.i = load ptr, ptr %.sroa.1071.0..sroa_idx72.i.i, align 8, !noalias !4636
  %.sroa.1176.0..sroa_idx77.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.1176.0.copyload78.i.i = load i64, ptr %.sroa.1176.0..sroa_idx77.i.i, align 8, !noalias !4636
  %.sroa.1281.0..sroa_idx82.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1281.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1281.0..sroa_idx82.i.i, i64 24, i1 false), !noalias !4636
  %.sroa.13.0..sroa_idx84.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13.0..sroa_idx84.i.i, i64 56, i1 false), !noalias !4636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4635
  br label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.i.i"

bb.df:                                            ; preds = %.body.i12.i.i.i
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4633
  unreachable

"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33downgrade_notetypes_from_schema1517h6df1af1831adb269E.exit.i.i": ; preds = %bb.de, %bb.dd
  %.sroa.1176.0.i.i = phi i64 [ %.sroa.1176.0.copyload78.i.i, %bb.de ], [ %.sroa.1176.0.copyload80.i.i, %bb.dd ]
  %.sroa.1071.0.i.i = phi ptr [ %.sroa.1071.0.copyload73.i.i, %bb.de ], [ %.sroa.1071.0.copyload75.i.i, %bb.dd ]
  %.sroa.966.0.i.i = phi i64 [ %.sroa.966.0.copyload68.i.i, %bb.de ], [ %.sroa.966.0.copyload70.i.i, %bb.dd ]
  %.sroa.063.0.i.i = phi i64 [ %.sroa.063.0.copyload64.i.i, %bb.de ], [ %.sroa.063.0.copyload65.i.i, %bb.dd ] ; 2 uses
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb47b79bb508ee97aE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.y)
          to label %.noexc19 unwind label %bb.eb, !noalias !4633

end_hunk_1
begin_hunk_2_@"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33highest_card_ordinal_for_notetype17h0bf98eabea4454eeE":bb.a
  %.not.i.i = icmp eq i64 %i.q, -9223372036854775783
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc.i
  %.sroa.218.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.218.0.copyload.i.i = load ptr, ptr %.sroa.218.0..sroa_idx.i.i, align 8, !noalias !5114
  %.sroa.319.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.319.0..sroa_idx.i.i, i64 48, i1 false), !noalias !5112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5114
  br label %bb.h

bb.f:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5114
  %i.r = load ptr, ptr %i.p, align 8, !alias.scope !5113, !noalias !5112, !align !41, !noundef !37
  %.not29.i.i = icmp eq ptr %i.r, null
  br i1 %.not29.i.i, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.i, %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$rusqlite..row..Rows$GT$17hfbbfaf05921f0ad1E"(ptr noalias noundef align 8 dereferenceable(16) %i.c) #31
          to label %.body unwind label %bb.j, !noalias !5110

bb.h:                                             ; preds = %bb.f, %bb.e
  %.sroa.6.1.ph.i = phi ptr [ %i.p, %bb.f ], [ %.sroa.218.0.copyload.i.i, %bb.e ]
  %.sroa.0.0.ph.i = phi i64 [ -9223372036854775799, %bb.f ], [ %i.q, %bb.e ]
  store i64 %.sroa.0.0.ph.i, ptr %i.i, align 8, !alias.scope !5110
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.6.1.ph.i, ptr %.sroa.445.0..sroa_idx.i, align 8, !alias.scope !5110
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !noalias !5111
  br label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33highest_card_ordinal_for_notetype28_$u7b$$u7b$closure$u7d$$u7d$17hbb3863d6570f15e5E.exit.i"

bb.i:                                             ; preds = %bb.f
  invoke void @_ZN8rusqlite3row3Row3get17hfb3074d5818dd166E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @661)
          to label %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33highest_card_ordinal_for_notetype28_$u7b$$u7b$closure$u7d$$u7d$17hbb3863d6570f15e5E.exit.i" unwind label %bb.g

"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33highest_card_ordinal_for_notetype28_$u7b$$u7b$closure$u7d$$u7d$17hbb3863d6570f15e5E.exit.i": ; preds = %bb.i, %bb.h
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$rusqlite..row..Rows$GT$17hfbbfaf05921f0ad1E"(ptr noalias noundef align 8 dereferenceable(16) %i.c)
          to label %bb.l unwind label %bb.k, !noalias !5110

bb.j:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5110
  unreachable

bb.k:                                             ; preds = %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33highest_card_ordinal_for_notetype28_$u7b$$u7b$closure$u7d$$u7d$17hbb3863d6570f15e5E.exit.i", %bb.c, %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.u, %bb.k ], [ %i.s, %bb.g ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rusqlite..statement..Statement$GT$17h4565240abdd5efccE"(ptr noalias noundef align 8 dereferenceable(64) %i.h) #31
          to label %bb.s unwind label %bb.r

bb.l:                                             ; preds = %"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$33highest_card_ordinal_for_notetype28_$u7b$$u7b$closure$u7d$$u7d$17hbb3863d6570f15e5E.exit.i"
  %.pr = load i64, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5112
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %.not = icmp eq i64 %.pr, -9223372036854775783
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
          to label %bb.p unwind label %bb.k

bb.n:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load i16, ptr %i.v, align 8, !noundef !37
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.w, ptr %i.x, align 8
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$rusqlite..statement..Statement$GT$17h4565240abdd5efccE"(ptr noalias noundef align 8 dereferenceable(64) %i.h)
  br label %bb.q

bb.p:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.d, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.q:                                             ; preds = %bb.o, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.r:                                             ; preds = %.body
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

bb.s:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$39add_or_update_notetype_with_existing_id17h532d01868ba18afcE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %2) unnamed_addr #0 !guid !5116 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 6 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = alloca [112 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$20update_notetype_core17hb675f9fb7a3c363bE"(ptr noalias noundef align 8 captures(address) dereferenceable(112) %i.c, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %2)
  %i.d = load i64, ptr %i.c, align 8, !range !59, !noundef !37
  %.not = icmp eq i64 %i.d, -9223372036854775773
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.f = load i64, ptr %i.e, align 8, !noundef !37 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !37, !noundef !37
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.j = load i64, ptr %i.i, align 8, !noundef !37
  call fastcc void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$22update_notetype_fields17h236bb97bf86a9f23E"(ptr noalias noundef align 8 captures(address) dereferenceable(112) %i.b, ptr noundef nonnull align 8 %1, i64 noundef %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef %i.j)
  %i.k = load i64, ptr %i.b, align 8, !range !59, !noundef !37
  %.not1 = icmp eq i64 %i.k, -9223372036854775773
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !37, !noundef !37
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.o = load i64, ptr %i.n, align 8, !noundef !37
  call fastcc void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$25update_notetype_templates17hc4f753c9c87c39eaE"(ptr noalias noundef align 8 captures(address) dereferenceable(112) %i.a, ptr noundef nonnull align 8 %1, i64 noundef %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.m, i64 noundef %i.o)
  %i.p = load i64, ptr %i.a, align 8, !range !59, !noundef !37
  %.not2 = icmp eq i64 %i.p, -9223372036854775773
  br i1 %.not2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4anki7storage8upgrades54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$24upgrade_to_latest_schema17h7902df0e615dcab8E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 %1, i8 noundef range(i8 11, 19) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5460 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [64 x i8], align 8                ; 6 uses
  %i.h = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.615.i = alloca [64 x i8], align 8        ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 9 uses
  %i.j = alloca [112 x i8], align 8               ; 9 uses
  %.sroa.6.i366 = alloca [24 x i8], align 8       ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 11 uses
  %i.l = alloca [64 x i8], align 8                ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [104 x i8], align 8               ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 14 uses
  %i.q = alloca [112 x i8], align 8               ; 8 uses
  %i.r = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.1082.i = alloca [40 x i8], align 8       ; 5 uses
  %i.s = alloca [112 x i8], align 8               ; 8 uses
  %i.t = alloca [64 x i8], align 8                ; 4 uses
  %i.u = alloca [112 x i8], align 8               ; 10 uses
  %i.v = alloca [4 x i8], align 4                 ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.633.i.i = alloca [64 x i8], align 8      ; 6 uses
  %i.y = alloca [64 x i8], align 8                ; 10 uses
  %i.z = alloca [64 x i8], align 8                ; 12 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 12 uses
  %i.ac = alloca [192 x i8], align 8              ; 12 uses
  %.sroa.718.i.i.sroa.8 = alloca [80 x i8], align 8 ; 5 uses
  %.sroa.424.i.i = alloca [72 x i8], align 8      ; 4 uses
  %i.ad = alloca [192 x i8], align 8              ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 12 uses
  %.sroa.9.i.i = alloca [16 x i8], align 8        ; 7 uses
  %i.af = alloca [32 x i8], align 8               ; 10 uses
  %i.ag = alloca [112 x i8], align 8              ; 9 uses
  %i.ah = alloca [24 x i8], align 8               ; 13 uses
  %i.ai = alloca [112 x i8], align 8              ; 4 uses
  %i.aj = alloca [64 x i8], align 8               ; 6 uses
  %i.ak = alloca [112 x i8], align 8              ; 4 uses
  %i.al = alloca [64 x i8], align 8               ; 4 uses
  %i.am = alloca [72 x i8], align 8               ; 5 uses
  %.sroa.69.i.i325 = alloca [64 x i8], align 8    ; 5 uses
  %i.an = alloca [72 x i8], align 8               ; 7 uses
  %i.ao = alloca [112 x i8], align 8              ; 9 uses
  %i.ap = alloca [384 x i8], align 8              ; 16 uses
  %.sroa.8.i = alloca [376 x i8], align 8         ; 7 uses
  %i.aq = alloca [32 x i8], align 8               ; 10 uses
  %i.ar = alloca [112 x i8], align 8              ; 11 uses
  %i.as = alloca [24 x i8], align 8               ; 15 uses
  %i.at = alloca [112 x i8], align 8              ; 4 uses
  %i.au = alloca [64 x i8], align 8               ; 6 uses
  %i.av = alloca [112 x i8], align 8              ; 4 uses
  %i.aw = alloca [64 x i8], align 8               ; 4 uses
  %i.ax = alloca [72 x i8], align 8               ; 5 uses
  %.sroa.69.i.i = alloca [64 x i8], align 8       ; 5 uses
  %i.ay = alloca [72 x i8], align 8               ; 8 uses
  %i.az = alloca [112 x i8], align 8              ; 9 uses
  %i.ba = alloca [384 x i8], align 8              ; 14 uses
  %i.bb = alloca [544 x i8], align 8              ; 6 uses
  %i.bc = alloca [32 x i8], align 8               ; 10 uses
  %i.bd = alloca [112 x i8], align 8              ; 11 uses
  %i.be = alloca [24 x i8], align 8               ; 6 uses
  %i.bf = alloca [64 x i8], align 8               ; 7 uses
  %i.bg = alloca [72 x i8], align 8               ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [48 x i8], align 8               ; 8 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [24 x i8], align 8               ; 4 uses
  %i.bl = alloca [24 x i8], align 8               ; 6 uses
  %i.bm = alloca [24 x i8], align 8               ; 7 uses
  %i.bn = alloca [64 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 6 uses
  %i.bp = alloca [48 x i8], align 8               ; 8 uses
  %i.bq = alloca [64 x i8], align 8               ; 8 uses
  %i.br = alloca [48 x i8], align 8               ; 8 uses
  %i.bs = alloca [112 x i8], align 8              ; 7 uses
  %i.bt = alloca [64 x i8], align 8               ; 7 uses
  %i.bu = alloca [112 x i8], align 8              ; 15 uses
  %i.bv = alloca [64 x i8], align 8               ; 7 uses
  %.sroa.68.sroa.9.i.i213 = alloca [72 x i8], align 8 ; 8 uses
  %.sroa.68.sroa.8.sroa.9.i.i214 = alloca [7 x i8], align 1 ; 7 uses
  %i.bw = alloca [112 x i8], align 8              ; 4 uses
  %i.bx = alloca [64 x i8], align 8               ; 6 uses
  %i.by = alloca [64 x i8], align 8               ; 4 uses
  %i.bz = alloca [16 x i8], align 8               ; 9 uses
  %.sroa.9135.i.i = alloca [7 x i8], align 1      ; 6 uses
  %.sroa.10136.i.i = alloca [72 x i8], align 8    ; 6 uses
  %i.ca = alloca [48 x i8], align 8               ; 11 uses
  %i.cb = alloca [72 x i8], align 8               ; 5 uses
  %.sroa.5.i.i215 = alloca [64 x i8], align 8     ; 6 uses
  %i.cc = alloca [64 x i8], align 8               ; 9 uses
  %i.cd = alloca [48 x i8], align 8               ; 6 uses
  %i.ce = alloca [112 x i8], align 8              ; 6 uses
  %i.cf = alloca [64 x i8], align 8               ; 6 uses
  %i.cg = alloca [64 x i8], align 8               ; 4 uses
  %i.ch = alloca [48 x i8], align 8               ; 4 uses
  %i.ci = alloca [112 x i8], align 8              ; 6 uses
  %i.cj = alloca [64 x i8], align 8               ; 11 uses
  %i.ck = alloca [112 x i8], align 8              ; 7 uses
  %i.cl = alloca [32 x i8], align 8               ; 4 uses
  %i.cm = alloca [24 x i8], align 8               ; 6 uses
  %i.cn = alloca [32 x i8], align 8               ; 10 uses
  %i.co = alloca [24 x i8], align 8               ; 12 uses
  %i.cp = alloca [224 x i8], align 8              ; 4 uses
  %i.cq = alloca [192 x i8], align 8              ; 14 uses
  %i.cr = alloca [24 x i8], align 8               ; 13 uses
  %i.cs = alloca [224 x i8], align 8              ; 9 uses
  %i.ct = alloca [232 x i8], align 8              ; 6 uses
  %i.cu = alloca [64 x i8], align 8               ; 8 uses
  %i.cv = alloca [48 x i8], align 8               ; 14 uses
  %i.cw = alloca [112 x i8], align 8              ; 25 uses
  %i.cx = alloca [48 x i8], align 8               ; 7 uses
  %i.cy = alloca [112 x i8], align 8              ; 7 uses
  %i.cz = alloca [8 x i8], align 8                ; 7 uses
  %i.da = alloca [64 x i8], align 8               ; 7 uses
  %i.db = alloca [72 x i8], align 8               ; 5 uses
  %i.dc = alloca [48 x i8], align 8               ; 8 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [24 x i8], align 8               ; 4 uses
  %i.df = alloca [24 x i8], align 8               ; 6 uses
  %i.dg = alloca [24 x i8], align 8               ; 7 uses
  %i.dh = alloca [64 x i8], align 8               ; 4 uses
  %i.di = alloca [24 x i8], align 8               ; 6 uses
  %i.dj = alloca [48 x i8], align 8               ; 8 uses
  %i.dk = alloca [64 x i8], align 8               ; 8 uses
  %i.dl = alloca [32 x i8], align 8               ; 7 uses
  %i.dm = alloca [32 x i8], align 8               ; 10 uses
  %i.dn = alloca [48 x i8], align 8               ; 9 uses
  %i.do = alloca [112 x i8], align 8              ; 7 uses
  %i.dp = alloca [64 x i8], align 8               ; 7 uses
  %i.dq = alloca [112 x i8], align 8              ; 18 uses
  %i.dr = alloca [64 x i8], align 8               ; 7 uses
  %.sroa.68.sroa.9.i.i = alloca [72 x i8], align 8 ; 8 uses
  %.sroa.68.sroa.8.sroa.9.i.i = alloca [7 x i8], align 1 ; 7 uses
  %i.ds = alloca [112 x i8], align 8              ; 4 uses
  %i.dt = alloca [64 x i8], align 8               ; 6 uses
  %i.du = alloca [64 x i8], align 8               ; 4 uses
  %i.dv = alloca [16 x i8], align 8               ; 9 uses
  %.sroa.9137.i.i = alloca [7 x i8], align 1      ; 6 uses
  %.sroa.10138.i.i = alloca [72 x i8], align 8    ; 6 uses
  %i.dw = alloca [48 x i8], align 8               ; 11 uses
  %i.dx = alloca [72 x i8], align 8               ; 5 uses
  %.sroa.5.i.i182 = alloca [64 x i8], align 8     ; 6 uses
  %i.dy = alloca [64 x i8], align 8               ; 9 uses
  %i.dz = alloca [48 x i8], align 8               ; 6 uses
  %i.ea = alloca [112 x i8], align 8              ; 6 uses
  %i.eb = alloca [64 x i8], align 8               ; 6 uses
  %i.ec = alloca [64 x i8], align 8               ; 4 uses
  %i.ed = alloca [48 x i8], align 8               ; 4 uses
  %i.ee = alloca [112 x i8], align 8              ; 6 uses
  %i.ef = alloca [64 x i8], align 8               ; 11 uses
  %i.eg = alloca [112 x i8], align 8              ; 7 uses
  %i.eh = alloca [112 x i8], align 8              ; 7 uses
  %i.ei = alloca [112 x i8], align 8              ; 7 uses
  %i.ej = alloca [32 x i8], align 8               ; 4 uses
  %i.ek = alloca [24 x i8], align 8               ; 4 uses
  %i.el = alloca [32 x i8], align 8               ; 10 uses
  %i.em = alloca [256 x i8], align 8              ; 18 uses
  %i.en = alloca [280 x i8], align 8              ; 6 uses
  %i.eo = alloca [288 x i8], align 8              ; 7 uses
  %i.ep = alloca [64 x i8], align 8               ; 8 uses
  %i.eq = alloca [48 x i8], align 8               ; 14 uses
  %i.er = alloca [112 x i8], align 8              ; 24 uses
  %i.es = alloca [48 x i8], align 8               ; 6 uses
  %i.et = alloca [24 x i8], align 8               ; 7 uses
  %i.eu = alloca [64 x i8], align 8               ; 4 uses
  %i.ev = alloca [24 x i8], align 8               ; 6 uses
  %i.ew = alloca [48 x i8], align 8               ; 8 uses
  %i.ex = alloca [64 x i8], align 8               ; 8 uses
  %i.ey = alloca [48 x i8], align 8               ; 6 uses
  %i.ez = alloca [64 x i8], align 8               ; 7 uses
  %i.fa = alloca [112 x i8], align 8              ; 6 uses
  %i.fb = alloca [64 x i8], align 8               ; 6 uses
  %i.fc = alloca [112 x i8], align 8              ; 4 uses
  %i.fd = alloca [64 x i8], align 8               ; 6 uses
  %i.fe = alloca [64 x i8], align 8               ; 4 uses
  %.sroa.102.i.i132 = alloca [48 x i8], align 8   ; 5 uses
  %i.ff = alloca [16 x i8], align 8               ; 8 uses
  %i.fg = alloca [72 x i8], align 8               ; 5 uses
  %.sroa.5.i.i133 = alloca [64 x i8], align 8     ; 6 uses
  %i.fh = alloca [64 x i8], align 8               ; 8 uses
  %i.fi = alloca [64 x i8], align 8               ; 4 uses
  %i.fj = alloca [64 x i8], align 8               ; 6 uses
  %i.fk = alloca [112 x i8], align 8              ; 6 uses
  %i.fl = alloca [48 x i8], align 8               ; 6 uses
  %i.fm = alloca [112 x i8], align 8              ; 15 uses
  %.sroa.6.i134 = alloca [48 x i8], align 8       ; 6 uses
  %i.fn = alloca [64 x i8], align 8               ; 12 uses
  %i.fo = alloca [8 x i8], align 8                ; 9 uses
  %i.fp = alloca [24 x i8], align 8               ; 7 uses
  %i.fq = alloca [64 x i8], align 8               ; 4 uses
  %i.fr = alloca [24 x i8], align 8               ; 6 uses
  %i.fs = alloca [48 x i8], align 8               ; 8 uses
  %i.ft = alloca [64 x i8], align 8               ; 8 uses
  %i.fu = alloca [48 x i8], align 8               ; 6 uses
  %i.fv = alloca [64 x i8], align 8               ; 7 uses
  %i.fw = alloca [112 x i8], align 8              ; 6 uses
  %i.fx = alloca [64 x i8], align 8               ; 6 uses
  %i.fy = alloca [112 x i8], align 8              ; 4 uses
  %i.fz = alloca [64 x i8], align 8               ; 6 uses
  %i.ga = alloca [112 x i8], align 8              ; 4 uses
  %i.gb = alloca [64 x i8], align 8               ; 4 uses
  %.sroa.102.i.i81 = alloca [48 x i8], align 8    ; 5 uses
  %i.gc = alloca [16 x i8], align 8               ; 8 uses
  %i.gd = alloca [72 x i8], align 8               ; 5 uses
  %.sroa.5.i.i82 = alloca [64 x i8], align 8      ; 6 uses
  %i.ge = alloca [64 x i8], align 8               ; 8 uses
  %i.gf = alloca [48 x i8], align 8               ; 6 uses
  %i.gg = alloca [112 x i8], align 8              ; 6 uses
  %i.gh = alloca [64 x i8], align 8               ; 4 uses
  %i.gi = alloca [112 x i8], align 8              ; 6 uses
  %i.gj = alloca [64 x i8], align 8               ; 6 uses
  %.sroa.10.i = alloca [40 x i8], align 8         ; 6 uses
  %i.gk = alloca [112 x i8], align 8              ; 6 uses
  %i.gl = alloca [64 x i8], align 8               ; 4 uses
  %i.gm = alloca [64 x i8], align 8               ; 4 uses
  %i.gn = alloca [64 x i8], align 8               ; 6 uses
  %i.go = alloca [32 x i8], align 8               ; 8 uses
  %i.gp = alloca [64 x i8], align 8               ; 9 uses
  %i.gq = alloca [4 x i8], align 4                ; 5 uses
  %i.gr = alloca [24 x i8], align 8               ; 12 uses
  %i.gs = alloca [32 x i8], align 8               ; 8 uses
  %i.gt = alloca [64 x i8], align 8               ; 8 uses
  %i.gu = alloca [72 x i8], align 8               ; 5 uses
  %.sroa.67.i = alloca [64 x i8], align 8         ; 6 uses
  %i.gv = alloca [72 x i8], align 8               ; 10 uses
  %i.gw = alloca [112 x i8], align 8              ; 15 uses
  %.sroa.6.i83 = alloca [48 x i8], align 8        ; 6 uses
  %i.gx = alloca [48 x i8], align 8               ; 8 uses
  %i.gy = alloca [64 x i8], align 8               ; 24 uses
  %i.gz = alloca [8 x i8], align 8                ; 21 uses
end_hunk_2
begin_hunk_3_@"_ZN4anki7storage8upgrades54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$24upgrade_to_latest_schema17h7902df0e615dcab8E":bb.a
  %i.ael = load ptr, ptr %i.am, align 8, !noalias !5683, !noundef !37 ; 2 uses
  %i.aem = icmp eq ptr %i.ael, null
  %i.aen = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.69.i.i325, ptr noundef nonnull align 8 dereferenceable(64) %i.aen, i64 64, i1 false), !noalias !5683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !5683
  br i1 %i.aem, label %bb.om, label %bb.on

bb.om:                                            ; preds = %.noexc.i329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5683
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.al, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.69.i.i325, i64 64, i1 false), !noalias !5683
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5683
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ak, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.al)
          to label %.noexc38.i unwind label %bb.ow, !noalias !5683

.noexc38.i:                                       ; preds = %bb.om
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ar, ptr noundef nonnull align 8 dereferenceable(112) %i.ak, i64 112, i1 false), !noalias !5682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !5683
  br label %bb.ox

bb.on:                                            ; preds = %.noexc.i329
  %.sroa.4.0..sroa_idx.i.i330 = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i.i330, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.69.i.i325, i64 64, i1 false), !noalias !5683
  store ptr %i.ael, ptr %i.an, align 8, !noalias !5683
  %i.aeo = load ptr, ptr %.sroa.4.0..sroa_idx.i.i330, align 8, !noalias !5683, !noundef !37
  %.not.i.i331 = icmp eq ptr %i.aeo, null
  br i1 %.not.i.i331, label %bb.oo, label %bb.or, !prof !46

bb.oo:                                            ; preds = %bb.on
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #33
          to label %bb.oq unwind label %bb.op, !noalias !5683

bb.op:                                            ; preds = %bb.ot, %bb.os, %bb.oo
  %i.aep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$rusqlite..cache..CachedStatement$GT$17h2276c7a4a6ff9881E"(ptr noalias noundef align 8 dereferenceable(72) %i.an) #31
          to label %.body.i326 unwind label %bb.ov, !noalias !5683

bb.oq:                                            ; preds = %bb.oo
  unreachable

bb.or:                                            ; preds = %bb.on
  call void @llvm.experimental.noalias.scope.decl(metadata !5684)
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %.val.i.i.i332 = load ptr, ptr %i.aeq, align 8, !alias.scope !5684, !noalias !5683, !noundef !37
  %i.aer = call noundef i32 @sqlite3_bind_parameter_count(ptr noundef %.val.i.i.i332) #34, !noalias !5685 ; 2 uses
  %.not.i.i.i.i.i333 = icmp eq i32 %i.aer, 0
  %i.aes = sext i32 %i.aer to i64
  %i.aet = inttoptr i64 %i.aes to ptr             ; 2 uses
  br i1 %.not.i.i.i.i.i333, label %bb.ot, label %bb.os

bb.os:                                            ; preds = %bb.or
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5683
  store i64 -9223372036854775786, ptr %i.aj, align 8, !noalias !5683
  %.sroa.2.0..sroa_idx.i.i334 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i334, align 8, !noalias !5683
  %.sroa.3.0..sroa_idx.i.i335 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.aet, ptr %.sroa.3.0..sroa_idx.i.i335, align 8, !noalias !5683
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5683
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.aj)
          to label %bb.ou unwind label %bb.op, !noalias !5683

bb.ot:                                            ; preds = %bb.or
  invoke void @_ZN4core4iter8adapters11try_process17h888e1b707decbcbdE(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ar, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx.i.i330, ptr noundef align 8 %i.aet)
          to label %.invoke.i unwind label %bb.op, !noalias !5682

bb.ou:                                            ; preds = %bb.os
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ar, ptr noundef nonnull align 8 dereferenceable(112) %i.ai, i64 112, i1 false), !noalias !5682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5683
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.ou, %bb.ot
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$rusqlite..cache..CachedStatement$GT$17h2276c7a4a6ff9881E"(ptr noalias noundef align 8 dereferenceable(72) %i.an)
          to label %bb.ox unwind label %bb.ow, !noalias !5683

bb.ov:                                            ; preds = %bb.op
  %i.aeu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5683
  unreachable

.body.i326:                                       ; preds = %bb.pz, %.body126.i.i, %.body54.i, %bb.ow, %bb.op
  %.pn36.i = phi { ptr, i32 } [ %.pn.i341, %.body54.i ], [ %i.aep, %bb.op ], [ %i.aev, %bb.ow ], [ %i.aha, %bb.pz ], [ %.pn103.i.i, %.body126.i.i ]
  invoke fastcc void @"_ZN4core3ptr74drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfigId$GT$$GT$17hbd9b5bb80e418dc2E"(ptr noalias noundef align 8 dereferenceable(24) %i.as) #31
          to label %common.resume unwind label %bb.tp, !noalias !5682

bb.ow:                                            ; preds = %"_ZN4core3ptr49drop_in_place$LT$anki..deckconfig..DeckConfig$GT$17hb084b21ef4d188d6E.exit.i343", %bb.sl, %"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..DeckId$GT$$GT$17ha45047441f91f5faE.exit.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.thread.i", %.invoke.i, %bb.om, %bb.ol
  %i.aev = landingpad { ptr, i32 }
          cleanup
  br label %.body.i326

bb.ox:                                            ; preds = %.invoke.i, %.noexc38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.i.i325)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !5683
  %i.aew = load i64, ptr %i.ar, align 8, !range !59, !noalias !5682, !noundef !37 ; 2 uses
  %.not.i336 = icmp eq i64 %i.aew, -9223372036854775773
  %i.aex = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.013.0.copyload.i = load i64, ptr %i.aex, align 8, !noalias !5682 ; 3 uses
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.514.0.copyload.i = load ptr, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !5682 ; 5 uses
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.615.0.copyload.i = load i64, ptr %.sroa.615.0..sroa_idx.i, align 8, !noalias !5682 ; 4 uses
  br i1 %.not.i336, label %bb.oz, label %bb.oy

bb.oy:                                            ; preds = %bb.ox
  %.sroa.825.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.0..sroa_idx.i, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !5682
  br label %bb.tm

bb.oz:                                            ; preds = %bb.ox
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !5682
  %i.aey = icmp ult i64 %.sroa.615.0.copyload.i, 24019198012642646
  call void @llvm.assume(i1 %i.aey)
  %.idx.i337 = mul nuw nsw i64 %.sroa.615.0.copyload.i, 384
  %i.aez = getelementptr inbounds nuw i8, ptr %.sroa.514.0.copyload.i, i64 %.idx.i337
  %i.afa = icmp sgt i64 %.sroa.013.0.copyload.i, -1
  call void @llvm.assume(i1 %i.afa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !5682
  store ptr %.sroa.514.0.copyload.i, ptr %i.aq, align 8, !noalias !5682
  %.sroa.5.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  store ptr %.sroa.514.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i338, align 8, !noalias !5682
  %.sroa.6.0..sroa_idx.i339 = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %.sroa.013.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i339, align 8, !noalias !5682
  %.sroa.7.0..sroa_idx.i340 = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  store ptr %i.aez, ptr %.sroa.7.0..sroa_idx.i340, align 8, !noalias !5682
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.afb = icmp eq i64 %.sroa.615.0.copyload.i, 0
  br i1 %i.afb, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.thread.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.lr.ph.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.lr.ph.i": ; preds = %bb.oz
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.afc = getelementptr inbounds nuw i8, ptr %i.ap, i64 252 ; 3 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.ap, i64 360
  %i.afe = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 4 uses
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.i"

.body54.i:                                        ; preds = %.loopexit.split-lp114.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i56.i, %.body.i50.i, %bb.ta
  %.pn.i341 = phi { ptr, i32 } [ %i.aqw, %bb.ta ], [ %eh.lpad-body.i.i342, %.body.i50.i ], [ %eh.lpad-body.i57.i, %.body.i56.i ], [ %lpad.loopexit.split-lp1372, %.loopexit.split-lp114.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h10cee6c6682fdc96E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %.body.i326 unwind label %bb.tp, !noalias !5682

.loopexit.split-lp114.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i59.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i52.i"
  %lpad.loopexit.split-lp1372 = landingpad { ptr, i32 }
          cleanup
  br label %.body54.i

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.i": ; preds = %"_ZN4core3ptr49drop_in_place$LT$anki..deckconfig..DeckConfig$GT$17hb084b21ef4d188d6E.exit63.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.lr.ph.i"
  %i.aff = phi ptr [ %.sroa.514.0.copyload.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.lr.ph.i" ], [ %i.arh, %"_ZN4core3ptr49drop_in_place$LT$anki..deckconfig..DeckConfig$GT$17hb084b21ef4d188d6E.exit63.i" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5686)
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 384
  store ptr %i.afg, ptr %.sroa.5.0..sroa_idx.i338, align 8, !alias.scope !5686, !noalias !5682
  %.sroa.0.0.copyload73.i = load i64, ptr %i.aff, align 8, !noalias !5687 ; 2 uses
  %.sroa.8.0..sroa_idx74.i = getelementptr inbounds nuw i8, ptr %i.aff, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(376) %.sroa.8.0..sroa_idx74.i, i64 376, i1 false), !noalias !5687
  %.not33.i = icmp eq i64 %.sroa.0.0.copyload73.i, -9223372036854775808
  br i1 %.not33.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.thread.i", label %bb.pa

bb.pa:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !5682
  store i64 %.sroa.0.0.copyload73.i, ptr %i.ap, align 8, !noalias !5682
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(376) %.sroa.8.i, i64 376, i1 false), !noalias !5682
  %i.afh = load float, ptr %i.afc, align 4, !noalias !5682, !noundef !37
  %i.afi = fdiv float %i.afh, 1.000000e+02        ; 2 uses
  store float %i.afi, ptr %i.afc, align 4, !noalias !5682
  %i.afj = fcmp ugt float %i.afi, 1.300000e+00
  br i1 %i.afj, label %bb.sz, label %bb.sx

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.thread.i": ; preds = %"_ZN4core3ptr49drop_in_place$LT$anki..deckconfig..DeckConfig$GT$17hb084b21ef4d188d6E.exit63.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.i", %bb.oz
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h10cee6c6682fdc96E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %"_ZN4core3ptr88drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..deckconfig..DeckConfig$GT$$GT$17h5a6889366e285f8eE.exit43.i" unwind label %bb.ow, !noalias !5682

"_ZN4core3ptr88drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..deckconfig..DeckConfig$GT$$GT$17h5a6889366e285f8eE.exit43.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h62875096f65b5adbE.exit.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !5682
  %i.afk = load ptr, ptr %i.aei, align 8, !noalias !5682, !nonnull !37, !noundef !37 ; 2 uses
  %i.afl = load i64, ptr %i.aej, align 8, !noalias !5682, !noundef !37 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5688)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.718.i.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.424.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5689
  store i64 0, ptr %i.ah, align 8, !noalias !5689
  %i.afm = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.afm, align 8, !noalias !5689
  %i.afn = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  store i64 0, ptr %i.afn, align 8, !noalias !5689
  %.idx.i.i = shl nuw nsw i64 %i.afl, 3
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afk, i64 %.idx.i.i
  %i.afp = icmp eq i64 %i.afl, 0
  br i1 %i.afp, label %._crit_edge.i.i353, label %.lr.ph.i.i344

.lr.ph.i.i344:                                    ; preds = %"_ZN4core3ptr88drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..deckconfig..DeckConfig$GT$$GT$17h5a6889366e285f8eE.exit43.i"
  %i.afq = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.551.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.652.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.5.0..sroa_idx.i.i345 = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i346 = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.7.0..sroa_idx.i.i347 = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %.sroa.9.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.469.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.570.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  %.sroa.424.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.afr = getelementptr inbounds nuw i8, ptr %i.ac, i64 120 ; 2 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %.sroa.718.i.i.sroa.5.0..sroa.469.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 168
  %.sroa.718.i.i.sroa.6.0..sroa.469.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.718.i.i.sroa.7.0..sroa.469.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.718.i.i.sroa.8.0..sroa.469.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %.sroa.718.i.i.sroa.6.0..sroa.323.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.718.i.i.sroa.7.0..sroa.323.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.sroa.718.i.i.sroa.8.0..sroa.323.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  br label %bb.pb

bb.pb:                                            ; preds = %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit106.i.i", %.lr.ph.i.i344
  %.sroa.0.0194.i.i = phi ptr [ %i.afk, %.lr.ph.i.i344 ], [ %i.aft, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit106.i.i" ] ; 2 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %.sroa.0.0194.i.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5689
  invoke void @"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$18get_all_deck_names17h1fa6fa221499e55dE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ag, ptr noundef nonnull align 8 %1)
          to label %bb.pc unwind label %.loopexit.split-lp162.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5689

._crit_edge.i.i353:                               ; preds = %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit106.i.i", %"_ZN4core3ptr88drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..deckconfig..DeckConfig$GT$$GT$17h5a6889366e285f8eE.exit43.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5689
  store i64 0, ptr %i.ab, align 8, !noalias !5689
  %.sroa.448.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.448.0..sroa_idx.i.i, align 8, !noalias !5689
  %.sroa.549.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.549.0..sroa_idx.i.i, align 8, !noalias !5689
  invoke void @_ZN4anki7storage13ids_to_string17h57abe63471bdb3e0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.qc unwind label %bb.qb, !noalias !5689

.body126.i.i:                                     ; preds = %.loopexit.split-lp162.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ss, %.body116.i.i, %.body.i.i351
  %.pn103.i.i = phi { ptr, i32 } [ %.pn92.i.i, %.body.i.i351 ], [ %.pn101.i.i, %.body116.i.i ], [ %i.aql, %bb.ss ], [ %lpad.loopexit.split-lp1331, %.loopexit.split-lp162.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..DeckId$GT$$GT$17ha45047441f91f5faE"(ptr noalias noundef align 8 dereferenceable(24) %i.ah) #31
          to label %.body.i326 unwind label %bb.pw, !noalias !5689

.loopexit.split-lp162.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.thread.i.i", %bb.pb, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i125.i.i", %bb.sk, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i365"
  %lpad.loopexit.split-lp1331 = landingpad { ptr, i32 }
          cleanup
  br label %.body126.i.i

bb.pc:                                            ; preds = %bb.pb
  %i.afu = load i64, ptr %i.ag, align 8, !range !59, !noalias !5689, !noundef !37 ; 2 uses
  %.not.i44.i = icmp eq i64 %i.afu, -9223372036854775773
  %.sroa.050.0.copyload.i.i = load i64, ptr %i.afq, align 8, !noalias !5689 ; 4 uses
  %.sroa.551.0.copyload.i.i = load ptr, ptr %.sroa.551.0..sroa_idx.i.i, align 8, !noalias !5689 ; 5 uses
  %.sroa.652.0.copyload.i.i = load i64, ptr %.sroa.652.0..sroa_idx.i.i, align 8, !noalias !5689 ; 4 uses
  br i1 %.not.i44.i, label %bb.pe, label %bb.pd

bb.pd:                                            ; preds = %bb.pc
  %.sroa.862.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.862.0..sroa_idx.i.i, i64 80, i1 false), !noalias !5688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5689
  %.sroa.11413.sroa.0.0.extract.trunc435 = trunc i64 %.sroa.050.0.copyload.i.i to i32
  %.sroa.11413.sroa.10.0.extract.shift444 = lshr i64 %.sroa.050.0.copyload.i.i, 32
  %.sroa.11413.sroa.10.0.extract.trunc445 = trunc nuw i64 %.sroa.11413.sroa.10.0.extract.shift444 to i32
  br label %bb.py

bb.pe:                                            ; preds = %bb.pc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5689
  %i.afv = icmp ult i64 %.sroa.652.0.copyload.i.i, 288230376151711744
  call void @llvm.assume(i1 %i.afv)
  %.idx203.i.i = shl nuw nsw i64 %.sroa.652.0.copyload.i.i, 5
  %i.afw = getelementptr inbounds nuw i8, ptr %.sroa.551.0.copyload.i.i, i64 %.idx203.i.i
  %i.afx = icmp sgt i64 %.sroa.050.0.copyload.i.i, -1
  call void @llvm.assume(i1 %i.afx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5689
  store ptr %.sroa.551.0.copyload.i.i, ptr %i.af, align 8, !noalias !5689
  store ptr %.sroa.551.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx.i.i345, align 8, !noalias !5689
  store i64 %.sroa.050.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx.i.i346, align 8, !noalias !5689
  store ptr %i.afw, ptr %.sroa.7.0..sroa_idx.i.i347, align 8, !noalias !5689
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.afy = icmp eq i64 %.sroa.652.0.copyload.i.i, 0
  br i1 %i.afy, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.thread.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.i.i"

.body.i.i351:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.pp, %bb.pk, %bb.pg
  %.pn92.i.i = phi { ptr, i32 } [ %.pn.i.i350, %bb.pg ], [ %i.age, %bb.pk ], [ %i.agi, %bb.pp ], [ %lpad.loopexit.split-lp1328, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2a5cf6ed1005fa6bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %.body126.i.i unwind label %bb.pw, !noalias !5689

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i108.i.i", %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i364"
  %lpad.loopexit.split-lp1328 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i351

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.i.i": ; preds = %bb.pe, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit111.i.i"
  %i.afz = phi ptr [ %i.agx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit111.i.i" ], [ %.sroa.551.0.copyload.i.i, %bb.pe ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5690)
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 32
  store ptr %i.aga, ptr %.sroa.5.0..sroa_idx.i.i345, align 8, !alias.scope !5690, !noalias !5689
  %.sroa.0.0.copyload.i.i348 = load i64, ptr %i.afz, align 8, !noalias !5691
  %.sroa.6.0..sroa_idx130.i.i = getelementptr inbounds nuw i8, ptr %i.afz, i64 8
  %.sroa.6.0.copyload.i.i349 = load i64, ptr %.sroa.6.0..sroa_idx130.i.i, align 8, !noalias !5691 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.afz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i.i, i64 16, i1 false), !noalias !5691
  %.not89.i.i = icmp eq i64 %.sroa.6.0.copyload.i.i349, -9223372036854775808
  br i1 %.not89.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.thread.i.i", label %bb.pf

bb.pf:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5689
  store i64 %.sroa.6.0.copyload.i.i349, ptr %i.ae, align 8, !noalias !5689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i, i64 16, i1 false), !noalias !5689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5689
  invoke void @"_ZN4anki7storage4deck54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$8get_deck17h3aeace89e775e0d0E"(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.ad, ptr noundef nonnull align 8 %1, i64 noundef %.sroa.0.0.copyload.i.i348)
          to label %bb.pi unwind label %bb.ph, !noalias !5689

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.thread.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit111.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.i.i", %bb.pe
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2a5cf6ed1005fa6bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit106.i.i" unwind label %.loopexit.split-lp162.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5689

"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit106.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.thread.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5689
  %i.agb = icmp eq ptr %i.aft, %i.afo
  br i1 %i.agb, label %._crit_edge.i.i353, label %bb.pb

bb.pg:                                            ; preds = %bb.pv, %bb.ph
  %.pn.i.i350 = phi { ptr, i32 } [ %i.agc, %bb.ph ], [ %i.agu, %bb.pv ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae) #31
          to label %.body.i.i351 unwind label %bb.pw, !noalias !5689

bb.ph:                                            ; preds = %bb.pr, %bb.pf
  %i.agc = landingpad { ptr, i32 }
          cleanup
  br label %bb.pg

bb.pi:                                            ; preds = %bb.pf
  %4 = load i64, ptr %i.ad, align 8, !range !50, !noalias !5689, !noundef !37 ; 3 uses
  %i.agd = icmp eq i64 %4, -9223372036854775807
  %5 = load <2 x i64>, ptr %.sroa.469.0..sroa_idx.i.i, align 8, !noalias !5689 ; 4 uses
  %.sroa.718.i.i.sroa.6.0.copyload = load ptr, ptr %.sroa.718.i.i.sroa.6.0..sroa.469.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5689 ; 2 uses
  %.sroa.718.i.i.sroa.7.0.copyload = load i64, ptr %.sroa.718.i.i.sroa.7.0..sroa.469.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5689 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.718.i.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.718.i.i.sroa.8.0..sroa.469.0..sroa_idx.i.i.sroa_idx, i64 80, i1 false), !noalias !5689
  br i1 %i.agd, label %bb.pj, label %bb.pm

bb.pj:                                            ; preds = %bb.pi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5689
  %6 = bitcast <2 x i64> %5 to <4 x i32>
  %.sroa.11413.sroa.0.0.extract.trunc433 = extractelement <4 x i32> %6, i64 2
  %7 = bitcast <2 x i64> %5 to <4 x i32>
  %.sroa.11413.sroa.10.0.extract.trunc441 = extractelement <4 x i32> %7, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.718.i.i.sroa.8, i64 80, i1 false), !noalias !5688
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i364" unwind label %bb.pk, !noalias !5689

bb.pk:                                            ; preds = %bb.pj
  %i.age = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i.i351 unwind label %bb.pl, !noalias !5689

bb.pl:                                            ; preds = %bb.pk
  %i.agf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5689
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i364": ; preds = %bb.pj
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i365" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5689

bb.pm:                                            ; preds = %bb.pi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.424.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.570.0..sroa_idx.i.i, i64 72, i1 false), !noalias !5689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5689
  %.not90.i.i = icmp eq i64 %4, -9223372036854775808
  br i1 %.not90.i.i, label %bb.po, label %bb.pn

bb.pn:                                            ; preds = %bb.pm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5689
  store i64 %4, ptr %i.ac, align 8, !noalias !5689
  store <2 x i64> %5, ptr %.sroa.424.0..sroa_idx.i.i.a, align 8, !noalias !5689
  store ptr %.sroa.718.i.i.sroa.6.0.copyload, ptr %.sroa.718.i.i.sroa.6.0..sroa.323.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5689
  store i64 %.sroa.718.i.i.sroa.7.0.copyload, ptr %.sroa.718.i.i.sroa.7.0..sroa.323.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.718.i.i.sroa.8.0..sroa.323.0..sroa_idx.i.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.718.i.i.sroa.8, i64 80, i1 false), !noalias !5689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.afr, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.424.i.i, i64 72, i1 false), !noalias !5689
  %i.agg = load i64, ptr %i.afs, align 8, !range !39, !noalias !5689, !noundef !37
  %i.agh = icmp eq i64 %i.agg, -9223372036854775808
  br i1 %i.agh, label %bb.pr, label %bb.ps

bb.po:                                            ; preds = %bb.px, %bb.pm
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i108.i.i" unwind label %bb.pp, !noalias !5689

bb.pp:                                            ; preds = %bb.po
  %i.agi = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i.i351 unwind label %bb.pq, !noalias !5689

bb.pq:                                            ; preds = %bb.pp
  %i.agj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5689
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i108.i.i": ; preds = %bb.po
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit111.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5689

bb.pr:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hee073860126ff384E.exit.i.i", %bb.ps, %bb.pn
  invoke fastcc void @"_ZN4core3ptr38drop_in_place$LT$anki..decks..Deck$GT$17hc3e578a44c150c50E"(ptr noalias noundef align 8 dereferenceable(192) %i.ac)
          to label %bb.px unwind label %bb.ph, !noalias !5689

bb.ps:                                            ; preds = %bb.pn
  %i.agk = load i64, ptr %i.afr, align 8, !noalias !5689, !noundef !37
  %i.agl = load i64, ptr %.sroa.0.0194.i.i, align 8, !alias.scope !5688, !noalias !5682, !noundef !37
  %i.agm = icmp eq i64 %i.agk, %i.agl
  br i1 %i.agm, label %bb.pt, label %bb.pr

bb.pt:                                            ; preds = %bb.ps
  %i.agn = load i64, ptr %.sroa.718.i.i.sroa.5.0..sroa.469.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !5689, !noundef !37
  %i.ago = load i64, ptr %i.afn, align 8, !alias.scope !5692, !noalias !5689, !noundef !37 ; 3 uses
  %i.agp = load i64, ptr %i.ah, align 8, !range !38, !alias.scope !5692, !noalias !5689, !noundef !37
  %i.agq = icmp eq i64 %i.ago, %i.agp
  br i1 %i.agq, label %bb.pu, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hee073860126ff384E.exit.i.i"

bb.pu:                                            ; preds = %bb.pt
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hec843fede6384983E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hee073860126ff384E.exit.i.i" unwind label %bb.pv, !noalias !5689

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hee073860126ff384E.exit.i.i": ; preds = %bb.pu, %bb.pt
  %i.agr = load ptr, ptr %i.afm, align 8, !alias.scope !5692, !noalias !5689, !nonnull !37, !noundef !37
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %i.agr, i64 %i.ago
  store i64 %i.agn, ptr %i.ags, align 8, !noalias !5689
  %i.agt = add i64 %i.ago, 1
  store i64 %i.agt, ptr %i.afn, align 8, !alias.scope !5692, !noalias !5689
  br label %bb.pr

bb.pv:                                            ; preds = %bb.pu
  %i.agu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr38drop_in_place$LT$anki..decks..Deck$GT$17hc3e578a44c150c50E"(ptr noalias noundef align 8 dereferenceable(192) %i.ac) #31
          to label %bb.pg unwind label %bb.pw, !noalias !5689

bb.pw:                                            ; preds = %.loopexit.split-lp.loopexit.split.us.i, %bb.ry, %.body116.i.i, %bb.pv, %bb.pg, %.body.i.i351, %.body126.i.i
  %i.agv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5689
  unreachable

bb.px:                                            ; preds = %bb.pr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5689
  br label %bb.po

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit111.i.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i108.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5689
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i)
  %i.agw = load ptr, ptr %.sroa.7.0..sroa_idx.i.i347, align 8, !alias.scope !5693, !noalias !5689, !nonnull !37, !noundef !37
  %i.agx = load ptr, ptr %.sroa.5.0..sroa_idx.i.i345, align 8, !alias.scope !5693, !noalias !5689, !nonnull !37, !noundef !37 ; 2 uses
  %i.agy = icmp eq ptr %i.agx, %i.agw
  br i1 %i.agy, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.thread.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3cf512888383277fE.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i365": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i.i364"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5689
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2a5cf6ed1005fa6bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i" unwind label %.loopexit.split-lp162.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5689

"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i365"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5689
  %i.agz = extractelement <2 x i64> %5, i64 0
  br label %bb.py

bb.py:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit129.i.i", %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i", %bb.pd
  %.sroa.11413.sroa.10.1 = phi i32 [ %.sroa.11413.sroa.10.4, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit129.i.i" ], [ %.sroa.11413.sroa.10.0.extract.trunc441, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i" ], [ %.sroa.11413.sroa.10.0.extract.trunc445, %bb.pd ]
  %.sroa.11413.sroa.0.1 = phi i32 [ %.sroa.11413.sroa.0.4, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit129.i.i" ], [ %.sroa.11413.sroa.0.0.extract.trunc433, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i" ], [ %.sroa.11413.sroa.0.0.extract.trunc435, %bb.pd ]
  %.sroa.18.1 = phi i64 [ %.sroa.18.4, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit129.i.i" ], [ %.sroa.718.i.i.sroa.7.0.copyload, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i" ], [ %.sroa.652.0.copyload.i.i, %bb.pd ]
  %.sroa.16.1 = phi ptr [ %.sroa.16.4, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit129.i.i" ], [ %.sroa.718.i.i.sroa.6.0.copyload, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i" ], [ %.sroa.551.0.copyload.i.i, %bb.pd ]
  %.sroa.0409.1 = phi i64 [ %.sroa.0409.4, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit129.i.i" ], [ %i.agz, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$$LP$anki..decks..DeckId$C$alloc..string..String$RP$$GT$$GT$17h427be998cd6653d9E.exit113.i.i" ], [ %i.afu, %bb.pd ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h443c0f2199d408cdE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..DeckId$GT$$GT$17ha45047441f91f5faE.exit.i.i" unwind label %bb.pz, !noalias !5689

bb.pz:                                            ; preds = %bb.py
  %i.aha = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hda2b47b306232246E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body.i326 unwind label %bb.qa, !noalias !5689

bb.qa:                                            ; preds = %bb.pz
  %i.ahb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !5689
  unreachable

"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..DeckId$GT$$GT$17ha45047441f91f5faE.exit.i.i": ; preds = %bb.py
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hda2b47b306232246E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.su unwind label %bb.ow, !noalias !5689

.body116.i.i:                                     ; preds = %bb.sp, %bb.ry, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.qb
  %.pn101.i.i = phi { ptr, i32 } [ %.pn99.i.i, %bb.ry ], [ %lpad.loopexit.split-lp1325, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ahc, %bb.qb ], [ %i.aqj, %bb.sp ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab) #31
          to label %.body126.i.i unwind label %bb.pw, !noalias !5689

bb.qb:                                            ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i119.i.i", %bb.sj, %bb.qd, %bb.qc, %._crit_edge.i.i353
  %i.ahc = landingpad { ptr, i32 }
          cleanup
  br label %.body116.i.i

bb.qc:                                            ; preds = %._crit_edge.i.i353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5689
  %i.ahd = load ptr, ptr %.sroa.448.0..sroa_idx.i.i, align 8, !noalias !5689, !nonnull !37, !noundef !37 ; 4 uses
  %i.ahe = load i64, ptr %.sroa.549.0..sroa_idx.i.i, align 8, !noalias !5689, !noundef !37 ; 2 uses
  %.not18.i.i.i = icmp ult i64 %i.ahe, 8
  %spec.select.i.i.i = select i1 %.not18.i.i.i, i64 0, i64 136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5694
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, i64 noundef %spec.select.i.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc114.i.i unwind label %bb.qb, !noalias !5694

.noexc114.i.i:                                    ; preds = %bb.qc
  %i.ahf = load i64, ptr %i.n, align 8, !range !45, !noalias !5694, !noundef !37
  %i.ahg = trunc nuw i64 %i.ahf to i1
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ahi = load i64, ptr %i.ahh, align 8, !range !39, !noalias !5694, !noundef !37 ; 3 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  br i1 %i.ahg, label %bb.qd, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i354", !prof !46

bb.qd:                                            ; preds = %.noexc114.i.i
  %i.ahk = load i64, ptr %i.ahj, align 8, !noalias !5694
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.ahi, i64 %i.ahk) #33
          to label %.noexc115.i.i unwind label %bb.qb, !noalias !5695

.noexc115.i.i:                                    ; preds = %bb.qd
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i354": ; preds = %.noexc114.i.i
  %i.ahl = load ptr, ptr %i.ahj, align 8, !noalias !5694, !nonnull !37, !noundef !37
  %i.ahm = icmp ule i64 %spec.select.i.i.i, %i.ahi
  call void @llvm.assume(i1 %i.ahm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5694
  store i64 %i.ahi, ptr %i.p, align 8, !noalias !5694
  %.sroa.4.0..sroa_idx.i.i.i355 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ahl, ptr %.sroa.4.0..sroa_idx.i.i.i355, align 8, !noalias !5694
  %.sroa.514.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 0, ptr %.sroa.514.0..sroa_idx.i.i.i, align 8, !noalias !5694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5694
  invoke void @_ZN4core3str7pattern11StrSearcher3new17h06c723456276c09fE(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.o, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @328, i64 noundef 136, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @329, i64 noundef 8)
          to label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.i.i.i" unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5695

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.i.i.i": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit.i.i.i354"
  %.sroa.043.0.copyload.i.i.i = load i64, ptr %i.o, align 8, !noalias !5694
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.444.0.copyload.i.i.i = load i64, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !noalias !5694 ; 27 uses
  %.sroa.646.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.646.0.copyload.i.i.i = load i64, ptr %.sroa.646.0..sroa_idx.i.i.i, align 8, !noalias !5694 ; 5 uses
  %.sroa.747.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.747.0.copyload.i.i.i = load i64, ptr %.sroa.747.0..sroa_idx.i.i.i, align 8, !noalias !5694 ; 2 uses
  %.sroa.848.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.848.0.copyload.i.i.i = load i64, ptr %.sroa.848.0..sroa_idx.i.i.i, align 8, !noalias !5694
  %.sroa.1050.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.sroa.1050.0.copyload.i.i.i = load i64, ptr %.sroa.1050.0..sroa_idx.i.i.i, align 8, !noalias !5694
  %.sroa.1252.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.1252.0.copyload.i.i.i = load ptr, ptr %.sroa.1252.0..sroa_idx.i.i.i, align 8, !noalias !5694 ; 17 uses
  %.sroa.1353.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %.sroa.1353.0.copyload.i.i.i = load i64, ptr %.sroa.1353.0..sroa_idx.i.i.i, align 8, !noalias !5694 ; 42 uses
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %.sroa.14.0.copyload.i.i.i = load ptr, ptr %.sroa.14.0..sroa_idx.i.i.i, align 8, !noalias !5694 ; 5 uses
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %.sroa.15.0.copyload.i.i.i = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !5694 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5694
  %i.ahn = trunc nuw i64 %.sroa.043.0.copyload.i.i.i to i1
  %i.aho = add i64 %.sroa.15.0.copyload.i.i.i, -1 ; 3 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahd, i64 %i.ahe ; 3 uses
  br i1 %i.ahn, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.split.us.i.i.i", label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.split.i.i.i"

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.split.us.i.i.i": ; preds = %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1252.0.copyload.i.i.i), "nonnull"(ptr %.sroa.14.0.copyload.i.i.i) ]
  %i.ahq = sub i64 %.sroa.15.0.copyload.i.i.i, %.sroa.646.0.copyload.i.i.i
  %umax49.i.us.i.i.i = call i64 @llvm.umax.i64(i64 %.sroa.444.0.copyload.i.i.i, i64 %.sroa.15.0.copyload.i.i.i)
  %i.ahr = add i64 %.sroa.444.0.copyload.i.i.i, -1 ; 2 uses
  %.first_iter.i.i.i = icmp ult i64 %i.ahr, %.sroa.15.0.copyload.i.i.i
  %.first_iter.i.fr.i.i = freeze i1 %.first_iter.i.i.i
  %.not68.us.i.i.i = icmp eq i64 %.sroa.444.0.copyload.i.i.i, 0
  %invariant.op = sub i64 1, %.sroa.444.0.copyload.i.i.i
  %exitcond.not.i.us.i.i.i1277.not = icmp ult i64 %.sroa.444.0.copyload.i.i.i, %.sroa.15.0.copyload.i.i.i
  %invariant.op1590 = sub i64 1, %.sroa.444.0.copyload.i.i.i
  %.not68.us.i.us.i.i1280 = icmp eq i64 %.sroa.444.0.copyload.i.i.i, 0
  br label %bb.qe

bb.qe:                                            ; preds = %bb.qu, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.split.us.i.i.i"
  %.sroa.3015.0.us.i.i.i = phi i64 [ %.sroa.1050.0.copyload.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.split.us.i.i.i" ], [ %.sroa.3015.3.us.i.i.i, %bb.qu ] ; 2 uses
  %.sroa.18.0.us.i.i.i = phi i64 [ %.sroa.848.0.copyload.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.split.us.i.i.i" ], [ %.sroa.1156.3.us.i.i.i, %bb.qu ] ; 3 uses
  %.sroa.06.0.us.i.i.i = phi i64 [ 0, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$13into_searcher17hd10808bddb3d13e7E.exit.split.us.i.i.i" ], [ %.sroa.1156.3.us.i.i.i, %bb.qu ] ; 5 uses
  %i.ahs = icmp eq i64 %.sroa.3015.0.us.i.i.i, -1
  %i.aht = add i64 %.sroa.18.0.us.i.i.i, %i.aho   ; 3 uses
  %i.ahu = icmp ult i64 %i.aht, %.sroa.1353.0.copyload.i.i.i ; 2 uses
  br i1 %i.ahs, label %bb.qo, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  call void @llvm.experimental.noalias.scope.decl(metadata !5696)
  call void @llvm.experimental.noalias.scope.decl(metadata !5697)
  br i1 %i.ahu, label %.lr.ph.i43.us.i.i.i, label %.critedge25.i.i.i

.lr.ph.i43.us.i.i.i:                              ; preds = %bb.qf, %.sink.split.i.us.i.i.i
  %i.ahv = phi i64 [ %.sink.i.us.i.i.i, %.sink.split.i.us.i.i.i ], [ %.sroa.3015.0.us.i.i.i, %bb.qf ] ; 3 uses
  %i.ahw = phi i64 [ %i.aiz, %.sink.split.i.us.i.i.i ], [ %i.aht, %bb.qf ]
  %i.ahx = phi i64 [ %.ph71.i.us.i.i.i, %.sink.split.i.us.i.i.i ], [ %.sroa.18.0.us.i.i.i, %bb.qf ] ; 8 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %.sroa.1252.0.copyload.i.i.i, i64 %i.ahw
  %i.ahz = load i8, ptr %i.ahy, align 1, !alias.scope !5696, !noalias !5695, !noundef !37
  %i.aia = and i8 %i.ahz, 63
  %i.aib = zext nneg i8 %i.aia to i64
  %i.aic = shl nuw i64 1, %i.aib
  %i.aid = and i64 %i.aic, %.sroa.747.0.copyload.i.i.i
  %i.aie = icmp eq i64 %i.aid, 0
  br i1 %i.aie, label %bb.qn, label %bb.qg

bb.qg:                                            ; preds = %.lr.ph.i43.us.i.i.i
  %.sroa.0.0.i.i45.us.i.i.i = call i64 @llvm.umax.i64(i64 %i.ahv, i64 %.sroa.444.0.copyload.i.i.i) ; 4 uses
  %umax49.i46.us.i.i.i = call i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i45.us.i.i.i, i64 %.sroa.15.0.copyload.i.i.i)
  %exitcond.not.i48.us.i.i.i1271.not = icmp ult i64 %.sroa.0.0.i.i45.us.i.i.i, %.sroa.15.0.copyload.i.i.i
  br i1 %exitcond.not.i48.us.i.i.i1271.not, label %.lr.ph, label %.preheader69.us.i.i.i.preheader

bb.qh:                                            ; preds = %bb.qi
  %i.aif = add nuw i64 %.sroa.02.0.i47.us.i.i.i1272, 1 ; 2 uses
  %exitcond.not.i48.us.i.i.i = icmp eq i64 %i.aif, %umax49.i46.us.i.i.i
  br i1 %exitcond.not.i48.us.i.i.i, label %.preheader69.us.i.i.i.preheader, label %.lr.ph

.preheader69.us.i.i.i.preheader:                  ; preds = %bb.qh, %bb.qg
  %i.aig = icmp ult i64 %i.ahv, %.sroa.444.0.copyload.i.i.i
  br i1 %i.aig, label %.lr.ph1275, label %.loopexit.i.us.i.i.i

.lr.ph:                                           ; preds = %bb.qg, %bb.qh
  %.sroa.02.0.i47.us.i.i.i1272 = phi i64 [ %i.aif, %bb.qh ], [ %.sroa.0.0.i.i45.us.i.i.i, %bb.qg ] ; 4 uses
  %i.aih = add i64 %.sroa.02.0.i47.us.i.i.i1272, %i.ahx ; 2 uses
  %i.aii = icmp ult i64 %i.aih, %.sroa.1353.0.copyload.i.i.i
  br i1 %i.aii, label %bb.qi, label %.split.us.i.i.i

bb.qi:                                            ; preds = %.lr.ph
  %i.aij = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i.i.i, i64 %.sroa.02.0.i47.us.i.i.i1272
  %i.aik = load i8, ptr %i.aij, align 1, !alias.scope !5697, !noalias !5695, !noundef !37
  %i.ail = getelementptr inbounds nuw i8, ptr %.sroa.1252.0.copyload.i.i.i, i64 %i.aih
  %i.aim = load i8, ptr %i.ail, align 1, !alias.scope !5696, !noalias !5695, !noundef !37
  %.not21.i50.us.i.i.i = icmp eq i8 %i.aik, %i.aim
  br i1 %.not21.i50.us.i.i.i, label %bb.qh, label %bb.qj

bb.qj:                                            ; preds = %bb.qi
  %.reass.i.reass.i.reass.i.reass.reass = add i64 %i.ahx, %invariant.op
  %i.ain = add i64 %.reass.i.reass.i.reass.i.reass.reass, %.sroa.02.0.i47.us.i.i.i1272
  br label %.sink.split.i.us.i.i.i

.preheader69.us.i.i.i:                            ; preds = %bb.ql
  %i.aio = icmp ult i64 %i.ahv, %i.aip
  br i1 %i.aio, label %.lr.ph1275, label %.loopexit.i.us.i.i.i

.lr.ph1275:                                       ; preds = %.preheader69.us.i.i.i.preheader, %.preheader69.us.i.i.i
  %.sroa.2.0.i51.us.i.i.i1274 = phi i64 [ %i.aip, %.preheader69.us.i.i.i ], [ %.sroa.444.0.copyload.i.i.i, %.preheader69.us.i.i.i.preheader ]
  %i.aip = add i64 %.sroa.2.0.i51.us.i.i.i1274, -1 ; 6 uses
  %i.aiq = icmp ult i64 %i.aip, %.sroa.15.0.copyload.i.i.i
  br i1 %i.aiq, label %bb.qk, label %.split.us.invoke.i.i.i

bb.qk:                                            ; preds = %.lr.ph1275
  %i.air = add i64 %i.aip, %i.ahx                 ; 3 uses
  %i.ais = icmp ult i64 %i.air, %.sroa.1353.0.copyload.i.i.i
  br i1 %i.ais, label %bb.ql, label %.split.us.invoke.i.i.i

bb.ql:                                            ; preds = %bb.qk
  %i.ait = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i.i.i, i64 %i.aip
  %i.aiu = load i8, ptr %i.ait, align 1, !alias.scope !5697, !noalias !5695, !noundef !37
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.1252.0.copyload.i.i.i, i64 %i.air
  %i.aiw = load i8, ptr %i.aiv, align 1, !alias.scope !5696, !noalias !5695, !noundef !37
  %.not.i52.us.i.i.i = icmp eq i8 %i.aiu, %i.aiw
end_hunk_3
