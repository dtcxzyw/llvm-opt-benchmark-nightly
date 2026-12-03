Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.02?download=true
inline.NumInlined: 2519
inline.NumDeleted: 879
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer14serializer_for:bb.a
  br i1 %i.ph, label %bb.by, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit317, !dbg !29452, !prof !1060

bb.by:                                            ; preds = %bb.bx
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29453, !noalias !28607
  unreachable, !dbg !29453

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit317: ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.pg, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.gh, i64 56, i1 false), !dbg !29454
  br label %bb.aq, !dbg !29455

bb.bz:                                            ; preds = %bb.bw
  br i1 %i.ph, label %bb.ca, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit318, !dbg !29456, !prof !1060

bb.ca:                                            ; preds = %bb.bz
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29457, !noalias !28608
  unreachable, !dbg !29457

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit318: ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.pg, ptr noundef nonnull align 8 dereferenceable(56) %i.gh, i64 56, i1 false), !dbg !29458
  br label %bb.aq, !dbg !29455

bb.cb:                                            ; preds = %bb.q
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @260) #37, !dbg !29459
  unreachable, !dbg !29459

bb.cc:                                            ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jm) ]
  %i.pi = getelementptr inbounds nuw i8, ptr %i.jm, i64 40, !dbg !29460
  %i.pj = load ptr, ptr %i.pi, align 8, !dbg !29460, !noalias !28610, !nonnull !883, !noundef !883 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.jm, i64 48, !dbg !29461
  %i.pl = load i64, ptr %i.pk, align 8, !dbg !29461, !noalias !28610, !noundef !883
  %i.pm = getelementptr inbounds nuw i8, ptr %i.jm, i64 56, !dbg !29462 ; 2 uses
  %i.pn = load ptr, ptr %i.pm, align 8, !dbg !29462, !noalias !28610, !noundef !883
  %.not.i319 = icmp eq ptr %i.pn, null, !dbg !29462
  %..i320 = select i1 %.not.i319, ptr null, ptr %i.pm, !dbg !29463
  %i.po = getelementptr inbounds nuw [2 x i8], ptr %i.pj, i64 %i.pl, !dbg !29464
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRsINtNtNtCscgRAwXFJnXP_4core5slice4iter4ItersENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.gf, ptr noundef nonnull %i.pj, ptr noundef nonnull %i.po, ptr noundef align 8 %..i320), !dbg !29465
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !dbg !29466, !noalias !883
  %i.pp = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, 257) 56, i64 noundef range(i64 1, 9) 8) #36, !dbg !29466, !noalias !883 ; 5 uses
  %i.pq = icmp eq ptr %i.pp, null, !dbg !29466    ; 2 uses
  br i1 %.sroa.0.2.shrunk, label %bb.cf, label %bb.cd, !dbg !29467

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.pq, label %bb.ce, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit321, !dbg !29468, !prof !1060

bb.ce:                                            ; preds = %bb.cd
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29469, !noalias !28611
  unreachable, !dbg !29469

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit321: ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.pp, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.gf, i64 56, i1 false), !dbg !29470
  br label %bb.aq, !dbg !29471

bb.cf:                                            ; preds = %bb.cc
  br i1 %i.pq, label %bb.cg, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit322, !dbg !29472, !prof !1060

bb.cg:                                            ; preds = %bb.cf
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29473, !noalias !28612
  unreachable, !dbg !29473

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit322: ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.pp, ptr noundef nonnull align 8 dereferenceable(56) %i.gf, i64 56, i1 false), !dbg !29474
  br label %bb.aq, !dbg !29471

bb.ch:                                            ; preds = %bb.r
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @263) #37, !dbg !29475
  unreachable, !dbg !29475

bb.ci:                                            ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jt) ]
  %i.pr = getelementptr inbounds nuw i8, ptr %i.jt, i64 40, !dbg !29476
  %i.ps = load ptr, ptr %i.pr, align 8, !dbg !29476, !noalias !28614, !nonnull !883, !noundef !883 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.jt, i64 48, !dbg !29477
  %i.pu = load i64, ptr %i.pt, align 8, !dbg !29477, !noalias !28614, !noundef !883
  %i.pv = getelementptr inbounds nuw i8, ptr %i.jt, i64 56, !dbg !29478 ; 2 uses
  %i.pw = load ptr, ptr %i.pv, align 8, !dbg !29478, !noalias !28614, !noundef !883
  %.not.i323 = icmp eq ptr %i.pw, null, !dbg !29478
  %..i324 = select i1 %.not.i323, ptr null, ptr %i.pv, !dbg !29479
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.ps, i64 %i.pu, !dbg !29480
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRlINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterlENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.gd, ptr noundef nonnull %i.ps, ptr noundef nonnull %i.px, ptr noundef align 8 %..i324), !dbg !29481
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !dbg !29482, !noalias !883
  %i.py = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, 257) 56, i64 noundef range(i64 1, 9) 8) #36, !dbg !29482, !noalias !883 ; 5 uses
  %i.pz = icmp eq ptr %i.py, null, !dbg !29482    ; 2 uses
  br i1 %.sroa.0.2.shrunk, label %bb.cl, label %bb.cj, !dbg !29483

bb.cj:                                            ; preds = %bb.ci
  br i1 %i.pz, label %bb.ck, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit325, !dbg !29484, !prof !1060

bb.ck:                                            ; preds = %bb.cj
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29485, !noalias !28615
  unreachable, !dbg !29485

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit325: ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.py, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.gd, i64 56, i1 false), !dbg !29486
  br label %bb.aq, !dbg !29487

bb.cl:                                            ; preds = %bb.ci
  br i1 %i.pz, label %bb.cm, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit326, !dbg !29488, !prof !1060

bb.cm:                                            ; preds = %bb.cl
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29489, !noalias !28616
  unreachable, !dbg !29489

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit326: ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.py, ptr noundef nonnull align 8 dereferenceable(56) %i.gd, i64 56, i1 false), !dbg !29490
  br label %bb.aq, !dbg !29487

bb.cn:                                            ; preds = %bb.s
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @266) #37, !dbg !29491
  unreachable, !dbg !29491

bb.co:                                            ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ka) ]
  %i.qa = getelementptr inbounds nuw i8, ptr %i.ka, i64 40, !dbg !29492
  %i.qb = load ptr, ptr %i.qa, align 8, !dbg !29492, !noalias !28618, !nonnull !883, !noundef !883 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.ka, i64 48, !dbg !29493
  %i.qd = load i64, ptr %i.qc, align 8, !dbg !29493, !noalias !28618, !noundef !883
  %i.qe = getelementptr inbounds nuw i8, ptr %i.ka, i64 56, !dbg !29494 ; 2 uses
  %i.qf = load ptr, ptr %i.qe, align 8, !dbg !29494, !noalias !28618, !noundef !883
  %.not.i327 = icmp eq ptr %i.qf, null, !dbg !29494
  %..i328 = select i1 %.not.i327, ptr null, ptr %i.qe, !dbg !29495
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %i.qd, !dbg !29496
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRxINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterxENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.gb, ptr noundef nonnull %i.qb, ptr noundef nonnull %i.qg, ptr noundef align 8 %..i328), !dbg !29497
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !dbg !29498, !noalias !883
  %i.qh = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, 257) 56, i64 noundef range(i64 1, 9) 8) #36, !dbg !29498, !noalias !883 ; 5 uses
  %i.qi = icmp eq ptr %i.qh, null, !dbg !29498    ; 2 uses
  br i1 %.sroa.0.2.shrunk, label %bb.cr, label %bb.cp, !dbg !29499

bb.cp:                                            ; preds = %bb.co
  br i1 %i.qi, label %bb.cq, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit329, !dbg !29500, !prof !1060

bb.cq:                                            ; preds = %bb.cp
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29501, !noalias !28619
  unreachable, !dbg !29501

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit329: ; preds = %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.qh, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.gb, i64 56, i1 false), !dbg !29502
  br label %bb.aq, !dbg !29503

bb.cr:                                            ; preds = %bb.co
  br i1 %i.qi, label %bb.cs, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit330, !dbg !29504, !prof !1060

bb.cs:                                            ; preds = %bb.cr
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29505, !noalias !28620
  unreachable, !dbg !29505

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit330: ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.qh, ptr noundef nonnull align 8 dereferenceable(56) %i.gb, i64 56, i1 false), !dbg !29506
  br label %bb.aq, !dbg !29503

bb.ct:                                            ; preds = %bb.t
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @269) #37, !dbg !29507
  unreachable, !dbg !29507

bb.cu:                                            ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kh) ]
  %i.qj = getelementptr inbounds nuw i8, ptr %i.kh, i64 40, !dbg !29508
  %i.qk = load ptr, ptr %i.qj, align 8, !dbg !29508, !noalias !28622, !nonnull !883, !noundef !883 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.kh, i64 48, !dbg !29509
  %i.qm = load i64, ptr %i.ql, align 8, !dbg !29509, !noalias !28622, !noundef !883
  %i.qn = getelementptr inbounds nuw i8, ptr %i.kh, i64 56, !dbg !29510 ; 2 uses
  %i.qo = load ptr, ptr %i.qn, align 8, !dbg !29510, !noalias !28622, !noundef !883
  %.not.i331 = icmp eq ptr %i.qo, null, !dbg !29510
  %..i332 = select i1 %.not.i331, ptr null, ptr %i.qn, !dbg !29511
  %i.qp = getelementptr inbounds nuw [16 x i8], ptr %i.qk, i64 %i.qm, !dbg !29512
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRnINtNtNtCscgRAwXFJnXP_4core5slice4iter4IternENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.fz, ptr noundef nonnull %i.qk, ptr noundef nonnull %i.qp, ptr noundef align 8 %..i332), !dbg !29513
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !dbg !29514, !noalias !883
  %i.qq = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, 257) 56, i64 noundef range(i64 1, 9) 8) #36, !dbg !29514, !noalias !883 ; 5 uses
  %i.qr = icmp eq ptr %i.qq, null, !dbg !29514    ; 2 uses
  br i1 %.sroa.0.2.shrunk, label %bb.cx, label %bb.cv, !dbg !29515

bb.cv:                                            ; preds = %bb.cu
  br i1 %i.qr, label %bb.cw, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit333, !dbg !29516, !prof !1060

bb.cw:                                            ; preds = %bb.cv
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29517, !noalias !28623
  unreachable, !dbg !29517

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit333: ; preds = %bb.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.qq, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.fz, i64 56, i1 false), !dbg !29518
  br label %bb.aq, !dbg !29519

bb.cx:                                            ; preds = %bb.cu
  br i1 %i.qr, label %bb.cy, label %_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit334, !dbg !29520, !prof !1060

bb.cy:                                            ; preds = %bb.cx
  call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #32, !dbg !29521, !noalias !28624
  unreachable, !dbg !29521

_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit.exit334: ; preds = %bb.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.qq, ptr noundef nonnull align 8 dereferenceable(56) %i.fz, i64 56, i1 false), !dbg !29522
  br label %bb.aq, !dbg !29519

bb.cz:                                            ; preds = %bb.u
  br i1 %i.kv, label %bb.db, label %bb.dc, !dbg !29285

bb.da:                                            ; preds = %bb.u
  br i1 %i.kv, label %bb.ds, label %bb.dt, !dbg !29285

bb.db:                                            ; preds = %bb.cz
  %7 = and i8 %i.ku, 1, !dbg !29285
  %or.cond.not = icmp eq i8 %7, 0, !dbg !29285
  %i.qs = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.qt = extractvalue { ptr, ptr } %i.qs, 0, !dbg !29222 ; 10 uses
  %i.qu = extractvalue { ptr, ptr } %i.qs, 1, !dbg !29222
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 24, !dbg !29523 ; 2 uses
  br i1 %or.cond.not, label %bb.dm, label %bb.dn, !dbg !29285

bb.dc:                                            ; preds = %bb.cz
  %i.qw = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.qx = extractvalue { ptr, ptr } %i.qw, 0, !dbg !29222 ; 15 uses
  %i.qy = extractvalue { ptr, ptr } %i.qw, 1, !dbg !29222
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 24, !dbg !29523 ; 3 uses
  switch i8 %i.ku, label %bb.dh [
    i8 2, label %bb.dd
    i8 0, label %bb.dg
  ], !dbg !29285

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !dbg !29524
  %i.ra = load ptr, ptr %i.qz, align 8, !dbg !29525, !invariant.load !883, !nonnull !883
  call void %i.ra(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cx, ptr noundef %i.qx) #38, !dbg !29526
  %i.rb = load i128, ptr %i.cx, align 16, !dbg !29527, !noundef !883
  %i.rc = icmp eq i128 %i.rb, 125610970236382096683274800577014174990, !dbg !29528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !dbg !29524
  br i1 %i.rc, label %bb.df, label %bb.de, !dbg !29529, !prof !924

bb.de:                                            ; preds = %bb.dd
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @272) #37, !dbg !29530
  unreachable, !dbg !29530

bb.df:                                            ; preds = %bb.dd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qx) ]
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qx, i64 40, !dbg !29531
  %i.re = load ptr, ptr %i.rd, align 8, !dbg !29531, !noalias !28636, !nonnull !883, !noundef !883 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qx, i64 48, !dbg !29532
  %i.rg = load i64, ptr %i.rf, align 8, !dbg !29532, !noalias !28636, !noundef !883
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr %i.re, i64 %i.rg, !dbg !29533
  %i.ri = getelementptr inbounds nuw i8, ptr %i.qx, i64 56, !dbg !29534 ; 2 uses
  %i.rj = load ptr, ptr %i.ri, align 8, !dbg !29534, !noalias !28636, !noundef !883
  %.not.i.i335 = icmp eq ptr %i.rj, null, !dbg !29534
  %..i.i336 = select i1 %.not.i.i335, ptr null, ptr %i.ri, !dbg !29535
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1o_ENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ft, ptr noundef nonnull %i.re, ptr noundef nonnull %i.rh, ptr noundef align 8 %..i.i336), !dbg !29536
  %i.rk = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29537, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.rk, ptr noundef nonnull align 8 dereferenceable(56) %i.ft, i64 56, i1 false), !dbg !29537
  %. = select i1 %.sroa.0.2.shrunk, ptr @274, ptr @273, !dbg !29538
  br label %bb.aq, !dbg !29538

bb.dg:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !dbg !29539
  %i.rl = load ptr, ptr %i.qz, align 8, !dbg !29540, !invariant.load !883, !nonnull !883
  call void %i.rl(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cy, ptr noundef %i.qx) #38, !dbg !29541
  %i.rm = load i128, ptr %i.cy, align 16, !dbg !29542, !noundef !883
  %i.rn = icmp eq i128 %i.rm, 125610970236382096683274800577014174990, !dbg !29543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !dbg !29539
  br i1 %i.rn, label %bb.dj, label %bb.di, !dbg !29544, !prof !924

bb.dh:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !dbg !29545
  %i.ro = load ptr, ptr %i.qz, align 8, !dbg !29546, !invariant.load !883, !nonnull !883
  call void %i.ro(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cz, ptr noundef %i.qx) #38, !dbg !29547
  %i.rp = load i128, ptr %i.cz, align 16, !dbg !29548, !noundef !883
  %i.rq = icmp eq i128 %i.rp, 125610970236382096683274800577014174990, !dbg !29549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !29545
  br i1 %i.rq, label %bb.dl, label %bb.dk, !dbg !29550, !prof !924

bb.di:                                            ; preds = %bb.dg
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @275) #37, !dbg !29551
  unreachable, !dbg !29551

bb.dj:                                            ; preds = %bb.dg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qx) ]
  %i.rr = getelementptr inbounds nuw i8, ptr %i.qx, i64 40, !dbg !29552
  %i.rs = load ptr, ptr %i.rr, align 8, !dbg !29552, !noalias !28656, !nonnull !883, !noundef !883 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qx, i64 48, !dbg !29553
  %i.ru = load i64, ptr %i.rt, align 8, !dbg !29553, !noalias !28656, !noundef !883
  %i.rv = getelementptr inbounds nuw i8, ptr %i.qx, i64 56, !dbg !29554 ; 2 uses
  %i.rw = load ptr, ptr %i.rv, align 8, !dbg !29554, !noalias !28656, !noundef !883
  %.not.i337 = icmp eq ptr %i.rw, null, !dbg !29554
  %..i338 = select i1 %.not.i337, ptr null, ptr %i.rv, !dbg !29555
  %i.rx = getelementptr inbounds nuw [2 x i8], ptr %i.rs, i64 %i.ru, !dbg !29556
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1o_ENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.fu, ptr noundef nonnull %i.rs, ptr noundef nonnull %i.rx, ptr noundef align 8 %..i338), !dbg !29557
  %i.ry = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29558, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ry, ptr noundef nonnull align 8 dereferenceable(56) %i.fu, i64 56, i1 false), !dbg !29558
  %.71 = select i1 %.sroa.0.2.shrunk, ptr @277, ptr @276, !dbg !29559
  br label %bb.aq, !dbg !29559

bb.dk:                                            ; preds = %bb.dh
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @278) #37, !dbg !29560
  unreachable, !dbg !29560

bb.dl:                                            ; preds = %bb.dh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qx) ]
  %i.rz = getelementptr inbounds nuw i8, ptr %i.qx, i64 40, !dbg !29561
  %i.sa = load ptr, ptr %i.rz, align 8, !dbg !29561, !noalias !28658, !nonnull !883, !noundef !883 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.qx, i64 48, !dbg !29562
  %i.sc = load i64, ptr %i.sb, align 8, !dbg !29562, !noalias !28658, !noundef !883
  %i.sd = getelementptr inbounds nuw i8, ptr %i.qx, i64 56, !dbg !29563 ; 2 uses
  %i.se = load ptr, ptr %i.sd, align 8, !dbg !29563, !noalias !28658, !noundef !883
  %.not.i339 = icmp eq ptr %i.se, null, !dbg !29563
  %..i340 = select i1 %.not.i339, ptr null, ptr %i.sd, !dbg !29564
  %i.sf = getelementptr inbounds nuw [2 x i8], ptr %i.sa, i64 %i.sc, !dbg !29565
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1o_ENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.fv, ptr noundef nonnull %i.sa, ptr noundef nonnull %i.sf, ptr noundef align 8 %..i340), !dbg !29566
  %i.sg = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29567, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.sg, ptr noundef nonnull align 8 dereferenceable(56) %i.fv, i64 56, i1 false), !dbg !29567
  %.72 = select i1 %.sroa.0.2.shrunk, ptr @280, ptr @279, !dbg !29568
  br label %bb.aq, !dbg !29568

bb.dm:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !dbg !29569
  %i.sh = load ptr, ptr %i.qv, align 8, !dbg !29570, !invariant.load !883, !nonnull !883
  call void %i.sh(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.da, ptr noundef %i.qt) #38, !dbg !29571
  %i.si = load i128, ptr %i.da, align 16, !dbg !29572, !noundef !883
  %i.sj = icmp eq i128 %i.si, 125610970236382096683274800577014174990, !dbg !29573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !dbg !29569
  br i1 %i.sj, label %bb.dr, label %bb.dq, !dbg !29574, !prof !924

bb.dn:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !dbg !29575
  %i.sk = load ptr, ptr %i.qv, align 8, !dbg !29576, !invariant.load !883, !nonnull !883
  call void %i.sk(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.db, ptr noundef %i.qt) #38, !dbg !29577
  %i.sl = load i128, ptr %i.db, align 16, !dbg !29578, !noundef !883
  %i.sm = icmp eq i128 %i.sl, 125610970236382096683274800577014174990, !dbg !29579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !dbg !29575
  br i1 %i.sm, label %bb.dp, label %bb.do, !dbg !29580, !prof !924

bb.do:                                            ; preds = %bb.dn
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #37, !dbg !29581
  unreachable, !dbg !29581

bb.dp:                                            ; preds = %bb.dn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qt) ]
  %i.sn = getelementptr inbounds nuw i8, ptr %i.qt, i64 40, !dbg !29582
  %i.so = load ptr, ptr %i.sn, align 8, !dbg !29582, !noalias !28678, !nonnull !883, !noundef !883 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.qt, i64 48, !dbg !29583
  %i.sq = load i64, ptr %i.sp, align 8, !dbg !29583, !noalias !28678, !noundef !883
  %i.sr = getelementptr inbounds nuw i8, ptr %i.qt, i64 56, !dbg !29584 ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8, !dbg !29584, !noalias !28678, !noundef !883
  %.not.i341 = icmp eq ptr %i.ss, null, !dbg !29584
  %..i342 = select i1 %.not.i341, ptr null, ptr %i.sr, !dbg !29585
  %i.st = getelementptr inbounds nuw [2 x i8], ptr %i.so, i64 %i.sq, !dbg !29586
  %i.su = getelementptr inbounds nuw i8, ptr %i.fx, i64 8, !dbg !29587
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1o_ENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.su, ptr noundef nonnull %i.so, ptr noundef nonnull %i.st, ptr noundef align 8 %..i342), !dbg !29588
  store i64 %i.ks, ptr %i.fx, align 8, !dbg !29587
  %i.sv = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 64), !dbg !29589, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.sv, ptr noundef nonnull align 8 dereferenceable(64) %i.fx, i64 64, i1 false), !dbg !29589
  %.73 = select i1 %.sroa.0.2.shrunk, ptr @283, ptr @282, !dbg !29590
  br label %bb.aq, !dbg !29590

bb.dq:                                            ; preds = %bb.dm
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @284) #37, !dbg !29591
  unreachable, !dbg !29591

bb.dr:                                            ; preds = %bb.dm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qt) ]
  %i.sw = getelementptr inbounds nuw i8, ptr %i.qt, i64 40, !dbg !29592
  %i.sx = load ptr, ptr %i.sw, align 8, !dbg !29592, !noalias !28680, !nonnull !883, !noundef !883 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.qt, i64 48, !dbg !29593
  %i.sz = load i64, ptr %i.sy, align 8, !dbg !29593, !noalias !28680, !noundef !883
  %i.ta = getelementptr inbounds nuw i8, ptr %i.qt, i64 56, !dbg !29594 ; 2 uses
  %i.tb = load ptr, ptr %i.ta, align 8, !dbg !29594, !noalias !28680, !noundef !883
  %.not.i343 = icmp eq ptr %i.tb, null, !dbg !29594
  %..i344 = select i1 %.not.i343, ptr null, ptr %i.ta, !dbg !29595
  %i.tc = getelementptr inbounds nuw [2 x i8], ptr %i.sx, i64 %i.sz, !dbg !29596
  %i.td = getelementptr inbounds nuw i8, ptr %i.fw, i64 8, !dbg !29597
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1o_ENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.td, ptr noundef nonnull %i.sx, ptr noundef nonnull %i.tc, ptr noundef align 8 %..i344), !dbg !29598
  store i64 %i.ks, ptr %i.fw, align 8, !dbg !29597
  %i.te = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 64), !dbg !29599, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.te, ptr noundef nonnull align 8 dereferenceable(64) %i.fw, i64 64, i1 false), !dbg !29599
  %.74 = select i1 %.sroa.0.2.shrunk, ptr @286, ptr @285, !dbg !29600
  br label %bb.aq, !dbg !29600

bb.ds:                                            ; preds = %bb.da
  %8 = and i8 %i.ku, 1, !dbg !29285
  %or.cond3.not = icmp eq i8 %8, 0, !dbg !29285
  %i.tf = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.tg = extractvalue { ptr, ptr } %i.tf, 0, !dbg !29222 ; 6 uses
  %i.th = extractvalue { ptr, ptr } %i.tf, 1, !dbg !29222
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 24, !dbg !29523 ; 2 uses
  br i1 %or.cond3.not, label %bb.ep, label %bb.eq, !dbg !29285

bb.dt:                                            ; preds = %bb.da
  %i.tj = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.tk = extractvalue { ptr, ptr } %i.tj, 0, !dbg !29222 ; 11 uses
  %i.tl = extractvalue { ptr, ptr } %i.tj, 1, !dbg !29222
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 24, !dbg !29523 ; 3 uses
  switch i8 %i.ku, label %bb.dy [
    i8 2, label %bb.du
    i8 0, label %bb.dx
  ], !dbg !29285

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !dbg !29601
  %i.tn = load ptr, ptr %i.tm, align 8, !dbg !29602, !invariant.load !883, !nonnull !883
  call void %i.tn(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cs, ptr noundef %i.tk) #38, !dbg !29603
  %i.to = load i128, ptr %i.cs, align 16, !dbg !29604, !noundef !883
  %i.tp = icmp eq i128 %i.to, 125610970236382096683274800577014174990, !dbg !29605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !dbg !29601
  br i1 %i.tp, label %bb.dw, label %bb.dv, !dbg !29606, !prof !924

bb.dv:                                            ; preds = %bb.du
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @287) #37, !dbg !29607
  unreachable, !dbg !29607

bb.dw:                                            ; preds = %bb.du
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tk) ]
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tk, i64 40, !dbg !29608
  %i.tr = load ptr, ptr %i.tq, align 8, !dbg !29608, !noalias !28691, !nonnull !883, !noundef !883 ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tk, i64 48, !dbg !29609
  %i.tt = load i64, ptr %i.ts, align 8, !dbg !29609, !noalias !28691, !noundef !883
  %i.tu = getelementptr inbounds nuw [2 x i8], ptr %i.tr, i64 %i.tt, !dbg !29610
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tk, i64 56, !dbg !29611 ; 2 uses
  %i.tw = load ptr, ptr %i.tv, align 8, !dbg !29611, !noalias !28691, !noundef !883
  %.not.i.i345 = icmp eq ptr %i.tw, null, !dbg !29611
  %..i.i346 = select i1 %.not.i.i345, ptr null, ptr %i.tv, !dbg !29612
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1o_ENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.fk, ptr noundef nonnull %i.tr, ptr noundef nonnull %i.tu, ptr noundef align 8 %..i.i346), !dbg !29613
  %i.tx = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29614, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.tx, ptr noundef nonnull align 8 dereferenceable(56) %i.fk, i64 56, i1 false), !dbg !29614
  %.75 = select i1 %.sroa.0.2.shrunk, ptr @289, ptr @288, !dbg !29615
  br label %bb.aq, !dbg !29615

bb.dx:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !dbg !29616
  %i.ty = load ptr, ptr %i.tm, align 8, !dbg !29617, !invariant.load !883, !nonnull !883
  call void %i.ty(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ct, ptr noundef %i.tk) #38, !dbg !29618
  %i.tz = load i128, ptr %i.ct, align 16, !dbg !29619, !noundef !883
  %i.ua = icmp eq i128 %i.tz, 125610970236382096683274800577014174990, !dbg !29620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !29616
  br i1 %i.ua, label %bb.ea, label %bb.dz, !dbg !29621, !prof !924

bb.dy:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !dbg !29622
  %i.ub = load ptr, ptr %i.tm, align 8, !dbg !29623, !invariant.load !883, !nonnull !883
  call void %i.ub(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cu, ptr noundef %i.tk) #38, !dbg !29624
  %i.uc = load i128, ptr %i.cu, align 16, !dbg !29625, !noundef !883
  %i.ud = icmp eq i128 %i.uc, 125610970236382096683274800577014174990, !dbg !29626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !dbg !29622
  br i1 %i.ud, label %bb.ei, label %bb.eh, !dbg !29627, !prof !924

bb.dz:                                            ; preds = %bb.dx
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @290) #37, !dbg !29628
  unreachable, !dbg !29628

bb.ea:                                            ; preds = %bb.dx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tk) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer54float_serializer_no_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16EBa_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.fm, ptr noundef nonnull align 8 %i.tk), !dbg !29629
  br i1 %.sroa.0.2.shrunk, label %bb.ee, label %bb.eb, !dbg !29630

bb.eb:                                            ; preds = %bb.ea
  %i.ue = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3m_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3m_ENtNtB4c_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.ec, !dbg !29631, !noalias !28711 ; 2 uses

bb.ec:                                            ; preds = %bb.eb
  %i.uf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3o_INtNtNtB4_5slice4iter4IterB3o_ENtNtB4e_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fm) #33
          to label %common.resume unwind label %bb.ed, !dbg !29632

bb.ed:                                            ; preds = %bb.ec
  %i.ug = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29633
  unreachable, !dbg !29633

common.resume:                                    ; preds = %bb.pd, %bb.nz, %bb.oc, %bb.of, %bb.oi, %bb.ol, %bb.oo, %bb.ou, %.thread9.i, %bb.mh, %bb.nh, %bb.lb, %bb.le, %bb.lh, %bb.lk, %bb.ln, %bb.lq, %bb.lx, %.thread8.i, %bb.jv, %bb.js, %bb.jn, %bb.jk, %bb.jd, %bb.ja, %bb.iv, %bb.is, %bb.hn, %bb.hk, %bb.hf, %bb.hc, %bb.gv, %bb.gs, %bb.gn, %bb.gk, %bb.ff, %bb.fc, %bb.ex, %bb.eu, %bb.en, %bb.ek, %bb.ef, %bb.ec
  %common.resume.op = phi { ptr, i32 } [ %i.aoc, %bb.oo ], [ %i.uf, %bb.ec ], [ %i.ui, %bb.ef ], [ %i.ul, %bb.ek ], [ %i.uo, %bb.en ], [ %i.ux, %bb.eu ], [ %i.va, %bb.ex ], [ %i.vd, %bb.fc ], [ %i.vg, %bb.ff ], [ %i.yv, %bb.gk ], [ %i.yy, %bb.gn ], [ %i.zb, %bb.gs ], [ %i.ze, %bb.gv ], [ %i.zn, %bb.hc ], [ %i.zq, %bb.hf ], [ %i.zt, %bb.hk ], [ %i.zw, %bb.hn ], [ %i.adl, %bb.is ], [ %i.ado, %bb.iv ], [ %i.adr, %bb.ja ], [ %i.adu, %bb.jd ], [ %i.aed, %bb.jk ], [ %i.aeg, %bb.jn ], [ %i.aej, %bb.js ], [ %i.aem, %bb.jv ], [ %i.ajc, %bb.lq ], [ %i.ake, %bb.mh ], [ %i.ajj, %bb.lx ], [ %.pn4.i, %.thread8.i ], [ %i.aix, %bb.ln ], [ %i.ahv, %bb.lb ], [ %i.aia, %bb.le ], [ %i.aij, %bb.lh ], [ %i.aio, %bb.lk ], [ %i.aoo, %bb.pd ], [ %.pn26523, %bb.nh ], [ %i.aoj, %bb.ou ], [ %.pn5.i, %.thread9.i ], [ %i.anx, %bb.ol ], [ %i.amv, %bb.nz ], [ %i.ana, %bb.oc ], [ %i.anj, %bb.of ], [ %i.ano, %bb.oi ]
  resume { ptr, i32 } %common.resume.op, !dbg !29634

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3m_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3m_ENtNtB4c_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.eb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ue, ptr noundef nonnull align 8 dereferenceable(80) %i.fm, i64 80, i1 false), !dbg !29635
  br label %bb.aq, !dbg !29636

bb.ee:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl), !dbg !29637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fl, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.fm, i64 80, i1 false), !dbg !29638, !alias.scope !28712
  %i.uh = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB43_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB43_ENtNtB4T_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.ef, !dbg !29639, !noalias !28713 ; 2 uses

bb.ef:                                            ; preds = %bb.ee
  %i.ui = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB45_INtNtNtB4_5slice4iter4IterB45_ENtNtB4V_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fl) #33
          to label %common.resume unwind label %bb.eg, !dbg !29640

bb.eg:                                            ; preds = %bb.ef
  %i.uj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29641
  unreachable, !dbg !29641

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB43_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB43_ENtNtB4T_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.uh, ptr noundef nonnull align 8 dereferenceable(80) %i.fm, i64 80, i1 false), !dbg !29642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl), !dbg !29643
  br label %bb.aq, !dbg !29636

bb.eh:                                            ; preds = %bb.dy
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #37, !dbg !29644
  unreachable, !dbg !29644

bb.ei:                                            ; preds = %bb.dy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tk) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer54float_serializer_no_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16EBa_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.fo, ptr noundef nonnull align 8 %i.tk), !dbg !29629
  br i1 %.sroa.0.2.shrunk, label %bb.em, label %bb.ej, !dbg !29645

bb.ej:                                            ; preds = %bb.ei
  %i.uk = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3m_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3m_ENtNtB4c_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.ek, !dbg !29646, !noalias !28715 ; 2 uses

bb.ek:                                            ; preds = %bb.ej
  %i.ul = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3o_INtNtNtB4_5slice4iter4IterB3o_ENtNtB4e_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fo) #33
          to label %common.resume unwind label %bb.el, !dbg !29647

bb.el:                                            ; preds = %bb.ek
  %i.um = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29648
  unreachable, !dbg !29648

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3m_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3m_ENtNtB4c_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.uk, ptr noundef nonnull align 8 dereferenceable(80) %i.fo, i64 80, i1 false), !dbg !29649
  br label %bb.aq, !dbg !29650

bb.em:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn), !dbg !29651
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fn, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.fo, i64 80, i1 false), !dbg !29652, !alias.scope !28716
  %i.un = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB43_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB43_ENtNtB4T_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.en, !dbg !29653, !noalias !28717 ; 2 uses

bb.en:                                            ; preds = %bb.em
  %i.uo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB45_INtNtNtB4_5slice4iter4IterB45_ENtNtB4V_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fn) #33
          to label %common.resume unwind label %bb.eo, !dbg !29654

bb.eo:                                            ; preds = %bb.en
  %i.up = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29655
  unreachable, !dbg !29655

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB43_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB43_ENtNtB4T_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.un, ptr noundef nonnull align 8 dereferenceable(80) %i.fo, i64 80, i1 false), !dbg !29656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn), !dbg !29657
  br label %bb.aq, !dbg !29650

bb.ep:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !dbg !29658
  %i.uq = load ptr, ptr %i.ti, align 8, !dbg !29659, !invariant.load !883, !nonnull !883
  call void %i.uq(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cv, ptr noundef %i.tg) #38, !dbg !29660
  %i.ur = load i128, ptr %i.cv, align 16, !dbg !29661, !noundef !883
  %i.us = icmp eq i128 %i.ur, 125610970236382096683274800577014174990, !dbg !29662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !dbg !29658
  br i1 %i.us, label %bb.fa, label %bb.ez, !dbg !29663, !prof !924

bb.eq:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !dbg !29664
  %i.ut = load ptr, ptr %i.ti, align 8, !dbg !29665, !invariant.load !883, !nonnull !883
  call void %i.ut(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cw, ptr noundef %i.tg) #38, !dbg !29666
  %i.uu = load i128, ptr %i.cw, align 16, !dbg !29667, !noundef !883
  %i.uv = icmp eq i128 %i.uu, 125610970236382096683274800577014174990, !dbg !29668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !dbg !29664
  br i1 %i.uv, label %bb.es, label %bb.er, !dbg !29669, !prof !924

bb.er:                                            ; preds = %bb.eq
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @296) #37, !dbg !29670
  unreachable, !dbg !29670

bb.es:                                            ; preds = %bb.eq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tg) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer56float_serializer_with_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16EBa_(ptr noalias noundef align 8 captures(none) dereferenceable(88) %i.fs, ptr noundef nonnull align 8 %i.tg, i64 noundef %i.ks), !dbg !29671
  br i1 %.sroa.0.2.shrunk, label %bb.ew, label %bb.et, !dbg !29672

bb.et:                                            ; preds = %bb.es
  %i.uw = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3o_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3o_ENtNtB4e_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.eu, !dbg !29673, !noalias !28737 ; 2 uses

bb.eu:                                            ; preds = %bb.et
  %i.ux = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3q_INtNtNtB4_5slice4iter4IterB3q_ENtNtB4g_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fs) #33
          to label %common.resume unwind label %bb.ev, !dbg !29674

bb.ev:                                            ; preds = %bb.eu
  %i.uy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29675
  unreachable, !dbg !29675

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3o_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3o_ENtNtB4e_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.uw, ptr noundef nonnull align 8 dereferenceable(88) %i.fs, i64 88, i1 false), !dbg !29676
  br label %bb.aq, !dbg !29677

bb.ew:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr), !dbg !29678
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fr, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.fs, i64 88, i1 false), !dbg !29679, !alias.scope !28738
  %i.uz = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB45_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB45_ENtNtB4V_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.ex, !dbg !29680, !noalias !28739 ; 2 uses

bb.ex:                                            ; preds = %bb.ew
  %i.va = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB47_INtNtNtB4_5slice4iter4IterB47_ENtNtB4X_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fr) #33
          to label %common.resume unwind label %bb.ey, !dbg !29681

bb.ey:                                            ; preds = %bb.ex
  %i.vb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29682
  unreachable, !dbg !29682

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB45_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB45_ENtNtB4V_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.ew
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.uz, ptr noundef nonnull align 8 dereferenceable(88) %i.fs, i64 88, i1 false), !dbg !29683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr), !dbg !29684
  br label %bb.aq, !dbg !29677

bb.ez:                                            ; preds = %bb.ep
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @299) #37, !dbg !29685
  unreachable, !dbg !29685

bb.fa:                                            ; preds = %bb.ep
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tg) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer56float_serializer_with_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16EBa_(ptr noalias noundef align 8 captures(none) dereferenceable(88) %i.fq, ptr noundef nonnull align 8 %i.tg, i64 noundef %i.ks), !dbg !29686
  br i1 %.sroa.0.2.shrunk, label %bb.fe, label %bb.fb, !dbg !29687

bb.fb:                                            ; preds = %bb.fa
  %i.vc = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3o_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3o_ENtNtB4e_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.fc, !dbg !29688, !noalias !28741 ; 2 uses

bb.fc:                                            ; preds = %bb.fb
  %i.vd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3q_INtNtNtB4_5slice4iter4IterB3q_ENtNtB4g_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fq) #33
          to label %common.resume unwind label %bb.fd, !dbg !29689

bb.fd:                                            ; preds = %bb.fc
  %i.ve = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29690
  unreachable, !dbg !29690

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB3o_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB3o_ENtNtB4e_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.fb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.vc, ptr noundef nonnull align 8 dereferenceable(88) %i.fq, i64 88, i1 false), !dbg !29691
  br label %bb.aq, !dbg !29692

bb.fe:                                            ; preds = %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp), !dbg !29693
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fp, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.fq, i64 88, i1 false), !dbg !29694, !alias.scope !28742
  %i.vf = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB45_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB45_ENtNtB4V_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.ff, !dbg !29695, !noalias !28743 ; 2 uses

bb.ff:                                            ; preds = %bb.fe
  %i.vg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB47_INtNtNtB4_5slice4iter4IterB47_ENtNtB4X_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fp) #33
          to label %common.resume unwind label %bb.fg, !dbg !29696

bb.fg:                                            ; preds = %bb.ff
  %i.vh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29697
  unreachable, !dbg !29697

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commaNtNtCs2mZqlW55729_12polars_utils7float164pf16E0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRB45_INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB45_ENtNtB4V_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.fe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.vf, ptr noundef nonnull align 8 dereferenceable(88) %i.fq, i64 88, i1 false), !dbg !29698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp), !dbg !29699
  br label %bb.aq, !dbg !29692

bb.fh:                                            ; preds = %bb.v
  br i1 %i.le, label %bb.fj, label %bb.fk, !dbg !29289

bb.fi:                                            ; preds = %bb.v
  br i1 %i.le, label %bb.ga, label %bb.gb, !dbg !29289

bb.fj:                                            ; preds = %bb.fh
  %9 = and i8 %i.ld, 1, !dbg !29289
  %or.cond5.not = icmp eq i8 %9, 0, !dbg !29289
  %i.vi = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.vj = extractvalue { ptr, ptr } %i.vi, 0, !dbg !29222 ; 10 uses
  %i.vk = extractvalue { ptr, ptr } %i.vi, 1, !dbg !29222
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 24, !dbg !29700 ; 2 uses
  br i1 %or.cond5.not, label %bb.fu, label %bb.fv, !dbg !29289

bb.fk:                                            ; preds = %bb.fh
  %i.vm = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.vn = extractvalue { ptr, ptr } %i.vm, 0, !dbg !29222 ; 15 uses
  %i.vo = extractvalue { ptr, ptr } %i.vm, 1, !dbg !29222
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 24, !dbg !29700 ; 3 uses
  switch i8 %i.ld, label %bb.fp [
    i8 2, label %bb.fl
    i8 0, label %bb.fo
  ], !dbg !29289

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !dbg !29701
  %i.vq = load ptr, ptr %i.vp, align 8, !dbg !29702, !invariant.load !883, !nonnull !883
  call void %i.vq(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cn, ptr noundef %i.vn) #38, !dbg !29703
  %i.vr = load i128, ptr %i.cn, align 16, !dbg !29704, !noundef !883
  %i.vs = icmp eq i128 %i.vr, 55564064669982664178106609418265503266, !dbg !29705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !dbg !29701
  br i1 %i.vs, label %bb.fn, label %bb.fm, !dbg !29706, !prof !924

bb.fm:                                            ; preds = %bb.fl
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @302) #37, !dbg !29707
  unreachable, !dbg !29707

bb.fn:                                            ; preds = %bb.fl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vn) ]
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vn, i64 40, !dbg !29708
  %i.vu = load ptr, ptr %i.vt, align 8, !dbg !29708, !noalias !28755, !nonnull !883, !noundef !883 ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vn, i64 48, !dbg !29709
  %i.vw = load i64, ptr %i.vv, align 8, !dbg !29709, !noalias !28755, !noundef !883
  %i.vx = getelementptr inbounds nuw [4 x i8], ptr %i.vu, i64 %i.vw, !dbg !29710
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vn, i64 56, !dbg !29711 ; 2 uses
  %i.vz = load ptr, ptr %i.vy, align 8, !dbg !29711, !noalias !28755, !noundef !883
  %.not.i.i347 = icmp eq ptr %i.vz, null, !dbg !29711
  %..i.i348 = select i1 %.not.i.i347, ptr null, ptr %i.vy, !dbg !29712
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ff, ptr noundef nonnull %i.vu, ptr noundef nonnull %i.vx, ptr noundef align 8 %..i.i348), !dbg !29713
  %i.wa = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29714, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.wa, ptr noundef nonnull align 8 dereferenceable(56) %i.ff, i64 56, i1 false), !dbg !29714
  %.76 = select i1 %.sroa.0.2.shrunk, ptr @304, ptr @303, !dbg !29715
  br label %bb.aq, !dbg !29715

bb.fo:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !dbg !29716
  %i.wb = load ptr, ptr %i.vp, align 8, !dbg !29717, !invariant.load !883, !nonnull !883
  call void %i.wb(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.co, ptr noundef %i.vn) #38, !dbg !29718
  %i.wc = load i128, ptr %i.co, align 16, !dbg !29719, !noundef !883
  %i.wd = icmp eq i128 %i.wc, 55564064669982664178106609418265503266, !dbg !29720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !dbg !29716
  br i1 %i.wd, label %bb.fr, label %bb.fq, !dbg !29721, !prof !924

bb.fp:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !dbg !29722
  %i.we = load ptr, ptr %i.vp, align 8, !dbg !29723, !invariant.load !883, !nonnull !883
  call void %i.we(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cp, ptr noundef %i.vn) #38, !dbg !29724
  %i.wf = load i128, ptr %i.cp, align 16, !dbg !29725, !noundef !883
  %i.wg = icmp eq i128 %i.wf, 55564064669982664178106609418265503266, !dbg !29726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !29722
  br i1 %i.wg, label %bb.ft, label %bb.fs, !dbg !29727, !prof !924

bb.fq:                                            ; preds = %bb.fo
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @305) #37, !dbg !29728
  unreachable, !dbg !29728

bb.fr:                                            ; preds = %bb.fo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vn) ]
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vn, i64 40, !dbg !29729
  %i.wi = load ptr, ptr %i.wh, align 8, !dbg !29729, !noalias !28775, !nonnull !883, !noundef !883 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.vn, i64 48, !dbg !29730
  %i.wk = load i64, ptr %i.wj, align 8, !dbg !29730, !noalias !28775, !noundef !883
  %i.wl = getelementptr inbounds nuw i8, ptr %i.vn, i64 56, !dbg !29731 ; 2 uses
  %i.wm = load ptr, ptr %i.wl, align 8, !dbg !29731, !noalias !28775, !noundef !883
  %.not.i349 = icmp eq ptr %i.wm, null, !dbg !29731
  %..i350 = select i1 %.not.i349, ptr null, ptr %i.wl, !dbg !29732
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %i.wk, !dbg !29733
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.fg, ptr noundef nonnull %i.wi, ptr noundef nonnull %i.wn, ptr noundef align 8 %..i350), !dbg !29734
  %i.wo = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29735, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.wo, ptr noundef nonnull align 8 dereferenceable(56) %i.fg, i64 56, i1 false), !dbg !29735
  %.77 = select i1 %.sroa.0.2.shrunk, ptr @307, ptr @306, !dbg !29736
  br label %bb.aq, !dbg !29736

bb.fs:                                            ; preds = %bb.fp
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @308) #37, !dbg !29737
  unreachable, !dbg !29737

bb.ft:                                            ; preds = %bb.fp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vn) ]
  %i.wp = getelementptr inbounds nuw i8, ptr %i.vn, i64 40, !dbg !29738
  %i.wq = load ptr, ptr %i.wp, align 8, !dbg !29738, !noalias !28777, !nonnull !883, !noundef !883 ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vn, i64 48, !dbg !29739
  %i.ws = load i64, ptr %i.wr, align 8, !dbg !29739, !noalias !28777, !noundef !883
  %i.wt = getelementptr inbounds nuw i8, ptr %i.vn, i64 56, !dbg !29740 ; 2 uses
  %i.wu = load ptr, ptr %i.wt, align 8, !dbg !29740, !noalias !28777, !noundef !883
  %.not.i351 = icmp eq ptr %i.wu, null, !dbg !29740
  %..i352 = select i1 %.not.i351, ptr null, ptr %i.wt, !dbg !29741
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.wq, i64 %i.ws, !dbg !29742
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.fh, ptr noundef nonnull %i.wq, ptr noundef nonnull %i.wv, ptr noundef align 8 %..i352), !dbg !29743
  %i.ww = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29744, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ww, ptr noundef nonnull align 8 dereferenceable(56) %i.fh, i64 56, i1 false), !dbg !29744
  %.78 = select i1 %.sroa.0.2.shrunk, ptr @310, ptr @309, !dbg !29745
  br label %bb.aq, !dbg !29745

bb.fu:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !dbg !29746
  %i.wx = load ptr, ptr %i.vl, align 8, !dbg !29747, !invariant.load !883, !nonnull !883
  call void %i.wx(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cq, ptr noundef %i.vj) #38, !dbg !29748
  %i.wy = load i128, ptr %i.cq, align 16, !dbg !29749, !noundef !883
  %i.wz = icmp eq i128 %i.wy, 55564064669982664178106609418265503266, !dbg !29750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !29746
  br i1 %i.wz, label %bb.fz, label %bb.fy, !dbg !29751, !prof !924

bb.fv:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !dbg !29752
  %i.xa = load ptr, ptr %i.vl, align 8, !dbg !29753, !invariant.load !883, !nonnull !883
  call void %i.xa(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cr, ptr noundef %i.vj) #38, !dbg !29754
  %i.xb = load i128, ptr %i.cr, align 16, !dbg !29755, !noundef !883
  %i.xc = icmp eq i128 %i.xb, 55564064669982664178106609418265503266, !dbg !29756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !29752
  br i1 %i.xc, label %bb.fx, label %bb.fw, !dbg !29757, !prof !924

bb.fw:                                            ; preds = %bb.fv
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @311) #37, !dbg !29758
  unreachable, !dbg !29758

bb.fx:                                            ; preds = %bb.fv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vj) ]
  %i.xd = getelementptr inbounds nuw i8, ptr %i.vj, i64 40, !dbg !29759
  %i.xe = load ptr, ptr %i.xd, align 8, !dbg !29759, !noalias !28797, !nonnull !883, !noundef !883 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.vj, i64 48, !dbg !29760
  %i.xg = load i64, ptr %i.xf, align 8, !dbg !29760, !noalias !28797, !noundef !883
  %i.xh = getelementptr inbounds nuw i8, ptr %i.vj, i64 56, !dbg !29761 ; 2 uses
  %i.xi = load ptr, ptr %i.xh, align 8, !dbg !29761, !noalias !28797, !noundef !883
  %.not.i353 = icmp eq ptr %i.xi, null, !dbg !29761
  %..i354 = select i1 %.not.i353, ptr null, ptr %i.xh, !dbg !29762
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.xe, i64 %i.xg, !dbg !29763
  %i.xk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8, !dbg !29764
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.xk, ptr noundef nonnull %i.xe, ptr noundef nonnull %i.xj, ptr noundef align 8 %..i354), !dbg !29765
  store i64 %i.lb, ptr %i.fj, align 8, !dbg !29764
  %i.xl = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 64), !dbg !29766, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.xl, ptr noundef nonnull align 8 dereferenceable(64) %i.fj, i64 64, i1 false), !dbg !29766
  %.79 = select i1 %.sroa.0.2.shrunk, ptr @313, ptr @312, !dbg !29767
  br label %bb.aq, !dbg !29767

bb.fy:                                            ; preds = %bb.fu
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @314) #37, !dbg !29768
  unreachable, !dbg !29768

bb.fz:                                            ; preds = %bb.fu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vj) ]
  %i.xm = getelementptr inbounds nuw i8, ptr %i.vj, i64 40, !dbg !29769
  %i.xn = load ptr, ptr %i.xm, align 8, !dbg !29769, !noalias !28799, !nonnull !883, !noundef !883 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.vj, i64 48, !dbg !29770
  %i.xp = load i64, ptr %i.xo, align 8, !dbg !29770, !noalias !28799, !noundef !883
  %i.xq = getelementptr inbounds nuw i8, ptr %i.vj, i64 56, !dbg !29771 ; 2 uses
  %i.xr = load ptr, ptr %i.xq, align 8, !dbg !29771, !noalias !28799, !noundef !883
  %.not.i355 = icmp eq ptr %i.xr, null, !dbg !29771
  %..i356 = select i1 %.not.i355, ptr null, ptr %i.xq, !dbg !29772
  %i.xs = getelementptr inbounds nuw [4 x i8], ptr %i.xn, i64 %i.xp, !dbg !29773
  %i.xt = getelementptr inbounds nuw i8, ptr %i.fi, i64 8, !dbg !29774
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.xt, ptr noundef nonnull %i.xn, ptr noundef nonnull %i.xs, ptr noundef align 8 %..i356), !dbg !29775
  store i64 %i.lb, ptr %i.fi, align 8, !dbg !29774
  %i.xu = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 64), !dbg !29776, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.xu, ptr noundef nonnull align 8 dereferenceable(64) %i.fi, i64 64, i1 false), !dbg !29776
  %.80 = select i1 %.sroa.0.2.shrunk, ptr @316, ptr @315, !dbg !29777
  br label %bb.aq, !dbg !29777

bb.ga:                                            ; preds = %bb.fi
  %10 = and i8 %i.ld, 1, !dbg !29289
  %or.cond7.not = icmp eq i8 %10, 0, !dbg !29289
  %i.xv = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.xw = extractvalue { ptr, ptr } %i.xv, 0, !dbg !29222 ; 6 uses
  %i.xx = extractvalue { ptr, ptr } %i.xv, 1, !dbg !29222
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 24, !dbg !29700 ; 2 uses
  br i1 %or.cond7.not, label %bb.gx, label %bb.gy, !dbg !29289

bb.gb:                                            ; preds = %bb.fi
  %i.xz = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.ya = extractvalue { ptr, ptr } %i.xz, 0, !dbg !29222 ; 11 uses
  %i.yb = extractvalue { ptr, ptr } %i.xz, 1, !dbg !29222
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 24, !dbg !29700 ; 3 uses
  switch i8 %i.ld, label %bb.gg [
    i8 2, label %bb.gc
    i8 0, label %bb.gf
  ], !dbg !29289

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !dbg !29778
  %i.yd = load ptr, ptr %i.yc, align 8, !dbg !29779, !invariant.load !883, !nonnull !883
  call void %i.yd(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ci, ptr noundef %i.ya) #38, !dbg !29780
  %i.ye = load i128, ptr %i.ci, align 16, !dbg !29781, !noundef !883
  %i.yf = icmp eq i128 %i.ye, 55564064669982664178106609418265503266, !dbg !29782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !29778
  br i1 %i.yf, label %bb.ge, label %bb.gd, !dbg !29783, !prof !924

bb.gd:                                            ; preds = %bb.gc
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @317) #37, !dbg !29784
  unreachable, !dbg !29784

bb.ge:                                            ; preds = %bb.gc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ya) ]
  %i.yg = getelementptr inbounds nuw i8, ptr %i.ya, i64 40, !dbg !29785
  %i.yh = load ptr, ptr %i.yg, align 8, !dbg !29785, !noalias !28810, !nonnull !883, !noundef !883 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.ya, i64 48, !dbg !29786
  %i.yj = load i64, ptr %i.yi, align 8, !dbg !29786, !noalias !28810, !noundef !883
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %i.yh, i64 %i.yj, !dbg !29787
  %i.yl = getelementptr inbounds nuw i8, ptr %i.ya, i64 56, !dbg !29788 ; 2 uses
  %i.ym = load ptr, ptr %i.yl, align 8, !dbg !29788, !noalias !28810, !noundef !883
  %.not.i.i357 = icmp eq ptr %i.ym, null, !dbg !29788
  %..i.i358 = select i1 %.not.i.i357, ptr null, ptr %i.yl, !dbg !29789
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ew, ptr noundef nonnull %i.yh, ptr noundef nonnull %i.yk, ptr noundef align 8 %..i.i358), !dbg !29790
  %i.yn = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29791, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.yn, ptr noundef nonnull align 8 dereferenceable(56) %i.ew, i64 56, i1 false), !dbg !29791
  %.81 = select i1 %.sroa.0.2.shrunk, ptr @319, ptr @318, !dbg !29792
  br label %bb.aq, !dbg !29792

bb.gf:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !dbg !29793
  %i.yo = load ptr, ptr %i.yc, align 8, !dbg !29794, !invariant.load !883, !nonnull !883
  call void %i.yo(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cj, ptr noundef %i.ya) #38, !dbg !29795
  %i.yp = load i128, ptr %i.cj, align 16, !dbg !29796, !noundef !883
  %i.yq = icmp eq i128 %i.yp, 55564064669982664178106609418265503266, !dbg !29797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !dbg !29793
  br i1 %i.yq, label %bb.gi, label %bb.gh, !dbg !29798, !prof !924

bb.gg:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !dbg !29799
  %i.yr = load ptr, ptr %i.yc, align 8, !dbg !29800, !invariant.load !883, !nonnull !883
  call void %i.yr(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ck, ptr noundef %i.ya) #38, !dbg !29801
  %i.ys = load i128, ptr %i.ck, align 16, !dbg !29802, !noundef !883
  %i.yt = icmp eq i128 %i.ys, 55564064669982664178106609418265503266, !dbg !29803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !dbg !29799
  br i1 %i.yt, label %bb.gq, label %bb.gp, !dbg !29804, !prof !924

bb.gh:                                            ; preds = %bb.gf
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @320) #37, !dbg !29805
  unreachable, !dbg !29805

bb.gi:                                            ; preds = %bb.gf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ya) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer54float_serializer_no_precision_positional_decimal_commafEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.ey, ptr noundef nonnull align 8 %i.ya), !dbg !29629
  br i1 %.sroa.0.2.shrunk, label %bb.gm, label %bb.gj, !dbg !29806

bb.gj:                                            ; preds = %bb.gi
  %i.yu = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.gk, !dbg !29807, !noalias !28830 ; 2 uses

bb.gk:                                            ; preds = %bb.gj
  %i.yv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB3w_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ey) #33
          to label %common.resume unwind label %bb.gl, !dbg !29808

bb.gl:                                            ; preds = %bb.gk
  %i.yw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29809
  unreachable, !dbg !29809

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.gj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.yu, ptr noundef nonnull align 8 dereferenceable(80) %i.ey, i64 80, i1 false), !dbg !29810
  br label %bb.aq, !dbg !29811

bb.gm:                                            ; preds = %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex), !dbg !29812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ex, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ey, i64 80, i1 false), !dbg !29813, !alias.scope !28831
  %i.yx = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.gn, !dbg !29814, !noalias !28832 ; 2 uses

bb.gn:                                            ; preds = %bb.gm
  %i.yy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB4d_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ex) #33
          to label %common.resume unwind label %bb.go, !dbg !29815

bb.go:                                            ; preds = %bb.gn
  %i.yz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29816
  unreachable, !dbg !29816

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.gm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.yx, ptr noundef nonnull align 8 dereferenceable(80) %i.ey, i64 80, i1 false), !dbg !29817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex), !dbg !29818
  br label %bb.aq, !dbg !29811

bb.gp:                                            ; preds = %bb.gg
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @323) #37, !dbg !29819
  unreachable, !dbg !29819

bb.gq:                                            ; preds = %bb.gg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ya) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer54float_serializer_no_precision_scientific_decimal_commafEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.fa, ptr noundef nonnull align 8 %i.ya), !dbg !29629
  br i1 %.sroa.0.2.shrunk, label %bb.gu, label %bb.gr, !dbg !29820

bb.gr:                                            ; preds = %bb.gq
  %i.za = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.gs, !dbg !29821, !noalias !28834 ; 2 uses

bb.gs:                                            ; preds = %bb.gr
  %i.zb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB3w_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fa) #33
          to label %common.resume unwind label %bb.gt, !dbg !29822

bb.gt:                                            ; preds = %bb.gs
  %i.zc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29823
  unreachable, !dbg !29823

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.gr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.za, ptr noundef nonnull align 8 dereferenceable(80) %i.fa, i64 80, i1 false), !dbg !29824
  br label %bb.aq, !dbg !29825

bb.gu:                                            ; preds = %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez), !dbg !29826
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ez, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.fa, i64 80, i1 false), !dbg !29827, !alias.scope !28835
  %i.zd = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.gv, !dbg !29828, !noalias !28836 ; 2 uses

bb.gv:                                            ; preds = %bb.gu
  %i.ze = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB4d_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ez) #33
          to label %common.resume unwind label %bb.gw, !dbg !29829

bb.gw:                                            ; preds = %bb.gv
  %i.zf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29830
  unreachable, !dbg !29830

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.gu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.zd, ptr noundef nonnull align 8 dereferenceable(80) %i.fa, i64 80, i1 false), !dbg !29831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez), !dbg !29832
  br label %bb.aq, !dbg !29825

bb.gx:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !dbg !29833
  %i.zg = load ptr, ptr %i.xy, align 8, !dbg !29834, !invariant.load !883, !nonnull !883
  call void %i.zg(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cl, ptr noundef %i.xw) #38, !dbg !29835
  %i.zh = load i128, ptr %i.cl, align 16, !dbg !29836, !noundef !883
  %i.zi = icmp eq i128 %i.zh, 55564064669982664178106609418265503266, !dbg !29837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !dbg !29833
  br i1 %i.zi, label %bb.hi, label %bb.hh, !dbg !29838, !prof !924

bb.gy:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !dbg !29839
  %i.zj = load ptr, ptr %i.xy, align 8, !dbg !29840, !invariant.load !883, !nonnull !883
  call void %i.zj(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cm, ptr noundef %i.xw) #38, !dbg !29841
  %i.zk = load i128, ptr %i.cm, align 16, !dbg !29842, !noundef !883
  %i.zl = icmp eq i128 %i.zk, 55564064669982664178106609418265503266, !dbg !29843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !dbg !29839
  br i1 %i.zl, label %bb.ha, label %bb.gz, !dbg !29844, !prof !924

bb.gz:                                            ; preds = %bb.gy
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #37, !dbg !29845
  unreachable, !dbg !29845

bb.ha:                                            ; preds = %bb.gy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xw) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer56float_serializer_with_precision_scientific_decimal_commafEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(88) %i.fe, ptr noundef nonnull align 8 %i.xw, i64 noundef %i.lb), !dbg !29846
  br i1 %.sroa.0.2.shrunk, label %bb.he, label %bb.hb, !dbg !29847

bb.hb:                                            ; preds = %bb.ha
  %i.zm = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3w_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.hc, !dbg !29848, !noalias !28856 ; 2 uses

bb.hc:                                            ; preds = %bb.hb
  %i.zn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB3y_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fe) #33
          to label %common.resume unwind label %bb.hd, !dbg !29849

bb.hd:                                            ; preds = %bb.hc
  %i.zo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29850
  unreachable, !dbg !29850

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3w_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.hb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.zm, ptr noundef nonnull align 8 dereferenceable(88) %i.fe, i64 88, i1 false), !dbg !29851
  br label %bb.aq, !dbg !29852

bb.he:                                            ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd), !dbg !29853
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fd, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.fe, i64 88, i1 false), !dbg !29854, !alias.scope !28857
  %i.zp = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4d_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.hf, !dbg !29855, !noalias !28858 ; 2 uses

bb.hf:                                            ; preds = %bb.he
  %i.zq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB4f_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fd) #33
          to label %common.resume unwind label %bb.hg, !dbg !29856

bb.hg:                                            ; preds = %bb.hf
  %i.zr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29857
  unreachable, !dbg !29857

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4d_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.he
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.zp, ptr noundef nonnull align 8 dereferenceable(88) %i.fe, i64 88, i1 false), !dbg !29858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd), !dbg !29859
  br label %bb.aq, !dbg !29852

bb.hh:                                            ; preds = %bb.gx
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @329) #37, !dbg !29860
  unreachable, !dbg !29860

bb.hi:                                            ; preds = %bb.gx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xw) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer56float_serializer_with_precision_positional_decimal_commafEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(88) %i.fc, ptr noundef nonnull align 8 %i.xw, i64 noundef %i.lb), !dbg !29861
  br i1 %.sroa.0.2.shrunk, label %bb.hm, label %bb.hj, !dbg !29862

bb.hj:                                            ; preds = %bb.hi
  %i.zs = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3w_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.hk, !dbg !29863, !noalias !28860 ; 2 uses

bb.hk:                                            ; preds = %bb.hj
  %i.zt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB3y_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fc) #33
          to label %common.resume unwind label %bb.hl, !dbg !29864

bb.hl:                                            ; preds = %bb.hk
  %i.zu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29865
  unreachable, !dbg !29865

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB3w_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.hj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.zs, ptr noundef nonnull align 8 dereferenceable(88) %i.fc, i64 88, i1 false), !dbg !29866
  br label %bb.aq, !dbg !29867

bb.hm:                                            ; preds = %bb.hi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb), !dbg !29868
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fb, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.fc, i64 88, i1 false), !dbg !29869, !alias.scope !28861
  %i.zv = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4d_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.hn, !dbg !29870, !noalias !28862 ; 2 uses

bb.hn:                                            ; preds = %bb.hm
  %i.zw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtB4_5slice4iter4IterfENtNtB4f_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.fb) #33
          to label %common.resume unwind label %bb.ho, !dbg !29871

bb.ho:                                            ; preds = %bb.hn
  %i.zx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29872
  unreachable, !dbg !29872

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_positional_decimal_commafE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRfINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterfENtNtB4d_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.hm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.zv, ptr noundef nonnull align 8 dereferenceable(88) %i.fc, i64 88, i1 false), !dbg !29873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb), !dbg !29874
  br label %bb.aq, !dbg !29867

bb.hp:                                            ; preds = %bb.w
  br i1 %i.ln, label %bb.hr, label %bb.hs, !dbg !29293

bb.hq:                                            ; preds = %bb.w
  br i1 %i.ln, label %bb.ii, label %bb.ij, !dbg !29293

bb.hr:                                            ; preds = %bb.hp
  %11 = and i8 %i.lm, 1, !dbg !29293
  %or.cond9.not = icmp eq i8 %11, 0, !dbg !29293
  %i.zy = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.zz = extractvalue { ptr, ptr } %i.zy, 0, !dbg !29222 ; 10 uses
  %i.aaa = extractvalue { ptr, ptr } %i.zy, 1, !dbg !29222
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 24, !dbg !29875 ; 2 uses
  br i1 %or.cond9.not, label %bb.ic, label %bb.id, !dbg !29293

bb.hs:                                            ; preds = %bb.hp
  %i.aac = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.aad = extractvalue { ptr, ptr } %i.aac, 0, !dbg !29222 ; 15 uses
  %i.aae = extractvalue { ptr, ptr } %i.aac, 1, !dbg !29222
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 24, !dbg !29875 ; 3 uses
  switch i8 %i.lm, label %bb.hx [
    i8 2, label %bb.ht
    i8 0, label %bb.hw
  ], !dbg !29293

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !dbg !29876
  %i.aag = load ptr, ptr %i.aaf, align 8, !dbg !29877, !invariant.load !883, !nonnull !883
  call void %i.aag(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cd, ptr noundef %i.aad) #38, !dbg !29878
  %i.aah = load i128, ptr %i.cd, align 16, !dbg !29879, !noundef !883
  %i.aai = icmp eq i128 %i.aah, 78487748546591810498263021292786192336, !dbg !29880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !29876
  br i1 %i.aai, label %bb.hv, label %bb.hu, !dbg !29881, !prof !924

bb.hu:                                            ; preds = %bb.ht
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @332) #37, !dbg !29882
  unreachable, !dbg !29882

bb.hv:                                            ; preds = %bb.ht
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aad) ]
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aad, i64 40, !dbg !29883
  %i.aak = load ptr, ptr %i.aaj, align 8, !dbg !29883, !noalias !28874, !nonnull !883, !noundef !883 ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aad, i64 48, !dbg !29884
  %i.aam = load i64, ptr %i.aal, align 8, !dbg !29884, !noalias !28874, !noundef !883
  %i.aan = getelementptr inbounds nuw [8 x i8], ptr %i.aak, i64 %i.aam, !dbg !29885
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aad, i64 56, !dbg !29886 ; 2 uses
  %i.aap = load ptr, ptr %i.aao, align 8, !dbg !29886, !noalias !28874, !noundef !883
  %.not.i.i359 = icmp eq ptr %i.aap, null, !dbg !29886
  %..i.i360 = select i1 %.not.i.i359, ptr null, ptr %i.aao, !dbg !29887
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.er, ptr noundef nonnull %i.aak, ptr noundef nonnull %i.aan, ptr noundef align 8 %..i.i360), !dbg !29888
  %i.aaq = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29889, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aaq, ptr noundef nonnull align 8 dereferenceable(56) %i.er, i64 56, i1 false), !dbg !29889
  %.82 = select i1 %.sroa.0.2.shrunk, ptr @334, ptr @333, !dbg !29890
  br label %bb.aq, !dbg !29890

bb.hw:                                            ; preds = %bb.hs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !dbg !29891
  %i.aar = load ptr, ptr %i.aaf, align 8, !dbg !29892, !invariant.load !883, !nonnull !883
  call void %i.aar(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ce, ptr noundef %i.aad) #38, !dbg !29893
  %i.aas = load i128, ptr %i.ce, align 16, !dbg !29894, !noundef !883
  %i.aat = icmp eq i128 %i.aas, 78487748546591810498263021292786192336, !dbg !29895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !dbg !29891
  br i1 %i.aat, label %bb.hz, label %bb.hy, !dbg !29896, !prof !924

bb.hx:                                            ; preds = %bb.hs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !dbg !29897
  %i.aau = load ptr, ptr %i.aaf, align 8, !dbg !29898, !invariant.load !883, !nonnull !883
  call void %i.aau(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cf, ptr noundef %i.aad) #38, !dbg !29899
  %i.aav = load i128, ptr %i.cf, align 16, !dbg !29900, !noundef !883
  %i.aaw = icmp eq i128 %i.aav, 78487748546591810498263021292786192336, !dbg !29901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !dbg !29897
  br i1 %i.aaw, label %bb.ib, label %bb.ia, !dbg !29902, !prof !924

bb.hy:                                            ; preds = %bb.hw
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @335) #37, !dbg !29903
  unreachable, !dbg !29903

bb.hz:                                            ; preds = %bb.hw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aad) ]
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aad, i64 40, !dbg !29904
  %i.aay = load ptr, ptr %i.aax, align 8, !dbg !29904, !noalias !28894, !nonnull !883, !noundef !883 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aad, i64 48, !dbg !29905
  %i.aba = load i64, ptr %i.aaz, align 8, !dbg !29905, !noalias !28894, !noundef !883
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aad, i64 56, !dbg !29906 ; 2 uses
  %i.abc = load ptr, ptr %i.abb, align 8, !dbg !29906, !noalias !28894, !noundef !883
  %.not.i361 = icmp eq ptr %i.abc, null, !dbg !29906
  %..i362 = select i1 %.not.i361, ptr null, ptr %i.abb, !dbg !29907
  %i.abd = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.aba, !dbg !29908
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.es, ptr noundef nonnull %i.aay, ptr noundef nonnull %i.abd, ptr noundef align 8 %..i362), !dbg !29909
  %i.abe = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29910, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.abe, ptr noundef nonnull align 8 dereferenceable(56) %i.es, i64 56, i1 false), !dbg !29910
  %.83 = select i1 %.sroa.0.2.shrunk, ptr @337, ptr @336, !dbg !29911
  br label %bb.aq, !dbg !29911

bb.ia:                                            ; preds = %bb.hx
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @338) #37, !dbg !29912
  unreachable, !dbg !29912

bb.ib:                                            ; preds = %bb.hx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aad) ]
  %i.abf = getelementptr inbounds nuw i8, ptr %i.aad, i64 40, !dbg !29913
  %i.abg = load ptr, ptr %i.abf, align 8, !dbg !29913, !noalias !28896, !nonnull !883, !noundef !883 ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aad, i64 48, !dbg !29914
  %i.abi = load i64, ptr %i.abh, align 8, !dbg !29914, !noalias !28896, !noundef !883
  %i.abj = getelementptr inbounds nuw i8, ptr %i.aad, i64 56, !dbg !29915 ; 2 uses
  %i.abk = load ptr, ptr %i.abj, align 8, !dbg !29915, !noalias !28896, !noundef !883
  %.not.i363 = icmp eq ptr %i.abk, null, !dbg !29915
  %..i364 = select i1 %.not.i363, ptr null, ptr %i.abj, !dbg !29916
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %i.abg, i64 %i.abi, !dbg !29917
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.et, ptr noundef nonnull %i.abg, ptr noundef nonnull %i.abl, ptr noundef align 8 %..i364), !dbg !29918
  %i.abm = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29919, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.abm, ptr noundef nonnull align 8 dereferenceable(56) %i.et, i64 56, i1 false), !dbg !29919
  %.84 = select i1 %.sroa.0.2.shrunk, ptr @340, ptr @339, !dbg !29920
  br label %bb.aq, !dbg !29920

bb.ic:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !29921
  %i.abn = load ptr, ptr %i.aab, align 8, !dbg !29922, !invariant.load !883, !nonnull !883
  call void %i.abn(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cg, ptr noundef %i.zz) #38, !dbg !29923
  %i.abo = load i128, ptr %i.cg, align 16, !dbg !29924, !noundef !883
  %i.abp = icmp eq i128 %i.abo, 78487748546591810498263021292786192336, !dbg !29925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !29921
  br i1 %i.abp, label %bb.ih, label %bb.ig, !dbg !29926, !prof !924

bb.id:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !29927
  %i.abq = load ptr, ptr %i.aab, align 8, !dbg !29928, !invariant.load !883, !nonnull !883
  call void %i.abq(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ch, ptr noundef %i.zz) #38, !dbg !29929
  %i.abr = load i128, ptr %i.ch, align 16, !dbg !29930, !noundef !883
  %i.abs = icmp eq i128 %i.abr, 78487748546591810498263021292786192336, !dbg !29931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !29927
  br i1 %i.abs, label %bb.if, label %bb.ie, !dbg !29932, !prof !924

bb.ie:                                            ; preds = %bb.id
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @341) #37, !dbg !29933
  unreachable, !dbg !29933

bb.if:                                            ; preds = %bb.id
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.zz) ]
  %i.abt = getelementptr inbounds nuw i8, ptr %i.zz, i64 40, !dbg !29934
  %i.abu = load ptr, ptr %i.abt, align 8, !dbg !29934, !noalias !28916, !nonnull !883, !noundef !883 ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.zz, i64 48, !dbg !29935
  %i.abw = load i64, ptr %i.abv, align 8, !dbg !29935, !noalias !28916, !noundef !883
  %i.abx = getelementptr inbounds nuw i8, ptr %i.zz, i64 56, !dbg !29936 ; 2 uses
  %i.aby = load ptr, ptr %i.abx, align 8, !dbg !29936, !noalias !28916, !noundef !883
  %.not.i365 = icmp eq ptr %i.aby, null, !dbg !29936
  %..i366 = select i1 %.not.i365, ptr null, ptr %i.abx, !dbg !29937
  %i.abz = getelementptr inbounds nuw [8 x i8], ptr %i.abu, i64 %i.abw, !dbg !29938
  %i.aca = getelementptr inbounds nuw i8, ptr %i.ev, i64 8, !dbg !29939
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.aca, ptr noundef nonnull %i.abu, ptr noundef nonnull %i.abz, ptr noundef align 8 %..i366), !dbg !29940
  store i64 %i.lk, ptr %i.ev, align 8, !dbg !29939
  %i.acb = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 64), !dbg !29941, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.acb, ptr noundef nonnull align 8 dereferenceable(64) %i.ev, i64 64, i1 false), !dbg !29941
  %.85 = select i1 %.sroa.0.2.shrunk, ptr @343, ptr @342, !dbg !29942
  br label %bb.aq, !dbg !29942

bb.ig:                                            ; preds = %bb.ic
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @344) #37, !dbg !29943
  unreachable, !dbg !29943

bb.ih:                                            ; preds = %bb.ic
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.zz) ]
  %i.acc = getelementptr inbounds nuw i8, ptr %i.zz, i64 40, !dbg !29944
  %i.acd = load ptr, ptr %i.acc, align 8, !dbg !29944, !noalias !28918, !nonnull !883, !noundef !883 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.zz, i64 48, !dbg !29945
  %i.acf = load i64, ptr %i.ace, align 8, !dbg !29945, !noalias !28918, !noundef !883
  %i.acg = getelementptr inbounds nuw i8, ptr %i.zz, i64 56, !dbg !29946 ; 2 uses
  %i.ach = load ptr, ptr %i.acg, align 8, !dbg !29946, !noalias !28918, !noundef !883
  %.not.i367 = icmp eq ptr %i.ach, null, !dbg !29946
  %..i368 = select i1 %.not.i367, ptr null, ptr %i.acg, !dbg !29947
  %i.aci = getelementptr inbounds nuw [8 x i8], ptr %i.acd, i64 %i.acf, !dbg !29948
  %i.acj = getelementptr inbounds nuw i8, ptr %i.eu, i64 8, !dbg !29949
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.acj, ptr noundef nonnull %i.acd, ptr noundef nonnull %i.aci, ptr noundef align 8 %..i368), !dbg !29950
  store i64 %i.lk, ptr %i.eu, align 8, !dbg !29949
  %i.ack = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 64), !dbg !29951, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ack, ptr noundef nonnull align 8 dereferenceable(64) %i.eu, i64 64, i1 false), !dbg !29951
  %.86 = select i1 %.sroa.0.2.shrunk, ptr @346, ptr @345, !dbg !29952
  br label %bb.aq, !dbg !29952

bb.ii:                                            ; preds = %bb.hq
  %12 = and i8 %i.lm, 1, !dbg !29293
  %or.cond11.not = icmp eq i8 %12, 0, !dbg !29293
  %i.acl = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.acm = extractvalue { ptr, ptr } %i.acl, 0, !dbg !29222 ; 6 uses
  %i.acn = extractvalue { ptr, ptr } %i.acl, 1, !dbg !29222
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 24, !dbg !29875 ; 2 uses
  br i1 %or.cond11.not, label %bb.jf, label %bb.jg, !dbg !29293

bb.ij:                                            ; preds = %bb.hq
  %i.acp = tail call { ptr, ptr } %.32.val(ptr noundef nonnull %1) #38, !dbg !29222 ; 2 uses
  %i.acq = extractvalue { ptr, ptr } %i.acp, 0, !dbg !29222 ; 11 uses
  %i.acr = extractvalue { ptr, ptr } %i.acp, 1, !dbg !29222
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 24, !dbg !29875 ; 3 uses
  switch i8 %i.lm, label %bb.io [
    i8 2, label %bb.ik
    i8 0, label %bb.in
  ], !dbg !29293

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !29953
  %i.act = load ptr, ptr %i.acs, align 8, !dbg !29954, !invariant.load !883, !nonnull !883
  call void %i.act(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.by, ptr noundef %i.acq) #38, !dbg !29955
  %i.acu = load i128, ptr %i.by, align 16, !dbg !29956, !noundef !883
  %i.acv = icmp eq i128 %i.acu, 78487748546591810498263021292786192336, !dbg !29957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !dbg !29953
  br i1 %i.acv, label %bb.im, label %bb.il, !dbg !29958, !prof !924

bb.il:                                            ; preds = %bb.ik
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @347) #37, !dbg !29959
  unreachable, !dbg !29959

bb.im:                                            ; preds = %bb.ik
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.acq) ]
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acq, i64 40, !dbg !29960
  %i.acx = load ptr, ptr %i.acw, align 8, !dbg !29960, !noalias !28929, !nonnull !883, !noundef !883 ; 2 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acq, i64 48, !dbg !29961
  %i.acz = load i64, ptr %i.acy, align 8, !dbg !29961, !noalias !28929, !noundef !883
  %i.ada = getelementptr inbounds nuw [8 x i8], ptr %i.acx, i64 %i.acz, !dbg !29962
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acq, i64 56, !dbg !29963 ; 2 uses
  %i.adc = load ptr, ptr %i.adb, align 8, !dbg !29963, !noalias !28929, !noundef !883
  %.not.i.i369 = icmp eq ptr %i.adc, null, !dbg !29963
  %..i.i370 = select i1 %.not.i.i369, ptr null, ptr %i.adb, !dbg !29964
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB7_8iterator10BitmapIterE17new_with_validityCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ei, ptr noundef nonnull %i.acx, ptr noundef nonnull %i.ada, ptr noundef align 8 %..i.i370), !dbg !29965
  %i.add = call fastcc noundef nonnull align 8 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 56), !dbg !29966, !noalias !883 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.add, ptr noundef nonnull align 8 dereferenceable(56) %i.ei, i64 56, i1 false), !dbg !29966
  %.87 = select i1 %.sroa.0.2.shrunk, ptr @349, ptr @348, !dbg !29967
  br label %bb.aq, !dbg !29967

bb.in:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !29968
  %i.ade = load ptr, ptr %i.acs, align 8, !dbg !29969, !invariant.load !883, !nonnull !883
  call void %i.ade(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bz, ptr noundef %i.acq) #38, !dbg !29970
  %i.adf = load i128, ptr %i.bz, align 16, !dbg !29971, !noundef !883
  %i.adg = icmp eq i128 %i.adf, 78487748546591810498263021292786192336, !dbg !29972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !29968
  br i1 %i.adg, label %bb.iq, label %bb.ip, !dbg !29973, !prof !924

bb.io:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !29974
  %i.adh = load ptr, ptr %i.acs, align 8, !dbg !29975, !invariant.load !883, !nonnull !883
  call void %i.adh(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ca, ptr noundef %i.acq) #38, !dbg !29976
  %i.adi = load i128, ptr %i.ca, align 16, !dbg !29977, !noundef !883
  %i.adj = icmp eq i128 %i.adi, 78487748546591810498263021292786192336, !dbg !29978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !29974
  br i1 %i.adj, label %bb.iy, label %bb.ix, !dbg !29979, !prof !924

bb.ip:                                            ; preds = %bb.in
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @350) #37, !dbg !29980
  unreachable, !dbg !29980

bb.iq:                                            ; preds = %bb.in
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.acq) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer54float_serializer_no_precision_positional_decimal_commadEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.ek, ptr noundef nonnull align 8 %i.acq), !dbg !29629
  br i1 %.sroa.0.2.shrunk, label %bb.iu, label %bb.ir, !dbg !29981

bb.ir:                                            ; preds = %bb.iq
  %i.adk = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.is, !dbg !29982, !noalias !28949 ; 2 uses

bb.is:                                            ; preds = %bb.ir
  %i.adl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_positional_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtB4_5slice4iter4IterdENtNtB3w_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ek) #33
          to label %common.resume unwind label %bb.it, !dbg !29983

bb.it:                                            ; preds = %bb.is
  %i.adm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29984
  unreachable, !dbg !29984

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.ir
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.adk, ptr noundef nonnull align 8 dereferenceable(80) %i.ek, i64 80, i1 false), !dbg !29985
  br label %bb.aq, !dbg !29986

bb.iu:                                            ; preds = %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej), !dbg !29987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ej, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ek, i64 80, i1 false), !dbg !29988, !alias.scope !28950
  %i.adn = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.iv, !dbg !29989, !noalias !28951 ; 2 uses

bb.iv:                                            ; preds = %bb.iu
  %i.ado = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_positional_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtB4_5slice4iter4IterdENtNtB4d_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ej) #33
          to label %common.resume unwind label %bb.iw, !dbg !29990

bb.iw:                                            ; preds = %bb.iv
  %i.adp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29991
  unreachable, !dbg !29991

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_positional_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.iu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.adn, ptr noundef nonnull align 8 dereferenceable(80) %i.ek, i64 80, i1 false), !dbg !29992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej), !dbg !29993
  br label %bb.aq, !dbg !29986

bb.ix:                                            ; preds = %bb.io
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @353) #37, !dbg !29994
  unreachable, !dbg !29994

bb.iy:                                            ; preds = %bb.io
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.acq) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer54float_serializer_no_precision_scientific_decimal_commadEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.em, ptr noundef nonnull align 8 %i.acq), !dbg !29629
  br i1 %.sroa.0.2.shrunk, label %bb.jc, label %bb.iz, !dbg !29995

bb.iz:                                            ; preds = %bb.iy
  %i.adq = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.ja, !dbg !29996, !noalias !28953 ; 2 uses

bb.ja:                                            ; preds = %bb.iz
  %i.adr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtB4_5slice4iter4IterdENtNtB3w_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.em) #33
          to label %common.resume unwind label %bb.jb, !dbg !29997

bb.jb:                                            ; preds = %bb.ja
  %i.ads = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !29998
  unreachable, !dbg !29998

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB3u_8iterator10BitmapIterEKb0_EE3newBR_.exit: ; preds = %bb.iz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.adq, ptr noundef nonnull align 8 dereferenceable(80) %i.em, i64 80, i1 false), !dbg !29999
  br label %bb.aq, !dbg !30000

bb.jc:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !dbg !30001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.el, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.em, i64 80, i1 false), !dbg !30002, !alias.scope !28954
  %i.adt = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 80)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit unwind label %bb.jd, !dbg !30003, !noalias !28955 ; 2 uses

bb.jd:                                            ; preds = %bb.jc
  %i.adu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBL_15make_serializer14SerializerImplNCINvBL_54float_serializer_no_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtB4_5slice4iter4IterdENtNtB4d_8iterator10BitmapIterEKb0_EEEBT_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.el) #33
          to label %common.resume unwind label %bb.je, !dbg !30004

bb.je:                                            ; preds = %bb.jd
  %i.adv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #34, !dbg !30005
  unreachable, !dbg !30005

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer16quote_serializer15QuoteSerializerINtNvBJ_15make_serializer14SerializerImplNCINvBJ_54float_serializer_no_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB4b_8iterator10BitmapIterEKb0_EEE3newBR_.exit: ; preds = %bb.jc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.adt, ptr noundef nonnull align 8 dereferenceable(80) %i.em, i64 80, i1 false), !dbg !30006
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !dbg !30007
  br label %bb.aq, !dbg !30000

bb.jf:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !dbg !30008
  %i.adw = load ptr, ptr %i.aco, align 8, !dbg !30009, !invariant.load !883, !nonnull !883
  call void %i.adw(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cb, ptr noundef %i.acm) #38, !dbg !30010
  %i.adx = load i128, ptr %i.cb, align 16, !dbg !30011, !noundef !883
  %i.ady = icmp eq i128 %i.adx, 78487748546591810498263021292786192336, !dbg !30012
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !30008
  br i1 %i.ady, label %bb.jq, label %bb.jp, !dbg !30013, !prof !924

bb.jg:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !dbg !30014
  %i.adz = load ptr, ptr %i.aco, align 8, !dbg !30015, !invariant.load !883, !nonnull !883
  call void %i.adz(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cc, ptr noundef %i.acm) #38, !dbg !30016
  %i.aea = load i128, ptr %i.cc, align 16, !dbg !30017, !noundef !883
  %i.aeb = icmp eq i128 %i.aea, 78487748546591810498263021292786192336, !dbg !30018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !30014
  br i1 %i.aeb, label %bb.ji, label %bb.jh, !dbg !30019, !prof !924

bb.jh:                                            ; preds = %bb.jg
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @356) #37, !dbg !30020
  unreachable, !dbg !30020

bb.ji:                                            ; preds = %bb.jg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.acm) ]
  call fastcc void @_RINvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer56float_serializer_with_precision_scientific_decimal_commadEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(88) %i.eq, ptr noundef nonnull align 8 %i.acm, i64 noundef %i.lk), !dbg !30021
  br i1 %.sroa.0.2.shrunk, label %bb.jm, label %bb.jj, !dbg !30022

bb.jj:                                            ; preds = %bb.ji
  %i.aec = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 88)
          to label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBJ_56float_serializer_with_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterdENtNtB3w_8iterator10BitmapIterEKb0_EE3newBR_.exit unwind label %bb.jk, !dbg !30023, !noalias !28975 ; 2 uses

bb.jk:                                            ; preds = %bb.jj
  %i.aed = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvNtNtNtNtCslpwjCj2YNBy_9polars_io3csv5write10write_impl10serializer15make_serializer14SerializerImplNCINvBL_56float_serializer_with_precision_scientific_decimal_commadE0INtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRdINtNtNtB4_5slice4iter4IterdENtNtB3y_8iterator10BitmapIterEKb0_EEBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.eq) #33
          to label %common.resume unwind label %bb.jl, !dbg !30024

end_hunk_0
