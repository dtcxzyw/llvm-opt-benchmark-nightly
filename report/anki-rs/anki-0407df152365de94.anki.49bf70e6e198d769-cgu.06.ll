Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.06?download=true
inline.NumInlined: 5983
inline.NumDeleted: 3458
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 61
begin_hunk_0_@"_ZN100_$LT$anki_proto..stats..card_stats_response..StatsRevlogEntry$u20$as$u20$prost..message..Message$GT$11encoded_len17h8ea555e68155e9caE":bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load i32, ptr %i.ao, align 8, !noundef !5 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = or i32 %i.ap, 1
  %i.as = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ar, i1 true)
  %i.at = xor i32 %i.as, 31
  %i.au = mul nuw nsw i32 %i.at, 9
  %i.av = add nuw nsw i32 %i.au, 73
  %i.aw = lshr i32 %i.av, 6
  %narrow.i15 = add nuw nsw i32 %i.aw, 1
  %i.ax = zext nneg i32 %narrow.i15 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.04.0 = phi i64 [ %i.ax, %bb.j ], [ 0, %bb.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.az = load float, ptr %i.ay, align 4, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !range !6, !noundef !5
  %i.bc = trunc nuw i32 %i.bb to i1
  br i1 %i.bc, label %bb.l, label %"_ZN4core6option15Option$LT$T$GT$6map_or17ha09175dc5246feadE.exit"

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val.i = load float, ptr %i.bd, align 4, !alias.scope !42, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5.i = load float, ptr %i.be, align 8, !alias.scope !42, !noundef !5
  %i.bf = fcmp une float %.val.i, 0.000000e+00
  %i.bg = fcmp une float %.val5.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i = select i1 %i.bg, i64 5, i64 0
  %i.bh = select i1 %i.bf, i64 7, i64 2
  %i.bi = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %i.bh
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17ha09175dc5246feadE.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17ha09175dc5246feadE.exit": ; preds = %bb.k, %bb.l
  %.sroa.02.0.i = phi i64 [ %i.bi, %bb.l ], [ 0, %bb.k ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bk = load i32, ptr %i.bj, align 8, !noundef !5 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.n, label %bb.m

bb.m:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17ha09175dc5246feadE.exit"
  %i.bm = or i32 %i.bk, 1
  %i.bn = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bm, i1 true)
  %i.bo = xor i32 %i.bn, 31
  %i.bp = mul nuw nsw i32 %i.bo, 9
  %i.bq = add nuw nsw i32 %i.bp, 73
  %i.br = lshr i32 %i.bq, 6
  %narrow.i16 = add nuw nsw i32 %i.br, 1
  %i.bs = zext nneg i32 %narrow.i16 to i64
  br label %bb.n

bb.n:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17ha09175dc5246feadE.exit", %bb.m
  %.sroa.07.0 = phi i64 [ %i.bs, %bb.m ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17ha09175dc5246feadE.exit" ]
  %i.bt = fcmp une float %i.az, 0.000000e+00
  %. = select i1 %i.bt, i64 5, i64 0
  %i.bu = add nuw nsw i64 %.sroa.01.0, %.sroa.0.0
  %i.bv = add nuw nsw i64 %i.bu, %.sroa.02.0
  %i.bw = add nuw nsw i64 %i.bv, %.sroa.03.0
  %i.bx = add nuw nsw i64 %i.bw, %.sroa.04.0
  %i.by = add nuw nsw i64 %i.bx, %.
  %i.bz = add nuw nsw i64 %i.by, %.sroa.02.0.i
  %i.ca = add nuw nsw i64 %i.bz, %.sroa.07.0
  ret i64 %i.ca
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN101_$LT$itertools..zip_eq_impl..ZipEq$LT$I$C$J$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7ac6e98afe655d57E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !66 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [72 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [72 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !69
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !68, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val6.i = load i64, ptr %i.l, align 8, !alias.scope !68
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noalias !72, !noundef !5 ; 3 uses
  %i.o = icmp ult i64 %i.n, 1152921504606846976
  tail call void @llvm.assume(i1 %i.o)
  %.not.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775808, ptr %i.f, align 8, !alias.scope !73, !noalias !69
  br label %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he4bf7339b044c8e4E.exit.i"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !72
  %.sroa.0.0.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.val6.i)
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17he77ba8eea9761413E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, i64 noundef %.sroa.0.0.i.i.i.i.i), !noalias !74
  call void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h50dc0a8a9ecbfc44E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c), !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !72
  br label %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he4bf7339b044c8e4E.exit.i"

"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he4bf7339b044c8e4E.exit.i": ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !69
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val7.i = load ptr, ptr %i.p, align 8, !alias.scope !68, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val8.i = load i64, ptr %i.q, align 8, !alias.scope !68
  call void @llvm.experimental.noalias.scope.decl(metadata !75)
  call void @llvm.experimental.noalias.scope.decl(metadata !76)
  %i.r = getelementptr inbounds nuw i8, ptr %.val7.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noalias !77, !noundef !5 ; 3 uses
  %i.t = icmp ult i64 %i.s, 384307168202282326
  call void @llvm.assume(i1 %i.t)
  %.not.i.i9.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i9.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he4bf7339b044c8e4E.exit.i"
  store i64 -9223372036854775808, ptr %i.e, align 8, !alias.scope !78, !noalias !69
  br label %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he1ebc1e12100eaaaE.exit.i"

bb.e:                                             ; preds = %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he4bf7339b044c8e4E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77
  %.sroa.0.0.i.i.i.i10.i = call noundef i64 @llvm.umin.i64(i64 %i.s, i64 %.val8.i)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h8076eecbd7bfb23bE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %.val7.i, i64 noundef %.sroa.0.0.i.i.i.i10.i)
          to label %.noexc.i unwind label %bb.f, !noalias !79

.noexc.i:                                         ; preds = %bb.e
  invoke void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h29e118a93ef65071E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
          to label %.noexc11.i unwind label %bb.f, !noalias !69

.noexc11.i:                                       ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77
  br label %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he1ebc1e12100eaaaE.exit.i"

bb.f:                                             ; preds = %.noexc.i, %bb.e
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr90drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$anki..card..CardId$GT$$GT$$GT$17h359a2be8a9cfb284E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #46
          to label %common.resume unwind label %bb.p, !noalias !69

"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he1ebc1e12100eaaaE.exit.i": ; preds = %.noexc11.i, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !69
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !69
  %i.w = load i64, ptr %i.g, align 8, !range !8, !noalias !69, !noundef !5
  %.not.i = icmp eq i64 %i.w, -9223372036854775808 ; 2 uses
  %i.x = load i64, ptr %i.v, align 8, !range !8, !noalias !69, !noundef !5 ; 2 uses
  %.not1.i = icmp eq i64 %i.x, -9223372036854775808 ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he1ebc1e12100eaaaE.exit.i"
  br i1 %.not1.i, label %bb.i, label %bb.k, !prof !9

bb.h:                                             ; preds = %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he1ebc1e12100eaaaE.exit.i"
  br i1 %.not1.i, label %bb.j, label %bb.i, !prof !10

bb.i:                                             ; preds = %bb.h, %bb.g
  invoke void @_ZN3std9panicking11begin_panic17h593fe9db43da0fabE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @20, i64 noundef 65, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #47
          to label %bb.m unwind label %bb.l, !noalias !69

bb.j:                                             ; preds = %bb.h
  store i64 -9223372036854775808, ptr %i.j, align 8, !alias.scope !67
  br label %"_ZN101_$LT$itertools..zip_eq_impl..ZipEq$LT$I$C$J$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8fe32c34821924d8E.exit"

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !69
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN101_$LT$itertools..zip_eq_impl..ZipEq$LT$I$C$J$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8fe32c34821924d8E.exit"

bb.l:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not.i, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.i
  unreachable

bb.n:                                             ; preds = %bb.l
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$alloc..vec..Vec$LT$anki..card..CardId$GT$$GT$17hcbb9e2769897673fE"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #46
          to label %._crit_edge.i unwind label %bb.p, !noalias !69

._crit_edge.i:                                    ; preds = %bb.n
  %.pre.i = load i64, ptr %i.v, align 8, !range !8, !noalias !69, !noundef !5
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i, %bb.l
  %i.aa = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.x, %bb.l ]
  %.not4.i = icmp eq i64 %i.aa, -9223372036854775808
  br i1 %.not4.i, label %common.resume, label %bb.q

bb.p:                                             ; preds = %bb.q, %bb.n, %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !69
  unreachable

bb.q:                                             ; preds = %bb.o
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$alloc..vec..Vec$LT$fsrs..dataset..FSRSItem$GT$$GT$17ha0702eb72cb36265E"(ptr noalias noundef align 8 dereferenceable(24) %i.v) #46
          to label %common.resume unwind label %bb.p, !noalias !69

common.resume:                                    ; preds = %bb.ae, %bb.ag, %bb.u, %bb.t, %bb.f, %bb.o, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.f ], [ %i.z, %bb.q ], [ %i.z, %bb.o ], [ %i.ap, %bb.ag ], [ %i.ap, %bb.ae ], [ %i.ah, %bb.u ], [ %i.ah, %bb.t ]
  resume { ptr, i32 } %common.resume.op

"_ZN101_$LT$itertools..zip_eq_impl..ZipEq$LT$I$C$J$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8fe32c34821924d8E.exit": ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.ac, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val6 = load i64, ptr %i.ad, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !80)
  call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noalias !82, !noundef !5 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 768614336404564651
  call void @llvm.assume(i1 %i.ag)
  %.not.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %"_ZN101_$LT$itertools..zip_eq_impl..ZipEq$LT$I$C$J$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8fe32c34821924d8E.exit"
  store i64 -9223372036854775808, ptr %i.i, align 8, !alias.scope !82
  br label %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb2d644b74beae576E.exit"

bb.s:                                             ; preds = %"_ZN101_$LT$itertools..zip_eq_impl..ZipEq$LT$I$C$J$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8fe32c34821924d8E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !82
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.af, i64 %.val6)
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$5drain17h947602da0a8ca0ceE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %.val, i64 noundef %.sroa.0.0.i.i.i.i)
          to label %.noexc unwind label %bb.t, !noalias !83

.noexc:                                           ; preds = %bb.s
  invoke void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hefc643a7d56aca06E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.noexc7 unwind label %bb.t

.noexc7:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !82
  br label %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb2d644b74beae576E.exit"

bb.t:                                             ; preds = %.noexc, %bb.s
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load i64, ptr %i.j, align 8, !range !8, !alias.scope !84, !noundef !5
  %i.aj = icmp eq i64 %i.ai, -9223372036854775808
  br i1 %i.aj, label %common.resume, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke fastcc void @"_ZN4core3ptr119drop_in_place$LT$$LP$alloc..vec..Vec$LT$anki..card..CardId$GT$$C$alloc..vec..Vec$LT$fsrs..dataset..FSRSItem$GT$$RP$$GT$17h1f527f49c6217e20E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %common.resume unwind label %bb.af

"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb2d644b74beae576E.exit": ; preds = %.noexc7, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.al = load i64, ptr %i.k, align 8, !range !8, !noundef !5
  %.not = icmp eq i64 %i.al, -9223372036854775808 ; 2 uses
  %i.am = load i64, ptr %i.ak, align 8, !range !8, !noundef !5 ; 2 uses
  %.not1 = icmp eq i64 %i.am, -9223372036854775808 ; 2 uses
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb2d644b74beae576E.exit"
  br i1 %.not1, label %bb.x, label %bb.aa, !prof !9

bb.w:                                             ; preds = %"_ZN104_$LT$core..iter..sources..from_fn..FromFn$LT$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb2d644b74beae576E.exit"
  br i1 %.not1, label %bb.y, label %bb.x, !prof !10

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.an = phi i64 [ %i.am, %bb.w ], [ -9223372036854775808, %bb.v ]
  invoke void @_ZN3std9panicking11begin_panic17h593fe9db43da0fabE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @20, i64 noundef 65, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #47
          to label %bb.ac unwind label %bb.ab

bb.y:                                             ; preds = %bb.w
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.aa:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.z

bb.ab:                                            ; preds = %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.x
  unreachable

bb.ad:                                            ; preds = %bb.ab
  invoke fastcc void @"_ZN4core3ptr119drop_in_place$LT$$LP$alloc..vec..Vec$LT$anki..card..CardId$GT$$C$alloc..vec..Vec$LT$fsrs..dataset..FSRSItem$GT$$RP$$GT$17h1f527f49c6217e20E"(ptr noalias noundef align 8 dereferenceable(48) %i.k) #46
          to label %._crit_edge unwind label %bb.af

._crit_edge:                                      ; preds = %bb.ad
  %.pre = load i64, ptr %i.ak, align 8, !range !8, !noundef !5
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %bb.ab
  %i.aq = phi i64 [ %.pre, %._crit_edge ], [ %i.an, %bb.ab ]
  %.not4 = icmp eq i64 %i.aq, -9223372036854775808
  br i1 %.not4, label %common.resume, label %bb.ag

bb.af:                                            ; preds = %bb.u, %bb.ag, %bb.ad
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

bb.ag:                                            ; preds = %bb.ae
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$fsrs..inference..MemoryState$GT$$GT$$GT$17ha3d1d03e13be0bf7E"(ptr noalias noundef align 8 dereferenceable(24) %i.ak) #46
          to label %common.resume unwind label %bb.af
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN101_$LT$itertools..zip_eq_impl..ZipEq$LT$I$C$J$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3ba31aafc19aa2cE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !92 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !93, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !93, !nonnull !5, !noundef !5 ; 3 uses
  %.not = icmp eq ptr %i.d, %i.b
  br i1 %.not, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit.thread"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit": ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !94, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !94, !nonnull !5, !noundef !5 ; 2 uses
  %.not10 = icmp eq ptr %i.h, %i.f
  br i1 %.not10, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c531664f4203888E.exit", label %.thread20

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit.thread": ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.c, align 8, !alias.scope !93
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !95, !nonnull !5, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !95, !nonnull !5, !noundef !5 ; 3 uses
  %.not1022 = icmp eq ptr %i.m, %i.k
  br i1 %.not1022, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c531664f4203888E.exit.thread24", label %bb.b

.thread20:                                        ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit"
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !94
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c531664f4203888E.exit.thread24"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c531664f4203888E.exit.thread24": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit.thread", %.thread20
  tail call void @_ZN3std9panicking11begin_panic17h593fe9db43da0fabE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @20, i64 noundef 65, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #47
  unreachable

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c531664f4203888E.exit": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit", %bb.b
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit" ]
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.b:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hefa835284928e969E.exit.thread"
  %i.o = load i64, ptr %i.d, align 8, !noalias !93, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.p, ptr %i.l, align 8, !alias.scope !94
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load <2 x float>, ptr %i.m, align 4, !noalias !96
  store <2 x float> %i.r, ptr %.sroa.4.0..sroa_idx, align 8
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9c531664f4203888E.exit"
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h00671c1a87d3b490E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !111 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.41.0.copyload = load ptr, ptr %.sroa.41.0..sroa_idx, align 8 ; 2 uses
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.52.0.copyload = load i64, ptr %.sroa.52.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.05.0.copyload = load ptr, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.46.0.copyload = load ptr, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.57.0.copyload = load ptr, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.03.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.54.0.copyload = load i64, ptr %.sroa.54.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.b = sub i64 %.sroa.6.0.copyload, %.sroa.52.0.copyload
  %.not.i.i = icmp eq i64 %.sroa.6.0.copyload, %.sroa.52.0.copyload
  br i1 %.not.i.i, label %"_ZN102_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4b7f72f5e99bdb14E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.41.0.copyload) ]
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.copyload) ]
  store i64 %.val13.i.i, ptr %.sroa.03.0.copyload, align 8, !noalias !112
  resume { ptr, i32 } %i.c

bb.c:                                             ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i", %.lr.ph.i.i
  %.val13.i.i = phi i64 [ %.sroa.54.0.copyload, %.lr.ph.i.i ], [ %i.u, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i" ] ; 3 uses
  %.sroa.0.017.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.d, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i" ] ; 2 uses
  %i.d = add nuw i64 %.sroa.0.017.i.i, 1          ; 2 uses
  %i.e = add i64 %.sroa.0.017.i.i, %.sroa.52.0.copyload ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %i.e
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %.sroa.41.0.copyload, i64 %i.e
  %.val14.i.i = load i64, ptr %i.f, align 8, !noalias !112, !noundef !5 ; 3 uses
  %.val15.i.i = load i64, ptr %i.g, align 8, !noalias !112, !noundef !5 ; 2 uses
  %i.h = icmp ult i64 %.val14.i.i, 7
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload, i64 %.val14.i.i
  %i.j = load i8, ptr %i.i, align 1, !range !11, !noalias !113, !noundef !5
  switch i8 %i.j, label %default.unreachable [
    i8 1, label %bb.f
    i8 0, label %bb.g
    i8 2, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i"
  ]

bb.e:                                             ; preds = %bb.c
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %.val14.i.i, i64 noundef 7, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #47
          to label %.noexc.i.i unwind label %bb.b, !noalias !113

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = load i64, ptr %.sroa.46.0.copyload, align 8, !noalias !113, !noundef !5
  %i.l = sub i64 %i.k, %.val15.i.i
  %i.m = uitofp i64 %i.l to float
  %i.n = load float, ptr %.sroa.57.0.copyload, align 4, !noalias !113, !noundef !5
  %i.o = fadd float %i.n, -5.000000e-01
  %i.p = uitofp i64 %.val15.i.i to float
  %i.q = fmul nnan float %i.p, 2.000000e+00
  %i.r = fdiv float %i.m, %i.o
  %i.s = fcmp ogt float %i.q, %i.r
  br i1 %i.s, label %bb.g, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i"

bb.g:                                             ; preds = %bb.f, %bb.d
  br label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i"

default.unreachable:                              ; preds = %bb.d
  unreachable

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i": ; preds = %bb.g, %bb.f, %bb.d
  %.sroa.0.0.i.i.i.i = phi float [ f0x38D1B717, %bb.g ], [ 1.000000e+00, %bb.d ], [ 1.000000e+00, %bb.f ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %.val13.i.i
  store float %.sroa.0.0.i.i.i.i, ptr %i.t, align 4, !noalias !114
  %i.u = add i64 %.val13.i.i, 1                   ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.d, %i.b
  br i1 %exitcond.not.i.i, label %"_ZN102_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4b7f72f5e99bdb14E.exit", label %bb.c

"_ZN102_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h4b7f72f5e99bdb14E.exit": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i", %bb.a
  %.val11.i.i = phi i64 [ %.sroa.54.0.copyload, %bb.a ], [ %i.u, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h59d10caf02a7979aE.exit.i.i" ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.copyload) ]
  store i64 %.val11.i.i, ptr %.sroa.03.0.copyload, align 8, !noalias !112
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h01fae5413bc7472dE"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !115 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h75e252e3d20cba52E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h03b90db7980c16a1E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef align 8 dereferenceable(48) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !122 {
bb.a:
  %i.a = alloca [20 x i8], align 4                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h76a484a7b982bdd2E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 5
end_hunk_0
begin_hunk_1_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h9d2f1206af5aa0d2E":bb.a
  %i.k = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.j, i1 true)
  %i.l = xor i64 %i.k, 63
  %i.m = mul nuw nsw i64 %i.l, 9
  %i.n = add nuw nsw i64 %i.m, 73
  %i.o = lshr i64 %i.n, 6
  %i.p = add nuw i64 %.val2.i.i.i.i.i.i.i.i.i, 1
  %i.q = add nuw i64 %i.p, %i.o
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.q, %bb.f ], [ 0, %bb.e ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !1466, !noundef !5 ; 4 uses
  %.not.i5.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i5.not.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.s)
  %i.t = or i64 %.val.i.i.i.i.i.i.i.i.i, 1
  %i.u = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw i64 %.val.i.i.i.i.i.i.i.i.i, 1
  %i.aa = add nuw i64 %i.z, %i.y
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aa, %bb.h ], [ 0, %bb.g ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1466, !nonnull !5, !noundef !5 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !1466, !noundef !5 ; 6 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %bb.i
  %xtraiter = and i64 %i.ae, 1
  %i.ag = icmp eq i64 %i.ae, 1
  br i1 %i.ag, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new:     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ae, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bd, %.preheader.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bc, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i ]
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %i.ai = getelementptr i8, ptr %i.ah, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 8, !alias.scope !1467, !noalias !1466, !noundef !5 ; 3 uses
  %i.aj = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.al = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.am = xor i64 %i.al, 63
  %i.an = mul nuw nsw i64 %i.am, 9
  %i.ao = add nuw nsw i64 %i.an, 73
  %i.ap = lshr i64 %i.ao, 6
  %i.aq = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i
  %i.ar = add i64 %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i
  %i.at = getelementptr i8, ptr %i.as, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.at, align 8, !alias.scope !1467, !noalias !1466, !noundef !5 ; 3 uses
  %i.au = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.aw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.1, %i.ar
  %i.bc = add i64 %i.bb, %i.ba                    ; 3 uses
  %i.bd = add nuw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i

_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader:    ; preds = %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bd, %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bc, %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bf = getelementptr i8, ptr %i.be, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.bf, align 8, !alias.scope !1467, !noalias !1466, !noundef !5 ; 3 uses
  %i.bg = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.bi = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bo = add i64 %i.bn, %i.bm
  br label %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i

_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.i ], [ %i.bc, %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.bo, %.preheader.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.bp = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i
  %i.bq = add i64 %i.bp, %i.ae
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i
  br label %_ZN4core3ops8function6FnOnce9call_once17h6266548fcd9b374aE.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.bs, align 8, !alias.scope !1468, !noundef !5 ; 2 uses
  %i.bt = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bt)
  br label %_ZN4core3ops8function6FnOnce9call_once17h6266548fcd9b374aE.exit.i.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h6266548fcd9b374aE.exit.i.i.i.i.i: ; preds = %bb.j, %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i
  %.val.sink4.i.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i.i.i, %bb.j ], [ %i.br, %_ZN5prost8encoding7message11encoded_len17h65210d003c78d99bE.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.bu = or i64 %.val.sink4.i.i.i.i.i.i.i, 1
  %i.bv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bu, i1 true)
  %i.bw = xor i64 %i.bv, 63
  %i.bx = mul nuw nsw i64 %i.bw, 9
  %i.by = add nuw nsw i64 %i.bx, 73
  %i.bz = lshr i64 %i.by, 6
  %i.ca = add i64 %.val.sink4.i.i.i.i.i.i.i, 1
  %i.cb = add i64 %i.ca, %i.bz
  br label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h13b351622e81e484E.exit.i"

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h13b351622e81e484E.exit.i": ; preds = %_ZN4core3ops8function6FnOnce9call_once17h6266548fcd9b374aE.exit.i.i.i.i.i, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.cb, %_ZN4core3ops8function6FnOnce9call_once17h6266548fcd9b374aE.exit.i.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.cc = or i64 %.sroa.02.0.i.i.i.i.i, 1
  %i.cd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cc, i1 true)
  %i.ce = xor i64 %i.cd, 63
  %i.cf = mul nuw nsw i64 %i.ce, 9
  %i.cg = add nuw nsw i64 %i.cf, 73
  %i.ch = lshr i64 %i.cg, 6
  %i.ci = add i64 %.sroa.02.0.i.i.i.i.i, %.sroa.02.0.i
  %i.cj = add i64 %i.ci, %i.ch                    ; 2 uses
  %i.ck = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %i.e
  br i1 %i.cl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h67627e5ab4cc30c2E.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h67627e5ab4cc30c2E.exit": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h13b351622e81e484E.exit.i", %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.cj, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h13b351622e81e484E.exit.i" ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h9ec9b82ebff4e7b5E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1491 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 72, i1 false), !noalias !1493
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1494)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 65 ; 2 uses
  %.promoted.i.i = load i8, ptr %i.b, align 1, !alias.scope !1495, !noalias !1492
  %i.c = trunc nuw i8 %.promoted.i.i to i1
  br i1 %i.c, label %"_ZN115_$LT$core..iter..adapters..filter_map..FilterMap$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h24266d07d4f1a49aE.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.promoted20.i.i = load i64, ptr %i.a, align 8, !alias.scope !1494, !noalias !1492
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !1495, !noalias !1492, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val1.i.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !1495, !noalias !1492, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1496, !noalias !1492, !noundef !5 ; 5 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.h, %.val1.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.k = load i8, ptr %i.j, align 8, !alias.scope !1494, !noalias !1492 ; 2 uses
  %i.l = zext nneg i8 %i.k to i64                 ; 4 uses
  %i.m = icmp ult i8 %i.k, 5
  %i.n = getelementptr i8, ptr %i.i, i64 %i.l
  %i.o = getelementptr i8, ptr %i.n, i64 -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.q = load i8, ptr %i.p, align 8, !range !24, !alias.scope !1494, !noalias !1492
  %i.r = trunc nuw i8 %i.q to i1
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre2.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !alias.scope !1494, !noalias !1492 ; 2 uses
  %.promoted24.i.i = load i64, ptr %i.f, align 8, !alias.scope !1496, !noalias !1492
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i", %.lr.ph.i.i
  %i.s = phi i64 [ %.promoted24.i.i, %.lr.ph.i.i ], [ %i.ap, %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i" ] ; 3 uses
  %.lcssa132223.i.i = phi i64 [ %.promoted20.i.i, %.lr.ph.i.i ], [ %.lcssa1321.i.i, %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i" ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1497)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1499)
  %i.t = icmp ult i64 %i.h, %i.s
  %brmerge.i.i = or i1 %.not.i.i.i.i.i, %i.t
  br i1 %brmerge.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i", label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.i.i.i.i.i:                           ; preds = %bb.b
  tail call void @llvm.assume(i1 %i.m)
  %.pre.i.i.i.i.i = load i8, ptr %i.o, align 1, !alias.scope !1496, !noalias !1492, !noundef !5 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.split.i.i.i.i.i
  %i.u = phi i64 [ %i.s, %.lr.ph.split.i.i.i.i.i ], [ %i.aj, %bb.g ] ; 3 uses
  %i.v = sub nuw i64 %i.h, %i.u                   ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.u ; 2 uses
  %i.x = icmp ult i64 %i.v, 16
  br i1 %i.x, label %.preheader.i.i.i.i.i.i, label %bb.d

.preheader.i.i.i.i.i.i:                           ; preds = %bb.c
  %.not.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.y = tail call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17hb790a94b054306e6E(i8 noundef %.pre.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.w, i64 noundef %i.v), !noalias !1500
  br label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ %.sroa.01.05.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.v, %bb.e ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i ], [ 0, %bb.e ]
  %i.z = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i, 0
  %i.aa = insertvalue { i64, i64 } %i.z, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i, 1
  br label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.e
  %.sroa.01.05.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.e ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.01.05.i.i.i.i.i.i
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !1501, !noalias !1500, !noundef !5
  %i.ad = icmp eq i8 %i.ac, %.pre.i.i.i.i.i
  br i1 %i.ad, label %._crit_edge.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ae = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.ae, %i.v
  br i1 %exitcond.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.d
  %.merged.i.i.i.i.i.i = phi { i64, i64 } [ %i.aa, %._crit_edge.i.i.i.i.i.i ], [ %i.y, %bb.d ] ; 2 uses
  %i.af = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 0
  %i.ag = trunc nuw i64 %i.af to i1
  br i1 %i.ag, label %bb.f, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i"

bb.f:                                             ; preds = %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i
  %i.ah = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i, 1
  %i.ai = add i64 %i.u, 1
  %i.aj = add i64 %i.ai, %i.ah                    ; 8 uses
  %.not13.i.i.i.i.i = icmp ult i64 %i.aj, %i.l
  %.not14.i.i.i.i.i = icmp ugt i64 %i.aj, %.val1.i.i.i.i
  %or.cond.i.i.i.i.i = or i1 %.not13.i.i.i.i.i, %.not14.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.ak = icmp ult i64 %i.h, %i.aj
  br i1 %i.ak, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i", label %bb.c

bb.h:                                             ; preds = %bb.f
  %i.al = sub nuw i64 %i.aj, %i.l                 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.al
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.am, ptr nonnull %i.i, i64 %i.l), !noalias !1502
  %i.an = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.an, label %select.unfold.i.i, label %bb.g

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i": ; preds = %bb.g, %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i, %bb.b
  %i.ao = phi i64 [ %i.s, %bb.b ], [ %i.h, %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i ], [ %i.aj, %bb.g ]
  store i8 1, ptr %i.b, align 1, !alias.scope !1503, !noalias !1492
  %.not.i3.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i, %.lcssa132223.i.i
  %or.cond.not.i.i.i.i.i = or i1 %.not.i3.i.i.i.i, %i.r
  br i1 %or.cond.not.i.i.i.i.i, label %select.unfold.i.i, label %"_ZN115_$LT$core..iter..adapters..filter_map..FilterMap$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h24266d07d4f1a49aE.exit"

select.unfold.i.i:                                ; preds = %bb.h, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i"
  %i.ap = phi i64 [ %i.ao, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i" ], [ %i.aj, %bb.h ]
  %.lcssa1321.i.i = phi i64 [ %.lcssa132223.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i" ], [ %i.aj, %bb.h ]
  %i.aq = phi i1 [ true, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i" ], [ false, %bb.h ]
  %.pn27.i.i = phi i64 [ %.pre2.i.i.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i" ], [ %i.al, %bb.h ]
  %.sroa.4.1.i.i.i.i = sub nuw i64 %.pn27.i.i, %.lcssa132223.i.i ; 6 uses
  %.sroa.0.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.lcssa132223.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1504)
  switch i64 %.sroa.4.1.i.i.i.i, label %bb.j [
    i64 0, label %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i"
    i64 1, label %bb.i
  ]

.loopexit63.split.loop.exit66.i.i.i.i.i:          ; preds = %.lr.ph
  %.mux.le.i.i.i.i.i = select i1 %i.bf, i32 257, i32 513
  br label %"_ZN4anki5cloze8tokenize10open_cloze28_$u7b$$u7b$closure$u7d$$u7d$17h59c46773d2141bcfE.exit.i.i.i"

bb.i:                                             ; preds = %select.unfold.i.i
  %i.ar = load i8, ptr %.sroa.0.1.i.i.i.i, align 1, !alias.scope !1505, !noalias !1506, !noundef !5
  switch i8 %i.ar, label %.lr.ph.i.i.i6.i.i.preheader [
    i8 43, label %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i"
    i8 45, label %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i"
  ]

.lr.ph.i.i.i6.i.i.preheader:                      ; preds = %bb.m, %bb.k, %bb.i
  %.sroa.0.171.i.i.i.i.i.ph = phi ptr [ %i.as, %bb.k ], [ %.sroa.0.1.i.i.i.i, %bb.m ], [ %.sroa.0.1.i.i.i.i, %bb.i ]
  %.sroa.16.170.i.i.i.i.i.ph = phi i64 [ %i.at, %bb.k ], [ %.sroa.4.1.i.i.i.i, %bb.m ], [ 1, %bb.i ]
  br label %.lr.ph.i.i.i6.i.i

bb.j:                                             ; preds = %select.unfold.i.i
  %.pr.i.i.i.i.i = load i8, ptr %.sroa.0.1.i.i.i.i, align 1, !alias.scope !1505, !noalias !1506
  %cond.i.i.i.i.i = icmp eq i8 %.pr.i.i.i.i.i, 43
  br i1 %cond.i.i.i.i.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i, i64 1 ; 2 uses
  %i.at = add i64 %.sroa.4.1.i.i.i.i, -1          ; 2 uses
  %i.au = icmp ult i64 %.sroa.4.1.i.i.i.i, 6
  br i1 %i.au, label %.lr.ph.i.i.i6.i.i.preheader, label %.preheader61.i.i.i.i.i

.preheader61.i.i.i.i.i:                           ; preds = %bb.m, %bb.k
  %.sroa.16.0.ph.i.i.i.i.i = phi i64 [ %.sroa.4.1.i.i.i.i, %bb.m ], [ %i.at, %bb.k ] ; 2 uses
  %.sroa.0.0.ph.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i, %bb.m ], [ %i.as, %bb.k ]
  %.not55.i.i.i.i.i42 = icmp eq i64 %.sroa.16.0.ph.i.i.i.i.i, 0
  br i1 %.not55.i.i.i.i.i42, label %.loopexit.i.i.i.i.i, label %.lr.ph

bb.l:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i7.i.i45, i64 1
  %i.aw = add i64 %.sroa.16.0.i.i.i.i.i44, -1     ; 2 uses
  %.not55.i.i.i.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not55.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %.lr.ph

bb.m:                                             ; preds = %bb.j
  %i.ax = icmp ult i64 %.sroa.4.1.i.i.i.i, 5
  br i1 %i.ax, label %.lr.ph.i.i.i6.i.i.preheader, label %.preheader61.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %bb.l, %bb.o, %.preheader61.i.i.i.i.i
  %.sroa.040.2.i.i.i.i.i = phi i16 [ %i.br, %bb.o ], [ 0, %.preheader61.i.i.i.i.i ], [ %i.bi, %bb.l ]
  %i.ay = zext i16 %.sroa.040.2.i.i.i.i.i to i32
  %i.az = shl nuw i32 %i.ay, 16
  br label %"_ZN4anki5cloze8tokenize10open_cloze28_$u7b$$u7b$closure$u7d$$u7d$17h59c46773d2141bcfE.exit.i.i.i"

.lr.ph:                                           ; preds = %.preheader61.i.i.i.i.i, %bb.l
  %.sroa.0.0.i.i.i7.i.i45 = phi ptr [ %i.av, %bb.l ], [ %.sroa.0.0.ph.i.i.i.i.i, %.preheader61.i.i.i.i.i ] ; 2 uses
  %.sroa.16.0.i.i.i.i.i44 = phi i64 [ %i.aw, %bb.l ], [ %.sroa.16.0.ph.i.i.i.i.i, %.preheader61.i.i.i.i.i ]
  %.sroa.040.0.i.i.i.i.i43 = phi i16 [ %i.bi, %bb.l ], [ 0, %.preheader61.i.i.i.i.i ]
  %i.ba = tail call { i16, i1 } @llvm.umul.with.overflow.i16(i16 %.sroa.040.0.i.i.i.i.i43, i16 10) ; 2 uses
  %i.bb = extractvalue { i16, i1 } %i.ba, 1
  %i.bc = load i8, ptr %.sroa.0.0.i.i.i7.i.i45, align 1, !alias.scope !1505, !noalias !1506, !noundef !5
  %i.bd = zext i8 %i.bc to i32
  %i.be = add nsw i32 %i.bd, -48                  ; 2 uses
  %i.bf = icmp ugt i32 %i.be, 9                   ; 2 uses
  %brmerge.i.i.i.i.i = or i1 %i.bb, %i.bf
  br i1 %brmerge.i.i.i.i.i, label %.loopexit63.split.loop.exit66.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph
  %i.bg = extractvalue { i16, i1 } %i.ba, 0       ; 2 uses
  %i.bh = trunc nuw nsw i32 %i.be to i16
  %i.bi = add i16 %i.bg, %i.bh                    ; 3 uses
  %.not56.i.i.i.i.i = icmp ult i16 %i.bi, %i.bg
  br i1 %.not56.i.i.i.i.i, label %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i", label %bb.l

.lr.ph.i.i.i6.i.i:                                ; preds = %.lr.ph.i.i.i6.i.i.preheader, %bb.o
  %.sroa.0.171.i.i.i.i.i = phi ptr [ %i.bp, %bb.o ], [ %.sroa.0.171.i.i.i.i.i.ph, %.lr.ph.i.i.i6.i.i.preheader ] ; 2 uses
  %.sroa.16.170.i.i.i.i.i = phi i64 [ %i.bo, %bb.o ], [ %.sroa.16.170.i.i.i.i.i.ph, %.lr.ph.i.i.i6.i.i.preheader ]
  %.sroa.040.169.i.i.i.i.i = phi i16 [ %i.br, %bb.o ], [ 0, %.lr.ph.i.i.i6.i.i.preheader ]
  %i.bj = load i8, ptr %.sroa.0.171.i.i.i.i.i, align 1, !alias.scope !1505, !noalias !1506, !noundef !5
  %i.bk = zext i8 %i.bj to i32
  %i.bl = add nsw i32 %i.bk, -48                  ; 2 uses
  %i.bm = icmp ult i32 %i.bl, 10
  br i1 %i.bm, label %bb.o, label %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i"

bb.o:                                             ; preds = %.lr.ph.i.i.i6.i.i
  %i.bn = mul i16 %.sroa.040.169.i.i.i.i.i, 10
  %i.bo = add nsw i64 %.sroa.16.170.i.i.i.i.i, -1 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.171.i.i.i.i.i, i64 1
  %i.bq = trunc nuw nsw i32 %i.bl to i16
  %i.br = add i16 %i.bn, %i.bq                    ; 2 uses
  %.not57.i.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not57.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i6.i.i

"_ZN4anki5cloze8tokenize10open_cloze28_$u7b$$u7b$closure$u7d$$u7d$17h59c46773d2141bcfE.exit.i.i.i": ; preds = %.loopexit.i.i.i.i.i, %.loopexit63.split.loop.exit66.i.i.i.i.i
  %.sroa.8.0.insert.insert.i.i.i.i.i = phi i32 [ %.mux.le.i.i.i.i.i, %.loopexit63.split.loop.exit66.i.i.i.i.i ], [ %i.az, %.loopexit.i.i.i.i.i ] ; 2 uses
  %i.bs = trunc i32 %.sroa.8.0.insert.insert.i.i.i.i.i to i1
  br i1 %i.bs, label %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i", label %bb.p

bb.p:                                             ; preds = %"_ZN4anki5cloze8tokenize10open_cloze28_$u7b$$u7b$closure$u7d$$u7d$17h59c46773d2141bcfE.exit.i.i.i"
  %.sroa.5.0.extract.shift.i.i.i.i = lshr i32 %.sroa.8.0.insert.insert.i.i.i.i.i, 16
  %.sroa.5.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.5.0.extract.shift.i.i.i.i to i16
  %i.bt = tail call noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfed0971072b7e851E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i16 noundef %.sroa.5.0.extract.trunc.i.i.i.i), !noalias !1507 ; 0 uses
  br label %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i"

"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i": ; preds = %bb.n, %.lr.ph.i.i.i6.i.i, %bb.p, %"_ZN4anki5cloze8tokenize10open_cloze28_$u7b$$u7b$closure$u7d$$u7d$17h59c46773d2141bcfE.exit.i.i.i", %bb.i, %bb.i, %select.unfold.i.i
  br i1 %i.aq, label %"_ZN115_$LT$core..iter..adapters..filter_map..FilterMap$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h24266d07d4f1a49aE.exit", label %bb.b

"_ZN115_$LT$core..iter..adapters..filter_map..FilterMap$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h24266d07d4f1a49aE.exit": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i", %"_ZN4core4iter8adapters10filter_map15filter_map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h9cee9b6094cbd893E.exit.i.i", %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1492
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h9f7be765d702bc8fE"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(144) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1545 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 14 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8 ; 3 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.53.0.copyload = load ptr, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1546
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %0, i64 128, i1 false), !noalias !1547
  %i.b = invoke noundef i64 @_ZN4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4size17h193b25ba455324e2E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.a)
          to label %.noexc.i.i.i.i unwind label %bb.g, !noalias !1548

.noexc.i.i.i.i:                                   ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 3 uses
  %i.d = invoke noundef i64 @_ZN4core4iter8adapters3zip27TrustedRandomAccessNoCoerce4size17h3423defdd646a923E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c)
          to label %bb.b unwind label %bb.g, !noalias !1548

bb.b:                                             ; preds = %.noexc.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.d, i64 %i.b) ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.j = load i64, ptr %i.e, align 8, !alias.scope !1549, !noalias !1546, !noundef !5
  %i.k = load i64, ptr %i.f, align 8, !alias.scope !1550, !noalias !1546, !noundef !5
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !1550, !noalias !1546, !nonnull !5, !noundef !5
  %.val.i.i.i.i.i = load ptr, ptr %i.i, align 8, !noalias !1546, !nonnull !5
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !noalias !1546, !nonnull !5
  br label %bb.h

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.b
  %.val11.i.i.i.i = phi i64 [ %.sroa.42.0.copyload, %bb.b ], [ %i.av, %bb.j ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val11.i.i.i.i, ptr %.sroa.01.0.copyload, align 8, !noalias !1551
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h26c7b2672dc6a36aE"(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.a)
          to label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$usize$GT$$GT$17h01d1e5ffd31ae9abE.exit.i.i.i.i.i.i" unwind label %bb.c, !noalias !1551

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0019960a2724506cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %.body.i.i.i.i.i unwind label %bb.d, !noalias !1551

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$usize$GT$$GT$17h01d1e5ffd31ae9abE.exit.i.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0019960a2724506cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hcd29bd7c38242543E.exit" unwind label %bb.e, !noalias !1551

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !1551
  unreachable

bb.e:                                             ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$usize$GT$$GT$17h01d1e5ffd31ae9abE.exit.i.i.i.i.i.i"
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.e, %bb.c
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.l, %bb.c ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0019960a2724506cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %common.resume.i.i.i.i unwind label %bb.f, !noalias !1551

bb.f:                                             ; preds = %.body.i.i.i.i.i
  %i.q = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha20ba9e002cd9c68E":bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha242c52330671c96E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1586 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [10 x i8], align 1                ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h74de6689d08c84b3E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.val15.i = phi i64 [ %i.v, %bb.e ], [ %.sroa.6.0.copyload, %bb.b ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.w, %bb.e ], [ 0, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val16.i = load i32, ptr %i.j, align 8, !noalias !1587, !noundef !5
  %i.k = add i32 %.val16.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1588
  %i.l = invoke { ptr, i64 } @"_ZN4core3fmt3num3imp21_$LT$impl$u20$u32$GT$4_fmt17h0f70d812c187c805E"(i32 noundef %i.k, ptr noalias noundef nonnull align 1 %i.b, i64 noundef 10)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1588 ; 2 uses

.noexc.i:                                         ; preds = %bb.c
  %i.m = extractvalue { ptr, i64 } %i.l, 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1589
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.m, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc17.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1589

.noexc17.i:                                       ; preds = %.noexc.i
  %i.n = load i64, ptr %i.a, align 8, !range !16, !noalias !1589, !noundef !5
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = load i64, ptr %i.h, align 8, !range !8, !noalias !1589, !noundef !5 ; 3 uses
  br i1 %i.o, label %bb.d, label %bb.e, !prof !9

bb.d:                                             ; preds = %.noexc17.i
  %i.q = load i64, ptr %i.i, align 8, !noalias !1589
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.p, i64 %i.q) #47
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1589

.noexc18.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc17.i
  %i.r = extractvalue { ptr, i64 } %i.l, 0
  %i.s = load ptr, ptr %i.i, align 8, !noalias !1589, !nonnull !5, !noundef !5 ; 2 uses
  %i.t = icmp ule i64 %i.m, %i.p
  call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1589
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull readonly align 1 %i.r, i64 %i.m, i1 false), !noalias !1590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1588
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i ; 3 uses
  store i64 %i.p, ptr %i.u, align 8, !noalias !1591
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.s, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !1591
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.m, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !1591
  %i.v = add i64 %.val15.i, 1                     ; 2 uses
  %i.w = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.g
  br i1 %i.x, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h74de6689d08c84b3E.exit", label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %.noexc.i, %bb.d
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1587
  resume { ptr, i32 } %lpad.loopexit.split-lp23

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h74de6689d08c84b3E.exit": ; preds = %bb.e, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.v, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !1587
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha24d9b7817c9abf5E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1644 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 5 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 57
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 1
  %i.d = trunc nuw i8 %.sroa.10.0.copyload to i1
  br i1 %i.d, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h554769e2f9972526E.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.61.0.copyload = load ptr, ptr %.sroa.61.0..sroa_idx, align 8
  %.sroa.0.0.copyload = load i64, ptr %0, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload), "nonnull"(ptr %.sroa.7.0.copyload) ]
  %i.e = trunc nuw i8 %.sroa.9.0.copyload to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %i.h = phi i64 [ %.sroa.8.0.copyload, %.lr.ph.i.i.i.i ], [ %i.ba, %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i" ]
  %i.i = phi ptr [ %.sroa.61.0.copyload, %.lr.ph.i.i.i.i ], [ %i.bb, %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i" ]
  %.pre.i.i.i1415.i.i.i.i = phi i64 [ %.sroa.0.0.copyload, %.lr.ph.i.i.i.i ], [ %.pre.i.i.i13.i.i.i.i, %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i" ] ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i", %bb.b
  %i.j = phi i64 [ %i.az, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ], [ %i.h, %bb.b ] ; 4 uses
  %i.k = phi ptr [ %i.av, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ], [ %i.i, %bb.b ] ; 8 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = icmp eq ptr %i.k, %.sroa.7.0.copyload    ; 2 uses
  br i1 %i.m, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 3 uses
  %i.o = load i8, ptr %i.k, align 1, !noalias !1645, !noundef !5 ; 5 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.e, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.d
  %i.q = and i8 %i.o, 31
  %i.r = zext nneg i8 %i.q to i32                 ; 3 uses
  %i.s = icmp ne ptr %i.n, %.sroa.7.0.copyload
  call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 2 ; 3 uses
  %i.u = load i8, ptr %i.n, align 1, !noalias !1645, !noundef !5
  %i.v = shl nuw nsw i32 %i.r, 6
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32                 ; 2 uses
  %i.y = or disjoint i32 %i.v, %i.x
  %i.z = icmp samesign ugt i8 %i.o, -33
  br i1 %i.z, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i"

bb.e:                                             ; preds = %bb.d
  %i.aa = zext nneg i8 %i.o to i32
  br label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i.i.i.i.i.i"
  %i.ab = icmp ne ptr %i.t, %.sroa.7.0.copyload
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 3 ; 3 uses
  %i.ad = load i8, ptr %i.t, align 1, !noalias !1645, !noundef !5
  %i.ae = shl nuw nsw i32 %i.x, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag            ; 2 uses
  %i.ai = shl nuw nsw i32 %i.r, 12
  %i.aj = or disjoint i32 %i.ah, %i.ai
  %i.ak = icmp samesign ugt i8 %i.o, -17
  br i1 %i.ak, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i.i.i.i.i.i.i.i"
  %i.al = icmp ne ptr %i.ac, %.sroa.7.0.copyload
  call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.an = load i8, ptr %i.ac, align 1, !noalias !1645, !noundef !5
  %i.ao = shl nuw nsw i32 %i.r, 18
  %i.ap = and i32 %i.ao, 1835008
  %i.aq = shl nuw nsw i32 %i.ah, 6
  %i.ar = and i8 %i.an, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as
  %i.au = or disjoint i32 %i.at, %i.ap
  br label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i"

"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i.i.i.i.i.i.i.i", %bb.e, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i.i.i.i.i.i"
  %i.av = phi ptr [ %i.ac, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.am, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.t, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.n, %bb.e ] ; 4 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.aj, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.au, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.y, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.aa, %bb.e ] ; 2 uses
  %i.aw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.aw)
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.ax, %i.l
  %i.az = add i64 %i.ay, %i.j                     ; 5 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, label %bb.c [
    i32 12288, label %select.unfold.i.i.i.i
    i32 32, label %select.unfold.i.i.i.i
  ]

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i": ; preds = %bb.c
  %.not.i.i.i.i.i.i.i = icmp ne i64 %.sroa.4.0.copyload, %.pre.i.i.i1415.i.i.i.i
  %or.cond.not.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i, %i.e
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %select.unfold.i.i.i.i, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h554769e2f9972526E.exit"

select.unfold.i.i.i.i:                            ; preds = %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i", %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i", %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i"
  %i.ba = phi i64 [ %i.j, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i" ], [ %i.az, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ], [ %i.az, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ]
  %i.bb = phi ptr [ %i.k, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i" ], [ %i.av, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ], [ %i.av, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ]
  %.pre.i.i.i13.i.i.i.i = phi i64 [ %.pre.i.i.i1415.i.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i" ], [ %i.az, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ], [ %i.az, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ]
  %.pn24.i.i.i.i = phi i64 [ %.sroa.4.0.copyload, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i" ], [ %i.j, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ], [ %i.j, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h85fd5d74ddb378deE.exit.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.4.1.i.i.i.i.i.i = sub nuw i64 %.pn24.i.i.i.i, %.pre.i.i.i1415.i.i.i.i ; 4 uses
  %.sroa.0.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 %.pre.i.i.i1415.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %.pn24.i.i.i.i, %.pre.i.i.i1415.i.i.i.i
  br i1 %.not.i.i.i.i.i, label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i", label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1646
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %.sroa.4.1.i.i.i.i.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1647
  %i.bc = load i64, ptr %i.c, align 8, !range !16, !noalias !1646, !noundef !5
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = load i64, ptr %i.f, align 8, !range !8, !noalias !1646, !noundef !5 ; 3 uses
  br i1 %i.bd, label %bb.g, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d9ed5eff258b2c4E.exit.i.i.i.i.i", !prof !9

bb.g:                                             ; preds = %bb.f
  %i.bf = load i64, ptr %i.g, align 8, !noalias !1646
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.be, i64 %i.bf) #47, !noalias !1647
  unreachable

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d9ed5eff258b2c4E.exit.i.i.i.i.i": ; preds = %bb.f
  %i.bg = load ptr, ptr %i.g, align 8, !noalias !1646, !nonnull !5, !noundef !5 ; 2 uses
  %i.bh = icmp ule i64 %.sroa.4.1.i.i.i.i.i.i, %i.be
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1646
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr nonnull readonly align 1 %.sroa.0.1.i.i.i.i.i.i, i64 %.sroa.4.1.i.i.i.i.i.i, i1 false), !noalias !1648
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1649
  store i64 %i.be, ptr %i.b, align 8, !noalias !1650
  store ptr %i.bg, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1650
  store i64 %.sroa.4.1.i.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !1650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1651
  call void @"_ZN7unicase16UniCase$LT$S$GT$3new17hdbc055ce15bb1c54E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !1652
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1649
  %i.bi = call noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd7dba6151ee5fe09E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1653 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1651
  br label %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i"

"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i": ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h8d9ed5eff258b2c4E.exit.i.i.i.i.i", %select.unfold.i.i.i.i
  br i1 %i.m, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h554769e2f9972526E.exit", label %bb.b

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h554769e2f9972526E.exit": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h3e6c5d112f4a3529E.exit.i.i.i.i.i.i", %"_ZN4core4iter8adapters6filter11filter_fold28_$u7b$$u7b$closure$u7d$$u7d$17ha172c09d234ded32E.exit.i.i.i.i", %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha4a49f0028201af4E"(i64 noundef %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !1656 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !nonnull !5, !noundef !5
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.a = tail call i64 @llvm.usub.sat.i64(i64 %1, i64 %0)
  %.val5.i = add i64 %.sroa.4.0.copyload, %i.a
  store i64 %.val5.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1657
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha6b2b048901af1a5E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1666 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr exact i64 %i.d, 2                   ; 2 uses
  %i.f = icmp eq i64 %i.d, 4
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 4611686018427387902
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.r, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.s, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val16.i = load i32, ptr %i.h, align 4, !noalias !1667, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp ne i32 %.val16.i, 0
  %i.i = zext i32 %.val16.i to i64
  %.sroa.0.0.i.i.i = zext i1 %.not.i.i.i to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.j, align 8, !noalias !1668
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.i, ptr %i.k, align 8, !noalias !1668
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %.val16.i.1 = load i32, ptr %i.m, align 4, !noalias !1667, !noundef !5 ; 2 uses
  %.not.i.i.i.1 = icmp ne i32 %.val16.i.1, 0
  %i.n = zext i32 %.val16.i.1 to i64
  %.sroa.0.0.i.i.i.1 = zext i1 %.not.i.i.i.1 to i64
  %i.o = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i64 %.sroa.0.0.i.i.i.1, ptr %i.p, align 8, !noalias !1668
  %i.q = getelementptr i8, ptr %i.o, i64 24
  store i64 %i.n, ptr %i.q, align 8, !noalias !1668
  %i.r = add i64 %i.g, 2                          ; 3 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit.loopexit.unr-lcssa", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit.loopexit.unr-lcssa": ; preds = %bb.c
  %i.t = and i64 %i.d, 4
  %lcmp.mod.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit.loopexit.unr-lcssa", %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.r, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.s, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit.loopexit.unr-lcssa" ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init
  %.val16.i.epil = load i32, ptr %i.u, align 4, !noalias !1667, !noundef !5 ; 2 uses
  %.not.i.i.i.epil = icmp ne i32 %.val16.i.epil, 0
  %i.v = zext i32 %.val16.i.epil to i64
  %.sroa.0.0.i.i.i.epil = zext i1 %.not.i.i.i.epil to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  store i64 %.sroa.0.0.i.i.i.epil, ptr %i.w, align 8, !noalias !1668
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.v, ptr %i.x, align 8, !noalias !1668
  %i.y = add i64 %.epil.init, 1
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit": ; preds = %.epil.preheader, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit.loopexit.unr-lcssa", %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.r, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h817d34f08a2b9ab8E.exit.loopexit.unr-lcssa" ], [ %i.y, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !1667
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha71d3ee06380152aE"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 !guid !1669 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h3ef620541b8fe718E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha9eb16f8c9b7bfa9E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1684 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hb6c0a89c44dcbe85E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr i64 %i.d, 3                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.d, 112
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 2           ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.h = lshr exact i64 %i.d, 1
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h
  %bound0 = icmp ult ptr %i.g, %1
  %bound1 = icmp ult ptr %0, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.e, 2305843009213693948      ; 4 uses
  %i.k = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.l = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %wide.load = load <2 x i64>, ptr %i.m, align 8, !alias.scope !1685, !noalias !1686
  %wide.load4 = load <2 x i64>, ptr %i.n, align 8, !alias.scope !1685, !noalias !1686
  %i.o = trunc <2 x i64> %wide.load to <2 x i32>
  %i.p = trunc <2 x i64> %wide.load4 to <2 x i32>
end_hunk_2
begin_hunk_3_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf2c15b22d30e3a76E":bb.a

"_ZN4anki9scheduler4fsrs6params46_$LT$impl$u20$anki..collection..Collection$GT$14export_dataset28_$u7b$$u7b$closure$u7d$$u7d$17h26c25fa4262d7a78E.exit.i.i.i": ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2402
  invoke fastcc void @"_ZN4core3ptr38drop_in_place$LT$anki..decks..Deck$GT$17hc3e578a44c150c50E"(ptr noalias noundef align 8 dereferenceable(192) %i.e)
          to label %.noexc.i.i unwind label %bb.c, !noalias !2404

.noexc.i.i:                                       ; preds = %"_ZN4anki9scheduler4fsrs6params46_$LT$impl$u20$anki..collection..Collection$GT$14export_dataset28_$u7b$$u7b$closure$u7d$$u7d$17h26c25fa4262d7a78E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2401
  %i.p = invoke { i64, i64 } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hef41c386dbf075c0E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %.sroa.04.0.copyload.i.i)
          to label %bb.j unwind label %bb.c, !noalias !2407 ; 0 uses

bb.j:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2399
  br label %bb.b

bb.k:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !2400
  unreachable

"_ZN4core3ptr103drop_in_place$LT$hashbrown..raw..RawIntoIter$LT$$LP$anki..decks..DeckId$C$anki..decks..Deck$RP$$GT$$GT$17hc7ef402cd2ed15f4E.exit.i.i": ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

"_ZN109_$LT$std..collections..hash..map..IntoIter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf78f93673a372a6eE.exit": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2399
  call void @"_ZN82_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc5984606cdb9d9d9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.g), !noalias !2400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf3dda29859b15d7eE"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 !guid !2411 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2412
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !2413
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hb185f7775425474cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %1), !noalias !2414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2412
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf4d47f743ac59a76E"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2424 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 224                 ; 2 uses
  %xtraiter = and i64 %i.e, 3                     ; 3 uses
  %i.f = icmp ult i64 %i.d, 896
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 144115188075855868
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.aa, %bb.c ] ; 5 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.ab, %bb.c ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.c ]
  %i.h = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.i = getelementptr i8, ptr %i.h, i64 200
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  %i.k = load <2 x i32>, ptr %i.i, align 8, !noalias !2425
  store <2 x i32> %i.k, ptr %i.j, align 4, !noalias !2426
  %i.l = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.m = getelementptr i8, ptr %i.l, i64 424
  %i.n = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = load <2 x i32>, ptr %i.m, align 8, !noalias !2425
  store <2 x i32> %i.p, ptr %i.o, align 4, !noalias !2426
  %i.q = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.r = getelementptr i8, ptr %i.q, i64 648
  %i.s = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = load <2 x i32>, ptr %i.r, align 8, !noalias !2425
  store <2 x i32> %i.u, ptr %i.t, align 4, !noalias !2426
  %i.v = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.w = getelementptr i8, ptr %i.v, i64 872
  %i.x = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  %i.y = getelementptr i8, ptr %i.x, i64 24
  %i.z = load <2 x i32>, ptr %i.w, align 8, !noalias !2425
  store <2 x i32> %i.z, ptr %i.y, align 4, !noalias !2426
  %i.aa = add i64 %i.g, 4                         ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i, 4            ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit.loopexit.unr-lcssa", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit.loopexit.unr-lcssa": ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit.loopexit.unr-lcssa", %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.aa, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit.loopexit.unr-lcssa" ]
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.ab, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit.loopexit.unr-lcssa" ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %i.ac = phi i64 [ %i.ah, %bb.d ], [ %.epil.init, %.epil.preheader ] ; 2 uses
  %.sroa.01.0.i.epil = phi i64 [ %i.ai, %bb.d ], [ %.sroa.01.0.i.epil.init, %.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.d ], [ 0, %.epil.preheader ]
  %i.ad = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %.sroa.01.0.i.epil
  %i.ae = getelementptr i8, ptr %i.ad, i64 200
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ac
  %i.ag = load <2 x i32>, ptr %i.ae, align 8, !noalias !2425
  store <2 x i32> %i.ag, ptr %i.af, align 4, !noalias !2426
  %i.ah = add i64 %i.ac, 1                        ; 2 uses
  %i.ai = add nuw i64 %.sroa.01.0.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit", label %bb.d, !llvm.loop !2423

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit.loopexit.unr-lcssa", %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.aa, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hdd63ada8f9a01aa5E.exit.loopexit.unr-lcssa" ], [ %i.ah, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2425
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf5155dff0cc01709E"(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2427 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hac3ae3d031732526E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 136
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.o, %bb.c ]
  %i.f = getelementptr inbounds nuw [136 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.g = tail call fastcc noundef i64 @"_ZN87_$LT$anki_proto..search..browser_columns..Column$u20$as$u20$prost..message..Message$GT$11encoded_len17h3c20318283ba0c7fE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.f) ; 2 uses
  %i.h = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add i64 %i.g, %.sroa.02.0.i
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.e
  br i1 %i.q, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hac3ae3d031732526E.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hac3ae3d031732526E.exit": ; preds = %bb.c, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.o, %bb.c ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf51c56dbf317ac39E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !2431 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !2433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !2434
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.d = load <2 x ptr>, ptr %i.c, align 8
  store <2 x ptr> %i.d, ptr %.sroa.42.0..sroa_idx, align 8, !noalias !2434
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.4.0.copyload, ptr %i.e, align 8, !noalias !2432
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h97a269558864b487E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a), !noalias !2432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2432
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf599aaf7d28d3076E"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2455 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.f

._crit_edge.i:                                    ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %._crit_edge.i.a

._crit_edge.i.a:                                  ; preds = %bb.f, %._crit_edge.i
  %i.b = phi ptr [ %i.ab, %bb.f ], [ %.sroa.0.0.copyload, %._crit_edge.i ] ; 3 uses
  %i.c = icmp eq ptr %i.b, %.sroa.4.0.copyload
  br i1 %i.c, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha83f112125100c32E.exit", label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.a
  %i.d = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.val15.i.i = phi i64 [ %i.s, %bb.e ], [ %.sroa.5.0.copyload, %bb.b ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ %i.t, %bb.e ], [ 0, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i.i ; 2 uses
  %.val16.i.i = load ptr, ptr %i.j, align 8, !noalias !2456, !nonnull !5, !align !12, !noundef !5
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val17.i.i = load i64, ptr %i.k, align 8, !noalias !2456, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2457
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %.val17.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2457

.noexc.i.i:                                       ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !range !16, !noalias !2457, !noundef !5
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = load i64, ptr %i.h, align 8, !range !8, !noalias !2457, !noundef !5 ; 3 uses
  br i1 %i.m, label %bb.d, label %bb.e, !prof !9

bb.d:                                             ; preds = %.noexc.i.i
  %i.o = load i64, ptr %i.i, align 8, !noalias !2457
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.n, i64 %i.o) #47
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2457

.noexc18.i.i:                                     ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc.i.i
  %i.p = load ptr, ptr %i.i, align 8, !noalias !2457, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = icmp ule i64 %.val17.i.i, %i.n
  call void @llvm.assume(i1 %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2457
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %.val16.i.i, i64 %.val17.i.i, i1 false), !noalias !2458
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.7.0.copyload, i64 %.val15.i.i ; 3 uses
  store i64 %i.n, ptr %i.r, align 8, !noalias !2459
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.p, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !2459
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.val17.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !2459
  %i.s = add i64 %.val15.i.i, 1                   ; 2 uses
  %i.t = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.g
  br i1 %i.u, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha83f112125100c32E.exit", label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val15.i.i, ptr %.sroa.01.0.copyload, align 8, !noalias !2456
  resume { ptr, i32 } %lpad.loopexit.split-lp23

bb.f:                                             ; preds = %bb.a
  %i.v = add i64 %.sroa.6.0.copyload, -1          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.w = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.x = ptrtoint ptr %.sroa.0.0.copyload to i64
  %i.y = sub nuw i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 4
  %.not.i.not.i = icmp ult i64 %i.v, %i.z
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload, i64 %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  br i1 %.not.i.not.i, label %._crit_edge.i.a, label %"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha83f112125100c32E.exit"

"_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha83f112125100c32E.exit": ; preds = %bb.e, %bb.f, %._crit_edge.i.a
  %.sroa.5.0.copyload.sink = phi i64 [ %.sroa.5.0.copyload, %bb.f ], [ %.sroa.5.0.copyload, %._crit_edge.i.a ], [ %i.s, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.sroa.5.0.copyload.sink, ptr %.sroa.01.0.copyload, align 8, !noalias !2460
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf5a50b5cc8cbdf0eE"(i64 noundef %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2469 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i, label %_ZN4core4iter6traits8iterator8Iterator4fold17hef531505026588f6E.exit

.lr.ph.i:                                         ; preds = %bb.a, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h0ac35565cf1f8314E.exit.i"
  %.val7.i = phi i64 [ %i.e, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h0ac35565cf1f8314E.exit.i" ], [ %.sroa.5.0.copyload, %bb.a ] ; 3 uses
  %.sroa.0.011.i = phi i64 [ %i.c, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h0ac35565cf1f8314E.exit.i" ], [ %0, %bb.a ]
  %i.b = invoke noundef nonnull ptr @_ZN4fsrs8training21CombinedProgressState10new_shared17h9ab0af8428d47116E()
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h0ac35565cf1f8314E.exit.i" unwind label %bb.b, !noalias !2470

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h0ac35565cf1f8314E.exit.i": ; preds = %.lr.ph.i
  %i.c = add nuw i64 %.sroa.0.011.i, 1            ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %.val7.i
  store ptr %i.b, ptr %i.d, align 8, !noalias !2471
  %i.e = add i64 %.val7.i, 1                      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.c, %1
  br i1 %exitcond.not.i, label %_ZN4core4iter6traits8iterator8Iterator4fold17hef531505026588f6E.exit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val7.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2472
  resume { ptr, i32 } %i.f

_ZN4core4iter6traits8iterator8Iterator4fold17hef531505026588f6E.exit: ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h0ac35565cf1f8314E.exit.i", %bb.a
  %.val5.i = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.e, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h0ac35565cf1f8314E.exit.i" ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val5.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2472
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf608ee426f2de6cfE"(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2482 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr exact i64 %i.d, 5                   ; 2 uses
  %i.f = icmp eq i64 %i.d, 32
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 576460752303423486
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.p, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.q, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !noalias !2483
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @135, ptr %i.j, align 8, !noalias !2484
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 16
  store ptr %i.l, ptr %i.n, align 8, !noalias !2483
  %i.o = getelementptr i8, ptr %i.m, i64 24
  store ptr @135, ptr %i.o, align 8, !noalias !2484
  %i.p = add i64 %i.g, 2                          ; 3 uses
  %i.q = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit.loopexit.unr-lcssa", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit.loopexit.unr-lcssa": ; preds = %bb.c
  %i.r = and i64 %i.d, 32
  %lcmp.mod.not = icmp eq i64 %i.r, 0
  br i1 %lcmp.mod.not, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit", label %.epil.preheader

.epil.preheader:                                  ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit.loopexit.unr-lcssa", %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.p, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit.loopexit.unr-lcssa" ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.q, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit.loopexit.unr-lcssa" ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !noalias !2483
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @135, ptr %i.u, align 8, !noalias !2484
  %i.v = add i64 %.epil.init, 1
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit": ; preds = %.epil.preheader, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit.loopexit.unr-lcssa", %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.p, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h665647e8705a8fc5E.exit.loopexit.unr-lcssa" ], [ %i.v, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2485
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hf6a86ca04f0ab45fE"(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 !guid !2490 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !19, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2491
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 40, i1 false), !noalias !2492
  call void @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd54d436182e87508E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c), !noalias !2493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2491
end_hunk_3
begin_hunk_4_@"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h77b8c4cd280c1f9aE":bb.a
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.5.0..8.val.sroa_idx8.i.i.i, align 8, !noalias !2812
  %.sroa.610.0..8.val.sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.610.0..8.val.sroa_idx11.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !2809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2810
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hda5841d2e488c4d0E.exit

_ZN4core4iter6traits8iterator8Iterator8try_fold17hda5841d2e488c4d0E.exit: ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i", %bb.a, %bb.f
  %i.m = phi i1 [ true, %bb.f ], [ false, %bb.a ], [ false, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h087fd42f8491d735E.exit.i" ]
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h7e2d3721e530f0a9E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 !guid !2813 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h35da92654428de33E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 1 %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h7fec7315a1a1b34eE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readnone align 1 captures(none) %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2845 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 10 uses
  %i.c = alloca [56 x i8], align 8                ; 9 uses
  %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i = alloca [32 x i8], align 8 ; 6 uses
  %.sroa.0.i.i.i = alloca [37 x i8], align 8      ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 25 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2846)
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 160 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2846
  %i.g = load i64, ptr %i.f, align 8, !noalias !2847, !noundef !5 ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 2 uses
  store i64 %i.h, ptr %i.f, align 8, !noalias !2847
  %i.i = load i64, ptr %.val, align 8, !noalias !2847, !noundef !5
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i", label %._crit_edge.i, !prof !2848

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i": ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 37 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 85 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 86 ; 2 uses
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 38 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 96 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %.sroa.551.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.450.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.546.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %.sroa.445.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %.sroa.618.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.719.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.820.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 53
  %.sroa.921.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 54
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.z = load ptr, ptr %i.e, align 8, !nonnull !5, !align !19
  %i.aa = load ptr, ptr %i.v, align 8, !nonnull !5, !align !7
  %i.ab = load ptr, ptr %i.w, align 8, !nonnull !5, !align !19
  %i.ac = load ptr, ptr %i.x, align 8, !nonnull !5, !align !7
  br label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i"

._crit_edge.i:                                    ; preds = %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i", %bb.a
  call void @_ZN4core4cell22panic_already_borrowed17h1f63517b53f31867E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #47, !noalias !2847
  unreachable

"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i": ; preds = %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i", %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i"
  %i.ad = phi i64 [ %i.h, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i" ], [ %i.ce, %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i" ]
  %i.ae = phi i64 [ %i.g, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.lr.ph.i" ], [ %i.cd, %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i" ] ; 8 uses
  store i64 -1, ptr %.val, align 8, !noalias !2847
  %i.af = load i64, ptr %i.l, align 8, !alias.scope !2849, !noalias !2847, !noundef !5
  %i.ag = icmp ult i64 %i.ae, %i.af
  br i1 %i.ag, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", label %bb.b

bb.b:                                             ; preds = %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i"
  %i.ah = load i64, ptr %i.m, align 8, !alias.scope !2849, !noalias !2847, !noundef !5 ; 2 uses
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp eq i64 %i.ae, %i.ah
  br i1 %i.aj, label %bb.d, label %.thread.i.i

bb.d:                                             ; preds = %bb.c
  %i.ak = load i64, ptr %i.o, align 8, !alias.scope !2849, !noalias !2847, !noundef !5 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 288230376151711744
  call void @llvm.assume(i1 %i.al)
  %i.am = load i64, ptr %i.p, align 8, !alias.scope !2849, !noalias !2847, !noundef !5
  %i.an = sub i64 %i.ae, %i.am
  %i.ao = icmp ugt i64 %i.ak, %i.an
  br i1 %i.ao, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = load i8, ptr %i.n, align 8, !range !24, !alias.scope !2849, !noalias !2847, !noundef !5
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", label %bb.g

.thread.i.i:                                      ; preds = %bb.c
  %i.ar = load i8, ptr %i.n, align 8, !range !24, !alias.scope !2849, !noalias !2847, !noundef !5
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", label %bb.f

bb.f:                                             ; preds = %.thread.i.i
  invoke void @"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$14step_buffering17hda4b497bd72d1d3cE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(152) %i.k, i64 noundef %i.ae)
          to label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i" unwind label %bb.n, !noalias !2847

bb.g:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2850)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  store i8 6, ptr %i.q, align 1, !noalias !2847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %.sroa.0.i.i.i, ptr noundef nonnull align 8 dereferenceable(37) %i.r, i64 37, i1 false), !noalias !2851
  %.sroa.5.0.copyload.i.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i.i, align 1, !alias.scope !2850, !noalias !2847 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load i16, ptr %.sroa.6.0..sroa_idx.i.i.i, align 2, !alias.scope !2850, !noalias !2847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !2847
  %.not.i.i.i = icmp eq i8 %.sroa.5.0.copyload.i.i.i, 6
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(37) %.sroa.0.i.i.i, i64 37, i1 false), !noalias !2847
  store i8 %.sroa.5.0.copyload.i.i.i, ptr %i.q, align 1, !noalias !2847
  store i16 %.sroa.6.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !2847
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2852)
  %i.at = load ptr, ptr %i.s, align 8, !alias.scope !2853, !noalias !2847, !nonnull !5, !noundef !5
  %i.au = load ptr, ptr %i.t, align 8, !alias.scope !2853, !noalias !2847, !nonnull !5, !noundef !5 ; 7 uses
  %i.av = icmp eq ptr %i.au, %i.at
  br i1 %i.av, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i": ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store ptr %i.aw, ptr %i.t, align 8, !alias.scope !2853, !noalias !2847
  %.sroa.054.0.copyload.i.i.i = load i64, ptr %i.au, align 8, !noalias !2854 ; 2 uses
  %.sroa.555.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.555.0.copyload.i.i.i = load i64, ptr %.sroa.555.0..sroa_idx.i.i.i, align 8, !noalias !2854 ; 4 uses
  %.sroa.656.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %.sroa.757.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 37
  %.sroa.757.0.copyload.i.i.i = load i8, ptr %.sroa.757.0..sroa_idx.i.i.i, align 1, !noalias !2854 ; 4 uses
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 38
  %.sroa.10.0.copyload.i.i.i = load i16, ptr %.sroa.10.0..sroa_idx.i.i.i, align 2, !noalias !2854 ; 2 uses
  %.not19.i.i.i = icmp eq i8 %.sroa.757.0.copyload.i.i.i, 6
  br i1 %.not19.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i", label %bb.j

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i", %bb.i
  store i8 1, ptr %i.n, align 8, !alias.scope !2850, !noalias !2847
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i"

bb.j:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.i.i.i"
  %i.ax = load i64, ptr %i.k, align 8, !range !16, !alias.scope !2850, !noalias !2847, !noundef !5
  %i.ay = load i64, ptr %i.u, align 8, !alias.scope !2850, !noalias !2847
  %i.az = trunc nuw i64 %i.ax to i1
  %i.ba = icmp ne i64 %i.ay, %.sroa.555.0.copyload.i.i.i
  %or.cond.i.i.i = select i1 %i.az, i1 %i.ba, i1 false
  store i64 1, ptr %i.k, align 8, !alias.scope !2850, !noalias !2847
  store i64 %.sroa.555.0.copyload.i.i.i, ptr %i.u, align 8, !alias.scope !2850, !noalias !2847
  br i1 %or.cond.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %.sroa.551.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(21) %.sroa.656.0..sroa_idx.i.i.i, i64 21, i1 false), !noalias !2847
  store i64 %.sroa.054.0.copyload.i.i.i, ptr %i.d, align 8, !noalias !2847
  store i64 %.sroa.555.0.copyload.i.i.i, ptr %.sroa.450.0..sroa_idx.i.i.i, align 8, !noalias !2847
  store i8 %.sroa.757.0.copyload.i.i.i, ptr %i.q, align 1, !noalias !2847
  store i16 %.sroa.10.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !2847
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %.sroa.546.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(21) %.sroa.656.0..sroa_idx.i.i.i, i64 21, i1 false), !noalias !2851
  store i64 %.sroa.054.0.copyload.i.i.i, ptr %i.r, align 8, !alias.scope !2850, !noalias !2847
  store i64 %.sroa.555.0.copyload.i.i.i, ptr %.sroa.445.0..sroa_idx.i.i.i, align 8, !alias.scope !2850, !noalias !2847
  store i8 %.sroa.757.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 1, !alias.scope !2850, !noalias !2847
  store i16 %.sroa.10.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 2, !alias.scope !2850, !noalias !2847
  store i64 %i.ad, ptr %i.m, align 8, !alias.scope !2850, !noalias !2847
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i"

bb.m:                                             ; preds = %bb.d, %bb.b
  invoke void @"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$13lookup_buffer17hc3e248b36490034dE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(152) %i.k, i64 noundef %i.ae)
          to label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i" unwind label %bb.n, !noalias !2847

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i": ; preds = %bb.m, %bb.l, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb93786d12fc8a465E.exit.thread.i.i.i", %bb.f
  %.pr.i = load i8, ptr %i.q, align 1, !noalias !2847 ; 2 uses
  %.not.i.i = icmp eq i8 %.pr.i, 6
  br i1 %.not.i.i, label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge", label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge": ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i"
  %.pre = load i64, ptr %.val, align 8, !noalias !2847, !noundef !5
  %i.bb = add i64 %.pre, 1
  br label %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i"

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i": ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i", %bb.k, %bb.h
  %i.bc = phi i8 [ %.pr.i, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i" ], [ %.sroa.5.0.copyload.i.i.i, %bb.h ], [ %.sroa.757.0.copyload.i.i.i, %bb.k ]
  %i.bd = invoke noundef i64 @"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$9group_key17h8fa70a0a5f33b2d5E"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.k, i64 noundef %i.ae)
          to label %bb.o unwind label %bb.n, !noalias !2855

common.resume.i:                                  ; preds = %bb.s, %bb.n
  %common.resume.op.i = phi { ptr, i32 } [ %i.be, %bb.n ], [ %i.bs, %bb.s ]
  resume { ptr, i32 } %common.resume.op.i

bb.n:                                             ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i", %bb.m, %bb.f
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load i64, ptr %.val, align 8, !noalias !2847, !noundef !5
  %i.bg = add i64 %i.bf, 1
  store i64 %i.bg, ptr %.val, align 8, !noalias !2847
  br label %common.resume.i

bb.o:                                             ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread117.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %.sroa.719.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(37) %i.d, i64 37, i1 false), !noalias !2846
  %.sroa.11.24.copyload.i = load i16, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !2857
  %i.bh = load i64, ptr %.val, align 8, !noalias !2847, !noundef !5
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %.val, align 8, !noalias !2847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2846
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i)
  store i64 %i.ae, ptr %i.c, align 8, !noalias !2858
  store ptr %.val, ptr %.sroa.618.8..sroa_idx.i, align 8, !noalias !2858
  store i8 %i.bc, ptr %.sroa.820.8..sroa_idx.i, align 1, !noalias !2858
  store i16 %.sroa.11.24.copyload.i, ptr %.sroa.921.8..sroa_idx.i, align 2, !noalias !2858
  call void @llvm.experimental.noalias.scope.decl(metadata !2859)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2860
  call void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6eb7892a13ba4de1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c), !noalias !2860
  %i.bj = load i64, ptr %i.aa, align 8, !noalias !2860, !noundef !5
  %i.bk = load float, ptr %i.ab, align 4, !noalias !2860, !noundef !5
  %i.bl = load i64, ptr %i.ac, align 8, !noalias !2860, !noundef !5
  call void @_ZN4anki9scheduler4fsrs12memory_state26fsrs_item_for_memory_state17hd719ed8ae9c7e057E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(84) %i.z, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.bj, float noundef %i.bk, i64 noundef %i.bl), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2860
  %i.bm = load i64, ptr %i.b, align 8, !range !26, !noalias !2860, !noundef !5 ; 3 uses
  %.not.i.i4.i = icmp eq i64 %i.bm, -9223372036854775773
  %i.bn = load <6 x i64>, ptr %i.y, align 8, !noalias !2860 ; 7 uses
  %i.bo = load <2 x i64>, ptr %i.y, align 8, !noalias !2860 ; 4 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !2860 ; 3 uses
  %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i = load i64, ptr %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.sroa.6.0..sroa.6.i.sroa.8.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx9.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !2860 ; 3 uses
  br i1 %.not.i.i4.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.8.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !2861 ; 2 uses
  %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.8..sroa.610.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.8..sroa.610.0..sroa_idx.i.sroa_idx.i.i, i64 32, i1 false), !noalias !2856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2856
  %i.bp = load i64, ptr %3, align 8, !range !26, !alias.scope !2862, !noalias !2863, !noundef !5
  %i.bq = icmp eq i64 %i.bp, -9223372036854775773
  br i1 %i.bq, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef nonnull align 8 dereferenceable(112) %3)
          to label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" unwind label %bb.s, !noalias !2863

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2856
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i)
  %i.br = extractelement <2 x i64> %i.bo, i64 0
  %.sroa.6.i.sroa.0.0.copyload6.i.off.i = add i64 %i.br, 9223372036854775807
  %switch.i = icmp ult i64 %.sroa.6.i.sroa.0.0.copyload6.i.off.i, 2
  br i1 %switch.i, label %"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i", label %.loopexit.i

bb.s:                                             ; preds = %bb.q
  %i.bs = landingpad { ptr, i32 }
          cleanup
  store i64 %i.bm, ptr %3, align 8, !noalias !2863
  %.sroa.524.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bt = extractelement <2 x i64> %i.bo, i64 0
  store i64 %i.bt, ptr %.sroa.524.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2863
  %.sroa.6.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = extractelement <2 x i64> %i.bo, i64 1
  store i64 %i.bu, ptr %.sroa.6.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2863
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bv = extractelement <6 x i64> %i.bn, i64 2
  store i64 %i.bv, ptr %.sroa.7.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.6.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bw = extractelement <6 x i64> %i.bn, i64 3
  store i64 %i.bw, ptr %.sroa.6.sroa.6.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bx = extractelement <6 x i64> %i.bn, i64 4
  store i64 %i.bx, ptr %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.8.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.by = extractelement <6 x i64> %i.bn, i64 5
  store i64 %i.by, ptr %.sroa.6.sroa.8.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i, ptr %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i, ptr %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.8.copyload.i.i, ptr %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.830.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.830.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i, i64 32, i1 false), !noalias !2856
  br label %common.resume.i

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i": ; preds = %bb.q, %bb.p
  store i64 %i.bm, ptr %3, align 8, !noalias !2863
  %.sroa.524.0..8.val.sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x i64> %i.bo, ptr %.sroa.524.0..8.val.sroa_idx25.i.i.i, align 8, !noalias !2863
  %.sroa.7.0..8.val.sroa_idx29.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = shufflevector <6 x i64> %i.bn, <6 x i64> poison, <2 x i32> <i32 2, i32 3>
  store <2 x i64> %i.bz, ptr %.sroa.7.0..8.val.sroa_idx29.i.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ca = shufflevector <6 x i64> %i.bn, <6 x i64> poison, <2 x i32> <i32 4, i32 5>
  store <2 x i64> %i.ca, ptr %.sroa.6.sroa.7.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i, ptr %.sroa.6.sroa.9.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i, ptr %.sroa.6.sroa.10.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.8.copyload.i.i, ptr %.sroa.6.sroa.11.0..sroa.7.0..8.val.sroa_idx29.i.sroa_idx.i.i, align 8, !noalias !2864
  %.sroa.830.0..8.val.sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.830.0..8.val.sroa_idx31.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i, i64 32, i1 false), !noalias !2856
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.93.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.i.i)
  br label %.loopexit.i

"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i": ; preds = %.thread.i.i, %bb.e, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i", %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge"
  %i.cb = phi i64 [ %i.bb, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.i._ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i_crit_edge" ], [ 0, %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i" ], [ 0, %bb.e ], [ 0, %.thread.i.i ]
  store i64 %i.cb, ptr %.val, align 8, !noalias !2847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2846
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hbe5a780d0c1cd2fbE.exit

.loopexit.i:                                      ; preds = %bb.r, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i"
  %.sroa.78.sroa.10.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.6.0.copyload25.i.i, %bb.r ]
  %.sroa.78.sroa.9.0.ph.i = phi i64 [ undef, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %.sroa.6.i.sroa.8.sroa.6.sroa.6.sroa.6.sroa.6.sroa.0.0.copyload23.i.i, %bb.r ]
  %i.cc = phi <6 x i64> [ <i64 -9223372036854775807, i64 undef, i64 undef, i64 undef, i64 undef, i64 undef>, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hef4474cf053a9543E.exit.thread44.i" ], [ %i.bn, %bb.r ]
  store i64 %i.bd, ptr %0, align 8, !alias.scope !2865
  %.sroa.223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <6 x i64> %i.cc, ptr %.sroa.223.0..sroa_idx.i, align 8, !alias.scope !2865
  %.sroa.829.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.78.sroa.9.0.ph.i, ptr %.sroa.829.0..sroa_idx.i, align 8, !alias.scope !2865
  br label %_ZN4core4iter6traits8iterator8Iterator8try_fold17hbe5a780d0c1cd2fbE.exit

"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17ha3f2f7582294f60fE.exit.i": ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2846
  %i.cd = load i64, ptr %i.f, align 8, !noalias !2847, !noundef !5 ; 2 uses
  %i.ce = add i64 %i.cd, 1                        ; 2 uses
  store i64 %i.ce, ptr %i.f, align 8, !noalias !2847
  %i.cf = load i64, ptr %.val, align 8, !noalias !2847, !noundef !5
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %"_ZN4core4cell16RefCell$LT$T$GT$10borrow_mut17hf2727285230eaf36E.exit.i.i", label %._crit_edge.i, !prof !2866

_ZN4core4iter6traits8iterator8Iterator8try_fold17hbe5a780d0c1cd2fbE.exit: ; preds = %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i", %.loopexit.i
  %.sink70 = phi i64 [ 8, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i" ], [ 64, %.loopexit.i ]
  %.sink = phi i64 [ -9223372036854775806, %"_ZN9itertools11groupbylazy27GroupInner$LT$K$C$I$C$F$GT$4step17h1b0902561bbb3940E.exit.i.thread.i" ], [ %.sroa.78.sroa.10.0.ph.i, %.loopexit.i ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 %.sink70
  store i64 %.sink, ptr %i.ch, align 8, !alias.scope !2846
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8990f87d18cb3320E"(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(48) %1, ptr noalias noundef nonnull align 1 %2, ptr noalias noundef align 8 dereferenceable(112) %3) unnamed_addr #1 !guid !2867 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %2, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h3cb2c87d75bd8666E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8d72eb25199c2300E"(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 !guid !2868 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h3f5851bf9a4c1eb9E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 1 %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8e116c753a7398d7E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias noundef align 8 dereferenceable(8) %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #1 !guid !2869 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %4, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %5, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h8e9c51c2e97a9270E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}
end_hunk_4
begin_hunk_5_@_ZN12convert_case9converter9Converter7convert17he1a9c11967d84616E:bb.a

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !3355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3351
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3351
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !3351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !noalias !3351, !noundef !5 ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 576460752303423488
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add nsw i64 %i.aa, -1                   ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !noalias !3351, !noundef !5 ; 2 uses
  %i.ag = icmp ult i64 %i.ac, %i.af
  br i1 %i.ag, label %.lr.ph.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef %i.ac, i64 noundef %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #47
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3351

.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %bb.ao
  %lpad.loopexit.split-lp81 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.invoke.i, %bb.ae, %bb.q, %bb.p, %bb.g
  %.sroa.017.2.ph.ph.i = phi i1 [ true, %bb.ae ], [ true, %.invoke.i ], [ true, %bb.g ], [ true, %bb.p ], [ false, %bb.q ]
  %lpad.loopexit.split-lp36.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i
  %.sroa.017.2.i = phi i1 [ %.sroa.017.2.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ true, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp36.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp81, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h30717af22cf8fc77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.i unwind label %bb.h, !noalias !3351

bb.h:                                             ; preds = %.loopexit.split-lp.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body73.i unwind label %bb.j, !noalias !3351

bb.i:                                             ; preds = %.loopexit.split-lp.i
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i" unwind label %bb.ap, !noalias !3351

bb.j:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3351
  unreachable

bb.k:                                             ; preds = %bb.ae, %bb.g
  unreachable

.lr.ph.i:                                         ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !3351, !nonnull !5, !noundef !5
  %i.al = load ptr, ptr %i.ad, align 8, !noalias !3351, !nonnull !5, !noundef !5
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ac
  %i.an = load i64, ptr %i.am, align 8, !noalias !3351, !noundef !5
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.ac
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !3351, !noundef !5
  %i.ar = add i64 %i.aq, %i.an                    ; 2 uses
  %i.as = getelementptr inbounds nuw [56 x i8], ptr %i.m, i64 %i.o
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.i, %.lr.ph.i
  %.sroa.047.155.i = phi i64 [ 1, %.lr.ph.i ], [ %.sroa.047.1.i, %.loopexit.i ] ; 3 uses
  %.sroa.0.054.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.0.1.i, %.loopexit.i ] ; 13 uses
  %.sroa.047.053.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.047.155.i, %.loopexit.i ] ; 5 uses
  br label %bb.ab

._crit_edge.i:                                    ; preds = %.loopexit.i
  %i.at = icmp eq i64 %.sroa.0.1.i, 0
  br i1 %i.at, label %bb.o, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i
  %.not.i.i = icmp ult i64 %.sroa.0.1.i, %.val1.i.i
  br i1 %.not.i.i, label %bb.n, label %.split.i.i

.split.i.i:                                       ; preds = %bb.m
  %i.au = icmp eq i64 %.sroa.0.1.i, %.val1.i.i
  br i1 %i.au, label %bb.o, label %.invoke.i

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.1.i
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !3356, !noalias !3351, !noundef !5
  %i.ax = icmp sgt i8 %i.aw, -65
  br i1 %i.ax, label %bb.o, label %.invoke.i

bb.o:                                             ; preds = %bb.n, %.split.i.i, %._crit_edge.i
  %i.ay = sub nuw i64 %.val1.i.i, %.sroa.0.1.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.1.i
  %i.ba = load i64, ptr %i.u, align 8, !alias.scope !3357, !noalias !3351, !noundef !5 ; 4 uses
  %i.bb = load i64, ptr %i.g, align 8, !range !14, !alias.scope !3357, !noalias !3351, !noundef !5
  %i.bc = icmp eq i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb98ae466af5e37a7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3358

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bd = load ptr, ptr %i.t, align 8, !alias.scope !3357, !noalias !3351, !nonnull !5, !noundef !5
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %i.ba ; 2 uses
  store ptr %i.az, ptr %i.be, align 8, !noalias !3358
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %i.ay, ptr %i.bf, align 8, !noalias !3351
  %i.bg = add nsw i64 %i.ba, 1                    ; 2 uses
  store i64 %i.bg, ptr %i.u, align 8, !alias.scope !3357, !noalias !3351
  %i.bh = load ptr, ptr %i.t, align 8, !noalias !3351, !nonnull !5, !noundef !5 ; 3 uses
  %i.bi = load i64, ptr %i.g, align 8, !range !14, !noalias !3351, !noundef !5
  %i.bj = icmp slt i64 %i.ba, 576460752303423487
  call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %i.bg
  store ptr %i.bh, ptr %i.c, align 8, !noalias !3351
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.bh, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3351
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.bi, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3351
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.bk, ptr %.sroa.616.0..sroa_idx.i, align 8, !noalias !3351
  invoke void @"_ZN5alloc3vec16in_place_collect108_$LT$impl$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$9from_iter17hd7e9777059dacf96E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3350

bb.r:                                             ; preds = %bb.q
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h30717af22cf8fc77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.t unwind label %bb.s, !noalias !3351

bb.s:                                             ; preds = %bb.r
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i" unwind label %bb.u, !noalias !3351

bb.t:                                             ; preds = %bb.r
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i" unwind label %bb.y, !noalias !3351

bb.u:                                             ; preds = %bb.s
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3351
  unreachable

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i": ; preds = %bb.y, %bb.s, %bb.i
  %.sroa.017.3.i = phi i1 [ %.sroa.017.2.i, %bb.i ], [ false, %bb.s ], [ false, %bb.y ]
  %.pn.i = phi { ptr, i32 } [ %lpad.phi.i, %bb.i ], [ %i.bl, %bb.s ], [ %i.bp, %bb.y ] ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h307ee000e27dd1ceE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !noalias !3351

bb.v:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i"
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body73.i unwind label %bb.x, !noalias !3351

bb.w:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i" unwind label %bb.ap, !noalias !3351

bb.x:                                             ; preds = %bb.v
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3351
  unreachable

"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i": ; preds = %bb.w
  br i1 %.sroa.017.3.i, label %.thread.i, label %common.resume

bb.y:                                             ; preds = %bb.t
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit.i"

"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i": ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3351
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h307ee000e27dd1ceE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i" unwind label %bb.z, !noalias !3351

bb.z:                                             ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i"
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.aa, !noalias !3351

"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i": ; preds = %"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E.exit79.i"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heb27c996755b388aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !3351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3351
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !nonnull !5, !noundef !5
  %.phi.trans.insert43 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.pre44 = load i64, ptr %.phi.trans.insert43, align 8, !noundef !5
  br label %_ZN12convert_case8boundary5split17h410ac4bcfbbafd6eE.exit

bb.aa:                                            ; preds = %bb.z
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3351
  unreachable

bb.ab:                                            ; preds = %bb.af, %bb.l
  %.sroa.06.0.i = phi ptr [ %i.m, %bb.l ], [ %.sroa.06.1.i, %bb.af ] ; 7 uses
  %i.bs = icmp eq ptr %.sroa.06.0.i, %i.as        ; 2 uses
  %.sroa.06.1.idx.i = select i1 %i.bs, i64 0, i64 56
  %.sroa.06.1.i = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 %.sroa.06.1.idx.i
  br i1 %i.bs, label %.loopexit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bt = load i64, ptr %i.z, align 8, !noalias !3351, !noundef !5 ; 4 uses
  %i.bu = icmp ugt i64 %.sroa.047.053.i, %i.bt
  br i1 %i.bu, label %bb.ae, label %bb.ad, !prof !9

.loopexit.i:                                      ; preds = %bb.ab, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i"
  %.sroa.0.1.i = phi i64 [ %i.cs, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i" ], [ %.sroa.0.054.i, %bb.ab ] ; 9 uses
  %i.bv = icmp samesign ult i64 %.sroa.047.155.i, %i.aa ; 2 uses
  %i.bw = zext i1 %i.bv to i64
  %.sroa.047.1.i = add nuw nsw i64 %.sroa.047.155.i, %i.bw
  br i1 %i.bv, label %bb.l, label %._crit_edge.i

bb.ad:                                            ; preds = %bb.ac
  %i.bx = load ptr, ptr %i.aj, align 8, !noalias !3351, !nonnull !5, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !3350, !nonnull !5, !noundef !5
  %i.ca = sub nuw i64 %i.bt, %.sroa.047.053.i
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %.sroa.047.053.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !3350, !align !12, !noundef !5
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 32
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !3350
  %i.cg = invoke noundef zeroext i1 %i.bz(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cb, i64 noundef %i.ca, ptr noalias noundef readonly align 1 captures(address, read_provenance) %i.cd, i64 %i.cf)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3351

bb.ae:                                            ; preds = %bb.ac
  invoke void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 noundef %.sroa.047.053.i, i64 noundef %i.bt, i64 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #47
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3351

bb.af:                                            ; preds = %bb.ad
  br i1 %i.cg, label %bb.ag, label %bb.ab

bb.ag:                                            ; preds = %bb.af
  %i.ch = load i64, ptr %i.ae, align 8, !noalias !3351, !noundef !5 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !3350, !noundef !5
  %i.ck = add i64 %i.cj, %.sroa.047.053.i         ; 3 uses
  %.not.i = icmp ult i64 %i.ck, %i.ch
  %i.cl = load ptr, ptr %i.ad, align 8, !noalias !3351, !nonnull !5 ; 2 uses
  br i1 %.not.i, label %.else16.i, label %.cont14.i

.else16.i:                                        ; preds = %bb.ag
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck
  %.else.val17.i = load i64, ptr %i.cm, align 8, !noalias !3351, !noundef !5
  br label %.cont14.i

.cont14.i:                                        ; preds = %.else16.i, %bb.ag
  %i.cn = phi i64 [ %i.ar, %bb.ag ], [ %.else.val17.i, %.else16.i ] ; 11 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 48
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !3350, !noundef !5
  %i.cq = add i64 %i.cp, %i.ck                    ; 2 uses
  %.not33.i = icmp ult i64 %i.cq, %i.ch
  br i1 %.not33.i, label %.else.i, label %.cont.i

.else.i:                                          ; preds = %.cont14.i
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.cq
  %.else.val.i = load i64, ptr %i.cr, align 8, !noalias !3351, !noundef !5
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %.cont14.i
  %i.cs = phi i64 [ %i.ar, %.cont14.i ], [ %.else.val.i, %.else.i ]
  %.not.i88.i = icmp ugt i64 %.sroa.0.054.i, %i.cn
  br i1 %.not.i88.i, label %.invoke.i, label %bb.ah

bb.ah:                                            ; preds = %.cont.i
  %i.ct = icmp eq i64 %.sroa.0.054.i, 0
  br i1 %i.ct, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not5.i.i = icmp ult i64 %.sroa.0.054.i, %.val1.i.i
  br i1 %.not5.i.i, label %bb.ak, label %.split.i89.i

bb.aj:                                            ; preds = %bb.ak, %.split.i89.i, %bb.ah
  %i.cu = icmp eq i64 %i.cn, 0
  br i1 %i.cu, label %bb.an, label %bb.al

.split.i89.i:                                     ; preds = %bb.ai
  %i.cv = icmp eq i64 %.sroa.0.054.i, %.val1.i.i
  br i1 %i.cv, label %bb.aj, label %.invoke.i

bb.ak:                                            ; preds = %bb.ai
  %i.cw = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.054.i
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !3359, !noalias !3351, !noundef !5
  %i.cy = icmp sgt i8 %i.cx, -65
  br i1 %i.cy, label %bb.aj, label %.invoke.i

bb.al:                                            ; preds = %bb.aj
  %.not6.i.i = icmp ult i64 %i.cn, %.val1.i.i
  br i1 %.not6.i.i, label %bb.am, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.al
  %i.cz = icmp eq i64 %i.cn, %.val1.i.i
  br i1 %i.cz, label %bb.an, label %.invoke.i

bb.am:                                            ; preds = %bb.al
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.cn
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !3359, !noalias !3351, !noundef !5
  %i.dc = icmp sgt i8 %i.db, -65
  br i1 %i.dc, label %bb.an, label %.invoke.i

bb.an:                                            ; preds = %bb.am, %.split7.i.i, %bb.aj
  %i.dd = sub nuw i64 %i.cn, %.sroa.0.054.i
  %i.de = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.054.i
  %i.df = load i64, ptr %i.u, align 8, !alias.scope !3360, !noalias !3351, !noundef !5 ; 3 uses
  %i.dg = load i64, ptr %i.g, align 8, !range !14, !alias.scope !3360, !noalias !3351, !noundef !5
  %i.dh = icmp eq i64 %i.df, %i.dg
  br i1 %i.dh, label %bb.ao, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i"

bb.ao:                                            ; preds = %bb.an
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb98ae466af5e37a7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i" unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3361

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc05d01fe5ca75f6aE.exit93.i": ; preds = %bb.ao, %bb.an
  %i.di = load ptr, ptr %i.t, align 8, !alias.scope !3360, !noalias !3351, !nonnull !5, !noundef !5
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.di, i64 %i.df ; 2 uses
  store ptr %i.de, ptr %i.dj, align 8, !noalias !3361
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 %i.dd, ptr %i.dk, align 8, !noalias !3351
  %i.dl = add i64 %i.df, 1
  store i64 %i.dl, ptr %i.u, align 8, !alias.scope !3360, !noalias !3351
  br label %.loopexit.i

.invoke.i:                                        ; preds = %bb.am, %.split7.i.i, %bb.ak, %.split.i89.i, %.cont.i, %bb.n, %.split.i.i
  %i.dm = phi i64 [ %.sroa.0.1.i, %.split.i.i ], [ %.sroa.0.1.i, %bb.n ], [ %.sroa.0.054.i, %.cont.i ], [ %.sroa.0.054.i, %.split.i89.i ], [ %.sroa.0.054.i, %bb.ak ], [ %.sroa.0.054.i, %.split7.i.i ], [ %.sroa.0.054.i, %bb.am ]
  %i.dn = phi i64 [ %.val1.i.i, %.split.i.i ], [ %.val1.i.i, %bb.n ], [ %i.cn, %.cont.i ], [ %i.cn, %.split.i89.i ], [ %i.cn, %bb.ak ], [ %i.cn, %.split7.i.i ], [ %i.cn, %bb.am ]
  %i.do = phi ptr [ @38, %.split.i.i ], [ @38, %bb.n ], [ @39, %.cont.i ], [ @39, %.split.i89.i ], [ @39, %bb.ak ], [ @39, %.split7.i.i ], [ @39, %bb.am ]
  invoke void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, i64 noundef %i.dm, i64 noundef %i.dn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.do) #47
          to label %.cont95.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !3351

.cont95.i:                                        ; preds = %.invoke.i
  unreachable

bb.ap:                                            ; preds = %bb.ar, %bb.w, %bb.i
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body73.i

.body73.i:                                        ; preds = %bb.aq, %bb.ap, %bb.v, %bb.h
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3351
  unreachable

common.resume:                                    ; preds = %bb.bi, %bb.at, %.body9, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i", %bb.z, %bb.ar
  %common.resume.op = phi { ptr, i32 } [ %.pn4, %.body9 ], [ %.pn.pn20.i, %bb.ar ], [ %.pn.i, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i" ], [ %i.bq, %bb.z ], [ %.pn, %bb.at ], [ %i.es, %bb.bi ]
  resume { ptr, i32 } %common.resume.op

.thread.i:                                        ; preds = %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i", %bb.d
  %.pn.pn20.i = phi { ptr, i32 } [ %.pn.i, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit.i" ], [ %i.w, %bb.d ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h30717af22cf8fc77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ar unwind label %bb.aq, !noalias !3351

bb.aq:                                            ; preds = %.thread.i
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body73.i unwind label %bb.as, !noalias !3351

bb.ar:                                            ; preds = %.thread.i
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0d79b8bb1ea45690E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.ap, !noalias !3351

bb.as:                                            ; preds = %bb.aq
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !3351
  unreachable

_ZN12convert_case8boundary5split17h410ac4bcfbbafd6eE.exit: ; preds = %bb.b, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i"
  %i.ds = phi i64 [ 0, %bb.b ], [ %.pre44, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i" ]
  %i.dt = phi ptr [ inttoptr (i64 8 to ptr), %bb.b ], [ %.pre, %"_ZN4core3ptr49drop_in_place$LT$alloc..vec..Vec$LT$usize$GT$$GT$17h902a7c9465ad7e35E.exit87.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.dt, i64 %i.ds
  invoke void @"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h2314a562d5e45244E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.du)
          to label %bb.av unwind label %bb.au

bb.at:                                            ; preds = %bb.aw, %bb.au
  %.pn = phi { ptr, i32 } [ %i.ec, %bb.aw ], [ %i.dv, %bb.au ]
  invoke fastcc void @"_ZN4core3ptr51drop_in_place$LT$alloc..vec..Vec$LT$$RF$str$GT$$GT$17h96ff6694a0368f13E"(ptr noalias noundef align 8 dereferenceable(24) %i.k) #46
          to label %common.resume unwind label %bb.bk

bb.au:                                            ; preds = %_ZN12convert_case8boundary5split17h410ac4bcfbbafd6eE.exit
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

end_hunk_5
begin_hunk_6_@"_ZN4anki6search9sqlwriter9SqlWriter11write_regex28_$u7b$$u7b$closure$u7d$$u7d$17h13d474cec666f7efE":bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = icmp eq i64 %i.l, %i.o
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.l
  store ptr %i.r, ptr %i.g, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.s, ptr %i.t, align 8
  call void @_ZN9itertools9Itertools4join17h761fbface4ead57fE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @99, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val), "nonnull"(ptr %.0.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %.8.val, ptr %i.e, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E", ptr %.sroa.410.0..sroa_idx, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.0.val, ptr %i.u, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h29872b8389ba5952E", ptr %.sroa.414.0..sroa_idx, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.h, ptr %i.v, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9e12be448e379ec2E", ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3528
  store ptr @103, ptr %i.c, align 8, !noalias !3529
  %.sroa.42.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 4, ptr %.sroa.42.0..sroa_idx3, align 8, !noalias !3529
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.e, ptr %.sroa.54.0..sroa_idx, align 8, !noalias !3529
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 3, ptr %.sroa.65.0..sroa_idx, align 8, !noalias !3529
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %.sroa.76.0..sroa_idx, align 8, !noalias !3529
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.e unwind label %bb.d, !noalias !3530

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %.0.val, ptr %i.i, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h29872b8389ba5952E", ptr %.sroa.42.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.8.val, ptr %i.w, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E", ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3531
  store ptr @105, ptr %i.b, align 8, !noalias !3532
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !3532
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !3532
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !3532
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !3532
  call void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #46
          to label %common.resume unwind label %bb.i

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit" unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.d, %bb.j, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.d ], [ %i.y, %bb.f ], [ %i.ad, %bb.j ], [ %i.ae, %bb.l ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %bb.e
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.h

bb.h:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit", %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.aa, ptr %i.d, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN65_$LT$anki..notetype..NotetypeId$u20$as$u20$core..fmt..Display$GT$3fmt17hf25470e613af1ac3E", ptr %.sroa.422.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.j, ptr %i.ab, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9e12be448e379ec2E", ptr %.sroa.426.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3533
  store ptr @108, ptr %i.a, align 8, !noalias !3534
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 3, ptr %.sroa.49.0..sroa_idx, align 8, !noalias !3534
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.510.0..sroa_idx, align 8, !noalias !3534
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %.sroa.611.0..sroa_idx, align 8, !noalias !3534
  %.sroa.712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.712.0..sroa_idx, align 8, !noalias !3534
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.k unwind label %bb.j, !noalias !3535

bb.i:                                             ; preds = %bb.j, %bb.d
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #46
          to label %common.resume unwind label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit31" unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit31": ; preds = %bb.k
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN4anki6search9sqlwriter9SqlWriter17write_unqualified28_$u7b$$u7b$closure$u7d$$u7d$17hfc4c14bf3dc44a21E"(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #20 personality ptr @rust_eh_personality !guid !3553 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 3 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !align !7, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  store ptr %i.m, ptr %i.h, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %i.r, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.s = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.s, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  call void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5674571fa0614db5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h)
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.u = load i8, ptr %i.t, align 8, !range !24, !noundef !5
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !noundef !5
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !align !7, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !5, !align !7, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.x, ptr %i.f, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h29872b8389ba5952E", ptr %.sroa.44.0..sroa_idx, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.z, ptr %i.aa, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17hb55abab394fd8017E", ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3554
  store ptr @113, ptr %i.b, align 8, !noalias !3555
  %.sroa.4.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx22, align 8, !noalias !3555
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !3555
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !3555
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !3555
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.e unwind label %bb.d, !noalias !3556

bb.c:                                             ; preds = %._crit_edge, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc4745f753791ae8E.exit"
  %i.ab = phi i64 [ %.pre, %._crit_edge ], [ %i.ao, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc4745f753791ae8E.exit" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_ZN5alloc3str17join_generic_copy17hbee8c4e6e1b59520E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ad, i64 noundef %i.ab, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @114, i64 noundef 4)
          to label %bb.i unwind label %bb.d

.body:                                            ; preds = %bb.l, %bb.g, %bb.d, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ar, %bb.j ], [ %i.aj, %bb.g ], [ %i.ae, %bb.d ], [ %i.as, %bb.l ]
  invoke fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE"(ptr noalias noundef align 8 dereferenceable(24) %i.i) #46
          to label %common.resume unwind label %bb.p

bb.d:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.b, %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !3557, !noundef !5 ; 3 uses
  %i.ah = load i64, ptr %i.i, align 8, !range !14, !alias.scope !3557, !noundef !5
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.f, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc4745f753791ae8E.exit"

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h35895b0db1271ff3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc4745f753791ae8E.exit" unwind label %bb.g, !noalias !3558

bb.g:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #46
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc4745f753791ae8E.exit": ; preds = %bb.e, %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !3557, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.am, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.ao = add i64 %i.ag, 1                        ; 2 uses
  store i64 %i.ao, ptr %i.af, align 8, !alias.scope !3557
  br label %bb.c

bb.i:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.ap, ptr %i.d, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN65_$LT$anki..notetype..NotetypeId$u20$as$u20$core..fmt..Display$GT$3fmt17hf25470e613af1ac3E", ptr %.sroa.412.0..sroa_idx, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.aq, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9e12be448e379ec2E", ptr %.sroa.416.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3559
  store ptr @117, ptr %i.a, align 8, !noalias !3560
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 3, ptr %.sroa.424.0..sroa_idx, align 8, !noalias !3560
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.525.0..sroa_idx, align 8, !noalias !3560
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %.sroa.626.0..sroa_idx, align 8, !noalias !3560
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.727.0..sroa_idx, align 8, !noalias !3560
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.k unwind label %bb.j, !noalias !3561

bb.j:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #46
          to label %.body unwind label %bb.p

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i" unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.k
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit" unwind label %bb.d

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd14bfae6db337d46E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit" unwind label %bb.n

bb.n:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddc20c1fa5644519E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

common.resume:                                    ; preds = %.body, %bb.n
  %common.resume.op = phi { ptr, i32 } [ %i.au, %bb.n ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h0dbcb34878223f6fE.exit": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hddc20c1fa5644519E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.p:                                             ; preds = %bb.j, %.body
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN4anki6search9sqlwriter9SqlWriter18write_single_field28_$u7b$$u7b$closure$u7d$$u7d$17h8281ae15d082f7e1E"(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(24) %0, ptr %.0.val, ptr %.8.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #20 personality ptr @rust_eh_personality !guid !3595 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 3 uses
  %.idx = shl nuw nsw i64 %i.s, 3                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.t, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  store ptr %1, ptr %i.v, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %.0.val, ptr %.sroa.2.0..sroa_idx, align 8
end_hunk_6
begin_hunk_7_@"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17hcc53989cbafe1036E":bb.a
  store i64 %.sroa.011.017, ptr %i.l, align 8
  store i64 0, ptr %i.m, align 8
  %i.n = call { ptr, i64 } @"_ZN5alloc11collections5btree4node180Handle$LT$alloc..collections..btree..node..NodeRef$LT$BorrowType$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$7descend17hbf35bdcfecf1d48bE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.n, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %._crit_edge, label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$10take_front17h59543b439a6b5e55E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 !guid !4336 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.01.0.copyload = load i64, ptr %1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  store i64 0, ptr %1, align 8
  %i.b = trunc nuw i64 %.sroa.01.0.copyload to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %.sroa.5.sroa.0.0.copyload, null
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %._crit_edge, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  store ptr %.sroa.5.sroa.0.0.copyload, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.sroa.5.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.6.0.copyload, ptr %.sroa.310.0..sroa_idx, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload) ]
  %i.c = icmp eq i64 %.sroa.5.sroa.6.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.g

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %.sroa.021.0.lcssa = phi ptr [ %.sroa.5.sroa.5.0.copyload, %bb.f ], [ %i.g, %bb.g ]
  store ptr %.sroa.021.0.lcssa, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.d

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.021.024 = phi ptr [ %.sroa.5.sroa.5.0.copyload, %.lr.ph ], [ %i.g, %bb.g ]
  %.sroa.018.023 = phi i64 [ %.sroa.5.sroa.6.0.copyload, %.lr.ph ], [ %i.h, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.021.024, ptr %i.a, align 8
  store i64 %.sroa.018.023, ptr %i.d, align 8
  store i64 0, ptr %i.e, align 8
  %i.f = call { ptr, i64 } @"_ZN5alloc11collections5btree4node180Handle$LT$alloc..collections..btree..node..NodeRef$LT$BorrowType$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$7descend17h2d2932e4c79f91afE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.f, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$10take_front17he32c83eb55d8cc7aE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 !guid !4337 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.01.0.copyload = load i64, ptr %1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  store i64 0, ptr %1, align 8
  %i.b = trunc nuw i64 %.sroa.01.0.copyload to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %.sroa.5.sroa.0.0.copyload, null
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %._crit_edge, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  store ptr %.sroa.5.sroa.0.0.copyload, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.sroa.5.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.sroa.6.0.copyload, ptr %.sroa.310.0..sroa_idx, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.5.0.copyload) ]
  %i.c = icmp eq i64 %.sroa.5.sroa.6.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.g

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %.sroa.021.0.lcssa = phi ptr [ %.sroa.5.sroa.5.0.copyload, %bb.f ], [ %i.g, %bb.g ]
  store ptr %.sroa.021.0.lcssa, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.d

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.021.024 = phi ptr [ %.sroa.5.sroa.5.0.copyload, %.lr.ph ], [ %i.g, %bb.g ]
  %.sroa.018.023 = phi i64 [ %.sroa.5.sroa.6.0.copyload, %.lr.ph ], [ %i.h, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.021.024, ptr %i.a, align 8
  store i64 %.sroa.018.023, ptr %i.d, align 8
  store i64 0, ptr %i.e, align 8
  %i.f = call { ptr, i64 } @"_ZN5alloc11collections5btree4node180Handle$LT$alloc..collections..btree..node..NodeRef$LT$BorrowType$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$7descend17hbf35bdcfecf1d48bE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.f, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6repeat17he497318bfc547203E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4338 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = icmp eq i64 %3, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.e, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %3) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 0         ; 5 uses
  %i.h = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.h, label %bb.g, label %bb.e, !prof !9

bb.d:                                             ; preds = %bb.i, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.i = load i64, ptr %i.a, align 8, !range !16, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !8, !noundef !5 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.j, label %bb.f, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit", !prof !9

bb.f:                                             ; preds = %bb.e
  %i.n = load i64, ptr %i.m, align 8
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.l, i64 %i.n) #47
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit": ; preds = %bb.e
  %i.o = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  %i.p = icmp ule i64 %i.g, %i.l
  call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %i.b, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.o, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  store i64 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %2
  invoke void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %1, ptr noundef nonnull %i.s)
          to label %.preheader unwind label %bb.h

.preheader:                                       ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit"
  %.sroa.01.09 = lshr i64 %3, 1                   ; 2 uses
  %.not10 = icmp eq i64 %.sroa.01.09, 0
  %.pre12 = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
  br i1 %.not10, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.c
  tail call void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @210, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @212) #47
  unreachable

bb.h:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h10a3b5fe38ba3de6E.exit"
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.b) #46
          to label %bb.l unwind label %bb.k

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.u = phi i64 [ %.pre12, %.preheader ], [ %i.ac, %.lr.ph ] ; 4 uses
  %i.v = icmp sgt i64 %i.u, -1
  call void @llvm.assume(i1 %i.v)
  %.not8 = icmp eq i64 %i.g, %i.u
  br i1 %.not8, label %bb.i, label %bb.j

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.w = phi i64 [ %i.ac, %.lr.ph ], [ %.pre12, %.preheader ] ; 3 uses
  %.sroa.01.011 = phi i64 [ %.sroa.01.0, %.lr.ph ], [ %.sroa.01.09, %.preheader ]
  %i.x = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.y = icmp sgt i64 %i.w, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull align 1 %i.x, i64 %i.w, i1 false)
  %i.aa = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  call void @llvm.assume(i1 %i.ab)
  %i.ac = shl nuw i64 %i.aa, 1                    ; 3 uses
  store i64 %i.ac, ptr %i.r, align 8
  %.sroa.01.0 = lshr i64 %.sroa.01.011, 1         ; 2 uses
  %.not = icmp eq i64 %.sroa.01.0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.i:                                             ; preds = %bb.j, %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.j:                                             ; preds = %._crit_edge
  %i.ad = sub i64 %i.g, %i.u
  %i.ae = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull align 1 %i.ae, i64 %i.ad, i1 false)
  store i64 %i.g, ptr %i.r, align 8
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

bb.l:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.t
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5prost7message7Message13encode_to_vec17h67be4719f5b90f72E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4393 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4394)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !4394, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4394, !noundef !5 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0                      ; 2 uses
  br i1 %i.j, label %_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %.preheader.i.i
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.o, %.preheader.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.n, %.preheader.i.i ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %.sroa.04.0.i.i.i.i
  %i.l = tail call fastcc noundef range(i64 0, 85) i64 @"_ZN74_$LT$anki_proto..stats..RevlogEntry$u20$as$u20$prost..message..Message$GT$11encoded_len17hfd99982f0f4e7eedE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k), !alias.scope !4395, !noalias !4394
  %i.m = add i64 %.sroa.02.0.i.i.i.i, 1
  %i.n = add i64 %i.m, %i.l                       ; 2 uses
  %i.o = add nuw i64 %.sroa.04.0.i.i.i.i, 1       ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.i
  br i1 %i.p, label %_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i, label %.preheader.i.i

_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i: ; preds = %.preheader.i.i, %bb.a
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.a ], [ %i.n, %.preheader.i.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !4394, !nonnull !5, !noundef !5 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !4394, !noundef !5 ; 4 uses
  %i.u = icmp eq i64 %i.t, 0                      ; 2 uses
  br i1 %i.u, label %_ZN5prost8encoding7message20encoded_len_repeated17h82c5a1382a7edff4E.exit.i, label %.preheader.i1.i

.preheader.i1.i:                                  ; preds = %_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i"
  %.sroa.04.0.i.i.i2.i = phi i64 [ %i.bd, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i" ], [ 0, %_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i ] ; 2 uses
  %.sroa.02.0.i.i.i3.i = phi i64 [ %i.bc, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i" ], [ 0, %_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i ]
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %.sroa.04.0.i.i.i2.i ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !4396, !noalias !4394, !noundef !5 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.i1.i
  %i.y = or i64 %i.w, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add nuw nsw i64 %i.ad, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader.i1.i
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.b ], [ 0, %.preheader.i1.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !4396, !noalias !4394, !noundef !5 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = or i64 %i.ag, 1
  %i.aj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add nuw nsw i64 %i.an, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ %i.ao, %bb.d ], [ 0, %bb.c ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !4396, !noalias !4394, !noundef !5 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = or i64 %i.aq, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add nuw nsw i64 %i.ax, 1
  br label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i"

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i": ; preds = %bb.f, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ay, %bb.f ], [ 0, %bb.e ]
  %i.az = add i64 %.sroa.02.0.i.i.i3.i, 1
  %i.ba = add i64 %i.az, %.sroa.0.0.i.i.i.i.i.i.i
  %i.bb = add i64 %i.ba, %.sroa.01.0.i.i.i.i.i.i.i
  %i.bc = add i64 %i.bb, %.sroa.02.0.i.i.i.i.i.i.i ; 2 uses
  %i.bd = add nuw i64 %.sroa.04.0.i.i.i2.i, 1     ; 2 uses
  %i.be = icmp eq i64 %i.bd, %i.t
  br i1 %i.be, label %_ZN5prost8encoding7message20encoded_len_repeated17h82c5a1382a7edff4E.exit.i, label %.preheader.i1.i

_ZN5prost8encoding7message20encoded_len_repeated17h82c5a1382a7edff4E.exit.i: ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i", %_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i
  %.sroa.0.0.i.i.i4.i = phi i64 [ 0, %_ZN5prost8encoding7message20encoded_len_repeated17h5abd230bcfd98343E.exit.i ], [ %i.bc, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hb17552f50e15a90aE.exit.i.i.i.i" ]
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !4394, !nonnull !5, !noundef !5 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !4394, !noundef !5 ; 4 uses
  %i.bj = icmp eq i64 %i.bi, 0                    ; 2 uses
  br i1 %i.bj, label %_ZN5prost8encoding7message20encoded_len_repeated17h3d14bc0d6633d520E.exit.i, label %.preheader.i5.i

.preheader.i5.i:                                  ; preds = %_ZN5prost8encoding7message20encoded_len_repeated17h82c5a1382a7edff4E.exit.i, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hcf245985bf37c603E.exit.i.i.i.i"
  %.sroa.04.0.i.i.i6.i = phi i64 [ %i.cs, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hcf245985bf37c603E.exit.i.i.i.i" ], [ 0, %_ZN5prost8encoding7message20encoded_len_repeated17h82c5a1382a7edff4E.exit.i ] ; 2 uses
  %.sroa.02.0.i.i.i7.i = phi i64 [ %i.cr, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hcf245985bf37c603E.exit.i.i.i.i" ], [ 0, %_ZN5prost8encoding7message20encoded_len_repeated17h82c5a1382a7edff4E.exit.i ]
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %.sroa.04.0.i.i.i6.i ; 3 uses
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !4397, !noalias !4394, !noundef !5 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.i5.i
  %i.bn = or i64 %i.bl, 1
  %i.bo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = xor i64 %i.bo, 63
  %i.bq = mul nuw nsw i64 %i.bp, 9
  %i.br = add nuw nsw i64 %i.bq, 73
  %i.bs = lshr i64 %i.br, 6
  %i.bt = add nuw nsw i64 %i.bs, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader.i5.i
  %.sroa.0.0.i.i.i.i.i.i8.i = phi i64 [ %i.bt, %bb.g ], [ 0, %.preheader.i5.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !alias.scope !4397, !noalias !4394, !noundef !5 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bx = or i64 %i.bv, 1
  %i.by = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = xor i64 %i.by, 63
  %i.ca = mul nuw nsw i64 %i.bz, 9
  %i.cb = add nuw nsw i64 %i.ca, 73
  %i.cc = lshr i64 %i.cb, 6
  %i.cd = add nuw nsw i64 %i.cc, 1
end_hunk_7
begin_hunk_8_@"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3aba9c14d53023c2E":bb.a
  %i.aa = add nuw nsw i64 %.promoted.i.i, 1
  %i.ab = icmp samesign ne i64 %i.aa, %.val1.i
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = load i8, ptr %i.x, align 1, !noalias !14054, !noundef !5
  %i.ad = shl nuw nsw i32 %i.z, 6
  %i.ae = and i8 %i.ac, 63
  %i.af = zext nneg i8 %i.ae to i32               ; 2 uses
  %i.ag = or disjoint i32 %i.ad, %i.af
  %i.ah = icmp samesign ugt i8 %i.v, -33
  br i1 %i.ah, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.peel.i", label %bb.h

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.peel.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.peel.i"
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.aj = add nuw nsw i64 %.promoted.i.i, 2
  %i.ak = icmp samesign ne i64 %i.aj, %.val1.i
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = load i8, ptr %i.ai, align 1, !noalias !14054, !noundef !5
  %i.am = shl nuw nsw i32 %i.af, 6
  %i.an = and i8 %i.al, 63
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = or disjoint i32 %i.am, %i.ao            ; 2 uses
  %i.aq = shl nuw nsw i32 %i.z, 12
  %i.ar = or disjoint i32 %i.ap, %i.aq
  %i.as = icmp samesign ugt i8 %i.v, -17
  br i1 %i.as, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.peel.i", label %bb.h

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.peel.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.peel.i"
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %i.au = add nuw nsw i64 %.promoted.i.i, 3
  %i.av = icmp samesign ne i64 %i.au, %.val1.i
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = load i8, ptr %i.at, align 1, !noalias !14054, !noundef !5
  %i.ax = shl nuw nsw i32 %i.z, 18
  %i.ay = and i32 %i.ax, 1835008
  %i.az = shl nuw nsw i32 %i.ap, 6
  %i.ba = and i8 %i.aw, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.az, %i.bb
  %i.bd = or disjoint i32 %i.bc, %i.ay
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.be = zext nneg i8 %i.v to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.peel.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.peel.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.peel.i"
  %.sroa.4.0.i.ph.i.i.peel.i = phi i32 [ %i.ar, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.peel.i" ], [ %i.bd, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.peel.i" ], [ %i.ag, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.peel.i" ], [ %i.be, %bb.g ] ; 4 uses
  %i.bf = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 1114112
  tail call void @llvm.assume(i1 %i.bf)
  br i1 %i.n, label %.loopexit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 128
  br i1 %i.bg, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 2048
  br i1 %i.bh, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 65536
  %..i.i.peel.i = select i1 %i.bi, i64 3, i64 4
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !14049, !noundef !5
  %i.bl = icmp eq i64 %i.bk, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !14049, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !14049, !noundef !5 ; 2 uses
  br i1 %i.bl, label %bb.t, label %bb.s

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.01.0.i.i.peel.i = phi i64 [ 2, %bb.j ], [ %..i.i.peel.i, %bb.k ], [ 1, %bb.i ]
  %i.bq = add i64 %.sroa.01.0.i.i.peel.i, %.promoted.i.i ; 16 uses
  store i64 %i.bq, ptr %i.i, align 8, !alias.scope !14055
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14056)
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i.i = icmp ult i64 %i.bq, %.val1.i
  br i1 %.not.i.i.i.i, label %bb.o, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.n
  %i.bs = icmp eq i64 %i.bq, %.val1.i
  br i1 %i.bs, label %bb.p, label %.loopexit.i

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bq
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !14052, !noalias !14057, !noundef !5
  %i.bv = icmp sgt i8 %i.bu, -65
  br i1 %i.bv, label %bb.p, label %.loopexit.i

bb.p:                                             ; preds = %bb.o, %.split.i.i.i.i, %bb.m
  %i.bw = icmp samesign eq i64 %i.bq, %.val1.i
  br i1 %i.bw, label %.loopexit19.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bq
  %i.by = load i8, ptr %i.bx, align 1, !noalias !14058, !noundef !5 ; 3 uses
  %i.bz = icmp sgt i8 %i.by, -1
  br i1 %i.bz, label %.loopexit.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i": ; preds = %bb.q
  %i.ca = add nuw nsw i64 %i.bq, 1
  %i.cb = icmp samesign ne i64 %i.ca, %.val1.i
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp samesign ugt i8 %i.by, -33
  br i1 %i.cc, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i", label %.loopexit.i.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i"
  %i.cd = add nuw nsw i64 %i.bq, 2
  %i.ce = icmp samesign ne i64 %i.cd, %.val1.i
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = icmp samesign ugt i8 %i.by, -17
  br i1 %i.cf, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i", label %.loopexit.i.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i"
  %i.cg = add nuw nsw i64 %i.bq, 3
  %i.ch = icmp samesign ne i64 %i.cg, %.val1.i
  tail call void @llvm.assume(i1 %i.ch)
  br label %.loopexit.i.i

.loopexit.i:                                      ; preds = %bb.o, %.split.i.i.i.i, %bb.d, %.split.i.i.i.peel.i
  %.lcssa15.i = phi i8 [ %.promoted26.i.i, %.split.i.i.i.peel.i ], [ %.promoted26.i.i, %bb.d ], [ 1, %.split.i.i.i.i ], [ 1, %bb.o ]
  %.lcssa12.i = phi i64 [ %.promoted.i.i, %.split.i.i.i.peel.i ], [ %.promoted.i.i, %bb.d ], [ %i.bq, %.split.i.i.i.i ], [ %i.bq, %bb.o ]
  %i.ci = xor i8 %.lcssa15.i, 1
  store i8 %i.ci, ptr %i.m, align 8, !alias.scope !14050
  tail call void @_ZN4core3str16slice_error_fail17h9e3908d5d4865c14E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, i64 noundef %.lcssa12.i, i64 noundef %.val1.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @322) #47, !noalias !14057
  unreachable

.loopexit19.i:                                    ; preds = %bb.e
  %i.cj = xor i8 %.promoted26.i.i, 1
  store i8 %i.cj, ptr %i.m, align 8, !alias.scope !14050
  br i1 %i.n, label %.loopexit19.thread.i, label %bb.r

bb.r:                                             ; preds = %.loopexit19.i
  store i8 1, ptr %i.j, align 2, !alias.scope !14050
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E.exit.thread7.i.i"

.loopexit.i.i:                                    ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i", %bb.q, %bb.h
  %.lcssa14.i = phi i64 [ %.promoted.i.i, %bb.h ], [ %i.bq, %bb.q ], [ %i.bq, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit16.i.i.i.i" ], [ %i.bq, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit14.i.i.i.i" ], [ %i.bq, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f6a24730e0911eE.exit12.i.i.i.i" ]
  store i8 0, ptr %i.m, align 8, !alias.scope !14050
  br label %.loopexit19.thread.i

.loopexit19.thread.i:                             ; preds = %.loopexit.i.i, %.loopexit19.i, %bb.p
  %i.ck = phi i64 [ %.lcssa14.i, %.loopexit.i.i ], [ %.val1.i, %.loopexit19.i ], [ %.val1.i, %bb.p ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !alias.scope !14047, !noalias !14046
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ck, ptr %i.cm, align 8, !alias.scope !14047, !noalias !14046
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E.exit.thread7.i.i"

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E.exit.thread7.i.i": ; preds = %.loopexit19.thread.i, %bb.r, %.preheader.i.i
  %storemerge.i.i = phi i64 [ 1, %.loopexit19.thread.i ], [ 0, %bb.r ], [ 0, %.preheader.i.i ]
  store i64 %storemerge.i.i, ptr %i.a, align 8, !alias.scope !14047, !noalias !14046
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E.exit.i"

bb.s:                                             ; preds = %bb.l
  call fastcc void @_ZN4core3str7pattern14TwoWaySearcher4next17h8e3b406db460aaaeE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext false)
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E.exit.i"

bb.t:                                             ; preds = %bb.l
  call fastcc void @_ZN4core3str7pattern14TwoWaySearcher4next17h8e3b406db460aaaeE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 8 dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bn, i64 noundef %i.bp, i1 noundef zeroext true)
  br label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E.exit.i"

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E.exit.i": ; preds = %bb.t, %bb.s, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E.exit.thread7.i.i"
  %i.cn = load i64, ptr %i.a, align 8, !range !16, !noalias !14046, !noundef !5
  %i.co = trunc nuw i64 %i.cn to i1
  br i1 %i.co, label %bb.u, label %bb.v

bb.u:                                             ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E.exit.i"
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !14046, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !14046, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !14046, !noundef !5 ; 2 uses
  %i.cv = sub nuw i64 %i.cq, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.cu
  store i64 %i.cs, ptr %i.ct, align 8, !alias.scope !14046
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i"

bb.v:                                             ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E.exit.i"
  %i.cx = load i8, ptr %i.b, align 1, !range !24, !alias.scope !14059, !noundef !5
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i", label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %i.b, align 1, !alias.scope !14059
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.da = load i8, ptr %i.cz, align 8, !range !24, !alias.scope !14059, !noundef !5
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %._crit_edge.i.i, label %bb.x

._crit_edge.i.i:                                  ; preds = %bb.w
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !14059, !noundef !5
  %.phi.trans.insert2.i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre3.i.i = load i64, ptr %.phi.trans.insert2.i.i, align 8, !alias.scope !14059, !noundef !5
  br label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !14059, !noundef !5 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !14059, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.dd, %i.df
  br i1 %.not.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i", label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge.i.i
  %i.dg = phi i64 [ %.pre3.i.i, %._crit_edge.i.i ], [ %i.dd, %bb.x ]
  %i.dh = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.df, %bb.x ] ; 2 uses
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !14059, !nonnull !5, !align !12, !noundef !5
  %i.di = sub nuw i64 %i.dg, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.dh
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i": ; preds = %bb.y, %bb.x, %bb.v, %bb.u
  %.sroa.4.0.i = phi i64 [ %i.cv, %bb.u ], [ %i.di, %bb.y ], [ undef, %bb.x ], [ undef, %bb.v ]
  %.sroa.0.0.i = phi ptr [ %i.cw, %bb.u ], [ %i.dj, %bb.y ], [ null, %bb.x ], [ null, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14046
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17hea35c3753c3454d3E.exit"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17hea35c3753c3454d3E.exit": ; preds = %bb.a, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i"
  %.sroa.4.1.i = phi i64 [ %.sroa.4.0.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i" ], [ undef, %bb.a ]
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h045c47f9802ecfd9E.exit.i" ], [ null, %bb.a ]
  %i.dk = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1.i, 0
  %i.dl = insertvalue { ptr, i64 } %i.dk, i64 %.sroa.4.1.i, 1
  ret { ptr, i64 } %i.dl
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef i64 @"_ZN91_$LT$anki_proto..scheduler..queued_cards..QueuedCard$u20$as$u20$prost..message..Message$GT$11encoded_len17h04339d9aebb79287E"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(664) %0) unnamed_addr #13 personality ptr @rust_eh_personality !guid !14068 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !23, !noundef !5
  %.not = icmp eq i64 %i.a, 2
  br i1 %.not, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd16e791a6da3f8e9E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i64 @"_ZN67_$LT$anki_proto..cards..Card$u20$as$u20$prost..message..Message$GT$11encoded_len17h004e42b4c08df79fE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) dereferenceable_or_null(168) %0) ; 2 uses
  %i.c = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.c, i1 true)
  %i.e = xor i64 %i.d, 63
  %i.f = mul nuw nsw i64 %i.e, 9
  %i.g = add nuw nsw i64 %i.f, 73
  %i.h = lshr i64 %i.g, 6
  %i.i = add nuw i64 %i.b, 1
  %i.j = add nuw i64 %i.i, %i.h
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17hd16e791a6da3f8e9E.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17hd16e791a6da3f8e9E.exit": ; preds = %bb.a, %bb.b
  %.sroa.02.0.i = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.l = load i32, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hd16e791a6da3f8e9E.exit"
  %i.n = or i32 %i.l, 1
  %i.o = sext i32 %i.n to i64
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add nuw nsw i64 %i.t, 1
  br label %bb.d

bb.d:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17hd16e791a6da3f8e9E.exit", %bb.c
  %.sroa.01.0 = phi i64 [ %i.u, %bb.c ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17hd16e791a6da3f8e9E.exit" ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !31, !noundef !5
  %.not4 = icmp eq i64 %i.w, -9223372036854775806
  br i1 %.not4, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h41772e09cba0a2dfE.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = tail call fastcc noundef i64 @"_ZN83_$LT$anki_proto..scheduler..SchedulingStates$u20$as$u20$prost..message..Message$GT$11encoded_len17he6935fc4139568bfE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(440) dereferenceable_or_null(440) %i.v) ; 2 uses
  %i.y = or i64 %i.x, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add i64 %i.x, 1
  %i.af = add i64 %i.ae, %i.ad
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17h41772e09cba0a2dfE.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17h41772e09cba0a2dfE.exit": ; preds = %bb.d, %bb.e
  %.sroa.02.0.i7 = phi i64 [ %i.af, %bb.e ], [ 0, %bb.d ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ah = load i64, ptr %i.ag, align 8, !range !8, !noundef !5
  %.not5 = icmp eq i64 %i.ah, -9223372036854775808
  br i1 %.not5, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hc7406a2e5ce3c299E.exit", label %bb.f

bb.f:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h41772e09cba0a2dfE.exit"
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val.i.i.i.i = load i64, ptr %i.ai, align 8, !alias.scope !14069, !noundef !5 ; 4 uses
  %.not.i.not.i.i.i.i = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = icmp sgt i64 %.val.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = or i64 %.val.i.i.i.i, 1
  %i.al = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true)
  %i.am = xor i64 %i.al, 63
  %i.an = mul nuw nsw i64 %i.am, 9
  %i.ao = add nuw nsw i64 %i.an, 73
  %i.ap = lshr i64 %i.ao, 6
  %i.aq = add nuw i64 %.val.i.i.i.i, 1
  %i.ar = add nuw i64 %i.aq, %i.ap
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ar, %bb.g ], [ 0, %bb.f ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !14069, !noundef !5 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %"_ZN91_$LT$anki_proto..scheduler..queued_cards..QueuedCard$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17ha7612b19274f944eE.exit.i", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = or i64 %i.at, 1
  %i.aw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add nuw nsw i64 %i.ba, 1
  br label %"_ZN91_$LT$anki_proto..scheduler..queued_cards..QueuedCard$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17ha7612b19274f944eE.exit.i"

"_ZN91_$LT$anki_proto..scheduler..queued_cards..QueuedCard$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17ha7612b19274f944eE.exit.i": ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.bb, %bb.i ], [ 0, %bb.h ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bd = load i32, ptr %i.bc, align 8, !range !6, !alias.scope !14069, !noundef !5
  %i.be = trunc nuw i32 %i.bd to i1
  %spec.select.i.i.i.i.i = select i1 %i.be, i64 5, i64 0
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bg = load i32, ptr %i.bf, align 8, !range !6, !alias.scope !14069, !noundef !5
  %i.bh = trunc nuw i32 %i.bg to i1
  %i.bi = add nuw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i
  %i.bj = add nuw i64 %i.bi, %spec.select.i.i.i.i.i
  %spec.select.i8.i.i.i.i = select i1 %i.bh, i64 5, i64 0
  %i.bk = add nuw i64 %i.bj, %spec.select.i8.i.i.i.i ; 2 uses
  %i.bl = or i64 %i.bk, 1
  %i.bm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bl, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 73
  %i.bq = lshr i64 %i.bp, 6
  %i.br = add nuw i64 %i.bk, 1
  %i.bs = add nuw i64 %i.br, %i.bq
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17hc7406a2e5ce3c299E.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17hc7406a2e5ce3c299E.exit": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h41772e09cba0a2dfE.exit", %"_ZN91_$LT$anki_proto..scheduler..queued_cards..QueuedCard$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17ha7612b19274f944eE.exit.i"
  %.sroa.02.0.i8 = phi i64 [ %i.bs, %"_ZN91_$LT$anki_proto..scheduler..queued_cards..QueuedCard$u20$as$u20$prost..message..Message$GT$11encoded_len28_$u7b$$u7b$closure$u7d$$u7d$17ha7612b19274f944eE.exit.i" ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h41772e09cba0a2dfE.exit" ]
  %i.bt = add nuw i64 %.sroa.01.0, %.sroa.02.0.i
  %i.bu = add i64 %i.bt, %.sroa.02.0.i7
  %i.bv = add i64 %i.bu, %.sroa.02.0.i8
  ret i64 %i.bv
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i64 0, 74) i64 @"_ZN91_$LT$anki_proto..scheduler..scheduling_state..Normal$u20$as$u20$prost..message..Message$GT$11encoded_len17hd50af4829f5fe3a5E"(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14090 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !14091, !noundef !5 ; 3 uses
  %.not = icmp eq i32 %i.a, 6
  br i1 %.not, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hee373734c286ffd1E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %i.a, -3
  %.inv.i.i.i = icmp samesign ult i32 %i.a, 3
  %narrow.i.i.i = select i1 %.inv.i.i.i, i32 3, i32 %i.b
  switch i32 %narrow.i.i.i, label %bb.c [
    i32 0, label %bb.d
    i32 1, label %bb.f
    i32 2, label %bb.n
    i32 3, label %bb.v
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val.i.i.i = load i32, ptr %i.c, align 4, !alias.scope !14092, !noundef !5 ; 2 uses
  %i.d = icmp eq i32 %.val.i.i.i, 0
  br i1 %i.d, label %"_ZN4core6option15Option$LT$T$GT$6map_or17hee373734c286ffd1E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = or i32 %.val.i.i.i, 1
  %i.f = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.e, i1 true)
  %i.g = xor i32 %i.f, 31
  %i.h = mul nuw nsw i32 %i.g, 9
  %i.i = add nuw nsw i32 %i.h, 73
  %i.j = lshr i32 %i.i, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.j, 3
  %i.k = zext nneg i32 %narrow.i.i.i.i to i64
  br label %"_ZN4core6option15Option$LT$T$GT$6map_or17hee373734c286ffd1E.exit"

end_hunk_8
begin_hunk_9_@_ZN9itertools9Itertools4join17h09db92d1915a32c9E:bb.a
  store ptr %i.aj, ptr %i.al, align 8, !noalias !14277
  invoke void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hec9e1ab90c7dce90E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14277
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.f

bb.k:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN9itertools9Itertools4join17h23159a4259b72513E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14290 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %3, ptr %i.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14292)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !14293, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !14293, !nonnull !5, !noundef !5 ; 3 uses
  %i.n = icmp eq ptr %i.m, %i.k
  br i1 %i.n, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.o, ptr %i.l, align 8, !alias.scope !14293
  %i.p = load i64, ptr %i.m, align 8, !noalias !14293, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.p, ptr %i.g, align 8
  %i.q = ptrtoint ptr %i.k to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub nuw i64 %i.q, %i.r
  %i.t = lshr exact i64 %i.s, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.u = mul i64 %i.t, %3                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %i.u, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.v = load i64, ptr %i.c, align 8, !range !16, !noundef !5
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !8, !noundef !5 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.w, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %i.z, align 8
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.y, i64 %i.aa) #47
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.z, align 8, !nonnull !5, !noundef !5
  %i.ac = icmp ule i64 %i.u, %i.y
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.y, ptr %i.f, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ab, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN58_$LT$anki..notes..NoteId$u20$as$u20$core..fmt..Display$GT$3fmt17ha18a48f39e58424eE", ptr %.sroa.410.0..sroa_idx, align 8
  store ptr @17, ptr %i.e, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.d, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %i.ag, align 8
  %i.ah = invoke noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @53, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit" unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  ret void

bb.g:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ai

bb.h:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit", %bb.d, %bb.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #46
          to label %bb.g unwind label %bb.k

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.ah, label %bb.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit", !prof !32

bb.i:                                             ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit"
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @155, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @153, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2957) #47
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.i
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14294
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.f, ptr %i.b, align 8, !noalias !14294
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %i.ak, align 8, !noalias !14294
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.aj, ptr %i.al, align 8, !noalias !14294
  invoke void @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17h56cf3ab46c6a0d3cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14294
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.f

bb.k:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN9itertools9Itertools4join17h29637b4f5fe469ebE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14343 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 13 uses
  %i.c = alloca [48 x i8], align 8                ; 16 uses
  %i.d = alloca [24 x i8], align 8                ; 24 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 14 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14344)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14345)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14346)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 65 ; 4 uses
  %i.m = load i8, ptr %i.l, align 1, !range !24, !alias.scope !14347, !noundef !5
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !14347, !nonnull !5, !align !12, !noundef !5 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !14347, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14348)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !14349, !noundef !5 ; 13 uses
  %.promoted.i.i.i.i = load i64, ptr %i.q, align 8, !alias.scope !14349 ; 4 uses
  %i.t = icmp ult i64 %i.s, %.promoted.i.i.i.i
  br i1 %i.t, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %.not.i.i.i.i = icmp ugt i64 %i.s, %.val1.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.w = load i8, ptr %i.v, align 8, !alias.scope !14349 ; 2 uses
  %i.x = zext nneg i8 %i.w to i64                 ; 4 uses
  %i.y = icmp ult i8 %i.w, 5
  br i1 %.not.i.i.i.i, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i", label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i
  %i.z = getelementptr i8, ptr %i.u, i64 %i.x
  %i.aa = getelementptr i8, ptr %i.z, i64 -1
  tail call void @llvm.assume(i1 %i.y)
  %.pre.i.i.i.i = load i8, ptr %i.aa, align 1, !alias.scope !14349, !noundef !5 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.lr.ph.split.i.i.i.i
  %i.ab = phi i64 [ %.promoted.i.i.i.i, %.lr.ph.split.i.i.i.i ], [ %i.aq, %bb.h ] ; 3 uses
  %i.ac = sub nuw i64 %i.s, %i.ab                 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.ab ; 2 uses
  %i.ae = icmp ult i64 %i.ac, 16
  br i1 %i.ae, label %.preheader.i.i.i.i.i, label %bb.d

.preheader.i.i.i.i.i:                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.af = tail call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17hb790a94b054306e6E(i8 noundef %.pre.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ad, i64 noundef %i.ac), !noalias !14350
  br label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.ac, %bb.e ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.e ], [ 1, %.lr.ph.i.i.i.i.i ]
  %i.ag = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i, 0
  %i.ah = insertvalue { i64, i64 } %i.ag, i64 %.sroa.01.0.lcssa.i.i.i.i.i, 1
  br label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.e
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.al, %bb.e ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sroa.01.05.i.i.i.i.i
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !14351, !noalias !14350, !noundef !5
  %i.ak = icmp eq i8 %i.aj, %.pre.i.i.i.i
  br i1 %i.ak, label %._crit_edge.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.al = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.al, %i.ac
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %bb.d
  %.merged.i.i.i.i.i = phi { i64, i64 } [ %i.ah, %._crit_edge.i.i.i.i.i ], [ %i.af, %bb.d ] ; 2 uses
  %i.am = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 0
  %i.an = trunc nuw i64 %i.am to i1
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i
  %i.ao = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 1
  %i.ap = add i64 %i.ab, 1
  %i.aq = add i64 %i.ap, %i.ao                    ; 10 uses
  store i64 %i.aq, ptr %i.q, align 8, !alias.scope !14349
  %.not13.i.i.i.i = icmp ult i64 %i.aq, %i.x
  %.not14.i.i.i.i = icmp ugt i64 %i.aq, %.val1.i.i.i
  %or.cond.i.i.i.i = or i1 %.not13.i.i.i.i, %.not14.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i
  store i64 %i.s, ptr %i.q, align 8, !alias.scope !14349
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i"

bb.h:                                             ; preds = %bb.i, %bb.f
  %i.ar = icmp ult i64 %i.s, %i.aq
  br i1 %i.ar, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i", label %bb.c

bb.i:                                             ; preds = %bb.f
  %i.as = sub nuw i64 %i.aq, %i.x                 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.as
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.at, ptr nonnull %i.u, i64 %i.x), !noalias !14352
  %i.au = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.au, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i", label %bb.h

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i": ; preds = %bb.i
  %i.av = load i64, ptr %1, align 8, !alias.scope !14347, !noundef !5 ; 2 uses
  %i.aw = sub nuw i64 %i.as, %i.av
  store i64 %i.aq, ptr %1, align 8, !alias.scope !14347
  br label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit"

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i": ; preds = %bb.h, %bb.g, %.lr.ph.i.i.i.i, %bb.b
  %.promoted10.i.i.i55 = phi i64 [ %.promoted.i.i.i.i, %bb.b ], [ %i.s, %bb.g ], [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.aq, %bb.h ]
  store i8 1, ptr %i.l, align 1, !alias.scope !14353
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ay = load i8, ptr %i.ax, align 8, !range !24, !alias.scope !14353, !noundef !5
  %i.az = trunc nuw i8 %i.ay to i1
  %.pre.i2.i.i.i = load i64, ptr %1, align 8, !alias.scope !14353, !noundef !5 ; 4 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre2.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !alias.scope !14353, !noundef !5 ; 2 uses
  %.not.i3.i.i.i = icmp ne i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  %or.cond.not.i.i.i.i = or i1 %.not.i3.i.i.i, %i.az
  %i.ba = sub nuw i64 %.pre2.i.i.i.i, %.pre.i2.i.i.i
  br i1 %or.cond.not.i.i.i.i, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit", label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit.thread"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit": ; preds = %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i", %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i"
  %.promoted10.i.i.i = phi i64 [ %i.aq, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i" ], [ %.promoted10.i.i.i55, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i" ] ; 2 uses
  %.promoted6.i.i.i = phi i64 [ %i.aq, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i" ], [ %.pre.i2.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i" ] ; 4 uses
  %.promoted.i.i.i = phi i1 [ false, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i" ], [ true, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i" ]
  %.sroa.4.1.i.i.i = phi i64 [ %i.aw, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i" ], [ %i.ba, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i" ]
  %.pn.i = phi i64 [ %i.av, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i" ], [ %.pre.i2.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i" ]
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.pn.i
  call void @_ZN4anki5decks4name30normalized_deck_name_component17h48c7273be4f2ba6cE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.1.i.i.i, i64 noundef %.sroa.4.1.i.i.i), !noalias !14344
  %.pr = load i64, ptr %i.k, align 8
  %.not = icmp eq i64 %.pr, -9223372036854775807
  br i1 %.not, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit.thread", label %bb.m

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit.thread": ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i", %bb.a, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit"
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit", %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.k:                                             ; preds = %.body, %bb.l
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bb, %bb.l ]
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE"(ptr noalias noundef align 8 dereferenceable(24) %i.j) #46
          to label %common.resume unwind label %bb.al

bb.l:                                             ; preds = %bb.n, %bb.m
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcb1af10dc103d156E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc11 unwind label %bb.l

.noexc11:                                         ; preds = %bb.m
  %i.bc = load i64, ptr %i.f, align 8, !range !16, !noundef !5
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !8, !noundef !5 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.bd, label %bb.n, label %bb.o, !prof !9

bb.n:                                             ; preds = %.noexc11
  %i.bh = load i64, ptr %i.bg, align 8
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.bf, i64 %i.bh) #47
          to label %.noexc12 unwind label %bb.l

.noexc12:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %.noexc11
  %i.bi = load ptr, ptr %i.bg, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.bf, ptr %i.i, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.bi, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h29872b8389ba5952E", ptr %.sroa.47.0..sroa_idx, align 8
  store ptr @17, ptr %i.h, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.g, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 1, ptr %i.bm, align 8
  %i.bn = invoke noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @53, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.v, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i.i.i", %select.unfold.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.us.i.i.i", %.lr.ph.split.us.split.us.i.i.i, %bb.o, %bb.p
  %lpad.loopexit.split-lp92 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split14.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i"
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp97, %.split14.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i" ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #46
          to label %bb.k unwind label %bb.al

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit": ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.bn, label %bb.p, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit", !prof !32

bb.p:                                             ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit"
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @155, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @153, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2957) #47
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.p
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !14354)
  call void @llvm.experimental.noalias.scope.decl(metadata !14355)
  call void @llvm.experimental.noalias.scope.decl(metadata !14356)
  br i1 %.promoted.i.i.i, label %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit"
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.s, %.val1.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bq = load i8, ptr %i.bp, align 8, !alias.scope !14357 ; 2 uses
  %i.br = zext nneg i8 %i.bq to i64               ; 4 uses
  %i.bs = icmp ult i8 %i.bq, 5
  %i.bt = getelementptr i8, ptr %i.bo, i64 %i.br
  %i.bu = getelementptr i8, ptr %i.bt, i64 -1
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bw = load i8, ptr %i.bv, align 8, !range !24, !alias.scope !14357
  %i.bx = trunc nuw i8 %i.bw to i1                ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre2.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !alias.scope !14357 ; 4 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i, label %.lr.ph.split.i.preheader.i.i

.lr.ph.split.i.preheader.i.i:                     ; preds = %.lr.ph.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 %3
  br label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i
  store i8 1, ptr %i.l, align 1, !alias.scope !14358
  %.not.i3.i.i.us.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i, %.promoted6.i.i.i
  %or.cond.not.i.i.i.us.i.i.i = or i1 %.not.i3.i.i.us.i.i.i, %i.bx
  br i1 %or.cond.not.i.i.i.us.i.i.i, label %.lr.ph.split.us.split.us.i.i.i, label %.lr.ph.split.us.split.i.i.i

.lr.ph.split.us.split.us.i.i.i:                   ; preds = %.lr.ph.split.us.i.i.i
  %.sroa.0.1.i.i.us.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.promoted6.i.i.i
  %i.cd = sub nuw i64 %.pre2.i.i.i.i.i.i, %.promoted6.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14359)
  call void @llvm.experimental.noalias.scope.decl(metadata !14360)
  call void @llvm.experimental.noalias.scope.decl(metadata !14361)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !14362
  invoke void @_ZN4anki5decks4name30normalized_deck_name_component17h48c7273be4f2ba6cE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.1.i.i.us.i.i.i, i64 noundef %i.cd)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14363

.noexc16:                                         ; preds = %.lr.ph.split.us.split.us.i.i.i
  %i.ce = icmp ult i64 %i.s, %.promoted10.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !14364
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !14365
  call void @llvm.experimental.noalias.scope.decl(metadata !14366)
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 2 uses
  br i1 %i.ce, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.us.us.us.i.i.i", label %.lr.ph.i.i.i.us.us.i.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.us.us.us.i.i.i": ; preds = %.noexc16
  invoke void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %2, ptr noundef nonnull %i.cf)
          to label %bb.q unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14367

bb.q:                                             ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.us.us.us.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14368
  store ptr %i.d, ptr %i.b, align 8, !noalias !14368
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h29872b8389ba5952E", ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !14368
  store ptr @17, ptr %i.c, align 8, !noalias !14368
  store i64 1, ptr %i.by, align 8, !noalias !14368
  store ptr null, ptr %i.bz, align 8, !noalias !14368
  store ptr %i.b, ptr %i.ca, align 8, !noalias !14368
  store i64 1, ptr %i.cb, align 8, !noalias !14368
  %i.cg = invoke noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @53, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.us.i.i.i" unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.us.i.i.i": ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14368
  br i1 %i.cg, label %.split.us.i.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.us.i.i.i", !prof !32

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.us.i.i.i": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.us.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14368
  %i.ch = load i64, ptr %i.d, align 8, !range !8, !alias.scope !14370, !noalias !14364, !noundef !5
  %i.ci = icmp eq i64 %i.ch, -9223372036854775808
  br i1 %i.ci, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.us.i.i.i", label %bb.r

bb.r:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.us.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.us.i.i.i" unwind label %.split14.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.us.i.i.i": ; preds = %bb.r
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.us.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.us.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.us.i.i.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.us.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14362
  br label %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit"

.lr.ph.i.i.i.us.us.i.i.i:                         ; preds = %.noexc16
  invoke void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %2, ptr noundef nonnull %i.cf)
          to label %bb.s unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14367

bb.s:                                             ; preds = %.lr.ph.i.i.i.us.us.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14368
  store ptr %i.d, ptr %i.b, align 8, !noalias !14368
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h29872b8389ba5952E", ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !14368
  store ptr @17, ptr %i.c, align 8, !noalias !14368
  store i64 1, ptr %i.by, align 8, !noalias !14368
  store ptr null, ptr %i.bz, align 8, !noalias !14368
  store ptr %i.b, ptr %i.ca, align 8, !noalias !14368
  store i64 1, ptr %i.cb, align 8, !noalias !14368
  %i.cj = invoke noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @53, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.i.i.i" unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.i.i.i": ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14368
  br i1 %i.cj, label %.split.us.i.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.i.i.i", !prof !32

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.i.i.i": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14368
  %i.ck = load i64, ptr %i.d, align 8, !range !8, !alias.scope !14370, !noalias !14364, !noundef !5
  %i.cl = icmp eq i64 %i.ck, -9223372036854775808
  br i1 %i.cl, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.i.i.i", label %bb.t

bb.t:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.i.i.i" unwind label %.split14.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.i.i.i": ; preds = %bb.t
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.us.us.i.i.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.us.us.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14362
  br label %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit"

.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %.noexc20, %.split.us.i.i.i, %bb.s, %.lr.ph.i.i.i.us.us.i.i.i, %bb.q, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.us.us.us.i.i.i"
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cm = load i64, ptr %i.d, align 8, !range !8, !alias.scope !14371, !noalias !14372, !noundef !5
  %i.cn = icmp eq i64 %i.cm, -9223372036854775808
  br i1 %i.cn, label %.body, label %bb.ab

.split14.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.t, %bb.r
  %lpad.loopexit.split-lp97 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.ag, !noalias !14369

.lr.ph.split.us.split.i.i.i:                      ; preds = %.lr.ph.split.us.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14359)
  call void @llvm.experimental.noalias.scope.decl(metadata !14360)
  call void @llvm.experimental.noalias.scope.decl(metadata !14361)
  br label %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit"

.lr.ph.split.i.i.i:                               ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.i.i.i", %.lr.ph.split.i.preheader.i.i
  %i.co = phi i64 [ %i.dl, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.i.i.i" ], [ %.promoted10.i.i.i, %.lr.ph.split.i.preheader.i.i ] ; 3 uses
  %.pre.i2.i.i89.i.i.i = phi i64 [ %.pre.i2.i.i7.i.i.i, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.i.i.i" ], [ %.promoted6.i.i.i, %.lr.ph.split.i.preheader.i.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14359)
  call void @llvm.experimental.noalias.scope.decl(metadata !14360)
  call void @llvm.experimental.noalias.scope.decl(metadata !14361)
  %i.cp = icmp ult i64 %i.s, %i.co
  br i1 %i.cp, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.split.i.i.i
  call void @llvm.assume(i1 %i.bs)
  %.pre.i.i.i.i.i.i = load i8, ptr %i.bu, align 1, !alias.scope !14373, !noundef !5 ; 2 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.z, %.lr.ph.i.i.i.i.i.i
  %i.cq = phi i64 [ %i.co, %.lr.ph.i.i.i.i.i.i ], [ %i.df, %bb.z ] ; 3 uses
  %i.cr = sub nuw i64 %i.s, %i.cq                 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.cq ; 2 uses
  %i.ct = icmp ult i64 %i.cr, 16
  br i1 %i.ct, label %.preheader.i.i.i.i.i.i.i, label %bb.v

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.u
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cr, 0
  br i1 %.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.cu = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17hb790a94b054306e6E(i8 noundef %.pre.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cs, i64 noundef %i.cr)
          to label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14374

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ %i.cr, %bb.w ], [ %.sroa.01.05.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ 0, %bb.w ], [ 1, %.lr.ph.i.i.i.i.i.i.i ]
  %i.cv = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i.i, 0
  %i.cw = insertvalue { i64, i64 } %i.cv, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i.i, 1
  br label %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.w
  %.sroa.01.05.i.i.i.i.i.i.i = phi i64 [ %i.da, %bb.w ], [ 0, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.sroa.01.05.i.i.i.i.i.i.i
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !14375, !noalias !14374, !noundef !5
  %i.cz = icmp eq i8 %i.cy, %.pre.i.i.i.i.i.i
  br i1 %i.cz, label %._crit_edge.i.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.da = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.da, %i.cr
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i.i: ; preds = %bb.v, %._crit_edge.i.i.i.i.i.i.i
  %.merged.i.i.i.i.i.i.i = phi { i64, i64 } [ %i.cw, %._crit_edge.i.i.i.i.i.i.i ], [ %i.cu, %bb.v ] ; 2 uses
  %i.db = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i.i, 0
  %i.dc = trunc nuw i64 %i.db to i1
  br i1 %i.dc, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i.i
  %i.dd = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i.i, 1
  %i.de = add i64 %i.cq, 1
  %i.df = add i64 %i.de, %i.dd                    ; 10 uses
  store i64 %i.df, ptr %i.q, align 8, !alias.scope !14373
  %.not13.i.i.i.i.i.i = icmp ult i64 %i.df, %i.br
  %.not14.i.i.i.i.i.i = icmp ugt i64 %i.df, %.val1.i.i.i
  %or.cond.i.i.i.i.i.i = or i1 %.not13.i.i.i.i.i.i, %.not14.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.z, label %bb.aa

bb.y:                                             ; preds = %_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E.exit.i.i.i.i.i.i
  store i64 %i.s, ptr %i.q, align 8, !alias.scope !14373
  br label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i"

bb.z:                                             ; preds = %bb.aa, %bb.x
  %i.dg = icmp ult i64 %i.s, %i.df
  br i1 %i.dg, label %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i", label %bb.u

bb.aa:                                            ; preds = %bb.x
  %i.dh = sub nuw i64 %i.df, %i.br                ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.dh
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.di, ptr nonnull %i.bo, i64 %i.br), !noalias !14376
  %i.dj = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.dj, label %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i.i", label %bb.z

"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i.i": ; preds = %bb.aa
  store i64 %i.df, ptr %1, align 8, !alias.scope !14377
  br label %select.unfold.i.i.i

"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i": ; preds = %bb.z, %bb.y, %.lr.ph.split.i.i.i
  %i.dk = phi i64 [ %i.co, %.lr.ph.split.i.i.i ], [ %i.s, %bb.y ], [ %i.df, %bb.z ]
  store i8 1, ptr %i.l, align 1, !alias.scope !14358
  %.not.i3.i.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i, %.pre.i2.i.i89.i.i.i
  %or.cond.not.i.i.i.i.i.i = or i1 %.not.i3.i.i.i.i.i, %i.bx
  br i1 %or.cond.not.i.i.i.i.i.i, label %select.unfold.i.i.i, label %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit"

select.unfold.i.i.i:                              ; preds = %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i", %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i.i"
  %i.dl = phi i64 [ %i.df, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i.i" ], [ %i.dk, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i" ]
  %.pre.i2.i.i7.i.i.i = phi i64 [ %i.df, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i.i" ], [ %.pre.i2.i.i89.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i" ]
  %i.dm = phi i1 [ false, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i.i" ], [ true, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i" ]
  %.pn.i.i.i = phi i64 [ %i.dh, %"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E.exit.i.i.i.i.i" ], [ %.pre2.i.i.i.i.i.i, %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i" ]
  %.sroa.4.1.i.i.i.i.i = sub nuw i64 %.pn.i.i.i, %.pre.i2.i.i89.i.i.i
  %.sroa.0.1.i.i.i.i.i15 = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.pre.i2.i.i89.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !14362
  invoke void @_ZN4anki5decks4name30normalized_deck_name_component17h48c7273be4f2ba6cE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i15, i64 noundef %.sroa.4.1.i.i.i.i.i)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14363

.noexc20:                                         ; preds = %select.unfold.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !14364
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !14365
  call void @llvm.experimental.noalias.scope.decl(metadata !14366)
  invoke void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h705086954de2a2beE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %2, ptr noundef nonnull %i.cc)
          to label %bb.ae unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14367

bb.ab:                                            ; preds = %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i" unwind label %bb.ac, !noalias !14369

bb.ac:                                            ; preds = %bb.ab
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i.i.i unwind label %bb.ad, !noalias !14369

bb.ad:                                            ; preds = %bb.ac
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !14369
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i": ; preds = %bb.ab
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.ah, !noalias !14369

bb.ae:                                            ; preds = %.noexc20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14368
  store ptr %i.d, ptr %i.b, align 8, !noalias !14368
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h29872b8389ba5952E", ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !14368
  store ptr @17, ptr %i.c, align 8, !noalias !14368
  store i64 1, ptr %i.by, align 8, !noalias !14368
  store ptr null, ptr %i.bz, align 8, !noalias !14368
  store ptr %i.b, ptr %i.ca, align 8, !noalias !14368
  store i64 1, ptr %i.cb, align 8, !noalias !14368
  %i.dp = invoke noundef zeroext i1 @_ZN4core3fmt5write17h1d2246b072ea91ebE(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @53, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
          to label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.i.i.i" unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.i.i.i": ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14368
  br i1 %i.dp, label %.split.us.i.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.i.i.i", !prof !32

.split.us.i.i.i:                                  ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.i.i.i", %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.i.i.i", %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.us.us.us.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @155, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @153, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2958) #47
          to label %.noexc.i.i.i.i.i.i.i unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

.noexc.i.i.i.i.i.i.i:                             ; preds = %.split.us.i.i.i
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h581477a850e5c31aE.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14368
  %i.dq = load i64, ptr %i.d, align 8, !range !8, !alias.scope !14370, !noalias !14364, !noundef !5
  %i.dr = icmp eq i64 %i.dq, -9223372036854775808
  br i1 %i.dr, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.i.i.i", label %bb.af

bb.af:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.i.i.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i.i.i" unwind label %.split14.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

bb.ag:                                            ; preds = %.split14.us.split.us.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !14369
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.af
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14369

bb.ah:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i"
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ah, %bb.ac
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !14369
  unreachable

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i.i.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14362
  br i1 %i.dm, label %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit", label %.lr.ph.split.i.i.i

"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit": ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.i.i.i", %"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17h89ec98866062a98cE.exit.i.i.i.i.i", %.lr.ph.split.us.split.i.i.i, %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.i.i.i", %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h082a40f9540cc9b7E.exit.us.us.us.i.i.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h872ac318ef655da1E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.du = load i64, ptr %i.j, align 8, !range !8, !alias.scope !14378, !noundef !5
  %i.dv = icmp eq i64 %i.du, -9223372036854775808
  br i1 %i.dv, label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit", label %bb.ai

bb.ai:                                            ; preds = %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

common.resume:                                    ; preds = %bb.k, %bb.aj
  %common.resume.op = phi { ptr, i32 } [ %i.dw, %bb.aj ], [ %.pn, %bb.k ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.ai
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit"

"_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h4174dd460f5ed00dE.exit": ; preds = %"_ZN79_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..iterator..IteratorRefSpec$GT$9spec_fold17hba4d2ec902bc384aE.exit", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.j

bb.al:                                            ; preds = %.body, %bb.k
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN9itertools9Itertools4join17h395b466618fb05d6E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14406 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14407)
  %i.j = load ptr, ptr %1, align 8, !alias.scope !14408, !nonnull !5, !noundef !5 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !14408, !nonnull !5, !noundef !5 ; 4 uses
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 4 uses
  store ptr %i.n, ptr %1, align 8, !alias.scope !14408
  %i.o = load i64, ptr %i.j, align 8, !range !8, !alias.scope !14409, !noalias !14407, !noundef !5
  %.not.i.i = icmp eq i64 %i.o, -9223372036854775808
  %.sroa.0.0.v.i.i = select i1 %.not.i.i, i64 8, i64 24
  %.sroa.0.0.i3.i = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0.0.v.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %.sroa.0.0.i3.i, ptr %i.i, align 8
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = sub nuw i64 %i.p, %i.q
  %i.s = udiv exact i64 %i.r, 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.t = mul i64 %i.s, %3                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, i64 noundef %i.t, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.u = load i64, ptr %i.e, align 8, !range !16, !noundef !5
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !8, !noundef !5 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.v, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  %i.z = load i64, ptr %i.y, align 8
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.x, i64 %i.z) #47
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %i.y, align 8, !nonnull !5, !noundef !5
  %i.ab = icmp ule i64 %i.t, %i.x
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.x, ptr %i.h, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.aa, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.55.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
end_hunk_9
