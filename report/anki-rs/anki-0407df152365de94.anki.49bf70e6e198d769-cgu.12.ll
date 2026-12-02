Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.12?download=true
inline.NumInlined: 7127
inline.NumDeleted: 3581
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@"_ZN5hyper5proto2h12io21Buffered$LT$T$C$B$GT$3new17hfc1d2ab7c741a1daE":bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr135drop_in_place$LT$hyper_util..common..rewind..Rewind$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$GT$$GT$17h8efd02b154440200E"(ptr noalias noundef align 8 dereferenceable(64) %i.c) #35
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %.noexc21
  %i.x = load ptr, ptr %i.u, align 8, !nonnull !13, !noundef !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = lshr i64 %i.t, 10
  %i.z = call range(i64 11, 65) i64 @llvm.ctlz.i64(i64 %i.y, i1 false)
  %i.aa = sub nuw nsw i64 64, %i.z
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 %i.aa, i64 7)
  %i.ab = shl nuw nsw i64 %.sroa.0.0.i.i, 2
  %i.ac = getelementptr i8, ptr null, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.ac, i64 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ae, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 0, ptr %i.af, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 217
  store i8 0, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.x, ptr %i.ai, align 8
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %.sroa.4.0..sroa_idx24, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.t, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.ad, ptr %.sroa.6.0..sroa_idx25, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 0, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 161
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 8192, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 417792, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.h:                                             ; preds = %bb.k, %bb.i, %bb.f
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

bb.i:                                             ; preds = %bb.f
  invoke fastcc void @"_ZN4core3ptr122drop_in_place$LT$hyper..proto..h1..io..WriteBuf$LT$hyper..proto..h1..encode..EncodedBuf$LT$bytes..bytes..Bytes$GT$$GT$$GT$17h7d8bbf4ffb4fd560E"(ptr noalias noundef align 8 dereferenceable(80) %i.d) #35
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i, %bb.k
  %.pn31 = phi { ptr, i32 } [ %i.al, %bb.k ], [ %i.w, %bb.i ]
  resume { ptr, i32 } %.pn31

bb.k:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr135drop_in_place$LT$hyper_util..common..rewind..Rewind$LT$hyper_util..rt..tokio..TokioIo$LT$tokio..net..tcp..stream..TcpStream$GT$$GT$$GT$17h8efd02b154440200E"(ptr noalias noundef align 8 dereferenceable(64) %1) #35
          to label %bb.j unwind label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5hyper5proto2h12io21Buffered$LT$T$C$B$GT$5parse17h0ffb6ef18db24b57E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) %0, ptr noalias noundef align 8 dereferenceable(224) %1, ptr noalias noundef align 8 dereferenceable(32) %2, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %3) unnamed_addr #1 !guid !10622 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [231 x i8], align 1           ; 2 uses
  %i.b = alloca [240 x i8], align 8               ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 192
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = load i64, ptr %i.d, align 8, !range !14, !noundef !13
  %i.i = load i64, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  call void @_ZN5hyper5proto2h14role13parse_headers17hb565a8517ab45e95E(ptr noalias noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.h, i64 %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = load i64, ptr %i.b, align 8, !range !50, !noundef !13 ; 3 uses
  %i.k = icmp eq i64 %i.j, 4
  %i.l = load i8, ptr %.sroa.528.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = call noundef nonnull align 8 ptr @"_ZN86_$LT$hyper..error..Error$u20$as$u20$core..convert..From$LT$hyper..error..Parse$GT$$GT$4from17h77e2a7a50a2d3805E"(i8 noundef %i.l)
  store i64 3, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(231) %.sroa.4, ptr noundef nonnull align 1 dereferenceable(231) %.sroa.629.0..sroa_idx, i64 231, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %i.j, 3
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(231) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(231) %.sroa.4, i64 231, i1 false)
  store i64 0, ptr %i.d, align 8
  store i64 %i.j, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.l, ptr %.sroa.49.0..sroa_idx, align 8
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.n = load i8, ptr %i.f, align 8, !range !24, !noundef !13
  %i.o = trunc nuw i8 %i.n to i1
  %.sroa.010.0.in.v = select i1 %i.o, i64 168, i64 176
  %.sroa.010.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.010.0.in.v
  %.sroa.010.0 = load i64, ptr %.sroa.010.0.in, align 8, !noundef !13
  %i.p = load i64, ptr %i.g, align 8, !noundef !13 ; 3 uses
  %.not36 = icmp ult i64 %i.p, %.sroa.010.0
  br i1 %.not36, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %.not37 = icmp eq i64 %i.p, 0
  br i1 %.not37, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = call noundef nonnull align 8 ptr @_ZN5hyper5error5Error13new_too_large17h3f61b5eecc4849d4E()
  store i64 3, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %.sroa.412.0..sroa_idx, align 8
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  store i64 %i.p, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %.sink = phi i64 [ 1, %bb.i ], [ 0, %bb.g ]
  store i64 %.sink, ptr %i.d, align 8
  %i.r = call { i64, ptr } @"_ZN5hyper5proto2h12io21Buffered$LT$T$C$B$GT$17poll_read_from_io17haebb0d014dad9e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(224) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 2 uses
  switch i64 %i.s, label %bb.l [
    i64 2, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  store i64 4, ptr %0, align 8
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.u = call noundef nonnull align 8 ptr @_ZN5hyper5error5Error6new_io17h810ef30f4006f5aaE(ptr noundef nonnull %i.t)
  store i64 3, ptr %0, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %.sroa.434.0..sroa_idx, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.v = icmp eq ptr %i.t, null
  br i1 %i.v, label %bb.n, label %bb.b

bb.n:                                             ; preds = %bb.m
  %i.w = call noundef nonnull align 8 ptr @_ZN5hyper5error5Error14new_incomplete17h39419e4352c87ad9E()
  store i64 3, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %.sroa.425.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.e, %bb.h, %bb.k, %bb.l, %bb.n
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5prost8encoding93_$LT$impl$u20$prost..encoding..sealed..BytesAdapter$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$12replace_with17h533bd518a9e17a36E"(ptr noalias noundef align 8 dereferenceable(24) initializes((16, 24)) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10651 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.c, align 8, !noundef !13 ; 3 uses
  %i.d = load i64, ptr %0, align 8, !range !21, !alias.scope !10652, !noundef !13 ; 2 uses
  %i.e = icmp ugt i64 %.val, %i.d
  br i1 %i.e, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit", !prof !20

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0, i64 noundef %.val, i64 noundef 1, i64 noundef 1)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit_crit_edge" unwind label %bb.g

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit_crit_edge": ; preds = %bb.b
  %.pre = load i64, ptr %i.b, align 8, !alias.scope !10653
  %.pre17 = load i64, ptr %0, align 8, !range !21, !alias.scope !10653
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit_crit_edge", %bb.a
  %i.f = phi i64 [ %.pre17, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit_crit_edge" ], [ %i.d, %bb.a ] ; 2 uses
  %i.g = phi i64 [ %.pre, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit_crit_edge" ], [ 0, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10654)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10655)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.val.i = load i64, ptr %i.h, align 8, !alias.scope !10655, !noundef !13 ; 8 uses
  %i.i = sub i64 %i.f, %i.g
  %i.j = icmp ugt i64 %.val.i, %i.i
  br i1 %i.j, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i", !prof !20

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %bb.e
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c
  %lpad.loopexit.split-lp14 = landingpad { ptr, i32 }
          cleanup
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre19 = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !10656
  br label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit
  %i.k = phi ptr [ %.val1.pre.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %.pre19, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp14, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10657)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10658)
  %i.l = load ptr, ptr %i.a, align 8, !alias.scope !10656, !nonnull !13, !align !15, !noundef !13
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !noalias !10656, !nonnull !13, !noundef !13
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = load i64, ptr %i.h, align 8, !alias.scope !10656, !noundef !13
  invoke void %i.n(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef %i.k, i64 noundef %i.p)
          to label %.body.thread unwind label %bb.f, !inline_history !0

bb.c:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit"
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.g, i64 noundef %.val.i, i64 noundef 1, i64 noundef 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i.thread" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10655

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i.thread": ; preds = %bb.c
  %.phi.trans.insert.i10 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre.i.pre = load i64, ptr %i.b, align 8, !alias.scope !10659
  %.pre20.pre = load i64, ptr %0, align 8, !range !21, !alias.scope !10659
  br label %bb.d

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit"
  %.not7.i = icmp eq i64 %.val.i, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not7.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.._crit_edge_crit_edge.i", label %bb.d

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.._crit_edge_crit_edge.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i"
  %.pre14.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !10660
  br label %._crit_edge.i

._crit_edge.i.loopexit:                           ; preds = %bb.d, %.noexc3.i
  %i.q = phi i64 [ %.pre.i, %bb.d ], [ %.pre.i.i.i, %.noexc3.i ] ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1
  tail call void @llvm.assume(i1 %i.r)
  %i.s = load ptr, ptr %i.ad, align 8, !alias.scope !10661, !nonnull !13, !noundef !13
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull readonly align 1 %.val1.pre.i, i64 %.val.i, i1 false), !noalias !10655
  %i.u = load i64, ptr %i.b, align 8, !alias.scope !10661, !noundef !13
  %i.v = add i64 %i.u, %.val.i
  store i64 %i.v, ptr %i.b, align 8, !alias.scope !10661
  store i64 0, ptr %i.h, align 8, !alias.scope !10662
  %i.w = load ptr, ptr %.phi.trans.insert.i11, align 8, !alias.scope !10662, !noundef !13
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.val.i ; 2 uses
  store ptr %i.x, ptr %.phi.trans.insert.i11, align 8, !alias.scope !10662
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.._crit_edge_crit_edge.i"
  %i.y = phi ptr [ %.pre14.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.._crit_edge_crit_edge.i" ], [ %i.x, %._crit_edge.i.loopexit ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10664)
  %i.z = load ptr, ptr %i.a, align 8, !alias.scope !10660, !nonnull !13, !align !15, !noundef !13
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !10660, !nonnull !13, !noundef !13
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void %i.ab(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef %i.y, i64 noundef 0), !inline_history !10646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i.thread"
  %.pre20 = phi i64 [ %.pre20.pre, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i.thread" ], [ %i.f, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i" ]
  %.pre.i = phi i64 [ %.pre.i.pre, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i.thread" ], [ %i.g, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i" ] ; 3 uses
  %.phi.trans.insert.i11 = phi ptr [ %.phi.trans.insert.i10, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i.thread" ], [ %.phi.trans.insert.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i" ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.pre.i = load ptr, ptr %.phi.trans.insert.i11, align 8, !alias.scope !10655 ; 2 uses
  %i.ae = sub i64 %.pre20, %.pre.i
  %i.af = icmp ugt i64 %.val.i, %i.ae
  br i1 %i.af, label %bb.e, label %._crit_edge.i.loopexit, !prof !20

bb.e:                                             ; preds = %bb.d
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.pre.i, i64 noundef %.val.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc3.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !10655

.noexc3.i:                                        ; preds = %bb.e
  %.pre.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !10661
  br label %._crit_edge.i.loopexit

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

.body.thread:                                     ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.ah, %bb.g ], [ %lpad.phi, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  resume { ptr, i32 } %eh.lpad-body6

bb.g:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10665)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10666)
  %i.ai = load ptr, ptr %1, align 8, !alias.scope !10667, !nonnull !13, !align !15, !noundef !13
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !10667, !nonnull !13, !noundef !13
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !10667, !noundef !13
  invoke void %i.ak(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef %i.an, i64 noundef %.val)
          to label %.body.thread unwind label %bb.h, !inline_history !0

bb.h:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5prost8encoding93_$LT$impl$u20$prost..encoding..sealed..BytesAdapter$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$12replace_with17ha379c706cf2d36bfE"(ptr noalias noundef align 8 dereferenceable(24) initializes((16, 24)) %0, ptr noalias noundef align 8 dereferenceable(8) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10681 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store i64 0, ptr %i.d, align 8
  %i.e = call noundef i64 @"_ZN77_$LT$bytes..buf..take..Take$LT$T$GT$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$9remaining17h46d6dd1962065159E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) ; 2 uses
  %i.f = load i64, ptr %0, align 8, !range !21, !alias.scope !10682, !noundef !13
  %i.g = icmp ugt i64 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit", !prof !20

bb.b:                                             ; preds = %bb.a
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0, i64 noundef %i.e, i64 noundef 1, i64 noundef 1)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit": ; preds = %bb.a, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !10683)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !10684
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.h, align 8, !noalias !10684
  %i.i = call noundef i64 @"_ZN77_$LT$bytes..buf..take..Take$LT$T$GT$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$9remaining17h46d6dd1962065159E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !10683 ; 2 uses
  %i.j = load i64, ptr %i.d, align 8, !alias.scope !10685, !noundef !13 ; 2 uses
  %i.k = load i64, ptr %0, align 8, !range !21, !alias.scope !10685, !noundef !13
  %i.l = sub i64 %i.k, %i.j
  %i.m = icmp ugt i64 %i.i, %i.l
  br i1 %i.m, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i", !prof !20

bb.c:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit"
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.j, i64 noundef %i.i, i64 noundef 1, i64 noundef 1)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i": ; preds = %bb.c, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit"
  %i.n = call noundef zeroext i1 @_ZN5bytes3buf8buf_impl3Buf13has_remaining17h5fcf5d0a619ba413E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  br i1 %i.n, label %.lr.ph.i, label %"_ZN73_$LT$alloc..vec..Vec$LT$u8$GT$$u20$as$u20$bytes..buf..buf_mut..BufMut$GT$3put17h5928902016f14207E.exit"

.lr.ph.i:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i"
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE.exit.i", %.lr.ph.i
  %i.p = call { ptr, i64 } @"_ZN77_$LT$bytes..buf..take..Take$LT$T$GT$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$5chunk17h9d2bd9e4b6073eb2E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.p, 1        ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.s = load i64, ptr %i.d, align 8, !alias.scope !10686, !noundef !13 ; 3 uses
  %i.t = load i64, ptr %0, align 8, !range !21, !alias.scope !10686, !noundef !13
  %i.u = sub i64 %i.t, %i.s
  %i.v = icmp ugt i64 %i.r, %i.u
  br i1 %i.v, label %bb.e, label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE.exit.i", !prof !20

bb.e:                                             ; preds = %bb.d
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.s, i64 noundef %i.r, i64 noundef 1, i64 noundef 1)
  %.pre.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !10687
  br label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE.exit.i"

"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE.exit.i": ; preds = %bb.e, %bb.d
  %i.w = phi i64 [ %i.s, %bb.d ], [ %.pre.i.i.i, %bb.e ] ; 2 uses
  %i.x = icmp sgt i64 %i.w, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = load ptr, ptr %i.o, align 8, !alias.scope !10687, !nonnull !13, !noundef !13
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull readonly align 1 %i.q, i64 %i.r, i1 false)
  %i.aa = load i64, ptr %i.d, align 8, !alias.scope !10687, !noundef !13
  %i.ab = add i64 %i.aa, %i.r
  store i64 %i.ab, ptr %i.d, align 8, !alias.scope !10687
  call void @"_ZN77_$LT$bytes..buf..take..Take$LT$T$GT$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17h1c51342f554af5d5E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.r)
  %i.ac = call noundef zeroext i1 @_ZN5bytes3buf8buf_impl3Buf13has_remaining17h5fcf5d0a619ba413E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  br i1 %i.ac, label %bb.d, label %"_ZN73_$LT$alloc..vec..Vec$LT$u8$GT$$u20$as$u20$bytes..buf..buf_mut..BufMut$GT$3put17h5928902016f14207E.exit"

"_ZN73_$LT$alloc..vec..Vec$LT$u8$GT$$u20$as$u20$bytes..buf..buf_mut..BufMut$GT$3put17h5928902016f14207E.exit": ; preds = %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE.exit.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5prost8encoding93_$LT$impl$u20$prost..encoding..sealed..BytesAdapter$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$9append_to17hfbe7770b73bdda06E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10699 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !13, !noundef !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !13 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !10700, !noundef !13 ; 3 uses
  %i.g = load i64, ptr %1, align 8, !range !21, !alias.scope !10700, !noundef !13
  %i.h = sub i64 %i.g, %i.f
  %i.i = icmp ugt i64 %i.d, %i.h
  br i1 %i.i, label %.lr.ph.split.us.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i", !prof !20

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i": ; preds = %bb.a
  %.not6.i = icmp eq i64 %i.d, 0
  br i1 %.not6.i, label %"_ZN73_$LT$alloc..vec..Vec$LT$u8$GT$$u20$as$u20$bytes..buf..buf_mut..BufMut$GT$3put17h5649a9f9ba3be1daE.exit", label %"_ZN62_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17h9707777a945dfd9aE.exit.us.i"

.lr.ph.split.us.i:                                ; preds = %bb.a
  tail call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.f, i64 noundef %i.d, i64 noundef 1, i64 noundef 1), !noalias !10701
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !10702 ; 3 uses
  %.pre1 = load i64, ptr %1, align 8, !range !21, !alias.scope !10702
  %.pre2 = sub i64 %.pre1, %.pre
  %i.j = icmp ugt i64 %i.d, %.pre2
  br i1 %i.j, label %bb.b, label %"_ZN62_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17h9707777a945dfd9aE.exit.us.i", !prof !10703

bb.b:                                             ; preds = %.lr.ph.split.us.i
  tail call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %.pre, i64 noundef %i.d, i64 noundef 1, i64 noundef 1), !noalias !10701
  %.pre.i.i.us.i = load i64, ptr %i.e, align 8, !alias.scope !10704
  br label %"_ZN62_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17h9707777a945dfd9aE.exit.us.i"

"_ZN62_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17h9707777a945dfd9aE.exit.us.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i", %bb.b, %.lr.ph.split.us.i
  %i.k = phi i64 [ %.pre, %.lr.ph.split.us.i ], [ %.pre.i.i.us.i, %bb.b ], [ %i.f, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i" ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !10704, !nonnull !13, !noundef !13
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull readonly align 1 %i.b, i64 %i.d, i1 false)
  %i.p = load i64, ptr %i.e, align 8, !alias.scope !10704, !noundef !13
  %i.q = add i64 %i.p, %i.d
  store i64 %i.q, ptr %i.e, align 8, !alias.scope !10704
  br label %"_ZN73_$LT$alloc..vec..Vec$LT$u8$GT$$u20$as$u20$bytes..buf..buf_mut..BufMut$GT$3put17h5649a9f9ba3be1daE.exit"

"_ZN73_$LT$alloc..vec..Vec$LT$u8$GT$$u20$as$u20$bytes..buf..buf_mut..BufMut$GT$3put17h5649a9f9ba3be1daE.exit": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE.exit.i", %"_ZN62_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17h9707777a945dfd9aE.exit.us.i"
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5rayon4iter13from_par_iter97_$LT$impl$u20$rayon..iter..FromParallelIterator$LT$T$GT$$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$13from_par_iter17h4ccf589bd0bec087E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #1 !guid !10705 {
bb.a:
  tail call void @_ZN5rayon4iter13from_par_iter16collect_extended17h863e2d4dc1572ad7E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5rayon4iter6extend91_$LT$impl$u20$rayon..iter..ParallelExtend$LT$T$GT$$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$10par_extend17ha564638e8a2fe158E"(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10717 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [72 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  call void @"_ZN93_$LT$rayon..iter..while_some..WhileSome$LT$I$GT$$u20$as$u20$rayon..iter..ParallelIterator$GT$15drive_unindexed17hf949685851abbe23E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(72) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !13 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_ZN4core4iter6traits8iterator8Iterator4fold17hc2666a229b985fa4E.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.i = load ptr, ptr %i.e, align 8              ; 3 uses
  %.not.i.i23 = icmp eq ptr %i.i, null
  br i1 %.not.i.i23, label %_ZN4core4iter6traits8iterator8Iterator4fold17hc2666a229b985fa4E.exit.thread30, label %.lr.ph.ithread-pre-split.preheader

.lr.ph.ithread-pre-split.preheader:               ; preds = %.lr.ph.i.preheader
end_hunk_0
