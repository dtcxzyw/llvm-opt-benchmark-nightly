Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.05?download=true
inline.NumInlined: 5793
inline.NumDeleted: 2830
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4anki13import_export7package4apkg6import5media11MediaUseMap11add_checked17h102dd0aa3d5b079bE:bb.a
  %.val62.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !2506
  %i.ao = icmp slt <16 x i8> %.val62.i.i.i.i, zeroinitializer
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %i.aq = icmp ne i16 %i.ap, 0
  call void @llvm.assume(i1 %i.aq)
  %i.ar = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ap, i1 true)
  %i.as = zext nneg i16 %i.ar to i64
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb31ed5698fe32bbbE.exit.thread"

bb.h:                                             ; preds = %.noexc7.i
  %i.at = load ptr, ptr %i.f, align 8, !alias.scope !2502, !nonnull !58, !noundef !58
  %i.au = getelementptr inbounds [96 x i8], ptr %i.at, i64 %i.u
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.av, i64 72, i1 false), !noalias !2507
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.av, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !2508
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb31ed5698fe32bbbE.exit" unwind label %bb.i, !noalias !2506

bb.i:                                             ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.j, !noalias !2506

bb.j:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51, !noalias !2506
  unreachable

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb31ed5698fe32bbbE.exit.thread": ; preds = %bb.f, %bb.g
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.as, %bb.g ], [ %.sroa.4.121.i.i.i, %bb.f ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !2509
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !2510
  call void @llvm.experimental.noalias.scope.decl(metadata !2511)
  %i.az = load ptr, ptr %i.f, align 8, !alias.scope !2512, !nonnull !58, !noundef !58 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %.sroa.3.0.i.ph.i.i ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !2513, !noundef !58
  %i.bc = and i8 %i.bb, 1
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bf = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.bg = load i64, ptr %i.i, align 8, !alias.scope !2512, !noundef !58
  %i.bh = and i64 %i.bg, %i.bf
  store i8 %i.k, ptr %i.ba, align 1, !noalias !2513
  %i.bi = getelementptr i8, ptr %i.az, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 16
  store i8 %i.k, ptr %i.bj, align 1, !noalias !2513
  %i.bk = load <2 x i64>, ptr %i.be, align 8, !alias.scope !2512
  %i.bl = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bd, i64 0
  %i.bm = sub <2 x i64> %i.bk, %i.bl
  store <2 x i64> %i.bm, ptr %i.be, align 8, !alias.scope !2512
  %i.bn = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.bo = getelementptr inbounds [96 x i8], ptr %i.az, i64 %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bp, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.a, i64 96, i1 false), !noalias !2514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17h93e18e2c503acc73E.exit"

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %bb.a
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr87drop_in_place$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$17h1c48fef901b9a8dcE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #52
          to label %bb.l unwind label %bb.k, !noalias !2508

bb.k:                                             ; preds = %bb.l, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51, !noalias !2508
  unreachable

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #52
          to label %.body unwind label %bb.k, !noalias !2508

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb31ed5698fe32bbbE.exit": ; preds = %bb.h
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !2506
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !range !72, !alias.scope !2515
  %i.br = icmp eq i64 %.pre, -9223372036854775808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  br i1 %i.br, label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17h93e18e2c503acc73E.exit", label %bb.m

bb.m:                                             ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb31ed5698fe32bbbE.exit"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bs)
          to label %"_ZN4core3ptr87drop_in_place$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$17h1c48fef901b9a8dcE.exit.i" unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bs)
          to label %.body unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51
  unreachable

"_ZN4core3ptr87drop_in_place$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$17h1c48fef901b9a8dcE.exit.i": ; preds = %bb.m
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bs)
  br label %"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17h93e18e2c503acc73E.exit"

"_ZN4core3ptr115drop_in_place$LT$core..option..Option$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17h93e18e2c503acc73E.exit": ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb31ed5698fe32bbbE.exit.thread", %"_ZN4core3ptr87drop_in_place$LT$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$17h1c48fef901b9a8dcE.exit.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb31ed5698fe32bbbE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.body:                                            ; preds = %bb.l, %bb.i, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp16, %bb.l ], [ %i.bt, %bb.n ], [ %i.aw, %bb.i ]
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 dereferenceable_or_null(64) ptr @_ZN4anki13import_export7package4apkg6import5media11MediaUseMap9use_entry17he78fedec994eeea4E(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2527 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2528)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2528, !noundef !58
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit.thread", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = tail call noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h8e2bf4bde0470109E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2529)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2530)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !2531, !noundef !58 ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8, !alias.scope !2531, !nonnull !58, !noundef !58 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ab, %bb.e ]
  %.pn.i.i = phi i64 [ %i.f, %bb.b ], [ %i.ac, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.j      ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.l, align 1, !noalias !2532 ; 2 uses
  %i.m = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.n = bitcast <16 x i1> %i.m to i16            ; 2 uses
  %.not.i.not32.i.i = icmp eq i16 %i.n, 0
  br i1 %.not.i.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i33.i.i = phi i16 [ %i.aa, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = add i64 %.sroa.01.0.i.i.i, %i.p
  %i.r = and i64 %i.q, %i.j
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds [96 x i8], ptr %i.k, i64 %i.s ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -96
  %i.v = tail call noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h060d1755c6d5950fE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.u), !noalias !2533
  br i1 %i.v, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit", label %bb.d, !prof !59

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.w = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.x = bitcast <16 x i1> %i.w to i16
  %i.y = icmp eq i16 %i.x, 0
  br i1 %i.y, label %bb.e, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit.thread", !prof !64

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.z = add i16 %.sroa.06.0.i33.i.i, -1
  %i.aa = and i16 %i.z, %.sroa.06.0.i33.i.i       ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ab = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ac = add i64 %.sroa.01.0.i.i.i, %i.ab
  br label %bb.c

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit": ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.t, i64 -72
  store i8 1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds i8, ptr %i.t, i64 -64
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit.thread"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit.thread": ; preds = %._crit_edge.i.i, %bb.a, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit"
  %.sroa.0.0 = phi ptr [ %i.ae, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17h9c356313336b57eeE.exit" ], [ null, %bb.a ], [ null, %._crit_edge.i.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export7package4apkg6import5media13prepare_media17hd99cdb8beba6ed0eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias noundef align 8 dereferenceable(16) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %3, ptr noalias noundef align 8 dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2541 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %5 = alloca [20 x i8], align 1                  ; 5 uses
  %i.e = alloca [112 x i8], align 8               ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 5 uses
  %i.g = alloca [112 x i8], align 8               ; 6 uses
  %i.h = alloca [64 x i8], align 8                ; 23 uses
  %.sroa.8 = alloca [56 x i8], align 8            ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [72 x i8], align 8                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.l = invoke { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @47)
          to label %bb.b unwind label %bb.aq      ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false)
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 %i.m, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 %i.n, ptr %.sroa.516.0..sroa_idx, align 8
  store i64 0, ptr %i.k, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %4, ptr %i.j, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 17, ptr %i.q, align 8
  %.sroa.01.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !58, !noundef !58 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %i.r = icmp ult i64 %.sroa.3.0.copyload, 144115188075855872
  tail call void @llvm.assume(i1 %i.r)
  %.idx = shl nuw nsw i64 %.sroa.3.0.copyload, 6
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.idx
  %i.t = icmp sgt i64 %.sroa.01.0.copyload, -1
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %.sroa.2.0.copyload, ptr %i.i, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr %.sroa.2.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.01.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store ptr %i.s, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.u = icmp eq i64 %.sroa.3.0.copyload, 0
  br i1 %i.u, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.lr.ph"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.lr.ph": ; preds = %bb.b
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 37
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit"

.body:                                            ; preds = %.body30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ai, %bb.af, %bb.y, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %i.bb, %bb.af ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aw, %bb.y ], [ %i.bd, %bb.ai ], [ %lpad.loopexit.split-lp70, %.body30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfed2216f73b9a9b7E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit" unwind label %bb.ap

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.lr.ph", %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36"
  %i.w = phi ptr [ %.sroa.2.0.copyload, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.lr.ph" ], [ %i.au, %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2542)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store ptr %i.x, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2542
  %.sroa.0.0.copyload40 = load i64, ptr %i.w, align 8, !noalias !2542 ; 2 uses
  %.sroa.8.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.0..sroa_idx41, i64 56, i1 false), !noalias !2542
  %.not = icmp eq i64 %.sroa.0.0.copyload40, -9223372036854775808
  br i1 %.not, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.thread", label %bb.c

bb.c:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %.sroa.0.0.copyload40, ptr %i.h, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @"_ZN4anki8progress20Incrementor$LT$F$GT$9increment17h280d466e6cd3a505E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.thread": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit", %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36", %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfed2216f73b9a9b7E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit29" unwind label %bb.d

"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit": ; preds = %.body, %bb.d
  %.pn25 = phi { ptr, i32 } [ %i.y, %bb.d ], [ %.pn, %.body ]
  invoke fastcc void @"_ZN4core3ptr83drop_in_place$LT$anki..import_export..package..apkg..import..media..MediaUseMap$GT$17h4faa872a26353fd5E"(ptr noalias noundef align 8 dereferenceable(72) %i.k) #52
          to label %.thread unwind label %bb.ap

bb.d:                                             ; preds = %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.thread"
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit"

"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit29": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.k, i64 72, i1 false)
  store i64 -9223372036854775773, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.e

bb.e:                                             ; preds = %"_ZN4core3ptr95drop_in_place$LT$alloc..vec..Vec$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h6ae91da911b57b79E.exit.i", %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit29"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

.body30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i33", %bb.v, %bb.aa, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %lpad.loopexit.split-lp70 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.c
  %i.aa = load i64, ptr %i.g, align 8, !range !84, !noundef !58
  %.not19 = icmp eq i64 %i.aa, -9223372036854775773
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.g, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.x

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ab = invoke noundef zeroext i1 @"_ZN4anki13import_export7package4apkg6import5media69_$LT$impl$u20$anki..import_export..package..media..SafeMediaEntry$GT$9is_static17ha24b745a24a6d11aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  br i1 %i.ab, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = invoke fastcc noundef align 1 dereferenceable_or_null(20) ptr @_ZN4anki4sync5media8database6client9Checksums3get17hebf4fb374073b3e0E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.k:                                             ; preds = %bb.i
  %i.ad = invoke fastcc noundef align 1 dereferenceable_or_null(20) ptr @_ZN4anki4sync5media8database6client9Checksums3get17hebf4fb374073b3e0E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.j
  %.not20 = icmp eq ptr %i.ac, null
  br i1 %.not20, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @"_ZN4anki13import_export7package4apkg6import5media69_$LT$impl$u20$anki..import_export..package..media..SafeMediaEntry$GT$15ensure_sha1_set17h07a7037e56060b6bE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.m
  %i.ae = load i64, ptr %i.e, align 8, !range !84, !noundef !58
  %.not21 = icmp eq i64 %i.ae, -9223372036854775773
  br i1 %.not21, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.e, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %.sroa.04.0.copyload = load i8, ptr %i.v, align 4
  %i.af = trunc nuw i8 %.sroa.04.0.copyload to i1
  br i1 %i.af, label %bb.r, label %bb.s, !prof !59

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %5, ptr noundef nonnull align 1 dereferenceable(20) %.sroa.4.0..sroa_idx, i64 20, i1 false)
  %i.ag = load i128, ptr %5, align 1
  %i.ah = load i128, ptr %i.ac, align 1
  %i.ai = xor i128 %i.ag, %i.ah
  %i.aj = getelementptr i8, ptr %5, i64 16
  %i.ak = getelementptr i8, ptr %i.ac, i64 16
  %i.al = load i32, ptr %i.aj, align 1
  %i.am = load i32, ptr %i.ak, align 1
  %i.an = zext i32 %i.al to i128
  %i.ao = zext i32 %i.am to i128
  %i.ap = xor i128 %i.an, %i.ao
  %i.aq = or i128 %i.ai, %i.ap
  %i.ar = icmp ne i128 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %.not22 = icmp eq i32 %i.as, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br i1 %.not22, label %bb.ah, label %bb.u

bb.s:                                             ; preds = %bb.q
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #50
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.r
  invoke void @"_ZN4anki13import_export7package4apkg6import5media69_$LT$impl$u20$anki..import_export..package..media..SafeMediaEntry$GT$13uniquify_name17hbe910c154ccd6b5bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  invoke fastcc void @_ZN4anki13import_export7package4apkg6import5media11MediaUseMap11add_checked17h102dd0aa3d5b079bE(ptr noalias noundef align 8 dereferenceable(72) %i.k, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c)
          to label %bb.w unwind label %.body30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36"

"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i33", %bb.ak, %bb.ab, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.at = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !2543, !nonnull !58, !noundef !58
  %i.au = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2543, !nonnull !58, !noundef !58 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.at
  br i1 %i.av, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80bbad40e4d0b675E.exit"

bb.x:                                             ; preds = %bb.p, %bb.g
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %.body unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.x
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit" unwind label %.body30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  invoke fastcc void @_ZN4anki13import_export7package4apkg6import5media11MediaUseMap11add_checked17h102dd0aa3d5b079bE(ptr noalias noundef align 8 dereferenceable(72) %i.k, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.a)
          to label %bb.ab unwind label %.body30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36"

bb.ac:                                            ; preds = %bb.k
  %.not23 = icmp eq ptr %i.ad, null
  br i1 %.not23, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  %i.ay = load i64, ptr %.sroa.510.0..sroa_idx, align 8, !alias.scope !2544, !noundef !58 ; 3 uses
  %i.az = load i64, ptr %i.k, align 8, !range !66, !alias.scope !2544, !noundef !58
  %i.ba = icmp eq i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.ae, label %bb.ak

bb.ae:                                            ; preds = %bb.ad
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb1e2535621b77cccE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.ak unwind label %bb.af, !noalias !2545

bb.af:                                            ; preds = %bb.ae
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.f) #52
          to label %.body unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51
  unreachable

bb.ah:                                            ; preds = %bb.r, %bb.ac
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i33" unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %.body unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i33": ; preds = %bb.ah
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.h)
          to label %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36" unwind label %.body30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.ae, %bb.ad
  %i.bf = load ptr, ptr %.sroa.49.0..sroa_idx, align 8, !alias.scope !2544, !nonnull !58, !noundef !58
  %i.bg = getelementptr inbounds nuw [64 x i8], ptr %i.bf, i64 %i.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bg, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false)
  %i.bh = add i64 %i.ay, 1
  store i64 %i.bh, ptr %.sroa.510.0..sroa_idx, align 8, !alias.scope !2544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit36"

"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfed2216f73b9a9b7E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit37" unwind label %bb.d

"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit37": ; preds = %"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8f4f137777df28aaE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %"_ZN4core3ptr155drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17hb350bab64fab4216E.exit.i" unwind label %bb.al

bb.al:                                            ; preds = %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit37"
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$alloc..vec..Vec$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h6ae91da911b57b79E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.k) #52
          to label %.thread unwind label %bb.ao

"_ZN4core3ptr155drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17hb350bab64fab4216E.exit.i": ; preds = %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit37"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he3cc58cabd7fecdfE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %"_ZN4core3ptr95drop_in_place$LT$alloc..vec..Vec$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h6ae91da911b57b79E.exit.i" unwind label %bb.am

bb.am:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17hb350bab64fab4216E.exit.i"
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h90a01e216f3e4d11E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %.thread unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51
  unreachable

"_ZN4core3ptr95drop_in_place$LT$alloc..vec..Vec$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h6ae91da911b57b79E.exit.i": ; preds = %"_ZN4core3ptr155drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$$LP$bool$C$anki..import_export..package..media..SafeMediaEntry$RP$$GT$$GT$17hb350bab64fab4216E.exit.i"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h90a01e216f3e4d11E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.k)
  br label %bb.e

bb.ao:                                            ; preds = %bb.al
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.k, %bb.u, %bb.m, %bb.n, %bb.j, %bb.h, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$anki..import_export..package..media..SafeMediaEntry$GT$17hd892757bd76e1572E"(ptr noalias noundef align 8 dereferenceable(64) %i.h) #52
          to label %.body unwind label %bb.ap

bb.ap:                                            ; preds = %.body, %bb.aq, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit"
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #51
  unreachable

.thread:                                          ; preds = %bb.am, %bb.al, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit", %bb.aq
  %.pn2744 = phi { ptr, i32 } [ %.pn25, %"_ZN4core3ptr111drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h8e11ee5a0f0a17d4E.exit" ], [ %i.bn, %bb.aq ], [ %i.bi, %bb.al ], [ %i.bj, %bb.am ]
  resume { ptr, i32 } %.pn2744

bb.aq:                                            ; preds = %bb.a
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr95drop_in_place$LT$alloc..vec..Vec$LT$anki..import_export..package..media..SafeMediaEntry$GT$$GT$17h6ae91da911b57b79E"(ptr noalias noundef align 8 dereferenceable(24) %1) #52
          to label %.thread unwind label %bb.ap
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki15image_occlusion8notetype20io_notetype_if_valid17hafd67bd9f5419da2E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2570 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.g = load i32, ptr %i.f, align 8, !noundef !58
  %.not = icmp eq i32 %i.g, 6
  br i1 %.not, label %bb.b, label %bb.c
end_hunk_0
