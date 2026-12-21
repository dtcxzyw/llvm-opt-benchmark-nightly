Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.04?download=true
inline.NumInlined: 4752
inline.NumDeleted: 2180
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN4anki13import_export7package4apkg6import5decks11DeckContext3new17h4f59f919d62d5e38E:bb.a
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !6258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6258
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 -536870880, ptr %i.o, align 8, !noalias !6258
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !6258
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !6258
  store ptr %i.c, ptr %i.b, align 8, !noalias !6258
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @241, ptr %i.p, align 8, !noalias !6258
  %i.q = invoke noundef zeroext i1 @"_ZN69_$LT$anki..timestamp..TimestampSecs$u20$as$u20$core..fmt..Display$GT$3fmt17h24b05c3924130ce7E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.g unwind label %bb.f, !noalias !6259

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #39
          to label %.body unwind label %bb.i, !noalias !6259

bb.g:                                             ; preds = %bb.e
  br i1 %i.q, label %bb.h, label %bb.j, !prof !42

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @242, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @453, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #38
          to label %.noexc.i unwind label %bb.f, !noalias !6259

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6259
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6258
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %2, ptr %i.v, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %3, ptr %i.x, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.k:                                             ; preds = %.body, %"_ZN4core3ptr106drop_in_place$LT$std..collections..hash..map..HashMap$LT$anki..decks..DeckId$C$anki..decks..DeckId$GT$$GT$17hdac04cea0aef9fdbE.exit"
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

bb.l:                                             ; preds = %"_ZN4core3ptr106drop_in_place$LT$std..collections..hash..map..HashMap$LT$anki..decks..DeckId$C$anki..decks..DeckId$GT$$GT$17hdac04cea0aef9fdbE.exit"
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4anki13import_export7package4apkg6import5notes11NoteContext11munge_media17hf987c81c40e11fafE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr %.472.val, ptr noalias noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6260 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = tail call noundef align 8 dereferenceable(24) ptr @_ZN4anki5notes4Note10fields_mut17hbeb39a6941fdff3cE(ptr noalias noundef nonnull align 8 dereferenceable(136) %1) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !38, !noundef !38 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !38 ; 2 uses
  %.idx = mul nuw nsw i64 %i.f, 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.472.val) ]
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.04 = phi ptr [ %i.d, %.lr.ph ], [ %i.i, %bb.f ] ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !38, !noundef !38
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !38
  call void @_ZN4anki4text18replace_media_refs17h3d5f7bad864b08e8E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.k, i64 noundef %i.m, ptr noalias noundef nonnull align 8 dereferenceable(72) %.472.val)
  %i.n = load i64, ptr %i.a, align 8, !range !41, !noundef !38
  %.not = icmp eq i64 %i.n, -9223372036854775808
  br i1 %.not, label %bb.f, label %bb.c

._crit_edge:                                      ; preds = %bb.f, %bb.a
  store i64 -9223372036854775773, ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.04)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.04)
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.c
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.04)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit" unwind label %bb.g

bb.f:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit", %bb.b
  %i.q = icmp eq ptr %i.i, %i.g
  br i1 %i.q, label %._crit_edge, label %bb.b

bb.g:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.o, %bb.d ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  resume { ptr, i32 } %eh.lpad-body

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki13import_export7package4apkg6import5notes11NoteContext12import_notes17hd099bd64ce0cd1ebE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef align 8 dereferenceable(544) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6434 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [112 x i8], align 8               ; 7 uses
  %i.d = alloca [136 x i8], align 8               ; 6 uses
  %i.e = alloca [112 x i8], align 8               ; 7 uses
  %i.f = alloca [112 x i8], align 8               ; 7 uses
  %i.g = alloca [112 x i8], align 8               ; 8 uses
  %i.h = alloca [8 x i8], align 8                 ; 10 uses
  %i.i = alloca [112 x i8], align 8               ; 7 uses
  %i.j = alloca [112 x i8], align 8               ; 7 uses
  %i.k = alloca [136 x i8], align 8               ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [112 x i8], align 8               ; 6 uses
  %i.n = alloca [112 x i8], align 8               ; 6 uses
  %i.o = alloca [112 x i8], align 8               ; 7 uses
  %i.p = alloca [136 x i8], align 8               ; 7 uses
  %i.q = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.6.i.i.i = alloca [112 x i8], align 8     ; 6 uses
  %i.r = alloca [136 x i8], align 8               ; 6 uses
  %i.s = alloca [112 x i8], align 8               ; 9 uses
  %i.t = alloca [112 x i8], align 8               ; 8 uses
  %i.u = alloca [8 x i8], align 8                 ; 10 uses
  %i.v = alloca [136 x i8], align 8               ; 9 uses
  %.sroa.6.i.sroa.8.i = alloca [96 x i8], align 8 ; 7 uses
  %i.w = alloca [136 x i8], align 8               ; 13 uses
  %i.x = alloca [112 x i8], align 8               ; 7 uses
  %i.y = alloca [136 x i8], align 8               ; 4 uses
  %i.z = alloca [40 x i8], align 8                ; 5 uses
  %i.aa = alloca [40 x i8], align 8               ; 5 uses
  %i.ab = alloca [136 x i8], align 8              ; 9 uses
  %i.ac = alloca [136 x i8], align 8              ; 17 uses
  %.sroa.11.i = alloca [96 x i8], align 8         ; 8 uses
  %i.ad = alloca [136 x i8], align 8              ; 7 uses
  %i.ae = alloca [40 x i8], align 8               ; 4 uses
  %i.af = alloca [112 x i8], align 8              ; 6 uses
  %i.ag = alloca [48 x i8], align 8               ; 7 uses
  %i.ah = alloca [112 x i8], align 8              ; 7 uses
  %.sroa.6.i54 = alloca [48 x i8], align 8        ; 6 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %i.aj = alloca [112 x i8], align 8              ; 7 uses
  %i.ak = alloca [256 x i8], align 8              ; 4 uses
  %i.al = alloca [112 x i8], align 8              ; 6 uses
  %i.am = alloca [40 x i8], align 16              ; 7 uses
  %i.an = alloca [32 x i8], align 8               ; 7 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 4 uses
  %i.aq = alloca [120 x i8], align 8              ; 11 uses
  %i.ar = alloca [112 x i8], align 8              ; 8 uses
  %i.as = alloca [256 x i8], align 8              ; 7 uses
  %i.at = alloca [112 x i8], align 8              ; 8 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 11 uses
  %i.aw = alloca [24 x i8], align 8               ; 10 uses
  %i.ax = alloca [24 x i8], align 8               ; 9 uses
  %i.ay = alloca [256 x i8], align 8              ; 13 uses
  %i.az = alloca [256 x i8], align 8              ; 8 uses
  %i.ba = alloca [256 x i8], align 8              ; 8 uses
  %.sroa.619.i.sroa.8 = alloca [96 x i8], align 8 ; 6 uses
  %i.bb = alloca [256 x i8], align 8              ; 10 uses
  %.sroa.613.i.sroa.8 = alloca [96 x i8], align 8 ; 6 uses
  %i.bc = alloca [256 x i8], align 8              ; 20 uses
  %i.bd = alloca [256 x i8], align 8              ; 8 uses
  %i.be = alloca [256 x i8], align 8              ; 8 uses
  %.sroa.66.i.sroa.8 = alloca [96 x i8], align 8  ; 6 uses
  %i.bf = alloca [256 x i8], align 8              ; 10 uses
  %.sroa.6.i.sroa.8 = alloca [96 x i8], align 8   ; 6 uses
  %i.bg = alloca [256 x i8], align 8              ; 14 uses
  %i.bh = alloca [24 x i8], align 8               ; 9 uses
  %i.bi = alloca [40 x i8], align 8               ; 8 uses
  %i.bj = alloca [64 x i8], align 8               ; 8 uses
  %i.bk = alloca [64 x i8], align 8               ; 5 uses
  %i.bl = alloca [136 x i8], align 8              ; 14 uses
  %.sroa.11 = alloca [96 x i8], align 8           ; 9 uses
  %i.bm = alloca [112 x i8], align 8              ; 6 uses
  %i.bn = alloca [136 x i8], align 8              ; 17 uses
  %.sroa.8146 = alloca [128 x i8], align 8        ; 7 uses
  %i.bo = alloca [32 x i8], align 8               ; 10 uses
  %i.bp = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.18 = alloca [96 x i8], align 8           ; 11 uses
  %i.bq = alloca [112 x i8], align 8              ; 7 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 6 uses
  %i.br = alloca [48 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 10 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !38, !align !43, !noundef !38
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 600
  invoke void @"_ZN4anki7storage4note54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$13note_guid_map17h6fc334678e0b2804E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.bq, ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bu)
          to label %bb.c unwind label %bb.b

"_ZN4core3ptr148drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$anki..import_export..package..apkg..import..notes..NoteMeta$GT$$GT$17h035c43ec2dacffccE.exit": ; preds = %.body, %bb.b
  %.sroa.016.0 = phi i8 [ %.sroa.016.1, %bb.b ], [ %.sroa.016.2, %.body ]
  %.pn45 = phi { ptr, i32 } [ %i.bw, %bb.b ], [ %.pn43, %.body ] ; 2 uses
  %i.bv = trunc nuw i8 %.sroa.016.0 to i1
  br i1 %i.bv, label %bb.gr, label %common.resume

bb.b:                                             ; preds = %bb.gm, %_ZN4anki13import_export7package4apkg6import5notes11NoteContext30delete_merged_unused_notetypes17h4c2e2afb0b62fcccE.exit, %bb.a
  %.sroa.016.1 = phi i8 [ %.sroa.016.4, %bb.gm ], [ 0, %_ZN4anki13import_export7package4apkg6import5notes11NoteContext30delete_merged_unused_notetypes17h4c2e2afb0b62fcccE.exit ], [ 1, %bb.a ]
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr148drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$anki..import_export..package..apkg..import..notes..NoteMeta$GT$$GT$17h035c43ec2dacffccE.exit"

bb.c:                                             ; preds = %bb.a
  %i.bx = load i64, ptr %i.bq, align 8, !range !79, !noundef !38 ; 2 uses
  %.not = icmp eq i64 %i.bx, -9223372036854775773
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.by, i64 48, i1 false)
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %.sroa.325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.325.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.622.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.224.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  store i64 %i.bx, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.go

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.br, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 541 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !range !44, !noundef !38
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.cj, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store ptr %3, ptr %i.bp, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 0, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 17, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !38 ; 4 uses
  %i.cg = icmp ult i64 %i.cf, 67818912035696881
  call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 220
  %i.ci = trunc i64 %i.cf to i32
  store i32 %i.ci, ptr %i.ch, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !nonnull !38, !noundef !38 ; 4 uses
  %i.cl = load i64, ptr %2, align 8, !range !51, !noundef !38
  %.idx = mul nuw nsw i64 %i.cf, 136
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr %i.ck, ptr %i.bo, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 3 uses
  store ptr %i.ck, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %i.cl, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 24 ; 2 uses
  store ptr %i.cm, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8146)
  %i.cn = icmp eq i64 %i.cf, 0
  br i1 %i.cn, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.lr.ph"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.lr.ph": ; preds = %bb.f
  %.sroa.8146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.bn, i64 112 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.cx = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.7163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 120
  %.sroa.8170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 128
  %.sroa.6156.0..sroa_idx157 = getelementptr inbounds nuw i8, ptr %i.ad, i64 112
  %.sroa.7163.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  %.sroa.8170.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 528
  %.sroa.6156.0..sroa_idx159 = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %.sroa.7163.0..sroa_idx166 = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %.sroa.8170.0..sroa_idx173 = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  %i.de = getelementptr inbounds nuw i8, ptr %i.ab, i64 104 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.6156.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.ac, i64 112 ; 2 uses
  %.sroa.7163.0..sroa_idx168 = getelementptr inbounds nuw i8, ptr %i.ac, i64 120 ; 3 uses
  %.sroa.8170.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.ac, i64 128 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ac, i64 104 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.65.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %.sroa.8.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %.sroa.6.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %.sroa.6.i.sroa.7.0..sroa.515.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %.sroa.6.i.sroa.8.0..sroa.515.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %.sroa.616.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %.sroa.5.0..sroa_idx.i.i93 = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %.sroa.4.0..sroa_idx.i.i94 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.6.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.dm = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 536 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 540 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.du = getelementptr inbounds nuw i8, ptr %i.bl, i64 112
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bl, i64 128
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bl, i64 104 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit"

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18)
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !nonnull !38, !noundef !38 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !noundef !38 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6435)
  call void @llvm.experimental.noalias.scope.decl(metadata !6436)
  call void @llvm.experimental.noalias.scope.decl(metadata !6437)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !6438
  call void @llvm.experimental.noalias.scope.decl(metadata !6439)
  call void @llvm.experimental.noalias.scope.decl(metadata !6440)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !6441
  %i.el = invoke { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hdfa479ef2fea4c88E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @3)
          to label %.noexc unwind label %bb.cg, !noalias !6441 ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.em = extractvalue { i64, i64 } %i.el, 0
  %i.en = extractvalue { i64, i64 } %i.el, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) @5, i64 32, i1 false), !noalias !6441
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i64 %i.em, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !6441
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 %i.en, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6441
  %.idx.i.i = mul nuw nsw i64 %i.ek, 136
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.idx.i.i
  %i.ep = icmp eq i64 %i.ek, 0
  br i1 %i.ep, label %_ZN4anki13import_export7package4apkg6import5notes18notetype_conflicts17hd8340e564b4daecdE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc
  %i.eq = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !6442, !noundef !38
  %i.es = icmp eq i64 %i.er, 0
  %i.et = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !6443 ; 2 uses
  %i.ew = load ptr, ptr %i.br, align 8, !alias.scope !6443, !nonnull !38 ; 2 uses
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  br i1 %i.es, label %_ZN4anki13import_export7package4apkg6import5notes18notetype_conflicts17hd8340e564b4daecdE.exit.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.thread.i.i"
  %.sroa.0.036.i.i = phi ptr [ %i.ey, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.thread.i.i" ], [ %i.ei, %.lr.ph.i.i ] ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i.i, i64 136 ; 2 uses
  %i.ez = invoke noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h407c12564ee3881bE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.et, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.036.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6444 ; 2 uses

.noexc.i.i:                                       ; preds = %.lr.ph.split.i.i
  %i.fa = lshr i64 %i.ez, 57
  %i.fb = trunc nuw nsw i64 %i.fa to i8
  %.sroa.0.0.vec.insert.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.fb, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.noexc.i.i
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %.noexc.i.i ], [ %i.fs, %bb.j ]
  %.pn.i.i.i.i = phi i64 [ %i.ez, %.noexc.i.i ], [ %i.ft, %bb.j ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.ev ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i = load <16 x i8>, ptr %i.fc, align 1, !noalias !6445 ; 2 uses
  %i.fd = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i
  %i.fe = bitcast <16 x i1> %i.fd to i16          ; 2 uses
  %.not.i.not32.i.i.i.i = icmp eq i16 %i.fe, 0
  br i1 %.not.i.not32.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %bb.i
  %.sroa.06.0.i33.i.i.i.i = phi i16 [ %i.fr, %bb.i ], [ %i.fe, %bb.h ] ; 3 uses
  %i.ff = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i, i1 true)
  %i.fg = zext nneg i16 %i.ff to i64
  %i.fh = add i64 %.sroa.01.0.i.i.i.i.i, %i.fg
  %i.fi = and i64 %i.fh, %i.ev
  %i.fj = sub nsw i64 0, %i.fi
  %i.fk = getelementptr inbounds [48 x i8], ptr %i.ew, i64 %i.fj ; 3 uses
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -48
  %i.fm = invoke noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17hffb2cb5ff127fa0aE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.036.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fl)
          to label %.noexc10.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6446

.noexc10.i.i:                                     ; preds = %.lr.ph.i.i.i.i
  br i1 %i.fm, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.i.i", label %bb.i, !prof !45

._crit_edge.i.i.i.i:                              ; preds = %bb.i, %bb.h
  %i.fn = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i, splat (i8 -1)
  %i.fo = bitcast <16 x i1> %i.fn to i16
  %i.fp = icmp eq i16 %i.fo, 0
  br i1 %i.fp, label %bb.j, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.thread.i.i", !prof !42

bb.i:                                             ; preds = %.noexc10.i.i
  %i.fq = add i16 %.sroa.06.0.i33.i.i.i.i, -1
  %i.fr = and i16 %i.fq, %.sroa.06.0.i33.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.fr, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  %i.fs = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.ft = add i64 %.sroa.01.0.i.i.i.i.i, %i.fs
  br label %bb.h

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i, %bb.p, %bb.m, %bb.k, %.lr.ph.split.i.i
  %lpad.loopexit.split-lp1206 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5f9109d30cc5cf43E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ao)
          to label %.body unwind label %bb.q, !noalias !6444

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.i.i": ; preds = %.noexc10.i.i
  %i.fu = getelementptr inbounds i8, ptr %i.fk, i64 -24
  %i.fv = getelementptr inbounds i8, ptr %i.fk, i64 -8
  %i.fw = load i64, ptr %i.fv, align 8, !noalias !6444, !noundef !38 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i.i, i64 112
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !6447, !noundef !38 ; 2 uses
  %.not8.i.i = icmp eq i64 %i.fw, %i.fy
  br i1 %.not8.i.i, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.thread.i.i", label %bb.k

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.thread.i.i": ; preds = %._crit_edge.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h4e7240e98fb818adE.exit.i.i", %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.i.i"
  %i.fz = icmp eq ptr %i.ey, %i.eo
  br i1 %i.fz, label %_ZN4anki13import_export7package4apkg6import5notes18notetype_conflicts17hd8340e564b4daecdE.exit.i, label %.lr.ph.split.i.i

bb.k:                                             ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !6441
  invoke void @"_ZN9hashbrown11rustc_entry62_$LT$impl$u20$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$GT$11rustc_entry17hcd75ff7500a4b77aE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.an, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ao, i64 noundef %i.fw, i64 noundef %i.fy)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6444

bb.l:                                             ; preds = %bb.k
  %i.ga = load ptr, ptr %i.an, align 8, !noalias !6441, !noundef !38 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ga, null
  br i1 %.not9.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.421.0.copyload.i.i = load i64, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !6441
  %i.gb = load <2 x i64>, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !6441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !6448
  store <2 x i64> %i.gb, ptr %i.am, align 16, !noalias !6448
  store i64 0, ptr %i.ex, align 16, !noalias !6448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !6448
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 16, !noalias !6448
  %i.gc = invoke noundef nonnull ptr @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_no_grow17ha5660939d03a94faE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ga, i64 noundef %.sroa.421.0.copyload.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.am)
          to label %.noexc14.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6449

.noexc14.i.i:                                     ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !6448
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.gd = load ptr, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !6441, !nonnull !38, !noundef !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !6441
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.noexc14.i.i
  %.pn.i.i.i = phi ptr [ %i.gc, %.noexc14.i.i ], [ %i.gd, %bb.n ] ; 3 uses
  %.sroa.0.0.i13.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -24 ; 2 uses
  %i.ge = load i64, ptr %i.fu, align 8, !noalias !6444, !noundef !38
  %i.gf = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -8 ; 2 uses
  %i.gg = load i64, ptr %i.gf, align 8, !alias.scope !6450, !noalias !6444, !noundef !38 ; 3 uses
  %i.gh = load i64, ptr %.sroa.0.0.i13.i.i, align 8, !range !51, !alias.scope !6450, !noalias !6444, !noundef !38
  %i.gi = icmp eq i64 %i.gg, %i.gh
  br i1 %i.gi, label %bb.p, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h4e7240e98fb818adE.exit.i.i"

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb058eec1c7ba9197E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i13.i.i)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h4e7240e98fb818adE.exit.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6444

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h4e7240e98fb818adE.exit.i.i": ; preds = %bb.p, %bb.o
  %i.gj = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -16
  %i.gk = load ptr, ptr %i.gj, align 8, !alias.scope !6450, !noalias !6444, !nonnull !38, !noundef !38
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gg
  store i64 %i.ge, ptr %i.gl, align 8, !noalias !6444
  %i.gm = add i64 %i.gg, 1
  store i64 %i.gm, ptr %i.gf, align 8, !alias.scope !6450, !noalias !6444
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.thread.i.i"

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6444
  unreachable

_ZN4anki13import_export7package4apkg6import5notes18notetype_conflicts17hd8340e564b4daecdE.exit.i: ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hf37fc151362c81c7E.exit.thread.i.i", %.lr.ph.i.i, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef nonnull align 8 dereferenceable(48) %i.ao, i64 48, i1 false), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !6441
  invoke void @"_ZN106_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h6a86cdbfd101b7cbE"(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.bk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ap)
          to label %.noexc47 unwind label %bb.cg, !noalias !6451

.noexc47:                                         ; preds = %_ZN4anki13import_export7package4apkg6import5notes18notetype_conflicts17hd8340e564b4daecdE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bj, ptr noundef nonnull align 8 dereferenceable(64) %i.bk, i64 64, i1 false), !noalias !6438
  %i.go = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.661.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 120
  %.sroa.66.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.88.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 120
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.664.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 120
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 120
  %.sroa.566.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.667.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 120
  %.sroa.619.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.821.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.az, i64 120
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.670.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bc, i64 144
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ay, i64 160
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.gu = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  %i.gw = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.gx = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %i.gy = getelementptr inbounds nuw i8, ptr %i.aq, i64 112
  %i.gz = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.ha = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 480
  %.sroa.66.i.sroa.8.0..sroa.560.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.66.i.sroa.8.0..sroa.66.0..sroa_idx7.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.6.i.sroa.7.0..sroa.563.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.6.i.sroa.8.0..sroa.563.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.6.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.619.i.sroa.8.0..sroa.566.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sroa.619.i.sroa.8.0..sroa.619.0..sroa_idx20.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.613.i.sroa.7.0..sroa.569.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.613.i.sroa.8.0..sroa.569.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.613.i.sroa.7.0..sroa.424.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.613.i.sroa.8.0..sroa.424.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  br label %bb.r

bb.r:                                             ; preds = %bb.bg, %.noexc47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !6438
  invoke void @"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha7ea8253cc2dc81dE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.bi, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6451

.body134.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cf, %bb.cc, %bb.v
  %.pn116.i = phi { ptr, i32 } [ %.pn114.i, %bb.v ], [ %.pn114270.i, %bb.cf ], [ %i.iy, %bb.cc ], [ %lpad.loopexit.split-lp1139, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN82_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hea546fbfaa8635a9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %.body unwind label %bb.bu, !noalias !6451

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.cd
  %lpad.loopexit.split-lp1139 = landingpad { ptr, i32 }
          cleanup
  br label %.body134.i

bb.s:                                             ; preds = %bb.r
  %i.hc = load i64, ptr %i.go, align 8, !range !41, !noalias !6438, !noundef !38
  %.not.i = icmp eq i64 %i.hc, -9223372036854775808
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hd = load i64, ptr %i.bi, align 8, !noalias !6438, !noundef !38 ; 4 uses
  %i.he = load i64, ptr %i.gp, align 8, !noalias !6438, !noundef !38 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.go, i64 24, i1 false), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.66.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !6438
  %i.hf = load ptr, ptr %i.bs, align 8, !alias.scope !6435, !nonnull !38, !align !43, !noundef !38
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 600
  invoke void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$12get_notetype17h423e65336bcaa0cbE"(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.be, ptr noundef nonnull align 8 %i.hg, i64 noundef %i.hd)
          to label %bb.w unwind label %.thread.i, !noalias !6451

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !6438
  invoke void @"_ZN82_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hea546fbfaa8635a9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %.thread unwind label %bb.cg, !noalias !6451

.thread:                                          ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  br label %bb.cj

bb.v:                                             ; preds = %bb.ca, %bb.ac, %.loopexit.split-lp200.i
  %.sroa.057.0.i = phi i8 [ %.sroa.057.2.i, %bb.ac ], [ %.sroa.057.2.i, %bb.ca ], [ %.sroa.057.16196.i, %.loopexit.split-lp200.i ]
  %.pn114.i = phi { ptr, i32 } [ %.pn112.i, %bb.ac ], [ %.pn112.i, %bb.ca ], [ %lpad.loopexit.split-lp202.i, %.loopexit.split-lp200.i ] ; 2 uses
  %i.hh = trunc nuw i8 %.sroa.057.0.i to i1
  br i1 %i.hh, label %bb.cf, label %.body134.i

.thread.i:                                        ; preds = %bb.y, %bb.t
  %lpad.loopexit201.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

.loopexit.split-lp200.i:                          ; preds = %bb.bz
  %lpad.loopexit.split-lp202.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.w:                                             ; preds = %bb.t
  %i.hi = load i64, ptr %i.be, align 8, !range !72, !noalias !6438, !noundef !38 ; 2 uses
  %i.hj = icmp eq i64 %i.hi, 3
  %i.hk = load <2 x i64>, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !6438 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.66.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.66.i.sroa.8.0..sroa.560.0..sroa_idx.i.sroa_idx, i64 96, i1 false), !noalias !6438
  br i1 %i.hj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.66.i.sroa.8, i64 96, i1 false), !noalias !6452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !6438
  %i.hl = extractelement <2 x i64> %i.hk, i64 0
  %i.hm = extractelement <2 x i64> %i.hk, i64 1
  br label %.thread197.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.88.0..sroa_idx9.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.661.0..sroa_idx.i, i64 136, i1 false), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !6438
  store i64 %i.hi, ptr %i.bd, align 8, !noalias !6438
  store <2 x i64> %i.hk, ptr %.sroa.66.0..sroa_idx7.i, align 8, !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.66.i.sroa.8.0..sroa.66.0..sroa_idx7.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.66.i.sroa.8, i64 96, i1 false), !noalias !6438
  invoke void @"_ZN84_$LT$core..option..Option$LT$T$GT$$u20$as$u20$anki..error..not_found..OrNotFound$GT$12or_not_found17h64581d0da2fae1feE"(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.bf, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.bd, i64 noundef %i.hd)
          to label %bb.z unwind label %.thread.i, !noalias !6451

bb.z:                                             ; preds = %bb.y
  %i.hn = load i64, ptr %i.bf, align 8, !range !39, !noalias !6438, !noundef !38 ; 2 uses
  %i.ho = icmp eq i64 %i.hn, 2
  %.sroa.6.i.sroa.0.0.copyload221 = load i64, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !6438 ; 2 uses
  %.sroa.6.i.sroa.7.0.copyload224 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa.563.0..sroa_idx.i.sroa_idx, align 8, !noalias !6438 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.i.sroa.8.0..sroa.563.0..sroa_idx.i.sroa_idx, i64 96, i1 false), !noalias !6438
  br i1 %i.ho, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.i.sroa.8, i64 96, i1 false), !noalias !6452
  br label %.thread197.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.664.0..sroa_idx.i, i64 136, i1 false), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !6438
  store i64 %.sroa.6.i.sroa.0.0.copyload221, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !6438
  store i64 %.sroa.6.i.sroa.7.0.copyload224, ptr %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx, align 8, !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.i.sroa.8.0..sroa.4.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.6.i.sroa.8, i64 96, i1 false), !noalias !6438
  store i64 %i.hn, ptr %i.bg, align 8, !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.i.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !6438
  %i.hp = load ptr, ptr %i.bs, align 8, !alias.scope !6435, !nonnull !38, !align !43, !noundef !38
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 600
  invoke void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$12get_notetype17h423e65336bcaa0cbE"(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.ba, ptr noundef nonnull align 8 %i.hq, i64 noundef %i.he)
          to label %bb.ad unwind label %.loopexit204.i, !noalias !6451

bb.ac:                                            ; preds = %bb.al, %.loopexit.split-lp205.i, %.loopexit204.i
  %.sroa.057.2.i = phi i8 [ %.sroa.057.4.i, %bb.al ], [ %.sroa.057.3.ph.i, %.loopexit204.i ], [ %.sroa.057.15.i, %.loopexit.split-lp205.i ] ; 2 uses
  %.sroa.055.0.i = phi i8 [ %.sroa.055.2.i, %bb.al ], [ %.sroa.057.3.ph.i, %.loopexit204.i ], [ %.sroa.055.11.i, %.loopexit.split-lp205.i ]
  %.pn112.i = phi { ptr, i32 } [ %.pn110.i, %bb.al ], [ %lpad.loopexit206.i, %.loopexit204.i ], [ %lpad.loopexit.split-lp207.i, %.loopexit.split-lp205.i ] ; 2 uses
  %i.hr = trunc nuw i8 %.sroa.055.0.i to i1
  br i1 %i.hr, label %bb.ca, label %bb.v

.loopexit204.i:                                   ; preds = %bb.bf, %bb.af, %bb.ab
  %.sroa.057.3.ph.i = phi i8 [ 1, %bb.ab ], [ 1, %bb.af ], [ 0, %bb.bf ] ; 2 uses
  %lpad.loopexit206.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

.loopexit.split-lp205.i:                          ; preds = %.loopexit306
  %lpad.loopexit.split-lp207.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ad:                                            ; preds = %bb.ab
  %i.hs = load i64, ptr %i.ba, align 8, !range !72, !noalias !6438, !noundef !38 ; 2 uses
  %i.ht = icmp eq i64 %i.hs, 3
  %i.hu = load <2 x i64>, ptr %.sroa.566.0..sroa_idx.i, align 8, !noalias !6438 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.619.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.619.i.sroa.8.0..sroa.566.0..sroa_idx.i.sroa_idx, i64 96, i1 false), !noalias !6438
  br i1 %i.ht, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.619.i.sroa.8, i64 96, i1 false), !noalias !6452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !6438
  %i.hv = extractelement <2 x i64> %i.hu, i64 0
  %i.hw = extractelement <2 x i64> %i.hu, i64 1
  br label %.thread193.i

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.821.0..sroa_idx22.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.667.0..sroa_idx.i, i64 136, i1 false), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !6438
  store i64 %i.hs, ptr %i.az, align 8, !noalias !6438
  store <2 x i64> %i.hu, ptr %.sroa.619.0..sroa_idx20.i, align 8, !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.619.i.sroa.8.0..sroa.619.0..sroa_idx20.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.619.i.sroa.8, i64 96, i1 false), !noalias !6438
  invoke void @"_ZN84_$LT$core..option..Option$LT$T$GT$$u20$as$u20$anki..error..not_found..OrNotFound$GT$12or_not_found17h64581d0da2fae1feE"(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %i.bb, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.az, i64 noundef %i.he)
          to label %bb.ag unwind label %.loopexit204.i, !noalias !6451

bb.ag:                                            ; preds = %bb.af
  %i.hx = load i64, ptr %i.bb, align 8, !range !39, !noalias !6438, !noundef !38 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 2
  %.sroa.613.i.sroa.0.0.copyload233 = load i64, ptr %.sroa.569.0..sroa_idx.i, align 8, !noalias !6438 ; 2 uses
  %.sroa.613.i.sroa.7.0.copyload236 = load i64, ptr %.sroa.613.i.sroa.7.0..sroa.569.0..sroa_idx.i.sroa_idx, align 8, !noalias !6438 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.613.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.613.i.sroa.8.0..sroa.569.0..sroa_idx.i.sroa_idx, i64 96, i1 false), !noalias !6438
  br i1 %i.hy, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.613.i.sroa.8, i64 96, i1 false), !noalias !6452
  br label %.thread193.i

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.525.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.670.0..sroa_idx.i, i64 136, i1 false), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !6438
  store i64 %.sroa.613.i.sroa.0.0.copyload233, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !6438
  store i64 %.sroa.613.i.sroa.7.0.copyload236, ptr %.sroa.613.i.sroa.7.0..sroa.424.0..sroa_idx.i.sroa_idx, align 8, !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.613.i.sroa.8.0..sroa.424.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.613.i.sroa.8, i64 96, i1 false), !noalias !6438
  store i64 %i.hx, ptr %i.bc, align 8, !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.619.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.i.sroa.8)
  %i.hz = load i32, ptr %i.gq, align 8, !noalias !6438, !noundef !38
  %i.ia = icmp eq i32 %i.hz, 1                    ; 2 uses
  %i.ib = load i32, ptr %i.gr, align 8, !noalias !6438, !noundef !38 ; 2 uses
  %switch118.i = icmp ult i32 %i.ib, 2
  br i1 %switch118.i, label %.split.i, label %bb.aj

.split.i:                                         ; preds = %bb.ai
  %i.ic = icmp eq i32 %i.ib, 1
  %i.id = xor i1 %i.ia, %i.ic
  br i1 %i.id, label %.loopexit306, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.ia, label %.loopexit306, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !6438
  invoke fastcc void @"_ZN63_$LT$anki..notetype..Notetype$u20$as$u20$core..clone..Clone$GT$5clone17h6549acf63128520bE"(ptr noalias noundef align 8 captures(address) dereferenceable(256) %i.ay, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.bg)
          to label %bb.am unwind label %.loopexit209.i, !noalias !6451

bb.al:                                            ; preds = %.body130.i, %.loopexit.split-lp210.i, %.loopexit209.i
  %.sroa.057.4.i = phi i8 [ %.sroa.057.6.i, %.body130.i ], [ %.sroa.057.5.ph.i, %.loopexit209.i ], [ %.sroa.049.2181187191.i, %.loopexit.split-lp210.i ]
  %.sroa.055.2.i = phi i8 [ %.sroa.055.4.i, %.body130.i ], [ %.sroa.057.5.ph.i, %.loopexit209.i ], [ 0, %.loopexit.split-lp210.i ]
  %.pn110.i = phi { ptr, i32 } [ %.pn108.i, %.body130.i ], [ %lpad.loopexit211.i, %.loopexit209.i ], [ %lpad.loopexit.split-lp212.i, %.loopexit.split-lp210.i ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.bc) #39
          to label %bb.ac unwind label %bb.bu, !noalias !6451

.loopexit209.i:                                   ; preds = %bb.be, %bb.ak
  %.sroa.057.5.ph.i = phi i8 [ 1, %bb.ak ], [ 0, %bb.be ] ; 2 uses
  %lpad.loopexit211.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

.loopexit.split-lp210.i:                          ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %lpad.loopexit.split-lp212.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.am:                                            ; preds = %bb.ak
  invoke void @"_ZN4anki8notetype5merge42_$LT$impl$u20$anki..notetype..Notetype$GT$5merge17h47cb5212f134d39bE"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.bc)
          to label %bb.an unwind label %.loopexit214.i, !noalias !6451

.body130.i:                                       ; preds = %bb.bw, %bb.br, %.body.i, %.loopexit.split-lp215.i, %.loopexit214.i
  %.sroa.057.6.i = phi i8 [ 0, %.body.i ], [ 1, %bb.bw ], [ 1, %bb.br ], [ 1, %.loopexit.split-lp215.i ], [ 1, %.loopexit214.i ]
  %.sroa.055.4.i = phi i8 [ 0, %.body.i ], [ %.sroa.055.6.ph.i, %bb.bw ], [ 0, %bb.br ], [ 0, %.loopexit.split-lp215.i ], [ 1, %.loopexit214.i ]
  %.pn108.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %.body.i ], [ %.pn106.ph.i, %bb.bw ], [ %i.it, %bb.br ], [ %lpad.loopexit.split-lp217.i, %.loopexit.split-lp215.i ], [ %lpad.loopexit216.i, %.loopexit214.i ]
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.ay) #39
          to label %bb.al unwind label %bb.bu, !noalias !6451

.loopexit214.i:                                   ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am
  %lpad.loopexit216.i = landingpad { ptr, i32 }
          cleanup
  br label %.body130.i

.loopexit.split-lp215.i:                          ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i"
  %lpad.loopexit.split-lp217.i = landingpad { ptr, i32 }
          cleanup
  br label %.body130.i

bb.an:                                            ; preds = %bb.am
  invoke void @"_ZN4anki8notetype5merge42_$LT$impl$u20$anki..notetype..Notetype$GT$5merge17h47cb5212f134d39bE"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ay)
          to label %bb.ao unwind label %.loopexit214.i, !noalias !6451

bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @_ZN4anki13import_export7package4apkg6import5notes11NoteContext20record_remapped_ords17ha0828d036e9d906dE(ptr noalias noundef nonnull align 8 dereferenceable(544) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.bc)
          to label %bb.ap unwind label %.loopexit214.i, !noalias !6451

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6438
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gs)
          to label %bb.aq unwind label %.loopexit214.i, !noalias !6451

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !6438
  invoke void @"_ZN4anki13import_export7package4apkg6import5notes42_$LT$impl$u20$anki..notetype..Notetype$GT$14field_ords_vec17h8794f2426afcb56bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ay)
          to label %bb.ar unwind label %.loopexit219.i, !noalias !6451

.loopexit219.i:                                   ; preds = %bb.aq
  %lpad.loopexit221.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

.loopexit.split-lp220.i:                          ; preds = %bb.bo
  %lpad.loopexit.split-lp222.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6438
  invoke void @"_ZN4anki13import_export7package4apkg6import5notes42_$LT$impl$u20$anki..notetype..Notetype$GT$17template_ords_vec17ha2ae7890a22d9a6fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ay)
          to label %bb.as unwind label %.loopexit224.i, !noalias !6451

.loopexit224.i:                                   ; preds = %bb.ar
  %lpad.loopexit226.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

.loopexit.split-lp225.i:                          ; preds = %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E.exit.i.i"
  %lpad.loopexit.split-lp227.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6438
  invoke void @"_ZN4anki13import_export7package4apkg6import5notes42_$LT$impl$u20$anki..notetype..Notetype$GT$9copy_ords17hb22f81d5661b1808E"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) %i.ay)
          to label %bb.at unwind label %.body.thread158.i, !noalias !6451

.body.thread158.i:                                ; preds = %bb.ba, %bb.ax, %bb.aw, %bb.as
  %.sroa.055.10.ph.i = phi i8 [ 0, %bb.aw ], [ 1, %bb.as ], [ 0, %bb.ax ], [ 0, %bb.ba ]
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.body.i:                                          ; preds = %bb.bd, %bb.bb
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body130.i

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.as, ptr noundef nonnull align 8 dereferenceable(256) %i.bg, i64 256, i1 false), !noalias !6438
  %.val.i = load ptr, ptr %i.bs, align 8, !alias.scope !6435 ; 2 uses
  %.val119.i = load i32, ptr %i.gt, align 8, !alias.scope !6435 ; 2 uses
  invoke void @_ZN4anki8notetype8Notetype12set_modified17hc6ac9c30b28595f1E(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.bc, i32 noundef %.val119.i)
          to label %bb.au unwind label %bb.ay, !noalias !6453

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6454
  invoke void @_ZN4anki8notetype8Notetype18prepare_for_update17ha468e6e0e5918a08E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(256) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(256) dereferenceable_or_null(256) %i.as, i1 noundef zeroext true)
          to label %bb.av unwind label %bb.ay, !noalias !6455

bb.av:                                            ; preds = %bb.au
  %i.ie = load i64, ptr %i.al, align 8, !range !79, !noalias !6454, !noundef !38
  %.not.i.i = icmp eq i64 %i.ie, -9223372036854775773
  br i1 %.not.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.at, ptr noundef nonnull align 8 dereferenceable(112) %i.al, i64 112, i1 false), !noalias !6456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6454
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.as)
          to label %_ZN4anki13import_export7package4apkg6import5notes11NoteContext15update_notetype17h0ab797293d799433E.exit.i unwind label %.body.thread158.i, !noalias !6455

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6454
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6454
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ak, ptr noundef nonnull align 8 dereferenceable(256) %i.as, i64 256, i1 false), !noalias !6457
  invoke void @"_ZN4anki8notetype46_$LT$impl$u20$anki..collection..Collection$GT$45add_or_update_notetype_with_existing_id_inner17h932a3251c0d57a42E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.at, ptr noalias noundef nonnull align 8 dereferenceable(728) %.val.i, ptr noalias noundef nonnull align 8 dereferenceable(256) %i.bc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(256) %i.ak, i32 noundef %.val119.i, i1 noundef zeroext true)
          to label %.noexc121.i unwind label %.body.thread158.i, !noalias !6451

.noexc121.i:                                      ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6454
  br label %_ZN4anki13import_export7package4apkg6import5notes11NoteContext15update_notetype17h0ab797293d799433E.exit.i

bb.ay:                                            ; preds = %bb.au, %bb.at
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.as) #39
          to label %.body.thread.i unwind label %bb.az, !noalias !6455

bb.az:                                            ; preds = %bb.ay
  %i.if = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6455
  unreachable

_ZN4anki13import_export7package4apkg6import5notes11NoteContext15update_notetype17h0ab797293d799433E.exit.i: ; preds = %.noexc121.i, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6438
  %i.ig = load i64, ptr %i.at, align 8, !range !79, !noalias !6438, !noundef !38 ; 2 uses
  %.not99.i = icmp eq i64 %i.ig, -9223372036854775773
  br i1 %.not99.i, label %bb.ba, label %.thread179.i

.thread179.i:                                     ; preds = %_ZN4anki13import_export7package4apkg6import5notes11NoteContext15update_notetype17h0ab797293d799433E.exit.i
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.14.8.copyload = load i64, ptr %.sroa.480.0..sroa_idx.i, align 8, !noalias !6452
  %.sroa.18.8..sroa.480.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18.8..sroa.480.0..sroa_idx.i.sroa_idx, i64 96, i1 false), !noalias !6452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6438
  br label %bb.bh

bb.ba:                                            ; preds = %_ZN4anki13import_export7package4apkg6import5notes11NoteContext15update_notetype17h0ab797293d799433E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !6438
  %i.ih = load ptr, ptr %i.bs, align 8, !alias.scope !6435, !nonnull !38, !align !43, !noundef !38 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !6438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6458
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 600
  invoke void @"_ZN4anki7storage21collection_timestamps54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$25get_collection_timestamps17hd624914c68aee7b8E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aj, ptr noundef nonnull align 8 %i.ii)
          to label %.noexc123.i unwind label %.body.thread158.i, !noalias !6459

.noexc123.i:                                      ; preds = %bb.ba
  %i.ij = load i64, ptr %i.aj, align 8, !range !79, !noalias !6458, !noundef !38 ; 2 uses
  %.not.i122.i = icmp eq i64 %i.ij, -9223372036854775773
  br i1 %.not.i122.i, label %bb.bb, label %.thread183.i

.thread183.i:                                     ; preds = %.noexc123.i
  %.sroa.5136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.5136.0.copyload.i = load i64, ptr %.sroa.5136.0..sroa_idx.i, align 8, !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(96) %i.gu, i64 96, i1 false), !noalias !6452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6438
  br label %bb.bh

bb.bb:                                            ; preds = %.noexc123.i
  %i.ik = load i64, ptr %i.gu, align 8, !noalias !6458, !noundef !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6458
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gz, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !noalias !6438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ha, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !6438
  store i64 %i.ik, ptr %i.gv, align 8, !noalias !6438
  store i64 %i.hd, ptr %i.gx, align 8, !noalias !6438
  store i64 %i.he, ptr %i.gy, align 8, !noalias !6438
  invoke void @"_ZN4anki8notetype14notetypechange46_$LT$impl$u20$anki..collection..Collection$GT$30change_notetype_of_notes_inner17hb2549d7daa0728d7E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ar, ptr noalias noundef nonnull align 8 dereferenceable(728) %i.ih, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(120) %i.aq)
          to label %bb.bc unwind label %.body.i, !noalias !6451

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !6438
  %i.il = load i64, ptr %i.ar, align 8, !range !79, !noalias !6438, !noundef !38 ; 2 uses
  %.not103.i = icmp eq i64 %i.il, -9223372036854775773
  br i1 %.not103.i, label %bb.bd, label %bb.bl

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6438
  %i.im = invoke noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h4c9b0bbaaefbb34cE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.hb, i64 noundef %i.hd)
          to label %bb.be unwind label %.body.i, !noalias !6451 ; 0 uses

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6438
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.ay)
          to label %bb.bf unwind label %.loopexit209.i, !noalias !6451

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !6438
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.bc)
          to label %bb.bg unwind label %.loopexit204.i, !noalias !6451

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !6438
  br label %bb.r

bb.bh:                                            ; preds = %.thread183.i, %.thread179.i
  %.sroa.14.0 = phi i64 [ %.sroa.5136.0.copyload.i, %.thread183.i ], [ %.sroa.14.8.copyload, %.thread179.i ]
  %.sroa.0.0 = phi i64 [ %i.ij, %.thread183.i ], [ %i.ig, %.thread179.i ]
  %i.in = load i64, ptr %i.av, align 8, !range !41, !alias.scope !6460, !noalias !6438, !noundef !38
  %i.io = icmp eq i64 %i.in, -9223372036854775808
  br i1 %i.io, label %bb.bm, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0483871e8d53029cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E.exit.i.i" unwind label %bb.bj, !noalias !6451

bb.bj:                                            ; preds = %bb.bi
  %i.ip = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfd3d67c2bb86336eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.bv unwind label %bb.bk, !noalias !6451

bb.bk:                                            ; preds = %bb.bj
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6451
  unreachable

"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E.exit.i.i": ; preds = %bb.bi
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfd3d67c2bb86336eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.bm unwind label %.loopexit.split-lp225.i, !noalias !6451

bb.bl:                                            ; preds = %bb.bc
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.14.8.copyload143 = load i64, ptr %.sroa.495.0..sroa_idx.i, align 8, !noalias !6452
  %.sroa.18.8..sroa.495.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18.8..sroa.495.0..sroa_idx.i.sroa_idx, i64 96, i1 false), !noalias !6452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !6438
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"

bb.bm:                                            ; preds = %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E.exit.i.i", %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !6438
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0483871e8d53029cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %bb.bo unwind label %bb.bn, !noalias !6451

bb.bn:                                            ; preds = %bb.bm
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfd3d67c2bb86336eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %bb.bw unwind label %bb.bp, !noalias !6451

bb.bo:                                            ; preds = %bb.bm
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfd3d67c2bb86336eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw)
          to label %bb.bq unwind label %.loopexit.split-lp220.i, !noalias !6451

bb.bp:                                            ; preds = %bb.bn
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6451
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i", %bb.bl
  %.sroa.14.1 = phi i64 [ %.sroa.14.8.copyload143, %bb.bl ], [ %.sroa.14.0, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i" ]
  %.sroa.0.1 = phi i64 [ %i.il, %bb.bl ], [ %.sroa.0.0, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i" ]
  %.sroa.049.2181187191.i = phi i8 [ 0, %bb.bl ], [ 1, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !6438
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.ay)
          to label %bb.bt unwind label %.loopexit.split-lp210.i, !noalias !6451

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !6438
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i" unwind label %bb.br, !noalias !6451

bb.br:                                            ; preds = %bb.bq
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %.body130.i unwind label %bb.bs, !noalias !6451

bb.bs:                                            ; preds = %bb.br
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6451
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i": ; preds = %bb.bq
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" unwind label %.loopexit.split-lp215.i, !noalias !6451

bb.bt:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !6438
  br label %.loopexit306

.loopexit306:                                     ; preds = %.split.i, %bb.aj, %bb.bt
  %.sroa.14.2 = phi i64 [ %.sroa.14.1, %bb.bt ], [ -9223372036854775803, %bb.aj ], [ -9223372036854775803, %.split.i ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.bt ], [ -9223372036854775784, %bb.aj ], [ -9223372036854775784, %.split.i ] ; 2 uses
  %.sroa.057.15.i = phi i8 [ %.sroa.049.2181187191.i, %bb.bt ], [ 1, %bb.aj ], [ 1, %.split.i ] ; 3 uses
  %.sroa.055.11.i = phi i8 [ 0, %bb.bt ], [ 1, %bb.aj ], [ 1, %.split.i ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.bc)
          to label %bb.bx unwind label %.loopexit.split-lp205.i, !noalias !6451

.body.thread.i:                                   ; preds = %bb.ay, %.body.thread158.i
  %eh.lpad-body157.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread158.i ], [ %lpad.thr_comm.i.i, %bb.ay ]
  %.sroa.055.10.lpad-body155.i = phi i8 [ %.sroa.055.10.ph.i, %.body.thread158.i ], [ 0, %bb.ay ]
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$$GT$17hdc20a6ec179a80ceE"(ptr noalias noundef align 8 dereferenceable(24) %i.av) #39
          to label %bb.bv unwind label %bb.bu, !noalias !6451

bb.bu:                                            ; preds = %bb.cf, %bb.ca, %bb.bw, %bb.bv, %.body.thread.i, %.body130.i, %bb.al, %.body134.i
  %i.iv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6451
  unreachable

bb.bv:                                            ; preds = %.body.thread.i, %bb.bj, %.loopexit.split-lp225.i, %.loopexit224.i
  %.sroa.055.8.ph.i = phi i8 [ %.sroa.055.10.lpad-body155.i, %.body.thread.i ], [ 0, %bb.bj ], [ 1, %.loopexit224.i ], [ 0, %.loopexit.split-lp225.i ]
  %.pn.ph.i = phi { ptr, i32 } [ %eh.lpad-body157.i, %.body.thread.i ], [ %i.ip, %bb.bj ], [ %lpad.loopexit226.i, %.loopexit224.i ], [ %lpad.loopexit.split-lp227.i, %.loopexit.split-lp225.i ]
  invoke fastcc void @"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E"(ptr noalias noundef align 8 dereferenceable(24) %i.aw) #39
          to label %bb.bw unwind label %bb.bu, !noalias !6451

bb.bw:                                            ; preds = %bb.bv, %bb.bn, %.loopexit.split-lp220.i, %.loopexit219.i
  %.sroa.055.6.ph.i = phi i8 [ %.sroa.055.8.ph.i, %bb.bv ], [ 0, %bb.bn ], [ 1, %.loopexit219.i ], [ 0, %.loopexit.split-lp220.i ]
  %.pn106.ph.i = phi { ptr, i32 } [ %.pn.ph.i, %bb.bv ], [ %i.ir, %bb.bn ], [ %lpad.loopexit221.i, %.loopexit219.i ], [ %lpad.loopexit.split-lp222.i, %.loopexit.split-lp220.i ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax) #39
          to label %.body130.i unwind label %bb.bu, !noalias !6451

bb.bx:                                            ; preds = %.loopexit306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !6438
  %i.iw = trunc nuw i8 %.sroa.055.11.i to i1
  br i1 %i.iw, label %bb.bz, label %bb.by

.thread193.i:                                     ; preds = %bb.ah, %bb.ae
  %.sroa.14.7 = phi i64 [ %i.hw, %bb.ae ], [ %.sroa.613.i.sroa.7.0.copyload236, %bb.ah ]
  %.sroa.0.7 = phi i64 [ %i.hv, %bb.ae ], [ %.sroa.613.i.sroa.0.0.copyload233, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.619.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !6438
  br label %bb.bz

bb.by:                                            ; preds = %bb.bz, %bb.bx
  %.sroa.14.3 = phi i64 [ %.sroa.14.6, %bb.bz ], [ %.sroa.14.2, %bb.bx ] ; 2 uses
  %.sroa.0.3 = phi i64 [ %.sroa.0.6, %bb.bz ], [ %.sroa.0.2, %bb.bx ] ; 2 uses
  %.sroa.057.17.i = phi i8 [ %.sroa.057.16196.i, %bb.bz ], [ %.sroa.057.15.i, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !6438
  %i.ix = trunc nuw i8 %.sroa.057.17.i to i1
  br i1 %i.ix, label %bb.cb, label %"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E.exit.i"

bb.bz:                                            ; preds = %.thread193.i, %bb.bx
  %.sroa.14.6 = phi i64 [ %.sroa.14.7, %.thread193.i ], [ %.sroa.14.2, %bb.bx ]
  %.sroa.0.6 = phi i64 [ %.sroa.0.7, %.thread193.i ], [ %.sroa.0.2, %bb.bx ]
  %.sroa.057.16196.i = phi i8 [ 1, %.thread193.i ], [ %.sroa.057.15.i, %bb.bx ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.bg)
          to label %bb.by unwind label %.loopexit.split-lp200.i, !noalias !6451

bb.ca:                                            ; preds = %bb.ac
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$anki..notetype..Notetype$GT$17hbe5cacac5c4af801E"(ptr noalias noundef align 8 dereferenceable(256) %i.bg) #39
          to label %bb.v unwind label %bb.bu, !noalias !6451

.thread197.i:                                     ; preds = %bb.aa, %bb.x
  %.sroa.14.8 = phi i64 [ %i.hm, %bb.x ], [ %.sroa.6.i.sroa.7.0.copyload224, %bb.aa ]
  %.sroa.0.8 = phi i64 [ %i.hl, %bb.x ], [ %.sroa.6.i.sroa.0.0.copyload221, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !6438
  br label %bb.cb

"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E.exit.i": ; preds = %bb.cd, %bb.by
  %.sroa.14.4 = phi i64 [ %.sroa.14.5, %bb.cd ], [ %.sroa.14.3, %bb.by ]
  %.sroa.0.4 = phi i64 [ %.sroa.0.5, %bb.cd ], [ %.sroa.0.3, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !6438
  invoke void @"_ZN82_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hea546fbfaa8635a9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.bj)
          to label %bb.ch unwind label %bb.cg, !noalias !6451

bb.cb:                                            ; preds = %.thread197.i, %bb.by
  %.sroa.14.5 = phi i64 [ %.sroa.14.8, %.thread197.i ], [ %.sroa.14.3, %bb.by ]
  %.sroa.0.5 = phi i64 [ %.sroa.0.8, %.thread197.i ], [ %.sroa.0.3, %bb.by ]
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc4bf8bb0d9a7eeffE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bh)
          to label %bb.cd unwind label %bb.cc, !noalias !6451

bb.cc:                                            ; preds = %bb.cb
  %i.iy = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1fc8bcb15370a05dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bh)
          to label %.body134.i unwind label %bb.ce, !noalias !6451

bb.cd:                                            ; preds = %bb.cb
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1fc8bcb15370a05dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bh)
          to label %"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6451

bb.ce:                                            ; preds = %bb.cc
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !6451
  unreachable

bb.cf:                                            ; preds = %.thread.i, %bb.v
  %.pn114270.i = phi { ptr, i32 } [ %lpad.loopexit201.i, %.thread.i ], [ %.pn114.i, %bb.v ]
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E"(ptr noalias noundef align 8 dereferenceable(24) %i.bh) #39
          to label %.body134.i unwind label %bb.bu, !noalias !6451

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body99.thread, %.body134.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cg
  %.sroa.016.2 = phi i8 [ 0, %.body99.thread ], [ 1, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ 1, %.body134.i ], [ %.sroa.016.3, %bb.cg ], [ 0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn43 = phi { ptr, i32 } [ %.pn, %.body99.thread ], [ %lpad.loopexit.split-lp1206, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn116.i, %.body134.i ], [ %i.ja, %bb.cg ], [ %lpad.loopexit.split-lp1007, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h753e5dc65f2419b7E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.br)
          to label %"_ZN4core3ptr148drop_in_place$LT$std..collections..hash..map..HashMap$LT$alloc..string..String$C$anki..import_export..package..apkg..import..notes..NoteMeta$GT$$GT$17h035c43ec2dacffccE.exit" unwind label %bb.gn

bb.cg:                                            ; preds = %bb.gl, %bb.cu, %"_ZN111_$LT$std..collections..hash..set..Difference$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2d2288fcf8e10db5E.exit.thread.i", %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..notes..Note$GT$$GT$17h6647512f4978b317E.exit53", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.thread", %"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E.exit.i", %bb.u, %_ZN4anki13import_export7package4apkg6import5notes18notetype_conflicts17hd8340e564b4daecdE.exit.i, %bb.g
  %.sroa.016.3 = phi i8 [ 0, %bb.gl ], [ 0, %bb.cu ], [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.thread" ], [ 1, %"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E.exit.i" ], [ 1, %bb.g ], [ 1, %_ZN4anki13import_export7package4apkg6import5notes18notetype_conflicts17hd8340e564b4daecdE.exit.i ], [ 1, %bb.u ], [ 0, %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..notes..Note$GT$$GT$17h6647512f4978b317E.exit53" ], [ 0, %"_ZN111_$LT$std..collections..hash..set..Difference$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2d2288fcf8e10db5E.exit.thread.i" ]
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ch:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !6438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %.not35 = icmp eq i64 %.sroa.0.4, -9223372036854775773
  br i1 %.not35, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.sroa.3204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3204.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.18, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  store i64 %.sroa.0.4, ptr %0, align 8
  %.sroa.2203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.14.4, ptr %.sroa.2203.0..sroa_idx, align 8
  br label %bb.gm

bb.cj:                                            ; preds = %.thread, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  br label %bb.f

.body99.thread:                                   ; preds = %.body99.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.noexc23.i112, %.split.thread.i.loopexit.split-lp, %bb.dq, %bb.dw, %bb.dy, %bb.eb, %.split.thread.i.i.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %.pn32.i, %.split.thread.i.loopexit.split-lp ], [ %lpad.loopexit.split-lp1023, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body.i, %.noexc23.i112 ], [ %.pn3152.i.i, %.split.thread.i.i.loopexit.split-lp ], [ %i.or, %bb.dy ], [ %i.oe, %bb.dq ], [ %i.op, %bb.dw ], [ %.pn.i.i95, %bb.eb ], [ %lpad.loopexit.split-lp, %.body99.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h35c74cccb2a8b63cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bo)
          to label %.body unwind label %bb.gn

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.lr.ph", %bb.gk
  %i.jb = phi ptr [ %i.ck, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.lr.ph" ], [ %i.te, %bb.gk ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6461)
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 136
  store ptr %i.jc, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !6461
  %.sroa.0144.0.copyload145 = load i64, ptr %i.jb, align 8, !noalias !6461 ; 2 uses
  %.sroa.8146.0..sroa_idx147 = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.8146, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.8146.0..sroa_idx147, i64 128, i1 false), !noalias !6461
  %.not36 = icmp eq i64 %.sroa.0144.0.copyload145, -9223372036854775808
  br i1 %.not36, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.thread", label %bb.ck

bb.ck:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  store i64 %.sroa.0144.0.copyload145, ptr %i.bn, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.8146.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.8146, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  invoke void @"_ZN4anki8progress20Incrementor$LT$F$GT$9increment17hcc5472560b332133E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.bm, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.thread": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit", %bb.gk, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8146)
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h35c74cccb2a8b63cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bo)
          to label %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..notes..Note$GT$$GT$17h6647512f4978b317E.exit53" unwind label %bb.cg

"_ZN4core3ptr77drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..notes..Note$GT$$GT$17h6647512f4978b317E.exit53": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc3b89fb832c64f77E.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.experimental.noalias.scope.decl(metadata !6462)
  call void @llvm.experimental.noalias.scope.decl(metadata !6463)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6464
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i54)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6464
  %i.jd = load ptr, ptr %i.bs, align 8, !alias.scope !6463, !nonnull !38, !align !43, !noundef !38 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 600
  invoke void @"_ZN4anki7storage8notetype54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$14used_notetypes17h431dd22cd6ba6babE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ah, ptr noundef nonnull align 8 %i.je)
          to label %.noexc69 unwind label %bb.cg, !noalias !6464

.noexc69:                                         ; preds = %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$anki..notes..Note$GT$$GT$17h6647512f4978b317E.exit53"
  %i.jf = load i64, ptr %i.ah, align 8, !range !79, !noalias !6464, !noundef !38 ; 2 uses
  %.not.i55 = icmp eq i64 %i.jf, -9223372036854775773
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i54, ptr noundef nonnull align 8 dereferenceable(48) %i.jg, i64 48, i1 false), !noalias !6464
  br i1 %.not.i55, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %.noexc69
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %.sroa.315.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.315.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.612.0..sroa_idx.i, i64 56, i1 false), !noalias !6463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6464
  %.sroa.214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.214.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i54, i64 48, i1 false), !noalias !6463
  store i64 %i.jf, ptr %0, align 8, !alias.scope !6462
  br label %.noexc71

bb.cm:                                            ; preds = %.noexc69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i54, i64 48, i1 false), !noalias !6464
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !6464
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h1da1945576b44abcE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.jh)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6462

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hee62dcad5d0bd8bbE.exit.loopexit.i.i", %.lr.ph.i.i.i.i64, %"_ZN111_$LT$std..collections..hash..set..Difference$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2d2288fcf8e10db5E.exit.thread25.i", %bb.co, %bb.cm
  %lpad.loopexit.split-lp1007 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4c6338d8c6a00384E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ai)
          to label %.body unwind label %bb.cw, !noalias !6462

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false), !noalias !6464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !6464
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  store ptr %i.ai, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !6464
  br label %bb.co

bb.co:                                            ; preds = %bb.cv, %bb.cn
  %i.ji = invoke { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf55360e86012556dE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ag)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6462

.noexc.i:                                         ; preds = %bb.co
  %i.jj = extractvalue { ptr, ptr } %i.ji, 0      ; 2 uses
  %.not11.i.i = icmp eq ptr %i.jj, null
  br i1 %.not11.i.i, label %"_ZN111_$LT$std..collections..hash..set..Difference$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2d2288fcf8e10db5E.exit.thread.i", label %.lr.ph.i.i56

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hee62dcad5d0bd8bbE.exit.loopexit.i.i": ; preds = %.noexc23.i
  %i.jk = invoke { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf55360e86012556dE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ag)
          to label %.noexc21.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6462

.noexc21.i:                                       ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hee62dcad5d0bd8bbE.exit.loopexit.i.i"
  %i.jl = extractvalue { ptr, ptr } %i.jk, 0      ; 2 uses
  %.not.i.i68 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i68, label %"_ZN111_$LT$std..collections..hash..set..Difference$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2d2288fcf8e10db5E.exit.thread.i", label %.lr.ph.i.i56

.lr.ph.i.i56:                                     ; preds = %.noexc.i, %.noexc21.i
  %i.jm = phi ptr [ %i.jl, %.noexc21.i ], [ %i.jj, %.noexc.i ] ; 3 uses
  %i.jn = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !6465, !noalias !6464, !nonnull !38, !align !43, !noundef !38 ; 4 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 24
  %i.jp = load i64, ptr %i.jo, align 8, !alias.scope !6466, !noalias !6462, !noundef !38
  %i.jq = icmp eq i64 %i.jp, 0
  br i1 %i.jq, label %"_ZN111_$LT$std..collections..hash..set..Difference$LT$T$C$S$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2d2288fcf8e10db5E.exit.thread25.i", label %bb.cp

bb.cp:                                            ; preds = %.lr.ph.i.i56
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 32
  %i.js = invoke noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h9d1fb0a20cd3e259E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.jr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.jm)
          to label %.noexc22.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6462 ; 2 uses

.noexc22.i:                                       ; preds = %bb.cp
  call void @llvm.experimental.noalias.scope.decl(metadata !6467)
  call void @llvm.experimental.noalias.scope.decl(metadata !6468)
  %i.jt = lshr i64 %i.js, 57
  %i.ju = trunc nuw nsw i64 %i.jt to i8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jw = load i64, ptr %i.jv, align 8, !alias.scope !6469, !noalias !6462, !noundef !38 ; 2 uses
  %i.jx = load ptr, ptr %i.jn, align 8, !alias.scope !6469, !noalias !6462, !nonnull !38, !noundef !38 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i57 = insertelement <16 x i8> poison, i8 %i.ju, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i58 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i57, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cs, %.noexc22.i
  %.sroa.9.0.i.i.i.i.i59 = phi i64 [ 0, %.noexc22.i ], [ %i.ko, %bb.cs ]
  %.pn.i.i.i.i60 = phi i64 [ %i.js, %.noexc22.i ], [ %i.kp, %bb.cs ]
  %.sroa.01.0.i.i.i.i.i61 = and i64 %.pn.i.i.i.i60, %i.jw ; 3 uses
end_hunk_0
begin_hunk_1_@"_ZN9anki_i18n13I18n$LT$P$GT$16resources_for_js17hf24a9acd6907e529E":bb.a
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.l, !prof !45

bb.l:                                             ; preds = %bb.k
  %i.ao = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE()
  br i1 %i.ao, label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store atomic i8 1, ptr %i.ak monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i

_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.ap = atomicrmw xchg ptr %i.s, i32 0 release, align 4
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.n, label %"_ZN4core3ptr85drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki_i18n..I18nInner$GT$$GT$17h9843d01f775119a2E.exit", !prof !42

bb.n:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr noundef nonnull align 4 %i.s)
  br label %"_ZN4core3ptr85drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki_i18n..I18nInner$GT$$GT$17h9843d01f775119a2E.exit"

"_ZN4core3ptr85drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki_i18n..I18nInner$GT$$GT$17h9843d01f775119a2E.exit": ; preds = %_ZN3std4sync6poison4Flag4done17h1eb528b2cb443aa9E.exit.i.i, %bb.n
  ret void

bb.o:                                             ; preds = %bb.f, %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9anki_i18n13I18n$LT$P$GT$19translate_via_index17hc91edd38bd5cad44E"(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #0 !guid !12340 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = icmp ult i64 %2, 36
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [16 x i8], ptr @4883, i64 %2 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !38
  %i.g = icmp ult i64 %3, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.d, align 8, !nonnull !38, !align !43, !noundef !38
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %3 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !38, !align !48, !noundef !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !noundef !38
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.3.0 = phi i64 [ %i.l, %bb.c ], [ 35, %bb.b ], [ 35, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.j, %bb.c ], [ @4884, %bb.b ], [ @4884, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @"_ZN9anki_i18n13I18n$LT$P$GT$9translate17hcb5691e7652668b4E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.3.0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @"_ZN98_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$alloc..borrow..Cow$LT$str$GT$$GT$$GT$4from17hc4f0dec27fe0e762E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull ptr @"_ZN9anki_i18n13I18n$LT$P$GT$3new17h798425a1c63d4532E"(ptr noalias noundef nonnull readonly align 8 captures(address) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12371 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [72 x i8], align 8                ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 3 uses
  %.sroa.527 = alloca [3 x i8], align 1           ; 4 uses
  %.sroa.523 = alloca [3 x i8], align 1           ; 4 uses
  %.sroa.546 = alloca [51 x i8], align 1          ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [176 x i8], align 8               ; 5 uses
  %i.i = alloca [176 x i8], align 8               ; 3 uses
  %.sroa.6181 = alloca [16 x i8], align 8         ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 9 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [176 x i8], align 8               ; 2 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [176 x i8], align 8               ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 13 uses
  %.sroa.6167 = alloca [16 x i8], align 8         ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 11 uses
  %.sroa.7 = alloca [31 x i8], align 1            ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.9 = alloca [3 x i8], align 1             ; 4 uses
  %.sroa.11 = alloca [3 x i8], align 1            ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 10 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 11 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 4 uses
  store i64 0, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ab = add i64 %1, 1                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %i.ab, i1 noundef zeroext false, i64 noundef 8, i64 noundef 176)
          to label %.noexc84 unwind label %.thread

.noexc84:                                         ; preds = %bb.a
  %i.ac = load i64, ptr %i.c, align 8, !range !40, !noundef !38
  %i.ad = trunc nuw i64 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !41, !noundef !38 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ad, label %bb.b, label %bb.d, !prof !42

bb.b:                                             ; preds = %.noexc84
  %i.ah = load i64, ptr %i.ag, align 8
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.af, i64 %i.ah) #38
          to label %.noexc85 unwind label %.thread

.noexc85:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.cl
  br i1 %.sroa.016.1.ph, label %bb.cm, label %.thread225

.thread:                                          ; preds = %bb.a, %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.d:                                             ; preds = %.noexc84
  %i.aj = load ptr, ptr %i.ag, align 8, !nonnull !38, !noundef !38
  %i.ak = icmp ule i64 %i.ab, %i.af
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.af, ptr %i.x, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  store ptr %i.aj, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 6 uses
  store i64 0, ptr %i.am, align 8
  %.idx = mul nuw nsw i64 %1, 24
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.ao = icmp eq i64 %1, 0                       ; 2 uses
  br i1 %i.ao, label %.loopexit242, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %.sroa.018.1252 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 25
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 29
  br label %bb.f

.loopexit242:                                     ; preds = %bb.h, %bb.d, %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 0, ptr %i.u, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 5 uses
  store i64 0, ptr %i.aw, align 8
  %i.ax = load ptr, ptr %i.z, align 8, !nonnull !38, !noundef !38 ; 4 uses
  %i.ay = load i64, ptr %i.y, align 8, !range !51, !noundef !38
  %i.az = load i64, ptr %i.aa, align 8, !noundef !38 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 288230376151711744
  call void @llvm.assume(i1 %i.ba)
  %.idx257 = shl nuw nsw i64 %i.az, 5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.ax, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  store ptr %i.ax, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %i.ay, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  store ptr %i.bb, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.bc = icmp eq i64 %i.az, 0
  br i1 %i.bc, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph": ; preds = %.loopexit242
  %.sroa.7.0..sroa_idx160 = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.7164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 5 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.5.0..sroa_idx173 = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit"

bb.e:                                             ; preds = %bb.f
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.018.1254 = phi ptr [ %.sroa.018.1252, %.lr.ph ], [ %.sroa.018.1, %bb.h ] ; 3 uses
  %.sroa.018.0253 = phi ptr [ %0, %.lr.ph ], [ %.sroa.018.1254, %bb.h ] ; 2 uses
  %i.bl = getelementptr i8, ptr %.sroa.018.0253, i64 8
  %.sroa.0.0.val = load ptr, ptr %i.bl, align 8, !nonnull !38, !noundef !38
  %i.bm = getelementptr i8, ptr %.sroa.018.0253, i64 16
  %.sroa.0.0.val72 = load i64, ptr %i.bm, align 8, !noundef !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @"_ZN83_$LT$unic_langid_impl..LanguageIdentifier$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hd118b4cb17b7d065E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.val, i64 noundef %.sroa.0.0.val72)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.bn = load i8, ptr %i.w, align 8, !range !94, !noundef !38
  %i.bo = icmp eq i8 %i.bn, -127
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89", %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.bp = icmp eq ptr %.sroa.018.1254, %i.an      ; 2 uses
  %.sroa.018.1.idx = select i1 %i.bp, i64 0, i64 24
  %.sroa.018.1 = getelementptr inbounds nuw i8, ptr %.sroa.018.1254, i64 %.sroa.018.1.idx
  br i1 %i.bp, label %.loopexit242, label %bb.f

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %.sroa.019.0.copyload = load i64, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.523)
  %i.bq = load i8, ptr %i.ap, align 8, !range !95, !noundef !38 ; 2 uses
  %.not53 = icmp eq i8 %i.bq, -128
  br i1 %.not53, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.523, ptr noundef nonnull align 1 dereferenceable(3) %i.at, i64 3, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.527)
  %i.br = load i8, ptr %i.aq, align 4, !range !95, !noundef !38 ; 2 uses
  %.not54 = icmp eq i8 %i.br, -128
  br i1 %.not54, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.527, ptr noundef nonnull align 1 dereferenceable(3) %i.au, i64 3, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.bs = load ptr, ptr %i.ar, align 8, !align !48, !noundef !38
  %.not55 = icmp eq ptr %i.bs, null
  br i1 %.not55, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = invoke { ptr, i64 } @"_ZN79_$LT$alloc..boxed..Box$LT$$u5b$T$u5d$$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4f43b5fece4e6cf4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ar)
          to label %bb.u unwind label %bb.s       ; 2 uses

bb.o:                                             ; preds = %bb.m, %bb.u
  %.sroa.530.0 = phi i64 [ %i.cg, %bb.u ], [ undef, %bb.m ] ; 3 uses
  %.sroa.029.0 = phi ptr [ %i.cf, %bb.u ], [ null, %bb.m ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.523, i64 3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.527, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.527)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.523)
  %i.bu = load i64, ptr %i.aa, align 8, !alias.scope !12372, !noundef !38 ; 3 uses
  %i.bv = load i64, ptr %i.y, align 8, !range !51, !alias.scope !12372, !noundef !38
  %i.bw = icmp eq i64 %i.bu, %i.bv
  br i1 %i.bw, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h3afe17bce6d2c679E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.v unwind label %bb.q, !noalias !12373

bb.q:                                             ; preds = %bb.p
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = icmp eq ptr %.sroa.029.0, null
  %i.bz = icmp eq i64 %.sroa.530.0, 0
  %or.cond.i.i.i = select i1 %i.by, i1 true, i1 %i.bz
  br i1 %or.cond.i.i.i, label %.body86, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = shl nuw nsw i64 %.sroa.530.0, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.029.0) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.029.0, i64 noundef range(i64 1, 0) %i.ca, i64 noundef 1) #30, !noalias !12373
  br label %.body86

bb.s:                                             ; preds = %bb.v, %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body86

.body86:                                          ; preds = %bb.q, %bb.r, %bb.s
  %eh.lpad-body87 = phi { ptr, i32 } [ %i.cb, %bb.s ], [ %i.bx, %bb.r ], [ %i.bx, %bb.q ] ; 2 uses
  %.val82 = load ptr, ptr %i.ar, align 8, !align !48, !noundef !38 ; 3 uses
  %.val83 = load i64, ptr %i.as, align 8          ; 2 uses
  %i.cc = icmp eq ptr %.val82, null
  %i.cd = icmp eq i64 %.val83, 0
  %or.cond.i.i = select i1 %i.cc, i1 true, i1 %i.cd
  br i1 %or.cond.i.i, label %bb.cl, label %bb.t

bb.t:                                             ; preds = %.body86
  %i.ce = shl nuw nsw i64 %.val83, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val82) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val82, i64 noundef range(i64 1, 0) %i.ce, i64 noundef 1) #30
  br label %bb.cl

bb.u:                                             ; preds = %bb.n
  %i.cf = extractvalue { ptr, i64 } %i.bt, 0
  %i.cg = extractvalue { ptr, i64 } %i.bt, 1
  br label %bb.o

bb.v:                                             ; preds = %bb.p, %bb.o
  %i.ch = load ptr, ptr %i.z, align 8, !alias.scope !12372, !nonnull !38, !noundef !38
  %i.ci = getelementptr inbounds nuw [32 x i8], ptr %i.ch, i64 %i.bu ; 7 uses
  store i64 %.sroa.019.0.copyload, ptr %i.ci, align 8
  %.sroa.4.0..sroa_idx156 = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %.sroa.029.0, ptr %.sroa.4.0..sroa_idx156, align 8
  %.sroa.6.0..sroa_idx157 = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 %.sroa.530.0, ptr %.sroa.6.0..sroa_idx157, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store i8 %i.bq, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9, i64 3, i1 false)
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 28
  store i8 %i.br, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.11, i64 3, i1 false)
  %i.cj = add i64 %i.bu, 1
  store i64 %i.cj, ptr %i.aa, align 8, !alias.scope !12372
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %i.ck = invoke noundef zeroext i1 @"_ZN101_$LT$unic_langid_impl..subtags..language..Language$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h096a5ba6de28d6f4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(8) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @4886)
          to label %bb.w unwind label %bb.s

bb.w:                                             ; preds = %bb.v
  %.val78 = load ptr, ptr %i.ar, align 8, !align !48, !noundef !38 ; 5 uses
  %.val79 = load i64, ptr %i.as, align 8          ; 3 uses
  %i.cl = icmp eq ptr %.val78, null
  %i.cm = icmp eq i64 %.val79, 0
  %or.cond.i.i90 = select i1 %i.cl, i1 true, i1 %i.cm ; 2 uses
  br i1 %i.ck, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %or.cond.i.i90, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89", label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cn = shl nuw nsw i64 %.val79, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val78) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val78, i64 noundef range(i64 1, 0) %i.cn, i64 noundef 1) #30
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89"

bb.z:                                             ; preds = %bb.w
  br i1 %or.cond.i.i90, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.co = shl nuw nsw i64 %.val79, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val78) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val78, i64 noundef range(i64 1, 0) %i.co, i64 noundef 1) #30
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91"

"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89": ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.h

"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91": ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.loopexit242

.body95.thread214:                                ; preds = %bb.ck, %.body95.thread, %bb.cf, %.body95, %bb.bm
  %.pn66.pn = phi { ptr, i32 } [ %i.hs, %bb.cf ], [ %eh.lpad-body130, %bb.bm ], [ %.pn66211, %bb.ck ], [ %lpad.thr_comm.split-lp, %.body95 ], [ %.pn66211, %.body95.thread ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h520f7bef42d55695E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread" unwind label %bb.bk

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph", %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128"
  %i.cp = phi ptr [ %i.ax, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph" ], [ %i.hv, %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12374)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  store ptr %i.cq, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !12374
  %.sroa.0158.0.copyload159 = load i8, ptr %i.cp, align 8, !noalias !12374 ; 2 uses
  %.sroa.7.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx161, i64 31, i1 false), !noalias !12374
  %.not56 = icmp eq i8 %.sroa.0158.0.copyload159, -127
  br i1 %.not56, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.thread", label %bb.ab

bb.ab:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
end_hunk_1
begin_hunk_2_@"_ZN9anki_i18n13I18n$LT$P$GT$3new17h798425a1c63d4532E":bb.a

.lr.ph256:                                        ; preds = %bb.bd, %.lr.ph256
  %.sroa.08.0255 = phi ptr [ %.sroa.08.1, %.lr.ph256 ], [ %i.fp, %bb.bd ] ; 2 uses
  %.sroa.08.1 = getelementptr inbounds nuw i8, ptr %.sroa.08.0255, i64 176 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.08.0255, i64 168
  store i8 0, ptr %i.ga, align 8
  %i.gb = icmp eq ptr %.sroa.08.1, %i.fr
  br i1 %i.gb, label %.loopexit, label %.lr.ph256

bb.bh:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fw, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i" unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.thread225 unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.bh
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit" unwind label %bb.ao

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  ret ptr %i.fw

bb.bk:                                            ; preds = %.body95.thread214, %bb.cm, %bb.cl, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread", %.body129, %.body
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

.body105.thread:                                  ; preds = %bb.am, %.body105
  %.sroa.014.1232 = phi i8 [ %.sroa.014.1, %.body105 ], [ 1, %bb.am ] ; 2 uses
  %.pn231 = phi { ptr, i32 } [ %.pn, %.body105 ], [ %i.ei, %bb.am ] ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val76 = load ptr, ptr %i.gf, align 8, !align !48, !noundef !38 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val77 = load i64, ptr %i.gg, align 8          ; 2 uses
  %i.gh = icmp eq ptr %.val76, null
  %i.gi = icmp eq i64 %.val77, 0
  %or.cond.i.i124 = select i1 %i.gh, i1 true, i1 %i.gi
  br i1 %or.cond.i.i124, label %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit", label %bb.bl

bb.bl:                                            ; preds = %.body105.thread
  %i.gj = shl nuw nsw i64 %.val77, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val76) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val76, i64 noundef range(i64 1, 0) %i.gj, i64 noundef 1) #30
  br label %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit"

bb.bm:                                            ; preds = %.body129
  br i1 %.sroa.011.2.lpad-body, label %.body95.thread, label %.body95.thread214

.body95.thread218:                                ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148", %bb.ab, %.noexc93
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body95.thread

.body95:                                          ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141"
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body95.thread214

"_ZN9anki_i18n13I18n$LT$P$GT$18ftl_localized_text17hdbc2d6410dc7bef1E.exit": ; preds = %bb.ad, %bb.ac
  %.sroa.0166.0.copyload = load i64, ptr %i.b, align 8, !noalias !12388 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6167, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !12388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12376
  %.not.i126 = icmp eq i64 %.sroa.0166.0.copyload, -9223372036854775808
  br i1 %.not.i126, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h5af579dc94242e5eE.exit.thread", label %bb.bn

"_ZN4core6option15Option$LT$T$GT$7or_else17h5af579dc94242e5eE.exit.thread": ; preds = %.noexc94, %"_ZN9anki_i18n13I18n$LT$P$GT$18ftl_localized_text17hdbc2d6410dc7bef1E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6167)
  br label %bb.bo

bb.bn:                                            ; preds = %"_ZN9anki_i18n13I18n$LT$P$GT$18ftl_localized_text17hdbc2d6410dc7bef1E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7164.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6167, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6167)
  store i64 %.sroa.0166.0.copyload, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.gk = load ptr, ptr %.sroa.7164.0..sroa_idx, align 8, !nonnull !38, !noundef !38
  %i.gl = load i64, ptr %i.bd, align 8, !noundef !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %.sroa.031.0.copyload = load i64, ptr %i.s, align 8
  %i.gm = load <2 x i32>, ptr %i.be, align 8      ; 2 uses
  %i.gn = and <2 x i32> %i.gm, splat (i32 255)
  %i.go = icmp eq <2 x i32> %i.gn, splat (i32 128)
  %i.gp = select <2 x i1> %i.go, <2 x i32> splat (i32 128), <2 x i32> %i.gm
  %i.gq = load ptr, ptr %i.bf, align 8, !align !48, !noundef !38
  %.not64 = icmp eq ptr %i.gq, null
  br i1 %.not64, label %bb.br, label %bb.bq

bb.bo:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h5af579dc94242e5eE.exit.thread", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit153"
  %.val74 = load ptr, ptr %i.bf, align 8, !align !48, !noundef !38 ; 3 uses
  %.val75 = load i64, ptr %.sroa.5.0..sroa_idx173, align 8 ; 2 uses
  %i.gr = icmp eq ptr %.val74, null
  %i.gs = icmp eq i64 %.val75, 0
  %or.cond.i.i127 = select i1 %i.gr, i1 true, i1 %i.gs
  br i1 %or.cond.i.i127, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gt = shl nuw nsw i64 %.val75, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val74) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val74, i64 noundef range(i64 1, 0) %i.gt, i64 noundef 1) #30
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128"

bb.bq:                                            ; preds = %bb.bn
  %i.gu = invoke { ptr, i64 } @"_ZN79_$LT$alloc..boxed..Box$LT$$u5b$T$u5d$$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4f43b5fece4e6cf4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bf)
          to label %bb.bt unwind label %bb.bs     ; 2 uses

bb.br:                                            ; preds = %bb.bn, %bb.bt
  %.sroa.537.0 = phi i64 [ %i.gx, %bb.bt ], [ undef, %bb.bn ]
  %.sroa.036.0 = phi ptr [ %i.gw, %bb.bt ], [ null, %bb.bn ]
  store i64 %.sroa.031.0.copyload, ptr %i.p, align 8
  store ptr %.sroa.036.0, ptr %.sroa.45.0..sroa_idx, align 8
  store i64 %.sroa.537.0, ptr %.sroa.56.0..sroa_idx, align 8
  store <2 x i32> %i.gp, ptr %.sroa.67.0..sroa_idx, align 8
  invoke void @_ZN9anki_i18n21get_bundle_with_extra17h9ef1d529290ab680E(ptr noalias noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.q, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gk, i64 noundef %i.gl, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.bu unwind label %bb.bs

bb.bs:                                            ; preds = %bb.bz, %bb.br, %bb.bq
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %.body129

.body129:                                         ; preds = %bb.cc, %bb.cd, %bb.bx, %bb.bs
  %.sroa.011.2.lpad-body = phi i1 [ true, %bb.bx ], [ true, %bb.bs ], [ false, %bb.cd ], [ false, %bb.cc ]
  %eh.lpad-body130 = phi { ptr, i32 } [ %i.hc, %bb.bx ], [ %i.gv, %bb.bs ], [ %i.hl, %bb.cd ], [ %i.hl, %bb.cc ] ; 2 uses
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #39
          to label %bb.bm unwind label %bb.bk

bb.bt:                                            ; preds = %bb.bq
  %i.gw = extractvalue { ptr, i64 } %i.gu, 0
  %i.gx = extractvalue { ptr, i64 } %i.gu, 1
  br label %bb.br

bb.bu:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.gy = load i64, ptr %i.q, align 8, !range !41, !noundef !38
  %.not65 = icmp eq i64 %i.gy, -9223372036854775808
  br i1 %.not65, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.o, ptr noundef nonnull align 8 dereferenceable(176) %i.q, i64 176, i1 false)
  %i.gz = load i64, ptr %i.am, align 8, !alias.scope !12389, !noundef !38 ; 3 uses
  %i.ha = load i64, ptr %i.x, align 8, !range !51, !alias.scope !12389, !noundef !38
  %i.hb = icmp eq i64 %i.gz, %i.ha
  br i1 %i.hb, label %bb.bw, label %bb.ca

bb.bw:                                            ; preds = %bb.bv
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h971ee9c5d96af233E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.ca unwind label %bb.bx, !noalias !12390

bb.bx:                                            ; preds = %bb.bw
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr149drop_in_place$LT$fluent_bundle..bundle..FluentBundle$LT$fluent_bundle..resource..FluentResource$C$intl_memoizer..concurrent..IntlLangMemoizer$GT$$GT$17h1765c3e758eb19deE"(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.o) #39
          to label %.body129 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

bb.bz:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.s, ptr %i.m, align 8
  store ptr @"_ZN82_$LT$unic_langid_impl..subtags..language..Language$u20$as$u20$core..fmt..Debug$GT$3fmt17h9aec419638d444abE", ptr %.sroa.441.0..sroa_idx, align 8
  store ptr @4892, ptr %i.n, align 8
  store i64 2, ptr %i.bg, align 8
  store ptr null, ptr %i.bh, align 8
  store ptr %i.m, ptr %i.bi, align 8
  store i64 1, ptr %i.bj, align 8
  invoke void @_ZN3std2io5stdio6_print17h3fda082316a9dfcbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.n)
          to label %bb.ch unwind label %bb.bs

bb.ca:                                            ; preds = %bb.bw, %bb.bv
  %i.he = load ptr, ptr %i.al, align 8, !alias.scope !12389, !nonnull !38, !noundef !38
  %i.hf = getelementptr inbounds nuw [176 x i8], ptr %i.he, i64 %i.gz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.hf, ptr noundef nonnull align 8 dereferenceable(176) %i.q, i64 176, i1 false)
  %i.hg = add i64 %i.gz, 1
  store i64 %i.hg, ptr %i.am, align 8, !alias.scope !12389
  %.sroa.0168.0.copyload = load i64, ptr %i.s, align 8
  %.sroa.4170.0.copyload = load ptr, ptr %i.bf, align 8 ; 4 uses
  %i.hh = load <2 x i64>, ptr %.sroa.5.0..sroa_idx173, align 8 ; 2 uses
  %i.hi = load i64, ptr %i.aw, align 8, !alias.scope !12391, !noundef !38 ; 3 uses
  %i.hj = load i64, ptr %i.u, align 8, !range !51, !alias.scope !12391, !noundef !38
  %i.hk = icmp eq i64 %i.hi, %i.hj
  br i1 %i.hk, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h3afe17bce6d2c679E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.ce unwind label %bb.cc, !noalias !12392

bb.cc:                                            ; preds = %bb.cb
  %i.hl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hm = icmp eq ptr %.sroa.4170.0.copyload, null
  %2 = extractelement <2 x i64> %i.hh, i64 0      ; 2 uses
  %i.hn = icmp eq i64 %2, 0
  %or.cond.i.i.i134 = select i1 %i.hm, i1 true, i1 %i.hn
  br i1 %or.cond.i.i.i134, label %.body129, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ho = shl nuw nsw i64 %2, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4170.0.copyload) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4170.0.copyload, i64 noundef range(i64 1, 0) %i.ho, i64 noundef 1) #30, !noalias !12392
  br label %.body129

bb.ce:                                            ; preds = %bb.cb, %bb.ca
  %i.hp = load ptr, ptr %i.av, align 8, !alias.scope !12391, !nonnull !38, !noundef !38
  %i.hq = getelementptr inbounds nuw [32 x i8], ptr %i.hp, i64 %i.hi ; 3 uses
  store i64 %.sroa.0168.0.copyload, ptr %i.hq, align 8
  %.sroa.4170.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  store ptr %.sroa.4170.0.copyload, ptr %.sroa.4170.0..sroa_idx171, align 8
  %.sroa.5.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  store <2 x i64> %i.hh, ptr %.sroa.5.0..sroa_idx174, align 8
  %i.hr = add i64 %i.hi, 1
  store i64 %i.hr, ptr %i.aw, align 8, !alias.scope !12391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141" unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.hs = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body95.thread214 unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ht = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141": ; preds = %bb.ce
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit146" unwind label %.body95

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit146": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128"

"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128": ; preds = %bb.bp, %bb.bo, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit146"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.hu = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !12393, !nonnull !38, !noundef !38
  %i.hv = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !12393, !nonnull !38, !noundef !38 ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.hu
  br i1 %i.hw, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit"

bb.ch:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148" unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.hx = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body95.thread unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148": ; preds = %bb.ch
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit153" unwind label %.body95.thread218

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit153": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bo

.body95.thread:                                   ; preds = %bb.ci, %bb.ae, %.body95.thread218, %bb.bm
  %.pn66211 = phi { ptr, i32 } [ %lpad.thr_comm, %.body95.thread218 ], [ %eh.lpad-body130, %bb.bm ], [ %i.dg, %bb.ae ], [ %i.hx, %bb.ci ] ; 2 uses
  %.val = load ptr, ptr %i.bf, align 8, !align !48, !noundef !38 ; 3 uses
  %.val73 = load i64, ptr %.sroa.5.0..sroa_idx173, align 8 ; 2 uses
  %i.hz = icmp eq ptr %.val, null
  %i.ia = icmp eq i64 %.val73, 0
  %or.cond.i.i154 = select i1 %i.hz, i1 true, i1 %i.ia
  br i1 %or.cond.i.i154, label %.body95.thread214, label %bb.ck

bb.ck:                                            ; preds = %.body95.thread
  %i.ib = shl nuw nsw i64 %.val73, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ib, i64 noundef 1) #30
  br label %.body95.thread214

"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread": ; preds = %.body95.thread214, %bb.ag, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit"
  %.pn66.pn.pn208 = phi { ptr, i32 } [ %.pn66.pn.pn, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit" ], [ %.pn66.pn, %.body95.thread214 ], [ %i.do, %bb.ag ]
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$alloc..vec..Vec$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha429df5bf2ab9ca7E"(ptr noalias noundef align 8 dereferenceable(24) %i.u) #39
          to label %bb.cl unwind label %bb.bk

bb.cl:                                            ; preds = %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread", %bb.e, %.body86, %bb.t
  %.pn66.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn66.pn.pn208, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread" ], [ %i.bk, %bb.e ], [ %eh.lpad-body87, %.body86 ], [ %eh.lpad-body87, %bb.t ] ; 2 uses
  %.sroa.016.1.ph = phi i1 [ false, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread" ], [ true, %bb.e ], [ true, %.body86 ], [ true, %bb.t ]
  invoke fastcc void @"_ZN4core3ptr172drop_in_place$LT$alloc..vec..Vec$LT$fluent_bundle..bundle..FluentBundle$LT$fluent_bundle..resource..FluentResource$C$intl_memoizer..concurrent..IntlLangMemoizer$GT$$GT$$GT$17heab9bb53d16f373fE"(ptr noalias noundef align 8 dereferenceable(24) %i.x) #39
          to label %bb.c unwind label %bb.bk

.thread225:                                       ; preds = %bb.bi, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit", %bb.cm, %bb.c
  %.pn66.pn.pn.pn.pn196 = phi { ptr, i32 } [ %.pn66.pn.pn.pn.pn197, %bb.cm ], [ %.pn66.pn.pn.pn.ph, %bb.c ], [ %.pn66.pn.pn, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit" ], [ %i.gc, %bb.bi ]
  resume { ptr, i32 } %.pn66.pn.pn.pn.pn196

bb.cm:                                            ; preds = %.thread, %bb.c
  %.pn66.pn.pn.pn.pn197 = phi { ptr, i32 } [ %i.ai, %.thread ], [ %.pn66.pn.pn.pn.ph, %bb.c ]
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$alloc..vec..Vec$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha429df5bf2ab9ca7E"(ptr noalias noundef align 8 dereferenceable(24) %i.y) #39
          to label %.thread225 unwind label %bb.bk
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull ptr @"_ZN9anki_i18n13I18n$LT$P$GT$3new17h9ee21b49bd5528e7E"(ptr noalias noundef nonnull readonly align 8 captures(address) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12424 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [72 x i8], align 8                ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 3 uses
  %.sroa.527 = alloca [3 x i8], align 1           ; 4 uses
  %.sroa.523 = alloca [3 x i8], align 1           ; 4 uses
  %.sroa.546 = alloca [51 x i8], align 1          ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [176 x i8], align 8               ; 5 uses
  %i.i = alloca [176 x i8], align 8               ; 3 uses
  %.sroa.6181 = alloca [16 x i8], align 8         ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 9 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [176 x i8], align 8               ; 2 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [176 x i8], align 8               ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 13 uses
  %.sroa.6167 = alloca [16 x i8], align 8         ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 11 uses
  %.sroa.7 = alloca [31 x i8], align 1            ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.9 = alloca [3 x i8], align 1             ; 4 uses
  %.sroa.11 = alloca [3 x i8], align 1            ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 10 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 11 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 4 uses
  store i64 0, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ab = add i64 %1, 1                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %i.ab, i1 noundef zeroext false, i64 noundef 8, i64 noundef 176)
          to label %.noexc84 unwind label %.thread

.noexc84:                                         ; preds = %bb.a
  %i.ac = load i64, ptr %i.c, align 8, !range !40, !noundef !38
  %i.ad = trunc nuw i64 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !41, !noundef !38 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.ad, label %bb.b, label %bb.d, !prof !42

bb.b:                                             ; preds = %.noexc84
  %i.ah = load i64, ptr %i.ag, align 8
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.af, i64 %i.ah) #38
          to label %.noexc85 unwind label %.thread

.noexc85:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.cl
  br i1 %.sroa.016.1.ph, label %bb.cm, label %.thread225

.thread:                                          ; preds = %bb.a, %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.d:                                             ; preds = %.noexc84
  %i.aj = load ptr, ptr %i.ag, align 8, !nonnull !38, !noundef !38
  %i.ak = icmp ule i64 %i.ab, %i.af
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.af, ptr %i.x, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  store ptr %i.aj, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 6 uses
  store i64 0, ptr %i.am, align 8
  %.idx = shl nuw nsw i64 %1, 4
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.ao = icmp eq i64 %1, 0                       ; 2 uses
  br i1 %i.ao, label %.loopexit242, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %.sroa.018.1252 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 25
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 29
  br label %bb.f

.loopexit242:                                     ; preds = %bb.h, %bb.d, %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 0, ptr %i.u, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 5 uses
  store i64 0, ptr %i.aw, align 8
  %i.ax = load ptr, ptr %i.z, align 8, !nonnull !38, !noundef !38 ; 4 uses
  %i.ay = load i64, ptr %i.y, align 8, !range !51, !noundef !38
  %i.az = load i64, ptr %i.aa, align 8, !noundef !38 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 288230376151711744
  call void @llvm.assume(i1 %i.ba)
  %.idx257 = shl nuw nsw i64 %i.az, 5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.ax, ptr %i.t, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  store ptr %i.ax, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %i.ay, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  store ptr %i.bb, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.bc = icmp eq i64 %i.az, 0
  br i1 %i.bc, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph": ; preds = %.loopexit242
  %.sroa.7.0..sroa_idx160 = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.7164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 5 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.5.0..sroa_idx173 = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit"

bb.e:                                             ; preds = %bb.f
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.018.1254 = phi ptr [ %.sroa.018.1252, %.lr.ph ], [ %.sroa.018.1, %bb.h ] ; 3 uses
  %.sroa.018.0253 = phi ptr [ %0, %.lr.ph ], [ %.sroa.018.1254, %bb.h ] ; 2 uses
  %.sroa.0.0.val = load ptr, ptr %.sroa.018.0253, align 8, !nonnull !38, !align !48, !noundef !38
  %i.bl = getelementptr i8, ptr %.sroa.018.0253, i64 8
  %.sroa.0.0.val83 = load i64, ptr %i.bl, align 8, !noundef !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @"_ZN83_$LT$unic_langid_impl..LanguageIdentifier$u20$as$u20$core..str..traits..FromStr$GT$8from_str17hd118b4cb17b7d065E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.val, i64 noundef %.sroa.0.0.val83)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.bm = load i8, ptr %i.w, align 8, !range !94, !noundef !38
  %i.bn = icmp eq i8 %i.bm, -127
  br i1 %i.bn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89", %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.bo = icmp eq ptr %.sroa.018.1254, %i.an      ; 2 uses
  %.sroa.018.1.idx = select i1 %i.bo, i64 0, i64 16
  %.sroa.018.1 = getelementptr inbounds nuw i8, ptr %.sroa.018.1254, i64 %.sroa.018.1.idx
  br i1 %i.bo, label %.loopexit242, label %bb.f

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %.sroa.019.0.copyload = load i64, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.523)
  %i.bp = load i8, ptr %i.ap, align 8, !range !95, !noundef !38 ; 2 uses
  %.not53 = icmp eq i8 %i.bp, -128
  br i1 %.not53, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.523, ptr noundef nonnull align 1 dereferenceable(3) %i.at, i64 3, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.527)
  %i.bq = load i8, ptr %i.aq, align 4, !range !95, !noundef !38 ; 2 uses
  %.not54 = icmp eq i8 %i.bq, -128
  br i1 %.not54, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.527, ptr noundef nonnull align 1 dereferenceable(3) %i.au, i64 3, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.br = load ptr, ptr %i.ar, align 8, !align !48, !noundef !38
  %.not55 = icmp eq ptr %i.br, null
  br i1 %.not55, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = invoke { ptr, i64 } @"_ZN79_$LT$alloc..boxed..Box$LT$$u5b$T$u5d$$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4f43b5fece4e6cf4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ar)
          to label %bb.u unwind label %bb.s       ; 2 uses

bb.o:                                             ; preds = %bb.m, %bb.u
  %.sroa.530.0 = phi i64 [ %i.cf, %bb.u ], [ undef, %bb.m ] ; 3 uses
  %.sroa.029.0 = phi ptr [ %i.ce, %bb.u ], [ null, %bb.m ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.523, i64 3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.527, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.527)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.523)
  %i.bt = load i64, ptr %i.aa, align 8, !alias.scope !12425, !noundef !38 ; 3 uses
  %i.bu = load i64, ptr %i.y, align 8, !range !51, !alias.scope !12425, !noundef !38
  %i.bv = icmp eq i64 %i.bt, %i.bu
  br i1 %i.bv, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h3afe17bce6d2c679E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.v unwind label %bb.q, !noalias !12426

bb.q:                                             ; preds = %bb.p
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = icmp eq ptr %.sroa.029.0, null
  %i.by = icmp eq i64 %.sroa.530.0, 0
  %or.cond.i.i.i = select i1 %i.bx, i1 true, i1 %i.by
  br i1 %or.cond.i.i.i, label %.body86, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = shl nuw nsw i64 %.sroa.530.0, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.029.0) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.029.0, i64 noundef range(i64 1, 0) %i.bz, i64 noundef 1) #30, !noalias !12426
  br label %.body86

bb.s:                                             ; preds = %bb.v, %bb.n
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body86

.body86:                                          ; preds = %bb.q, %bb.r, %bb.s
  %eh.lpad-body87 = phi { ptr, i32 } [ %i.ca, %bb.s ], [ %i.bw, %bb.r ], [ %i.bw, %bb.q ] ; 2 uses
  %.val81 = load ptr, ptr %i.ar, align 8, !align !48, !noundef !38 ; 3 uses
  %.val82 = load i64, ptr %i.as, align 8          ; 2 uses
  %i.cb = icmp eq ptr %.val81, null
  %i.cc = icmp eq i64 %.val82, 0
  %or.cond.i.i = select i1 %i.cb, i1 true, i1 %i.cc
  br i1 %or.cond.i.i, label %bb.cl, label %bb.t

bb.t:                                             ; preds = %.body86
  %i.cd = shl nuw nsw i64 %.val82, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val81) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val81, i64 noundef range(i64 1, 0) %i.cd, i64 noundef 1) #30
  br label %bb.cl

bb.u:                                             ; preds = %bb.n
  %i.ce = extractvalue { ptr, i64 } %i.bs, 0
  %i.cf = extractvalue { ptr, i64 } %i.bs, 1
  br label %bb.o

bb.v:                                             ; preds = %bb.p, %bb.o
  %i.cg = load ptr, ptr %i.z, align 8, !alias.scope !12425, !nonnull !38, !noundef !38
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %i.cg, i64 %i.bt ; 7 uses
  store i64 %.sroa.019.0.copyload, ptr %i.ch, align 8
  %.sroa.4.0..sroa_idx156 = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %.sroa.029.0, ptr %.sroa.4.0..sroa_idx156, align 8
  %.sroa.6.0..sroa_idx157 = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 %.sroa.530.0, ptr %.sroa.6.0..sroa_idx157, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store i8 %i.bp, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9, i64 3, i1 false)
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 28
  store i8 %i.bq, ptr %.sroa.10.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.11, i64 3, i1 false)
  %i.ci = add i64 %i.bt, 1
  store i64 %i.ci, ptr %i.aa, align 8, !alias.scope !12425
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %i.cj = invoke noundef zeroext i1 @"_ZN101_$LT$unic_langid_impl..subtags..language..Language$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h096a5ba6de28d6f4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(8) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @4886)
          to label %bb.w unwind label %bb.s

bb.w:                                             ; preds = %bb.v
  %.val77 = load ptr, ptr %i.ar, align 8, !align !48, !noundef !38 ; 5 uses
  %.val78 = load i64, ptr %i.as, align 8          ; 3 uses
  %i.ck = icmp eq ptr %.val77, null
  %i.cl = icmp eq i64 %.val78, 0
  %or.cond.i.i90 = select i1 %i.ck, i1 true, i1 %i.cl ; 2 uses
  br i1 %i.cj, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %or.cond.i.i90, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89", label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cm = shl nuw nsw i64 %.val78, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val77) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val77, i64 noundef range(i64 1, 0) %i.cm, i64 noundef 1) #30
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89"

bb.z:                                             ; preds = %bb.w
  br i1 %or.cond.i.i90, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cn = shl nuw nsw i64 %.val78, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val77) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val77, i64 noundef range(i64 1, 0) %i.cn, i64 noundef 1) #30
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91"

"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit89": ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.h

"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit91": ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.loopexit242

.body95.thread214:                                ; preds = %bb.ck, %.body95.thread, %bb.cf, %.body95, %bb.bm
  %.pn66.pn = phi { ptr, i32 } [ %i.hr, %bb.cf ], [ %eh.lpad-body130, %bb.bm ], [ %.pn66211, %bb.ck ], [ %lpad.thr_comm.split-lp, %.body95 ], [ %.pn66211, %.body95.thread ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h520f7bef42d55695E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread" unwind label %bb.bk

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph", %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128"
  %i.co = phi ptr [ %i.ax, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.lr.ph" ], [ %i.hu, %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12427)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  store ptr %i.cp, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !12427
  %.sroa.0158.0.copyload159 = load i8, ptr %i.co, align 8, !noalias !12427 ; 2 uses
  %.sroa.7.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.co, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx161, i64 31, i1 false), !noalias !12427
  %.not56 = icmp eq i8 %.sroa.0158.0.copyload159, -127
  br i1 %.not56, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.thread", label %bb.ab

bb.ab:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i8 %.sroa.0158.0.copyload159, ptr %i.s, align 8
end_hunk_2
begin_hunk_3_@"_ZN9anki_i18n13I18n$LT$P$GT$3new17h9ee21b49bd5528e7E":bb.a

.lr.ph256:                                        ; preds = %bb.bd, %.lr.ph256
  %.sroa.08.0255 = phi ptr [ %.sroa.08.1, %.lr.ph256 ], [ %i.fo, %bb.bd ] ; 2 uses
  %.sroa.08.1 = getelementptr inbounds nuw i8, ptr %.sroa.08.0255, i64 176 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.08.0255, i64 168
  store i8 0, ptr %i.fz, align 8
  %i.ga = icmp eq ptr %.sroa.08.1, %i.fq
  br i1 %i.ga, label %.loopexit, label %.lr.ph256

bb.bh:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fv, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i" unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.thread225 unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.bh
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit" unwind label %bb.ao

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  ret ptr %i.fv

bb.bk:                                            ; preds = %.body95.thread214, %bb.cm, %bb.cl, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread", %.body129, %.body
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

.body105.thread:                                  ; preds = %bb.am, %.body105
  %.sroa.014.1232 = phi i8 [ %.sroa.014.1, %.body105 ], [ 1, %bb.am ] ; 2 uses
  %.pn231 = phi { ptr, i32 } [ %.pn, %.body105 ], [ %i.eh, %bb.am ] ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val75 = load ptr, ptr %i.ge, align 8, !align !48, !noundef !38 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val76 = load i64, ptr %i.gf, align 8          ; 2 uses
  %i.gg = icmp eq ptr %.val75, null
  %i.gh = icmp eq i64 %.val76, 0
  %or.cond.i.i124 = select i1 %i.gg, i1 true, i1 %i.gh
  br i1 %or.cond.i.i124, label %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit", label %bb.bl

bb.bl:                                            ; preds = %.body105.thread
  %i.gi = shl nuw nsw i64 %.val76, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val75) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val75, i64 noundef range(i64 1, 0) %i.gi, i64 noundef 1) #30
  br label %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit"

bb.bm:                                            ; preds = %.body129
  br i1 %.sroa.011.2.lpad-body, label %.body95.thread, label %.body95.thread214

.body95.thread218:                                ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148", %bb.ab, %.noexc93
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body95.thread

.body95:                                          ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141"
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body95.thread214

"_ZN9anki_i18n13I18n$LT$P$GT$18ftl_localized_text17hdbc2d6410dc7bef1E.exit": ; preds = %bb.ad, %bb.ac
  %.sroa.0166.0.copyload = load i64, ptr %i.b, align 8, !noalias !12441 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6167, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !12441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12429
  %.not.i126 = icmp eq i64 %.sroa.0166.0.copyload, -9223372036854775808
  br i1 %.not.i126, label %"_ZN4core6option15Option$LT$T$GT$7or_else17h96e87220cb7f57d4E.exit.thread", label %bb.bn

"_ZN4core6option15Option$LT$T$GT$7or_else17h96e87220cb7f57d4E.exit.thread": ; preds = %.noexc94, %"_ZN9anki_i18n13I18n$LT$P$GT$18ftl_localized_text17hdbc2d6410dc7bef1E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6167)
  br label %bb.bo

bb.bn:                                            ; preds = %"_ZN9anki_i18n13I18n$LT$P$GT$18ftl_localized_text17hdbc2d6410dc7bef1E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7164.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6167, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6167)
  store i64 %.sroa.0166.0.copyload, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.gj = load ptr, ptr %.sroa.7164.0..sroa_idx, align 8, !nonnull !38, !noundef !38
  %i.gk = load i64, ptr %i.bd, align 8, !noundef !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %.sroa.031.0.copyload = load i64, ptr %i.s, align 8
  %i.gl = load <2 x i32>, ptr %i.be, align 8      ; 2 uses
  %i.gm = and <2 x i32> %i.gl, splat (i32 255)
  %i.gn = icmp eq <2 x i32> %i.gm, splat (i32 128)
  %i.go = select <2 x i1> %i.gn, <2 x i32> splat (i32 128), <2 x i32> %i.gl
  %i.gp = load ptr, ptr %i.bf, align 8, !align !48, !noundef !38
  %.not64 = icmp eq ptr %i.gp, null
  br i1 %.not64, label %bb.br, label %bb.bq

bb.bo:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$7or_else17h96e87220cb7f57d4E.exit.thread", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit153"
  %.val73 = load ptr, ptr %i.bf, align 8, !align !48, !noundef !38 ; 3 uses
  %.val74 = load i64, ptr %.sroa.5.0..sroa_idx173, align 8 ; 2 uses
  %i.gq = icmp eq ptr %.val73, null
  %i.gr = icmp eq i64 %.val74, 0
  %or.cond.i.i127 = select i1 %i.gq, i1 true, i1 %i.gr
  br i1 %or.cond.i.i127, label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gs = shl nuw nsw i64 %.val74, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val73) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val73, i64 noundef range(i64 1, 0) %i.gs, i64 noundef 1) #30
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128"

bb.bq:                                            ; preds = %bb.bn
  %i.gt = invoke { ptr, i64 } @"_ZN79_$LT$alloc..boxed..Box$LT$$u5b$T$u5d$$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h4f43b5fece4e6cf4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bf)
          to label %bb.bt unwind label %bb.bs     ; 2 uses

bb.br:                                            ; preds = %bb.bn, %bb.bt
  %.sroa.537.0 = phi i64 [ %i.gw, %bb.bt ], [ undef, %bb.bn ]
  %.sroa.036.0 = phi ptr [ %i.gv, %bb.bt ], [ null, %bb.bn ]
  store i64 %.sroa.031.0.copyload, ptr %i.p, align 8
  store ptr %.sroa.036.0, ptr %.sroa.45.0..sroa_idx, align 8
  store i64 %.sroa.537.0, ptr %.sroa.56.0..sroa_idx, align 8
  store <2 x i32> %i.go, ptr %.sroa.67.0..sroa_idx, align 8
  invoke void @_ZN9anki_i18n21get_bundle_with_extra17h9ef1d529290ab680E(ptr noalias noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.q, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gj, i64 noundef %i.gk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.p)
          to label %bb.bu unwind label %bb.bs

bb.bs:                                            ; preds = %bb.bz, %bb.br, %bb.bq
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.body129

.body129:                                         ; preds = %bb.cc, %bb.cd, %bb.bx, %bb.bs
  %.sroa.011.2.lpad-body = phi i1 [ true, %bb.bx ], [ true, %bb.bs ], [ false, %bb.cd ], [ false, %bb.cc ]
  %eh.lpad-body130 = phi { ptr, i32 } [ %i.hb, %bb.bx ], [ %i.gu, %bb.bs ], [ %i.hk, %bb.cd ], [ %i.hk, %bb.cc ] ; 2 uses
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #39
          to label %bb.bm unwind label %bb.bk

bb.bt:                                            ; preds = %bb.bq
  %i.gv = extractvalue { ptr, i64 } %i.gt, 0
  %i.gw = extractvalue { ptr, i64 } %i.gt, 1
  br label %bb.br

bb.bu:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.gx = load i64, ptr %i.q, align 8, !range !41, !noundef !38
  %.not65 = icmp eq i64 %i.gx, -9223372036854775808
  br i1 %.not65, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.o, ptr noundef nonnull align 8 dereferenceable(176) %i.q, i64 176, i1 false)
  %i.gy = load i64, ptr %i.am, align 8, !alias.scope !12442, !noundef !38 ; 3 uses
  %i.gz = load i64, ptr %i.x, align 8, !range !51, !alias.scope !12442, !noundef !38
  %i.ha = icmp eq i64 %i.gy, %i.gz
  br i1 %i.ha, label %bb.bw, label %bb.ca

bb.bw:                                            ; preds = %bb.bv
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h971ee9c5d96af233E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.ca unwind label %bb.bx, !noalias !12443

bb.bx:                                            ; preds = %bb.bw
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr149drop_in_place$LT$fluent_bundle..bundle..FluentBundle$LT$fluent_bundle..resource..FluentResource$C$intl_memoizer..concurrent..IntlLangMemoizer$GT$$GT$17h1765c3e758eb19deE"(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.o) #39
          to label %.body129 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

bb.bz:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.s, ptr %i.m, align 8
  store ptr @"_ZN82_$LT$unic_langid_impl..subtags..language..Language$u20$as$u20$core..fmt..Debug$GT$3fmt17h9aec419638d444abE", ptr %.sroa.441.0..sroa_idx, align 8
  store ptr @4892, ptr %i.n, align 8
  store i64 2, ptr %i.bg, align 8
  store ptr null, ptr %i.bh, align 8
  store ptr %i.m, ptr %i.bi, align 8
  store i64 1, ptr %i.bj, align 8
  invoke void @_ZN3std2io5stdio6_print17h3fda082316a9dfcbE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.n)
          to label %bb.ch unwind label %bb.bs

bb.ca:                                            ; preds = %bb.bw, %bb.bv
  %i.hd = load ptr, ptr %i.al, align 8, !alias.scope !12442, !nonnull !38, !noundef !38
  %i.he = getelementptr inbounds nuw [176 x i8], ptr %i.hd, i64 %i.gy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.he, ptr noundef nonnull align 8 dereferenceable(176) %i.q, i64 176, i1 false)
  %i.hf = add i64 %i.gy, 1
  store i64 %i.hf, ptr %i.am, align 8, !alias.scope !12442
  %.sroa.0168.0.copyload = load i64, ptr %i.s, align 8
  %.sroa.4170.0.copyload = load ptr, ptr %i.bf, align 8 ; 4 uses
  %i.hg = load <2 x i64>, ptr %.sroa.5.0..sroa_idx173, align 8 ; 2 uses
  %i.hh = load i64, ptr %i.aw, align 8, !alias.scope !12444, !noundef !38 ; 3 uses
  %i.hi = load i64, ptr %i.u, align 8, !range !51, !alias.scope !12444, !noundef !38
  %i.hj = icmp eq i64 %i.hh, %i.hi
  br i1 %i.hj, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h3afe17bce6d2c679E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.ce unwind label %bb.cc, !noalias !12445

bb.cc:                                            ; preds = %bb.cb
  %i.hk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hl = icmp eq ptr %.sroa.4170.0.copyload, null
  %2 = extractelement <2 x i64> %i.hg, i64 0      ; 2 uses
  %i.hm = icmp eq i64 %2, 0
  %or.cond.i.i.i134 = select i1 %i.hl, i1 true, i1 %i.hm
  br i1 %or.cond.i.i.i134, label %.body129, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.hn = shl nuw nsw i64 %2, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4170.0.copyload) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4170.0.copyload, i64 noundef range(i64 1, 0) %i.hn, i64 noundef 1) #30, !noalias !12445
  br label %.body129

bb.ce:                                            ; preds = %bb.cb, %bb.ca
  %i.ho = load ptr, ptr %i.av, align 8, !alias.scope !12444, !nonnull !38, !noundef !38
  %i.hp = getelementptr inbounds nuw [32 x i8], ptr %i.ho, i64 %i.hh ; 3 uses
  store i64 %.sroa.0168.0.copyload, ptr %i.hp, align 8
  %.sroa.4170.0..sroa_idx171 = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store ptr %.sroa.4170.0.copyload, ptr %.sroa.4170.0..sroa_idx171, align 8
  %.sroa.5.0..sroa_idx174 = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store <2 x i64> %i.hg, ptr %.sroa.5.0..sroa_idx174, align 8
  %i.hq = add i64 %i.hh, 1
  store i64 %i.hq, ptr %i.aw, align 8, !alias.scope !12444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141" unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body95.thread214 unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141": ; preds = %bb.ce
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit146" unwind label %.body95

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit146": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i141"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128"

"_ZN4core3ptr57drop_in_place$LT$unic_langid_impl..LanguageIdentifier$GT$17h19245b4cd855971dE.exit128": ; preds = %bb.bp, %bb.bo, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit146"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.ht = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !12446, !nonnull !38, !noundef !38
  %i.hu = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !12446, !nonnull !38, !noundef !38 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.ht
  br i1 %i.hv, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb043626d11bf7aafE.exit"

bb.ch:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148" unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body95.thread unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148": ; preds = %bb.ch
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit153" unwind label %.body95.thread218

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit153": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i148"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bo

.body95.thread:                                   ; preds = %bb.ci, %bb.ae, %.body95.thread218, %bb.bm
  %.pn66211 = phi { ptr, i32 } [ %lpad.thr_comm, %.body95.thread218 ], [ %eh.lpad-body130, %bb.bm ], [ %i.df, %bb.ae ], [ %i.hw, %bb.ci ] ; 2 uses
  %.val = load ptr, ptr %i.bf, align 8, !align !48, !noundef !38 ; 3 uses
  %.val72 = load i64, ptr %.sroa.5.0..sroa_idx173, align 8 ; 2 uses
  %i.hy = icmp eq ptr %.val, null
  %i.hz = icmp eq i64 %.val72, 0
  %or.cond.i.i154 = select i1 %i.hy, i1 true, i1 %i.hz
  br i1 %or.cond.i.i154, label %.body95.thread214, label %bb.ck

bb.ck:                                            ; preds = %.body95.thread
  %i.ia = shl nuw nsw i64 %.val72, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ia, i64 noundef 1) #30
  br label %.body95.thread214

"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread": ; preds = %.body95.thread214, %bb.ag, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit"
  %.pn66.pn.pn208 = phi { ptr, i32 } [ %.pn66.pn.pn, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit" ], [ %.pn66.pn, %.body95.thread214 ], [ %i.dn, %bb.ag ]
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$alloc..vec..Vec$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha429df5bf2ab9ca7E"(ptr noalias noundef align 8 dereferenceable(24) %i.u) #39
          to label %bb.cl unwind label %bb.bk

bb.cl:                                            ; preds = %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread", %bb.e, %.body86, %bb.t
  %.pn66.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn66.pn.pn208, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread" ], [ %i.bk, %bb.e ], [ %eh.lpad-body87, %.body86 ], [ %eh.lpad-body87, %bb.t ] ; 2 uses
  %.sroa.016.1.ph = phi i1 [ false, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit.thread" ], [ true, %bb.e ], [ true, %.body86 ], [ true, %bb.t ]
  invoke fastcc void @"_ZN4core3ptr172drop_in_place$LT$alloc..vec..Vec$LT$fluent_bundle..bundle..FluentBundle$LT$fluent_bundle..resource..FluentResource$C$intl_memoizer..concurrent..IntlLangMemoizer$GT$$GT$$GT$17heab9bb53d16f373fE"(ptr noalias noundef align 8 dereferenceable(24) %i.x) #39
          to label %bb.c unwind label %bb.bk

.thread225:                                       ; preds = %bb.bi, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit", %bb.cm, %bb.c
  %.pn66.pn.pn.pn.pn196 = phi { ptr, i32 } [ %.pn66.pn.pn.pn.pn197, %bb.cm ], [ %.pn66.pn.pn.pn.ph, %bb.c ], [ %.pn66.pn.pn, %"_ZN4core3ptr96drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha83c34bfd0524a87E.exit" ], [ %i.gb, %bb.bi ]
  resume { ptr, i32 } %.pn66.pn.pn.pn.pn196

bb.cm:                                            ; preds = %.thread, %bb.c
  %.pn66.pn.pn.pn.pn197 = phi { ptr, i32 } [ %i.ai, %.thread ], [ %.pn66.pn.pn.pn.ph, %bb.c ]
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$alloc..vec..Vec$LT$unic_langid_impl..LanguageIdentifier$GT$$GT$17ha429df5bf2ab9ca7E"(ptr noalias noundef align 8 dereferenceable(24) %i.y) #39
          to label %.thread225 unwind label %bb.bk
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9anki_i18n13I18n$LT$P$GT$9translate17hcb5691e7652668b4E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12462 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  store ptr %2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store i64 %3, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.k = load ptr, ptr %1, align 8, !nonnull !38, !noundef !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  invoke void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h30532bbdc92ae0feE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l)
          to label %bb.c unwind label %bb.b

.body:                                            ; preds = %bb.e, %bb.b, %.body36
  %.pn22 = phi { ptr, i32 } [ %.pn20, %.body36 ], [ %i.m, %bb.b ], [ %i.u, %bb.e ]
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$fluent_bundle..args..FluentArgs$GT$$GT$17hf4b373fb2f2e7da9E"(ptr noalias noundef align 8 dereferenceable(24) %4) #39
          to label %common.resume unwind label %bb.al

bb.b:                                             ; preds = %bb.am, %"_ZN4core3ptr85drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$anki_i18n..I18nInner$GT$$GT$17h9843d01f775119a2E.exit", %bb.ah, %bb.af, %bb.l, %bb.j, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !12463)
  %i.n = load i64, ptr %i.h, align 8, !range !40, !alias.scope !12463, !noundef !38
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.h, !prof !42

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12464
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !12463, !nonnull !38, !align !43, !noundef !38
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !44, !alias.scope !12463, !noundef !38
  store ptr %i.q, ptr %i.c, align 8, !noalias !12464
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %i.s, ptr %i.t, align 8, !noalias !12464
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @456, i64 noundef 43, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @463, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4893) #38
          to label %bb.f unwind label %bb.e, !noalias !12463

bb.e:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr123drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$anki_i18n..I18nInner$GT$$GT$$GT$17h67c2896050e71ed8E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c) #39
          to label %.body unwind label %bb.g, !noalias !12463

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !12463
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !12463, !nonnull !38, !align !43, !noundef !38 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.z = load i8, ptr %i.y, align 8, !range !44, !alias.scope !12463, !noundef !38 ; 2 uses
  %i.aa = trunc nuw i8 %i.z to i1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !38, !noundef !38 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !38 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ae, 176
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.o
  %.sroa.0.063 = phi ptr [ %i.ah, %bb.o ], [ %i.ac, %bb.h ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.063, i64 176 ; 2 uses
  %i.ai = load ptr, ptr %i.i, align 8, !nonnull !38, !align !48, !noundef !38
  %i.aj = load i64, ptr %i.j, align 8, !noundef !38
  %i.ak = invoke noundef align 8 dereferenceable_or_null(88) ptr @"_ZN99_$LT$fluent_bundle..bundle..FluentBundle$LT$R$C$M$GT$$u20$as$u20$fluent_bundle..entry..GetEntry$GT$17get_entry_message17hfcf5efd5ed521020E"(ptr noundef nonnull align 8 %.sroa.0.063, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ai, i64 noundef %i.aj)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

._crit_edge:                                      ; preds = %bb.o, %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 4
end_hunk_3
