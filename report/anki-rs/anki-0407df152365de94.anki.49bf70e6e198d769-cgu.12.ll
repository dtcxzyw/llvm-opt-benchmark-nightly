Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.12?download=true
inline.NumInlined: 7127
inline.NumDeleted: 3581
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN4anki4undo11UndoManager8end_step17h41e5f0aad1604344E:bb.a
  %.not = icmp eq i64 %.sroa.0.0.copyload, -9223372036854775808
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.sroa.0.0.copyload, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx, i64 56, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !8 ; 2 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp eq i64 %i.f, 0
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.j = load i64, ptr %i.i, align 8, !range !46
  %i.k = icmp slt i64 %i.j, 0
  %or.cond.not17 = select i1 %i.h, i1 %i.k, i1 false
  %brmerge = or i1 %1, %or.cond.not17
  br i1 %brmerge, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.l, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  call fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..undo..UndoableOp$GT$17hbc829ddd5bd108d6E"(ptr noalias noundef align 8 dereferenceable(64) %i.c)
  br label %bb.l

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load i8, ptr %i.l, align 8, !range !31, !noundef !8
  %i.n = icmp eq i8 %i.m, 1
  br i1 %i.n, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !7162, !noundef !8 ; 3 uses
  %i.r = load i64, ptr %i.o, align 8, !range !16, !alias.scope !7162, !noundef !8
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h95e519fbc891b267E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.k unwind label %bb.h, !noalias !7163

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..undo..UndoableOp$GT$17hbc829ddd5bd108d6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.b) #35
          to label %.body.thread unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

bb.j:                                             ; preds = %bb.e
  invoke void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$8truncate17hcbd4e50388c4f125E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 29)
          to label %bb.m unwind label %bb.n

bb.k:                                             ; preds = %bb.g, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !7162, !nonnull !8, !noundef !8
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %i.w, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  %i.y = add i64 %i.q, 1
  store i64 %i.y, ptr %i.p, align 8, !alias.scope !7162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.z = call noundef align 8 dereferenceable(64) ptr @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$14push_front_mut17h73e6fc76fa20f4c2E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.l

.body.thread:                                     ; preds = %bb.h, %bb.n
  %eh.lpad-body12 = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.aa, %bb.n ]
  resume { ptr, i32 } %eh.lpad-body12

bb.n:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$anki..undo..UndoableOp$GT$17hbc829ddd5bd108d6E"(ptr noalias noundef align 8 dereferenceable(64) %i.c) #35
          to label %.body.thread unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN4anki5decks8filtered19search_order_labels17he7d915703f280c0dE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7173 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  store ptr %1, ptr %i.h, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7175)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7176
  call fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1ae218d40df64c1E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !7174
  %i.j = load i64, ptr %i.f, align 8, !range !14, !noalias !7176, !noundef !8
  %.not.i = icmp eq i64 %i.j, -9223372036854775808
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !7174
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8, !alias.scope !7174
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.l, align 8, !alias.scope !7174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7176
  br label %"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h327a3f17748589caE.exit"

bb.c:                                             ; preds = %bb.e, %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" unwind label %bb.k, !noalias !7176

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !7176
  %.val.i = load i64, ptr %i.i, align 8, !alias.scope !7175, !noundef !8
  %.val5.i = load i64, ptr %i.n, align 8, !alias.scope !7175, !noundef !8
  %i.o = add i64 %.val5.i, %.val.i                ; 2 uses
  %i.p = icmp ugt i64 %i.o, 10
  %i.q = sub nuw nsw i64 12, %i.o
  %i.r = tail call i64 @llvm.umax.i64(i64 %i.q, i64 4)
  %.sroa.0.0.i.i = select i1 %i.p, i64 4, i64 %i.r ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7176
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %.sroa.0.0.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc.i unwind label %bb.c, !noalias !7176

.noexc.i:                                         ; preds = %bb.d
  %i.s = load i64, ptr %i.c, align 8, !range !9, !noalias !7176, !noundef !8
  %i.t = trunc nuw i64 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !14, !noalias !7176, !noundef !8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f, !prof !15

bb.e:                                             ; preds = %.noexc.i
  %i.x = load i64, ptr %i.w, align 8, !noalias !7176
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.v, i64 %i.x) #37
          to label %.noexc6.i unwind label %bb.c, !noalias !7176

.noexc6.i:                                        ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.noexc.i
  %i.y = load ptr, ptr %i.w, align 8, !noalias !7176, !nonnull !8, !noundef !8 ; 2 uses
  %i.z = icmp ule i64 %.sroa.0.0.i.i, %i.v
  call void @llvm.assume(i1 %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !7176
  store i64 %i.v, ptr %i.g, align 8, !noalias !7176
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !7176
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !7176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !7174
  call void @llvm.experimental.noalias.scope.decl(metadata !7177)
  call void @llvm.experimental.noalias.scope.decl(metadata !7178)
  call void @llvm.experimental.noalias.scope.decl(metadata !7179)
  call void @llvm.experimental.noalias.scope.decl(metadata !7180)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7181
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1ae218d40df64c1E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7182

.noexc7.i:                                        ; preds = %bb.f
  %i.aa = load i64, ptr %i.b, align 8, !range !14, !noalias !7181, !noundef !8
  %.not6.i.i.i = icmp eq i64 %i.aa, -9223372036854775808
  br i1 %.not6.i.i.i, label %.loopexit9.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc7.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.g

bb.g:                                             ; preds = %.noexc8.i, %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !7181
  %i.ad = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !7183, !noalias !7176, !noundef !8 ; 5 uses
  %i.ae = icmp ult i64 %i.ad, 384307168202282326
  call void @llvm.assume(i1 %i.ae)
  %i.af = load i64, ptr %i.g, align 8, !range !16, !alias.scope !7183, !noalias !7176, !noundef !8
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h85c71db3a4e3847aE.exit.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h85c71db3a4e3847aE.exit.i.i.i": ; preds = %2, %bb.i, %bb.g
  %i.ah = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !7183, !noalias !7176, !nonnull !8, !noundef !8
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !7184
  %i.aj = add nuw nsw i64 %i.ad, 1
  store i64 %i.aj, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !7183, !noalias !7176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7181
  invoke fastcc void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1ae218d40df64c1E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7176

.noexc8.i:                                        ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h85c71db3a4e3847aE.exit.i.i.i"
  %i.ak = load i64, ptr %i.b, align 8, !range !14, !noalias !7181, !noundef !8
  %.not.i.i.i = icmp eq i64 %i.ak, -9223372036854775808
  br i1 %.not.i.i.i, label %.loopexit9.i, label %bb.g

bb.h:                                             ; preds = %2
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i unwind label %bb.j, !noalias !7184

bb.i:                                             ; preds = %bb.g
  %.val.i.i.i.a = load i64, ptr %i.ab, align 8, !alias.scope !7185, !noalias !7176, !noundef !8
  %.val4.i.i.i = load i64, ptr %i.ac, align 8, !alias.scope !7185, !noalias !7176, !noundef !8
  %i.am = add i64 %.val4.i.i.i, %.val.i.i.i.a     ; 2 uses
  %i.an = icmp ugt i64 %i.am, 10
  %i.ao = sub nuw nsw i64 12, %i.am
  %i.ap = select i1 %i.an, i64 1, i64 %i.ao       ; 2 uses
  %.not5.i.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not5.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h85c71db3a4e3847aE.exit.i.i.i", label %2, !prof !12

2:                                                ; preds = %bb.i
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hfa7e2c2ea4f912a3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.ad, i64 noundef %i.ap, i64 noundef 8, i64 noundef 24)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h85c71db3a4e3847aE.exit.i.i.i" unwind label %bb.h, !noalias !7184

bb.j:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !7184
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h85c71db3a4e3847aE.exit.i.i.i", %bb.f
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.al, %bb.h ], [ %lpad.loopexit.split-lp3, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #35
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" unwind label %bb.k, !noalias !7176

.loopexit9.i:                                     ; preds = %.noexc8.i, %.noexc7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !7175
  br label %"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h327a3f17748589caE.exit"

bb.k:                                             ; preds = %.body.i, %bb.c
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !7176
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %.body.i, %bb.c
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.m, %bb.c ]
  resume { ptr, i32 } %.pn.i

"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h327a3f17748589caE.exit": ; preds = %bb.b, %.loopexit9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7176
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf17h3c1753c9da417103E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7192 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 4 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload, -9223372036854775766
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %.sroa.0.0.copyload, ptr %i.c, align 8
  invoke void @_ZN4anki3ops2Op8describe17h0c813476cdb66345E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = icmp sgt i64 %.sroa.0.0.copyload, -1
  br i1 %i.g, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.thread unwind label %bb.g, !noalias !7193

bb.e:                                             ; preds = %bb.b
  %i.h = icmp sgt i64 %.sroa.0.0.copyload, -1
  br i1 %i.h, label %bb.f, label %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17h6ff0630479287540E.exit"

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17h6ff0630479287540E.exit" unwind label %bb.j, !noalias !7193

bb.g:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !7193
  unreachable

bb.h:                                             ; preds = %bb.a
  store i64 0, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8
  br label %bb.i

bb.i:                                             ; preds = %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17h6ff0630479287540E.exit", %bb.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.03.0.copyload = load i64, ptr %i.j, align 8 ; 4 uses
  %.not29 = icmp eq i64 %.sroa.03.0.copyload, -9223372036854775766
  br i1 %.not29, label %bb.q, label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.thread

"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17h6ff0630479287540E.exit": ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.k:                                             ; preds = %bb.i
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.65.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.03.0.copyload, ptr %i.a, align 8
  invoke void @_ZN4anki3ops2Op8describe17h0c813476cdb66345E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = icmp sgt i64 %.sroa.03.0.copyload, -1
  br i1 %i.m, label %bb.m, label %.body33

bb.m:                                             ; preds = %bb.l
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body33 unwind label %bb.p, !noalias !7194

bb.n:                                             ; preds = %bb.k
  %i.n = icmp sgt i64 %.sroa.03.0.copyload, -1
  br i1 %i.n, label %bb.o, label %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17ha6895015dea57ab5E.exit"

bb.o:                                             ; preds = %bb.n
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17ha6895015dea57ab5E.exit" unwind label %bb.r, !noalias !7194

bb.p:                                             ; preds = %bb.m
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36, !noalias !7194
  unreachable

bb.q:                                             ; preds = %bb.i, %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17ha6895015dea57ab5E.exit"
  %.sroa.518.0 = phi ptr [ %.sroa.425.0.copyload, %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17ha6895015dea57ab5E.exit" ], [ inttoptr (i64 1 to ptr), %bb.i ]
  %.sroa.016.0 = phi i64 [ %.sroa.024.0.copyload, %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17ha6895015dea57ab5E.exit" ], [ 0, %bb.i ]
  %.sroa.621.0 = phi i64 [ %.sroa.526.0.copyload, %"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17ha6895015dea57ab5E.exit" ], [ 0, %bb.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.q = load i64, ptr %i.p, align 8, !noundef !8
  %i.r = trunc i64 %i.q to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.016.0, ptr %i.s, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.518.0, ptr %.sroa.518.0..sroa_idx, align 8
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.621.0, ptr %.sroa.621.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.r, ptr %i.t, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.r:                                             ; preds = %bb.o
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body33

.body33:                                          ; preds = %bb.l, %bb.m, %bb.r
  %eh.lpad-body34 = phi { ptr, i32 } [ %i.u, %bb.r ], [ %i.l, %bb.m ], [ %i.l, %bb.l ]
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr62drop_in_place$LT$core..option..Option$LT$anki..ops..Op$GT$$GT$17hf4b9532f55bebffbE.exit" unwind label %bb.s

"_ZN4anki7backend3ops40_$LT$impl$u20$anki..undo..UndoStatus$GT$13into_protobuf28_$u7b$$u7b$closure$u7d$$u7d$17ha6895015dea57ab5E.exit": ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.024.0.copyload = load i64, ptr %i.b, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.425.0.copyload = load ptr, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.526.0.copyload = load i64, ptr %.sroa.526.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.s:                                             ; preds = %bb.t, %.body33
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #36
  unreachable

"_ZN4core3ptr62drop_in_place$LT$core..option..Option$LT$anki..ops..Op$GT$$GT$17hf4b9532f55bebffbE.exit": ; preds = %.thread, %bb.t, %.body33
  %.pn40 = phi { ptr, i32 } [ %eh.lpad-body34, %.body33 ], [ %eh.lpad-body, %bb.t ], [ %eh.lpad-body, %.thread ]
  resume { ptr, i32 } %.pn40

.thread:                                          ; preds = %bb.c, %bb.d, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.j ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !43, !alias.scope !7195, !noundef !8
  %i.y = icmp sgt i64 %i.x, -1
end_hunk_0
