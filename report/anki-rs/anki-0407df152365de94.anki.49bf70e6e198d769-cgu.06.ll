Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.06?download=true
inline.NumInlined: 5983
inline.NumDeleted: 3458
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 61
begin_hunk_0_@"_ZN67_$LT$anki_proto..cards..Card$u20$as$u20$prost..message..Message$GT$11encoded_len17h004e42b4c08df79fE":bb.a
  %i.ic = add nuw nsw i64 %i.ib, %.sroa.011.0
  %i.id = add nuw nsw i64 %i.ic, %.sroa.012.0
  %i.ie = add nuw nsw i64 %i.id, %.sroa.013.0
  %i.if = add nuw nsw i64 %i.ie, %.sroa.014.0
  %i.ig = add nuw nsw i64 %i.if, %.sroa.015.0
  %i.ih = add nuw nsw i64 %i.ig, %.sroa.016.0
  %i.ii = add nuw nsw i64 %i.ih, %.sroa.02.0.i
  %i.ij = add nuw i64 %i.ii, %.sroa.018.0
  %i.ik = add nuw i64 %i.ij, %.sroa.02.0.i55
  %i.il = trunc nuw i32 %i.hf to i1
  %spec.select.i = select i1 %i.il, i64 6, i64 0
  %i.im = add nuw i64 %i.ik, %spec.select.i
  %i.in = trunc nuw i32 %i.hh to i1
  %spec.select.i58 = select i1 %i.in, i64 6, i64 0
  %i.io = add nuw i64 %i.im, %spec.select.i58
  %i.ip = add nuw i64 %i.io, %.sroa.02.0.i61
  ret i64 %i.ip
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @"_ZN69_$LT$bytes..buf..reader..Reader$LT$B$GT$$u20$as$u20$std..io..Read$GT$4read17hff29cafa0f5dc9aeE"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 1 %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13414 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !noundef !5
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %2, i64 %.val) ; 2 uses
  tail call void @_ZN5bytes3buf8buf_impl3Buf13copy_to_slice17h2521ee20f87b4567E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 1 %1, i64 noundef %.sroa.0.0.i)
  %i.b = inttoptr i64 %.sroa.0.0.i to ptr
  %i.c = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.b, 1
  ret { i64, ptr } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 -191445272, 95845018) i32 @_ZN6chrono6traits8Datelike16num_days_from_ce17h3799aefed7a189d8E(ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !13419 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13420)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13420
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(16) %0, i64 12, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.e, align 4, !alias.scope !13420, !noundef !5 ; 2 uses
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.c, i32 noundef %.val.i), !noalias !13420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13420
  %i.f = load i32, ptr %i.d, align 4, !range !27, !noalias !13420, !noundef !5
  %i.g = ashr i32 %i.f, 13                        ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13420
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  %i.i = icmp slt i32 %i.g, 1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = sub nsw i32 1, %i.g
  %i.k = udiv i32 %i.j, 400
  %i.l = add nuw nsw i32 %i.k, 1                  ; 2 uses
  %i.m = mul nuw nsw i32 %i.l, 400
  %i.n = add nsw i32 %i.m, %i.h
  %.neg = mul nsw i32 %i.l, -146097
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.05.0 = phi i32 [ %.neg, %bb.b ], [ 0, %bb.a ]
  %.sroa.0.0 = phi i32 [ %i.n, %bb.b ], [ %i.h, %bb.a ] ; 2 uses
  %i.o = sdiv i32 %.sroa.0.0, 100                 ; 2 uses
  %i.p = mul nsw i32 %.sroa.0.0, 1461
  %i.q = ashr i32 %i.p, 2
  %i.r = ashr i32 %i.o, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13421
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(16) %0, i64 12, i1 false)
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i32 noundef %.val.i), !noalias !13421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13421
  %i.s = load i32, ptr %i.b, align 4, !range !27, !noalias !13421, !noundef !5
  %i.t = lshr i32 %i.s, 4
  %i.u = and i32 %i.t, 511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13421
  %i.v = sub nsw i32 %.sroa.05.0, %i.o
  %i.w = add nsw i32 %i.v, %i.q
  %i.x = add nsw i32 %i.w, %i.r
  %i.y = add nsw i32 %i.x, %i.u
  ret i32 %i.y
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 -191445272, 95845018) i32 @_ZN6chrono6traits8Datelike16num_days_from_ce17he2eec7934418c92dE(ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !13426 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13427)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13427
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13427
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(16) %0, i64 12, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.e, align 4, !alias.scope !13427, !noundef !5 ; 2 uses
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.c, i32 noundef %.val.i), !noalias !13427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13427
  %i.f = load i32, ptr %i.d, align 4, !range !27, !noalias !13427, !noundef !5
  %i.g = ashr i32 %i.f, 13                        ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13427
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  %i.i = icmp slt i32 %i.g, 1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = sub nsw i32 1, %i.g
  %i.k = udiv i32 %i.j, 400
  %i.l = add nuw nsw i32 %i.k, 1                  ; 2 uses
  %i.m = mul nuw nsw i32 %i.l, 400
  %i.n = add nsw i32 %i.m, %i.h
  %.neg = mul nsw i32 %i.l, -146097
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.05.0 = phi i32 [ %.neg, %bb.b ], [ 0, %bb.a ]
  %.sroa.0.0 = phi i32 [ %i.n, %bb.b ], [ %i.h, %bb.a ] ; 2 uses
  %i.o = sdiv i32 %.sroa.0.0, 100                 ; 2 uses
  %i.p = mul nsw i32 %.sroa.0.0, 1461
  %i.q = ashr i32 %i.p, 2
  %i.r = ashr i32 %i.o, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13428
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(16) %0, i64 12, i1 false)
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i32 noundef %.val.i), !noalias !13428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13428
  %i.s = load i32, ptr %i.b, align 4, !range !27, !noalias !13428, !noundef !5
  %i.t = lshr i32 %i.s, 4
  %i.u = and i32 %i.t, 511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13428
  %i.v = sub nsw i32 %.sroa.05.0, %i.o
  %i.w = add nsw i32 %i.v, %i.q
  %i.x = add nsw i32 %i.w, %i.r
  %i.y = add nsw i32 %i.x, %i.u
  ret i32 %i.y
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN6chrono8datetime9map_local17h385be03d048d117eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13437 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [36 x i8], align 4                ; 8 uses
  %i.c = alloca [12 x i8], align 4                ; 7 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.val = load i32, ptr %i.f, align 4, !noundef !5 ; 2 uses
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.e, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.d, i32 noundef %.val)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.08.0.copyload = load i32, ptr %i.e, align 4 ; 2 uses
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.59.0.copyload = load i32, ptr %.sroa.59.0..sroa_idx, align 4
  %i.g = load i32, ptr %2, align 4, !noalias !13438, !noundef !5 ; 2 uses
  %i.h = icmp ugt i32 %i.g, 59
  br i1 %i.h, label %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_second28_$u7b$$u7b$closure$u7d$$u7d$17h0537d019b46e4833E.exit.thread", label %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_second28_$u7b$$u7b$closure$u7d$$u7d$17h0537d019b46e4833E.exit"

"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_second28_$u7b$$u7b$closure$u7d$$u7d$17h0537d019b46e4833E.exit.thread": ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.thread

"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_second28_$u7b$$u7b$closure$u7d$$u7d$17h0537d019b46e4833E.exit": ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i32 %.sroa.08.0.copyload, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_second28_$u7b$$u7b$closure$u7d$$u7d$17h0537d019b46e4833E.exit"
  %i.i = add i32 %.sroa.4.0.copyload, %i.g
  %i.j = urem i32 %.sroa.4.0.copyload, 60
  %i.k = sub i32 %i.i, %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.sroa.08.0.copyload, ptr %i.c, align 4
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.k, ptr %.sroa.411.0..sroa_idx, align 4
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %.sroa.59.0.copyload, ptr %.sroa.512.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13439
  store i32 %.val, ptr %i.a, align 4, !noalias !13439
  call void @_ZN6chrono6offset8TimeZone19from_local_datetime17h292c4feab2f2255fE(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !13440
  %i.l = load i32, ptr %i.b, align 4, !range !30, !noalias !13439, !noundef !5
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %.thread22

.thread22:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.05.0.copyload = load i32, ptr %i.n, align 4, !noalias !13441 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !13441 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.o = load <2 x i32>, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13441
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i32 %.sroa.05.0.copyload, label %bb.d [
    i32 0, label %.thread
    i32 -2147475430, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread.i"
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = icmp sgt i32 %.sroa.05.0.copyload, -2147475431
  br i1 %i.p, label %bb.e, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread11.i"

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %.sroa.05.0.copyload, 2147473118
  %i.r = icmp slt i32 %.sroa.05.0.copyload, 2147473119
  br i1 %i.q, label %bb.f, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.i"

bb.f:                                             ; preds = %bb.e
  %i.s = icmp eq i32 %.sroa.6.0.copyload, 86399
  %i.t = icmp ult i32 %.sroa.6.0.copyload, 86400
  br i1 %i.s, label %.split.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.i"

.split.i:                                         ; preds = %bb.f
  %i.u = icmp ult i32 %.sroa.7.0.copyload, 1000000000
  br i1 %i.u, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread11.i"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.i": ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i1 [ %i.r, %bb.e ], [ %i.t, %bb.f ]
  br i1 %.sroa.0.0.i.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread11.i"

.thread:                                          ; preds = %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_second28_$u7b$$u7b$closure$u7d$$u7d$17h0537d019b46e4833E.exit", %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_second28_$u7b$$u7b$closure$u7d$$u7d$17h0537d019b46e4833E.exit.thread", %bb.c, %.thread22
  store i32 0, ptr %0, align 4, !alias.scope !13442
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17he8b148f5f41b80eeE.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread11.i": ; preds = %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.i", %.split.i, %bb.d
  store i32 0, ptr %0, align 4, !alias.scope !13442
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17he8b148f5f41b80eeE.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread.i": ; preds = %bb.c, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.i", %.split.i
  %.sroa.6.129 = phi i32 [ %.sroa.6.0.copyload, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.i" ], [ 86399, %.split.i ], [ %.sroa.6.0.copyload, %bb.c ]
  store i32 %.sroa.05.0.copyload, ptr %0, align 4, !alias.scope !13442
  %.sroa.4.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.6.129, ptr %.sroa.4.0..sroa_idx.i3, align 4, !alias.scope !13442
  %.sroa.5.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i32> %i.o, ptr %.sroa.5.0..sroa_idx.i4, align 4, !alias.scope !13442
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17he8b148f5f41b80eeE.exit"

"_ZN4core6option15Option$LT$T$GT$6filter17he8b148f5f41b80eeE.exit": ; preds = %.thread, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread11.i", %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hbbf35fadb69cb764E.exit.thread.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN6chrono8datetime9map_local17h40c34905ef458b13E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13451 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [36 x i8], align 4                ; 8 uses
  %i.c = alloca [12 x i8], align 4                ; 7 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.val = load i32, ptr %i.f, align 4, !noundef !5 ; 2 uses
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.e, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.d, i32 noundef %.val)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.08.0.copyload = load i32, ptr %i.e, align 4 ; 2 uses
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.59.0.copyload = load i32, ptr %.sroa.59.0..sroa_idx, align 4
  %i.g = load i32, ptr %2, align 4, !noalias !13452, !noundef !5 ; 2 uses
  %i.h = icmp ugt i32 %i.g, 23
  br i1 %i.h, label %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$9with_hour28_$u7b$$u7b$closure$u7d$$u7d$17h080f046c805b8ba6E.exit.thread", label %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$9with_hour28_$u7b$$u7b$closure$u7d$$u7d$17h080f046c805b8ba6E.exit"

"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$9with_hour28_$u7b$$u7b$closure$u7d$$u7d$17h080f046c805b8ba6E.exit.thread": ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.thread

"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$9with_hour28_$u7b$$u7b$closure$u7d$$u7d$17h080f046c805b8ba6E.exit": ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i32 %.sroa.08.0.copyload, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$9with_hour28_$u7b$$u7b$closure$u7d$$u7d$17h080f046c805b8ba6E.exit"
  %i.i = urem i32 %.sroa.4.0.copyload, 3600
  %i.j = mul nuw nsw i32 %i.g, 3600
  %i.k = add nuw nsw i32 %i.i, %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.sroa.08.0.copyload, ptr %i.c, align 4
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.k, ptr %.sroa.411.0..sroa_idx, align 4
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %.sroa.59.0.copyload, ptr %.sroa.512.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13453
  store i32 %.val, ptr %i.a, align 4, !noalias !13453
  call void @_ZN6chrono6offset8TimeZone19from_local_datetime17h292c4feab2f2255fE(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !13454
  %i.l = load i32, ptr %i.b, align 4, !range !30, !noalias !13453, !noundef !5
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %.thread22

.thread22:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.05.0.copyload = load i32, ptr %i.n, align 4, !noalias !13455 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !13455 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.o = load <2 x i32>, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13455
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i32 %.sroa.05.0.copyload, label %bb.d [
    i32 0, label %.thread
    i32 -2147475430, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread.i"
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = icmp sgt i32 %.sroa.05.0.copyload, -2147475431
  br i1 %i.p, label %bb.e, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread11.i"

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %.sroa.05.0.copyload, 2147473118
  %i.r = icmp slt i32 %.sroa.05.0.copyload, 2147473119
  br i1 %i.q, label %bb.f, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.i"

bb.f:                                             ; preds = %bb.e
  %i.s = icmp eq i32 %.sroa.6.0.copyload, 86399
  %i.t = icmp ult i32 %.sroa.6.0.copyload, 86400
  br i1 %i.s, label %.split.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.i"

.split.i:                                         ; preds = %bb.f
  %i.u = icmp ult i32 %.sroa.7.0.copyload, 1000000000
  br i1 %i.u, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread11.i"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.i": ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i1 [ %i.r, %bb.e ], [ %i.t, %bb.f ]
  br i1 %.sroa.0.0.i.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread11.i"

.thread:                                          ; preds = %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$9with_hour28_$u7b$$u7b$closure$u7d$$u7d$17h080f046c805b8ba6E.exit", %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$9with_hour28_$u7b$$u7b$closure$u7d$$u7d$17h080f046c805b8ba6E.exit.thread", %bb.c, %.thread22
  store i32 0, ptr %0, align 4, !alias.scope !13456
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17haba2f2ffc9265ffcE.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread11.i": ; preds = %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.i", %.split.i, %bb.d
  store i32 0, ptr %0, align 4, !alias.scope !13456
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17haba2f2ffc9265ffcE.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread.i": ; preds = %bb.c, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.i", %.split.i
  %.sroa.6.129 = phi i32 [ %.sroa.6.0.copyload, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.i" ], [ 86399, %.split.i ], [ %.sroa.6.0.copyload, %bb.c ]
  store i32 %.sroa.05.0.copyload, ptr %0, align 4, !alias.scope !13456
  %.sroa.4.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.6.129, ptr %.sroa.4.0..sroa_idx.i3, align 4, !alias.scope !13456
  %.sroa.5.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i32> %i.o, ptr %.sroa.5.0..sroa_idx.i4, align 4, !alias.scope !13456
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17haba2f2ffc9265ffcE.exit"

"_ZN4core6option15Option$LT$T$GT$6filter17haba2f2ffc9265ffcE.exit": ; preds = %.thread, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread11.i", %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17he63386089ac58c82E.exit.thread.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN6chrono8datetime9map_local17h92bf2638855a2336E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13464 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [36 x i8], align 4                ; 8 uses
  %i.c = alloca [12 x i8], align 8                ; 6 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.val = load i32, ptr %i.f, align 4, !noundef !5 ; 2 uses
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.e, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.d, i32 noundef %.val)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.g = load <2 x i32>, ptr %i.e, align 8
  %.sroa.010.0.copyload = load i32, ptr %i.e, align 8
  %i.h = load i32, ptr %2, align 4, !noalias !13465, !noundef !5 ; 2 uses
  %i.i = icmp ugt i32 %i.h, 1999999999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i32 %.sroa.010.0.copyload, 0
  %or.cond = select i1 %i.i, i1 true, i1 %.not
  br i1 %or.cond, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store <2 x i32> %i.g, ptr %i.c, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.h, ptr %.sroa.514.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13466
  store i32 %.val, ptr %i.a, align 4, !noalias !13466
  call void @_ZN6chrono6offset8TimeZone19from_local_datetime17h292c4feab2f2255fE(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !13467
  %i.j = load i32, ptr %i.b, align 4, !range !30, !noalias !13466, !noundef !5
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %.thread23

.thread23:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.07.0.copyload = load i32, ptr %i.l, align 4, !noalias !13468 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !13468 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.m = load <2 x i32>, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13468
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i32 %.sroa.07.0.copyload, label %bb.d [
    i32 0, label %.thread
    i32 -2147475430, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread.i"
  ]

bb.d:                                             ; preds = %bb.c
  %i.n = icmp sgt i32 %.sroa.07.0.copyload, -2147475431
  br i1 %i.n, label %bb.e, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread11.i"

bb.e:                                             ; preds = %bb.d
  %i.o = icmp eq i32 %.sroa.07.0.copyload, 2147473118
  %i.p = icmp slt i32 %.sroa.07.0.copyload, 2147473119
  br i1 %i.o, label %bb.f, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.i"

bb.f:                                             ; preds = %bb.e
  %i.q = icmp eq i32 %.sroa.6.0.copyload, 86399
  %i.r = icmp ult i32 %.sroa.6.0.copyload, 86400
  br i1 %i.q, label %.split.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.i"

.split.i:                                         ; preds = %bb.f
  %i.s = icmp ult i32 %.sroa.7.0.copyload, 1000000000
  br i1 %i.s, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread11.i"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.i": ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i1 [ %i.p, %bb.e ], [ %i.r, %bb.f ]
  br i1 %.sroa.0.0.i.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread11.i"

.thread:                                          ; preds = %bb.a, %bb.c, %.thread23
  store i32 0, ptr %0, align 4, !alias.scope !13469
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17he8e3769f0a3c723cE.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread11.i": ; preds = %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.i", %.split.i, %bb.d
  store i32 0, ptr %0, align 4, !alias.scope !13469
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17he8e3769f0a3c723cE.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread.i": ; preds = %bb.c, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.i", %.split.i
  %.sroa.6.130 = phi i32 [ %.sroa.6.0.copyload, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.i" ], [ 86399, %.split.i ], [ %.sroa.6.0.copyload, %bb.c ]
  store i32 %.sroa.07.0.copyload, ptr %0, align 4, !alias.scope !13469
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.6.130, ptr %.sroa.4.0..sroa_idx.i5, align 4, !alias.scope !13469
  %.sroa.5.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i32> %i.m, ptr %.sroa.5.0..sroa_idx.i6, align 4, !alias.scope !13469
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17he8e3769f0a3c723cE.exit"

"_ZN4core6option15Option$LT$T$GT$6filter17he8e3769f0a3c723cE.exit": ; preds = %.thread, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread11.i", %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17h7713f32a699830d3E.exit.thread.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN6chrono8datetime9map_local17hd380394c1f825d07E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13478 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [36 x i8], align 4                ; 8 uses
  %i.c = alloca [12 x i8], align 4                ; 7 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.val = load i32, ptr %i.f, align 4, !noundef !5 ; 2 uses
  call void @_ZN6chrono5naive8datetime13NaiveDateTime22overflowing_add_offset17h582cf27e9095313eE(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.e, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.d, i32 noundef %.val)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.08.0.copyload = load i32, ptr %i.e, align 4 ; 2 uses
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.59.0.copyload = load i32, ptr %.sroa.59.0..sroa_idx, align 4
  %i.g = load i32, ptr %2, align 4, !noalias !13479, !noundef !5 ; 2 uses
  %i.h = icmp ugt i32 %i.g, 59
  br i1 %i.h, label %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_minute28_$u7b$$u7b$closure$u7d$$u7d$17h8d86263dd47c1956E.exit.thread", label %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_minute28_$u7b$$u7b$closure$u7d$$u7d$17h8d86263dd47c1956E.exit"

"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_minute28_$u7b$$u7b$closure$u7d$$u7d$17h8d86263dd47c1956E.exit.thread": ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.thread

"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_minute28_$u7b$$u7b$closure$u7d$$u7d$17h8d86263dd47c1956E.exit": ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i32 %.sroa.08.0.copyload, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_minute28_$u7b$$u7b$closure$u7d$$u7d$17h8d86263dd47c1956E.exit"
  %i.i = mul nuw nsw i32 %i.g, 60
  %i.j = add i32 %.sroa.4.0.copyload, %i.i
  %i.k = urem i32 %.sroa.4.0.copyload, 3600
  %i.l = sub i32 %i.j, %i.k
  %i.m = urem i32 %.sroa.4.0.copyload, 60
  %i.n = add i32 %i.l, %i.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.sroa.08.0.copyload, ptr %i.c, align 4
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.n, ptr %.sroa.411.0..sroa_idx, align 4
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %.sroa.59.0.copyload, ptr %.sroa.512.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13480
  store i32 %.val, ptr %i.a, align 4, !noalias !13480
  call void @_ZN6chrono6offset8TimeZone19from_local_datetime17h292c4feab2f2255fE(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !noalias !13481
  %i.o = load i32, ptr %i.b, align 4, !range !30, !noalias !13480, !noundef !5
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %.thread22

.thread22:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.05.0.copyload = load i32, ptr %i.q, align 4, !noalias !13482 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !noalias !13482 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.r = load <2 x i32>, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13482
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !13482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i32 %.sroa.05.0.copyload, label %bb.d [
    i32 0, label %.thread
    i32 -2147475430, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread.i"
  ]

bb.d:                                             ; preds = %bb.c
  %i.s = icmp sgt i32 %.sroa.05.0.copyload, -2147475431
  br i1 %i.s, label %bb.e, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread11.i"

bb.e:                                             ; preds = %bb.d
  %i.t = icmp eq i32 %.sroa.05.0.copyload, 2147473118
  %i.u = icmp slt i32 %.sroa.05.0.copyload, 2147473119
  br i1 %i.t, label %bb.f, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.i"

bb.f:                                             ; preds = %bb.e
  %i.v = icmp eq i32 %.sroa.6.0.copyload, 86399
  %i.w = icmp ult i32 %.sroa.6.0.copyload, 86400
  br i1 %i.v, label %.split.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.i"

.split.i:                                         ; preds = %bb.f
  %i.x = icmp ult i32 %.sroa.7.0.copyload, 1000000000
  br i1 %i.x, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread11.i"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.i": ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i1 [ %i.u, %bb.e ], [ %i.w, %bb.f ]
  br i1 %.sroa.0.0.i.i, label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread.i", label %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread11.i"

.thread:                                          ; preds = %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_minute28_$u7b$$u7b$closure$u7d$$u7d$17h8d86263dd47c1956E.exit", %"_ZN81_$LT$chrono..datetime..DateTime$LT$Tz$GT$$u20$as$u20$chrono..traits..Timelike$GT$11with_minute28_$u7b$$u7b$closure$u7d$$u7d$17h8d86263dd47c1956E.exit.thread", %bb.c, %.thread22
  store i32 0, ptr %0, align 4, !alias.scope !13483
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17h8d2d126238a4dc03E.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread11.i": ; preds = %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.i", %.split.i, %bb.d
  store i32 0, ptr %0, align 4, !alias.scope !13483
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17h8d2d126238a4dc03E.exit"

"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread.i": ; preds = %bb.c, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.i", %.split.i
  %.sroa.6.129 = phi i32 [ %.sroa.6.0.copyload, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.i" ], [ 86399, %.split.i ], [ %.sroa.6.0.copyload, %bb.c ]
  store i32 %.sroa.05.0.copyload, ptr %0, align 4, !alias.scope !13483
  %.sroa.4.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.6.129, ptr %.sroa.4.0..sroa_idx.i3, align 4, !alias.scope !13483
  %.sroa.5.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i32> %i.r, ptr %.sroa.5.0..sroa_idx.i4, align 4, !alias.scope !13483
  br label %"_ZN4core6option15Option$LT$T$GT$6filter17h8d2d126238a4dc03E.exit"

"_ZN4core6option15Option$LT$T$GT$6filter17h8d2d126238a4dc03E.exit": ; preds = %.thread, %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread11.i", %"_ZN6chrono8datetime9map_local28_$u7b$$u7b$closure$u7d$$u7d$17hd036342c37d4fe92E.exit.thread.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$10encode_raw17h045e4211c6ac724eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !13494 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.b, align 8, !noundef !5
  %.not.i.not = icmp eq i64 %.val, 0
  br i1 %.not.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5prost8encoding6string6encode17h7895341a049ed767E(i32 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.f, 56
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$11encoded_len17h8413118b8b5ef8f2E.exit"
  %.sroa.0.02 = phi ptr [ %i.i, %"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$11encoded_len17h8413118b8b5ef8f2E.exit" ], [ %i.d, %bb.c ] ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13495
  store i8 18, ptr %i.a, align 1, !noalias !13495
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !13496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13495
  call void @llvm.experimental.noalias.scope.decl(metadata !13497)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 16
  %.val.i = load i64, ptr %i.j, align 8, !alias.scope !13497, !noundef !5 ; 4 uses
  %.not.i.not.i = icmp eq i64 %.val.i, 0
  br i1 %.not.i.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.k = icmp sgt i64 %.val.i, -1
  call void @llvm.assume(i1 %i.k)
  %i.l = or i64 %.val.i, 1
  %i.m = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.l, i1 true)
  %i.n = xor i64 %i.m, 63
  %i.o = mul nuw nsw i64 %i.n, 9
  %i.p = add nuw nsw i64 %i.o, 73
  %i.q = lshr i64 %i.p, 6
  %i.r = add nuw i64 %.val.i, 1
  %i.s = add nuw i64 %i.r, %i.q
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %.sroa.0.0.i = phi i64 [ %i.s, %bb.d ], [ 0, %.lr.ph ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !13497, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 40
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !13497, !noundef !5 ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5cdc1f1440e62c3eE.exit.i", label %.preheader.i

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.aa, %.preheader.i ], [ 0, %bb.e ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i64 [ %i.z, %.preheader.i ], [ 0, %bb.e ]
  %i.y = getelementptr inbounds nuw [56 x i8], ptr %i.u, i64 %.sroa.04.0.i.i.i
  %i.z = call fastcc noundef i64 @"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h08b6ec58861b0fe2E"(i64 noundef %.sroa.02.0.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.y), !noalias !13497, !inline_history !13492 ; 2 uses
  %i.aa = add nuw i64 %.sroa.04.0.i.i.i, 1        ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.w
  br i1 %i.ab, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5cdc1f1440e62c3eE.exit.i", label %.preheader.i

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5cdc1f1440e62c3eE.exit.i": ; preds = %.preheader.i, %bb.e
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.e ], [ %i.z, %.preheader.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !13497, !noundef !5 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$11encoded_len17h8413118b8b5ef8f2E.exit", label %bb.f

bb.f:                                             ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5cdc1f1440e62c3eE.exit.i"
  %i.af = or i32 %i.ad, 1
  %i.ag = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.af, i1 true)
  %i.ah = xor i32 %i.ag, 31
  %i.ai = mul nuw nsw i32 %i.ah, 9
  %i.aj = add nuw nsw i32 %i.ai, 73
  %i.ak = lshr i32 %i.aj, 6
  %narrow.i.i = add nuw nsw i32 %i.ak, 1
  %i.al = zext nneg i32 %narrow.i.i to i64
  br label %"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$11encoded_len17h8413118b8b5ef8f2E.exit"

"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$11encoded_len17h8413118b8b5ef8f2E.exit": ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5cdc1f1440e62c3eE.exit.i", %bb.f
  %.sroa.01.0.i = phi i64 [ %i.al, %bb.f ], [ 0, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h5cdc1f1440e62c3eE.exit.i" ]
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 52
  %i.an = load i8, ptr %i.am, align 4, !range !24, !alias.scope !13497, !noundef !5
  %i.ao = shl nuw nsw i8 %i.an, 1
  %spec.select.i = zext nneg i8 %i.ao to i64
  %i.ap = add i64 %i.w, %.sroa.0.0.i
  %i.aq = add i64 %i.ap, %.sroa.0.0.i.i.i
  %i.ar = add i64 %i.aq, %.sroa.01.0.i
  %i.as = add i64 %i.ar, %spec.select.i
  call fastcc void @_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E(i64 noundef %i.as, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !13496, !inline_history !13493
  call fastcc void @"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$10encode_raw17h045e4211c6ac724eE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.0.02, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !inline_history !13493
  %i.at = icmp eq ptr %i.i, %i.g
  br i1 %i.at, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %"_ZN73_$LT$anki_proto..tags..TagTreeNode$u20$as$u20$prost..message..Message$GT$11encoded_len17h8413118b8b5ef8f2E.exit", %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !noundef !5
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  call void @_ZN5prost8encoding6uint326encode17h4939b4130adf3468E(i32 noundef 3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.au, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 4, !range !24, !noundef !5
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  ret void

bb.j:                                             ; preds = %bb.h
  call void @_ZN5prost8encoding4bool6encode17h60d3f4001b9039b2E(i32 noundef 4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(1) %i.ax, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN73_$LT$prost..encoding..wire_type..WireType$u20$as$u20$core..fmt..Debug$GT$3fmt17h033492eb37a41ebcE"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #20 !guid !13498 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !13499, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN73_$LT$prost..encoding..wire_type..WireType$u20$as$u20$core..fmt..Debug$GT$3fmt17h033492eb37a41ebcE", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN73_$LT$prost..encoding..wire_type..WireType$u20$as$u20$core..fmt..Debug$GT$3fmt17h033492eb37a41ebcE.1331", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i64 0, 85) i64 @"_ZN74_$LT$anki_proto..stats..RevlogEntry$u20$as$u20$prost..message..Message$GT$11encoded_len17hfd99982f0f4e7eedE"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 !guid !13500 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !5   ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = or i64 %i.a, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.c, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = or i64 %i.k, 1
  %i.n = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = mul nuw nsw i64 %i.o, 9
  %i.q = add nuw nsw i64 %i.p, 73
  %i.r = lshr i64 %i.q, 6
  %i.s = add nuw nsw i64 %i.r, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.01.0 = phi i64 [ %i.s, %bb.d ], [ 0, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !noundef !5 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = or i32 %i.u, 1
  %i.x = sext i32 %i.w to i64
  %i.y = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = mul nuw nsw i64 %i.z, 9
  %i.ab = add nuw nsw i64 %i.aa, 73
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = add nuw nsw i64 %i.ac, 1
end_hunk_0
