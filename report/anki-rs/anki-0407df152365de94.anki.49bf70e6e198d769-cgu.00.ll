Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.00?download=true
inline.NumInlined: 5827
inline.NumDeleted: 1787
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@"_ZN4anki4card46_$LT$impl$u20$anki..collection..Collection$GT$8add_card17hea14748761252ff3E":bb.a
  %i.z = icmp ugt i64 %i.v, 18
  call void @llvm.assume(i1 %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3828
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.y, ptr noundef nonnull readonly align 1 dereferenceable(19) @97, i64 19, i1 false), !noalias !3829
  store i64 %i.v, ptr %i.f, align 8, !alias.scope !3830
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !3830
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 19, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !3830
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @"_ZN83_$LT$anki..error..invalid_input..InvalidInputError$u20$as$u20$snafu..FromString$GT$14without_source17h287db1a5a5529dbcE"(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %.sroa.4.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98)
  store i64 -9223372036854775808, ptr %0, align 8
  br label %"_ZN4anki4card4undo46_$LT$impl$u20$anki..collection..Collection$GT$17add_card_undoable17hca92eb04999d5825E.exit"

bb.e:                                             ; preds = %bb.b
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(100) %.sroa.315.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(100) %.sroa.612.0..sroa_idx, i64 100, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.p, ptr %0, align 8
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.r, ptr %.sroa.214.0..sroa_idx, align 8
  br label %"_ZN4anki4card4undo46_$LT$impl$u20$anki..collection..Collection$GT$17add_card_undoable17hca92eb04999d5825E.exit"

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 116 ; 2 uses
  store i32 %i.r, ptr %i.aa, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !3831)
  call void @llvm.experimental.noalias.scope.decl(metadata !3832)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3833
  call void @"_ZN4anki7storage4card54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$8add_card17hd36074699d42fbf9E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.c, ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 dereferenceable(152) %2), !noalias !3831
  %i.ab = load i64, ptr %i.c, align 8, !range !14, !noalias !3833, !noundef !4
  %.not.i = icmp eq i64 %i.ab, -9223372036854775773
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false), !noalias !3834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3833
  br label %"_ZN4anki4card4undo46_$LT$impl$u20$anki..collection..Collection$GT$17add_card_undoable17hca92eb04999d5825E.exit"

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3833
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3833
  call void @llvm.experimental.noalias.scope.decl(metadata !3835)
  call void @llvm.experimental.noalias.scope.decl(metadata !3836)
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 148
  %i.af = load i8, ptr %i.ae, align 4, !range !24, !alias.scope !3837, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 149
  %i.ah = load i8, ptr %i.ag, align 1, !range !25, !alias.scope !3837, !noundef !4
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 132
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 140
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !3837, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !3837, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 150
  %i.ao = load i8, ptr %i.an, align 2, !alias.scope !3837, !noundef !4
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aq = load i32, ptr %i.ap, align 8, !range !17, !alias.scope !3837, !noundef !4 ; 2 uses
  %i.ar = trunc nuw i32 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.at = load i32, ptr %i.as, align 4, !alias.scope !3837
  %.sroa.5.0.i.i = select i1 %i.ar, i32 %i.at, i32 undef
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.av = load i32, ptr %i.au, align 8, !range !17, !alias.scope !3837, !noundef !4 ; 2 uses
  %i.aw = trunc nuw i32 %i.av to i1
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 108
  %.sroa.53.0.copyload.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 4, !alias.scope !3837
  %.sroa.53.0.i.i = select i1 %i.aw, i64 %.sroa.53.0.copyload.i.i, i64 undef
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ay = load i32, ptr %i.ax, align 8, !range !17, !alias.scope !3837, !noundef !4 ; 2 uses
  %i.az = trunc nuw i32 %i.ay to i1
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.bb = load float, ptr %i.ba, align 4, !alias.scope !3837
  %.sroa.57.0.i.i = select i1 %i.az, float %i.bb, float undef
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bd = load i32, ptr %i.bc, align 8, !range !17, !alias.scope !3837, !noundef !4 ; 2 uses
  %i.be = trunc nuw i32 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.bg = load float, ptr %i.bf, align 4, !alias.scope !3837
  %.sroa.59.0.i.i = select i1 %i.be, float %i.bg, float undef
  %i.bh = load i64, ptr %2, align 8, !range !8, !alias.scope !3837, !noundef !4 ; 2 uses
  %i.bi = trunc nuw i64 %i.bh to i1
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !3837
  %.sroa.511.0.i.i = select i1 %i.bi, i64 %i.bk, i64 undef
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 149
  %i.bt = load <2 x i16>, ptr %i.ad, align 8, !alias.scope !3837
  %i.bu = load <4 x i32>, ptr %i.aa, align 4, !alias.scope !3837
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 132
  %i.bw = load <2 x i32>, ptr %i.ai, align 4, !alias.scope !3837
  %i.bx = load <2 x i64>, ptr %i.g, align 8, !alias.scope !3837
  %i.by = load <2 x i64>, ptr %i.ac, align 8, !alias.scope !3837
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bl), !noalias !3831
  store <2 x i64> %i.bx, ptr %i.bn, align 8, !alias.scope !3835, !noalias !3833
  store <2 x i64> %i.by, ptr %i.bo, align 8, !alias.scope !3835, !noalias !3833
  store i8 %i.af, ptr %i.br, align 4, !alias.scope !3835, !noalias !3833
  store i8 %i.ah, ptr %i.bs, align 1, !alias.scope !3835, !noalias !3833
  store <2 x i16> %i.bt, ptr %i.bp, align 8, !alias.scope !3835, !noalias !3833
  store <4 x i32> %i.bu, ptr %i.bq, align 4, !alias.scope !3835, !noalias !3833
  store <2 x i32> %i.bw, ptr %i.bv, align 4, !alias.scope !3835, !noalias !3833
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  store i32 %i.ak, ptr %i.bz, align 4, !alias.scope !3835, !noalias !3833
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 %i.am, ptr %i.ca, align 8, !alias.scope !3835, !noalias !3833
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 150
  store i8 %i.ao, ptr %i.cb, align 2, !alias.scope !3835, !noalias !3833
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 %i.aq, ptr %i.cc, align 8, !alias.scope !3835, !noalias !3833
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  store i32 %.sroa.5.0.i.i, ptr %i.cd, align 4, !alias.scope !3835, !noalias !3833
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 %i.av, ptr %i.ce, align 8, !alias.scope !3835, !noalias !3833
  %.sroa.53.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  store i64 %.sroa.53.0.i.i, ptr %.sroa.53.0..sroa_idx4.i.i, align 4, !alias.scope !3835, !noalias !3833
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 %i.ay, ptr %i.cf, align 8, !alias.scope !3835, !noalias !3833
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store float %.sroa.57.0.i.i, ptr %i.cg, align 4, !alias.scope !3835, !noalias !3833
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 %i.bd, ptr %i.ch, align 8, !alias.scope !3835, !noalias !3833
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store float %.sroa.59.0.i.i, ptr %i.ci, align 4, !alias.scope !3835, !noalias !3833
  store i64 %i.bh, ptr %i.b, align 8, !alias.scope !3835, !noalias !3833
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.511.0.i.i, ptr %i.cj, align 8, !alias.scope !3835, !noalias !3833
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !3838
  %i.ck = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef range(i64 16, 385) 152, i64 noundef 8) #29, !noalias !3838 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.i, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h518113a9816d385aE.exit.i", !prof !10

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 152) #26
          to label %.noexc.i unwind label %bb.j, !noalias !3838

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr37drop_in_place$LT$anki..card..Card$GT$17h9d84b6a977b209cdE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.b) #27
          to label %bb.l unwind label %bb.k, !noalias !3831

bb.k:                                             ; preds = %bb.j
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !3831
  unreachable

bb.l:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.cm

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h518113a9816d385aE.exit.i": ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ck, ptr noundef nonnull align 8 dereferenceable(152) %i.b, i64 152, i1 false), !noalias !3831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3833
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3833
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.cp, align 8, !noalias !3833
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ck, ptr %i.cq, align 8, !noalias !3833
  store i64 0, ptr %i.a, align 8, !noalias !3833
  call void @_ZN4anki4undo11UndoManager4save17hc44955a0169ed988E(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.co, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !3831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3833
  store i64 -9223372036854775773, ptr %0, align 8, !alias.scope !3831
  br label %"_ZN4anki4card4undo46_$LT$impl$u20$anki..collection..Collection$GT$17add_card_undoable17hca92eb04999d5825E.exit"

"_ZN4anki4card4undo46_$LT$impl$u20$anki..collection..Collection$GT$17add_card_undoable17hca92eb04999d5825E.exit": ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h518113a9816d385aE.exit.i", %bb.g, %bb.e, %"_ZN4core6option15Option$LT$T$GT$11map_or_else17hd04ad85a7ee557f9E.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4anki4card46_$LT$impl$u20$anki..collection..Collection$GT$8set_deck17hde88a23b1118346bE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef align 8 dereferenceable(728) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !3855 {
bb.a:
  %.sroa.611.i = alloca [112 x i8], align 8       ; 7 uses
  %.sroa.519.i = alloca [264 x i8], align 8       ; 6 uses
  %i.a = alloca [384 x i8], align 8               ; 7 uses
  %.sroa.6.i = alloca [112 x i8], align 8         ; 7 uses
  %.sroa.5.i = alloca [264 x i8], align 8         ; 6 uses
  %i.b = alloca [384 x i8], align 8               ; 7 uses
  %i.c = alloca [112 x i8], align 8               ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [112 x i8], align 8               ; 7 uses
  %i.g = alloca [4 x i8], align 4                 ; 5 uses
  %i.h = alloca [80 x i8], align 8                ; 8 uses
  %.sroa.636 = alloca [112 x i8], align 8         ; 4 uses
  %.sroa.442 = alloca [264 x i8], align 8         ; 2 uses
  %i.i = alloca [384 x i8], align 8               ; 11 uses
  %i.j = alloca [384 x i8], align 8               ; 10 uses
  %i.k = alloca [112 x i8], align 8               ; 8 uses
  %i.l = alloca [112 x i8], align 8               ; 7 uses
  %i.m = alloca [112 x i8], align 8               ; 8 uses
  %i.n = alloca [8 x i8], align 8                 ; 10 uses
  %i.o = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %4, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 4 uses
  call void @"_ZN4anki7storage6config54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$16get_config_value17h55af1610e70099a1E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.c, ptr noundef nonnull align 8 %i.p, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @223, i64 noundef 8)
  %i.q = load i64, ptr %i.c, align 8, !range !14, !noundef !4
  %.not.i.i = icmp eq i64 %i.q, -9223372036854775773
  br i1 %.not.i.i, label %"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$19get_config_optional17hbcbc08066fc67887E.exit.i", label %"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$19get_config_optional17hbcbc08066fc67887E.exit.thread.i"

"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$19get_config_optional17hbcbc08066fc67887E.exit.thread.i": ; preds = %bb.a
  call void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$17scheduler_version17hb427acb225cacf9aE.exit.thread"

"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$19get_config_optional17hbcbc08066fc67887E.exit.i": ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = load i8, ptr %i.r, align 8, !range !13
  %.fr.i = freeze i8 %i.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %switch = icmp ult i8 %.fr.i, 2
  br i1 %switch, label %"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$17scheduler_version17hb427acb225cacf9aE.exit.thread", label %bb.b

"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$17scheduler_version17hb427acb225cacf9aE.exit.thread": ; preds = %"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$19get_config_optional17hbcbc08066fc67887E.exit.i", %"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$19get_config_optional17hbcbc08066fc67887E.exit.thread.i"
  store i64 -9223372036854775776, ptr %0, align 8
  br label %bb.ag

bb.b:                                             ; preds = %"_ZN4anki6config46_$LT$impl$u20$anki..collection..Collection$GT$19get_config_optional17hbcbc08066fc67887E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @"_ZN4anki5decks46_$LT$impl$u20$anki..collection..Collection$GT$8get_deck17h88dc034ff3cd51a8E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(728) %1, i64 noundef %4)
  %i.t = load i64, ptr %i.l, align 8, !range !14, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.t, -9223372036854775773
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.363.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.660.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 %i.t, ptr %0, align 8
  %.sroa.262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %.sroa.262.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$anki..decks..Deck$GT$$GT$17h86bea7ba1c542950E.exit118"

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @"_ZN84_$LT$core..option..Option$LT$T$GT$$u20$as$u20$anki..error..not_found..OrNotFound$GT$12or_not_found17h82d71961b5c73f8aE"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.m, ptr noundef %i.v, i64 noundef %4)
  %i.w = load i64, ptr %i.m, align 8, !range !14, !noundef !4 ; 2 uses
  %.not99 = icmp eq i64 %i.w, -9223372036854775773
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 5 uses
  br i1 %.not99, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.669.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.372.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.669.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 %i.w, ptr %0, align 8
  %.sroa.271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %.sroa.271.0..sroa_idx, align 8
  br label %"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$anki..decks..Deck$GT$$GT$17h86bea7ba1c542950E.exit118"

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store ptr %i.y, ptr %i.n, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.aa = load i64, ptr %i.z, align 8, !range !9, !noundef !4
  %.not100 = icmp eq i64 %i.aa, -9223372036854775808
  br i1 %.not100, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 1, ptr %i.ad, align 8
  store i64 -9223372036854775792, ptr %i.k, align 8
  invoke void @"_ZN4core3ptr43drop_in_place$LT$anki..error..AnkiError$GT$17h49e25de86dfbbe0cE"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.k)
          to label %bb.l unwind label %bb.j

bb.h:                                             ; preds = %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit", %bb.j
  %.pn105 = phi { ptr, i32 } [ %i.ah, %bb.j ], [ %.pn, %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3856)
  call void @llvm.experimental.noalias.scope.decl(metadata !3857)
  %i.ae = load ptr, ptr %i.n, align 8, !alias.scope !3858, !nonnull !4, !noundef !4
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !3858
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.i, label %"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$anki..decks..Deck$GT$$GT$17h86bea7ba1c542950E.exit"

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h85b1fb5c2f3d6049E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %"_ZN4core3ptr62drop_in_place$LT$alloc..sync..Arc$LT$anki..decks..Deck$GT$$GT$17h86bea7ba1c542950E.exit" unwind label %bb.ai

bb.j:                                             ; preds = %bb.r, %bb.o, %bb.l, %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit114", %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit116", %bb.w, %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %5 = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store i8 1, ptr %5, align 8
  %.sroa.474.0.copyload = load i64, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 -9223372036854775792, ptr %0, align 8
  %.sroa.283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.474.0.copyload, ptr %.sroa.283.0..sroa_idx, align 8
  br label %bb.aj

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.519.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3859
  invoke void @"_ZN4anki7storage10deckconfig54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$15get_deck_config17h542f970a2d04b145E"(ptr noalias noundef nonnull sret([384 x i8]) align 8 captures(address) dereferenceable(384) %i.b, ptr noundef nonnull align 8 %i.p, i64 noundef %i.ac)
          to label %.noexc108 unwind label %bb.j, !noalias !3859

.noexc108:                                        ; preds = %bb.l
  %i.ai = load i64, ptr %i.b, align 8, !range !23, !noalias !3859, !noundef !4 ; 3 uses
  %i.aj = icmp eq i64 %i.ai, -9223372036854775807
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(112) %i.ak, i64 112, i1 false), !noalias !3859
  br i1 %i.aj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.noexc108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3859
  br label %.thread

bb.n:                                             ; preds = %.noexc108
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.628.0..sroa_idx.i, i64 264, i1 false), !noalias !3859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3859
  %.not.i107 = icmp eq i64 %i.ai, -9223372036854775808
  br i1 %.not.i107, label %bb.o, label %.thread132

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3859
  invoke void @"_ZN4anki7storage10deckconfig54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$15get_deck_config17h542f970a2d04b145E"(ptr noalias noundef nonnull sret([384 x i8]) align 8 captures(address) dereferenceable(384) %i.a, ptr noundef nonnull align 8 %i.p, i64 noundef 1)
          to label %.noexc109 unwind label %bb.j, !noalias !3859

.noexc109:                                        ; preds = %bb.o
  %i.al = load i64, ptr %i.a, align 8, !range !23, !noalias !3859, !noundef !4 ; 3 uses
  %i.am = icmp eq i64 %i.al, -9223372036854775807
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.611.i, ptr noundef nonnull align 8 dereferenceable(112) %i.an, i64 112, i1 false), !noalias !3859
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.noexc109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3859
  br label %.thread

bb.q:                                             ; preds = %.noexc109
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.519.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.631.0..sroa_idx.i, i64 264, i1 false), !noalias !3859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3859
  %.not32.i = icmp eq i64 %i.al, -9223372036854775808
  br i1 %.not32.i, label %bb.r, label %.thread132

bb.r:                                             ; preds = %bb.q
  invoke void @"_ZN71_$LT$anki..deckconfig..DeckConfig$u20$as$u20$core..default..Default$GT$7default17h7be06d72ccb53769E"(ptr noalias noundef nonnull sret([384 x i8]) align 8 captures(address) dereferenceable(384) %i.i)
          to label %bb.s unwind label %bb.j

.thread:                                          ; preds = %bb.m, %bb.p
  %.sroa.6.i.sink = phi ptr [ %.sroa.6.i, %bb.m ], [ %.sroa.611.i, %bb.p ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ao, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.i.sink, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.519.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %bb.t

.thread132:                                       ; preds = %bb.q, %bb.n
  %.sroa.6.i.sink133 = phi ptr [ %.sroa.6.i, %bb.n ], [ %.sroa.611.i, %bb.q ]
  %.sroa.5.i.sink = phi ptr [ %.sroa.5.i, %bb.n ], [ %.sroa.519.i, %bb.q ]
  %.ph = phi i64 [ %i.ai, %bb.n ], [ %i.al, %bb.q ]
  %.sroa.4.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.0..sroa_idx6.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6.i.sink133, i64 112, i1 false)
  %.sroa.5.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.5.0..sroa_idx7.i, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.5.i.sink, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.519.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %bb.u

bb.s:                                             ; preds = %bb.r
  %.pre = load i64, ptr %i.i, align 8, !range !23 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.519.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.ap = icmp eq i64 %.pre, -9223372036854775807
  br i1 %i.ap, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread, %bb.s
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.636, ptr noundef nonnull align 8 dereferenceable(112) %i.aq, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.636, i64 112, i1 false)
  br label %bb.ah

bb.u:                                             ; preds = %.thread132, %bb.s
  %i.ar = phi i64 [ %.ph, %.thread132 ], [ %.pre, %bb.s ] ; 2 uses
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.636, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.586.0..sroa_idx, i64 112, i1 false)
  %.sroa.687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.442, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.687.0..sroa_idx, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not102 = icmp eq i64 %i.ar, -9223372036854775808
  br i1 %.not102, label %bb.w, label %bb.v, !prof !10

bb.v:                                             ; preds = %bb.u
  store i64 %i.ar, ptr %i.j, align 8
  %.sroa.341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.341.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.636, i64 112, i1 false)
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.442.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.442, i64 264, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_ZN4anki4card22RemainingStepsAdjuster3new17h70c9dcf8e1c76ca4E(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(384) %i.j)
          to label %bb.z unwind label %bb.y

bb.w:                                             ; preds = %bb.u
  invoke void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #26
          to label %bb.x unwind label %bb.j

bb.x:                                             ; preds = %bb.w
  unreachable

"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit": ; preds = %bb.aa, %bb.y
  %.pn = phi { ptr, i32 } [ %i.as, %bb.y ], [ %i.aw, %bb.aa ]
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$anki..deckconfig..DeckConfig$GT$17hb084b21ef4d188d6E"(ptr noalias noundef align 8 dereferenceable(384) %i.j) #27
          to label %bb.h unwind label %bb.ai

bb.y:                                             ; preds = %bb.ad, %bb.ab, %bb.v
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit"

bb.z:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.au = load i8, ptr %i.at, align 8, !range !7, !noalias !3860, !noundef !4
  %i.av = trunc nuw i8 %i.au to i1
  invoke void @"_ZN4anki7storage4sync54_$LT$impl$u20$anki..storage..sqlite..SqliteStorage$GT$3usn17hb785e7eb17a3bc16E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.f, ptr noundef nonnull align 8 %i.p, i1 noundef zeroext %i.av)
          to label %_ZN4anki10collection10Collection3usn17hb92dd88d4ea39674E.exit unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.ac
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4f5ce92291ad5ebbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ax)
          to label %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit" unwind label %bb.ai

_ZN4anki10collection10Collection3usn17hb92dd88d4ea39674E.exit: ; preds = %bb.z
  %i.ay = load i64, ptr %i.f, align 8, !range !14, !noundef !4 ; 2 uses
  %.not103 = icmp eq i64 %i.ay, -9223372036854775773
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ba = load i32, ptr %i.az, align 8            ; 2 uses
  br i1 %.not103, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZN4anki10collection10Collection3usn17hb92dd88d4ea39674E.exit
  %.sroa.693.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %.sroa.396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(100) %.sroa.396.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(100) %.sroa.693.0..sroa_idx, i64 100, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.ay, ptr %0, align 8
  %.sroa.295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ba, ptr %.sroa.295.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4f5ce92291ad5ebbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bb)
          to label %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit114" unwind label %bb.y

bb.ac:                                            ; preds = %_ZN4anki10collection10Collection3usn17hb92dd88d4ea39674E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i32 %i.ba, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %2, ptr %i.e, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %3, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.o, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.h, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.g, ptr %i.bf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 -9223372036854775784, ptr %i.d, align 8
  invoke fastcc void @"_ZN4anki10collection8transact46_$LT$impl$u20$anki..collection..Collection$GT$14transact_inner17hf957d43baf65bc0cE"(ptr noalias noundef align 8 captures(address) dereferenceable(112) %0, ptr noalias noundef align 8 dereferenceable(728) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef readonly align 8 captures(address) dereferenceable(40) %i.e)
          to label %bb.ad unwind label %bb.aa

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4f5ce92291ad5ebbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bg)
          to label %"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit116" unwind label %bb.y

"_ZN4core3ptr55drop_in_place$LT$anki..card..RemainingStepsAdjuster$GT$17hdf743dbdaa018c22E.exit116": ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
end_hunk_0
