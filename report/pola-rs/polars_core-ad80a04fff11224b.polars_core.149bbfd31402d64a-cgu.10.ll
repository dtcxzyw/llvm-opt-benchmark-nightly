Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_core-ad80a04fff11224b.polars_core.149bbfd31402d64a-cgu.10?download=true
inline.NumInlined: 13523
inline.NumDeleted: 3839
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_RNvXs3_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentEINtNtB7_5nulls21RollingAggWindowNullsdE3newCs1LHh8CLbVkQ_11polars_core:bb.a
_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i: ; preds = %bb.l, %bb.k
  %i.bp = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !187414, !alias.scope !187349, !nonnull !5454, !noundef !5454
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.w, !dbg !187415
  store double %i.au, ptr %i.bq, align 8, !dbg !187416
  %i.br = add i64 %i.w, 1, !dbg !187417           ; 3 uses
  store i64 %i.br, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !187417, !alias.scope !187349
  %i.bs = load double, ptr %i.h, align 8, !dbg !187418, !alias.scope !187350, !noundef !5454
  %i.bt = fadd double %i.bs, 1.000000e+00, !dbg !187418 ; 3 uses
  %i.bu = load double, ptr %i.t, align 8, !dbg !187419, !alias.scope !187350, !noundef !5454 ; 2 uses
  %i.bv = fsub double %i.au, %i.bu, !dbg !187420  ; 2 uses
  %i.bw = fdiv double %i.bv, %i.bt, !dbg !187421
  %i.bx = fadd double %i.bu, %i.bw, !dbg !187422  ; 2 uses
  %i.by = fsub double %i.au, %i.bx, !dbg !187423
  %i.bz = fmul double %i.bv, %i.by, !dbg !187423
  %i.ca = load double, ptr %i.u, align 8, !dbg !187424, !alias.scope !187350, !noundef !5454
  %i.cb = fadd double %i.ca, %i.bz, !dbg !187424
  store double %i.cb, ptr %i.u, align 8, !dbg !187424, !alias.scope !187350
  store double %i.bt, ptr %i.h, align 8, !dbg !187425, !alias.scope !187350
  store double %i.bx, ptr %i.t, align 8, !dbg !187426, !alias.scope !187350
  %i.cc = fcmp oeq double %i.bt, 0.000000e+00, !dbg !187427
  br i1 %i.cc, label %bb.m, label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !187427

bb.m:                                             ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !dbg !187428, !alias.scope !187350
  br label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !187429

_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %bb.m, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i, %bb.f
  %i.cd = phi i64 [ %i.br, %bb.m ], [ %i.br, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i ], [ %i.bb, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i ], [ %i.w, %bb.f ]
  %exitcond19.not.i = icmp eq i64 %i.x, %5, !dbg !187366
  br i1 %exitcond19.not.i, label %.loopexit7, label %bb.e, !dbg !187367

.loopexit.split-lp:                               ; preds = %bb.l, %bb.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslFlrwjHoTci_14polars_compute7rolling6moment12MomentWindowdNtBJ_14VarianceMomentEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(136) %i.a) #51
          to label %bb.o unwind label %bb.n, !dbg !187430

.loopexit7:                                       ; preds = %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, %._crit_edge.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !187431
  store i64 %4, ptr %i.ce, align 8, !dbg !187432, !alias.scope !187335
  store i64 %5, ptr %i.o, align 8, !dbg !187433, !alias.scope !187335
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.a, i64 136, i1 false), !dbg !187434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !187430
  ret void, !dbg !187435

bb.n:                                             ; preds = %.loopexit.split-lp
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !187436
  unreachable, !dbg !187436

bb.o:                                             ; preds = %.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit, !dbg !187436
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i64, double } @_RNvXs3_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentEINtNtB7_5nulls21RollingAggWindowNullsdE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %0, i64 noundef %1) unnamed_addr #14 personality ptr @rust_eh_personality !dbg !187437 !guid !187464 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !187469
  %.sroa.0.0.copyload = load double, ptr %i.a, align 8, !dbg !187470, !alias.scope !187465 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !187470
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !187470, !alias.scope !187465 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !187470
  %.sroa.9.0.copyload = load double, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !187470, !alias.scope !187465 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !187471
  %i.c = load i64, ptr %i.b, align 8, !dbg !187471, !alias.scope !187466, !noundef !5454 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0, !dbg !187472
  br i1 %.not.i, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, label %bb.b, !dbg !187472

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !187473
  %i.e = load ptr, ptr %i.d, align 8, !dbg !187473, !alias.scope !187466, !nonnull !5454, !noundef !5454
  %i.f = getelementptr [24 x i8], ptr %i.e, i64 %i.c, !dbg !187474 ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -24, !dbg !187474
  %i.h = load double, ptr %i.g, align 8, !dbg !187475, !alias.scope !187467, !noundef !5454 ; 4 uses
  %i.i = fcmp oeq double %i.h, 0.000000e+00, !dbg !187475
  br i1 %i.i, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, label %bb.c, !dbg !187475

bb.c:                                             ; preds = %bb.b
  %i.j = fadd double %.sroa.0.0.copyload, %i.h, !dbg !187476 ; 4 uses
  %i.k = fdiv double %i.h, %i.j, !dbg !187477
  %i.l = getelementptr i8, ptr %i.f, i64 -16, !dbg !187478
  %i.m = load double, ptr %i.l, align 8, !dbg !187478, !alias.scope !187467, !noundef !5454 ; 2 uses
  %i.n = fsub double %i.m, %.sroa.6.0.copyload, !dbg !187478 ; 2 uses
  %i.o = fmul double %i.k, %i.n, !dbg !187479
  %i.p = fadd double %.sroa.6.0.copyload, %i.o, !dbg !187480
  %i.q = getelementptr i8, ptr %i.f, i64 -8, !dbg !187481
  %i.r = load double, ptr %i.q, align 8, !dbg !187481, !alias.scope !187467, !noundef !5454
  %i.s = fsub double %i.m, %i.p, !dbg !187482
  %i.t = fmul double %i.h, %i.s, !dbg !187483
  %i.u = fmul double %i.n, %i.t, !dbg !187483
  %i.v = fadd double %i.r, %i.u, !dbg !187481
  %i.w = fadd double %.sroa.9.0.copyload, %i.v, !dbg !187484
  %i.x = fcmp oeq double %i.j, 0.000000e+00, !dbg !187485
  br i1 %i.x, label %bb.d, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, !dbg !187485

bb.d:                                             ; preds = %bb.c
  br label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, !dbg !187486

_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.9.0 = phi double [ %.sroa.9.0.copyload, %bb.a ], [ %.sroa.9.0.copyload, %bb.b ], [ 0.000000e+00, %bb.d ], [ %i.w, %bb.c ], !dbg !187470
  %.sroa.0.0 = phi double [ %.sroa.0.0.copyload, %bb.a ], [ %.sroa.0.0.copyload, %bb.b ], [ %i.j, %bb.d ], [ %i.j, %bb.c ], !dbg !187470 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !187487
  %i.z = load i8, ptr %i.y, align 8, !dbg !187488, !alias.scope !187468, !noundef !5454
  %i.aa = uitofp i8 %i.z to double, !dbg !187489  ; 2 uses
  %i.ab = fcmp ugt double %.sroa.0.0, %i.aa, !dbg !187490
  br i1 %i.ab, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit, label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit, !dbg !187490

_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit: ; preds = %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit
  %i.ac = fsub double %.sroa.0.0, %i.aa, !dbg !187491
  %i.ad = fdiv double %.sroa.9.0, %i.ac, !dbg !187492 ; 2 uses
  %i.ae = fcmp olt double %i.ad, 0.000000e+00, !dbg !187493
  %spec.store.select.i = select i1 %i.ae, double 0.000000e+00, double %i.ad, !dbg !187493
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !187494
  %i.ag = load i64, ptr %i.af, align 8, !dbg !187494, !alias.scope !187466, !noundef !5454
  %.not13.i = icmp eq i64 %i.ag, 0, !dbg !187494
  br i1 %.not13.i, label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit, label %bb.e, !dbg !187494

bb.e:                                             ; preds = %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit
  br label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit, !dbg !187495

_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowdNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit, %bb.e
  %.sroa.7.0.i = phi double [ +qnan, %bb.e ], [ %spec.store.select.i, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit ], [ undef, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.e ], [ 1, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit ], [ 0, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit ], !dbg !187496
  %i.ah = insertvalue { i64, double } poison, i64 %.sroa.0.0.i, 0, !dbg !187497
  %i.ai = insertvalue { i64, double } %i.ah, double %.sroa.7.0.i, 1, !dbg !187497
  ret { i64, double } %i.ai, !dbg !187498
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentEINtNtB7_5nulls21RollingAggWindowNullsfE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2, ptr noundef nonnull align 8 %3, i64 noundef %4, i64 noundef %5, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %6, i64 noundef range(i64 0, 2) %7, i64 %8) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !187499 !guid !187591 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 23 uses
  %i.b = icmp ule i64 %4, %2, !dbg !187610
  %i.c = icmp ule i64 %5, %2
  %or.cond = and i1 %i.b, %i.c, !dbg !187610
  %i.d = icmp ule i64 %4, %5
  %or.cond1 = and i1 %i.d, %or.cond, !dbg !187610
  br i1 %or.cond1, label %bb.c, label %bb.b, !dbg !187610, !prof !6861

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @673, i64 noundef 76, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @674) #54, !dbg !187611
  unreachable, !dbg !187611

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !187612
  %.val = load i64, ptr %6, align 8, !dbg !187613, !range !6823, !noundef !5454 ; 3 uses
  %.not.i.i = icmp eq i64 %.val, 7, !dbg !187614
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.d, !dbg !187615

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !187613
  %.val4 = load i8, ptr %i.e, align 8, !dbg !187613
  %i.f = icmp ne i64 %.val, 4, !dbg !187614
  tail call void @llvm.assume(i1 %i.f), !dbg !187614
  %i.g = icmp eq i64 %.val, 3, !dbg !187615
  %spec.select.i.i = select i1 %i.g, i8 %.val4, i8 1, !dbg !187615
  br label %._crit_edge.i, !dbg !187615

._crit_edge.i:                                    ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i = phi i8 [ 1, %bb.c ], [ %spec.select.i.i, %bb.d ], !dbg !187616
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 104, !dbg !187617 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !187617 ; 2 uses
  store ptr %1, ptr %i.i, align 8, !dbg !187617, !alias.scope !187592
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !187617 ; 2 uses
  store i64 %2, ptr %i.j, align 8, !dbg !187617, !alias.scope !187592
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !187617
  store ptr %3, ptr %i.k, align 8, !dbg !187617, !alias.scope !187592
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !187617
  store i8 %.sroa.0.0.i.i, ptr %i.l, align 8, !dbg !187617, !alias.scope !187592
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 72, !dbg !187617 ; 3 uses
  store i64 0, ptr %i.a, align 8, !dbg !187617, !alias.scope !187592
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !187617
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !187617, !alias.scope !187592
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !187617
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !187617 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !187617
  store i64 0, ptr %i.n, align 8, !dbg !187617
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !187617, !alias.scope !187592
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !187617 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96, !dbg !187618 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !187619, !alias.scope !187593
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !187620, !alias.scope !187593
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !dbg !187621, !alias.scope !187593
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !dbg !187622, !alias.scope !187594
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !187623
  store i64 %4, ptr %i.p, align 8, !dbg !187623, !alias.scope !187594
  store i64 %4, ptr %i.o, align 8, !dbg !187624, !alias.scope !187594
  %i.q = icmp samesign ult i64 %4, %5, !dbg !187625
  br i1 %i.q, label %.lr.ph17.i, label %.loopexit7, !dbg !187626

.lr.ph17.i:                                       ; preds = %._crit_edge.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  br label %bb.e, !dbg !187626

bb.e:                                             ; preds = %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, %.lr.ph17.i
  %9 = phi i64 [ 0, %.lr.ph17.i ], [ %10, %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i ] ; 4 uses
  %i.w = phi i64 [ 0, %.lr.ph17.i ], [ %i.cg, %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i ] ; 4 uses
  %.sroa.07.015.i = phi i64 [ %4, %.lr.ph17.i ], [ %i.x, %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i ] ; 4 uses
  %i.x = add nuw nsw i64 %.sroa.07.015.i, 1, !dbg !187627 ; 2 uses
  %i.y = load ptr, ptr %3, align 8, !dbg !187628, !nonnull !5454, !noundef !5454 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40, !dbg !187629
  %i.aa = load i64, ptr %i.z, align 8, !dbg !187629, !noundef !5454
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 32, !dbg !187630
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !187630, !noundef !5454
  %i.ad = load i64, ptr %i.r, align 8, !dbg !187631, !noundef !5454
  %i.ae = add i64 %i.ad, %.sroa.07.015.i, !dbg !187631 ; 2 uses
  %i.af = lshr i64 %i.ae, 3, !dbg !187632         ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.aa, !dbg !187633
  call void @llvm.assume(i1 %i.ag), !dbg !187634
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af, !dbg !187635
  %i.ai = load i8, ptr %i.ah, align 1, !dbg !187636, !noundef !5454
  %i.aj = trunc i64 %i.ae to i8, !dbg !187637
  %i.ak = and i8 %i.aj, 7, !dbg !187637
  %i.al = shl nuw i8 1, %i.ak, !dbg !187638
  %i.am = and i8 %i.al, %i.ai, !dbg !187638
  %i.an = icmp eq i8 %i.am, 0, !dbg !187638
  br i1 %i.an, label %bb.f, label %bb.g, !dbg !187638

bb.f:                                             ; preds = %bb.e
  %i.ao = load i64, ptr %i.v, align 8, !dbg !187639, !alias.scope !187594, !noundef !5454
  %i.ap = add i64 %i.ao, 1, !dbg !187639
  store i64 %i.ap, ptr %i.v, align 8, !dbg !187639, !alias.scope !187594
  br label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !187640

bb.g:                                             ; preds = %bb.e
  %i.aq = load ptr, ptr %i.i, align 8, !dbg !187641, !alias.scope !187594, !nonnull !5454, !align !5907, !noundef !5454
  %i.ar = load i64, ptr %i.j, align 8, !dbg !187641, !alias.scope !187594, !noundef !5454
  %i.as = icmp ult i64 %.sroa.07.015.i, %i.ar, !dbg !187642
  call void @llvm.assume(i1 %i.as), !dbg !187643
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %.sroa.07.015.i, !dbg !187644
  %i.au = load float, ptr %i.at, align 4, !dbg !187645, !noundef !5454 ; 2 uses
  %i.av = call float @llvm.fabs.f32(float %i.au), !dbg !187646
  %i.aw = fcmp ueq float %i.av, +inf, !dbg !187647
  br i1 %i.aw, label %bb.h, label %bb.k, !dbg !187648

bb.h:                                             ; preds = %bb.g
  %i.ax = load i64, ptr %i.s, align 8, !dbg !187649, !range !5688, !alias.scope !187605, !noundef !5454
  %i.ay = icmp eq i64 %9, %i.ax, !dbg !187650
  br i1 %i.ay, label %bb.i, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !187650

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i unwind label %.loopexit.split-lp, !dbg !187651

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %bb.i, %bb.h
  %i.az = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !187652, !alias.scope !187605, !nonnull !5454, !noundef !5454
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %9, !dbg !187653
  store double 0.000000e+00, ptr %i.ba, align 8, !dbg !187654
  %i.bb = add i64 %9, 1, !dbg !187655             ; 3 uses
  store i64 %i.bb, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !187655, !alias.scope !187605
  %i.bc = load double, ptr %i.h, align 8, !dbg !187656, !alias.scope !187606, !noundef !5454
  %i.bd = fadd double %i.bc, 1.000000e+00, !dbg !187656 ; 3 uses
  %i.be = load double, ptr %i.t, align 8, !dbg !187657, !alias.scope !187606, !noundef !5454 ; 2 uses
  %i.bf = fsub double 0.000000e+00, %i.be, !dbg !187658 ; 2 uses
  %i.bg = fdiv double %i.bf, %i.bd, !dbg !187659
  %i.bh = fadd double %i.be, %i.bg, !dbg !187660  ; 2 uses
  %i.bi = fsub double 0.000000e+00, %i.bh, !dbg !187661
  %i.bj = fmul double %i.bf, %i.bi, !dbg !187661
  %i.bk = load double, ptr %i.u, align 8, !dbg !187662, !alias.scope !187606, !noundef !5454
  %i.bl = fadd double %i.bk, %i.bj, !dbg !187662
  store double %i.bl, ptr %i.u, align 8, !dbg !187662, !alias.scope !187606
  store double %i.bd, ptr %i.h, align 8, !dbg !187663, !alias.scope !187606
  store double %i.bh, ptr %i.t, align 8, !dbg !187664, !alias.scope !187606
  %i.bm = fcmp oeq double %i.bd, 0.000000e+00, !dbg !187665
  br i1 %i.bm, label %bb.j, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i, !dbg !187665

bb.j:                                             ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !dbg !187666, !alias.scope !187606
  br label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i, !dbg !187667

_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i: ; preds = %bb.j, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i
  %i.bn = load i64, ptr %i.m, align 8, !dbg !187668, !alias.scope !187607, !noundef !5454
  %i.bo = add i64 %i.bn, 1, !dbg !187668
  store i64 %i.bo, ptr %i.m, align 8, !dbg !187668, !alias.scope !187607
  br label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !187669

bb.k:                                             ; preds = %bb.g
  %i.bp = fpext float %i.au to double, !dbg !187670 ; 3 uses
  %i.bq = load i64, ptr %i.s, align 8, !dbg !187671, !range !5688, !alias.scope !187608, !noundef !5454
  %i.br = icmp eq i64 %i.w, %i.bq, !dbg !187672
  br i1 %i.br, label %bb.l, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i, !dbg !187672

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i unwind label %.loopexit.split-lp, !dbg !187673

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i: ; preds = %bb.l, %bb.k
  %i.bs = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !187674, !alias.scope !187608, !nonnull !5454, !noundef !5454
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.w, !dbg !187675
  store double %i.bp, ptr %i.bt, align 8, !dbg !187676
  %i.bu = add i64 %i.w, 1, !dbg !187677           ; 5 uses
  store i64 %i.bu, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !187677, !alias.scope !187608
  %i.bv = load double, ptr %i.h, align 8, !dbg !187678, !alias.scope !187609, !noundef !5454
  %i.bw = fadd double %i.bv, 1.000000e+00, !dbg !187678 ; 3 uses
  %i.bx = load double, ptr %i.t, align 8, !dbg !187679, !alias.scope !187609, !noundef !5454 ; 2 uses
  %i.by = fsub double %i.bp, %i.bx, !dbg !187680  ; 2 uses
  %i.bz = fdiv double %i.by, %i.bw, !dbg !187681
  %i.ca = fadd double %i.bx, %i.bz, !dbg !187682  ; 2 uses
  %i.cb = fsub double %i.bp, %i.ca, !dbg !187683
  %i.cc = fmul double %i.by, %i.cb, !dbg !187683
  %i.cd = load double, ptr %i.u, align 8, !dbg !187684, !alias.scope !187609, !noundef !5454
  %i.ce = fadd double %i.cd, %i.cc, !dbg !187684
  store double %i.ce, ptr %i.u, align 8, !dbg !187684, !alias.scope !187609
  store double %i.bw, ptr %i.h, align 8, !dbg !187685, !alias.scope !187609
  store double %i.ca, ptr %i.t, align 8, !dbg !187686, !alias.scope !187609
  %i.cf = fcmp oeq double %i.bw, 0.000000e+00, !dbg !187687
  br i1 %i.cf, label %bb.m, label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !187687

bb.m:                                             ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !dbg !187688, !alias.scope !187609
  br label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !187689

_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %bb.m, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i, %bb.f
  %10 = phi i64 [ %i.bu, %bb.m ], [ %i.bu, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i ], [ %i.bb, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i ], [ %9, %bb.f ]
  %i.cg = phi i64 [ %i.bu, %bb.m ], [ %i.bu, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecdE8push_mutCs1LHh8CLbVkQ_11polars_core.exit11.i ], [ %i.bb, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState10insert_one.exit.i ], [ %i.w, %bb.f ]
  %exitcond19.not.i = icmp eq i64 %i.x, %5, !dbg !187625
  br i1 %exitcond19.not.i, label %.loopexit7, label %bb.e, !dbg !187626

.loopexit.split-lp:                               ; preds = %bb.l, %bb.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCslFlrwjHoTci_14polars_compute7rolling6moment12MomentWindowfNtBJ_14VarianceMomentEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(136) %i.a) #51
          to label %bb.o unwind label %bb.n, !dbg !187690

.loopexit7:                                       ; preds = %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE4pushCs1LHh8CLbVkQ_11polars_core.exit.i, %._crit_edge.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !187691
  store i64 %4, ptr %i.ch, align 8, !dbg !187692, !alias.scope !187594
  store i64 %5, ptr %i.o, align 8, !dbg !187693, !alias.scope !187594
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.a, i64 136, i1 false), !dbg !187694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !187690
  ret void, !dbg !187695

bb.n:                                             ; preds = %.loopexit.split-lp
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !187696
  unreachable, !dbg !187696

bb.o:                                             ; preds = %.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit, !dbg !187696
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i32, float } @_RNvXs3_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentEINtNtB7_5nulls21RollingAggWindowNullsfE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %0, i64 noundef %1) unnamed_addr #14 personality ptr @rust_eh_personality !dbg !187697 !guid !187728 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !187733
  %.sroa.0.0.copyload = load double, ptr %i.a, align 8, !dbg !187734, !alias.scope !187729 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !187734
  %.sroa.6.0.copyload = load double, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !187734, !alias.scope !187729 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !187734
  %.sroa.9.0.copyload = load double, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !187734, !alias.scope !187729 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !187735
  %i.c = load i64, ptr %i.b, align 8, !dbg !187735, !alias.scope !187730, !noundef !5454 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 0, !dbg !187736
  br i1 %.not.i, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, label %bb.b, !dbg !187736

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !187737
  %i.e = load ptr, ptr %i.d, align 8, !dbg !187737, !alias.scope !187730, !nonnull !5454, !noundef !5454
  %i.f = getelementptr [24 x i8], ptr %i.e, i64 %i.c, !dbg !187738 ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 -24, !dbg !187738
  %i.h = load double, ptr %i.g, align 8, !dbg !187739, !alias.scope !187731, !noundef !5454 ; 4 uses
  %i.i = fcmp oeq double %i.h, 0.000000e+00, !dbg !187739
  br i1 %i.i, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, label %bb.c, !dbg !187739

bb.c:                                             ; preds = %bb.b
  %i.j = fadd double %.sroa.0.0.copyload, %i.h, !dbg !187740 ; 4 uses
  %i.k = fdiv double %i.h, %i.j, !dbg !187741
  %i.l = getelementptr i8, ptr %i.f, i64 -16, !dbg !187742
  %i.m = load double, ptr %i.l, align 8, !dbg !187742, !alias.scope !187731, !noundef !5454 ; 2 uses
  %i.n = fsub double %i.m, %.sroa.6.0.copyload, !dbg !187742 ; 2 uses
  %i.o = fmul double %i.k, %i.n, !dbg !187743
  %i.p = fadd double %.sroa.6.0.copyload, %i.o, !dbg !187744
  %i.q = getelementptr i8, ptr %i.f, i64 -8, !dbg !187745
  %i.r = load double, ptr %i.q, align 8, !dbg !187745, !alias.scope !187731, !noundef !5454
  %i.s = fsub double %i.m, %i.p, !dbg !187746
  %i.t = fmul double %i.h, %i.s, !dbg !187747
  %i.u = fmul double %i.n, %i.t, !dbg !187747
  %i.v = fadd double %i.r, %i.u, !dbg !187745
  %i.w = fadd double %.sroa.9.0.copyload, %i.v, !dbg !187748
  %i.x = fcmp oeq double %i.j, 0.000000e+00, !dbg !187749
  br i1 %i.x, label %bb.d, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, !dbg !187749

bb.d:                                             ; preds = %bb.c
  br label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, !dbg !187750

_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.9.0 = phi double [ %.sroa.9.0.copyload, %bb.a ], [ %.sroa.9.0.copyload, %bb.b ], [ 0.000000e+00, %bb.d ], [ %i.w, %bb.c ], !dbg !187734
  %.sroa.0.0 = phi double [ %.sroa.0.0.copyload, %bb.a ], [ %.sroa.0.0.copyload, %bb.b ], [ %i.j, %bb.d ], [ %i.j, %bb.c ], !dbg !187734 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !187751
  %i.z = load i8, ptr %i.y, align 8, !dbg !187752, !alias.scope !187732, !noundef !5454
  %i.aa = uitofp i8 %i.z to double, !dbg !187753  ; 2 uses
  %i.ab = fcmp ugt double %.sroa.0.0, %i.aa, !dbg !187754
  br i1 %i.ab, label %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit, label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit, !dbg !187754

_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit: ; preds = %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit
  %i.ac = fsub double %.sroa.0.0, %i.aa, !dbg !187755
  %i.ad = fdiv double %.sroa.9.0, %i.ac, !dbg !187756 ; 2 uses
  %i.ae = fcmp olt double %i.ad, 0.000000e+00, !dbg !187757
  %spec.store.select.i = select i1 %i.ae, double 0.000000e+00, double %i.ad, !dbg !187757
  %i.af = fptrunc double %spec.store.select.i to float, !dbg !187758
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !187759
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !187759, !alias.scope !187730, !noundef !5454
  %.not11.i = icmp eq i64 %i.ah, 0, !dbg !187759
  br i1 %.not11.i, label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit, label %bb.e, !dbg !187759

bb.e:                                             ; preds = %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit
  br label %_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit, !dbg !187760

_RNvMs1_NtNtCslFlrwjHoTci_14polars_compute7rolling6momentINtB5_12MomentWindowfNtB5_14VarianceMomentE10get_momentCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit, %bb.e
  %.sroa.7.0.i = phi float [ +qnan, %bb.e ], [ %i.af, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit ], [ undef, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.e ], [ 1, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState8finalize.exit ], [ 0, %_RNvMNtCslFlrwjHoTci_14polars_compute6momentNtB2_8VarState7combine.exit ], !dbg !187761
  %i.ai = insertvalue { i32, float } poison, i32 %.sroa.0.0.i, 0, !dbg !187762
  %i.aj = insertvalue { i32, float } %i.ai, float %.sroa.7.0.i, 1, !dbg !187762
  ret { i32, float } %i.aj, !dbg !187763
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes16Categorical8TypeNtB1G_9UInt8TypeEINtNtB9_3ops16ChunkCompareIneqReE2gtBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187764 !guid !187765 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes16Categorical8TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_9UInt8TypeEINtNtB6_3ops16ChunkCompareIneqReE2gt0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187766
  ret void, !dbg !187767
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes16Categorical8TypeNtB1G_9UInt8TypeEINtNtB9_3ops16ChunkCompareIneqReE2ltBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187768 !guid !187769 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes16Categorical8TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_9UInt8TypeEINtNtB6_3ops16ChunkCompareIneqReE2lt0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187770
  ret void, !dbg !187771
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes16Categorical8TypeNtB1G_9UInt8TypeEINtNtB9_3ops16ChunkCompareIneqReE5gt_eqBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187772 !guid !187773 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes16Categorical8TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_9UInt8TypeEINtNtB6_3ops16ChunkCompareIneqReE5gt_eq0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187774
  ret void, !dbg !187775
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes16Categorical8TypeNtB1G_9UInt8TypeEINtNtB9_3ops16ChunkCompareIneqReE5lt_eqBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187776 !guid !187777 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes16Categorical8TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_9UInt8TypeEINtNtB6_3ops16ChunkCompareIneqReE5lt_eq0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187778
  ret void, !dbg !187779
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical16TypeNtB1G_10UInt16TypeEINtNtB9_3ops16ChunkCompareIneqReE2gtBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187780 !guid !187781 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical16TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt16TypeEINtNtB6_3ops16ChunkCompareIneqReE2gt0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187782
  ret void, !dbg !187783
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical16TypeNtB1G_10UInt16TypeEINtNtB9_3ops16ChunkCompareIneqReE2ltBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187784 !guid !187785 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical16TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt16TypeEINtNtB6_3ops16ChunkCompareIneqReE2lt0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187786
  ret void, !dbg !187787
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical16TypeNtB1G_10UInt16TypeEINtNtB9_3ops16ChunkCompareIneqReE5gt_eqBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187788 !guid !187789 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical16TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt16TypeEINtNtB6_3ops16ChunkCompareIneqReE5gt_eq0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187790
  ret void, !dbg !187791
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical16TypeNtB1G_10UInt16TypeEINtNtB9_3ops16ChunkCompareIneqReE5lt_eqBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187792 !guid !187793 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical16TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt16TypeEINtNtB6_3ops16ChunkCompareIneqReE5lt_eq0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187794
  ret void, !dbg !187795
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical32TypeNtB1G_10UInt32TypeEINtNtB9_3ops16ChunkCompareIneqReE2gtBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187796 !guid !187797 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical32TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt32TypeEINtNtB6_3ops16ChunkCompareIneqReE2gt0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187798
  ret void, !dbg !187799
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical32TypeNtB1G_10UInt32TypeEINtNtB9_3ops16ChunkCompareIneqReE2ltBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187800 !guid !187801 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical32TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt32TypeEINtNtB6_3ops16ChunkCompareIneqReE2lt0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187802
  ret void, !dbg !187803
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical32TypeNtB1G_10UInt32TypeEINtNtB9_3ops16ChunkCompareIneqReE5gt_eqBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187804 !guid !187805 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical32TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt32TypeEINtNtB6_3ops16ChunkCompareIneqReE5gt_eq0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187806
  ret void, !dbg !187807
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categoricalINtNtB9_7logical7LogicalNtNtBb_9datatypes17Categorical32TypeNtB1G_10UInt32TypeEINtNtB9_3ops16ChunkCompareIneqReE5lt_eqBb_(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 !dbg !187808 !guid !187809 {
bb.a:
  tail call void @_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array10comparison11categorical29cat_str_scalar_compare_helperNtNtB8_9datatypes17Categorical32TypeNCNvXs3_B2_INtNtB6_7logical7LogicalB1I_NtB1K_10UInt32TypeEINtNtB6_3ops16ChunkCompareIneqReE5lt_eq0EB8_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull align 16 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !187810
  ret void, !dbg !187811
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvXs3_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops13compare_innerINtB5_7NonNullRINtB9_12ChunkedArrayNtNtBb_9datatypes10BinaryTypeEENtB5_8GetInner13get_uncheckedBb_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !187812 !guid !187853 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !187867, !nonnull !5454, !align !5714, !noundef !5454 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !187868 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !187868, !noundef !5454 ; 5 uses
  %i.e = icmp ult i64 %i.d, 576460752303423488, !dbg !187869
  tail call void @llvm.assume(i1 %i.e), !dbg !187870
  %i.f = icmp eq i64 %i.d, 1, !dbg !187871
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !187872 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !dbg !187872, !nonnull !5454, !noundef !5454 ; 5 uses
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !187871
end_hunk_0
