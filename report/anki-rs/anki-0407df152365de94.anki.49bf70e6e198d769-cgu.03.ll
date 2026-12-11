Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.03?download=true
inline.NumInlined: 3264
inline.NumDeleted: 1494
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN4anki7storage6sqlite13SqliteStorage15commit_rust_trx17hf9fd104e229c52fdE:bb.a
  %.sroa.4.0..sroa_idx.val33 = load ptr, ptr %i.l, align 8, !noundef !37
  invoke fastcc void @_ZN8rusqlite9statement9Statement29execute_with_bound_parameters17h99b9f01282993d44E(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.f, ptr %.sroa.4.0..sroa_idx.val, ptr %.sroa.4.0..sroa_idx.val33)
          to label %bb.j unwind label %bb.f

bb.i:                                             ; preds = %bb.d
  %i.q = sext i32 %i.n to i64
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.q, ptr %.sroa.321.0..sroa_idx, align 16
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.r = load i64, ptr %i.f, align 16, !range !61, !noundef !37
  %.not32 = icmp eq i64 %i.r, -9223372036854775783
  br i1 %.not32, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  %i.s = load <2 x i64>, ptr %i.f, align 16
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.i
  %i.t = phi <2 x i64> [ %i.s, %._crit_edge ], [ <i64 -9223372036854775786, i64 0>, %bb.i ]
  %.sroa.728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.728.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store <2 x i64> %i.t, ptr %i.b, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b)
          to label %bb.n unwind label %bb.f

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$rusqlite..cache..CachedStatement$GT$17h2276c7a4a6ff9881E"(ptr noalias noundef align 8 dereferenceable(72) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  ret void

bb.n:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$rusqlite..cache..CachedStatement$GT$17h2276c7a4a6ff9881E"(ptr noalias noundef align 8 dereferenceable(72) %i.e)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.p:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

bb.q:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4anki7storage6sqlite13SqliteStorage17rollback_rust_trx17h69ddae71cbf0d28dE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4524 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 5 uses
  %.sroa.67 = alloca [64 x i8], align 8           ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 9 uses
  %i.f = alloca [64 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_ZN8rusqlite5cache14StatementCache3get17h24c80f6f37a9f3a2E(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noundef nonnull align 8 %i.g, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @556, i64 noundef 16)
  %i.h = load ptr, ptr %i.d, align 8, !noundef !37 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67, i64 64, i1 false)
  call void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.67, i64 64, i1 false)
  store ptr %i.h, ptr %i.e, align 8
  %i.k = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !noundef !37
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d, !prof !46

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !noundef !37
  %i.n = call noundef i32 @sqlite3_bind_parameter_count(ptr noundef %i.m) #34 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.i

bb.e:                                             ; preds = %bb.c
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #33
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.k, %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$rusqlite..cache..CachedStatement$GT$17h2276c7a4a6ff9881E"(ptr noalias noundef align 8 dereferenceable(72) %i.e) #31
          to label %bb.q unwind label %bb.p

bb.g:                                             ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx.val = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx.val33 = load ptr, ptr %i.l, align 8, !noundef !37
  invoke fastcc void @_ZN8rusqlite9statement9Statement29execute_with_bound_parameters17h99b9f01282993d44E(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.f, ptr %.sroa.4.0..sroa_idx.val, ptr %.sroa.4.0..sroa_idx.val33)
          to label %bb.j unwind label %bb.f

bb.i:                                             ; preds = %bb.d
  %i.q = sext i32 %i.n to i64
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.q, ptr %.sroa.321.0..sroa_idx, align 16
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.r = load i64, ptr %i.f, align 16, !range !61, !noundef !37
  %.not32 = icmp eq i64 %i.r, -9223372036854775783
  br i1 %.not32, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  %i.s = load <2 x i64>, ptr %i.f, align 16
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.i
  %i.t = phi <2 x i64> [ %i.s, %._crit_edge ], [ <i64 -9223372036854775786, i64 0>, %bb.i ]
  %.sroa.728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.728.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store <2 x i64> %i.t, ptr %i.b, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN4anki5error2db102_$LT$impl$u20$core..convert..From$LT$rusqlite..error..Error$GT$$u20$for$u20$anki..error..AnkiError$GT$4from17h203840764575bdf0E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b)
          to label %bb.n unwind label %bb.f

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$rusqlite..cache..CachedStatement$GT$17h2276c7a4a6ff9881E"(ptr noalias noundef align 8 dereferenceable(72) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  ret void

bb.n:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$rusqlite..cache..CachedStatement$GT$17h2276c7a4a6ff9881E"(ptr noalias noundef align 8 dereferenceable(72) %i.e)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.p:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32
  unreachable

bb.q:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt17h0955f7b8ca151f55E(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4545 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [64 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 8 uses
  %.sroa.9.i.i.i.sroa.4 = alloca [40 x i8], align 8 ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [72 x i8], align 8                ; 8 uses
  %.sroa.5.i.i.sroa.8 = alloca [40 x i8], align 8 ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 10 uses
  %i.g = alloca [64 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 14 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [64 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4546
  store i64 0, ptr %i.h, align 8, !noalias !4546
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !4546
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !4546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4546
  invoke void @_ZN8rusqlite6pragma3Sql11push_pragma17h5287309cb7568bc0E(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @557, i64 noundef 11)
          to label %bb.c unwind label %bb.b, !noalias !4546

bb.b:                                             ; preds = %bb.g, %bb.x, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.body.i.i, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.l, %bb.b ], [ %eh.lpad-body.i.i, %.body.i.i ]
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$rusqlite..pragma..Sql$GT$17h71557744fdabb1d1E"(ptr noalias noundef align 8 dereferenceable(24) %i.h) #31
          to label %common.resume unwind label %bb.ac, !noalias !4546

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.g, align 8, !range !61, !noalias !4546, !noundef !37 ; 2 uses
  %.not.i = icmp eq i64 %i.m, -9223372036854775783
  br i1 %.not.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.10.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.10.0.copyload10 = load ptr, ptr %.sroa.10.0..sroa_idx9, align 8
  %.sroa.14.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.14.0.copyload15 = load ptr, ptr %.sroa.14.0..sroa_idx14, align 8
  %.sroa.16.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.16.0..sroa_idx19, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4546
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread" unwind label %bb.e, !noalias !4546

"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread": ; preds = %bb.d
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !4546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4546
  br label %bb.ad

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.f, !noalias !4546

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4546
  unreachable

common.resume:                                    ; preds = %bb.ag, %.body.i, %bb.e, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.aq, %bb.aa ], [ %i.n, %bb.e ], [ %i.az, %bb.ag ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4546
  %i.p = load ptr, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !4546, !nonnull !37, !noundef !37
  %i.q = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !4546, !noundef !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4547
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4547
  invoke fastcc void @_ZN8rusqlite10Connection18prepare_with_flags17hc0e8780ef00dc013E(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.e, ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.p, i64 noundef %i.q)
          to label %.noexc.i unwind label %bb.b

.noexc.i:                                         ; preds = %bb.g
  %i.r = load i64, ptr %i.e, align 8, !range !45, !noalias !4547, !noundef !37
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.i.i.sroa.0.0.copyload = load i64, ptr %i.t, align 8, !noalias !4547 ; 2 uses
  %.sroa.5.i.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.i.i.sroa.6.0.copyload = load ptr, ptr %.sroa.5.i.i.sroa.6.0..sroa_idx, align 8, !noalias !4547 ; 2 uses
  %.sroa.5.i.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.5.i.i.sroa.7.0.copyload = load ptr, ptr %.sroa.5.i.i.sroa.7.0..sroa_idx, align 8, !noalias !4547 ; 2 uses
  %.sroa.5.i.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.i.sroa.8.0..sroa_idx, i64 40, i1 false), !noalias !4547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4547
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.i.sroa.8, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.sroa.8)
  br label %bb.z

bb.i:                                             ; preds = %.noexc.i
  store i64 %.sroa.5.i.i.sroa.0.0.copyload, ptr %i.f, align 8, !noalias !4547
  %.sroa.5.i.i.sroa.6.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.5.i.i.sroa.6.0.copyload, ptr %.sroa.5.i.i.sroa.6.0..sroa_idx22, align 8, !noalias !4547
  %.sroa.5.i.i.sroa.7.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.5.i.i.sroa.7.0.copyload, ptr %.sroa.5.i.i.sroa.7.0..sroa_idx24, align 8, !noalias !4547
  %.sroa.5.i.i.sroa.8.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.i.sroa.8.0..sroa_idx26, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i.i.sroa.8, i64 40, i1 false), !noalias !4547
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.sroa.8)
  call void @llvm.experimental.noalias.scope.decl(metadata !4548)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4549
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.val.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !4548, !noalias !4547, !noundef !37
  %i.v = call noundef i32 @sqlite3_bind_parameter_count(ptr noundef %.val.i.i.i) #34, !noalias !4550 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = sext i32 %i.v to i64
  %i.x = inttoptr i64 %i.w to ptr
  br label %bb.x

bb.k:                                             ; preds = %bb.i
  store ptr %i.f, ptr %i.d, align 8, !noalias !4549
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr null, ptr %i.y, align 8, !noalias !4549
  call void @llvm.experimental.noalias.scope.decl(metadata !4551)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4552
  invoke fastcc void @"_ZN94_$LT$rusqlite..row..Rows$u20$as$u20$fallible_streaming_iterator..FallibleStreamingIterator$GT$7advance17hd4cf90d0ff1f2d2dE"(ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %.noexc.i.i.i unwind label %bb.n, !noalias !4553

.noexc.i.i.i:                                     ; preds = %bb.k
  %i.z = load i64, ptr %i.c, align 8, !range !61, !noalias !4552, !noundef !37 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.z, -9223372036854775783
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc.i.i.i
  %.sroa.218.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.218.0.copyload.i.i.i.i = load ptr, ptr %.sroa.218.0..sroa_idx.i.i.i.i, align 8, !noalias !4552
  %.sroa.319.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.9.i.i.i.sroa.0.0.copyload = load ptr, ptr %.sroa.319.0..sroa_idx.i.i.i.i, align 8, !noalias !4549
  %.sroa.9.i.i.i.sroa.4.0..sroa.319.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i.i.sroa.4.0..sroa.319.0..sroa_idx.i.i.i.i.sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4552
  br label %bb.u

bb.m:                                             ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4552
  %i.aa = load ptr, ptr %i.y, align 8, !alias.scope !4551, !noalias !4549, !align !41, !noundef !37
  %.not29.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not29.i.i.i.i, label %bb.u, label %bb.o

bb.n:                                             ; preds = %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9bac111c25175750E.exit.i.i.i.i", %bb.o, %bb.k
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.s, %bb.n
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ab, %bb.n ], [ %i.ak, %bb.s ]
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$rusqlite..row..Rows$GT$17hfbbfaf05921f0ad1E"(ptr noalias noundef align 8 dereferenceable(16) %i.d) #31
          to label %.body.i.i unwind label %bb.v, !noalias !4554

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4555
  invoke void @_ZN8rusqlite3row3Row3get17h35431c828a85145eE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @561)
          to label %.noexc39.i.i.i unwind label %bb.n, !noalias !4556

.noexc39.i.i.i:                                   ; preds = %bb.o
  %i.ac = load i64, ptr %i.b, align 8, !range !61, !noalias !4555, !noundef !37 ; 2 uses
  %.not.i38.i.i.i = icmp eq i64 %i.ac, -9223372036854775783
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %.not.i38.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc39.i.i.i
  %.sroa.10.0.copyload12 = load ptr, ptr %i.ad, align 8, !noalias !4557
  %.sroa.14.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.14.0.copyload17 = load ptr, ptr %.sroa.14.0..sroa_idx16, align 8, !noalias !4557
  %.sroa.16.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.16.0..sroa_idx20, i64 40, i1 false)
  br label %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i"

bb.q:                                             ; preds = %.noexc39.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4555
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !4555
  call void @llvm.experimental.noalias.scope.decl(metadata !4558)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !4558, !noalias !4555, !noundef !37
  %.not.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i.i, label %bb.r, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"

bb.r:                                             ; preds = %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !4558, !noalias !4555, !nonnull !37, !noundef !37
  %i.ag = load i16, ptr %.val.i.i.i.i.i, align 1
  %i.ah = icmp ne i16 %i.ag, 27503                ; 2 uses
  %i.ai = zext i1 %i.ah to i32                    ; 0 uses
  %i.aj = zext i1 %i.ah to i64
  br label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i": ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.aj, %bb.r ], [ 1, %bb.q ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9bac111c25175750E.exit.i.i.i.i" unwind label %bb.s, !noalias !4556

bb.s:                                             ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i.i.i unwind label %bb.t, !noalias !4556

bb.t:                                             ; preds = %bb.s
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4556
  unreachable

"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9bac111c25175750E.exit.i.i.i.i": ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2ne17h62f3a8afe6e61b44E.exit.i.i.i.i.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc40.i.i.i unwind label %bb.n, !noalias !4556

.noexc40.i.i.i:                                   ; preds = %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h9bac111c25175750E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4555
  %i.am = inttoptr i64 %.sroa.0.0.i.i.i.i.i.i to ptr
  br label %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i"

"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i": ; preds = %.noexc40.i.i.i, %bb.p
  %.sroa.10.3 = phi ptr [ %i.am, %.noexc40.i.i.i ], [ %.sroa.10.0.copyload12, %bb.p ]
  %.sroa.14.3 = phi ptr [ undef, %.noexc40.i.i.i ], [ %.sroa.14.0.copyload17, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4555
  br label %bb.u

bb.u:                                             ; preds = %bb.l, %bb.m, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i"
  %.sroa.10.2 = phi ptr [ %.sroa.10.3, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i" ], [ %i.y, %bb.m ], [ %.sroa.218.0.copyload.i.i.i.i, %bb.l ]
  %.sroa.14.2 = phi ptr [ %.sroa.14.3, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i" ], [ undef, %bb.m ], [ %.sroa.9.i.i.i.sroa.0.0.copyload, %bb.l ]
  %.sroa.0.2 = phi i64 [ %i.ac, %"_ZN4anki7storage6sqlite13SqliteStorage19quick_check_corrupt28_$u7b$$u7b$closure$u7d$$u7d$17h2604ae940ab8b560E.exit.i.i.i" ], [ -9223372036854775799, %bb.m ], [ %i.z, %bb.l ]
  invoke fastcc void @"_ZN4core3ptr40drop_in_place$LT$rusqlite..row..Rows$GT$17hfbbfaf05921f0ad1E"(ptr noalias noundef align 8 dereferenceable(16) %i.d)
          to label %bb.x unwind label %bb.w, !noalias !4554

bb.v:                                             ; preds = %.body.i.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4554
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.w, %.body.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ao, %bb.w ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rusqlite..statement..Statement$GT$17h4565240abdd5efccE"(ptr noalias noundef align 8 dereferenceable(64) %i.f) #31
          to label %.body.i unwind label %bb.y, !noalias !4559

bb.x:                                             ; preds = %bb.u, %bb.j
  %.sroa.10.0 = phi ptr [ %.sroa.10.2, %bb.u ], [ null, %bb.j ]
  %.sroa.14.0 = phi ptr [ %.sroa.14.2, %bb.u ], [ %i.x, %bb.j ]
  %.sroa.0.027 = phi i64 [ %.sroa.0.2, %bb.u ], [ -9223372036854775786, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4549
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$rusqlite..statement..Statement$GT$17h4565240abdd5efccE"(ptr noalias noundef align 8 dereferenceable(64) %i.f)
          to label %bb.z unwind label %bb.b, !noalias !4559

bb.y:                                             ; preds = %.body.i.i
  %i.ap = landingpad { ptr, i32 }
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
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.ab, !noalias !4546

bb.ab:                                            ; preds = %bb.aa
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4546
  unreachable

bb.ac:                                            ; preds = %.body.i
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #32, !noalias !4546
  unreachable

"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit": ; preds = %bb.z
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !4546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4546
  %.not = icmp eq i64 %.sroa.0.1, -9223372036854775783
  br i1 %.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread", %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit"
  %.sroa.0.434 = phi i64 [ %i.m, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread" ], [ %.sroa.0.1, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit" ]
  %.sroa.14.433 = phi ptr [ %.sroa.14.0.copyload15, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread" ], [ %.sroa.14.1, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit" ]
  %.sroa.10.432 = phi ptr [ %.sroa.10.0.copyload10, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit.thread" ], [ %.sroa.10.1, %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %.sroa.0.434, ptr %i.k, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.10.432, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.14.433, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i.i.i.sroa.4, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.k, ptr %i.i, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN59_$LT$rusqlite..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h98fcd7e3a6296d39E", ptr %.sroa.43.0..sroa_idx, align 8
  store ptr @560, ptr %i.j, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 2, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.i, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 1, ptr %i.aw, align 8
  invoke void @_ZN3std2io5stdio6_print17h3fda082316a9dfcbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.j)
          to label %bb.ah unwind label %bb.ag

bb.ae:                                            ; preds = %"_ZN8rusqlite6pragma38_$LT$impl$u20$rusqlite..Connection$GT$18pragma_query_value17hf10329973cd08a99E.exit"
  %i.ax = ptrtoint ptr %.sroa.10.1 to i64
  %i.ay = trunc i64 %i.ax to i1
  br label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.0.0 = phi i1 [ true, %bb.ah ], [ %i.ay, %bb.ae ]
  ret i1 %.sroa.0.0

bb.ag:                                            ; preds = %bb.ad
  %i.az = landingpad { ptr, i32 }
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
  %i.ba = landingpad { ptr, i32 }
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
  %i.s = alloca [256 x i8], align 8               ; 10 uses
  %i.t = alloca [256 x i8], align 8               ; 11 uses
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
end_hunk_0
