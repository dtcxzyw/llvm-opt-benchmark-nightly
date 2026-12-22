Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/uuid-3c1d4d562737d5f2.uuid.9f091606239b2833-cgu.0?download=true
inline.NumInlined: 169
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4uuid3fmt17format_hyphenated17h0b521468b17592b0E:.lr.ph.preheader.1
  %i.cw = load i8, ptr %i.cv, align 1, !noundef !8 ; 2 uses
  %i.cx = lshr i8 %i.cw, 4
  %i.cy = zext nneg i8 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %., i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !noundef !8
  %i.db = and i8 %i.cw, 15
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %., i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !noundef !8
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.dg = load i8, ptr %i.df, align 1, !noundef !8 ; 2 uses
  %i.dh = lshr i8 %i.dg, 4
  %i.di = zext nneg i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %., i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !noundef !8
  %i.dl = and i8 %i.dg, 15
  %i.dm = zext nneg i8 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %., i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !noundef !8
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.dq = load i8, ptr %i.dp, align 1, !noundef !8 ; 2 uses
  %i.dr = lshr i8 %i.dq, 4
  %i.ds = zext nneg i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %., i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !noundef !8
  %i.dv = and i8 %i.dq, 15
  %i.dw = zext nneg i8 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %., i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !noundef !8
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.ea = load i8, ptr %i.dz, align 1, !noundef !8 ; 2 uses
  %i.eb = lshr i8 %i.ea, 4
  %i.ec = zext nneg i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %., i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !noundef !8
  %i.ef = and i8 %i.ea, 15
  %i.eg = zext nneg i8 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %., i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !noundef !8
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ek = load i8, ptr %i.ej, align 1, !noundef !8 ; 2 uses
  %i.el = and i8 %i.ek, 15
  %i.em = zext nneg i8 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %., i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !noundef !8
  %i.ep = lshr i8 %i.ek, 4
  %i.eq = zext nneg i8 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr %., i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noundef !8
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.eu = load i8, ptr %i.et, align 1, !noundef !8 ; 2 uses
  %i.ev = lshr i8 %i.eu, 4
  %i.ew = zext nneg i8 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %., i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noundef !8
  %i.ez = and i8 %i.eu, 15
  %i.fa = zext nneg i8 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %., i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !noundef !8
  store i8 %i.e, ptr %0, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.o, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %i.s, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.y, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.ac, ptr %.sroa.8.0..sroa_idx, align 1
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.ai, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.am, ptr %.sroa.10.0..sroa_idx, align 1
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 45, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.as, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 %i.aw, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 %i.bc, ptr %.sroa.15.0..sroa_idx, align 1
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %i.bg, ptr %.sroa.16.0..sroa_idx, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 45, ptr %.sroa.17.0..sroa_idx, align 1
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.bm, ptr %.sroa.18.0..sroa_idx, align 1
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.bq, ptr %.sroa.19.0..sroa_idx, align 1
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.bw, ptr %.sroa.20.0..sroa_idx, align 1
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %i.ca, ptr %.sroa.21.0..sroa_idx, align 1
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 45, ptr %.sroa.22.0..sroa_idx, align 1
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.cg, ptr %.sroa.23.0..sroa_idx, align 1
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.ck, ptr %.sroa.24.0..sroa_idx, align 1
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %i.cq, ptr %.sroa.25.0..sroa_idx, align 1
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 %i.cu, ptr %.sroa.26.0..sroa_idx, align 1
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 45, ptr %.sroa.27.0..sroa_idx, align 1
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.da, ptr %.sroa.28.0..sroa_idx, align 1
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %i.de, ptr %.sroa.29.0..sroa_idx, align 1
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 %i.dk, ptr %.sroa.30.0..sroa_idx, align 1
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 %i.do, ptr %.sroa.31.0..sroa_idx, align 1
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %i.du, ptr %.sroa.32.0..sroa_idx, align 1
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 %i.dy, ptr %.sroa.33.0..sroa_idx, align 1
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 %i.ee, ptr %.sroa.34.0..sroa_idx, align 1
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 %i.ei, ptr %.sroa.35.0..sroa_idx, align 1
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.es, ptr %.sroa.36.0..sroa_idx, align 1
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %i.eo, ptr %.sroa.37.0..sroa_idx, align 1
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 %i.ey, ptr %.sroa.38.0..sroa_idx, align 1
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 35
  store i8 %i.fc, ptr %.sroa.39.0..sroa_idx, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN4uuid3fmt59_$LT$impl$u20$core..fmt..Display$u20$for$u20$uuid..Uuid$GT$3fmt17h147f08f520647497E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !65 {
bb.a:
  %i.a = alloca [36 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !66
  call fastcc void @_ZN4uuid3fmt17format_hyphenated17h0b521468b17592b0E(ptr noalias noundef align 1 captures(address) dereferenceable(36) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %0, i1 noundef zeroext false), !noalias !67
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 36), !noalias !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !66
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN4uuid3fmt60_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$uuid..Uuid$GT$3fmt17h6fa6b53201eb166cE"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !72 {
bb.a:
  %i.a = alloca [36 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !73
  call fastcc void @_ZN4uuid3fmt17format_hyphenated17h0b521468b17592b0E(ptr noalias noundef align 1 captures(address) dereferenceable(36) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %0, i1 noundef zeroext false), !noalias !74
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 36), !noalias !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !73
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN4uuid3fmt62_$LT$impl$u20$core..fmt..Display$u20$for$u20$uuid..Variant$GT$3fmt17h2897bfdb43a5fa95E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !84 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !85, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %.val6 = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val7, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !8, !noalias !8, !nonnull !8 ; 4 uses
  switch i8 %i.a, label %default.unreachable41 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable41:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 1 %.val6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @12, i64 noundef 3), !noalias !86, !inline_history !0
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 1 %.val6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @13, i64 noundef 7), !noalias !87, !inline_history !0
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 1 %.val6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @14, i64 noundef 9), !noalias !88, !inline_history !0
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 1 %.val6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @15, i64 noundef 6), !noalias !89, !inline_history !0
  br label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.d ], [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.e, %bb.b ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4uuid3fmt89_$LT$impl$u20$core..convert..From$LT$uuid..Uuid$GT$$u20$for$u20$alloc..string..String$GT$4from17hbbfa5677896d7cf4E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 1 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !104 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [36 x i8], align 1                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !105
  store i64 0, ptr %i.d, align 8, !noalias !105
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !105
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !105
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 -536870880, ptr %2, align 8, !noalias !105
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !105
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !105
  store ptr %i.d, ptr %i.c, align 8, !noalias !105
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @0, ptr %i.e, align 8, !noalias !105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !106
  invoke fastcc void @_ZN4uuid3fmt17format_hyphenated17h0b521468b17592b0E(ptr noalias noundef align 1 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(16) %1, i1 noundef zeroext false)
          to label %.noexc.i unwind label %bb.b, !noalias !107

.noexc.i:                                         ; preds = %bb.a
  %i.f = invoke noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 36)
          to label %bb.c unwind label %bb.b, !noalias !108

bb.b:                                             ; preds = %bb.d, %.noexc.i, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %.val.i.i = load i64, ptr %i.d, align 8, !alias.scope !109, !noalias !105 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i, 0
  br i1 %i.h, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb033157cd775ec18E.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i": ; preds = %bb.b
  %.val1.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !109, !noalias !105, !nonnull !8, !noundef !8
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !110
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb033157cd775ec18E.exit.i"

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !106
  br i1 %i.f, label %bb.d, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17ha13e41d161edd8f9E.exit", !prof !9

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #28
          to label %.noexc7.i unwind label %bb.b, !noalias !105

.noexc7.i:                                        ; preds = %bb.d
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb033157cd775ec18E.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i", %bb.b
  resume { ptr, i32 } %i.g

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17ha13e41d161edd8f9E.exit": ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !105
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define range(i56 0, -254) i56 @_ZN4uuid4Uuid11get_node_id17h4b0d3903ae6f3561E(ptr noalias noundef readonly align 1 captures(none) dereferenceable(16) %0) unnamed_addr #4 !guid !114 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !115, !noundef !8
  %i.c = lshr i8 %i.b, 4
  switch i8 %i.c, label %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit.thread [
    i8 6, label %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit
    i8 1, label %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit
  ]

_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit: ; preds = %bb.a, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.e = load i8, ptr %i.d, align 1, !noundef !8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.g = load i8, ptr %i.f, align 1, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = load i32, ptr %i.h, align 1
  %i.j = zext i32 %i.i to i48
  %i.k = shl nuw i48 %i.j, 16
  %.sroa.4.0.insert.ext = zext i8 %i.g to i48
  %.sroa.4.0.insert.shift = shl nuw nsw i48 %.sroa.4.0.insert.ext, 8
  %.sroa.04.0.insert.ext = zext i8 %i.e to i48
  %.sroa.4.0.insert.insert = or disjoint i48 %.sroa.4.0.insert.shift, %.sroa.04.0.insert.ext
  %.sroa.04.0.insert.insert = or disjoint i48 %.sroa.4.0.insert.insert, %i.k
  br label %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit.thread

_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit.thread: ; preds = %bb.a, %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit
  %.sroa.3.sroa.0.0 = phi i48 [ %.sroa.04.0.insert.insert, %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i8 [ 1, %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit ], [ 0, %bb.a ]
  %.sroa.3.0.insert.ext = zext i48 %.sroa.3.sroa.0.0 to i56
  %.sroa.3.0.insert.shift = shl nuw i56 %.sroa.3.0.insert.ext, 8
  %.sroa.0.0.insert.ext = zext nneg i8 %.sroa.0.0 to i56
  %.sroa.0.0.insert.insert = or disjoint i56 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i56 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4uuid4Uuid12to_fields_le17ha67f629cc7853aefE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef readonly align 1 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !116 {
bb.a:
  %i.a = load i32, ptr %1, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.a, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load <2 x i16>, ptr %i.b, align 1
  store <2 x i16> %i.e, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4uuid4Uuid13get_timestamp17haf8d636ecbee0fe5E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) initializes((0, 16)) %0, ptr noalias noundef readonly align 1 captures(none) dereferenceable(16) %1) unnamed_addr #5 !guid !123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !124, !noundef !8 ; 3 uses
  %i.c = lshr i8 %i.b, 4
  switch i8 %i.c, label %select.unfold [
    i8 6, label %_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit
    i8 1, label %bb.b
    i8 7, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = and i8 %i.b, 15
  %i.e = zext nneg i8 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !125, !noundef !8
  %i.i = zext i8 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 48
  %i.k = or disjoint i64 %i.j, %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !125, !noundef !8
  %i.n = zext i8 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 40
  %i.p = or disjoint i64 %i.k, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !125, !noundef !8
  %i.s = zext i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 32
  %i.u = or disjoint i64 %i.p, %i.t
  %i.v = load i8, ptr %1, align 1, !alias.scope !125, !noundef !8
  %i.w = zext i8 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 24
  %i.y = or disjoint i64 %i.u, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !125, !noundef !8
  %i.ab = zext i8 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 16
  %i.ad = or disjoint i64 %i.y, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !125, !noundef !8
  %i.ag = zext i8 %i.af to i64
  %i.ah = shl nuw nsw i64 %i.ag, 8
  %i.ai = or disjoint i64 %i.ad, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !125, !noundef !8
  %i.al = zext i8 %i.ak to i64
  %i.am = or i64 %i.ai, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load i8, ptr %i.an, align 1, !alias.scope !125, !noundef !8
  %i.ap = and i8 %i.ao, 63
  %i.aq = zext nneg i8 %i.ap to i16
  %i.ar = shl nuw nsw i16 %i.aq, 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !125, !noundef !8
  %i.au = zext i8 %i.at to i16
  %i.av = or disjoint i16 %i.ar, %i.au
  %i.aw = add nsw i64 %i.am, -122192928000000000  ; 2 uses
  %i.ax = udiv i64 %i.aw, 10000000
  %i.ay = urem i64 %i.aw, 10000000
  br label %select.unfold.sink.split

_ZN4uuid4Uuid11get_version17h2910ef5f0f59be2eE.exit: ; preds = %bb.a
  %i.az = load i8, ptr %1, align 1, !alias.scope !126, !noundef !8
  %i.ba = zext i8 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 52
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !126, !noundef !8
  %i.be = zext i8 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 44
  %i.bg = or disjoint i64 %i.bf, %i.bb
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !126, !noundef !8
  %i.bj = zext i8 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 36
  %i.bl = or disjoint i64 %i.bg, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.bn = load i8, ptr %i.bm, align 1, !alias.scope !126, !noundef !8
  %i.bo = zext i8 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bo, 28
  %i.bq = or disjoint i64 %i.bl, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !126, !noundef !8
  %i.bt = zext i8 %i.bs to i64
  %i.bu = shl nuw nsw i64 %i.bt, 20
  %i.bv = or disjoint i64 %i.bq, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.bx = load i8, ptr %i.bw, align 1, !alias.scope !126, !noundef !8
  %i.by = zext i8 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.by, 12
  %i.ca = or disjoint i64 %i.bv, %i.bz
  %i.cb = and i8 %i.b, 15
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 8
  %i.ce = or disjoint i64 %i.ca, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.cg = load i8, ptr %i.cf, align 1, !alias.scope !126, !noundef !8
  %i.ch = zext i8 %i.cg to i64
  %i.ci = or i64 %i.ce, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !126, !noundef !8
  %i.cl = and i8 %i.ck, 63
end_hunk_0
begin_hunk_1_@_ZN4uuid5error11InvalidUuid8into_err17h24911e7c71e594f4E:bb.a

bb.ao:                                            ; preds = %_ZN4core3str11validations15next_code_point17hf7b453c589ba8888E.exit.thread215, %bb.z, %bb.x, %bb.ax, %bb.au, %bb.d, %bb.b
  ret void

bb.ap:                                            ; preds = %.split7.i.thread, %bb.m
  %.sroa.084.0126132144 = phi i8 [ %.sroa.084.0, %bb.m ], [ %i.n, %.split7.i.thread ] ; 2 uses
  %.sroa.783.0124133142 = phi i64 [ %i.w, %bb.m ], [ %i.e, %.split7.i.thread ] ; 2 uses
  %.sroa.082.0122134140 = phi i64 [ %.sroa.082.0, %bb.m ], [ 0, %.split7.i.thread ] ; 6 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.783.0124133142 ; 4 uses
  %i.fq = icmp samesign eq i64 %.sroa.082.0122134140, %.sroa.783.0124133142
  br i1 %i.fq, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ap
  %i.fr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sroa.082.0122134140
  br label %.lr.ph

.split7.i:                                        ; preds = %bb.m, %bb.l, %bb.j, %.split.i
  call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef %i.e, i64 noundef %.sroa.082.0, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #28
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ay
  %.sroa.010.0190 = phi i8 [ %.sroa.010.1, %bb.ay ], [ %.sroa.084.0126132144, %.lr.ph.preheader ] ; 4 uses
  %.sroa.036.0189 = phi i64 [ %.sroa.036.1, %bb.ay ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.sroa.0117.0188 = phi ptr [ %.sroa.0117.1, %bb.ay ], [ %i.fr, %.lr.ph.preheader ] ; 6 uses
  %.sroa.11.0187 = phi i64 [ %i.hd, %bb.ay ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.fs = ptrtoint ptr %.sroa.0117.0188 to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0117.0188, i64 1 ; 3 uses
  %i.fu = load i8, ptr %.sroa.0117.0188, align 1, !noalias !151, !noundef !8 ; 5 uses
  %i.fv = icmp sgt i8 %i.fu, -1
  br i1 %i.fv, label %bb.aq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit12.i.i105"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit12.i.i105": ; preds = %.lr.ph
  %i.fw = and i8 %i.fu, 31
  %i.fx = zext nneg i8 %i.fw to i32               ; 3 uses
  %i.fy = icmp ne ptr %i.ft, %i.fp
  call void @llvm.assume(i1 %i.fy)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0117.0188, i64 2 ; 3 uses
  %i.ga = load i8, ptr %i.ft, align 1, !noalias !151, !noundef !8
  %i.gb = shl nuw nsw i32 %i.fx, 6
  %i.gc = and i8 %i.ga, 63
  %i.gd = zext nneg i8 %i.gc to i32               ; 2 uses
  %i.ge = or disjoint i32 %i.gb, %i.gd
  %i.gf = icmp samesign ugt i8 %i.fu, -33
  br i1 %i.gf, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit14.i.i109", label %bb.ar

bb.aq:                                            ; preds = %.lr.ph
  %i.gg = zext nneg i8 %i.fu to i32
  br label %bb.ar

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit14.i.i109": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit12.i.i105"
  %i.gh = icmp ne ptr %i.fz, %i.fp
  call void @llvm.assume(i1 %i.gh)
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0117.0188, i64 3 ; 3 uses
  %i.gj = load i8, ptr %i.fz, align 1, !noalias !151, !noundef !8
  %i.gk = shl nuw nsw i32 %i.gd, 6
  %i.gl = and i8 %i.gj, 63
  %i.gm = zext nneg i8 %i.gl to i32
  %i.gn = or disjoint i32 %i.gk, %i.gm            ; 2 uses
  %i.go = shl nuw nsw i32 %i.fx, 12
  %i.gp = or disjoint i32 %i.gn, %i.go
  %i.gq = icmp samesign ugt i8 %i.fu, -17
  br i1 %i.gq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit16.i.i110", label %bb.ar

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit16.i.i110": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit14.i.i109"
  %i.gr = icmp ne ptr %i.gi, %i.fp
  call void @llvm.assume(i1 %i.gr)
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0117.0188, i64 4
  %i.gt = load i8, ptr %i.gi, align 1, !noalias !151, !noundef !8
  %i.gu = shl nuw nsw i32 %i.fx, 18
  %i.gv = and i32 %i.gu, 1835008
  %i.gw = shl nuw nsw i32 %i.gn, 6
  %i.gx = and i8 %i.gt, 63
  %i.gy = zext nneg i8 %i.gx to i32
  %i.gz = or disjoint i32 %i.gw, %i.gy
  %i.ha = or disjoint i32 %i.gz, %i.gv
  br label %bb.ar

bb.ar:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit16.i.i110", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit14.i.i109", %bb.aq, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit12.i.i105"
  %.sroa.0117.1 = phi ptr [ %i.ft, %bb.aq ], [ %i.gs, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit16.i.i110" ], [ %i.gi, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit14.i.i109" ], [ %i.fz, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit12.i.i105" ] ; 3 uses
  %.sroa.4.0.i.ph.i106 = phi i32 [ %i.gg, %bb.aq ], [ %i.ha, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit16.i.i110" ], [ %i.gp, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit14.i.i109" ], [ %i.ge, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17haa578b8e622d511bE.exit12.i.i105" ] ; 3 uses
  %i.hb = ptrtoint ptr %.sroa.0117.1 to i64
  %i.hc = sub i64 %.sroa.11.0187, %i.fs
  %i.hd = add i64 %i.hc, %i.hb
  %i.he = icmp samesign ult i32 %.sroa.4.0.i.ph.i106, 1114112
  call void @llvm.assume(i1 %i.he)
  %i.hf = trunc i32 %.sroa.4.0.i.ph.i106 to i8    ; 2 uses
  %i.hg = add i8 %i.hf, -65
  %i.hh = icmp ult i8 %i.hg, 26
  %i.hi = select i1 %i.hh, i8 32, i8 0
  %.sroa.081.0 = or i8 %i.hi, %i.hf               ; 3 uses
  %i.hj = add i8 %.sroa.081.0, -48
  %or.cond4 = icmp ult i8 %i.hj, 10
  %i.hk = add i8 %.sroa.081.0, -97
  %or.cond5 = icmp ult i8 %i.hk, 6
  %or.cond98 = or i1 %or.cond4, %or.cond5
  br i1 %or.cond98, label %bb.ay, label %bb.az

._crit_edge:                                      ; preds = %bb.ay
  %or.cond3 = icmp ult i8 %.sroa.010.1, 2
  br i1 %or.cond3, label %bb.as, label %bb.at

._crit_edge.thread:                               ; preds = %bb.ap
  %or.cond3221 = icmp samesign ult i8 %.sroa.084.0126132144, 2
  br i1 %or.cond3221, label %bb.as, label %.thread

bb.as:                                            ; preds = %._crit_edge.thread, %._crit_edge
  store i32 5, ptr %0, align 8
  br label %bb.au

bb.at:                                            ; preds = %._crit_edge
  %i.hl = icmp eq i64 %.sroa.036.1, 4
  br i1 %i.hl, label %.preheader.preheader, label %.thread

.preheader.preheader:                             ; preds = %bb.at
  %i.hm = load i64, ptr %i.a, align 8, !noundef !8 ; 2 uses
  %.not93 = icmp eq i64 %i.hm, 8
  br i1 %.not93, label %.preheader.1, label %bb.aw

bb.au:                                            ; preds = %.thread, %bb.av, %bb.as
  %.sink232 = phi i64 [ 8, %.thread ], [ 24, %bb.av ], [ 8, %bb.as ]
  %.sink231 = phi i64 [ %i.hn, %.thread ], [ %i.hp, %bb.av ], [ %i.l, %bb.as ]
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink232
  store i64 %.sink231, ptr %.sroa.459.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ao

.thread:                                          ; preds = %._crit_edge.thread, %bb.at
  %.sroa.036.0.lcssa222224 = phi i64 [ %.sroa.036.1, %bb.at ], [ 0, %._crit_edge.thread ]
  %i.hn = add i64 %.sroa.036.0.lcssa222224, 1
  store i32 2, ptr %0, align 8
  br label %bb.au

bb.av:                                            ; preds = %.preheader.3
  %i.ho = add i64 %i.l, -24
  %i.hp = add nuw nsw i64 %.sroa.082.0122134140, 25
  store i32 3, ptr %0, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %.sroa.471.0..sroa_idx, align 8
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ho, ptr %.sroa.572.0..sroa_idx, align 8
  br label %bb.au

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.hq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.hr = load i64, ptr %i.hq, align 8, !noundef !8 ; 2 uses
  %.not93.1 = icmp eq i64 %i.hr, 13
  br i1 %.not93.1, label %.preheader.2, label %bb.aw

.preheader.2:                                     ; preds = %.preheader.1
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !noundef !8 ; 2 uses
  %.not93.2 = icmp eq i64 %i.ht, 18
  br i1 %.not93.2, label %.preheader.3, label %bb.aw

.preheader.3:                                     ; preds = %.preheader.2
  %i.hu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.hv = load i64, ptr %i.hu, align 8, !noundef !8 ; 2 uses
  %.not93.3 = icmp eq i64 %i.hv, 23
  br i1 %.not93.3, label %bb.av, label %bb.aw

bb.aw:                                            ; preds = %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa193 = phi i64 [ %i.hm, %.preheader.preheader ], [ %i.hr, %.preheader.1 ], [ %i.ht, %.preheader.2 ], [ %i.hv, %.preheader.3 ]
  %.lcssa = phi ptr [ @21, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @21, i64 8), %.preheader.1 ], [ getelementptr inbounds nuw (i8, ptr @21, i64 16), %.preheader.2 ], [ getelementptr inbounds nuw (i8, ptr @21, i64 24), %.preheader.3 ]
  %.sroa.085.0.lcssa192 = phi i64 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ], [ 2, %.preheader.2 ], [ 3, %.preheader.3 ]
  %i.hw = load i64, ptr %.lcssa, align 8, !noundef !8 ; 2 uses
  %i.hx = sub i64 %.lcssa193, %i.hw
  %i.hy = add nuw nsw i64 %.sroa.082.0122134140, 1
  %i.hz = add i64 %i.hy, %i.hw
  store i32 3, ptr %0, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.085.0.lcssa192, ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.hx, ptr %.sroa.567.0..sroa_idx, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bb, %bb.bd, %bb.aw
  %.sink234 = phi i64 [ 8, %bb.bb ], [ 8, %bb.bd ], [ 24, %bb.aw ]
  %.sink233 = phi i64 [ %i.id, %bb.bb ], [ %i.ig, %bb.bd ], [ %i.hz, %bb.aw ]
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink234
  store i64 %.sink233, ptr %.sroa.547.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ao

bb.ay:                                            ; preds = %bb.ar, %bb.be
  %.sroa.036.1 = phi i64 [ %.sroa.036.0189, %bb.ar ], [ %i.ih, %bb.be ] ; 3 uses
  %.sroa.010.1 = phi i8 [ %.sroa.010.0190, %bb.ar ], [ %spec.store.select, %bb.be ] ; 2 uses
  %i.ia = icmp eq ptr %.sroa.0117.1, %i.fp
  br i1 %i.ia, label %._crit_edge, label %.lr.ph

bb.az:                                            ; preds = %bb.ar
  %i.ib = icmp eq i8 %.sroa.010.0190, 1
  %i.ic = icmp eq i8 %.sroa.081.0, 45             ; 2 uses
  %or.cond6 = and i1 %i.ib, %i.ic
  br i1 %or.cond6, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  br i1 %i.ic, label %bb.bc, label %bb.bd

bb.bb:                                            ; preds = %bb.az
  %i.id = add i64 %.sroa.11.0187, %.sroa.082.0122134140
  store i32 0, ptr %0, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 45, ptr %.sroa.446.0..sroa_idx, align 4
  br label %bb.ax

bb.bc:                                            ; preds = %bb.ba
  %i.ie = icmp eq i8 %.sroa.010.0190, 0
  %spec.store.select = select i1 %i.ie, i8 2, i8 %.sroa.010.0190
  %i.if = icmp ult i64 %.sroa.036.0189, 4
  br i1 %i.if, label %bb.bf, label %bb.be

bb.bd:                                            ; preds = %bb.ba
  %i.ig = add i64 %.sroa.11.0187, %.sroa.082.0122134140
  store i32 0, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.4.0.i.ph.i106, ptr %.sroa.450.0..sroa_idx, align 4
  br label %bb.ax

bb.be:                                            ; preds = %bb.bc, %bb.bf
  %i.ih = add i64 %.sroa.036.0189, 1
  br label %bb.ay

bb.bf:                                            ; preds = %bb.bc
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.sroa.036.0189
  store i64 %.sroa.11.0187, ptr %i.ii, align 8
  br label %bb.be
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN4uuid6parser12parse_simple17h45621b81a65dd21aE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #6 !guid !152 {
bb.a:
  %i.a = icmp eq i64 %2, 32
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !noundef !8
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr @22, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !noundef !8  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.g = load i8, ptr %i.f, align 1, !noundef !8
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @22, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !8  ; 2 uses
  %i.k = or i8 %i.j, %i.e
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  %not. = xor i1 %3, true
  %. = zext i1 %not. to i8
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.e, %bb.u
  %..sink = phi i8 [ %., %bb.c ], [ %.15, %bb.e ], [ 5, %bb.u ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %..sink, ptr %.sroa.5.0..sroa_idx, align 8
  ret void

bb.e:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.b
  %not.16 = xor i1 %3, true
  %.15 = zext i1 %not.16 to i8
  store ptr %1, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 32, ptr %.sroa.48.0..sroa_idx, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.m = zext i8 %i.e to i64
  %i.n = getelementptr inbounds nuw i8, ptr @23, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !noundef !8
  %i.p = or i8 %i.o, %i.j
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.r = load i8, ptr %i.q, align 1, !noundef !8
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr @22, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !noundef !8  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.w = load i8, ptr %i.v, align 1, !noundef !8
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @22, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !noundef !8  ; 2 uses
  %i.aa = or i8 %i.z, %i.u
  %i.ab = icmp eq i8 %i.aa, -1
  br i1 %i.ab, label %bb.e, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = zext i8 %i.u to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @23, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !noundef !8
  %i.af = or i8 %i.ae, %i.z
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !8
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @22, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !noundef !8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.am = load i8, ptr %i.al, align 1, !noundef !8
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @22, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !noundef !8 ; 2 uses
  %i.aq = or i8 %i.ap, %i.ak
  %i.ar = icmp eq i8 %i.aq, -1
  br i1 %i.ar, label %bb.e, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = zext i8 %i.ak to i64
  %i.at = getelementptr inbounds nuw i8, ptr @23, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !noundef !8
  %i.av = or i8 %i.au, %i.ap
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ax = load i8, ptr %i.aw, align 1, !noundef !8
  %i.ay = zext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @22, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.bc = load i8, ptr %i.bb, align 1, !noundef !8
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @22, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !noundef !8 ; 2 uses
  %i.bg = or i8 %i.bf, %i.ba
  %i.bh = icmp eq i8 %i.bg, -1
  br i1 %i.bh, label %bb.e, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bi = zext i8 %i.ba to i64
  %i.bj = getelementptr inbounds nuw i8, ptr @23, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !8
  %i.bl = or i8 %i.bk, %i.bf
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bn = load i8, ptr %i.bm, align 1, !noundef !8
  %i.bo = zext i8 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr @22, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.bs = load i8, ptr %i.br, align 1, !noundef !8
  %i.bt = zext i8 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr @22, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !noundef !8 ; 2 uses
  %i.bw = or i8 %i.bv, %i.bq
  %i.bx = icmp eq i8 %i.bw, -1
  br i1 %i.bx, label %bb.e, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = zext i8 %i.bq to i64
  %i.bz = getelementptr inbounds nuw i8, ptr @23, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !noundef !8
  %i.cb = or i8 %i.ca, %i.bv
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !8
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @22, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noundef !8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.ci = load i8, ptr %i.ch, align 1, !noundef !8
  %i.cj = zext i8 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr @22, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !noundef !8 ; 2 uses
  %i.cm = or i8 %i.cl, %i.cg
  %i.cn = icmp eq i8 %i.cm, -1
  br i1 %i.cn, label %bb.e, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.co = zext i8 %i.cg to i64
  %i.cp = getelementptr inbounds nuw i8, ptr @23, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !noundef !8
  %i.cr = or i8 %i.cq, %i.cl
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !8
  %i.cu = zext i8 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @22, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !noundef !8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !8
  %i.cz = zext i8 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr @22, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !noundef !8 ; 2 uses
  %i.dc = or i8 %i.db, %i.cw
  %i.dd = icmp eq i8 %i.dc, -1
  br i1 %i.dd, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.de = zext i8 %i.cw to i64
  %i.df = getelementptr inbounds nuw i8, ptr @23, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !noundef !8
  %i.dh = or i8 %i.dg, %i.db
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.dj = load i8, ptr %i.di, align 1, !noundef !8
  %i.dk = zext i8 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr @22, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !noundef !8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.do = load i8, ptr %i.dn, align 1, !noundef !8
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @22, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !noundef !8 ; 2 uses
  %i.ds = or i8 %i.dr, %i.dm
  %i.dt = icmp eq i8 %i.ds, -1
  br i1 %i.dt, label %bb.e, label %bb.m

end_hunk_1
begin_hunk_2_@"_ZN84_$LT$uuid..fmt..Braced$u20$as$u20$uuid..external..serde_support..UuidDeserialize$GT$8from_str17h9c0fc4e502389007E":bb.a

"_ZN64_$LT$uuid..fmt..Braced$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hf3e486df717e7f97E.exit": ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @"_ZN84_$LT$uuid..fmt..Simple$u20$as$u20$uuid..external..serde_support..UuidDeserialize$GT$10from_slice17h64372733fe0b0f47E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 4), (8, 16)) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #5 !guid !444 {
bb.a:
  %i.a = icmp eq i64 %2, 16
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.512.4.copyload14 = load i32, ptr %1, align 1, !alias.scope !445
  %.sroa.815.4..sroa_idx17 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.815.4.copyload18 = load i64, ptr %.sroa.815.4..sroa_idx17, align 1, !alias.scope !445
  %.sroa.9.4..sroa_idx19 = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.9.sroa.0.0.copyload23 = load i32, ptr %.sroa.9.4..sroa_idx19, align 1, !alias.scope !445
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.512.4.copyload14, ptr %i.b, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.9.sroa.0.0.copyload23, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink42 = phi i64 [ %.sroa.815.4.copyload18, %bb.b ], [ %2, %bb.a ]
  %.sink = phi i32 [ 9, %bb.b ], [ 1, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink42, ptr %i.c, align 8
  store i32 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN84_$LT$uuid..fmt..Simple$u20$as$u20$uuid..external..serde_support..UuidDeserialize$GT$8from_str17h11d862d10015ce0cE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !449 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.i = alloca [16 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !450)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !451
  call fastcc void @_ZN4uuid6parser12parse_simple17h45621b81a65dd21aE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext false), !noalias !450
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i8, ptr %i.c, align 8, !range !14, !noalias !451, !noundef !8 ; 2 uses
  %.not.i = icmp eq i8 %i.d, 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !451
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.65.0..sroa_idx.i, i64 7, i1 false), !noalias !451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !451
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, i64 16, i1 false), !noalias !451
  %.sroa.6.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.d, ptr %.sroa.6.0..sroa_idx1.i, align 8, !noalias !451
  call fastcc void @_ZN4uuid5error11InvalidUuid8into_err17h24911e7c71e594f4E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a)
  br label %"_ZN64_$LT$uuid..fmt..Simple$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb463747637c80ac6E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !451
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, i64 16, i1 false), !noalias !452
  store i32 9, ptr %0, align 8, !alias.scope !450
  br label %"_ZN64_$LT$uuid..fmt..Simple$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb463747637c80ac6E.exit"

"_ZN64_$LT$uuid..fmt..Simple$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hb463747637c80ac6E.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @"_ZN86_$LT$uuid..Uuid$u20$as$u20$core..convert..TryFrom$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$8try_from17h29bb5036987d7ea6E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 4), (8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !456 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !457)
  %i.e = icmp eq i64 %i.d, 16
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.b, i64 16, i1 false), !alias.scope !458
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !459
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink.i = phi i32 [ 9, %bb.b ], [ 1, %bb.c ]
  store i32 %.sink.i, ptr %0, align 8, !alias.scope !459
  %.val = load i64, ptr %1, align 8               ; 2 uses
  %i.g = icmp eq i64 %.val, 0
  br i1 %i.g, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h2b0151d682dab0c1E.exit5", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i4"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i4": ; preds = %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #27
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h2b0151d682dab0c1E.exit5"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h2b0151d682dab0c1E.exit5": ; preds = %bb.d, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i4"
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @"_ZN88_$LT$uuid..fmt..Hyphenated$u20$as$u20$uuid..external..serde_support..UuidDeserialize$GT$10from_slice17hfa5f0d35067a27beE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 4), (8, 16)) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #5 !guid !463 {
bb.a:
  %i.a = icmp eq i64 %2, 16
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.512.4.copyload14 = load i32, ptr %1, align 1, !alias.scope !464
  %.sroa.815.4..sroa_idx17 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.815.4.copyload18 = load i64, ptr %.sroa.815.4..sroa_idx17, align 1, !alias.scope !464
  %.sroa.9.4..sroa_idx19 = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.9.sroa.0.0.copyload23 = load i32, ptr %.sroa.9.4..sroa_idx19, align 1, !alias.scope !464
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.512.4.copyload14, ptr %i.b, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.9.sroa.0.0.copyload23, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink42 = phi i64 [ %.sroa.815.4.copyload18, %bb.b ], [ %2, %bb.a ]
  %.sink = phi i32 [ 9, %bb.b ], [ 1, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink42, ptr %i.c, align 8
  store i32 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN88_$LT$uuid..fmt..Hyphenated$u20$as$u20$uuid..external..serde_support..UuidDeserialize$GT$8from_str17h5284e054fc4169d3E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !468 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.i = alloca [16 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !469)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !470
  call fastcc void @_ZN4uuid6parser16parse_hyphenated17hfde26580af7bac2aE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2), !noalias !469
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i8, ptr %i.c, align 8, !range !14, !noalias !470, !noundef !8 ; 2 uses
  %.not.i = icmp eq i8 %i.d, 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !470
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.65.0..sroa_idx.i, i64 7, i1 false), !noalias !470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, i64 16, i1 false), !noalias !470
  %.sroa.6.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.d, ptr %.sroa.6.0..sroa_idx1.i, align 8, !noalias !470
  call fastcc void @_ZN4uuid5error11InvalidUuid8into_err17h24911e7c71e594f4E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a)
  br label %"_ZN68_$LT$uuid..fmt..Hyphenated$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h989e830c12f116cbE.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !470
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, i64 16, i1 false), !noalias !471
  store i32 9, ptr %0, align 8, !alias.scope !469
  br label %"_ZN68_$LT$uuid..fmt..Hyphenated$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h989e830c12f116cbE.exit"

"_ZN68_$LT$uuid..fmt..Hyphenated$u20$as$u20$core..str..traits..FromStr$GT$8from_str17h989e830c12f116cbE.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN98_$LT$uuid..timestamp..Timestamp$u20$as$u20$core..convert..TryFrom$LT$std..time..SystemTime$GT$$GT$8try_from17habc1e6bd1281a32bE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) initializes((0, 8), (16, 32)) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2) unnamed_addr #0 !guid !472 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.d = load i64, ptr %i.a, align 8, !range !12, !noundef !8
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 8, ptr %i.f, align 8
  %.sroa.350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 ptrtoint (ptr @64 to i64), ptr %.sroa.350.0..sroa_idx, align 16
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 54, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %.sroa.5.0..sroa_idx52, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = load i32, ptr %i.i, align 8, !range !13, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 0, ptr %i.k, align 16
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.h, ptr %.sroa.425.0..sroa_idx, align 16
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.j, ptr %.sroa.526.0..sroa_idx, align 8
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 0, ptr %.sroa.627.0..sroa_idx, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  store i64 %storemerge, ptr %0, align 16
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN98_$LT$uuid..timestamp..context..v7_support..ContextV7$u20$as$u20$uuid..timestamp..ClockSequence$GT$17generate_sequence17had6d3c362c976013E"(ptr nofree noundef nonnull align 16 captures(none) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 !guid !473 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN98_$LT$uuid..timestamp..context..v7_support..ContextV7$u20$as$u20$uuid..timestamp..ClockSequence$GT$27generate_timestamp_sequence17ha397ddc3ca9b63edE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull align 16 %0, i64 noundef %1, i32 noundef %2)
  %i.b = load i64, ptr %i.a, align 8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN98_$LT$uuid..timestamp..context..v7_support..ContextV7$u20$as$u20$uuid..timestamp..ClockSequence$GT$27generate_timestamp_sequence17ha397ddc3ca9b63edE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 16 captures(none) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !478 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i128, ptr %i.a, align 16, !noundef !8 ; 2 uses
  %i.c = icmp eq i128 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i64 %2 to i128
  %i.e = mul nuw nsw i128 %i.d, 1000000000
  %i.f = zext i32 %3 to i128
  %i.g = add nuw nsw i128 %i.e, %i.f
  %i.h = tail call i128 @llvm.uadd.sat.i128(i128 %i.g, i128 %i.b) ; 2 uses
  %i.i = udiv i128 %i.h, 1000000000               ; 2 uses
  %i.j = trunc i128 %i.i to i64
  %i.k = mul i128 %i.i, 1000000000
  %.decomposed = sub i128 %i.h, %i.k
  %i.l = trunc nuw nsw i128 %.decomposed to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi i32 [ %i.l, %bb.b ], [ %3, %bb.a ] ; 4 uses
  %.sroa.07.0 = phi i64 [ %i.j, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.035.0.copyload = load i64, ptr %i.m, align 16 ; 2 uses
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.sroa.536.0.copyload = load i64, ptr %.sroa.536.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.sroa.737.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 2 uses
  %.sroa.737.0.copyload = load i32, ptr %.sroa.737.0..sroa_idx, align 4
  %i.n = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.07.0, i64 1000) ; 2 uses
  %i.o = extractvalue { i64, i1 } %i.n, 1
  %i.p = extractvalue { i64, i1 } %i.n, 0
  %i.q = udiv i32 %.sroa.08.0, 1000000
  %i.r = zext nneg i32 %i.q to i64
  %i.s = tail call i64 @llvm.uadd.sat.i64(i64 %i.p, i64 %i.r)
  %i.t = select i1 %i.o, i64 -1, i64 %i.s, !prof !9 ; 3 uses
  %i.u = icmp ugt i64 %i.t, %.sroa.035.0.copyload
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 16
  %.sroa.0.0.i.i = tail call noundef i32 @llvm.umax.i32(i32 %.sroa.08.0, i32 %.sroa.6.0.copyload) ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.w = load i64, ptr %i.v, align 8, !noundef !8 ; 2 uses
  %i.x = load i64, ptr %1, align 16, !noundef !8
  %i.y = icmp eq i64 %i.x, 0                      ; 2 uses
  br i1 %i.y, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !479)
  %i.z = tail call noundef i64 @"_ZN57_$LT$uuid..rng..imp..RngImp$u20$as$u20$uuid..rng..Rng$GT$3u6417ha40d7f74ca0a8a51E"(), !noalias !479
  %i.aa = and i64 %i.z, 2199023255551             ; 2 uses
  %i.ab = load i64, ptr %1, align 16, !alias.scope !479, !noundef !8
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !479, !noundef !8 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.g, label %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !479
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !8 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.d, %bb.j
  %.sroa.06.0 = phi i64 [ %i.av, %bb.j ], [ %i.w, %bb.d ]
  %i.aj = add i64 %.sroa.06.0, 1                  ; 2 uses
  %i.ak = icmp ugt i64 %i.aj, 4398046511103
  br i1 %i.ak, label %bb.l, label %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit

bb.j:                                             ; preds = %bb.h
  %i.al = urem i32 %.sroa.0.0.i.i, 1000000
  %i.am = zext nneg i32 %i.al to i64
  %i.an = udiv i64 %i.am, %i.ah
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i64, ptr %i.ao, align 16, !noundef !8
  %i.aq = and i64 %i.ap, %i.w
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !noundef !8
  %i.at = and i64 %i.as, 63
  %i.au = shl i64 %i.an, %i.at
  %i.av = or i64 %i.au, %i.aq
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  tail call void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.aw = zext i64 %.sroa.536.0.copyload to i128
  %i.ax = mul nuw nsw i128 %i.aw, 1000000000
  %i.ay = zext i32 %.sroa.0.0.i.i to i128
  %i.az = add nuw nsw i128 %i.ax, 1000000
  %i.ba = add nuw nsw i128 %i.az, %i.ay
  %.frozen = freeze i128 %i.ba                    ; 2 uses
  %i.bb = udiv i128 %.frozen, 1000000000          ; 2 uses
  %i.bc = trunc i128 %i.bb to i64                 ; 3 uses
  %i.bd = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.bc, i64 1000) ; 2 uses
  %i.be = extractvalue { i64, i1 } %i.bd, 1
  %i.bf = extractvalue { i64, i1 } %i.bd, 0
  %i.bg = mul i128 %i.bb, 1000000000
  %.decomposed67 = sub i128 %.frozen, %i.bg
  %i.bh = trunc nuw nsw i128 %.decomposed67 to i32 ; 3 uses
  %i.bi = udiv i32 %i.bh, 1000000
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = tail call i64 @llvm.uadd.sat.i64(i64 %i.bf, i64 %i.bj)
  %i.bl = select i1 %i.be, i64 -1, i64 %i.bk, !prof !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480)
  %i.bm = tail call noundef i64 @"_ZN57_$LT$uuid..rng..imp..RngImp$u20$as$u20$uuid..rng..Rng$GT$3u6417ha40d7f74ca0a8a51E"(), !noalias !480
  %i.bn = and i64 %i.bm, 2199023255551            ; 2 uses
  br i1 %i.y, label %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !480, !noundef !8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.n, label %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hd4705242238fd5f4E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28, !noalias !480
  unreachable

_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split: ; preds = %bb.m, %bb.f
  %.sink = phi i32 [ %.sroa.08.0, %bb.f ], [ %i.bh, %bb.m ] ; 2 uses
  %.sink65 = phi i64 [ %i.ae, %bb.f ], [ %i.bp, %bb.m ]
  %.sink63 = phi i64 [ %i.aa, %bb.f ], [ %i.bn, %bb.m ]
  %.sroa.5.0.ph = phi i64 [ %.sroa.07.0, %bb.f ], [ %i.bc, %bb.m ]
  %.sroa.0.044.ph = phi i64 [ %i.t, %bb.f ], [ %i.bl, %bb.m ]
  %i.br = urem i32 %.sink, 1000000
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = udiv i64 %i.bs, %.sink65
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bv = load i64, ptr %i.bu, align 16, !noundef !8
  %i.bw = and i64 %i.bv, %.sink63
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !noundef !8
  %i.bz = and i64 %i.by, 63
  %i.ca = shl i64 %i.bt, %i.bz
  %i.cb = or i64 %i.ca, %i.bw
  br label %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit

_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit: ; preds = %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split, %bb.l, %bb.e, %bb.i
  %.sroa.12.0 = phi i32 [ %.sroa.737.0.copyload, %bb.i ], [ undef, %bb.l ], [ undef, %bb.e ], [ undef, %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split ]
  %.sroa.7.0 = phi i32 [ %.sroa.0.0.i.i, %bb.i ], [ %i.bh, %bb.l ], [ %.sroa.08.0, %bb.e ], [ %.sink, %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split ] ; 2 uses
  %.sroa.5.0 = phi i64 [ %.sroa.536.0.copyload, %bb.i ], [ %i.bc, %bb.l ], [ %.sroa.07.0, %bb.e ], [ %.sroa.5.0.ph, %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split ] ; 2 uses
  %.sroa.0.044 = phi i64 [ %.sroa.035.0.copyload, %bb.i ], [ %i.bl, %bb.l ], [ %i.t, %bb.e ], [ %.sroa.0.044.ph, %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split ]
  %.sroa.0.0 = phi i64 [ %i.aj, %bb.i ], [ %i.bn, %bb.l ], [ %i.aa, %bb.e ], [ %i.cb, %_ZN4uuid9timestamp7context10v7_support7Counter6reseed17h453455b850523202E.exit.sink.split ] ; 2 uses
  store i64 %.sroa.0.044, ptr %i.m, align 16
  store i64 %.sroa.5.0, ptr %.sroa.536.0..sroa_idx, align 8
  store i32 %.sroa.7.0, ptr %.sroa.6.0..sroa_idx, align 16
  store i32 %.sroa.12.0, ptr %.sroa.737.0..sroa_idx, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %.sroa.0.0, ptr %i.cc, align 8
  store i64 %.sroa.0.0, ptr %0, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
