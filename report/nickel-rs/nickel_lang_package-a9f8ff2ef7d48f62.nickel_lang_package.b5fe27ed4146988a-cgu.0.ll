Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN7pubgrub8internal4core15State$LT$DP$GT$19conflict_resolution17hced9e2e8d2e0d6d2E":bb.a
  %.val1.i.i112 = load ptr, ptr %i.ch, align 8, !alias.scope !86103, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i112, i64 noundef %.val.i.i111, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !86103
  br label %.thread

bb.it:                                            ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !86100
  call void @llvm.experimental.noalias.scope.decl(metadata !86104)
  call void @llvm.experimental.noalias.scope.decl(metadata !86105)
  %.val.i.i113 = load i64, ptr %i.ag, align 8, !alias.scope !86106 ; 2 uses
  %i.aqq = icmp eq i64 %.val.i.i113, 0
  br i1 %i.aqq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit115", label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %.val1.i.i114 = load ptr, ptr %i.ch, align 8, !alias.scope !86106, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i114, i64 noundef %.val.i.i113, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !86106
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit115"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit115": ; preds = %bb.iu, %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.in

bb.iv:                                            ; preds = %bb.io, %bb.in
  %i.aqr = load ptr, ptr %i.aq, align 8, !alias.scope !86098, !nonnull !52, !noundef !52
  %i.aqs = getelementptr inbounds nuw [528 x i8], ptr %i.aqr, i64 %i.aqh
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %i.aqs, ptr noundef nonnull align 8 dereferenceable(528) %i.ai, i64 528, i1 false)
  %i.aqt = add nuw nsw i64 %i.aqh, 1
  store i64 %i.aqt, ptr %i.am, align 8, !alias.scope !86098
  %i.aqu = trunc i64 %i.aqh to i32                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call fastcc void @"_ZN7pubgrub8internal9small_vec17SmallVec$LT$T$GT$4push17h7c573de24c09c81fE"(ptr noalias noundef align 8 dereferenceable(24) %3, i32 noundef %i.lp, i32 noundef %i.aqu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.aqv = and i64 %i.aqh, 4294967295             ; 3 uses
  %i.aqw = load i64, ptr %i.am, align 8, !noundef !52 ; 2 uses
  %i.aqx = icmp ugt i64 %i.aqw, %i.aqv
  br i1 %i.aqx, label %bb.b, label %._crit_edge

.thread:                                          ; preds = %bb.ir, %bb.is, %.thread194
  %.pn190 = phi { ptr, i32 } [ %i.aqn, %.thread194 ], [ %i.aqo, %bb.is ], [ %i.aqo, %bb.ir ]
  call fastcc void @"_ZN4core3ptr236drop_in_place$LT$pubgrub..internal..small_map..SmallMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hd185260901d1394eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(528) %i.ai)
  call fastcc void @"_ZN4core3ptr199drop_in_place$LT$pubgrub..internal..incompatibility..Kind$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h9e3b71ec1bfde384E"(ptr noalias noundef readonly align 8 dereferenceable(256) %i.ca)
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$21build_derivation_tree17hc9b0a7e864c93537E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(592) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(496) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86586 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.4304 = alloca [584 x i8], align 8        ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [304 x i8], align 8               ; 5 uses
  %i.e = alloca [304 x i8], align 8               ; 21 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 3 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [120 x i8], align 8               ; 4 uses
  %i.k = alloca [120 x i8], align 8               ; 4 uses
  %.sroa.5.i.i.i.i.i.i.i.i.i = alloca [120 x i8], align 8 ; 5 uses
  %i.l = alloca [176 x i8], align 8               ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 15 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  %i.p = alloca [48 x i8], align 8                ; 7 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 6 uses
  %i.s = alloca [8 x i8], align 8                 ; 3 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 3 uses
  %i.x = alloca [48 x i8], align 8                ; 7 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [32 x i8], align 8                ; 6 uses
  %i.aa = alloca [8 x i8], align 8                ; 3 uses
  %i.ab = alloca [48 x i8], align 8               ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 6 uses
  %i.ae = alloca [8 x i8], align 8                ; 3 uses
  %i.af = alloca [48 x i8], align 8               ; 7 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [120 x i8], align 8              ; 5 uses
  %i.aj = alloca [120 x i8], align 8              ; 4 uses
  %i.ak = alloca [120 x i8], align 8              ; 5 uses
  %i.al = alloca [48 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [120 x i8], align 8              ; 5 uses
  %i.ao = alloca [176 x i8], align 16             ; 8 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = alloca [120 x i8], align 8              ; 6 uses
  %i.ar = alloca [120 x i8], align 8              ; 4 uses
  %i.as = alloca [176 x i8], align 8              ; 5 uses
  %i.at = alloca [120 x i8], align 8              ; 5 uses
  %i.au = alloca [176 x i8], align 8              ; 12 uses
  %.sroa.12 = alloca [520 x i8], align 8          ; 8 uses
  %i.av = alloca [120 x i8], align 8              ; 5 uses
  %i.aw = alloca [120 x i8], align 8              ; 5 uses
  %i.ax = alloca [120 x i8], align 8              ; 4 uses
  %i.ay = alloca [176 x i8], align 8              ; 11 uses
  %i.az = alloca [120 x i8], align 8              ; 4 uses
  %i.ba = alloca [176 x i8], align 16             ; 5 uses
  %i.bb = alloca [256 x i8], align 8              ; 13 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 3 uses
  %i.be = alloca [24 x i8], align 8               ; 10 uses
  %i.bf = alloca [608 x i8], align 8              ; 14 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.18 = alloca [256 x i8], align 8          ; 7 uses
  %.sroa.20 = alloca [264 x i8], align 8          ; 2 uses
  %i.bh = alloca [32 x i8], align 8               ; 19 uses
  %i.bi = alloca [4 x i8], align 4                ; 2 uses
  %i.bj = alloca [24 x i8], align 8               ; 10 uses
  %i.bk = alloca [32 x i8], align 8               ; 17 uses
  %i.bl = alloca [48 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.bm = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !range !58, !noalias !86587, !noundef !52
  %i.bp = trunc nuw i8 %i.bo to i1
  %.sink1.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %.sink1.i.sroa.gep291 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sink1.i.sroa.gep292 = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  br i1 %i.bp, label %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i", !prof !59

._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i: ; preds = %bb.a
  %.pre.i.i.i.i = load i64, ptr %i.bm, align 8, !noalias !86588
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !86588
  br label %bb.b

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i": ; preds = %bb.a
  %i.bq = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !86589 ; 2 uses
  %i.br = extractvalue { i64, i64 } %i.bq, 0
  %i.bs = extractvalue { i64, i64 } %i.bq, 1      ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i64 %i.bs, ptr %i.bt, align 8, !noalias !86589
  store i8 1, ptr %i.bn, align 8, !noalias !86589
  br label %bb.b

"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit": ; preds = %.body49
  %.val33 = load ptr, ptr %i.bk, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val34 = load i64, ptr %i.bu, align 8, !noundef !52
  call fastcc void @"_ZN4core3ptr318drop_in_place$LT$std..collections..hash..set..HashSet$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h828c6fc779fcae7eE"(ptr %.val33, i64 %.val34) #75
  br i1 %.not540, label %bb.gt, label %.thread

"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit.thread": ; preds = %bb.c
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %.val33710 = load ptr, ptr %i.bk, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val34711 = load i64, ptr %i.bw, align 8, !noundef !52
  tail call fastcc void @"_ZN4core3ptr318drop_in_place$LT$std..collections..hash..set..HashSet$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h828c6fc779fcae7eE"(ptr %.val33710, i64 %.val34711) #75
  br label %bb.gt

bb.b:                                             ; preds = %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i"
  %.pre-phi.i = phi i64 [ %.pre1.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i ], [ %i.bs, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i" ]
  %i.bx = phi i64 [ %.pre.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he2f4aecbdfe21424E.exit_crit_edge.i.i.i.i ], [ %i.br, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hce8715a73596a4f8E.exit.i.i.i.i" ] ; 2 uses
  %i.by = add i64 %i.bx, 1
  store i64 %i.by, ptr %i.bm, align 8, !noalias !86588
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  %.sroa.4238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 32 ; 4 uses
  store i64 %i.bx, ptr %.sroa.4238.0..sroa_idx, align 8
  %.sroa.5239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 40 ; 3 uses
  store i64 %.pre-phi.i, ptr %.sroa.5239.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67
  %i.bz = tail call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef 4) #67 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.c, label %bb.d, !prof !55

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 4, i64 noundef 4) #73
          to label %bb.er unwind label %"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit.thread"

bb.d:                                             ; preds = %bb.b
  store i32 %2, ptr %i.bz, align 4
  store i64 1, ptr %i.bj, align 8, !alias.scope !86590
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  store ptr %i.bz, ptr %i.cb, align 8, !alias.scope !86590
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !52 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.cg = load ptr, ptr %i.cf, align 8            ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 3 uses
  br label %bb.f

bb.e:                                             ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd0df1724c52889e0E.exit"
  %.sroa.0256.0.copyload = load ptr, ptr %i.bl, align 8, !nonnull !52, !noundef !52 ; 5 uses
  %.sroa.2.0.copyload = load i64, ptr %i.ci, align 8 ; 3 uses
  %.sroa.3257.0.copyload = load i64, ptr %i.ch, align 8 ; 4 uses
  %3 = add i64 %.sroa.2.0.copyload, 1             ; 2 uses
  %.val13.i.i.i = load <16 x i8>, ptr %.sroa.0256.0.copyload, align 16, !noalias !86591
  %i.co = icmp eq i64 %.sroa.2.0.copyload, 0      ; 5 uses
  br i1 %i.co, label %bb.g, label %4

4:                                                ; preds = %bb.e
  %5 = icmp ugt i64 %3, 4611686018427387900
  br i1 %5, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.a, !prof !63

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.a: ; preds = %4
  %i.cp = shl nuw i64 %3, 2
  %6 = add nuw i64 %i.cp, 12
  %7 = and i64 %6, -16                            ; 2 uses
  %i.cq = add nsw i64 %.sroa.2.0.copyload, 17
  %i.cr = add i64 %i.cq, %7
  br label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i: ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.a, %4
  %.sroa.9.0.i.i.i.i = phi i64 [ undef, %4 ], [ %7, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.a ]
  %.sroa.7.0.i.i.i.i = phi i64 [ undef, %4 ], [ %i.cr, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.a ]
  %8 = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %9 = getelementptr inbounds i8, ptr %.sroa.0256.0.copyload, i64 %8
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd0df1724c52889e0E.exit"
  %i.cs = phi ptr [ %i.bz, %bb.d ], [ %i.agr, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd0df1724c52889e0E.exit" ] ; 4 uses
  %i.ct = phi i64 [ 1, %bb.d ], [ %.pr, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd0df1724c52889e0E.exit" ] ; 6 uses
  %i.cu = add nsw i64 %i.ct, -1                   ; 6 uses
  store i64 %i.cu, ptr %i.cc, align 8
  %i.cv = load i64, ptr %i.bj, align 8, !range !54, !noundef !52
  %i.cw = icmp samesign ult i64 %i.cu, %i.cv
  call void @llvm.assume(i1 %i.cw)
  %i.cx = icmp samesign ult i64 %i.ct, 2305843009213693953
  call void @llvm.assume(i1 %i.cx)
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.cu ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !noundef !52 ; 8 uses
  store i32 %i.cz, ptr %i.bi, align 4
  %i.da = zext i32 %i.cz to i64                   ; 4 uses
  %i.db = icmp ugt i64 %i.ce, %i.da
  br i1 %i.db, label %bb.fv, label %bb.fw

.body49:                                          ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fu, %bb.ft, %"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit", %.body.i.i.i.i, %bb.q, %bb.r, %bb.s
  %.not540 = phi i1 [ false, %"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit" ], [ false, %bb.ft ], [ false, %bb.fu ], [ false, %.body.i.i.i.i ], [ false, %bb.q ], [ false, %bb.r ], [ false, %bb.s ], [ false, %.loopexit ], [ true, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit" ], [ %i.ada, %bb.ft ], [ %i.ada, %bb.fu ], [ %i.fa, %.body.i.i.i.i ], [ %i.fa, %bb.q ], [ %i.fe, %bb.r ], [ %i.fe, %bb.s ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp1042, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 4 uses
  %.val29 = load i64, ptr %i.bj, align 8          ; 2 uses
  %i.dc = icmp eq i64 %.val29, 0
  br i1 %i.dc, label %"_ZN4core3ptr269drop_in_place$LT$alloc..vec..Vec$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17ha5cad8c89b82ae74E.exit", label %.split

.split:                                           ; preds = %.body49
  %.val30 = load ptr, ptr %i.cb, align 8, !nonnull !52, !noundef !52
  %i.dd = shl nuw i64 %.val29, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val30, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 4) #67
  %.val33714 = load ptr, ptr %i.bk, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.val34715 = load i64, ptr %i.de, align 8, !noundef !52
  call fastcc void @"_ZN4core3ptr318drop_in_place$LT$std..collections..hash..set..HashSet$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h828c6fc779fcae7eE"(ptr %.val33714, i64 %.val34715) #75
  br i1 %.not540, label %bb.gt, label %.thread

bb.g:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i, %bb.e
  %.sroa.5.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.e ] ; 8 uses
  %.sroa.5.sroa.4.0.i.i.i.i = phi ptr [ %9, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ undef, %bb.e ] ; 8 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i ], [ 0, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !86592
  %.not.i.not.i.i.i.i = icmp eq i64 %.sroa.3257.0.copyload, 0
  br i1 %.not.i.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.df = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.dg = bitcast <16 x i1> %i.df to i16          ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0256.0.copyload, i64 16 ; 2 uses
  %.not13.i.i.i.i.i.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not13.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i
  %i.di = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i.i.i ], [ %i.dh, %bb.h ] ; 2 uses
  %i.dj = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.0256.0.copyload, %bb.h ]
  %.val911.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.di, align 16, !noalias !86593
  %i.dk = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i, splat (i8 -1)
  %i.dl = getelementptr inbounds i8, ptr %i.dj, i64 -64 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.dk to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !86592
  %i.dn = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond.i.i = select i1 %i.co, i1 true, i1 %i.dn
  br i1 %or.cond.i.i, label %._crit_edge.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #67, !noalias !86594
  br label %._crit_edge.thread

._crit_edge20.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.h
  %.sroa.14.0.i.i = phi ptr [ %i.dh, %bb.h ], [ %i.dm, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.9.0.copyload.i.i.i.i = phi ptr [ %.sroa.0256.0.copyload, %bb.h ], [ %i.dl, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %i.dg, %bb.h ], [ %.cast.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.do = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.dp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.dq = zext nneg i16 %i.dp to i64
  %i.dr = and i16 %i.do, %.lcssa.i.i.i.i.i.i.i
  %i.ds = sub nsw i64 0, %i.dq
  %i.dt = getelementptr inbounds [4 x i8], ptr %.sroa.9.0.copyload.i.i.i.i, i64 %i.ds
  %i.du = add nsw i64 %.sroa.3257.0.copyload, -1  ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.dt, i64 -4
  %i.dw = load i32, ptr %i.dv, align 4, !noalias !86595, !noundef !52
  %.sroa.0.0.i9.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.3257.0.copyload, i64 4) ; 2 uses
  %i.dx = shl i64 %.sroa.0.0.i9.i.i.i.i, 2        ; 3 uses
  %i.dy = icmp ugt i64 %.sroa.3257.0.copyload, 4611686018427387903
  %i.dz = icmp ugt i64 %i.dx, 9223372036854775804
  %or.cond.i.i.i.i.i.i.i = or i1 %i.dy, %i.dz
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.k, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !64

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %._crit_edge20.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !86596
  %i.ea = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.dx, i64 noundef range(i64 1, 9) 4) #67, !noalias !86596 ; 4 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, %._crit_edge20.i.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 4, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ 0, %._crit_edge20.i.i.i.i.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.dx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1139) #73
          to label %.noexc.i.i.i.i unwind label %bb.r, !noalias !86592

.noexc.i.i.i.i:                                   ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  store i32 %i.dw, ptr %i.ea, align 4, !noalias !86592
  store i64 %.sroa.0.0.i9.i.i.i.i, ptr %i.be, align 8, !noalias !86592
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  store ptr %i.ea, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !86592
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !86592
  call void @llvm.experimental.noalias.scope.decl(metadata !86597)
  call void @llvm.experimental.noalias.scope.decl(metadata !86598)
  %.not.i.not6.i.i.i.i.i.i = icmp eq i64 %i.du, 0
  br i1 %.not.i.not6.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.l, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i"
  %i.ec = phi ptr [ %i.ex, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i" ], [ %i.ea, %bb.l ]
  %i.ed = phi i64 [ %i.ez, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i" ], [ 1, %bb.l ] ; 5 uses
  %.lcssa14.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i" ], [ %.sroa.14.0.i.i, %bb.l ] ; 2 uses
  %.lcssa411.i.i.i.i.i.i = phi ptr [ %.lcssa410.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i" ], [ %.sroa.9.0.copyload.i.i.i.i, %bb.l ] ; 2 uses
  %i.ee = phi i16 [ %i.en, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i" ], [ %i.dr, %bb.l ] ; 2 uses
  %.val57.i.i.i.i.i.i = phi i64 [ %i.eq, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i" ], [ %i.du, %bb.l ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ee, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ef = phi ptr [ %i.ej, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.eg = phi ptr [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa411.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.val911.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ef, align 16, !noalias !86599
  %i.eh = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ei = getelementptr inbounds i8, ptr %i.eg, i64 -64 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.eh to i16 ; 2 uses
  %.not.i.i.i.i.i10.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i

._crit_edge20.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i = phi ptr [ %.lcssa14.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ej, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.lcssa410.i.i.i.i.i.i = phi ptr [ %.lcssa411.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ee, %.lr.ph.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ek = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.el = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.em = zext nneg i16 %i.el to i64
  %i.en = and i16 %i.ek, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.eo = sub nsw i64 0, %i.em
  %i.ep = getelementptr inbounds [4 x i8], ptr %.lcssa410.i.i.i.i.i.i, i64 %i.eo
  %i.eq = add i64 %.val57.i.i.i.i.i.i, -1         ; 2 uses
  %i.er = getelementptr inbounds i8, ptr %i.ep, i64 -4
  %i.es = load i32, ptr %i.er, align 4, !noalias !86600, !noundef !52
  %i.et = icmp samesign ult i64 %i.ed, 2305843009213693952
  call void @llvm.assume(i1 %i.et)
  %i.eu = load i64, ptr %i.be, align 8, !range !54, !alias.scope !86601, !noalias !86592, !noundef !52
  %i.ev = icmp eq i64 %i.ed, %i.eu
  br i1 %i.ev, label %bb.p, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i"

._crit_edge.i.i.i.i.i.i:                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i", %bb.l
  %.sroa.9.0.copyload195 = phi i64 [ 1, %bb.l ], [ %i.ez, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i" ] ; 6 uses
  %i.ew = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond.i.i.i.i = select i1 %i.co, i1 true, i1 %i.ew
  br i1 %or.cond.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h3b89e85a45da3cb0E.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #67, !noalias !86602
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h3b89e85a45da3cb0E.exit

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i": ; preds = %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i_crit_edge.i.i.i.i", %._crit_edge20.i.i.i.i.i.i.i.i.i
  %i.ex = phi ptr [ %.pre.i.i.i.i48, %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i_crit_edge.i.i.i.i" ], [ %i.ec, %._crit_edge20.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %i.ed
  store i32 %i.es, ptr %i.ey, align 4, !noalias !86603
  %i.ez = add nuw nsw i64 %i.ed, 1                ; 3 uses
  store i64 %i.ez, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !86601, !noalias !86592
  %.not.i.not.i.i.i.i.i.i = icmp eq i64 %i.eq, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.p
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond16.i.i.i.i = select i1 %i.co, i1 true, i1 %i.fb
  br i1 %or.cond16.i.i.i.i, label %.body.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #67, !noalias !86604
  br label %.body.i.i.i.i

bb.p:                                             ; preds = %._crit_edge20.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17he4e09bb53e25f47cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be, i64 noundef %i.ed, i64 noundef range(i64 1, 0) %.val57.i.i.i.i.i.i, i64 noundef 4, i64 noundef 4)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i_crit_edge.i.i.i.i" unwind label %bb.n, !noalias !86605

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i_crit_edge.i.i.i.i": ; preds = %bb.p
  %.pre.i.i.i.i48 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !86601, !noalias !86592
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h4b877c61535493b9E.exit.i.i.i.i.i.i"

.body.i.i.i.i:                                    ; preds = %bb.o, %bb.n
  %.val.i.i.i.i = load i64, ptr %i.be, align 8, !noalias !86592 ; 2 uses
  %i.fc = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.fc, label %.body49, label %bb.q

bb.q:                                             ; preds = %.body.i.i.i.i
  %.val7.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !86592, !nonnull !52, !noundef !52
  %i.fd = shl nuw i64 %.val.i.i.i.i, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i, i64 noundef %i.fd, i64 noundef range(i64 1, -9223372036854775807) 4) #67, !noalias !86592
  br label %.body49

bb.r:                                             ; preds = %bb.k
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ff = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i, 0
  %or.cond6.i.i = select i1 %i.co, i1 true, i1 %i.ff
  br i1 %or.cond6.i.i, label %.body49, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.4.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i) #67, !noalias !86606
  br label %.body49

_ZN4core4iter6traits8iterator8Iterator7collect17h3b89e85a45da3cb0E.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.m
  %.sroa.0190.0.copyload191 = load i64, ptr %i.be, align 8, !noalias !86607 ; 6 uses
  %.sroa.6.0.copyload193 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !86607 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !86592
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !86608
  %i.fg = icmp samesign ult i64 %.sroa.9.0.copyload195, 2
  br i1 %i.fg, label %.lr.ph, label %bb.t, !prof !86609

bb.t:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h3b89e85a45da3cb0E.exit
  %i.fh = icmp samesign ult i64 %.sroa.9.0.copyload195, 21
  br i1 %i.fh, label %bb.v, label %bb.u, !prof !59

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4core5slice4sort8unstable7ipnsort17h0f2328d52ab337a5E(ptr noalias noundef nonnull align 4 %.sroa.6.0.copyload193, i64 noundef %.sroa.9.0.copyload195, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bd)
          to label %.lr.ph unwind label %bb.ft

bb.v:                                             ; preds = %bb.t
  call fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hdbc3af0093a54835E(ptr noalias noundef nonnull align 4 %.sroa.6.0.copyload193, i64 noundef %.sroa.9.0.copyload195, i64 noundef 1)
  br label %.lr.ph

.loopexit:                                        ; preds = %bb.ex
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body49

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gl, %bb.gk, %bb.gc, %bb.fw
  %lpad.loopexit.split-lp1042 = landingpad { ptr, i32 }
          cleanup
  br label %.body49

"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit": ; preds = %bb.x, %.body, %bb.w
  %.pn = phi { ptr, i32 } [ %i.fi, %bb.w ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.x ]
  invoke fastcc void @"_ZN4core3ptr514drop_in_place$LT$std..collections..hash..map..HashMap$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$C$alloc..sync..Arc$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h4c797b39b6c3f719E"(ptr noalias noundef align 8 dereferenceable(32) %i.bh) #75
          to label %.body49 unwind label %bb.fs

bb.w:                                             ; preds = %.invoke
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit"

._crit_edge.thread:                               ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  br label %"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit67"

.lr.ph:                                           ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h3b89e85a45da3cb0E.exit, %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !86608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) @7, i64 32, i1 false)
  %i.fj = icmp samesign ult i64 %.sroa.9.0.copyload195, 2305843009213693952
  call void @llvm.assume(i1 %i.fj)
  %.idx720 = shl nuw nsw i64 %.sroa.9.0.copyload195, 2
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload193, i64 %.idx720
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload193) ]
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 10 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bb, i64 128 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.fo = load i64, ptr %i.fn, align 8            ; 6 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.fq = load ptr, ptr %i.fp, align 8, !nonnull !52 ; 6 uses
  %.sroa.12.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.15.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.18.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %.sroa.18.208..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.18, i64 136
  %.sroa.10.8..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.12.8..sroa_idx223 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.fv = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 176 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 184 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 5 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  %i.fy = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.ga = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.gb = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.gc = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.gd = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bb, i64 136 ; 3 uses
  %.sroa.4282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.5283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.6284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.7285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.sroa.9287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %.sroa.10288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %.sroa.12.0..sroa_idx290 = getelementptr inbounds nuw i8, ptr %i.au, i64 72
  %.sroa.12.352..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 280
  %.sroa.12.176..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 104
  %.sroa.12.472..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 400
  %.sroa.12.328..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.12, i64 256
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.12.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.12.sroa.6.0..sroa.12.8..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.12.sroa.9.0..sroa.12.8..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %.sroa.15.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %.sroa.18.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  %.sroa.18.184..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.18, i64 112
  %i.gj = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.gk = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.12.sroa.6.0..sroa.612.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.sroa.12.sroa.9.0..sroa.612.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %.sroa.18.56..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  %.sroa.6214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %.sroa.12.sroa.6.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %.sroa.12.sroa.9.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 344
  %i.gn = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  br label %bb.y

.loopexit.split-lp355.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fr, %bb.ai, %bb.ag, %bb.ab, %bb.aa, %bb.af
  %lpad.loopexit.split-lp947 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp355.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fn, %bb.fo, %bb.fd, %bb.dh, %_ZN9hashbrown3raw13RawTableInner13drop_elements17h28c7f9bc391d2c3eE.exit.i.i.i.i.i, %"_ZN4core3ptr214drop_in_place$LT$alloc..sync..Arc$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$17hc0ae55c33620a6c9E.exit.i", %bb.cz, %_ZN9hashbrown3raw13RawTableInner13drop_elements17h28c7f9bc391d2c3eE.exit.i.i.i.i.i180, %.body.i.i.i, %bb.ad, %.loopexit.split-lp381.loopexit.split-lp, %bb.ao, %bb.as, %.loopexit.split-lp366, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i"
  %eh.lpad-body = phi { ptr, i32 } [ %.pn40.i, %bb.dh ], [ %i.aal, %bb.fd ], [ %i.acq, %bb.fn ], [ %.pn.i.i, %bb.ad ], [ %lpad.loopexit.split-lp962, %bb.ao ], [ %.pn.pn.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h418846e5985b1709E.exit.i" ], [ %.pn48.i, %bb.as ], [ %.pn42.pn.pn.i, %.loopexit.split-lp366 ], [ %eh.lpad-body.i.i.i, %bb.cz ], [ %lpad.loopexit.split-lp962, %.loopexit.split-lp381.loopexit.split-lp ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %eh.lpad-body.i.i.i, %_ZN9hashbrown3raw13RawTableInner13drop_elements17h28c7f9bc391d2c3eE.exit.i.i.i.i.i180 ], [ %.pn40.i, %"_ZN4core3ptr214drop_in_place$LT$alloc..sync..Arc$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$17hc0ae55c33620a6c9E.exit.i" ], [ %.pn40.i, %_ZN9hashbrown3raw13RawTableInner13drop_elements17h28c7f9bc391d2c3eE.exit.i.i.i.i.i ], [ %i.acq, %bb.fo ], [ %lpad.loopexit.split-lp947, %.loopexit.split-lp355.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.gp = icmp eq i64 %.sroa.0190.0.copyload191, 0
  br i1 %i.gp, label %"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit", label %bb.x

bb.x:                                             ; preds = %.body
  %i.gq = shl nuw i64 %.sroa.0190.0.copyload191, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload193, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 4) #67, !noalias !86610
  br label %"_ZN4core3ptr285drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$pubgrub..internal..arena..Id$LT$pubgrub..internal..incompatibility..Incompatibility$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17h4a0acaaaa71349dbE.exit"

bb.y:                                             ; preds = %.lr.ph, %"_ZN4core3ptr242drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17he7dc39a1ebbef530E.exit"
  %.sroa.5209.0548 = phi ptr [ %.sroa.6.0.copyload193, %.lr.ph ], [ %i.gr, %"_ZN4core3ptr242drop_in_place$LT$core..option..Option$LT$alloc..sync..Arc$LT$pubgrub..report..DerivationTree$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$$GT$$GT$17he7dc39a1ebbef530E.exit" ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.5209.0548, i64 4 ; 2 uses
  %i.gs = load i32, ptr %.sroa.5209.0548, align 4, !noalias !86611, !noundef !52 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !86612)
  call void @llvm.experimental.noalias.scope.decl(metadata !86613)
  call void @llvm.experimental.noalias.scope.decl(metadata !86614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %i.gt = zext i32 %i.gs to i64                   ; 6 uses
  %i.gu = icmp ugt i64 %i.ce, %i.gt
  br i1 %i.gu, label %bb.z, label %bb.af

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  %i.gv = getelementptr inbounds nuw [528 x i8], ptr %i.cg, i64 %i.gt ; 23 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 272 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !86615)
  %i.gx = load i32, ptr %i.gw, align 8, !range !176, !alias.scope !86615, !noalias !86616, !noundef !52
  switch i32 %i.gx, label %default.unreachable [
    i32 0, label %bb.ag
    i32 1, label %bb.ai
    i32 2, label %bb.aa
    i32 3, label %bb.bh
    i32 4, label %bb.ab
  ]

default.unreachable:                              ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 288
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 276
  %i.ha = load i32, ptr %i.gz, align 4, !alias.scope !86615, !noalias !86616, !noundef !52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !86617
  invoke fastcc void @"_ZN70_$LT$version_ranges..Ranges$LT$V$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h396df09798576ea5E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gy)
          to label %.noexc60 unwind label %.loopexit.split-lp355.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !86618

.noexc60:                                         ; preds = %bb.aa
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 408
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 280
  %i.hd = load i32, ptr %i.hc, align 8, !alias.scope !86615, !noalias !86616, !noundef !52 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !86617
  invoke fastcc void @"_ZN70_$LT$version_ranges..Ranges$LT$V$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h396df09798576ea5E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.aj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hb)
          to label %bb.ak unwind label %bb.ac, !noalias !86618

bb.ab:                                            ; preds = %bb.z
  %i.he = getelementptr inbounds nuw i8, ptr %i.gv, i64 280
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gv, i64 276
  %i.hg = load i32, ptr %i.hf, align 4, !alias.scope !86615, !noalias !86616, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !86617
  invoke fastcc void @"_ZN70_$LT$version_ranges..Ranges$LT$V$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h396df09798576ea5E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.he)
          to label %.noexc61 unwind label %.loopexit.split-lp355.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !86618

.noexc61:                                         ; preds = %bb.ab
end_hunk_0
begin_hunk_1_@"_ZN7pubgrub8internal4core15State$LT$DP$GT$32add_package_version_dependencies17h8dee0b1d73072e48E":bb.a
  %.sroa.532.0..sroa_idx.i.i54.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 35, ptr %.sroa.532.0..sroa_idx.i.i54.i, align 8, !noalias !87330
  %i.fp = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @2349, ptr %i.fp, align 8, !noalias !87330
  %.sroa.449.0..sroa_idx.i.i55.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 3, ptr %.sroa.449.0..sroa_idx.i.i55.i, align 8, !noalias !87330
  %.sroa.550.0..sroa_idx.i.i56.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr %i.j, ptr %.sroa.550.0..sroa_idx.i.i56.i, align 8, !noalias !87330
  %.sroa.651.0..sroa_idx.i.i57.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 2, ptr %.sroa.651.0..sroa_idx.i.i57.i, align 8, !noalias !87330
  %.sroa.752.0..sroa_idx.i.i58.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i58.i, align 8, !noalias !87330
  store i64 0, ptr %i.c, align 8, !noalias !87330
  %.sroa.462.0..sroa_idx.i.i60.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @2346, ptr %.sroa.462.0..sroa_idx.i.i60.i, align 8, !noalias !87330
  %.sroa.563.0..sroa_idx.i.i61.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 35, ptr %.sroa.563.0..sroa_idx.i.i61.i, align 8, !noalias !87330
  %i.fq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.fq, align 8, !noalias !87330
  %.sroa.524.0..sroa_idx25.i.i62.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @255, ptr %.sroa.524.0..sroa_idx25.i.i62.i, align 8, !noalias !87330
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i63.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 115, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i63.i, align 8, !noalias !87330
  %i.fr = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.fr, align 8, !noalias !87330
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 448, ptr %i.fs, align 4, !noalias !87330
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.c)
          to label %bb.aj unwind label %.thread.i, !noalias !87331

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !87330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !87280
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.bh), !noalias !87281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !87280
  call void @llvm.experimental.noalias.scope.decl(metadata !87332)
  call void @llvm.experimental.noalias.scope.decl(metadata !87333)
  call void @llvm.experimental.noalias.scope.decl(metadata !87334)
  %.val.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !87335 ; 2 uses
  %i.ft = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ft, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fu = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.fu, align 8, !alias.scope !87335, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87336
  br label %bb.ar

.loopexit.i:                                      ; preds = %.backedge.i.i, %bb.m
  %i.fv = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !87280 ; 2 uses
  %i.fw = icmp ult i64 %i.fv, 6
  call void @llvm.assume(i1 %i.fw)
  %i.fx = icmp samesign ugt i64 %i.fv, 2
  br i1 %i.fx, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.ao, %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !87280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !87281
  %i.fy = load i32, ptr %i.o, align 4, !noalias !87280, !noundef !52
  invoke fastcc void @"_ZN7pubgrub8internal16partial_solution25PartialSolution$LT$DP$GT$12add_decision17h34f69630e26a7e12E"(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.ae, i32 noundef %i.fy, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.ap unwind label %bb.f, !noalias !87279

bb.an:                                            ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !87280
  store ptr %i.o, ptr %i.i, align 8, !noalias !87280
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN74_$LT$pubgrub..internal..arena..Id$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h384d1f36b0fdc24dE", ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !87280
  %i.fz = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.p, ptr %i.fz, align 8, !noalias !87280
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @"_ZN75_$LT$nickel_lang_package..version..SemVer$u20$as$u20$core..fmt..Display$GT$3fmt17hfcc4ccfcf30b74ddE", ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !87280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !87337
  %i.ga = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 3, ptr %i.ga, align 8, !noalias !87337
  %.sroa.431.0..sroa_idx.i.i77.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @2346, ptr %.sroa.431.0..sroa_idx.i.i77.i, align 8, !noalias !87337
  %.sroa.532.0..sroa_idx.i.i78.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 35, ptr %.sroa.532.0..sroa_idx.i.i78.i, align 8, !noalias !87337
  %i.gb = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @2351, ptr %i.gb, align 8, !noalias !87337
  %.sroa.449.0..sroa_idx.i.i79.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 2, ptr %.sroa.449.0..sroa_idx.i.i79.i, align 8, !noalias !87337
  %.sroa.550.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %.sroa.550.0..sroa_idx.i.i80.i, align 8, !noalias !87337
  %.sroa.651.0..sroa_idx.i.i81.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 2, ptr %.sroa.651.0..sroa_idx.i.i81.i, align 8, !noalias !87337
  %.sroa.752.0..sroa_idx.i.i82.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr null, ptr %.sroa.752.0..sroa_idx.i.i82.i, align 8, !noalias !87337
  store i64 0, ptr %i.b, align 8, !noalias !87337
  %.sroa.462.0..sroa_idx.i.i84.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @2346, ptr %.sroa.462.0..sroa_idx.i.i84.i, align 8, !noalias !87337
  %.sroa.563.0..sroa_idx.i.i85.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 35, ptr %.sroa.563.0..sroa_idx.i.i85.i, align 8, !noalias !87337
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.gc, align 8, !noalias !87337
  %.sroa.524.0..sroa_idx25.i.i86.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @255, ptr %.sroa.524.0..sroa_idx25.i.i86.i, align 8, !noalias !87337
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i87.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 115, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i87.i, align 8, !noalias !87337
  %i.gd = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.gd, align 8, !noalias !87337
  %i.ge = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 453, ptr %i.ge, align 4, !noalias !87337
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.b)
          to label %bb.ao unwind label %.thread.i, !noalias !87338

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !87280
  br label %bb.am

bb.ap:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !87280
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.bh), !noalias !87281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !87280
  br label %bb.ar

.body.thread.i:                                   ; preds = %bb.l, %.body.i.i.i, %.body.thread131.i, %.thread.i
  %.pn124.i = phi { ptr, i32 } [ %lpad.thr_comm129.i, %.body.thread131.i ], [ %lpad.thr_comm.i, %.thread.i ], [ %i.bc, %.body.i.i.i ], [ %i.bc, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87339)
  call void @llvm.experimental.noalias.scope.decl(metadata !87340)
  call void @llvm.experimental.noalias.scope.decl(metadata !87341)
  %.val.i.i.i90.i = load i64, ptr %i.p, align 8, !alias.scope !87342 ; 2 uses
  %i.gf = icmp eq i64 %.val.i.i.i90.i, 0
  br i1 %i.gf, label %.body.thread, label %bb.aq

bb.aq:                                            ; preds = %.body.thread.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i.i.i91.i = load ptr, ptr %i.gg, align 8, !alias.scope !87342, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i91.i, i64 noundef %.val.i.i.i90.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87343
  br label %.body.thread

bb.ar:                                            ; preds = %bb.ap, %bb.al, %bb.ak, %.noexc
  %.sroa.4.0.i = phi i32 [ undef, %bb.ap ], [ undef, %.noexc ], [ %i.fj, %bb.ak ], [ %i.fj, %bb.al ]
  %.sroa.0.0.i = phi i32 [ 0, %bb.ap ], [ 0, %.noexc ], [ 1, %bb.ak ], [ 1, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !87344)
  call void @llvm.experimental.noalias.scope.decl(metadata !87345)
  call void @llvm.experimental.noalias.scope.decl(metadata !87346)
  %.val.i.i.i = load i64, ptr %2, align 8, !alias.scope !87347 ; 2 uses
  %i.gh = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.gh, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit", label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load ptr, ptr %i.gi, align 8, !alias.scope !87347, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87347
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit"

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit": ; preds = %bb.ar, %bb.as
  %i.gj = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.gk = insertvalue { i32, i32 } %i.gj, i32 %.sroa.4.0.i, 1
  ret { i32, i32 } %i.gk

.body.thread:                                     ; preds = %bb.au, %bb.aq, %.body.thread.i, %bb.f, %.body.thread9
  %eh.lpad-body8 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread9 ], [ %lpad.thr_comm.split-lp, %bb.au ], [ %.pn124.i, %bb.aq ], [ %lpad.thr_comm.split-lp.i, %bb.f ], [ %.pn124.i, %.body.thread.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !87348)
  call void @llvm.experimental.noalias.scope.decl(metadata !87349)
  call void @llvm.experimental.noalias.scope.decl(metadata !87350)
  %.val.i.i.i3 = load i64, ptr %2, align 8, !alias.scope !87351 ; 2 uses
  %i.gl = icmp eq i64 %.val.i.i.i3, 0
  br i1 %i.gl, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit5", label %bb.at

bb.at:                                            ; preds = %.body.thread
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i4 = load ptr, ptr %i.gm, align 8, !alias.scope !87351, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i4, i64 noundef %.val.i.i.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87351
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit5"

bb.au:                                            ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr199drop_in_place$LT$std..collections..hash..map..HashMap$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$rustc_hash..FxBuildHasher$GT$$GT$17h7c26192db8851317E"(ptr noalias noundef align 8 dereferenceable(32) %3) #75
  br label %.body.thread

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit5": ; preds = %bb.at, %.body.thread
  resume { ptr, i32 } %eh.lpad-body8
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc { i32, i32 } @"_ZN7pubgrub8internal4core15State$LT$DP$GT$37add_incompatibility_from_dependencies17h3d8be05d46f9be31E"(ptr noalias noundef nonnull align 8 dereferenceable(496) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !87434 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [120 x i8], align 8               ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [128 x i8], align 8               ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [120 x i8], align 8               ; 4 uses
  %i.g = alloca [528 x i8], align 8               ; 6 uses
  %i.h = alloca [296 x i8], align 8               ; 6 uses
  %.sroa.2.i.i = alloca [288 x i8], align 8       ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87435)
  %.sroa.02.0.copyload.i = load ptr, ptr %3, align 8, !alias.scope !87435, !nonnull !52, !noundef !52 ; 6 uses
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.43.0.copyload.i = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !87435 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !87435 ; 3 uses
  %4 = add i64 %.sroa.43.0.copyload.i, 1          ; 2 uses
  %.val13.i.i.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload.i, align 16, !noalias !87436
  %i.k = icmp eq i64 %.sroa.43.0.copyload.i, 0    ; 2 uses
  br i1 %i.k, label %bb.d, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i: ; preds = %bb.a
  %5 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 296) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1             ; 2 uses
  %7 = extractvalue { i64, i1 } %5, 0
  %8 = add nuw i64 %7, 8
  %i.l = and i64 %8, -16                          ; 2 uses
  %i.m = add i64 %.sroa.43.0.copyload.i, 17
  %i.n = add i64 %i.m, %i.l
  %.sroa.9.0.i.i.i.i.i = select i1 %6, i64 undef, i64 %i.l, !prof !55
  %.sroa.7.0.i.i.i.i.i = select i1 %6, i64 undef, i64 %i.n, !prof !55
  %i.o = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %i.p = getelementptr inbounds i8, ptr %.sroa.02.0.copyload.i, i64 %i.o
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i.i, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.q, %bb.b ], [ %eh.lpad-body.i.i, %.body.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !87437)
  call void @llvm.experimental.noalias.scope.decl(metadata !87438)
  call void @llvm.experimental.noalias.scope.decl(metadata !87439)
  %.val.i.i.i = load i64, ptr %2, align 8, !alias.scope !87440 ; 2 uses
  %i.r = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.r, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit", label %bb.c

bb.c:                                             ; preds = %.body
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !87440, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87440
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit"

bb.d:                                             ; preds = %bb.a, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i
  %.sroa.5.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.a ] ; 3 uses
  %.sroa.5.sroa.4.0.i.i.i.i.i = phi ptr [ %i.p, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ undef, %bb.a ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 16, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i, i64 16 ; 2 uses
  %i.u = icmp sgt <16 x i8> %.val13.i.i.i.i, splat (i8 -1) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i, i64 %4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !52 ; 2 uses
  %i.z = icmp ult i64 %i.y, 17468507645558288
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = trunc i64 %i.y to i32                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.i, align 8, !noalias !87441
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.5.sroa.0.0.i.i.i.i.i, ptr %.sroa.426.0..sroa_idx, align 8, !noalias !87441
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.5.sroa.4.0.i.i.i.i.i, ptr %.sroa.527.0..sroa_idx, align 8, !noalias !87441
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store ptr %.sroa.02.0.copyload.i, ptr %.sroa.628.0..sroa_idx, align 8, !noalias !87441
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  store ptr %i.t, ptr %.sroa.729.0..sroa_idx, align 8, !noalias !87441
  %.sroa.830.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr %i.v, ptr %.sroa.830.0..sroa_idx, align 8, !noalias !87441
  %.sroa.931.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 5 uses
  store <16 x i1> %i.u, ptr %.sroa.931.0..sroa_idx, align 8, !noalias !87441
  %.sroa.1133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 5 uses
  store i64 %.sroa.55.0.copyload.i, ptr %.sroa.1133.0..sroa_idx, align 8, !noalias !87441
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87442)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i.i)
  %i.ab = icmp eq i64 %.sroa.55.0.copyload.i, 0
  br i1 %i.ab, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.ac = bitcast <16 x i1> %i.u to i16
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.415.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.2.i.i, i64 168
  %i.aq = load <2 x i64>, ptr %i.ae, align 8
  %i.ar = load i64, ptr %i.af, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.n, %.lr.ph.i.i
  %.lcssa927.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %.promoted11.i.i.i.i.i, %bb.n ] ; 2 uses
  %.lcssa1024.i.i = phi ptr [ %.sroa.02.0.copyload.i, %.lr.ph.i.i ], [ %.promoted7.i.i.i.i.i, %bb.n ] ; 2 uses
  %i.as = phi i16 [ %i.ac, %.lr.ph.i.i ], [ %i.bd, %bb.n ] ; 2 uses
  %i.at = phi i64 [ %.sroa.55.0.copyload.i, %.lr.ph.i.i ], [ %i.bg, %bb.n ]
  call void @llvm.experimental.noalias.scope.decl(metadata !87443)
  call void @llvm.experimental.noalias.scope.decl(metadata !87444)
  %.not13.i.i.i.i = icmp eq i16 %i.as, 0
  br i1 %.not13.i.i.i.i, label %.lr.ph.i.i.i.i, label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha502399df663d8a9E.exit.i.i"

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i
  store ptr %i.ay, ptr %.sroa.729.0..sroa_idx, align 8, !alias.scope !87445, !noalias !87446
  store ptr %i.ax, ptr %.sroa.628.0..sroa_idx, align 8, !alias.scope !87445, !noalias !87446
  br label %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha502399df663d8a9E.exit.i.i"

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.au = phi ptr [ %i.ay, %.lr.ph.i.i.i.i ], [ %.lcssa927.i.i, %bb.e ] ; 2 uses
  %i.av = phi ptr [ %i.ax, %.lr.ph.i.i.i.i ], [ %.lcssa1024.i.i, %bb.e ]
  %.val911.i.i.i.i = load <16 x i8>, ptr %i.au, align 16, !noalias !87447
  %i.aw = icmp sgt <16 x i8> %.val911.i.i.i.i, splat (i8 -1)
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 -4736 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.aw to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

bb.f:                                             ; preds = %"_ZN7pubgrub8internal4core15State$LT$DP$GT$37add_incompatibility_from_dependencies28_$u7b$$u7b$closure$u7d$$u7d$17h9f92bdbbef7560b2E.exit.i.i.i"
  %i.az = landingpad { ptr, i32 }
          cleanup
  store i16 %i.bd, ptr %.sroa.931.0..sroa_idx, align 8, !alias.scope !87445, !noalias !87446
  store i64 %i.bg, ptr %.sroa.1133.0..sroa_idx, align 8, !alias.scope !87448, !noalias !87446
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.k, %.body.thread.i.i.i.i, %bb.f
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.az, %bb.f ], [ %eh.lpad-body5.i.i.i.i, %.body.thread.i.i.i.i ], [ %i.bt, %bb.k ]
  call fastcc void @"_ZN4core3ptr170drop_in_place$LT$hashbrown..raw..RawIntoIter$LT$$LP$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$RP$$GT$$GT$17h7fece85f54955301E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i) #75, !noalias !87449
  br label %.body

"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha502399df663d8a9E.exit.i.i": ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.promoted11.i.i.i.i.i = phi ptr [ %i.ay, %._crit_edge.i.i.i.i ], [ %.lcssa927.i.i, %bb.e ] ; 2 uses
  %.promoted7.i.i.i.i.i = phi ptr [ %i.ax, %._crit_edge.i.i.i.i ], [ %.lcssa1024.i.i, %bb.e ] ; 3 uses
  %.lcssa.i.i.i.i = phi i16 [ %.cast.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.as, %bb.e ] ; 3 uses
  %i.ba = add i16 %.lcssa.i.i.i.i, -1
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = and i16 %i.ba, %.lcssa.i.i.i.i          ; 6 uses
  %i.be = sub nsw i64 0, %i.bc
  %i.bf = getelementptr inbounds [296 x i8], ptr %.promoted7.i.i.i.i.i, i64 %i.be ; 2 uses
  %i.bg = add i64 %i.at, -1                       ; 8 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bf, i64 -296
  %.sroa.0.0.copyload3.i.i = load i64, ptr %i.bh, align 8, !noalias !87450 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload3.i.i, -9223372036854775804
  br i1 %.not.i.i, label %bb.l, label %bb.g

bb.g:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha502399df663d8a9E.exit.i.i"
  %.sroa.7.0..sroa_idx4.i.i = getelementptr inbounds i8, ptr %i.bf, i64 -288
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.2.i.i, ptr noundef nonnull align 8 dereferenceable(288) %.sroa.7.0..sroa_idx4.i.i, i64 288, i1 false), !noalias !87451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !87451
  store i64 %.sroa.0.0.copyload3.i.i, ptr %i.h, align 8, !noalias !87451
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.2.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(288) %.sroa.2.i.i, i64 288, i1 false), !noalias !87451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !87452
  %i.bi = invoke fastcc i64 @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hf386305459079c8eE"(ptr noalias noundef align 8 dereferenceable(56) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(296) %i.h)
          to label %._crit_edge126 unwind label %.body.thread6.i.i.i.i

.body.thread6.i.i.i.i:                            ; preds = %bb.g, %._crit_edge126
  %lpad.thr_comm.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i16 %i.bd, ptr %.sroa.931.0..sroa_idx, align 8, !alias.scope !87445, !noalias !87446
  store i64 %i.bg, ptr %.sroa.1133.0..sroa_idx, align 8, !alias.scope !87448, !noalias !87446
  br label %.body.thread.i.i.i.i

._crit_edge126:                                   ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !87453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !87453
  call void @llvm.experimental.noalias.scope.decl(metadata !87454)
  call void @llvm.experimental.noalias.scope.decl(metadata !87455)
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %bb.h unwind label %.body.thread6.i.i.i.i, !noalias !87453

bb.h:                                             ; preds = %._crit_edge126
  store <2 x i64> %i.aq, ptr %i.ag, align 8, !alias.scope !87454, !noalias !87453
  store i64 %i.ar, ptr %i.ah, align 8, !alias.scope !87454, !noalias !87453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !87456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.e, i64 48, i1 false), !alias.scope !87457, !noalias !87458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !87456
  store i64 0, ptr %i.ai, align 8, !noalias !87456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !87456
  call void @llvm.experimental.noalias.scope.decl(metadata !87459)
  call void @llvm.experimental.noalias.scope.decl(metadata !87460)
  %i.bj = load <2 x i64>, ptr %i.aj, align 8, !alias.scope !87460, !noalias !87456
  %i.bk = load i64, ptr %i.ak, align 8, !alias.scope !87460, !noalias !87456, !noundef !52
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15)
          to label %"_ZN7pubgrub8internal4core15State$LT$DP$GT$37add_incompatibility_from_dependencies28_$u7b$$u7b$closure$u7d$$u7d$17h9f92bdbbef7560b2E.exit.i.i.i" unwind label %.body.i.i.i.i.i.i, !noalias !87456

.body.i.i.i.i.i.i:                                ; preds = %bb.h
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i16 %i.bd, ptr %.sroa.931.0..sroa_idx, align 8, !alias.scope !87445, !noalias !87446
  store i64 %i.bg, ptr %.sroa.1133.0..sroa_idx, align 8, !alias.scope !87448, !noalias !87446
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef align 8 dereferenceable(120) %i.b) #75, !noalias !87456
  call void @llvm.experimental.noalias.scope.decl(metadata !87461)
  call void @llvm.experimental.noalias.scope.decl(metadata !87462)
  call void @llvm.experimental.noalias.scope.decl(metadata !87463)
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !87464, !noalias !87456 ; 2 uses
  %i.bm = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bm, label %.body.thread.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %.body.i.i.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !87464, !noalias !87456, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87465
  br label %.body.thread.i.i.i.i

.body.thread.i.i.i.i:                             ; preds = %bb.i, %.body.i.i.i.i.i.i, %.body.thread6.i.i.i.i
  %eh.lpad-body5.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i, %.body.thread6.i.i.i.i ], [ %i.bl, %.body.i.i.i.i.i.i ], [ %i.bl, %bb.i ]
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.ad), !noalias !87466
  br label %.body.i.i

"_ZN7pubgrub8internal4core15State$LT$DP$GT$37add_incompatibility_from_dependencies28_$u7b$$u7b$closure$u7d$$u7d$17h9f92bdbbef7560b2E.exit.i.i.i": ; preds = %bb.h
  %i.bo = trunc i64 %i.bi to i32
  store <2 x i64> %i.bj, ptr %i.al, align 8, !alias.scope !87459, !noalias !87456
  store i64 %i.bk, ptr %i.am, align 8, !alias.scope !87459, !noalias !87456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.415.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !87456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !87456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !87458
  store i64 0, ptr %i.b, align 8, !noalias !87456
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !87456
  store i64 1, ptr %i.ai, align 8, !alias.scope !87467, !noalias !87456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.f, ptr noundef nonnull align 8 dereferenceable(120) %i.b, i64 120, i1 false), !noalias !87468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !87456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !87453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !87453
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.an, ptr noundef nonnull align 8 dereferenceable(120) %i.ap, i64 120, i1 false), !noalias !87451
  store i32 %i.bo, ptr %i.d, align 8, !noalias !87453
  invoke fastcc void @"_ZN7pubgrub8internal15incompatibility33Incompatibility$LT$P$C$VS$C$M$GT$15from_dependency17he496096ba8abd05dE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(528) %i.g, i32 noundef %1, ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(128) %i.d)
          to label %.noexc.i.i unwind label %bb.f, !noalias !87452

.noexc.i.i:                                       ; preds = %"_ZN7pubgrub8internal4core15State$LT$DP$GT$37add_incompatibility_from_dependencies28_$u7b$$u7b$closure$u7d$$u7d$17h9f92bdbbef7560b2E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !87453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !87453
  %i.bp = load i64, ptr %i.x, align 8, !noalias !87469, !noundef !52 ; 4 uses
  %i.bq = icmp ult i64 %i.bp, 17468507645558288
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.experimental.noalias.scope.decl(metadata !87470)
  %i.br = load i64, ptr %i.j, align 8, !range !54, !alias.scope !87470, !noalias !87469, !noundef !52
  %i.bs = icmp eq i64 %i.bp, %i.br
  br i1 %i.bs, label %bb.j, label %bb.n

bb.j:                                             ; preds = %.noexc.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h880e3877291ef5aeE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2366)
          to label %bb.n unwind label %bb.k, !noalias !87471

bb.k:                                             ; preds = %bb.j
  %i.bt = landingpad { ptr, i32 }
          cleanup
  store i16 %i.bd, ptr %.sroa.931.0..sroa_idx, align 8, !alias.scope !87445, !noalias !87446
  store i64 %i.bg, ptr %.sroa.1133.0..sroa_idx, align 8, !alias.scope !87448, !noalias !87446
  call fastcc void @"_ZN4core3ptr236drop_in_place$LT$pubgrub..internal..small_map..SmallMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hd185260901d1394eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(528) %i.g), !noalias !87472
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  call fastcc void @"_ZN4core3ptr199drop_in_place$LT$pubgrub..internal..incompatibility..Kind$LT$nickel_lang_package..resolve..Package$C$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$C$alloc..string..String$GT$$GT$17h9e3b71ec1bfde384E"(ptr noalias noundef readonly align 8 dereferenceable(256) %i.bu), !noalias !87472
  br label %.body.i.i

bb.l:                                             ; preds = %"_ZN99_$LT$hashbrown..raw..RawIntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha502399df663d8a9E.exit.i.i"
  %i.bv = icmp eq i64 %i.bg, 0
  br i1 %i.bv, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i", label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.l, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i"
  %.lcssa13.i.i.i.i.i = phi ptr [ %.lcssa12.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i" ], [ %.promoted11.i.i.i.i.i, %bb.l ] ; 2 uses
  %i.bw = phi i64 [ %i.cj, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i" ], [ %i.bg, %bb.l ]
  %.lcssa69.i.i.i.i.i = phi ptr [ %.lcssa68.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i" ], [ %.promoted7.i.i.i.i.i, %bb.l ] ; 2 uses
  %i.bx = phi i16 [ %i.cg, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i" ], [ %i.bd, %bb.l ] ; 2 uses
  %.not13.i.i.i.i.i.i = icmp eq i16 %i.bx, 0
  br i1 %.not13.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.by = phi ptr [ %i.cc, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa13.i.i.i.i.i, %.preheader.i.i.i.i.i ] ; 2 uses
  %i.bz = phi ptr [ %i.cb, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa69.i.i.i.i.i, %.preheader.i.i.i.i.i ]
  %.val911.i.i.i.i.i.i = load <16 x i8>, ptr %i.by, align 16, !noalias !87473
  %i.ca = icmp sgt <16 x i8> %.val911.i.i.i.i.i.i, splat (i8 -1)
  %i.cb = getelementptr inbounds i8, ptr %i.bz, i64 -4736 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.ca to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i"

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i, %.preheader.i.i.i.i.i
  %.lcssa12.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %i.cc, %.lr.ph.i.i.i.i.i.i ]
  %.lcssa68.i.i.i.i.i = phi ptr [ %.lcssa69.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %i.cb, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %i.bx, %.preheader.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.cd = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.ce = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.cf = zext nneg i16 %i.ce to i64
  %i.cg = and i16 %i.cd, %.lcssa.i.i.i.i.i.i
  %i.ch = sub nsw i64 0, %i.cf
  %i.ci = getelementptr inbounds [296 x i8], ptr %.lcssa68.i.i.i.i.i, i64 %i.ch ; 2 uses
  %i.cj = add i64 %i.bw, -1                       ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.ci, i64 -296
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_package..resolve..Package$GT$17h94b83aed7d2448adE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(296) %i.ck), !noalias !87474
  %i.cl = getelementptr inbounds i8, ptr %i.ci, i64 -120
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.cl), !noalias !87474
  %.old5.i.i.i.i.i = icmp eq i64 %i.cj, 0
  br i1 %.old5.i.i.i.i.i, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i", label %.preheader.i.i.i.i.i

"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i": ; preds = %bb.n, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha41c99904a2fb228E.exit.i.i.i.i.i", %bb.l, %bb.d
  %i.cm = icmp eq i64 %.sroa.5.sroa.0.0.i.i.i.i.i, 0
  %or.cond = select i1 %i.k, i1 true, i1 %i.cm
  br i1 %or.cond, label %bb.o, label %bb.m

bb.m:                                             ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.4.0.i.i.i.i.i, i64 noundef %.sroa.5.sroa.0.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.0.0.i.i.i.i.i) #67, !noalias !87475
  br label %bb.o

bb.n:                                             ; preds = %bb.j, %.noexc.i.i
  %i.cn = load ptr, ptr %i.ao, align 8, !alias.scope !87470, !noalias !87469, !nonnull !52, !noundef !52
  %i.co = getelementptr inbounds nuw [528 x i8], ptr %i.cn, i64 %i.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %i.co, ptr noundef nonnull readonly align 8 dereferenceable(528) %i.g, i64 528, i1 false), !noalias !87472
  %i.cp = add nuw nsw i64 %i.bp, 1
  store i64 %i.cp, ptr %i.x, align 8, !alias.scope !87470, !noalias !87469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !87452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !87451
  %i.cq = icmp eq i64 %i.bg, 0
  br i1 %i.cq, label %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i", label %bb.e

bb.o:                                             ; preds = %"_ZN9hashbrown3raw16RawIter$LT$T$GT$13drop_elements17h4f8394a720b3491fE.exit.i.i.i.i", %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cr = load i64, ptr %i.x, align 8, !noundef !52 ; 2 uses
  %i.cs = icmp ult i64 %i.cr, 17468507645558288
  call void @llvm.assume(i1 %i.cs)
  %i.ct = trunc i64 %i.cr to i32                  ; 3 uses
  %i.cu = icmp ult i32 %i.aa, %i.ct
  br i1 %i.cu, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.q, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !87476)
  call void @llvm.experimental.noalias.scope.decl(metadata !87477)
  call void @llvm.experimental.noalias.scope.decl(metadata !87478)
  %.val.i.i.i9 = load i64, ptr %2, align 8, !alias.scope !87479 ; 2 uses
  %i.cv = icmp eq i64 %.val.i.i.i9, 0
  br i1 %i.cv, label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit11", label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i10 = load ptr, ptr %i.cw, align 8, !alias.scope !87479, !nonnull !52, !noundef !52
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i10, i64 noundef %.val.i.i.i9, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !87479
  br label %"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit11"

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit11": ; preds = %._crit_edge, %bb.p
  %i.cx = insertvalue { i32, i32 } poison, i32 %i.aa, 0
  %i.cy = insertvalue { i32, i32 } %i.cx, i32 %i.ct, 1
  ret { i32, i32 } %i.cy

.lr.ph:                                           ; preds = %bb.o, %bb.q
  %.sroa.03.067 = phi i32 [ %i.cz, %bb.q ], [ %i.aa, %bb.o ] ; 2 uses
  invoke fastcc void @"_ZN7pubgrub8internal4core15State$LT$DP$GT$21merge_incompatibility17hec8a56f501fd5b6dE"(ptr noalias noundef align 8 dereferenceable(496) %0, i32 noundef %.sroa.03.067)
          to label %bb.q unwind label %bb.b

bb.q:                                             ; preds = %.lr.ph
  %i.cz = add nuw i32 %.sroa.03.067, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.cz, %i.ct
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

"_ZN4core3ptr57drop_in_place$LT$nickel_lang_package..version..SemVer$GT$17he028fc55a817890dE.exit": ; preds = %bb.c, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN7pubgrub8internal9small_map21SmallMap$LT$K$C$V$GT$6insert17h14f4001faa534d9bE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(272) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(128) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !87496 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 8               ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 4 uses
  %i.e = alloca [128 x i8], align 8               ; 5 uses
  %i.f = alloca [128 x i8], align 8               ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 13 uses
  %.sroa.498 = alloca [132 x i8], align 4         ; 2 uses
  %.sroa.482 = alloca [132 x i8], align 4         ; 2 uses
  %i.h = alloca [128 x i8], align 8               ; 8 uses
  %.sroa.455 = alloca [132 x i8], align 4         ; 5 uses
  %.sroa.444.sroa.0 = alloca [116 x i8], align 4  ; 9 uses
  %i.i = alloca [128 x i8], align 8               ; 9 uses
  %.sroa.17 = alloca [120 x i8], align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  %.sroa.026.0.copyload = load i32, ptr %0, align 8 ; 3 uses
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.627.0.copyload = load i64, ptr %.sroa.627.0..sroa_idx, align 8 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 8 ; 5 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 8 ; 4 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  store i64 2, ptr %.sroa.627.0..sroa_idx, align 8
  %i.j = icmp ne i64 %.sroa.627.0.copyload, 4
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i64 %.sroa.627.0.copyload, -2
  %.inv = icmp ult i64 %.sroa.627.0.copyload, 2
  %i.l = select i1 %.inv, i64 2, i64 %i.k
  switch i64 %i.l, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %bb.k
    i64 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 112
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 116
  %.sroa.4.sroa.0.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.444.sroa.0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %.sroa.4.sroa.0.4..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %2, i64 112, i1 false)
  tail call fastcc void @"_ZN4core3ptr236drop_in_place$LT$pubgrub..internal..small_map..SmallMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hd185260901d1394eE"(ptr noalias noundef align 8 dereferenceable(272) %0)
  store i64 3, ptr %.sroa.627.0..sroa_idx, align 8
  store i32 %1, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.444.sroa.0, i64 116, i1 false)
  store i32 %.sroa.4.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.566.0..sroa_idx, i64 12, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.sroa.8.0.copyload, ptr %i.b, align 8
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.16..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.0..sroa_idx, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd85a01e9ef0ff3deE"(ptr noalias noundef align 8 captures(address) dereferenceable(128) %i.a, ptr noalias noundef align 8 dereferenceable(32) %i.b, i32 noundef %1, ptr noalias noundef align 8 captures(address) dereferenceable(128) %2)
          to label %bb.aa unwind label %bb.z

bb.e:                                             ; preds = %bb.c, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  ret void

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.m, i64 112, i1 false)
  %.sroa.11.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i32 %.sroa.11.0.copyload, ptr %.sroa.11.24..sroa_idx, align 8
  %.sroa.12.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.12.24..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.12.0..sroa_idx, i64 12, i1 false)
  %i.n = icmp eq i32 %1, %.sroa.8.0.copyload
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.051.0.copyload = load i64, ptr %i.i, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.452.0.copyload = load i32, ptr %.sroa.452.0..sroa_idx, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.444.sroa.0, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.553.0..sroa_idx, i64 116, i1 false)
  %.sroa.048.0.insert.ext = zext i32 %.sroa.8.0.copyload to i64
  %.sroa.455.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.455, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %.sroa.455.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.17, ptr noundef nonnull align 8 dereferenceable(120) %i.o, i64 120, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 112
  %.sroa.463.0.copyload = load i32, ptr %.sroa.463.0..sroa_idx, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.455, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.564.0..sroa_idx, i64 12, i1 false)
  %.sroa.444.sroa.0.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.444.sroa.0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %.sroa.444.sroa.0.4..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %2, i64 112, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.p)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.13.sroa.13.sroa.13.1 = phi i32 [ %.sroa.463.0.copyload, %bb.h ], [ %1, %bb.g ]
  %.sroa.13.sroa.0.1 = phi i32 [ %1, %bb.h ], [ %.sroa.452.0.copyload, %bb.g ]
  %.sroa.9.1 = phi i64 [ 3, %bb.h ], [ %.sroa.051.0.copyload, %bb.g ]
  %.sroa.0.1 = phi i64 [ undef, %bb.h ], [ %.sroa.048.0.insert.ext, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.j

bb.j:                                             ; preds = %bb.w, %bb.x, %bb.v, %"_ZN4core3ptr142drop_in_place$LT$core..option..Option$LT$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hfa8134b2c8a911e2E.exit127", %bb.i
  %.sroa.13.sroa.13.sroa.13.2 = phi i32 [ %.sroa.13.sroa.13.sroa.13.1, %bb.i ], [ undef, %"_ZN4core3ptr142drop_in_place$LT$core..option..Option$LT$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hfa8134b2c8a911e2E.exit127" ], [ %.sroa.11.0.copyload, %bb.x ], [ undef, %bb.v ], [ %1, %bb.w ]
  %.sroa.13.sroa.0.2 = phi i32 [ %.sroa.13.sroa.0.1, %bb.i ], [ %.sroa.0101.0.copyload, %"_ZN4core3ptr142drop_in_place$LT$core..option..Option$LT$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hfa8134b2c8a911e2E.exit127" ], [ %.sroa.479.0.copyload, %bb.x ], [ %.sroa.099.0.copyload, %bb.v ], [ %.sroa.8.0.copyload, %bb.w ]
  %.sroa.9.2 = phi i64 [ %.sroa.9.1, %bb.i ], [ 5, %"_ZN4core3ptr142drop_in_place$LT$core..option..Option$LT$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hfa8134b2c8a911e2E.exit127" ], [ %.sroa.078.0.copyload, %bb.x ], [ 5, %bb.v ], [ %.sroa.627.0.copyload, %bb.w ]
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.i ], [ undef, %"_ZN4core3ptr142drop_in_place$LT$core..option..Option$LT$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hfa8134b2c8a911e2E.exit127" ], [ %.sroa.074.0.insert.ext, %bb.x ], [ undef, %bb.v ], [ %.sroa.090.0.insert.ext, %bb.w ]
  call fastcc void @"_ZN4core3ptr236drop_in_place$LT$pubgrub..internal..small_map..SmallMap$LT$pubgrub..internal..arena..Id$LT$nickel_lang_package..resolve..Package$GT$$C$pubgrub..term..Term$LT$version_ranges..Ranges$LT$nickel_lang_package..version..SemVer$GT$$GT$$GT$$GT$17hd185260901d1394eE"(ptr noalias noundef align 8 dereferenceable(272) %0)
  store i64 %.sroa.0.2, ptr %0, align 8
  store i64 %.sroa.9.2, ptr %.sroa.627.0..sroa_idx, align 8
  store i32 %.sroa.13.sroa.0.2, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.444.sroa.0, i64 116, i1 false)
  store i32 %.sroa.13.sroa.13.sroa.13.2, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.455, i64 12, i1 false)
  %.sroa.17.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.17.0..sroa_idx25, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.17, i64 120, i1 false)
  br label %bb.e

.split.thread176:                                 ; preds = %bb.n
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.r)
  call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %.sroa.8.8..sroa_idx)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  tail call fastcc void @"_ZN4core3ptr213drop_in_place$LT$smallvec..SmallVec$LT$$u5b$$LP$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$C$core..ops..range..Bound$LT$nickel_lang_package..version..SemVer$GT$$RP$$u3b$$u20$1$u5d$$GT$$GT$17h1e1f216f72e0e698E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %i.s)
  br label %.thread

bb.k:                                             ; preds = %bb.a
end_hunk_1
