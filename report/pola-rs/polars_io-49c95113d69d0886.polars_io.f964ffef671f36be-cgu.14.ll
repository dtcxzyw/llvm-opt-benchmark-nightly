Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.14?download=true
inline.NumInlined: 3784
inline.NumDeleted: 1574
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtB6_21ConcurrencyController18spawn_control_loop0Ba_:bb.a
  %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx197.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !37399
  %.sroa.0113.sroa.9.sroa.9.sroa.8.0.copyload237 = load i64, ptr %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx197.sroa_idx.sroa_idx, align 8, !dbg !37399, !alias.scope !37285 ; 4 uses
  %.sroa.8114.0..sroa_idx125 = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !37399
  %.sroa.8114.0.copyload126 = load i32, ptr %.sroa.8114.0..sroa_idx125, align 8, !dbg !37399, !alias.scope !37285 ; 6 uses
  %.sroa.10.0..sroa_idx140 = getelementptr inbounds nuw i8, ptr %0, i64 212, !dbg !37399
  %.sroa.10.0.copyload141 = load i32, ptr %.sroa.10.0..sroa_idx140, align 4, !dbg !37399, !alias.scope !37285 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !37400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !37400
  store i64 %.sroa.0113.sroa.0.0.copyload179, ptr %i.b, align 8, !dbg !37400
  %.sroa.0113.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !37400
  store double %.sroa.0113.sroa.8.0.copyload190, ptr %.sroa.0113.sroa.8.0..sroa_idx, align 8, !dbg !37400
  %.sroa.0113.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !37400
  store i64 %.sroa.0113.sroa.9.sroa.0.0.copyload213, ptr %.sroa.0113.sroa.9.0..sroa_idx, align 8, !dbg !37400
  %.sroa.0113.sroa.9.sroa.8.0..sroa.0113.sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !37400
  store <2 x i32> %i.ds, ptr %.sroa.0113.sroa.9.sroa.8.0..sroa.0113.sroa.9.0..sroa_idx.sroa_idx, align 8, !dbg !37400
  %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !37400
  store i64 %.sroa.0113.sroa.9.sroa.9.sroa.8.0.copyload237, ptr %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !37400
  %.sroa.8114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !37400
  store i32 %.sroa.8114.0.copyload126, ptr %.sroa.8114.0..sroa_idx, align 8, !dbg !37400
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 44, !dbg !37400
  store i32 %.sroa.10.0.copyload141, ptr %.sroa.10.0..sroa_idx, align 4, !dbg !37400
  invoke void @_RNvMs_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency6regimeNtB4_6Regime4step(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.dt, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b, i64 noundef %i.bn, i32 noundef %i.bo)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !37401

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !37400
  %.val56 = load i64, ptr %i.bq, align 8, !dbg !37402, !range !1544, !noundef !1533
  %i.du = getelementptr i8, ptr %0, i64 80, !dbg !37402
  %.val57 = load double, ptr %i.du, align 8, !dbg !37402
  %.sroa.0102.0.copyload = load i32, ptr %i.q, align 8, !dbg !37403 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !37404
  store i64 %i.dq, ptr %i.s, align 8, !dbg !37404
  switch i32 %.sroa.0102.0.copyload, label %bb.ap [
    i32 4, label %bb.an
    i32 0, label %bb.ao
  ], !dbg !37405

bb.an:                                            ; preds = %bb.au, %.split, %bb.av, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !37406
  invoke void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.o, ptr noalias noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 22)
          to label %bb.ay unwind label %bb.ax, !dbg !37406

bb.ao:                                            ; preds = %bb.am, %bb.ap
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !37407
  %i.dw = load i64, ptr %i.dv, align 8, !dbg !37407, !noundef !1533
  br label %switch.lookup, !dbg !37407

bb.ap:                                            ; preds = %bb.am
  %.not17 = icmp eq i32 %.sroa.8114.0.copyload126, 1000000000, !dbg !37408
  br i1 %.not17, label %bb.ao, label %bb.aq, !dbg !37409

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !37410
  store i64 %.sroa.0113.sroa.0.0.copyload179, ptr %i.p, align 8, !dbg !37410
  %.sroa.0113.sroa.8.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !37410
  store double %.sroa.0113.sroa.8.0.copyload190, ptr %.sroa.0113.sroa.8.0..sroa_idx181, align 8, !dbg !37410
  %.sroa.0113.sroa.9.0..sroa_idx193 = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !37410
  store i64 %.sroa.0113.sroa.9.sroa.0.0.copyload213, ptr %.sroa.0113.sroa.9.0..sroa_idx193, align 8, !dbg !37410
  %.sroa.0113.sroa.9.sroa.8.0..sroa.0113.sroa.9.0..sroa_idx193.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24, !dbg !37410
  store <2 x i32> %i.ds, ptr %.sroa.0113.sroa.9.sroa.8.0..sroa.0113.sroa.9.0..sroa_idx193.sroa_idx, align 8, !dbg !37410
  %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx193.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32, !dbg !37410
  store i64 %.sroa.0113.sroa.9.sroa.9.sroa.8.0.copyload237, ptr %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx193.sroa_idx.sroa_idx, align 8, !dbg !37410
  %.sroa.8114.0..sroa_idx115 = getelementptr inbounds nuw i8, ptr %i.p, i64 40, !dbg !37410
  store i32 %.sroa.8114.0.copyload126, ptr %.sroa.8114.0..sroa_idx115, align 8, !dbg !37410
  %.sroa.10.0..sroa_idx130 = getelementptr inbounds nuw i8, ptr %i.p, i64 44, !dbg !37410
  store i32 %.sroa.10.0.copyload141, ptr %.sroa.10.0..sroa_idx130, align 4, !dbg !37410
  %i.dx = invoke noundef i64 @_RNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency5modelNtB2_11SignalStats9bdp_bytes(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p)
          to label %bb.as unwind label %bb.ar, !dbg !37411

bb.ar:                                            ; preds = %bb.aq
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !37412
  br label %bb.bu, !dbg !37413

bb.as:                                            ; preds = %bb.aq
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !37414
  %i.ea = load i64, ptr %i.dz, align 8, !dbg !37414, !noundef !1533
  %.sroa.0.0.i67 = call noundef i64 @llvm.umax.i64(i64 %i.ea, i64 %i.dx), !dbg !37415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !37412
  br label %switch.lookup, !dbg !37412

switch.lookup:                                    ; preds = %bb.ao, %bb.as
  %.sroa.03.0 = phi i64 [ %.sroa.0.0.i67, %bb.as ], [ %i.dw, %bb.ao ], !dbg !37416
  %i.eb = zext nneg i32 %.sroa.0102.0.copyload to i64, !dbg !37417
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtB6_21ConcurrencyController18spawn_control_loop0Ba_, i64 %i.eb, !dbg !37417
  %switch.load = load double, ptr %switch.gep, align 8, !dbg !37417
  %i.ec = uitofp i64 %.sroa.03.0 to double, !dbg !37418
  %i.ed = fmul nnan double %switch.load, %i.ec, !dbg !37419
  %i.ee = call i64 @llvm.fptoui.sat.i64.f64(double %i.ed), !dbg !37419 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !37420 ; 2 uses
  %.val60 = load ptr, ptr %i.ef, align 8, !dbg !37420, !nonnull !1533, !noundef !1533
  %i.eg = getelementptr inbounds nuw i8, ptr %.val60, i64 16, !dbg !37421
  %i.eh = invoke noundef i64 @_RNvMs0_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency9admissionNtB5_14InFlightBudget19current_byte_budget(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eg)
          to label %bb.at unwind label %bb.aw, !dbg !37422 ; 2 uses

bb.at:                                            ; preds = %switch.lookup
  %i.ei = icmp eq i64 %i.eh, 0, !dbg !37423
  br i1 %i.ei, label %.split, label %bb.au, !dbg !37423

.split:                                           ; preds = %bb.at
  %.not251 = icmp eq i64 %i.ee, 0, !dbg !37424
  br i1 %.not251, label %bb.an, label %bb.av, !dbg !37425

bb.au:                                            ; preds = %bb.at
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !37426
  %i.ek = load double, ptr %i.ej, align 8, !dbg !37426, !noundef !1533 ; 2 uses
  %i.el = uitofp i64 %i.ee to double, !dbg !37427
  %i.em = uitofp i64 %i.eh to double, !dbg !37428
  %i.en = fdiv double %i.el, %i.em, !dbg !37427   ; 2 uses
  %i.eo = fsub double 1.000000e+00, %i.ek, !dbg !37429
  %i.ep = fcmp olt double %i.en, %i.eo, !dbg !37430
  %i.eq = fadd double %i.ek, 1.000000e+00
  %i.er = fcmp ogt double %i.en, %i.eq
  %or.cond = or i1 %i.ep, %i.er, !dbg !37430
  br i1 %or.cond, label %bb.av, label %bb.an, !dbg !37430

bb.av:                                            ; preds = %bb.au, %.split
  %.val59 = load ptr, ptr %i.ef, align 8, !dbg !37431, !nonnull !1533, !noundef !1533
  %i.es = getelementptr inbounds nuw i8, ptr %.val59, i64 16, !dbg !37432
  invoke void @_RNvMs0_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency9admissionNtB5_14InFlightBudget18resize_byte_budget(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.es, i64 noundef %i.ee)
          to label %bb.an unwind label %bb.aw, !dbg !37433

bb.aw:                                            ; preds = %switch.lookup, %bb.av
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.ax:                                            ; preds = %bb.ba, %bb.az, %bb.an
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !37434
  br label %bb.bu, !dbg !37413

bb.ay:                                            ; preds = %bb.an
  %.val61 = load i64, ptr %i.o, align 8, !dbg !37435, !range !1544, !noundef !1533
  %i.ev = icmp eq i64 %.val61, 0, !dbg !37436
  br i1 %i.ev, label %bb.ba, label %bb.az, !dbg !37406

bb.az:                                            ; preds = %bb.ay
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(32) %i.o)
          to label %bb.bb unwind label %bb.ax, !dbg !37434

bb.ba:                                            ; preds = %bb.ay
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(32) %i.o)
          to label %bb.bd unwind label %bb.ax, !dbg !37434

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !37434
  br label %bb.bc, !dbg !37437

bb.bc:                                            ; preds = %bb.bn, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !37438
  br label %.thread, !dbg !37439

bb.bd:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !37434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !37440
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !37441
  %.val58 = load ptr, ptr %i.ew, align 8, !dbg !37441, !nonnull !1533, !noundef !1533
  %i.ex = getelementptr inbounds nuw i8, ptr %.val58, i64 16, !dbg !37442
  invoke void @_RNvMs0_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency9admissionNtB5_14InFlightBudget5stats(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ex)
          to label %bb.bg unwind label %bb.bf, !dbg !37443

bb.be:                                            ; preds = %bb.bs, %bb.bo, %bb.bf
  %.pn45.pn = phi { ptr, i32 } [ %i.hb, %bb.bo ], [ %.pn35.pn.pn.pn.pn.pn.pn.pn, %bb.bs ], [ %i.ey, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !37444
  br label %bb.bu, !dbg !37413

bb.bf:                                            ; preds = %bb.bd
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !37445
  invoke void @_RNvMNtNtCs9o5SvTbM2BP_6chrono6offset3utcNtB2_3Utc3now(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.m)
          to label %switch.lookup7 unwind label %bb.bh, !dbg !37445

bb.bh:                                            ; preds = %bb.bg
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs, !dbg !37446

switch.lookup7:                                   ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !37447
  %i.fa = zext nneg i32 %.sroa.0102.0.copyload to i64, !dbg !37448
  %switch.gep8 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency6regimeNtB4_6Regime13transition_to.620, i64 %i.fa, !dbg !37448
  %switch.load9 = load i8, ptr %switch.gep8, align 1, !dbg !37448, !range !2019, !noundef !1533
  %switch.ext = zext nneg i8 %switch.load9 to i64, !dbg !37448
  %i.fb = zext nneg i32 %.sroa.0102.0.copyload to i64, !dbg !37448
  %switch.gep10 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency6regimeNtB4_6Regime13transition_to.619, i64 %i.fb, !dbg !37448
  %switch.load11 = load ptr, ptr %switch.gep10, align 8, !dbg !37448
  store ptr %switch.load11, ptr %i.l, align 8, !dbg !37447
  %i.fc = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !37447
  store i64 %switch.ext, ptr %i.fc, align 8, !dbg !37447
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !37449
  %.not.i.not = icmp eq i32 %.sroa.8114.0.copyload126, 1000000000, !dbg !37450 ; 3 uses
  %i.fd = trunc nuw i64 %.val56 to i1, !dbg !37451
  %..i = select i1 %i.fd, double %.val57, double 0.000000e+00, !dbg !37452
  %..i70 = select i1 %.not.i.not, double %..i, double %.sroa.0113.sroa.8.0.copyload190, !dbg !37453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !37454
  %i.fe = bitcast i64 %.sroa.0113.sroa.0.0.copyload179 to double, !dbg !37455
  %i.ff = insertelement <2 x double> poison, double %..i70, i64 0, !dbg !37449
  %i.fg = insertelement <2 x double> %i.ff, double %i.fe, i64 1, !dbg !37449
  %i.fh = fdiv <2 x double> %i.fg, splat (double 1.000000e+06), !dbg !37449 ; 2 uses
  %i.fi = extractelement <2 x double> %i.fh, i64 0, !dbg !37449
  store double %i.fi, ptr %i.k, align 8, !dbg !37449
  %i.fj = extractelement <2 x double> %i.fh, i64 1, !dbg !37455
  %i.fk = select i1 %.not.i.not, double 0.000000e+00, double %i.fj, !dbg !37455
  store double %i.fk, ptr %i.j, align 8, !dbg !37454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !37456
  br i1 %.not.i.not, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency5model11SignalStatsE6map_oroNCNCNvMs_BM_NtBM_21ConcurrencyController18spawn_control_loop0s1_0EBQ_.exit.thread, label %bb.bi, !dbg !37457

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency5model11SignalStatsE6map_oroNCNCNvMs_BM_NtBM_21ConcurrencyController18spawn_control_loop0s1_0EBQ_.exit.thread: ; preds = %switch.lookup7
  store i128 0, ptr %i.i, align 16, !dbg !37456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !37458
  store i128 0, ptr %i.h, align 16, !dbg !37458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !37459
  br label %bb.bl, !dbg !37460

bb.bi:                                            ; preds = %switch.lookup7
  %i.fl = zext i64 %.sroa.0113.sroa.9.sroa.0.0.copyload213 to i128, !dbg !37461
  %i.fm = insertelement <2 x i32> %i.ds, i32 %.sroa.8114.0.copyload126, i64 1, !dbg !37462
  %i.fn = udiv <2 x i32> %i.fm, splat (i32 1000000), !dbg !37462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !37458
  %i.fo = zext i64 %.sroa.0113.sroa.9.sroa.9.sroa.8.0.copyload237 to i128, !dbg !37463
  %i.fp = insertelement <2 x i128> poison, i128 %i.fl, i64 0, !dbg !37461
  %i.fq = insertelement <2 x i128> %i.fp, i128 %i.fo, i64 1, !dbg !37461
  %i.fr = mul nuw nsw <2 x i128> %i.fq, splat (i128 1000), !dbg !37461
  %i.fs = zext nneg <2 x i32> %i.fn to <2 x i128>, !dbg !37462
  %i.ft = add nuw nsw <2 x i128> %i.fr, %i.fs, !dbg !37461 ; 2 uses
  %i.fu = extractelement <2 x i128> %i.ft, i64 0, !dbg !37456
  store i128 %i.fu, ptr %i.i, align 16, !dbg !37456
  %i.fv = extractelement <2 x i128> %i.ft, i64 1, !dbg !37458
  store i128 %i.fv, ptr %i.h, align 16, !dbg !37458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !37459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !37464, !noalias !37290
  store i64 %.sroa.0113.sroa.0.0.copyload179, ptr %i.a, align 8, !dbg !37464
  %.sroa.0113.sroa.8.0..sroa_idx191 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !37464
  store double %.sroa.0113.sroa.8.0.copyload190, ptr %.sroa.0113.sroa.8.0..sroa_idx191, align 8, !dbg !37464
  %.sroa.0113.sroa.9.0..sroa_idx198 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !37464
  store i64 %.sroa.0113.sroa.9.sroa.0.0.copyload213, ptr %.sroa.0113.sroa.9.0..sroa_idx198, align 8, !dbg !37464
  %.sroa.0113.sroa.9.sroa.8.0..sroa.0113.sroa.9.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !37464
  %i.fw = extractelement <2 x i32> %i.ds, i64 0, !dbg !37464
  store i32 %i.fw, ptr %.sroa.0113.sroa.9.sroa.8.0..sroa.0113.sroa.9.0..sroa_idx198.sroa_idx, align 8, !dbg !37464
  %.sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 28, !dbg !37464
  %i.fx = extractelement <2 x i32> %i.ds, i64 1, !dbg !37464
  store i32 %i.fx, ptr %.sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx198.sroa_idx, align 4, !dbg !37464
  %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx198.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !37464
  store i64 %.sroa.0113.sroa.9.sroa.9.sroa.8.0.copyload237, ptr %.sroa.0113.sroa.9.sroa.9.sroa.8.0..sroa.0113.sroa.9.sroa.9.0..sroa.0113.sroa.9.0..sroa_idx198.sroa_idx.sroa_idx, align 8, !dbg !37464
  %.sroa.8114.0..sroa_idx127 = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !37464
  store i32 %.sroa.8114.0.copyload126, ptr %.sroa.8114.0..sroa_idx127, align 8, !dbg !37464
  %.sroa.10.0..sroa_idx142 = getelementptr inbounds nuw i8, ptr %i.a, i64 44, !dbg !37464
  store i32 %.sroa.10.0.copyload141, ptr %.sroa.10.0..sroa_idx142, align 4, !dbg !37464
  %i.fy = invoke noundef i64 @_RNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency5modelNtB2_11SignalStats9bdp_bytes(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %.noexc83 unwind label %bb.bj, !dbg !37465, !noalias !37290

.noexc83:                                         ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !37466, !noalias !37290
  %i.fz = uitofp i64 %i.fy to double, !dbg !37459
  br label %bb.bl, !dbg !37467

bb.bj:                                            ; preds = %bb.bi
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.br, !dbg !37446

bb.bk:                                            ; preds = %bb.bl
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !37468
  br label %bb.br, !dbg !37446

bb.bl:                                            ; preds = %.noexc83, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency5model11SignalStatsE6map_oroNCNCNvMs_BM_NtBM_21ConcurrencyController18spawn_control_loop0s1_0EBQ_.exit.thread
  %.sroa.0.0.i82 = phi double [ %i.fz, %.noexc83 ], [ 0.000000e+00, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency5model11SignalStatsE6map_oroNCNCNvMs_BM_NtBM_21ConcurrencyController18spawn_control_loop0s1_0EBQ_.exit.thread ], !dbg !37469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !37470
  %i.gc = insertelement <2 x double> poison, double %.sroa.0.0.i82, i64 0, !dbg !37459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !37471
  %i.gd = load <2 x i64>, ptr %i.n, align 16, !dbg !37470
  %i.ge = uitofp <2 x i64> %i.gd to <2 x double>, !dbg !37470 ; 2 uses
  %i.gf = shufflevector <2 x double> %i.gc, <2 x double> %i.ge, <2 x i32> <i32 0, i32 2>, !dbg !37459
  %i.gg = fdiv <2 x double> %i.gf, splat (double 1.000000e+06), !dbg !37459 ; 2 uses
  %i.gh = extractelement <2 x double> %i.gg, i64 0, !dbg !37459
  store double %i.gh, ptr %i.g, align 8, !dbg !37459
  %i.gi = extractelement <2 x double> %i.gg, i64 1, !dbg !37470
  store double %i.gi, ptr %i.f, align 8, !dbg !37470
  %i.gj = extractelement <2 x double> %i.ge, i64 1, !dbg !37471
  %i.gk = fdiv double %i.gj, 1.000000e+06, !dbg !37471
  store double %i.gk, ptr %i.e, align 8, !dbg !37471
  %i.gl = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !37468
  %i.gm = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !37468
  %i.gn = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !37468
  %i.go = getelementptr inbounds nuw i8, ptr %i.n, i64 40, !dbg !37468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !37472
  store ptr %i.m, ptr %i.d, align 8, !dbg !37472
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !37472
  store ptr @_RNvXsA_NtCs9o5SvTbM2BP_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtCscgRAwXFJnXP_4core3fmt7Display3fmtCslpwjCj2YNBy_9polars_io, ptr %.sroa.5145.0..sroa_idx, align 8, !dbg !37472
  %i.gp = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !37472
  store ptr %i.l, ptr %i.gp, align 8, !dbg !37472
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !37472
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCslpwjCj2YNBy_9polars_io, ptr %.sroa.5147.0..sroa_idx, align 8, !dbg !37472
  %i.gq = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !37472
  store ptr %i.k, ptr %i.gq, align 8, !dbg !37472
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !37472
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.5149.0..sroa_idx, align 8, !dbg !37472
  %i.gr = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !37472
  store ptr %i.j, ptr %i.gr, align 8, !dbg !37472
  %.sroa.5151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !37472
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.5151.0..sroa_idx, align 8, !dbg !37472
  %i.gs = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !37472
  store ptr %i.i, ptr %i.gs, align 8, !dbg !37472
  %.sroa.5153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 72, !dbg !37472
  store ptr @_RNvXNtNtCscgRAwXFJnXP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.5153.0..sroa_idx, align 8, !dbg !37472
  %i.gt = getelementptr inbounds nuw i8, ptr %i.d, i64 80, !dbg !37472
  store ptr %i.h, ptr %i.gt, align 8, !dbg !37472
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 88, !dbg !37472
  store ptr @_RNvXNtNtCscgRAwXFJnXP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.5155.0..sroa_idx, align 8, !dbg !37472
  %i.gu = getelementptr inbounds nuw i8, ptr %i.d, i64 96, !dbg !37472
  store ptr %i.g, ptr %i.gu, align 8, !dbg !37472
  %.sroa.5157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104, !dbg !37472
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.5157.0..sroa_idx, align 8, !dbg !37472
  %i.gv = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !37472
  store ptr %i.f, ptr %i.gv, align 8, !dbg !37472
  %.sroa.5159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 120, !dbg !37472
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.5159.0..sroa_idx, align 8, !dbg !37472
  %i.gw = getelementptr inbounds nuw i8, ptr %i.d, i64 128, !dbg !37472
  store ptr %i.e, ptr %i.gw, align 8, !dbg !37472
  %.sroa.5161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 136, !dbg !37472
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.5161.0..sroa_idx, align 8, !dbg !37472
  %i.gx = getelementptr inbounds nuw i8, ptr %i.d, i64 144, !dbg !37472
  store ptr %i.gl, ptr %i.gx, align 8, !dbg !37472
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 152, !dbg !37472
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.5163.0..sroa_idx, align 8, !dbg !37472
  %i.gy = getelementptr inbounds nuw i8, ptr %i.d, i64 160, !dbg !37472
  store ptr %i.gm, ptr %i.gy, align 8, !dbg !37472
  %.sroa.5165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 168, !dbg !37472
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5165.0..sroa_idx, align 8, !dbg !37472
  %i.gz = getelementptr inbounds nuw i8, ptr %i.d, i64 176, !dbg !37472
  store ptr %i.gn, ptr %i.gz, align 8, !dbg !37472
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 184, !dbg !37472
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5167.0..sroa_idx, align 8, !dbg !37472
  %i.ha = getelementptr inbounds nuw i8, ptr %i.d, i64 192, !dbg !37472
  store ptr %i.go, ptr %i.ha, align 8, !dbg !37472
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 200, !dbg !37472
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.5169.0..sroa_idx, align 8, !dbg !37472
  invoke void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @70, ptr noundef nonnull %i.d)
          to label %bb.bm unwind label %bb.bk, !dbg !37468

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !37468
  %.not44 = icmp eq i64 %i.dq, 0, !dbg !37473
  br i1 %.not44, label %bb.bn, label %bb.bp, !dbg !37473

bb.bn:                                            ; preds = %bb.bq, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !37444
  br label %bb.bc, !dbg !37437

bb.bo:                                            ; preds = %bb.bp
  %i.hb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !37474
  br label %bb.be, !dbg !37446

bb.bp:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !37475
  store ptr %i.s, ptr %i.c, align 8, !dbg !37475
  %.sroa.5171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !37475
  store ptr @_RNvXsd_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.5171.0..sroa_idx, align 8, !dbg !37475
  invoke void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @71, ptr noundef nonnull %i.c)
          to label %bb.bq unwind label %bb.bo, !dbg !37474

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !37474
  br label %bb.bn, !dbg !37476

.thread:                                          ; preds = %bb.bc, %bb.h
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !37477
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 352, !dbg !37477
  store ptr %i.hc, ptr %i.hd, align 8, !dbg !37477
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !37477
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !37477
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !37320
  br label %bb.n, !dbg !37320

bb.br:                                            ; preds = %bb.bk, %bb.bj
  %.pn35.pn = phi { ptr, i32 } [ %i.gb, %bb.bk ], [ %i.ga, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !37468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !37468
  br label %bb.bs, !dbg !37446

bb.bs:                                            ; preds = %bb.br, %bb.bh
  %.pn35.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn, %bb.br ], [ %i.ez, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !37468
  br label %bb.be, !dbg !37446

end_hunk_0
begin_hunk_1_@llvm.umin.i8
!37253 = distinct !{!37253, !37252, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency9admission14InFlightBudgetEEB1m_: argument 0"}
!37254 = distinct !{!37254, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency9admission14InFlightBudgetENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBO_"}
!37255 = distinct !{!37255, !37254, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency9admission14InFlightBudgetENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBO_: argument 0"}
!37256 = distinct !DILocation(line: 303, column: 9, scope: !37072)
!37257 = distinct !DILocation(line: 810, column: 1, scope: !862, inlinedAt: !37256)
!37258 = distinct !DILocation(line: 2814, column: 17, scope: !863, inlinedAt: !37257)
!37259 = distinct !DILocation(line: 2110, column: 27, scope: !877, inlinedAt: !37258)
!37260 = distinct !DILocation(line: 2814, column: 32, scope: !863, inlinedAt: !37257)
!37261 = distinct !DILocation(line: 3193, column: 26, scope: !879, inlinedAt: !37260)
!37262 = distinct !DILocation(line: 64, column: 9, scope: !863, inlinedAt: !37257)
!37263 = !DINamespace(name: "{impl#1}", scope: !2009)
!37264 = !DINamespace(name: "spawn_control_loop", scope: !37263)
!37265 = !{i64 -5056145507565421345}
!37266 = !DILexicalBlockFile(scope: !37072, file: !1681, discriminator: 0)
!37267 = !{!37075}
!37268 = !DILexicalBlockFile(scope: !37078, file: !1681, discriminator: 0)
!37269 = !DIFile(filename: "src/time/interval.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tokio-1.52.3", checksumkind: CSK_MD5, checksum: "8d47d181445f861789688586c487f7fa")
!37270 = !DINamespace(name: "time", scope: !1529)
!37271 = !DINamespace(name: "interval", scope: !37270)
!37272 = !DINamespace(name: "Interval", scope: !37271)
!37273 = !{!37083}
!37274 = !{!37085}
!37275 = !{!37087}
!37276 = !{!37087, !37085}
!37277 = !{!37096}
!37278 = !DINamespace(name: "{impl#2}", scope: !37271)
!37279 = !DINamespace(name: "tick", scope: !37278)
!37280 = !{!37113}
!37281 = !DILexicalBlockFile(scope: !37104, file: !1681, discriminator: 0)
!37282 = !DIFile(filename: "crates/polars-io/src/cloud/concurrency/model.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "56a48b83e3fdc40e4fad6462852241cd")
!37283 = !DINamespace(name: "model", scope: !2009)
!37284 = !DINamespace(name: "Model", scope: !37283)
!37285 = !{!37185, !37184}
!37286 = !DILexicalBlockFile(scope: !37189, file: !1898, discriminator: 0)
!37287 = !DILexicalBlockFile(scope: !37188, file: !1681, discriminator: 0)
!37288 = !DILexicalBlockFile(scope: !37207, file: !1681, discriminator: 0)
!37289 = !DINamespace(name: "{async_block#0}", scope: !37264)
!37290 = !{!37235}
!37291 = !DILexicalBlockFile(scope: !37239, file: !1898, discriminator: 0)
!37292 = !DILexicalBlockFile(scope: !37240, file: !1898, discriminator: 0)
!37293 = !DILexicalBlockFile(scope: !37103, file: !1681, discriminator: 0)
!37294 = !{!37242}
!37295 = !{!37244}
!37296 = !{!37244, !37242}
!37297 = !{!37253}
!37298 = !{!37255}
!37299 = !{!37255, !37253}
!37300 = !DILocation(line: 206, column: 21, scope: !37072)
!37301 = !DILocation(line: 0, scope: !37266)
!37302 = !DILocation(line: 207, column: 40, scope: !37072)
!37303 = !DILocation(line: 207, column: 29, scope: !37072)
!37304 = !DILocation(line: 208, column: 42, scope: !37073)
!37305 = !DILocation(line: 208, column: 30, scope: !37073)
!37306 = !DILocation(line: 54, column: 9, scope: !37076, inlinedAt: !37077)
!37307 = !DILocation(line: 210, column: 52, scope: !37078)
!37308 = !DILocation(line: 210, column: 30, scope: !37078)
!37309 = !DILocation(line: 0, scope: !37268)
!37310 = !DILocation(line: 636, column: 9, scope: !37079, inlinedAt: !37081)
!37311 = !DILocation(line: 637, column: 6, scope: !37079, inlinedAt: !37081)
!37312 = !DILocation(line: 303, column: 9, scope: !37078)
!37313 = !DILocation(line: 303, column: 9, scope: !37072)
!37314 = !DILocation(line: 810, column: 1, scope: !864, inlinedAt: !37088)
!37315 = !DILocation(line: 444, column: 20, scope: !865, inlinedAt: !37091)
!37316 = !DILocation(line: 3956, column: 24, scope: !868, inlinedAt: !37093)
!37317 = !DILocation(line: 2814, column: 12, scope: !867, inlinedAt: !37089)
!37318 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !37094)
!37319 = !DILocation(line: 2857, column: 18, scope: !867, inlinedAt: !37089)
!37320 = !DILocation(line: 433, column: 45, scope: !37097, inlinedAt: !37099)
!37321 = !DILocation(line: 214, column: 31, scope: !37098)
!37322 = !DILocation(line: 433, column: 23, scope: !37097, inlinedAt: !37099)
!37323 = !DILocation(line: 447, column: 9, scope: !37101, inlinedAt: !37099)
!37324 = !DILocation(line: 447, column: 17, scope: !37102, inlinedAt: !37099)
!37325 = !DILocation(line: 0, scope: !37097, inlinedAt: !37099)
!37326 = !DILocation(line: 215, column: 27, scope: !37080)
!37327 = !DILocation(line: 781, column: 12, scope: !1050, inlinedAt: !37106)
!37328 = !DILocation(line: 1917, column: 50, scope: !927, inlinedAt: !37107)
!37329 = !DILocation(line: 898, column: 17, scope: !1052, inlinedAt: !37109)
!37330 = !DILocation(line: 220, column: 39, scope: !37104)
!37331 = !DILocation(line: 2428, column: 9, scope: !37110, inlinedAt: !37111)
!37332 = !DILocation(line: 3904, column: 24, scope: !47, inlinedAt: !37116)
!37333 = !DILocation(line: 283, column: 9, scope: !1058, inlinedAt: !37114)
!37334 = !DILocation(line: 0, scope: !1056, inlinedAt: !37114)
!37335 = !DILocation(line: 0, scope: !1057, inlinedAt: !37114)
!37336 = !DILocation(line: 285, column: 33, scope: !1058, inlinedAt: !37114)
!37337 = !DILocation(line: 285, column: 32, scope: !1058, inlinedAt: !37114)
!37338 = !DILocation(line: 285, column: 25, scope: !1058, inlinedAt: !37114)
!37339 = !DILocation(line: 286, column: 30, scope: !1059, inlinedAt: !37114)
!37340 = !DILocation(line: 286, column: 23, scope: !1059, inlinedAt: !37114)
!37341 = !DILocation(line: 290, column: 33, scope: !1060, inlinedAt: !37114)
!37342 = !DILocation(line: 252, column: 39, scope: !1061, inlinedAt: !37118)
!37343 = !DILocation(line: 252, column: 13, scope: !1061, inlinedAt: !37118)
!37344 = !DILocation(line: 253, column: 13, scope: !1061, inlinedAt: !37118)
!37345 = !DILocation(line: 3905, column: 24, scope: !47, inlinedAt: !37120)
!37346 = !DILocation(line: 294, column: 16, scope: !1064, inlinedAt: !37114)
!37347 = !DILocation(line: 324, column: 23, scope: !1064, inlinedAt: !37114)
!37348 = !DILocation(line: 295, column: 30, scope: !1064, inlinedAt: !37114)
!37349 = !DILocation(line: 295, column: 42, scope: !1064, inlinedAt: !37114)
!37350 = !DILocation(line: 207, column: 12, scope: !49, inlinedAt: !37121)
!37351 = !DILocation(line: 218, column: 13, scope: !49, inlinedAt: !37121)
!37352 = !DILocation(line: 221, column: 12, scope: !49, inlinedAt: !37121)
!37353 = !DILocation(line: 2499, column: 26, scope: !50, inlinedAt: !37127)
!37354 = !DILocation(line: 25, column: 14, scope: !59, inlinedAt: !37129)
!37355 = !DILocation(line: 1917, column: 50, scope: !61, inlinedAt: !37130)
!37356 = !DILocation(line: 781, column: 12, scope: !55, inlinedAt: !37123)
!37357 = !DILocation(line: 222, column: 27, scope: !49, inlinedAt: !37121)
!37358 = !DILocation(line: 221, column: 9, scope: !49, inlinedAt: !37121)
!37359 = !DILocation(line: 3904, column: 24, scope: !47, inlinedAt: !37132)
!37360 = !DILocation(line: 324, column: 20, scope: !1064, inlinedAt: !37114)
!37361 = !DILocation(line: 4390, column: 23, scope: !24, inlinedAt: !37133)
!37362 = !DILocation(line: 3904, column: 24, scope: !47, inlinedAt: !37135)
!37363 = !DILocation(line: 329, column: 20, scope: !1065, inlinedAt: !37114)
!37364 = !DILocation(line: 1077, column: 12, scope: !62, inlinedAt: !37137)
!37365 = !DILocation(line: 781, column: 12, scope: !64, inlinedAt: !37139)
!37366 = !DILocation(line: 151, column: 12, scope: !63, inlinedAt: !37136)
!37367 = !DILocation(line: 3904, column: 24, scope: !47, inlinedAt: !37141)
!37368 = !DILocation(line: 2499, column: 26, scope: !67, inlinedAt: !37145)
!37369 = !DILocation(line: 25, column: 14, scope: !73, inlinedAt: !37147)
!37370 = !DILocation(line: 1917, column: 50, scope: !75, inlinedAt: !37148)
!37371 = !DILocation(line: 302, column: 38, scope: !1064, inlinedAt: !37114)
!37372 = !DILocation(line: 2511, column: 13, scope: !1066, inlinedAt: !37149)
!37373 = !DILocation(line: 295, column: 27, scope: !1064, inlinedAt: !37114)
!37374 = !DILocation(line: 0, scope: !1064, inlinedAt: !37114)
!37375 = !DILocation(line: 4081, column: 17, scope: !48, inlinedAt: !37151)
!37376 = !DILocation(line: 0, scope: !48, inlinedAt: !37151)
!37377 = !DILocation(line: 306, column: 17, scope: !1068, inlinedAt: !37114)
!37378 = !DILocation(line: 1077, column: 12, scope: !62, inlinedAt: !37153)
!37379 = !DILocation(line: 781, column: 12, scope: !64, inlinedAt: !37155)
!37380 = !DILocation(line: 151, column: 12, scope: !63, inlinedAt: !37152)
!37381 = !DILocation(line: 2499, column: 26, scope: !67, inlinedAt: !37159)
!37382 = !DILocation(line: 25, column: 14, scope: !73, inlinedAt: !37161)
!37383 = !DILocation(line: 1917, column: 50, scope: !75, inlinedAt: !37162)
!37384 = !DILocation(line: 220, column: 72, scope: !37104)
!37385 = !DILocation(line: 0, scope: !37281)
!37386 = !DILocation(line: 2447, column: 9, scope: !1070, inlinedAt: !37163)
!37387 = !DILocation(line: 1721, column: 9, scope: !1071, inlinedAt: !37165)
!37388 = !DILocation(line: 316, column: 54, scope: !1073, inlinedAt: !37114)
!37389 = !DILocation(line: 2511, column: 13, scope: !1066, inlinedAt: !37166)
!37390 = !DILocation(line: 3890, column: 24, scope: !76, inlinedAt: !37168)
!37391 = !DILocation(line: 220, column: 29, scope: !37104)
!37392 = !DILocation(line: 220, column: 34, scope: !37104)
!37393 = !DILocation(line: 221, column: 31, scope: !37169)
!37394 = !DILocation(line: 220, column: 65, scope: !37104)
!37395 = !DILocation(line: 223, column: 35, scope: !37103)
!37396 = !DILocation(line: 2428, column: 9, scope: !37170, inlinedAt: !37171)
!37397 = !DILocation(line: 3920, column: 24, scope: !37172, inlinedAt: !37179)
!37398 = !DILocation(line: 224, column: 27, scope: !37180)
!37399 = !DILocation(line: 90, column: 9, scope: !37181, inlinedAt: !37182)
!37400 = !DILocation(line: 226, column: 33, scope: !37186)
!37401 = !DILocation(line: 226, column: 40, scope: !37186)
!37402 = !DILocation(line: 227, column: 45, scope: !37187)
!37403 = !DILocation(line: 218, column: 22, scope: !37103)
!37404 = !DILocation(line: 218, column: 37, scope: !37103)
!37405 = !DILocation(line: 231, column: 21, scope: !37286)
!37406 = !DILocation(line: 267, column: 20, scope: !37188)
!37407 = !DILocation(line: 234, column: 63, scope: !37188)
!37408 = !DILocation(line: 233, column: 45, scope: !37188)
!37409 = !DILocation(line: 233, column: 39, scope: !37188)
!37410 = !DILocation(line: 235, column: 34, scope: !37188)
!37411 = !DILocation(line: 235, column: 53, scope: !37190)
!37412 = !DILocation(line: 235, column: 92, scope: !37188)
!37413 = !DILocation(line: 0, scope: !37287)
!37414 = !DILocation(line: 235, column: 69, scope: !37190)
!37415 = !DILocation(line: 1038, column: 12, scope: !1049, inlinedAt: !37191)
!37416 = !DILocation(line: 0, scope: !37188)
!37417 = !DILocation(line: 239, column: 32, scope: !37192)
!37418 = !DILocation(line: 248, column: 42, scope: !37193)
!37419 = !DILocation(line: 248, column: 41, scope: !37193)
!37420 = !DILocation(line: 251, column: 47, scope: !37194)
!37421 = !DILocation(line: 2428, column: 9, scope: !37195, inlinedAt: !37196)
!37422 = !DILocation(line: 251, column: 57, scope: !37194)
!37423 = !DILocation(line: 253, column: 41, scope: !37198)
!37424 = !DILocation(line: 254, column: 30, scope: !37198)
!37425 = !DILocation(line: 261, column: 24, scope: !37199)
!37426 = !DILocation(line: 252, column: 37, scope: !37197)
!37427 = !DILocation(line: 256, column: 41, scope: !37200)
!37428 = !DILocation(line: 256, column: 64, scope: !37200)
!37429 = !DILocation(line: 257, column: 37, scope: !37201)
!37430 = !DILocation(line: 257, column: 29, scope: !37201)
!37431 = !DILocation(line: 262, column: 25, scope: !37199)
!37432 = !DILocation(line: 2428, column: 9, scope: !37195, inlinedAt: !37202)
!37433 = !DILocation(line: 262, column: 35, scope: !37199)
!37434 = !DILocation(line: 267, column: 66, scope: !37188)
!37435 = !DILocation(line: 267, column: 60, scope: !37188)
!37436 = !DILocation(line: 429, column: 9, scope: !37204, inlinedAt: !37205)
!37437 = !DILocation(line: 267, column: 17, scope: !37188)
!37438 = !DILocation(line: 302, column: 13, scope: !37103)
!37439 = !DILocation(line: 213, column: 13, scope: !37080)
!37440 = !DILocation(line: 268, column: 25, scope: !37188)
!37441 = !DILocation(line: 268, column: 33, scope: !37188)
!37442 = !DILocation(line: 2428, column: 9, scope: !37195, inlinedAt: !37206)
!37443 = !DILocation(line: 268, column: 43, scope: !37188)
!37444 = !DILocation(line: 301, column: 17, scope: !37188)
!37445 = !DILocation(line: 282, column: 25, scope: !37207)
!37446 = !DILocation(line: 0, scope: !37288)
!37447 = !DILocation(line: 283, column: 25, scope: !37207)
!37448 = !DILocation(line: 30, column: 9, scope: !37208, inlinedAt: !37209)
!37449 = !DILocation(line: 284, column: 25, scope: !37207)
!37450 = !DILocation(line: 1164, column: 15, scope: !37210, inlinedAt: !37211)
!37451 = !DILocation(line: 1042, column: 9, scope: !37212, inlinedAt: !37213)
!37452 = !DILocation(line: 0, scope: !37212, inlinedAt: !37213)
!37453 = !DILocation(line: 1629, column: 5, scope: !37214, inlinedAt: !37215)
!37454 = !DILocation(line: 285, column: 25, scope: !37207)
!37455 = !DILocation(line: 1229, column: 9, scope: !37216, inlinedAt: !37217)
!37456 = !DILocation(line: 286, column: 25, scope: !37207)
!37457 = !DILocation(line: 1229, column: 9, scope: !37218, inlinedAt: !37219)
!37458 = !DILocation(line: 287, column: 25, scope: !37207)
!37459 = !DILocation(line: 288, column: 25, scope: !37207)
!37460 = !DILocation(line: 1229, column: 9, scope: !37220, inlinedAt: !37221)
!37461 = !DILocation(line: 594, column: 9, scope: !37222, inlinedAt: !37226)
!37462 = !DILocation(line: 595, column: 15, scope: !37222, inlinedAt: !37226)
!37463 = !DILocation(line: 594, column: 9, scope: !37227, inlinedAt: !37233)
!37464 = !DILocation(line: 1230, column: 24, scope: !37236, inlinedAt: !37221)
!37465 = !DILocation(line: 288, column: 48, scope: !37237, inlinedAt: !37238)
!37466 = !DILocation(line: 1230, column: 27, scope: !37236, inlinedAt: !37221)
!37467 = !DILocation(line: 1233, column: 5, scope: !37220, inlinedAt: !37221)
!37468 = !DILocation(line: 269, column: 21, scope: !37207)
!37469 = !DILocation(line: 0, scope: !37220, inlinedAt: !37221)
!37470 = !DILocation(line: 289, column: 25, scope: !37207)
!37471 = !DILocation(line: 290, column: 25, scope: !37207)
!37472 = !DILocation(line: 269, column: 21, scope: !37291)
!37473 = !DILocation(line: 296, column: 24, scope: !37207)
!37474 = !DILocation(line: 297, column: 25, scope: !37207)
!37475 = !DILocation(line: 297, column: 25, scope: !37292)
!37476 = !DILocation(line: 296, column: 21, scope: !37207)
!37477 = !DILocation(line: 214, column: 17, scope: !37080)
!37478 = !DILocation(line: 0, scope: !37293)
!37479 = !DILocation(line: 810, column: 1, scope: !870, inlinedAt: !37245)
!37480 = !DILocation(line: 444, column: 20, scope: !871, inlinedAt: !37248)
!37481 = !DILocation(line: 3956, column: 24, scope: !874, inlinedAt: !37250)
!37482 = !DILocation(line: 2814, column: 12, scope: !873, inlinedAt: !37246)
!37483 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !37251)
!37484 = !DILocation(line: 2857, column: 18, scope: !873, inlinedAt: !37246)
!37485 = !DILocation(line: 810, column: 1, scope: !862, inlinedAt: !37256)
!37486 = !DILocation(line: 444, column: 20, scope: !876, inlinedAt: !37259)
!37487 = !DILocation(line: 3956, column: 24, scope: !878, inlinedAt: !37261)
!37488 = !DILocation(line: 2814, column: 12, scope: !863, inlinedAt: !37257)
!37489 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !37262)
!37490 = !DILocation(line: 2857, column: 18, scope: !863, inlinedAt: !37257)
!37491 = distinct !DISubprogram(name: "{async_fn#0}<hashbrown::map::HashMap<alloc::string::String, polars_io::cloud::dns::CachedAddrs, hashbrown::hasher::DefaultHashBuilder, allocator_api2::stable::alloc::global::Global>>", linkageName: "_RNCNvMsc_NtNtCskmDBXs7hs3c_5tokio4sync6rwlockINtB7_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE5write0B2h_", scope: !37521, file: !1894, line: 780, type: !1534, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37492 = distinct !DILexicalBlock(scope: !37491, file: !1894, line: 780, column: 58)
!37493 = distinct !DILexicalBlock(scope: !37492, file: !1894, line: 781, column: 9)
!37494 = distinct !DILexicalBlock(scope: !37493, file: !1894, line: 780, column: 58)
!37495 = distinct !DILexicalBlock(scope: !37494, file: !1894, line: 809, column: 33)
!37496 = distinct !DISubprogram(name: "{async_block#0}<hashbrown::map::HashMap<alloc::string::String, polars_io::cloud::dns::CachedAddrs, hashbrown::hasher::DefaultHashBuilder, allocator_api2::stable::alloc::global::Global>>", linkageName: "_RNCNCNvMsc_NtNtCskmDBXs7hs3c_5tokio4sync6rwlockINtB9_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE5write00B2j_", scope: !37523, file: !1894, line: 781, type: !1534, scopeLine: 781, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37497 = distinct !DILocation(line: 809, column: 33, scope: !37495)
!37498 = distinct !{!37498, i1 true, !"_RNCNCNvMsc_NtNtCskmDBXs7hs3c_5tokio4sync6rwlockINtB9_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE5write00B2j_"}
!37499 = distinct !{!37499, !37498, !"_RNCNCNvMsc_NtNtCskmDBXs7hs3c_5tokio4sync6rwlockINtB9_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE5write00B2j_: argument 1"}
!37500 = distinct !{!37500, !37498, !"_RNCNCNvMsc_NtNtCskmDBXs7hs3c_5tokio4sync6rwlockINtB9_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE5write00B2j_: argument 0"}
!37501 = distinct !DILexicalBlock(scope: !37496, file: !1894, line: 783, column: 46)
!37502 = distinct !DILocation(line: 783, column: 50, scope: !37496, inlinedAt: !37497)
!37503 = distinct !DILocation(line: 810, column: 1, scope: !836, inlinedAt: !37502)
!37504 = distinct !DILocation(line: 810, column: 1, scope: !837, inlinedAt: !37503)
!37505 = distinct !DILocation(line: 810, column: 1, scope: !745, inlinedAt: !37504)
!37506 = distinct !DILocation(line: 810, column: 1, scope: !744, inlinedAt: !37505)
!37507 = distinct !DILocation(line: 810, column: 1, scope: !743, inlinedAt: !37506)
!37508 = distinct !DILocation(line: 810, column: 1, scope: !747, inlinedAt: !37507)
!37509 = distinct !{null, ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskmDBXs7hs3c_5tokio4sync15batch_semaphore7AcquireECslpwjCj2YNBy_9polars_io, null, null, null, null, null, null}
!37510 = distinct !DILocation(line: 810, column: 1, scope: !836, inlinedAt: !37502)
!37511 = distinct !DILocation(line: 810, column: 1, scope: !837, inlinedAt: !37510)
!37512 = distinct !DILocation(line: 810, column: 1, scope: !745, inlinedAt: !37511)
!37513 = distinct !DILocation(line: 810, column: 1, scope: !744, inlinedAt: !37512)
!37514 = distinct !DILocation(line: 810, column: 1, scope: !743, inlinedAt: !37513)
!37515 = distinct !DILocation(line: 810, column: 1, scope: !747, inlinedAt: !37514)
!37516 = distinct !DISubprogram(name: "unwrap_or_else<(), tokio::sync::batch_semaphore::AcquireError, tokio::sync::rwlock::{impl#14}::write::{async_fn#0}::{async_block#0}::{closure_env#0}<hashbrown::map::HashMap<alloc::string::String, polars_io::cloud::dns::CachedAddrs, hashbrown::hasher::DefaultHashBuilder, allocator_api2::stable::alloc::global::Global>>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultuNtNtNtCskmDBXs7hs3c_5tokio4sync15batch_semaphore12AcquireErrorE14unwrap_or_elseNCNCNCNvMsc_NtBN_6rwlockINtB2c_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE5write000EB3Z_", scope: !1623, file: !1621, line: 1616, type: !1552, scopeLine: 1616, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37517 = distinct !DILocation(line: 783, column: 52, scope: !37496, inlinedAt: !37497)
!37518 = distinct !DISubprogram(name: "{closure#0}<hashbrown::map::HashMap<alloc::string::String, polars_io::cloud::dns::CachedAddrs, hashbrown::hasher::DefaultHashBuilder, allocator_api2::stable::alloc::global::Global>>", linkageName: "_RNCNCNCNvMsc_NtNtCskmDBXs7hs3c_5tokio4sync6rwlockINtBb_6RwLockINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE5write000B2l_", scope: !37526, file: !1894, line: 783, type: !1534, scopeLine: 783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37519 = distinct !DILexicalBlock(scope: !37516, file: !1621, line: 1622, column: 13)
!37520 = distinct !DILocation(line: 1622, column: 23, scope: !37519, inlinedAt: !37517)
!37521 = !DINamespace(name: "write", scope: !2025)
!37522 = !{i64 7523155142555384130}
!37523 = !DINamespace(name: "{async_fn#0}", scope: !37521)
!37524 = !{!37500, !37499}
!37525 = !{!37500}
!37526 = !DINamespace(name: "{async_block#0}", scope: !37523)
!37527 = !DILocation(line: 780, column: 58, scope: !37491)
!37528 = !DILocation(line: 780, column: 24, scope: !37491)
!37529 = !DILocation(line: 809, column: 21, scope: !37494)
!37530 = !DILocation(line: 809, column: 33, scope: !37495)
!37531 = !DILocation(line: 781, column: 27, scope: !37496, inlinedAt: !37497)
!37532 = !DILocation(line: 783, column: 13, scope: !37496, inlinedAt: !37497)
!37533 = !DILocation(line: 783, column: 28, scope: !37496, inlinedAt: !37497)
!37534 = !DILocation(line: 783, column: 46, scope: !37501, inlinedAt: !37497)
!37535 = !DILocation(line: 783, column: 50, scope: !37496, inlinedAt: !37497)
!37536 = !DILocation(line: 810, column: 1, scope: !836, inlinedAt: !37502)
!37537 = !DILocation(line: 810, column: 1, scope: !743, inlinedAt: !37506)
!37538 = !DILocation(line: 674, column: 18, scope: !746, inlinedAt: !37508)
!37539 = !DILocation(line: 810, column: 1, scope: !743, inlinedAt: !37513)
!37540 = !DILocation(line: 674, column: 18, scope: !746, inlinedAt: !37515)
!37541 = !DILocation(line: 783, column: 13, scope: !37501, inlinedAt: !37497)
!37542 = !DILocation(line: 1620, column: 9, scope: !37516, inlinedAt: !37517)
!37543 = !DILocation(line: 786, column: 17, scope: !37518, inlinedAt: !37520)
!37544 = !DILocation(line: 809, column: 37, scope: !37494)
!37545 = !DILocation(line: 0, scope: !37491)
!37546 = !DILocation(line: 0, scope: !37496, inlinedAt: !37497)
!37547 = !DILocation(line: 790, column: 35, scope: !37496, inlinedAt: !37497)
!37548 = !DILocation(line: 792, column: 23, scope: !37496, inlinedAt: !37497)
!37549 = !DILocation(line: 797, column: 10, scope: !37496, inlinedAt: !37497)
!37550 = !DILocation(line: 821, column: 6, scope: !37491)
!37551 = distinct !DISubprogram(name: "{async_fn#0}", linkageName: "_RNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0B7_", scope: !1983, file: !1893, line: 234, type: !1534, scopeLine: 234, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37552 = distinct !DILexicalBlock(scope: !37551, file: !1893, line: 234, column: 38)
!37553 = distinct !DILexicalBlock(scope: !37552, file: !1893, line: 234, column: 38)
!37554 = distinct !DILexicalBlock(scope: !37553, file: !1893, line: 234, column: 38)
!37555 = distinct !DILexicalBlock(scope: !37554, file: !1893, line: 235, column: 5)
!37556 = distinct !DILexicalBlock(scope: !37555, file: !1893, line: 243, column: 5)
!37557 = distinct !{!37557, i1 true, !"_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io"}
!37558 = distinct !{!37558, !37557, !"_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io: argument 1"}
!37559 = distinct !{!37559, !37557, !"_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io: argument 0"}
!37560 = distinct !{!37560, i1 true, !"_RNvXs21_NtCsgZ49sUHp3tW_5alloc6stringeNtB6_12SpecToString14spec_to_string"}
!37561 = distinct !{!37561, !37560, !"_RNvXs21_NtCsgZ49sUHp3tW_5alloc6stringeNtB6_12SpecToString14spec_to_string: argument 1"}
!37562 = distinct !{!37562, !37560, !"_RNvXs21_NtCsgZ49sUHp3tW_5alloc6stringeNtB6_12SpecToString14spec_to_string: argument 0"}
!37563 = distinct !{!37563, i1 true, !"_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslpwjCj2YNBy_9polars_io"}
!37564 = distinct !{!37564, !37563, !"_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslpwjCj2YNBy_9polars_io: argument 1"}
!37565 = distinct !{!37565, !37563, !"_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslpwjCj2YNBy_9polars_io: argument 0"}
!37566 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_RINvMNtCsgZ49sUHp3tW_5alloc5sliceSh9to_vec_inNtNtB5_5alloc6GlobalECslpwjCj2YNBy_9polars_io", scope: !1945, file: !1943, line: 396, type: !1534, scopeLine: 396, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37567 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5sliceSh6to_vecCslpwjCj2YNBy_9polars_io", scope: !1945, file: !1943, line: 372, type: !1534, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37568 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_RNvXs7_NtCsgZ49sUHp3tW_5alloc5sliceShNtNtB7_6borrow7ToOwned8to_ownedCslpwjCj2YNBy_9polars_io", scope: !2028, file: !1943, line: 841, type: !1534, scopeLine: 841, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37569 = distinct !DISubprogram(name: "to_owned", linkageName: "_RNvXs2_NtCsgZ49sUHp3tW_5alloc3streNtNtB7_6borrow7ToOwned8to_owned", scope: !2029, file: !1957, line: 210, type: !1534, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37570 = distinct !DISubprogram(name: "from", linkageName: "_RNvXsK_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringINtNtCscgRAwXFJnXP_4core7convert4FromReE4from", scope: !2030, file: !1940, line: 3113, type: !1534, scopeLine: 3113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37571 = distinct !DISubprogram(name: "spec_to_string", linkageName: "_RNvXs21_NtCsgZ49sUHp3tW_5alloc6stringeNtB6_12SpecToString14spec_to_string", scope: !2031, file: !1940, line: 3043, type: !1534, scopeLine: 3043, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37572 = distinct !DILexicalBlock(scope: !37571, file: !1940, line: 3044, column: 21)
!37573 = distinct !DISubprogram(name: "to_string<str>", linkageName: "_RNvXsB_NtCsgZ49sUHp3tW_5alloc6stringeNtB5_8ToString9to_stringCslpwjCj2YNBy_9polars_io", scope: !2032, file: !1940, line: 2893, type: !1534, scopeLine: 2893, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37574 = distinct !DILocation(line: 244, column: 37, scope: !37556)
!37575 = distinct !DILocation(line: 2894, column: 9, scope: !37573, inlinedAt: !37574)
!37576 = distinct !DILocation(line: 3045, column: 21, scope: !37572, inlinedAt: !37575)
!37577 = distinct !DILocation(line: 3114, column: 11, scope: !37570, inlinedAt: !37576)
!37578 = distinct !DILocation(line: 211, column: 62, scope: !37569, inlinedAt: !37577)
!37579 = distinct !DILocation(line: 842, column: 14, scope: !37568, inlinedAt: !37578)
!37580 = distinct !DILocation(line: 376, column: 14, scope: !37567, inlinedAt: !37579)
!37581 = distinct !DILocation(line: 400, column: 16, scope: !37566, inlinedAt: !37580)
!37582 = distinct !DILocation(line: 448, column: 29, scope: !1079, inlinedAt: !37581)
!37583 = distinct !DILocation(line: 977, column: 20, scope: !1077, inlinedAt: !37582)
!37584 = distinct !DILocation(line: 177, column: 20, scope: !1076, inlinedAt: !37583)
!37585 = distinct !DILocation(line: 438, column: 50, scope: !1082, inlinedAt: !37584)
!37586 = distinct !DILocation(line: 438, column: 21, scope: !1082, inlinedAt: !37584)
!37587 = distinct !DILocation(line: 454, column: 36, scope: !1084, inlinedAt: !37581)
!37588 = distinct !DILocation(line: 1252, column: 18, scope: !1086, inlinedAt: !37587)
!37589 = distinct !{!37589, i1 true, !"_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged00B9_"}
!37590 = distinct !{!37590, !37589, !"_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged00B9_: argument 0"}
!37591 = distinct !DISubprogram(name: "force<polars_async::RuntimeManager, fn() -> polars_async::RuntimeManager>", linkageName: "_RNvMNtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB2_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerE5forceCslpwjCj2YNBy_9polars_io", scope: !1994, file: !1972, line: 241, type: !1534, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37592 = distinct !DISubprogram(name: "deref<polars_async::RuntimeManager, fn() -> polars_async::RuntimeManager>", linkageName: "_RNvXs1_NtNtCsh8eZTKRCwoO_3std4sync9lazy_lockINtB5_8LazyLockNtCsidoPH4Qgqxm_12polars_async14RuntimeManagerENtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5derefCslpwjCj2YNBy_9polars_io", scope: !1995, file: !1972, line: 356, type: !1534, scopeLine: 356, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37593 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged00B9_", scope: !1984, file: !1893, line: 235, type: !1552, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37594 = distinct !DILocation(line: 244, column: 20, scope: !37556)
!37595 = distinct !DILocation(line: 236, column: 9, scope: !37593, inlinedAt: !37594)
!37596 = distinct !DILocation(line: 357, column: 9, scope: !37592, inlinedAt: !37595)
!37597 = distinct !DILocation(line: 242, column: 19, scope: !37591, inlinedAt: !37596)
!37598 = distinct !DILocation(line: 221, column: 23, scope: !1043, inlinedAt: !37597)
!37599 = distinct !DILocation(line: 87, column: 31, scope: !1042, inlinedAt: !37598)
!37600 = distinct !DILocation(line: 2870, column: 26, scope: !1041, inlinedAt: !37599)
!37601 = distinct !DISubprogram(name: "blocking_spawner", linkageName: "_RNvMs1_NtNtCskmDBXs7hs3c_5tokio7runtime9schedulerNtB5_6Handle16blocking_spawner", scope: !1547, file: !1545, line: 99, type: !1534, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37602 = distinct !DISubprogram(name: "spawn_blocking<polars_io::cloud::dns::lookup_hedged::{async_fn#0}::{closure#0}::{closure_env#0}, core::result::Result<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, std::io::error::Error>>", linkageName: "_RINvMNtNtCskmDBXs7hs3c_5tokio7runtime6handleNtB3_6Handle14spawn_blockingNCNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged000INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2f_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEB1k_", scope: !1532, file: !1528, line: 234, type: !1534, scopeLine: 234, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37603 = distinct !DISubprogram(name: "spawn_blocking<polars_io::cloud::dns::lookup_hedged::{async_fn#0}::{closure#0}::{closure_env#0}, core::result::Result<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, std::io::error::Error>>", linkageName: "_RINvMNtNtCskmDBXs7hs3c_5tokio7runtime7runtimeNtB3_7Runtime14spawn_blockingNCNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged000INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2h_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEB1m_", scope: !37829, file: !37827, line: 275, type: !1534, scopeLine: 275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37604 = distinct !DISubprogram(name: "spawn_blocking<polars_io::cloud::dns::lookup_hedged::{async_fn#0}::{closure#0}::{closure_env#0}, core::result::Result<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, std::io::error::Error>>", linkageName: "_RINvMCsidoPH4Qgqxm_12polars_asyncNtB3_14RuntimeManager14spawn_blockingNCNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged000INtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB2d_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEB1i_", scope: !37832, file: !37830, line: 109, type: !1534, scopeLine: 109, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37605 = distinct !DILocation(line: 236, column: 15, scope: !37593, inlinedAt: !37594)
!37606 = distinct !DILocation(line: 114, column: 17, scope: !37604, inlinedAt: !37605)
!37607 = distinct !DILocation(line: 280, column: 21, scope: !37603, inlinedAt: !37606)
!37608 = distinct !DILocation(line: 239, column: 20, scope: !37602, inlinedAt: !37607)
!37609 = distinct !DILexicalBlock(scope: !37556, file: !1893, line: 245, column: 5)
!37610 = distinct !DILexicalBlock(scope: !37609, file: !1893, line: 247, column: 5)
!37611 = distinct !DILexicalBlock(scope: !37610, file: !1893, line: 250, column: 9)
!37612 = distinct !DILexicalBlock(scope: !37611, file: !1897, line: 622, column: 9)
!37613 = distinct !DILexicalBlock(scope: !37612, file: !1897, line: 641, column: 13)
!37614 = distinct !DILexicalBlock(scope: !37613, file: !1897, line: 649, column: 13)
!37615 = distinct !DILexicalBlock(scope: !37614, file: !1897, line: 657, column: 13)
!37616 = distinct !DILexicalBlock(scope: !37615, file: !1897, line: 741, column: 16)
!37617 = distinct !DILocation(line: 252, column: 9, scope: !37834)
!37618 = distinct !DILocation(line: 252, column: 9, scope: !37834)
!37619 = distinct !DILexicalBlock(scope: !37612, file: !1897, line: 635, column: 9)
!37620 = distinct !{!37620, i1 true, !"_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_"}
!37621 = distinct !{!37621, !37620, !"_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_: argument 1"}
!37622 = distinct !DILexicalBlock(scope: !37619, file: !1897, line: 746, column: 17)
!37623 = distinct !DISubprogram(name: "map<core::result::Result<core::result::Result<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, std::io::error::Error>, tokio::runtime::task::error::JoinError>, core::result::Result<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>, polars_io::cloud::dns::lookup_hedged::{async_fn#0}::{closure_env#2}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_", scope: !1593, file: !1569, line: 1160, type: !1534, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37624 = distinct !DILocation(line: 257, column: 84, scope: !37838)
!37625 = distinct !{!37625, i1 true, !"_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0B9_"}
!37626 = distinct !{!37626, !37625, !"_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0B9_: argument 1"}
!37627 = distinct !DILexicalBlock(scope: !37623, file: !1569, line: 1165, column: 13)
!37628 = distinct !DISubprogram(name: "map_err<core::result::Result<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, std::io::error::Error>, tokio::runtime::task::error::JoinError, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, fn(tokio::runtime::task::error::JoinError) -> alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultIBw_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE7map_errINtNtBR_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4i_4SyncEL_ENvYB3E_INtNtB5_7convert4FromB2A_E4fromECslpwjCj2YNBy_9polars_io", scope: !1623, file: !1621, line: 962, type: !1534, scopeLine: 962, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37629 = distinct !DISubprogram(name: "{closure#2}", linkageName: "_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0B9_", scope: !1984, file: !1893, line: 257, type: !1534, scopeLine: 257, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37630 = distinct !DILocation(line: 1165, column: 29, scope: !37627, inlinedAt: !37624)
!37631 = distinct !DILocation(line: 259, column: 26, scope: !37629, inlinedAt: !37630)
!37632 = distinct !{!37632, !37620, !"_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtB5_6result6ResultIBJ_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEE3mapIBJ_B18_INtNtB1d_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB4K_4SyncEL_EENCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0EB5r_: argument 0"}
!37633 = distinct !{!37633, !37625, !"_RNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_0B9_: argument 0"}
!37634 = distinct !{!37634, i1 true, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io"}
!37635 = distinct !{!37635, !37634, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io: argument 0"}
!37636 = distinct !DISubprogram(name: "new<tokio::runtime::task::error::JoinError>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE3newCslpwjCj2YNBy_9polars_io", scope: !2003, file: !1803, line: 284, type: !1534, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37637 = distinct !DISubprogram(name: "from<tokio::runtime::task::error::JoinError>", linkageName: "_RNvXse_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtB7_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE4fromCslpwjCj2YNBy_9polars_io", scope: !2035, file: !2033, line: 556, type: !1534, scopeLine: 556, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37638 = distinct !DISubprogram(name: "call_once<fn(tokio::runtime::task::error::JoinError) -> alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, (tokio::runtime::task::error::JoinError)>", linkageName: "_RNvYNvYINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtBJ_6marker4SendNtB1g_4SyncEL_EINtNtBJ_7convert4FromNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorE4fromINtNtNtBJ_3ops8function6FnOnceTB27_EE9call_onceCslpwjCj2YNBy_9polars_io", scope: !1599, file: !1596, line: 250, type: !1534, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37639 = distinct !DILexicalBlock(scope: !37628, file: !1621, line: 968, column: 13)
!37640 = distinct !DILocation(line: 968, column: 27, scope: !37639, inlinedAt: !37631)
!37641 = distinct !DILocation(line: 250, column: 5, scope: !37638, inlinedAt: !37640)
!37642 = distinct !DILocation(line: 557, column: 9, scope: !37637, inlinedAt: !37641)
!37643 = distinct !DILocation(line: 286, column: 19, scope: !37636, inlinedAt: !37642)
!37644 = distinct !DILocation(line: 248, column: 18, scope: !1032, inlinedAt: !37643)
!37645 = distinct !DILocation(line: 449, column: 14, scope: !1031, inlinedAt: !37644)
!37646 = distinct !DILocation(line: 332, column: 9, scope: !1030, inlinedAt: !37645)
!37647 = distinct !DILocation(line: 210, column: 73, scope: !1029, inlinedAt: !37646)
!37648 = distinct !DILexicalBlock(scope: !37636, file: !1803, line: 286, column: 9)
!37649 = distinct !DISubprogram(name: "and_then<core::result::Result<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, std::io::error::Error>, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, polars_io::cloud::dns::lookup_hedged::{async_fn#0}::{closure#2}::{closure_env#0}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultIBw_INtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEINtNtBR_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3e_4SyncEL_EE8and_thenBM_NCNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_00EB49_", scope: !1623, file: !1621, line: 1488, type: !1534, scopeLine: 1488, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37650 = distinct !DILocation(line: 260, column: 26, scope: !37629, inlinedAt: !37630)
!37651 = distinct !DISubprogram(name: "map_err<alloc::vec::Vec<core::net::socket_addr::SocketAddr, alloc::alloc::Global>, std::io::error::Error, alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>, fn(std::io::error::Error) -> alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtB5_3net11socket_addr10SocketAddrENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorE7map_errINtNtBN_5boxed3BoxDNtNtB5_5error5ErrorNtNtB5_6marker4SendNtB3i_4SyncEL_ENvYB2E_INtNtB5_7convert4FromB1S_E4fromECslpwjCj2YNBy_9polars_io", scope: !1623, file: !1621, line: 962, type: !1534, scopeLine: 962, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37652 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNCNCNvNtNtCslpwjCj2YNBy_9polars_io5cloud3dns13lookup_hedged0s0_00Bb_", scope: !37844, file: !1893, line: 260, type: !1534, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1533)
!37653 = distinct !DILexicalBlock(scope: !37649, file: !1621, line: 1493, column: 13)
!37654 = distinct !DILocation(line: 1493, column: 22, scope: !37653, inlinedAt: !37650)
end_hunk_1
