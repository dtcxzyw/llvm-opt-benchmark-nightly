Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/liquid_core-693624a1712aaef7.liquid_core.91b98bf4681e5dbd-cgu.0?download=true
inline.NumInlined: 4312
inline.NumDeleted: 1825
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN11liquid_core5model6scalar8datetime8DateTime10to_rfc282217hcdb6d5fc596a9727E:bb.a
  br label %common.resume

bb.q:                                             ; preds = %.noexc33.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3988
  %i.em = load ptr, ptr %i.d, align 8, !noalias !3988, !nonnull !8, !noundef !8 ; 2 uses
  %i.en = load i64, ptr %i.e, align 8, !noalias !3988, !noundef !8
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h21794fcc38759ff3E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.em, i64 noundef %i.en)
          to label %bb.r unwind label %bb.o, !noalias !3988

bb.r:                                             ; preds = %bb.q
  %i.eo = load i64, ptr %i.b, align 8, !range !12, !noalias !3988, !noundef !8 ; 2 uses
  %.not17.i = icmp eq i64 %i.eo, -9223372036854775808
  %i.ep = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !3988 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.es = load i64, ptr %i.er, align 8, !noalias !3988 ; 7 uses
  br i1 %.not17.i, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.et = icmp slt i64 %i.es, 0
  br i1 %i.et, label %bb.t, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !16

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.s
  %i.eu = icmp eq i64 %i.es, 0
  br i1 %i.eu, label %bb.u, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !4081
  %i.ev = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.es, i64 noundef range(i64 1, 9) 1) #59, !noalias !4081 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.t, label %bb.u

bb.t:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %bb.s
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %bb.s ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.es, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @788) #57
          to label %.noexc39.i unwind label %bb.o, !noalias !4082

.noexc39.i:                                       ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.ev, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.eq, i64 %i.es, i1 false), !noalias !4083
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %.sroa.54.0.i = phi ptr [ %.sroa.10.0.i.i.i, %bb.u ], [ %i.eq, %bb.r ]
  %.sroa.02.0.i = phi i64 [ %i.es, %bb.u ], [ %i.eo, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3988
  call void @llvm.experimental.noalias.scope.decl(metadata !4084)
  %.val.i40.i = load i64, ptr %i.c, align 8, !range !23, !alias.scope !4084, !noalias !3988, !noundef !8 ; 2 uses
  %i.ex = icmp eq i64 %.val.i40.i, 0
  br i1 %i.ex, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h32b3c14c063f5c93E.exit", label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.em, i64 noundef %.val.i40.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4085
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h32b3c14c063f5c93E.exit"

common.resume:                                    ; preds = %bb.y, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ek, %bb.o ], [ %i.ek, %bb.p ], [ %i.ey, %bb.y ]
  resume { ptr, i32 } %common.resume.op

bb.x:                                             ; preds = %bb.b, %bb.a
  %.sroa.11.0.ph = phi i64 [ 4, %bb.a ], [ 13, %bb.b ]
  %.sroa.9.0.ph = phi i64 [ ptrtoint (ptr @548 to i64), %bb.a ], [ ptrtoint (ptr @547 to i64), %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4086
  store i64 1, ptr %i.a, align 8, !noalias !4087
  %.sroa.9.8..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.9.0.ph, ptr %.sroa.9.8..sroa_idx2, align 8, !noalias !4087
  %.sroa.11.8..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.11.0.ph, ptr %.sroa.11.8..sroa_idx4, align 8, !noalias !4087
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @151, i64 noundef 12, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @468, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #57
          to label %bb.z unwind label %bb.y, !noalias !4086

bb.y:                                             ; preds = %bb.x
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr48drop_in_place$LT$time..error..format..Format$GT$17h431e8e6cf1308dc8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #58
          to label %common.resume unwind label %bb.aa, !noalias !4086

bb.z:                                             ; preds = %bb.x
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !4086
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h32b3c14c063f5c93E.exit": ; preds = %bb.w, %bb.v
  %i.fa = ptrtoint ptr %.sroa.54.0.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3988
  call void @llvm.experimental.noalias.scope.decl(metadata !4087)
  call void @llvm.experimental.noalias.scope.decl(metadata !4088)
  store i64 %.sroa.02.0.i, ptr %0, align 8, !alias.scope !4086
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fa, ptr %.sroa.9.8..sroa_idx, align 8, !alias.scope !4086
  %.sroa.11.8..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.es, ptr %.sroa.11.8..sroa_idx, align 8, !alias.scope !4086
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN11liquid_core5model6scalar8datetime8DateTime11with_offset17h3bde7edfaac80f67E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %1, i24 %2) unnamed_addr #1 !guid !4092 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4093)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4094)
  %.sroa.011.0.extract.trunc.i = trunc i24 %2 to i8 ; 3 uses
  %.sroa.011.1.extract.shift.i = lshr i24 %2, 8
  %.sroa.011.1.extract.trunc.i = trunc i24 %.sroa.011.1.extract.shift.i to i8 ; 3 uses
  %.sroa.011.2.extract.shift.i = lshr i24 %2, 16
  %.sroa.011.2.extract.trunc.i = trunc nuw i24 %.sroa.011.2.extract.shift.i to i8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i8, ptr %i.b, align 4, !alias.scope !4094, !noundef !8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.e = load i16, ptr %i.d, align 1, !alias.scope !4094 ; 3 uses
  %i.f = zext i16 %i.e to i32
  %i.g = shl nuw nsw i32 %i.f, 8
  %i.h = trunc i16 %i.e to i8                     ; 3 uses
  %i.i = lshr i16 %i.e, 8
  %i.j = trunc nuw i16 %i.i to i8                 ; 3 uses
  %i.k = icmp sgt i8 %i.c, -60
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp slt i8 %i.c, 60
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp sgt i8 %i.h, -60
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp slt i8 %i.h, 60
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp sgt i8 %i.j, -26
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp slt i8 %i.j, 26
  tail call void @llvm.assume(i1 %i.p)
  %.sroa.018.0.insert.ext.i = zext i8 %i.c to i32
  %.sroa.018.0.insert.insert.i = or disjoint i32 %i.g, %.sroa.018.0.insert.ext.i
  %i.q = icmp sgt i8 %.sroa.011.0.extract.trunc.i, -60
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp slt i8 %.sroa.011.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp sgt i8 %.sroa.011.1.extract.trunc.i, -60
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp slt i8 %.sroa.011.1.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp sgt i8 %.sroa.011.2.extract.trunc.i, -26
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp slt i8 %.sroa.011.2.extract.trunc.i, 26
  tail call void @llvm.assume(i1 %i.v)
  %.sroa.025.0.insert.insert.i = zext i24 %2 to i32
  %i.w = icmp eq i32 %.sroa.018.0.insert.insert.i, %.sroa.025.0.insert.insert.i
  br i1 %i.w, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4095
  call fastcc void @_ZN4time16offset_date_time14OffsetDateTime13to_offset_raw17h28295743bf0bcc34E(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %1, i24 %2), !noalias !4093
  %i.x = load i32, ptr %i.a, align 4, !noalias !4095, !noundef !8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.z = load i16, ptr %i.y, align 4, !noalias !4095, !noundef !8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.012.0.copyload.i = load i64, ptr %i.aa, align 4, !noalias !4095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4095
  %i.ab = add i32 %i.x, -10000
  %or.cond.i = icmp ult i32 %i.ab, -19999
  br i1 %or.cond.i, label %_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.copyload4 = load i64, ptr %1, align 4, !alias.scope !4095
  %.sroa.7.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.7.0.copyload7 = load i32, ptr %.sroa.7.0..sroa_idx6, align 4, !alias.scope !4095
  %.sroa.11.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %1, i64 15
  %.sroa.11.0.copyload15 = load i8, ptr %.sroa.11.0..sroa_idx14, align 1, !alias.scope !4095
  br label %_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.032.0.i = tail call i32 @llvm.abs.i32(i32 %i.x, i1 true)
  %i.ac = mul i32 %.sroa.032.0.i, 33555415
  %i.ad = and i32 %i.ac, 100695055
  %i.ae = icmp samesign ult i32 %i.ad, 31745
  %i.af = shl nsw i32 %i.x, 10
  %i.ag = select i1 %i.ae, i32 512, i32 0
  %i.ah = or disjoint i32 %i.ag, %i.af
  %i.ai = zext i16 %i.z to i32
  %i.aj = or i32 %i.ah, %i.ai                     ; 2 uses
  %i.ak = icmp ne i32 %i.aj, 0
  tail call void @llvm.assume(i1 %i.ak)
  br label %_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit

_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.sroa.0.sroa.0.0.in = phi i64 [ %.sroa.0.0.copyload4, %bb.c ], [ %.sroa.012.0.copyload.i, %bb.d ] ; 2 uses
  %.sroa.11.0 = phi i8 [ %.sroa.11.0.copyload15, %bb.c ], [ undef, %bb.d ]
  %.sroa.10.0 = phi i8 [ %i.j, %bb.c ], [ %.sroa.011.2.extract.trunc.i, %bb.d ]
  %.sroa.9.0 = phi i8 [ %i.h, %bb.c ], [ %.sroa.011.1.extract.trunc.i, %bb.d ]
  %.sroa.8.0 = phi i8 [ %i.c, %bb.c ], [ %.sroa.011.0.extract.trunc.i, %bb.d ]
  %.sroa.7.0 = phi i32 [ %.sroa.7.0.copyload7, %bb.c ], [ %i.aj, %bb.d ]
  %i.al = and i64 %.sroa.0.sroa.0.sroa.0.0.in, 72057594037927936
  %.not = icmp eq i64 %i.al, 0
  br i1 %.not, label %bb.e, label %_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit.thread, !prof !25

bb.e:                                             ; preds = %_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit
  %.sroa.0.sroa.0.0.insert.ext = and i64 %.sroa.0.sroa.0.sroa.0.0.in, 72057594037927935
  store i64 %.sroa.0.sroa.0.0.insert.ext, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.7.0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sroa.8.0, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %.sroa.9.0, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.719.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %.sroa.10.0, ptr %.sroa.719.0..sroa_idx, align 2
  %.sroa.820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %.sroa.11.0, ptr %.sroa.820.0..sroa_idx, align 1
  ret void

_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit.thread: ; preds = %bb.b, %_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @153, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #57
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_ZN11liquid_core5model6scalar8datetime8DateTime3now17hb83d870a0e385b2cE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !4096 {
bb.a:
  tail call fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr noalias noundef align 4 captures(address) dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN11liquid_core5model6scalar8datetime8DateTime8from_str17h802d3cad70e0f1adE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4204 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 19 uses
  %.sroa.33.i.i.i.i.i = alloca [10 x i8], align 2 ; 6 uses
  %i.c = alloca [64 x i8], align 16               ; 13 uses
  %.sroa.40.i.i.i.i = alloca [10 x i8], align 2   ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 3 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 15 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [64 x i8], align 16               ; 19 uses
  %.sroa.33.i.i.i = alloca [10 x i8], align 2     ; 5 uses
  %i.k = alloca [64 x i8], align 16               ; 12 uses
  %.sroa.41.i.i = alloca [10 x i8], align 2       ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 10 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4205)
  %i.t = icmp eq i64 %2, 0
  br i1 %i.t, label %_ZN11liquid_core5model6scalar8datetime15parse_date_time17h35cadb16bafd5598E.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4206
  call void @"_ZN5alloc3str21_$LT$impl$u20$str$GT$12to_lowercase17h0e67131649baacd2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2), !noalias !4207
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !noalias !4206, !nonnull !8, !noundef !8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !4206, !noundef !8
  %i.y = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$12trim_matches17h03fe2cfe0c149ccaE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.v, i64 noundef %i.x), !noalias !4207 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0        ; 4 uses
  %i.aa = extractvalue { ptr, i64 } %i.y, 1
  switch i64 %i.aa, label %bb.h [
    i64 3, label %bb.e
    i64 5, label %bb.g
  ]

.body.i:                                          ; preds = %.body29.i, %bb.af, %bb.ae, %bb.ad, %bb.d
  %.pn12.i = phi { ptr, i32 } [ %.pn.i, %.body29.i ], [ %i.ac, %bb.d ], [ %i.df, %bb.af ], [ %i.df, %bb.ae ], [ %i.df, %bb.ad ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4208)
  call void @llvm.experimental.noalias.scope.decl(metadata !4209)
  %.val.i.i.i = load i64, ptr %i.s, align 8, !range !23, !alias.scope !4210, !noalias !4206, !noundef !8 ; 2 uses
  %i.ab = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ab, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit.i", label %bb.c

bb.c:                                             ; preds = %.body.i
  %.val1.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !4210, !noalias !4206, !nonnull !8, !noundef !8
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !4211
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit.i"

bb.d:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit46.i", %.loopexit103.i, %bb.y, %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit.i", %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.e:                                             ; preds = %bb.b
  %i.ad = load i16, ptr %i.z, align 1
  %i.ae = xor i16 %i.ad, 28526
  %i.af = getelementptr i8, ptr %i.z, i64 2
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i16
  %i.ai = xor i16 %i.ah, 119
  %i.aj = or i16 %i.ae, %i.ai
  %i.ak = icmp ne i16 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4206
  invoke fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.r)
          to label %bb.t unwind label %bb.d, !noalias !4207

bb.g:                                             ; preds = %bb.b
  %i.an = load i32, ptr %i.z, align 1
  %i.ao = xor i32 %i.an, 1633972084
  %i.ap = getelementptr i8, ptr %i.z, i64 4
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i32
  %i.as = xor i32 %i.ar, 121
  %i.at = or i32 %i.ao, %i.as
  %i.au = icmp ne i32 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.b
  %cond.i = icmp eq i64 %2, 1
  %i.ax = load i8, ptr %1, align 1, !alias.scope !4212 ; 2 uses
  br i1 %cond.i, label %bb.i, label %thread-pre-split.i.i

bb.i:                                             ; preds = %bb.h
  switch i8 %i.ax, label %.lr.ph117.i.i.preheader [
    i8 43, label %.loopexit103.i
    i8 45, label %.loopexit103.i
  ]

thread-pre-split.i.i:                             ; preds = %bb.h
  switch i8 %i.ax, label %bb.p [
    i8 43, label %bb.j
    i8 45, label %bb.k
  ]

bb.j:                                             ; preds = %thread-pre-split.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.az = add i64 %2, -1                          ; 2 uses
  %i.ba = icmp ult i64 %2, 17
  br i1 %i.ba, label %.lr.ph117.i.i.preheader, label %.preheader95.i.i

bb.k:                                             ; preds = %thread-pre-split.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.bc = add i64 %2, -1                          ; 3 uses
  %i.bd = icmp ult i64 %2, 17
  br i1 %i.bd, label %.lr.ph.i.i, label %.preheader99.i.i.preheader

.preheader99.i.i.preheader:                       ; preds = %bb.k
  %.not.i.i50 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i50, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit.i", label %.lr.ph

bb.l:                                             ; preds = %bb.r
  %i.be = extractvalue { i64, i1 } %i.ci, 0
  %.not90.i.i = icmp eq i64 %i.bz, 0
  br i1 %.not90.i.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit.i", label %.lr.ph58

.preheader99.i.i:                                 ; preds = %bb.n
  %i.bf = extractvalue { i64, i1 } %i.bq, 0
  %.not.i.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit.i", label %.lr.ph

.lr.ph:                                           ; preds = %.preheader99.i.i.preheader, %.preheader99.i.i
  %.sroa.01.2.i.i53 = phi ptr [ %i.bg, %.preheader99.i.i ], [ %i.bb, %.preheader99.i.i.preheader ] ; 2 uses
  %.sroa.27.2.i.i52 = phi i64 [ %i.bh, %.preheader99.i.i ], [ %i.bc, %.preheader99.i.i.preheader ]
  %.sroa.031.2.i.i51 = phi i64 [ %i.bf, %.preheader99.i.i ], [ 0, %.preheader99.i.i.preheader ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.01.2.i.i53, i64 1
  %i.bh = add i64 %.sroa.27.2.i.i52, -1           ; 2 uses
  %i.bi = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.031.2.i.i51, i64 10) ; 2 uses
  %i.bj = extractvalue { i64, i1 } %i.bi, 0
  %i.bk = load i8, ptr %.sroa.01.2.i.i53, align 1, !alias.scope !4212, !noundef !8
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nsw i32 %i.bl, -48                  ; 2 uses
  %i.bn = icmp ult i32 %i.bm, 10
  br i1 %i.bn, label %bb.m, label %.loopexit103.i

bb.m:                                             ; preds = %.lr.ph
  %i.bo = extractvalue { i64, i1 } %i.bi, 1
  br i1 %i.bo, label %.loopexit103.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = zext nneg i32 %i.bm to i64
  %i.bq = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.bj, i64 %i.bp) ; 2 uses
  %i.br = extractvalue { i64, i1 } %i.bq, 1
  br i1 %i.br, label %.loopexit103.i, label %.preheader99.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %bb.o
  %.sroa.01.3112.i.i = phi ptr [ %i.bw, %bb.o ], [ %i.bb, %bb.k ] ; 2 uses
  %.sroa.27.3111.i.i = phi i64 [ %i.bv, %bb.o ], [ %i.bc, %bb.k ]
  %i.bs = load i8, ptr %.sroa.01.3112.i.i, align 1, !alias.scope !4212, !noundef !8
  %i.bt = add i8 %i.bs, -48
  %i.bu = icmp ult i8 %i.bt, 10
  br i1 %i.bu, label %bb.o, label %.loopexit103.i

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.bv = add nsw i64 %.sroa.27.3111.i.i, -1      ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.01.3112.i.i, i64 1
  %.not89.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not89.i.i, label %"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h9bd37d44ea71734dE.exit.i", label %.lr.ph.i.i

bb.p:                                             ; preds = %thread-pre-split.i.i
end_hunk_0
