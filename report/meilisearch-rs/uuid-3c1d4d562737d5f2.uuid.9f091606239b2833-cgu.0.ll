Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/uuid-3c1d4d562737d5f2.uuid.9f091606239b2833-cgu.0?download=true
inline.NumInlined: 169
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@"_ZN4uuid2v428_$LT$impl$u20$uuid..Uuid$GT$6new_v417hf823a2a410a2ffe2E":bb.a
bb.a:
  %i.a = tail call noundef i128 @"_ZN57_$LT$uuid..rng..imp..RngImp$u20$as$u20$uuid..rng..Rng$GT$4u12817h4c956bd595332695E"()
  %i.b = and i128 %i.a, -1133381790946770133450753
  %i.c = or disjoint i128 %i.b, 302240678275694148452352
  %i.d = tail call i128 @llvm.bswap.i128(i128 %i.c)
  store i128 %i.d, ptr %0, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4uuid2v728_$LT$impl$u20$uuid..Uuid$GT$6new_v717hdd476052c9767b28E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 1 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !43 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 16, !noundef !8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 8, !noundef !8
  %i.e = load i128, ptr %1, align 16, !noundef !8 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.g = load i8, ptr %i.f, align 4, !noundef !8  ; 7 uses
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i128 @"_ZN57_$LT$uuid..rng..imp..RngImp$u20$as$u20$uuid..rng..Rng$GT$4u12817h4c956bd595332695E"()
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3233bc5980742a0cE.exit"

bb.c:                                             ; preds = %bb.a
  %i.j = icmp ult i8 %i.g, 12
  br i1 %i.j, label %bb.e, label %bb.d

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3233bc5980742a0cE.exit": ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.01.0 = phi i128 [ %i.i, %bb.b ], [ %i.ao, %bb.e ], [ %i.bq, %bb.g ], [ %i.ax, %bb.f ]
  %i.k = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.b, i64 1000) ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.k, 1
  %i.m = extractvalue { i64, i1 } %i.k, 0
  %i.n = udiv i32 %i.d, 1000000
  %i.o = zext nneg i32 %i.n to i64
  %i.p = tail call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 %i.o)
  %i.q = select i1 %i.l, i64 -1, i64 %i.p, !prof !9 ; 6 uses
  %i.r = tail call i128 @llvm.bswap.i128(i128 %.sroa.01.0) ; 10 uses
  %.sroa.433.1.extract.trunc = trunc i128 %i.r to i8
  %.sroa.433.2.extract.shift35 = lshr i128 %i.r, 8
  %.sroa.433.2.extract.trunc = trunc i128 %.sroa.433.2.extract.shift35 to i8
  %.sroa.433.3.extract.shift36 = lshr i128 %i.r, 16
  %.sroa.433.3.extract.trunc = trunc i128 %.sroa.433.3.extract.shift36 to i8
  %.sroa.433.4.extract.shift37 = lshr i128 %i.r, 24
  %.sroa.433.4.extract.trunc = trunc i128 %.sroa.433.4.extract.shift37 to i8
  %.sroa.433.5.extract.shift38 = lshr i128 %i.r, 32
  %.sroa.433.5.extract.trunc = trunc i128 %.sroa.433.5.extract.shift38 to i8
  %.sroa.433.6.extract.shift39 = lshr i128 %i.r, 40
  %.sroa.433.6.extract.trunc = trunc i128 %.sroa.433.6.extract.shift39 to i8
  %.sroa.433.7.extract.shift40 = lshr i128 %i.r, 48
  %.sroa.433.7.extract.trunc = trunc i128 %.sroa.433.7.extract.shift40 to i8
  %.sroa.433.8.extract.shift41 = lshr i128 %i.r, 56
  %.sroa.433.8.extract.trunc = trunc i128 %.sroa.433.8.extract.shift41 to i8
  %.sroa.433.9.extract.shift42 = lshr i128 %i.r, 64
  %.sroa.433.9.extract.trunc = trunc i128 %.sroa.433.9.extract.shift42 to i8
  %.sroa.433.10.extract.shift43 = lshr i128 %i.r, 72
  %.sroa.433.10.extract.trunc = trunc i128 %.sroa.433.10.extract.shift43 to i8
  %i.s = lshr i64 %i.q, 16
  %i.t = and i8 %.sroa.433.1.extract.trunc, 15
  %i.u = and i8 %.sroa.433.3.extract.trunc, 63
  %i.v = or disjoint i8 %i.u, -128
  %i.w = lshr i64 %i.q, 40
  %i.x = trunc i64 %i.w to i8
  %i.y = lshr i64 %i.q, 32
  %i.z = trunc i64 %i.y to i8
  %i.aa = lshr i64 %i.q, 24
  %i.ab = trunc i64 %i.aa to i8
  %i.ac = trunc i64 %i.s to i8
  %i.ad = lshr i64 %i.q, 8
  %i.ae = trunc i64 %i.ad to i8
  %i.af = trunc i64 %i.q to i8
  %i.ag = or disjoint i8 %i.t, 112
  store i8 %i.x, ptr %0, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.z, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.ab, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.ac, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.ae, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.af, ptr %.sroa.8.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.ag, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %.sroa.433.2.extract.trunc, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.v, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.433.4.extract.trunc, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %.sroa.433.5.extract.trunc, ptr %.sroa.13.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 %.sroa.433.6.extract.trunc, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sroa.433.7.extract.trunc, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %.sroa.433.8.extract.trunc, ptr %.sroa.16.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %.sroa.433.9.extract.trunc, ptr %.sroa.17.0..sroa_idx, align 1
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %.sroa.433.10.extract.trunc, ptr %.sroa.18.0..sroa_idx, align 1
  ret void

bb.d:                                             ; preds = %bb.c
  %i.ah = icmp ult i8 %i.g, 74
  br i1 %i.ah, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ai = tail call noundef i128 @"_ZN57_$LT$uuid..rng..imp..RngImp$u20$as$u20$uuid..rng..Rng$GT$4u12817h4c956bd595332695E"()
  %i.aj = zext nneg i8 %i.g to i128
  %i.ak = lshr i128 -1, %i.aj
  %i.al = and i128 %i.ai, %i.ak
  %narrow = sub nuw i8 -128, %i.g
  %i.am = zext nneg i8 %narrow to i128
  %i.an = shl i128 %i.e, %i.am
  %i.ao = or i128 %i.al, %i.an
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3233bc5980742a0cE.exit"

bb.f:                                             ; preds = %bb.d
  %i.ap = tail call i8 @llvm.umin.i8(i8 %i.g, i8 -128)
  %narrow34 = add nuw i8 %i.ap, 116
  %i.aq = and i8 %narrow34, 127
  %i.ar = zext nneg i8 %i.aq to i128
  %i.as = shl nsw i128 -1, %i.ar                  ; 2 uses
  %i.at = xor i128 %i.as, -1
  %i.au = and i128 %i.e, %i.at
  %i.av = and i128 %i.as, %i.e
  %i.aw = shl i128 %i.av, 2
  %i.ax = or i128 %i.aw, %i.au
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3233bc5980742a0cE.exit"

bb.g:                                             ; preds = %bb.d
  %i.ay = zext nneg i8 %i.g to i32                ; 3 uses
  %i.az = add nuw nsw i32 %i.ay, 116
  %i.ba = and i32 %i.az, 127
  %i.bb = zext nneg i32 %i.ba to i128
  %i.bc = shl nsw i128 -1, %i.bb                  ; 2 uses
  %i.bd = xor i128 %i.bc, -1
  %i.be = and i128 %i.e, %i.bd
  %i.bf = and i128 %i.bc, %i.e
  %i.bg = shl i128 %i.bf, 2
  %i.bh = or i128 %i.bg, %i.be
  %i.bi = add nuw nsw i32 %i.ay, 2
  %i.bj = tail call noundef i128 @"_ZN57_$LT$uuid..rng..imp..RngImp$u20$as$u20$uuid..rng..Rng$GT$4u12817h4c956bd595332695E"()
  %i.bk = zext nneg i32 %i.bi to i128
  %i.bl = lshr i128 -1, %i.bk
  %i.bm = and i128 %i.bj, %i.bl
  %i.bn = sub nuw nsw i32 126, %i.ay
  %i.bo = zext nneg i32 %i.bn to i128
  %i.bp = shl i128 %i.bh, %i.bo
  %i.bq = or i128 %i.bm, %i.bp
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3233bc5980742a0cE.exit"
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4uuid2v728_$LT$impl$u20$uuid..Uuid$GT$6now_v717hbe92c0b5e0c0af1fE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 1 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !48 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !49
  call void @_ZN3std4time10SystemTime7elapsed17hb54201ce03b980a7E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @24), !noalias !49
  call void @llvm.experimental.noalias.scope.decl(metadata !50)
  %i.e = load i64, ptr %i.b, align 8, !range !12, !alias.scope !50, !noalias !49, !noundef !8
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZN4uuid9timestamp9Timestamp3now17ha4d980ed2e28162aE.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !51
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !50, !noalias !49, !noundef !8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i32, ptr %i.i, align 8, !range !13, !alias.scope !50, !noalias !49, !noundef !8
  store i64 %i.h, ptr %i.a, align 8, !noalias !51
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.j, ptr %i.k, align 8, !noalias !51
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @25, i64 noundef 86, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #28, !noalias !51
  unreachable

_ZN4uuid9timestamp9Timestamp3now17ha4d980ed2e28162aE.exit: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !50, !noalias !49, !noundef !8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load i32, ptr %i.n, align 8, !range !13, !alias.scope !50, !noalias !49, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !49
  call void @"_ZN104_$LT$uuid..timestamp..context..v7_support..SharedContextV7$u20$as$u20$uuid..timestamp..ClockSequence$GT$27generate_timestamp_sequence17hc93c710fd8b36f28E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 16 @_ZN4uuid9timestamp7context10v7_support10CONTEXT_V717h7344bce9524a2eb4E, i64 noundef %i.m, i32 noundef range(i32 0, 1000000000) %i.o), !noalias !49
  %i.p = load i64, ptr %i.c, align 8, !noalias !49, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !49, !noundef !8
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.t = load i32, ptr %i.s, align 8, !noalias !49, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49
  %1 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.p, i64 0
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.r, ptr %i.u, align 16, !alias.scope !49
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 %i.t, ptr %i.v, align 8, !alias.scope !49
  store <2 x i64> %1, ptr %i.d, align 16, !alias.scope !49
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store i8 42, ptr %i.w, align 4, !alias.scope !49
  call void @"_ZN4uuid2v728_$LT$impl$u20$uuid..Uuid$GT$6new_v717hdd476052c9767b28E"(ptr noalias noundef nonnull sret([16 x i8]) align 1 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 16 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc ptr @_ZN4uuid3fmt13encode_simple17hdab76873392a6cebE(ptr noalias noundef nonnull readonly align 1 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 1 initializes((0, 32)) %1, i1 noundef zeroext %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !55 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56)
  %..i = select i1 %2, ptr @11, ptr @10           ; 32 uses
  %i.a = load i8, ptr %0, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.b = lshr i8 %i.a, 4
  %i.c = zext nneg i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %..i, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !noalias !57, !noundef !8
  %i.f = and i8 %i.a, 15
  %i.g = zext nneg i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %..i, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !noalias !57, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.l = lshr i8 %i.k, 4
  %i.m = zext nneg i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %..i, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !noalias !57, !noundef !8
  %i.p = and i8 %i.k, 15
  %i.q = zext nneg i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %..i, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !noalias !57, !noundef !8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.v = lshr i8 %i.u, 4
  %i.w = zext nneg i8 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %..i, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !noalias !57, !noundef !8
  %i.z = and i8 %i.u, 15
  %i.aa = zext nneg i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %..i, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !noalias !57, !noundef !8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.af = lshr i8 %i.ae, 4
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !noalias !57, !noundef !8
  %i.aj = and i8 %i.ae, 15
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !noalias !57, !noundef !8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = load i8, ptr %i.an, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.ap = lshr i8 %i.ao, 4
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %..i, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !noalias !57, !noundef !8
  %i.at = and i8 %i.ao, 15
  %i.au = zext nneg i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %..i, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !noalias !57, !noundef !8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.az = lshr i8 %i.ay, 4
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !noalias !57, !noundef !8
  %i.bd = and i8 %i.ay, 15
  %i.be = zext nneg i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %..i, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !noalias !57, !noundef !8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.bj = lshr i8 %i.bi, 4
  %i.bk = zext nneg i8 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %..i, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noalias !57, !noundef !8
  %i.bn = and i8 %i.bi, 15
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %..i, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !57, !noundef !8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.bt = lshr i8 %i.bs, 4
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %..i, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !57, !noundef !8
  %i.bx = and i8 %i.bs, 15
  %i.by = zext nneg i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %..i, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !noalias !57, !noundef !8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.cd = lshr i8 %i.cc, 4
  %i.ce = zext nneg i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !57, !noundef !8
  %i.ch = and i8 %i.cc, 15
  %i.ci = zext nneg i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !noalias !57, !noundef !8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.cm = load i8, ptr %i.cl, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.cn = lshr i8 %i.cm, 4
  %i.co = zext nneg i8 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %..i, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !noalias !57, !noundef !8
  %i.cr = and i8 %i.cm, 15
  %i.cs = zext nneg i8 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %..i, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !noalias !57, !noundef !8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.cw = load i8, ptr %i.cv, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.cx = lshr i8 %i.cw, 4
  %i.cy = zext nneg i8 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %..i, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !noalias !57, !noundef !8
  %i.db = and i8 %i.cw, 15
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %..i, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !noalias !57, !noundef !8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.dg = load i8, ptr %i.df, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.dh = lshr i8 %i.dg, 4
  %i.di = zext nneg i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %..i, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !noalias !57, !noundef !8
  %i.dl = and i8 %i.dg, 15
  %i.dm = zext nneg i8 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %..i, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !noalias !57, !noundef !8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.dr = lshr i8 %i.dq, 4
  %i.ds = zext nneg i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !noalias !57, !noundef !8
  %i.dv = and i8 %i.dq, 15
  %i.dw = zext nneg i8 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %..i, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !noalias !57, !noundef !8
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.ea = load i8, ptr %i.dz, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.eb = lshr i8 %i.ea, 4
  %i.ec = zext nneg i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !noalias !57, !noundef !8
  %i.ef = and i8 %i.ea, 15
  %i.eg = zext nneg i8 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %..i, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !noalias !57, !noundef !8
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.ek = load i8, ptr %i.ej, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.el = lshr i8 %i.ek, 4
  %i.em = zext nneg i8 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %..i, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !noalias !57, !noundef !8
  %i.ep = and i8 %i.ek, 15
  %i.eq = zext nneg i8 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr %..i, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noalias !57, !noundef !8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.eu = load i8, ptr %i.et, align 1, !alias.scope !56, !noundef !8 ; 2 uses
  %i.ev = lshr i8 %i.eu, 4
  %i.ew = zext nneg i8 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %..i, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noalias !57, !noundef !8
  %i.ez = and i8 %i.eu, 15
  %i.fa = zext nneg i8 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %..i, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !noalias !57, !noundef !8
  store i8 %i.e, ptr %1, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.i, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.o, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.s, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %i.y, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %i.ac, ptr %.sroa.8.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 %i.ai, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 7
  store i8 %i.am, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %i.as, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %i.aw, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %i.bc, ptr %.sroa.13.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.bg, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %i.bm, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 %i.bq, ptr %.sroa.16.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i8 %i.bw, ptr %.sroa.17.0..sroa_idx, align 1
end_hunk_0
