Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/grompp?download=true
inline.NumInlined: 3301
inline.NumDeleted: 1548
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_Z10gmx_gromppiPPc:bb.a
  %i.atg = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 2 uses
  %i.ath = icmp eq ptr %i.atf, %i.atg
  br i1 %i.ath, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396.i: ; preds = %bb.lh
  %i.ati = load i64, ptr %i.atg, align 8, !tbaa !28
  %i.atj = add i64 %i.ati, 1
  call void @_ZdlPvm(ptr noundef %i.atf, i64 noundef %i.atj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit398.i: ; preds = %bb.lh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396.i, %bb.lg
  %.pn215.i = phi { ptr, i32 } [ %i.atd, %bb.lg ], [ %i.ate, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i396.i ], [ %i.ate, %bb.lh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit444.i

bb.li:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395.i, %_ZL14gmx_sfree_implI10t_topologyEvPKcS2_iPT_.exit.i
  br i1 %i.ou, label %bb.lj, label %bb.ln

bb.lj:                                            ; preds = %bb.li
  %i.atk = getelementptr inbounds nuw i8, ptr %92, i64 32
  %i.atl = load ptr, ptr %i.atk, align 8, !tbaa !176 ; 3 uses
  %i.atm = icmp eq ptr %i.atl, null
  br i1 %i.atm, label %bb.ln, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #30
  %i.atn = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.atn, i8 0, i64 24, i1 false)
  store ptr %i.atn, ptr %76, align 8, !tbaa !23
  %i.ato = getelementptr inbounds nuw i8, ptr %76, i64 8
  store i64 0, ptr %i.ato, align 8, !tbaa !29
  %i.atp = getelementptr inbounds nuw i8, ptr %76, i64 32
  store i8 1, ptr %i.atp, align 8, !tbaa !561
  %i.atq = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %76, ptr noundef nonnull @.str.196)
          to label %bb.ll unwind label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  %i.atr = load ptr, ptr %i.atl, align 8, !tbaa !53
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atr, i64 16
  %i.att = load ptr, ptr %i.ats, align 8
  invoke void %i.att(ptr noundef nonnull align 8 dereferenceable(8) %i.atl, ptr noundef nonnull align 8 dereferenceable(40) %i.atq)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit400.i unwind label %bb.lm, !inline_history !403

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit400.i: ; preds = %bb.ll
  %i.atu = load ptr, ptr %76, align 8, !tbaa !27  ; 2 uses
  %i.atv = icmp eq ptr %i.atu, %i.atn
  br i1 %i.atv, label %_ZN3gmx14LogEntryWriterD2Ev.exit403.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i401.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i401.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit400.i
  %i.atw = load i64, ptr %i.atn, align 8, !tbaa !28
  %i.atx = add i64 %i.atw, 1
  call void @_ZdlPvm(ptr noundef %i.atu, i64 noundef %i.atx) #31
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit403.i

_ZN3gmx14LogEntryWriterD2Ev.exit403.i:            ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit400.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i401.i
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #30
  br label %bb.ln

bb.lm:                                            ; preds = %bb.ll, %bb.lk
  %i.aty = landingpad { ptr, i32 }
          cleanup
  %i.atz = load ptr, ptr %76, align 8, !tbaa !27  ; 2 uses
  %i.aua = icmp eq ptr %i.atz, %i.atn
  br i1 %i.aua, label %_ZN3gmx14LogEntryWriterD2Ev.exit406.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i404.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i404.i: ; preds = %bb.lm
  %i.aub = load i64, ptr %i.atn, align 8, !tbaa !28
  %i.auc = add i64 %i.aub, 1
  call void @_ZdlPvm(ptr noundef %i.atz, i64 noundef %i.auc) #31
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit406.i

_ZN3gmx14LogEntryWriterD2Ev.exit406.i:            ; preds = %bb.lm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i404.i
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit444.i

bb.ln:                                            ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit403.i, %bb.lj, %bb.li
  %i.aud = load ptr, ptr %83, align 8, !tbaa !276 ; 18 uses
  %.val250.i = load ptr, ptr %i.oz, align 8, !tbaa !215 ; 17 uses
  %.val251.i = load ptr, ptr %i.pb, align 8, !tbaa !215 ; 5 uses
  %.not5.i.i = icmp eq ptr %.val250.i, %.val251.i
  br i1 %.not5.i.i, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.i, label %iter.check

iter.check:                                       ; preds = %bb.ln
  %.val251.i2487 = ptrtoaddr ptr %.val251.i to i64
  %.val250.i2488 = ptrtoaddr ptr %.val250.i to i64
  %i.aue = add i64 %.val251.i2487, -56
  %i.auf = sub i64 %i.aue, %.val250.i2488         ; 7 uses
  %i.aug = udiv i64 %i.auf, 56
  %i.auh = add nuw nsw i64 %i.aug, 1              ; 15 uses
  %min.iters.check2490 = icmp ult i64 %i.auf, 168
  br i1 %min.iters.check2490, label %.lr.ph.i407.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2491 = icmp ult i64 %i.auf, 840
  br i1 %min.iters.check2491, label %vec.epilog.ph, label %vector.ph2492

vector.ph2492:                                    ; preds = %vector.main.loop.iter.check
  %i.aui = and i64 %i.auh, 12
  %n.vec2493 = and i64 %i.auh, 1152921504606846960 ; 4 uses
  %i.auj = mul i64 %n.vec2493, 56
  %i.auk = getelementptr i8, ptr %.val250.i, i64 %i.auj ; 2 uses
  br label %vector.body2494

vector.body2494:                                  ; preds = %vector.ph2492, %vector.body2494
  %index2495 = phi i64 [ 0, %vector.ph2492 ], [ %index.next2529, %vector.body2494 ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph2492 ], [ %i.avn, %vector.body2494 ]
  %vec.phi2496 = phi <4 x i32> [ zeroinitializer, %vector.ph2492 ], [ %i.avo, %vector.body2494 ]
  %vec.phi2497 = phi <4 x i32> [ zeroinitializer, %vector.ph2492 ], [ %i.avp, %vector.body2494 ]
  %vec.phi2498 = phi <4 x i32> [ zeroinitializer, %vector.ph2492 ], [ %i.avq, %vector.body2494 ]
  %pointer.phi = phi ptr [ %.val250.i, %vector.ph2492 ], [ %ptr.ind, %vector.body2494 ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 8 uses
  %step.add3286 = getelementptr i8, <4 x ptr> %vector.gep, i64 224
  %step.add.23287 = getelementptr i8, <4 x ptr> %vector.gep, i64 448
  %step.add.33288 = getelementptr i8, <4 x ptr> %vector.gep, i64 672
  %wide.gep = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep, i64 4
  %wide.gep2499 = getelementptr i8, <4 x ptr> %vector.gep, i64 228
  %wide.gep2500 = getelementptr i8, <4 x ptr> %vector.gep, i64 452
  %wide.gep2501 = getelementptr i8, <4 x ptr> %vector.gep, i64 676
  %wide.masked.gather = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2502 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2499, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2503 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2500, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2504 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2501, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2505 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2506 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add3286, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2507 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.23287, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2508 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.33288, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.aul = sext <4 x i32> %wide.masked.gather2505 to <4 x i64>
  %i.aum = sext <4 x i32> %wide.masked.gather2506 to <4 x i64>
  %i.aun = sext <4 x i32> %wide.masked.gather2507 to <4 x i64>
  %i.auo = sext <4 x i32> %wide.masked.gather2508 to <4 x i64>
  %wide.gep2509 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.aul ; 2 uses
  %wide.gep2510 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.aum ; 2 uses
  %wide.gep2511 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.aun ; 2 uses
  %wide.gep2512 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.auo ; 2 uses
  %wide.gep2513 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2509, i64 14048
  %wide.gep2514 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2510, i64 14048
  %wide.gep2515 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2511, i64 14048
  %wide.gep2516 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2512, i64 14048
  %wide.gep2517 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2509, i64 14056
  %wide.gep2518 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2510, i64 14056
  %wide.gep2519 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2511, i64 14056
  %wide.gep2520 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2512, i64 14056
  %wide.masked.gather2521 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2517, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2522 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2518, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2523 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2519, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2524 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2520, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2525 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2513, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2526 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2514, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2527 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2515, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2528 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2516, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.aup = ptrtoint <4 x ptr> %wide.masked.gather2521 to <4 x i64>
  %i.auq = ptrtoint <4 x ptr> %wide.masked.gather2522 to <4 x i64>
  %i.aur = ptrtoint <4 x ptr> %wide.masked.gather2523 to <4 x i64>
  %i.aus = ptrtoint <4 x ptr> %wide.masked.gather2524 to <4 x i64>
  %i.aut = ptrtoint <4 x ptr> %wide.masked.gather2525 to <4 x i64>
  %i.auu = ptrtoint <4 x ptr> %wide.masked.gather2526 to <4 x i64>
  %i.auv = ptrtoint <4 x ptr> %wide.masked.gather2527 to <4 x i64>
  %i.auw = ptrtoint <4 x ptr> %wide.masked.gather2528 to <4 x i64>
  %i.aux = sub <4 x i64> %i.aup, %i.aut
  %i.auy = sub <4 x i64> %i.auq, %i.auu
  %i.auz = sub <4 x i64> %i.aur, %i.auv
  %i.ava = sub <4 x i64> %i.aus, %i.auw
  %i.avb = sdiv exact <4 x i64> %i.aux, splat (i64 112)
  %i.avc = sdiv exact <4 x i64> %i.auy, splat (i64 112)
  %i.avd = sdiv exact <4 x i64> %i.auz, splat (i64 112)
  %i.ave = sdiv exact <4 x i64> %i.ava, splat (i64 112)
  %i.avf = trunc <4 x i64> %i.avb to <4 x i32>
  %i.avg = trunc <4 x i64> %i.avc to <4 x i32>
  %i.avh = trunc <4 x i64> %i.avd to <4 x i32>
  %i.avi = trunc <4 x i64> %i.ave to <4 x i32>
  %i.avj = mul <4 x i32> %wide.masked.gather, %i.avf
  %i.avk = mul <4 x i32> %wide.masked.gather2502, %i.avg
  %i.avl = mul <4 x i32> %wide.masked.gather2503, %i.avh
  %i.avm = mul <4 x i32> %wide.masked.gather2504, %i.avi
  %i.avn = add <4 x i32> %i.avj, %vec.phi         ; 2 uses
  %i.avo = add <4 x i32> %i.avk, %vec.phi2496     ; 2 uses
  %i.avp = add <4 x i32> %i.avl, %vec.phi2497     ; 2 uses
  %i.avq = add <4 x i32> %i.avm, %vec.phi2498     ; 2 uses
  %index.next2529 = add nuw i64 %index2495, 16    ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 896
  %i.avr = icmp eq i64 %index.next2529, %n.vec2493
  br i1 %i.avr, label %middle.block2530, label %vector.body2494, !llvm.loop !417

middle.block2530:                                 ; preds = %vector.body2494
  %bin.rdx = add <4 x i32> %i.avo, %i.avn
  %bin.rdx2531 = add <4 x i32> %i.avp, %bin.rdx
  %bin.rdx2532 = add <4 x i32> %i.avq, %bin.rdx2531
  %i.avs = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2532) ; 3 uses
  %cmp.n2533 = icmp eq i64 %i.auh, %n.vec2493
  br i1 %cmp.n2533, label %iter.check2609, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block2530
  %min.epilog.iters.check = icmp eq i64 %i.aui, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i407.i.preheader, label %vec.epilog.ph, !prof !589

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec2493, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.avs, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val2534 = phi ptr [ %i.auk, %vec.epilog.iter.check ], [ %.val250.i, %vector.main.loop.iter.check ]
  %n.vec2535 = and i64 %i.auh, 1152921504606846972 ; 3 uses
  %144 = mul i64 %n.vec2535, 56
  %145 = getelementptr i8, ptr %.val250.i, i64 %144
  %146 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index2536 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next2548, %vec.epilog.vector.body ]
  %vec.phi2537 = phi <4 x i32> [ %146, %vec.epilog.ph ], [ %i.awa, %vec.epilog.vector.body ]
  %pointer.phi2538 = phi ptr [ %bc.resume.val2534, %vec.epilog.ph ], [ %ptr.ind2549, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep2539 = getelementptr i8, ptr %pointer.phi2538, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 2 uses
  %wide.gep2540 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2539, i64 4
  %wide.masked.gather2541 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2540, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2542 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2539, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.avt = sext <4 x i32> %wide.masked.gather2542 to <4 x i64>
  %wide.gep2543 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.avt ; 2 uses
  %wide.gep2544 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2543, i64 14048
  %wide.gep2545 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2543, i64 14056
  %wide.masked.gather2546 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2545, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2547 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2544, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.avu = ptrtoint <4 x ptr> %wide.masked.gather2546 to <4 x i64>
  %i.avv = ptrtoint <4 x ptr> %wide.masked.gather2547 to <4 x i64>
  %i.avw = sub <4 x i64> %i.avu, %i.avv
  %i.avx = sdiv exact <4 x i64> %i.avw, splat (i64 112)
  %i.avy = trunc <4 x i64> %i.avx to <4 x i32>
  %i.avz = mul <4 x i32> %wide.masked.gather2541, %i.avy
  %i.awa = add <4 x i32> %i.avz, %vec.phi2537     ; 2 uses
  %index.next2548 = add nuw i64 %index2536, 4     ; 2 uses
  %ptr.ind2549 = getelementptr i8, ptr %pointer.phi2538, i64 224
  %i.awb = icmp eq i64 %index.next2548, %n.vec2535
  br i1 %i.awb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !418

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.awc = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.awa) ; 2 uses
  %cmp.n2550 = icmp eq i64 %i.auh, %n.vec2535
  br i1 %cmp.n2550, label %iter.check2609, label %.lr.ph.i407.i.preheader

.lr.ph.i407.i.preheader:                          ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.07.i.i.ph = phi i32 [ 0, %iter.check ], [ %i.avs, %vec.epilog.iter.check ], [ %i.awc, %vec.epilog.middle.block ]
  %.sroa.01.06.i.i.ph = phi ptr [ %.val250.i, %iter.check ], [ %i.auk, %vec.epilog.iter.check ], [ %145, %vec.epilog.middle.block ]
  br label %.lr.ph.i407.i

.lr.ph.i407.i:                                    ; preds = %.lr.ph.i407.i.preheader, %.lr.ph.i407.i
  %.07.i.i = phi i32 [ %i.aws, %.lr.ph.i407.i ], [ %.07.i.i.ph, %.lr.ph.i407.i.preheader ]
  %.sroa.01.06.i.i = phi ptr [ %i.awt, %.lr.ph.i407.i ], [ %.sroa.01.06.i.i.ph, %.lr.ph.i407.i.preheader ] ; 3 uses
  %i.awd = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i, i64 4
  %i.awe = load i32, ptr %i.awd, align 4, !tbaa !272
  %i.awf = load i32, ptr %.sroa.01.06.i.i, align 8, !tbaa !274
  %i.awg = sext i32 %i.awf to i64
  %i.awh = getelementptr inbounds [21440 x i8], ptr %i.aud, i64 %i.awg ; 2 uses
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awh, i64 14048
  %i.awj = getelementptr inbounds nuw i8, ptr %i.awh, i64 14056
  %i.awk = load ptr, ptr %i.awj, align 8, !tbaa !308
  %i.awl = load ptr, ptr %i.awi, align 8, !tbaa !309
  %i.awm = ptrtoint ptr %i.awk to i64
  %i.awn = ptrtoint ptr %i.awl to i64
  %i.awo = sub i64 %i.awm, %i.awn
  %i.awp = sdiv exact i64 %i.awo, 112
  %i.awq = trunc i64 %i.awp to i32
  %i.awr = mul i32 %i.awe, %i.awq
  %i.aws = add i32 %i.awr, %.07.i.i               ; 2 uses
  %i.awt = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i.i, i64 56 ; 2 uses
  %.not.i408.i = icmp eq ptr %i.awt, %.val251.i
  br i1 %.not.i408.i, label %iter.check2609, label %.lr.ph.i407.i, !llvm.loop !419

iter.check2609:                                   ; preds = %.lr.ph.i407.i, %vec.epilog.middle.block, %middle.block2530
  %.lcssa2436 = phi i32 [ %i.awc, %vec.epilog.middle.block ], [ %i.avs, %middle.block2530 ], [ %i.aws, %.lr.ph.i407.i ]
  %min.iters.check2554 = icmp ult i64 %i.auf, 168
  br i1 %min.iters.check2554, label %.lr.ph.i412.i.preheader, label %vector.main.loop.iter.check2555

vector.main.loop.iter.check2555:                  ; preds = %iter.check2609
  %min.iters.check2556 = icmp ult i64 %i.auf, 840
  br i1 %min.iters.check2556, label %vec.epilog.ph2613, label %vector.ph2557

vector.ph2557:                                    ; preds = %vector.main.loop.iter.check2555
  %i.awu = and i64 %i.auh, 12
  %n.vec2558 = and i64 %i.auh, 1152921504606846960 ; 4 uses
  %i.awv = mul i64 %n.vec2558, 56
  %i.aww = getelementptr i8, ptr %.val250.i, i64 %i.awv ; 2 uses
  br label %vector.body2559

vector.body2559:                                  ; preds = %vector.ph2557, %vector.body2559
  %index2560 = phi i64 [ 0, %vector.ph2557 ], [ %index.next2602, %vector.body2559 ]
  %vec.phi2561 = phi <4 x i32> [ zeroinitializer, %vector.ph2557 ], [ %i.axz, %vector.body2559 ]
  %vec.phi2562 = phi <4 x i32> [ zeroinitializer, %vector.ph2557 ], [ %i.aya, %vector.body2559 ]
  %vec.phi2563 = phi <4 x i32> [ zeroinitializer, %vector.ph2557 ], [ %i.ayb, %vector.body2559 ]
  %vec.phi2564 = phi <4 x i32> [ zeroinitializer, %vector.ph2557 ], [ %i.ayc, %vector.body2559 ]
  %pointer.phi2565 = phi ptr [ %.val250.i, %vector.ph2557 ], [ %ptr.ind2603, %vector.body2559 ] ; 2 uses
  %vector.gep2566 = getelementptr i8, ptr %pointer.phi2565, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 8 uses
  %step.add25673289 = getelementptr i8, <4 x ptr> %vector.gep2566, i64 224
  %step.add.225683290 = getelementptr i8, <4 x ptr> %vector.gep2566, i64 448
  %step.add.325693291 = getelementptr i8, <4 x ptr> %vector.gep2566, i64 672
  %wide.gep2570 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2566, i64 4
  %wide.gep2571 = getelementptr i8, <4 x ptr> %vector.gep2566, i64 228
  %wide.gep2572 = getelementptr i8, <4 x ptr> %vector.gep2566, i64 452
  %wide.gep2573 = getelementptr i8, <4 x ptr> %vector.gep2566, i64 676
  %wide.masked.gather2574 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2570, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2575 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2571, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2576 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2572, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2577 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2573, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2578 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2566, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2579 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add25673289, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2580 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.225683290, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2581 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.325693291, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.awx = sext <4 x i32> %wide.masked.gather2578 to <4 x i64>
  %i.awy = sext <4 x i32> %wide.masked.gather2579 to <4 x i64>
  %i.awz = sext <4 x i32> %wide.masked.gather2580 to <4 x i64>
  %i.axa = sext <4 x i32> %wide.masked.gather2581 to <4 x i64>
  %wide.gep2582 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.awx ; 2 uses
  %wide.gep2583 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.awy ; 2 uses
  %wide.gep2584 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.awz ; 2 uses
  %wide.gep2585 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.axa ; 2 uses
  %wide.gep2586 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2582, i64 14272
  %wide.gep2587 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2583, i64 14272
  %wide.gep2588 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2584, i64 14272
  %wide.gep2589 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2585, i64 14272
  %wide.gep2590 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2582, i64 14280
  %wide.gep2591 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2583, i64 14280
  %wide.gep2592 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2584, i64 14280
  %wide.gep2593 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2585, i64 14280
  %wide.masked.gather2594 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2590, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2595 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2591, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2596 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2592, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2597 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2593, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2598 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2586, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2599 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2587, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2600 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2588, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2601 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2589, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.axb = ptrtoint <4 x ptr> %wide.masked.gather2594 to <4 x i64>
  %i.axc = ptrtoint <4 x ptr> %wide.masked.gather2595 to <4 x i64>
  %i.axd = ptrtoint <4 x ptr> %wide.masked.gather2596 to <4 x i64>
  %i.axe = ptrtoint <4 x ptr> %wide.masked.gather2597 to <4 x i64>
  %i.axf = ptrtoint <4 x ptr> %wide.masked.gather2598 to <4 x i64>
  %i.axg = ptrtoint <4 x ptr> %wide.masked.gather2599 to <4 x i64>
  %i.axh = ptrtoint <4 x ptr> %wide.masked.gather2600 to <4 x i64>
  %i.axi = ptrtoint <4 x ptr> %wide.masked.gather2601 to <4 x i64>
  %i.axj = sub <4 x i64> %i.axb, %i.axf
  %i.axk = sub <4 x i64> %i.axc, %i.axg
  %i.axl = sub <4 x i64> %i.axd, %i.axh
  %i.axm = sub <4 x i64> %i.axe, %i.axi
  %i.axn = sdiv exact <4 x i64> %i.axj, splat (i64 112)
  %i.axo = sdiv exact <4 x i64> %i.axk, splat (i64 112)
  %i.axp = sdiv exact <4 x i64> %i.axl, splat (i64 112)
  %i.axq = sdiv exact <4 x i64> %i.axm, splat (i64 112)
  %i.axr = trunc <4 x i64> %i.axn to <4 x i32>
  %i.axs = trunc <4 x i64> %i.axo to <4 x i32>
  %i.axt = trunc <4 x i64> %i.axp to <4 x i32>
  %i.axu = trunc <4 x i64> %i.axq to <4 x i32>
  %i.axv = mul <4 x i32> %wide.masked.gather2574, %i.axr
  %i.axw = mul <4 x i32> %wide.masked.gather2575, %i.axs
  %i.axx = mul <4 x i32> %wide.masked.gather2576, %i.axt
  %i.axy = mul <4 x i32> %wide.masked.gather2577, %i.axu
  %i.axz = add <4 x i32> %i.axv, %vec.phi2561     ; 2 uses
  %i.aya = add <4 x i32> %i.axw, %vec.phi2562     ; 2 uses
  %i.ayb = add <4 x i32> %i.axx, %vec.phi2563     ; 2 uses
  %i.ayc = add <4 x i32> %i.axy, %vec.phi2564     ; 2 uses
  %index.next2602 = add nuw i64 %index2560, 16    ; 2 uses
  %ptr.ind2603 = getelementptr i8, ptr %pointer.phi2565, i64 896
  %i.ayd = icmp eq i64 %index.next2602, %n.vec2558
  br i1 %i.ayd, label %middle.block2604, label %vector.body2559, !llvm.loop !420

middle.block2604:                                 ; preds = %vector.body2559
  %bin.rdx2605 = add <4 x i32> %i.aya, %i.axz
  %bin.rdx2606 = add <4 x i32> %i.ayb, %bin.rdx2605
  %bin.rdx2607 = add <4 x i32> %i.ayc, %bin.rdx2606
  %i.aye = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2607) ; 3 uses
  %cmp.n2608 = icmp eq i64 %i.auh, %n.vec2558
  br i1 %cmp.n2608, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i, label %vec.epilog.iter.check2610

vec.epilog.iter.check2610:                        ; preds = %middle.block2604
  %min.epilog.iters.check2612 = icmp eq i64 %i.awu, 0
  br i1 %min.epilog.iters.check2612, label %.lr.ph.i412.i.preheader, label %vec.epilog.ph2613, !prof !589

vec.epilog.ph2613:                                ; preds = %vector.main.loop.iter.check2555, %vec.epilog.iter.check2610
  %vec.epilog.resume.val2614 = phi i64 [ %n.vec2558, %vec.epilog.iter.check2610 ], [ 0, %vector.main.loop.iter.check2555 ]
  %bc.merge.rdx2615 = phi i32 [ %i.aye, %vec.epilog.iter.check2610 ], [ 0, %vector.main.loop.iter.check2555 ]
  %bc.resume.val2616 = phi ptr [ %i.aww, %vec.epilog.iter.check2610 ], [ %.val250.i, %vector.main.loop.iter.check2555 ]
  %n.vec2617 = and i64 %i.auh, 1152921504606846972 ; 3 uses
  %147 = mul i64 %n.vec2617, 56
  %148 = getelementptr i8, ptr %.val250.i, i64 %147
  %149 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx2615, i64 0
  br label %vec.epilog.vector.body2618

vec.epilog.vector.body2618:                       ; preds = %vec.epilog.vector.body2618, %vec.epilog.ph2613
  %index2619 = phi i64 [ %vec.epilog.resume.val2614, %vec.epilog.ph2613 ], [ %index.next2631, %vec.epilog.vector.body2618 ]
  %vec.phi2620 = phi <4 x i32> [ %149, %vec.epilog.ph2613 ], [ %i.aym, %vec.epilog.vector.body2618 ]
  %pointer.phi2621 = phi ptr [ %bc.resume.val2616, %vec.epilog.ph2613 ], [ %ptr.ind2632, %vec.epilog.vector.body2618 ] ; 2 uses
  %vector.gep2622 = getelementptr i8, ptr %pointer.phi2621, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 2 uses
  %wide.gep2623 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2622, i64 4
  %wide.masked.gather2624 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2623, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2625 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2622, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.ayf = sext <4 x i32> %wide.masked.gather2625 to <4 x i64>
  %wide.gep2626 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.ayf ; 2 uses
  %wide.gep2627 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2626, i64 14272
  %wide.gep2628 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2626, i64 14280
  %wide.masked.gather2629 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2628, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2630 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2627, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.ayg = ptrtoint <4 x ptr> %wide.masked.gather2629 to <4 x i64>
  %i.ayh = ptrtoint <4 x ptr> %wide.masked.gather2630 to <4 x i64>
  %i.ayi = sub <4 x i64> %i.ayg, %i.ayh
  %i.ayj = sdiv exact <4 x i64> %i.ayi, splat (i64 112)
  %i.ayk = trunc <4 x i64> %i.ayj to <4 x i32>
  %i.ayl = mul <4 x i32> %wide.masked.gather2624, %i.ayk
  %i.aym = add <4 x i32> %i.ayl, %vec.phi2620     ; 2 uses
  %index.next2631 = add nuw i64 %index2619, 4     ; 2 uses
  %ptr.ind2632 = getelementptr i8, ptr %pointer.phi2621, i64 224
  %i.ayn = icmp eq i64 %index.next2631, %n.vec2617
  br i1 %i.ayn, label %vec.epilog.middle.block2633, label %vec.epilog.vector.body2618, !llvm.loop !421

vec.epilog.middle.block2633:                      ; preds = %vec.epilog.vector.body2618
  %i.ayo = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.aym) ; 2 uses
  %cmp.n2634 = icmp eq i64 %i.auh, %n.vec2617
  br i1 %cmp.n2634, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i, label %.lr.ph.i412.i.preheader

.lr.ph.i412.i.preheader:                          ; preds = %iter.check2609, %vec.epilog.iter.check2610, %vec.epilog.middle.block2633
  %.07.i413.i.ph = phi i32 [ 0, %iter.check2609 ], [ %i.aye, %vec.epilog.iter.check2610 ], [ %i.ayo, %vec.epilog.middle.block2633 ]
  %.sroa.01.06.i414.i.ph = phi ptr [ %.val250.i, %iter.check2609 ], [ %i.aww, %vec.epilog.iter.check2610 ], [ %148, %vec.epilog.middle.block2633 ]
  br label %.lr.ph.i412.i

.lr.ph.i412.i:                                    ; preds = %.lr.ph.i412.i.preheader, %.lr.ph.i412.i
  %.07.i413.i = phi i32 [ %i.aze, %.lr.ph.i412.i ], [ %.07.i413.i.ph, %.lr.ph.i412.i.preheader ]
  %.sroa.01.06.i414.i = phi ptr [ %i.azf, %.lr.ph.i412.i ], [ %.sroa.01.06.i414.i.ph, %.lr.ph.i412.i.preheader ] ; 3 uses
  %i.ayp = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i414.i, i64 4
  %i.ayq = load i32, ptr %i.ayp, align 4, !tbaa !272
  %i.ayr = load i32, ptr %.sroa.01.06.i414.i, align 8, !tbaa !274
  %i.ays = sext i32 %i.ayr to i64
  %i.ayt = getelementptr inbounds [21440 x i8], ptr %i.aud, i64 %i.ays ; 2 uses
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.ayt, i64 14272
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayt, i64 14280
  %i.ayw = load ptr, ptr %i.ayv, align 8, !tbaa !308
  %i.ayx = load ptr, ptr %i.ayu, align 8, !tbaa !309
  %i.ayy = ptrtoint ptr %i.ayw to i64
  %i.ayz = ptrtoint ptr %i.ayx to i64
  %i.aza = sub i64 %i.ayy, %i.ayz
  %i.azb = sdiv exact i64 %i.aza, 112
  %i.azc = trunc i64 %i.azb to i32
  %i.azd = mul i32 %i.ayq, %i.azc
  %i.aze = add i32 %i.azd, %.07.i413.i            ; 2 uses
  %i.azf = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i414.i, i64 56 ; 2 uses
  %.not.i415.i = icmp eq ptr %i.azf, %.val251.i
  br i1 %.not.i415.i, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i, label %.lr.ph.i412.i, !llvm.loop !422

_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i: ; preds = %.lr.ph.i412.i, %vec.epilog.middle.block2633, %middle.block2604
  %.lcssa2435 = phi i32 [ %i.ayo, %vec.epilog.middle.block2633 ], [ %i.aye, %middle.block2604 ], [ %i.aze, %.lr.ph.i412.i ]
  %i.azg = add nsw i32 %.lcssa2435, %.lcssa2436
  %i.azh = icmp sgt i32 %i.azg, 0
  br i1 %i.azh, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.i, label %iter.check2693

iter.check2693:                                   ; preds = %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i
  %min.iters.check2638 = icmp ult i64 %i.auf, 168
  br i1 %min.iters.check2638, label %.lr.ph.i420.i.preheader, label %vector.main.loop.iter.check2639

vector.main.loop.iter.check2639:                  ; preds = %iter.check2693
  %min.iters.check2640 = icmp ult i64 %i.auf, 840
  br i1 %min.iters.check2640, label %vec.epilog.ph2697, label %vector.ph2641

vector.ph2641:                                    ; preds = %vector.main.loop.iter.check2639
  %i.azi = and i64 %i.auh, 12
  %n.vec2642 = and i64 %i.auh, 1152921504606846960 ; 4 uses
  %i.azj = mul i64 %n.vec2642, 56
  %i.azk = getelementptr i8, ptr %.val250.i, i64 %i.azj ; 2 uses
  br label %vector.body2643

vector.body2643:                                  ; preds = %vector.ph2641, %vector.body2643
  %index2644 = phi i64 [ 0, %vector.ph2641 ], [ %index.next2686, %vector.body2643 ]
  %vec.phi2645 = phi <4 x i32> [ zeroinitializer, %vector.ph2641 ], [ %i.ban, %vector.body2643 ]
  %vec.phi2646 = phi <4 x i32> [ zeroinitializer, %vector.ph2641 ], [ %i.bao, %vector.body2643 ]
  %vec.phi2647 = phi <4 x i32> [ zeroinitializer, %vector.ph2641 ], [ %i.bap, %vector.body2643 ]
  %vec.phi2648 = phi <4 x i32> [ zeroinitializer, %vector.ph2641 ], [ %i.baq, %vector.body2643 ]
  %pointer.phi2649 = phi ptr [ %.val250.i, %vector.ph2641 ], [ %ptr.ind2687, %vector.body2643 ] ; 2 uses
  %vector.gep2650 = getelementptr i8, ptr %pointer.phi2649, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 8 uses
  %step.add26513292 = getelementptr i8, <4 x ptr> %vector.gep2650, i64 224
  %step.add.226523293 = getelementptr i8, <4 x ptr> %vector.gep2650, i64 448
  %step.add.326533294 = getelementptr i8, <4 x ptr> %vector.gep2650, i64 672
  %wide.gep2654 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2650, i64 4
  %wide.gep2655 = getelementptr i8, <4 x ptr> %vector.gep2650, i64 228
  %wide.gep2656 = getelementptr i8, <4 x ptr> %vector.gep2650, i64 452
  %wide.gep2657 = getelementptr i8, <4 x ptr> %vector.gep2650, i64 676
  %wide.masked.gather2658 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2654, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2659 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2655, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2660 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2656, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2661 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2657, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2662 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2650, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2663 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add26513292, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2664 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.226523293, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2665 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.326533294, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.azl = sext <4 x i32> %wide.masked.gather2662 to <4 x i64>
  %i.azm = sext <4 x i32> %wide.masked.gather2663 to <4 x i64>
  %i.azn = sext <4 x i32> %wide.masked.gather2664 to <4 x i64>
  %i.azo = sext <4 x i32> %wide.masked.gather2665 to <4 x i64>
  %wide.gep2666 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.azl ; 2 uses
  %wide.gep2667 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.azm ; 2 uses
  %wide.gep2668 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.azn ; 2 uses
  %wide.gep2669 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.azo ; 2 uses
  %wide.gep2670 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2666, i64 14496
  %wide.gep2671 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2667, i64 14496
  %wide.gep2672 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2668, i64 14496
  %wide.gep2673 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2669, i64 14496
  %wide.gep2674 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2666, i64 14504
  %wide.gep2675 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2667, i64 14504
  %wide.gep2676 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2668, i64 14504
  %wide.gep2677 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2669, i64 14504
  %wide.masked.gather2678 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2674, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2679 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2675, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2680 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2676, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2681 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2677, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2682 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2670, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2683 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2671, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2684 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2672, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2685 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2673, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.azp = ptrtoint <4 x ptr> %wide.masked.gather2678 to <4 x i64>
  %i.azq = ptrtoint <4 x ptr> %wide.masked.gather2679 to <4 x i64>
  %i.azr = ptrtoint <4 x ptr> %wide.masked.gather2680 to <4 x i64>
  %i.azs = ptrtoint <4 x ptr> %wide.masked.gather2681 to <4 x i64>
  %i.azt = ptrtoint <4 x ptr> %wide.masked.gather2682 to <4 x i64>
  %i.azu = ptrtoint <4 x ptr> %wide.masked.gather2683 to <4 x i64>
  %i.azv = ptrtoint <4 x ptr> %wide.masked.gather2684 to <4 x i64>
  %i.azw = ptrtoint <4 x ptr> %wide.masked.gather2685 to <4 x i64>
  %i.azx = sub <4 x i64> %i.azp, %i.azt
  %i.azy = sub <4 x i64> %i.azq, %i.azu
  %i.azz = sub <4 x i64> %i.azr, %i.azv
  %i.baa = sub <4 x i64> %i.azs, %i.azw
  %i.bab = sdiv exact <4 x i64> %i.azx, splat (i64 112)
  %i.bac = sdiv exact <4 x i64> %i.azy, splat (i64 112)
  %i.bad = sdiv exact <4 x i64> %i.azz, splat (i64 112)
  %i.bae = sdiv exact <4 x i64> %i.baa, splat (i64 112)
  %i.baf = trunc <4 x i64> %i.bab to <4 x i32>
  %i.bag = trunc <4 x i64> %i.bac to <4 x i32>
  %i.bah = trunc <4 x i64> %i.bad to <4 x i32>
  %i.bai = trunc <4 x i64> %i.bae to <4 x i32>
  %i.baj = mul <4 x i32> %wide.masked.gather2658, %i.baf
  %i.bak = mul <4 x i32> %wide.masked.gather2659, %i.bag
  %i.bal = mul <4 x i32> %wide.masked.gather2660, %i.bah
  %i.bam = mul <4 x i32> %wide.masked.gather2661, %i.bai
  %i.ban = add <4 x i32> %i.baj, %vec.phi2645     ; 2 uses
  %i.bao = add <4 x i32> %i.bak, %vec.phi2646     ; 2 uses
  %i.bap = add <4 x i32> %i.bal, %vec.phi2647     ; 2 uses
  %i.baq = add <4 x i32> %i.bam, %vec.phi2648     ; 2 uses
  %index.next2686 = add nuw i64 %index2644, 16    ; 2 uses
  %ptr.ind2687 = getelementptr i8, ptr %pointer.phi2649, i64 896
  %i.bar = icmp eq i64 %index.next2686, %n.vec2642
  br i1 %i.bar, label %middle.block2688, label %vector.body2643, !llvm.loop !423

middle.block2688:                                 ; preds = %vector.body2643
  %bin.rdx2689 = add <4 x i32> %i.bao, %i.ban
  %bin.rdx2690 = add <4 x i32> %i.bap, %bin.rdx2689
  %bin.rdx2691 = add <4 x i32> %i.baq, %bin.rdx2690
  %i.bas = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2691) ; 3 uses
  %cmp.n2692 = icmp eq i64 %i.auh, %n.vec2642
  br i1 %cmp.n2692, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.loopexit.i, label %vec.epilog.iter.check2694

vec.epilog.iter.check2694:                        ; preds = %middle.block2688
  %min.epilog.iters.check2696 = icmp eq i64 %i.azi, 0
  br i1 %min.epilog.iters.check2696, label %.lr.ph.i420.i.preheader, label %vec.epilog.ph2697, !prof !589

vec.epilog.ph2697:                                ; preds = %vector.main.loop.iter.check2639, %vec.epilog.iter.check2694
  %vec.epilog.resume.val2698 = phi i64 [ %n.vec2642, %vec.epilog.iter.check2694 ], [ 0, %vector.main.loop.iter.check2639 ]
  %bc.merge.rdx2699 = phi i32 [ %i.bas, %vec.epilog.iter.check2694 ], [ 0, %vector.main.loop.iter.check2639 ]
  %bc.resume.val2700 = phi ptr [ %i.azk, %vec.epilog.iter.check2694 ], [ %.val250.i, %vector.main.loop.iter.check2639 ]
  %n.vec2701 = and i64 %i.auh, 1152921504606846972 ; 3 uses
  %150 = mul i64 %n.vec2701, 56
  %151 = getelementptr i8, ptr %.val250.i, i64 %150
  %152 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx2699, i64 0
  br label %vec.epilog.vector.body2702

vec.epilog.vector.body2702:                       ; preds = %vec.epilog.vector.body2702, %vec.epilog.ph2697
  %index2703 = phi i64 [ %vec.epilog.resume.val2698, %vec.epilog.ph2697 ], [ %index.next2715, %vec.epilog.vector.body2702 ]
  %vec.phi2704 = phi <4 x i32> [ %152, %vec.epilog.ph2697 ], [ %i.bba, %vec.epilog.vector.body2702 ]
  %pointer.phi2705 = phi ptr [ %bc.resume.val2700, %vec.epilog.ph2697 ], [ %ptr.ind2716, %vec.epilog.vector.body2702 ] ; 2 uses
  %vector.gep2706 = getelementptr i8, ptr %pointer.phi2705, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 2 uses
  %wide.gep2707 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2706, i64 4
  %wide.masked.gather2708 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2707, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2709 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2706, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.bat = sext <4 x i32> %wide.masked.gather2709 to <4 x i64>
  %wide.gep2710 = getelementptr inbounds [21440 x i8], ptr %i.aud, <4 x i64> %i.bat ; 2 uses
  %wide.gep2711 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2710, i64 14496
  %wide.gep2712 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2710, i64 14504
  %wide.masked.gather2713 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2712, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2714 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2711, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.bau = ptrtoint <4 x ptr> %wide.masked.gather2713 to <4 x i64>
  %i.bav = ptrtoint <4 x ptr> %wide.masked.gather2714 to <4 x i64>
  %i.baw = sub <4 x i64> %i.bau, %i.bav
  %i.bax = sdiv exact <4 x i64> %i.baw, splat (i64 112)
  %i.bay = trunc <4 x i64> %i.bax to <4 x i32>
  %i.baz = mul <4 x i32> %wide.masked.gather2708, %i.bay
  %i.bba = add <4 x i32> %i.baz, %vec.phi2704     ; 2 uses
  %index.next2715 = add nuw i64 %index2703, 4     ; 2 uses
  %ptr.ind2716 = getelementptr i8, ptr %pointer.phi2705, i64 224
  %i.bbb = icmp eq i64 %index.next2715, %n.vec2701
  br i1 %i.bbb, label %vec.epilog.middle.block2717, label %vec.epilog.vector.body2702, !llvm.loop !424

vec.epilog.middle.block2717:                      ; preds = %vec.epilog.vector.body2702
  %i.bbc = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bba) ; 2 uses
  %cmp.n2718 = icmp eq i64 %i.auh, %n.vec2701
  br i1 %cmp.n2718, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.loopexit.i, label %.lr.ph.i420.i.preheader

.lr.ph.i420.i.preheader:                          ; preds = %iter.check2693, %vec.epilog.iter.check2694, %vec.epilog.middle.block2717
  %.07.i421.i.ph = phi i32 [ 0, %iter.check2693 ], [ %i.bas, %vec.epilog.iter.check2694 ], [ %i.bbc, %vec.epilog.middle.block2717 ]
  %.sroa.01.06.i422.i.ph = phi ptr [ %.val250.i, %iter.check2693 ], [ %i.azk, %vec.epilog.iter.check2694 ], [ %151, %vec.epilog.middle.block2717 ]
  br label %.lr.ph.i420.i

.lr.ph.i420.i:                                    ; preds = %.lr.ph.i420.i.preheader, %.lr.ph.i420.i
  %.07.i421.i = phi i32 [ %i.bbs, %.lr.ph.i420.i ], [ %.07.i421.i.ph, %.lr.ph.i420.i.preheader ]
  %.sroa.01.06.i422.i = phi ptr [ %i.bbt, %.lr.ph.i420.i ], [ %.sroa.01.06.i422.i.ph, %.lr.ph.i420.i.preheader ] ; 3 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i422.i, i64 4
  %i.bbe = load i32, ptr %i.bbd, align 4, !tbaa !272
  %i.bbf = load i32, ptr %.sroa.01.06.i422.i, align 8, !tbaa !274
  %i.bbg = sext i32 %i.bbf to i64
  %i.bbh = getelementptr inbounds [21440 x i8], ptr %i.aud, i64 %i.bbg ; 2 uses
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.bbh, i64 14496
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbh, i64 14504
  %i.bbk = load ptr, ptr %i.bbj, align 8, !tbaa !308
  %i.bbl = load ptr, ptr %i.bbi, align 8, !tbaa !309
  %i.bbm = ptrtoint ptr %i.bbk to i64
  %i.bbn = ptrtoint ptr %i.bbl to i64
  %i.bbo = sub i64 %i.bbm, %i.bbn
  %i.bbp = sdiv exact i64 %i.bbo, 112
  %i.bbq = trunc i64 %i.bbp to i32
  %i.bbr = mul i32 %i.bbe, %i.bbq
  %i.bbs = add i32 %i.bbr, %.07.i421.i            ; 2 uses
  %i.bbt = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i422.i, i64 56 ; 2 uses
  %.not.i423.i = icmp eq ptr %i.bbt, %.val251.i
  br i1 %.not.i423.i, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.loopexit.i, label %.lr.ph.i420.i, !llvm.loop !425

_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.loopexit.i: ; preds = %.lr.ph.i420.i, %vec.epilog.middle.block2717, %middle.block2688
  %.lcssa2434 = phi i32 [ %i.bbc, %vec.epilog.middle.block2717 ], [ %i.bas, %middle.block2688 ], [ %i.bbs, %.lr.ph.i420.i ]
  %i.bbu = icmp sgt i32 %.lcssa2434, 0
  br label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.i

_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.i: ; preds = %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.loopexit.i, %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i, %bb.ln
  %i.bbv = phi i1 [ true, %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i ], [ false, %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.loopexit.i ], [ false, %bb.ln ]
  %i.bbw = phi i1 [ true, %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit418.thread.i ], [ %i.bbu, %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.loopexit.i ], [ false, %bb.ln ]
  invoke void @_Z12double_checkP10t_inputrecPA3_fbbP14WarningHandler(ptr noundef nonnull %88, ptr noundef nonnull %i.amj, i1 noundef zeroext %i.bbv, i1 noundef zeroext %i.bbw, ptr noundef nonnull %93)
          to label %bb.lo unwind label %bb.mz

bb.lo:                                            ; preds = %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit426.i
  br i1 %i.mt, label %bb.lp, label %bb.mo

bb.lp:                                            ; preds = %bb.lo
  %i.bbx = load i32, ptr %106, align 8, !tbaa !344 ; 3 uses
  %i.bby = sext i32 %i.bbx to i64                 ; 3 uses
  %i.bbz = icmp slt i32 %i.bbx, 0
  br i1 %i.bbz, label %bb.lq, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i

bb.lq:                                            ; preds = %bb.lp
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #29
          to label %.noexc428.i unwind label %bb.mz

.noexc428.i:                                      ; preds = %bb.lq
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.lp
  %.not.i.i.i.i427.i = icmp eq i32 %i.bbx, 0
  br i1 %.not.i.i.i.i427.i, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i, label %bb.lr

bb.lr:                                            ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.bca = shl nuw nsw i64 %i.bby, 2
  %i.bcb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bca) #33
          to label %.noexc429.i unwind label %bb.mz ; 5 uses

.noexc429.i:                                      ; preds = %bb.lr
  %i.bcc = getelementptr inbounds nuw [4 x i8], ptr %i.bcb, i64 %i.bby ; 2 uses
  store float 0.000000e+00, ptr %i.bcb, align 4, !tbaa !45
  %i.bcd = add nsw i64 %i.bby, -1                 ; 2 uses
  %i.bce = icmp eq i64 %i.bcd, 0
  br i1 %i.bce, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc429.i
  %i.bcf = getelementptr i8, ptr %i.bcb, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bcd, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.bcf, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !45
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc429.i, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.0504.0.i = phi ptr [ %i.bcb, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.bcb, %.noexc429.i ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 8 uses
  %.sroa.11.0.i = phi ptr [ %i.bcc, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.bcc, %.noexc429.i ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #30
  invoke void @_ZN12AtomIteratorC1ERK10gmx_mtop_ti(ptr noundef nonnull align 8 dereferenceable(80) %77, ptr noundef nonnull align 8 dereferenceable(768) %102, i32 noundef 0)
          to label %.noexc430.i unwind label %bb.ml

.noexc430.i:                                      ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.i
  %i.bcg = getelementptr inbounds nuw i8, ptr %77, i64 40 ; 2 uses
  %i.bch = load i32, ptr %i.pt, align 8, !tbaa !270
  invoke void @_ZN12AtomIteratorC1ERK10gmx_mtop_ti(ptr noundef nonnull align 8 dereferenceable(40) %i.bcg, ptr noundef nonnull align 8 dereferenceable(768) %102, i32 noundef %i.bch)
          to label %_ZN9AtomRangeC2ERK10gmx_mtop_t.exit.i unwind label %bb.ml

_ZN9AtomRangeC2ERK10gmx_mtop_t.exit.i:            ; preds = %.noexc430.i
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %78, ptr noundef nonnull align 8 dereferenceable(40) %77, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %79)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %79, ptr noundef nonnull align 8 dereferenceable(40) %i.bcg, i64 40, i1 false)
  br label %bb.ls

bb.ls:                                            ; preds = %bb.ly, %_ZN9AtomRangeC2ERK10gmx_mtop_t.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %57)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %57, ptr noundef nonnull align 8 dereferenceable(40) %78, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %56)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %56, ptr noundef nonnull align 8 dereferenceable(40) %79, i64 40, i1 false)
  %i.bci = invoke noundef zeroext i1 @_ZNK12AtomIteratoreqERKS_(ptr noundef nonnull align 8 dereferenceable(40) %57, ptr noundef nonnull align 8 dereferenceable(40) %56)
          to label %bb.lt unwind label %bb.lv

bb.lt:                                            ; preds = %bb.ls
  call void @llvm.lifetime.end.p0(ptr nonnull %57)
  call void @llvm.lifetime.end.p0(ptr nonnull %56)
  br i1 %i.bci, label %bb.lu, label %bb.lw

bb.lu:                                            ; preds = %bb.lt
  call void @llvm.lifetime.end.p0(ptr nonnull %79)
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #30
  %i.bcj = load i8, ptr %i.dy, align 8, !tbaa !517, !range !50, !noundef !51
  %i.bck = trunc nuw i8 %i.bcj to i1
  br i1 %i.bck, label %bb.mb, label %bb.mf

bb.lv:                                            ; preds = %bb.ly, %bb.ls
  %i.bcl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ma

bb.lw:                                            ; preds = %bb.lt
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #30
  store ptr %78, ptr %80, align 8
  %i.bcm = invoke noundef nonnull align 4 dereferenceable(36) ptr @_ZNK9AtomProxy4atomEv(ptr noundef nonnull align 8 dereferenceable(8) %80)
          to label %bb.lx unwind label %bb.lz

bb.lx:                                            ; preds = %bb.lw
  %i.bcn = invoke noundef i32 @_ZNK9AtomProxy16globalAtomNumberEv(ptr noundef nonnull align 8 dereferenceable(8) %80)
          to label %bb.ly unwind label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  %i.bco = load float, ptr %i.bcm, align 4, !tbaa !350
  %i.bcp = sext i32 %i.bcn to i64
  %i.bcq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0504.0.i, i64 %i.bcp
  store float %i.bco, ptr %i.bcq, align 4, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #30
  %i.bcr = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN12AtomIteratorppEv(ptr noundef nonnull align 8 dereferenceable(40) %78)
          to label %bb.ls unwind label %bb.lv     ; 0 uses

bb.lz:                                            ; preds = %bb.lx, %bb.lw
  %i.bcs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #30
  br label %bb.ma

bb.ma:                                            ; preds = %bb.lz, %bb.lv
  %.pn230.i = phi { ptr, i32 } [ %i.bcl, %bb.lv ], [ %i.bcs, %bb.lz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %79)
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #30
  br label %bb.mm

bb.mb:                                            ; preds = %bb.lu
  %i.bct = getelementptr inbounds nuw i8, ptr %92, i64 32
  %i.bcu = load ptr, ptr %i.bct, align 8, !tbaa !176 ; 3 uses
  %i.bcv = icmp eq ptr %i.bcu, null
  br i1 %i.bcv, label %bb.mf, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #30
  %i.bcw = getelementptr inbounds nuw i8, ptr %81, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bcw, i8 0, i64 24, i1 false)
  store ptr %i.bcw, ptr %81, align 8, !tbaa !23
  %i.bcx = getelementptr inbounds nuw i8, ptr %81, i64 8
  store i64 0, ptr %i.bcx, align 8, !tbaa !29
  %i.bcy = getelementptr inbounds nuw i8, ptr %81, i64 32
  store i8 1, ptr %i.bcy, align 8, !tbaa !561
  %i.bcz = load i32, ptr %i.dz, align 4, !tbaa !518
  %i.bda = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %81, ptr noundef nonnull @.str.197, i32 noundef %i.bcz)
          to label %bb.md unwind label %bb.me

bb.md:                                            ; preds = %bb.mc
  %i.bdb = load ptr, ptr %i.bcu, align 8, !tbaa !53
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.bdb, i64 16
  %i.bdd = load ptr, ptr %i.bdc, align 8
  invoke void %i.bdd(ptr noundef nonnull align 8 dereferenceable(8) %i.bcu, ptr noundef nonnull align 8 dereferenceable(40) %i.bda)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit434.i unwind label %bb.me, !inline_history !403

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit434.i: ; preds = %bb.md
  %i.bde = load ptr, ptr %81, align 8, !tbaa !27  ; 2 uses
  %i.bdf = icmp eq ptr %i.bde, %i.bcw
  br i1 %i.bdf, label %_ZN3gmx14LogEntryWriterD2Ev.exit437.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i435.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i435.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit434.i
  %i.bdg = load i64, ptr %i.bcw, align 8, !tbaa !28
  %i.bdh = add i64 %i.bdg, 1
  call void @_ZdlPvm(ptr noundef %i.bde, i64 noundef %i.bdh) #31
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit437.i

_ZN3gmx14LogEntryWriterD2Ev.exit437.i:            ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit434.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i435.i
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #30
  br label %bb.mf

bb.me:                                            ; preds = %bb.md, %bb.mc
  %i.bdi = landingpad { ptr, i32 }
          cleanup
  %i.bdj = load ptr, ptr %81, align 8, !tbaa !27  ; 2 uses
  %i.bdk = icmp eq ptr %i.bdj, %i.bcw
  br i1 %i.bdk, label %_ZN3gmx14LogEntryWriterD2Ev.exit440.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i438.i

end_hunk_0
begin_hunk_1_@_Z10gmx_gromppiPPc:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647: ; preds = %bb.oz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #30
  br label %bb.pc

bb.pa:                                            ; preds = %bb.ox, %bb.ow, %bb.ov
  %i.brb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650

bb.pb:                                            ; preds = %bb.oy
  %i.brc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.brd = load ptr, ptr %109, align 8, !tbaa !27 ; 2 uses
  %i.bre = getelementptr inbounds nuw i8, ptr %109, i64 16 ; 2 uses
  %i.brf = icmp eq ptr %i.brd, %i.bre
  br i1 %i.brf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648: ; preds = %bb.pb
  %i.brg = load i64, ptr %i.bre, align 8, !tbaa !28
  %i.brh = add i64 %i.brg, 1
  call void @_ZdlPvm(ptr noundef %i.brd, i64 noundef %i.brh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650: ; preds = %bb.pb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648, %bb.pa
  %.pn382 = phi { ptr, i32 } [ %i.brb, %bb.pa ], [ %i.brc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648 ], [ %i.brc, %bb.pb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #30
  br label %.body633

bb.pc:                                            ; preds = %_ZL17count_constraintsPK10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEEP14WarningHandler.exit.thread, %bb.ou, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647, %_ZL17count_constraintsPK10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEEP14WarningHandler.exit
  %i.bri = phi ptr [ %i.bld, %_ZL17count_constraintsPK10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEEP14WarningHandler.exit.thread ], [ %i.bps, %bb.ou ], [ %i.bps, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647 ], [ %i.bps, %_ZL17count_constraintsPK10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEEP14WarningHandler.exit ]
  %i.brj = load i32, ptr %i.lw, align 4, !tbaa !569
  %i.brk = icmp ne i32 %i.brj, 9
  %i.brl = getelementptr inbounds nuw i8, ptr %88, i64 192 ; 4 uses
  %i.brm = load i32, ptr %i.brl, align 8
  %.not384 = icmp eq i32 %i.brm, 0
  %or.cond505 = select i1 %i.brk, i1 true, i1 %.not384
  br i1 %or.cond505, label %bb.pe, label %bb.pd

bb.pd:                                            ; preds = %bb.pc
  invoke void @_ZN14WarningHandler7addNoteESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %93, i64 52, ptr nonnull @.str.149)
          to label %bb.pe unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pe:                                            ; preds = %bb.pd, %bb.pc
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #30
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %110, ptr noundef nonnull align 1 dereferenceable(69) @.str.11, i8 noundef zeroext 2)
          to label %bb.pf unwind label %bb.po

bb.pf:                                            ; preds = %bb.pe
  invoke void @_Z19check_warning_errorRK14WarningHandleriRKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull align 8 dereferenceable(64) %93, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %110, i32 noundef 2419)
          to label %bb.pg unwind label %bb.pp

bb.pg:                                            ; preds = %bb.pf
  %i.brn = getelementptr inbounds nuw i8, ptr %110, i64 32 ; 2 uses
  %i.bro = load ptr, ptr %i.brn, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i651 = icmp eq ptr %i.bro, null
  br i1 %.not.i.i.i651, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i652, label %bb.ph

bb.ph:                                            ; preds = %bb.pg
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.brn, ptr noundef nonnull %i.bro) #30
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i652

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i652: ; preds = %bb.ph, %bb.pg
  %i.brp = load ptr, ptr %110, align 8, !tbaa !27 ; 2 uses
  %i.brq = getelementptr inbounds nuw i8, ptr %110, i64 16 ; 2 uses
  %i.brr = icmp eq ptr %i.brp, %i.brq
  br i1 %i.brr, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit656, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i653

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i653: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i652
  %i.brs = load i64, ptr %i.brq, align 8, !tbaa !28
  %i.brt = add i64 %i.brs, 1
  call void @_ZdlPvm(ptr noundef %i.brp, i64 noundef %i.brt) #31
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit656

_ZNSt10filesystem7__cxx114pathD2Ev.exit656:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i652, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i653
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #30
  %i.bru = load ptr, ptr %83, align 8, !tbaa !276 ; 12 uses
  %.val541 = load ptr, ptr %i.oz, align 8, !tbaa !215 ; 12 uses
  %.val542 = load ptr, ptr %i.pb, align 8, !tbaa !215 ; 4 uses
  %.not5.i = icmp eq ptr %.val541, %.val542
  br i1 %.not5.i, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit668.thread, label %iter.check2911

iter.check2911:                                   ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit656
  %.val5422853 = ptrtoaddr ptr %.val542 to i64
  %.val5412854 = ptrtoaddr ptr %.val541 to i64
  %i.brv = add i64 %.val5422853, -56
  %i.brw = sub i64 %i.brv, %.val5412854           ; 5 uses
  %i.brx = udiv i64 %i.brw, 56
  %i.bry = add nuw nsw i64 %i.brx, 1              ; 10 uses
  %min.iters.check2856 = icmp ult i64 %i.brw, 168
  br i1 %min.iters.check2856, label %.lr.ph.i657.preheader, label %vector.main.loop.iter.check2857

vector.main.loop.iter.check2857:                  ; preds = %iter.check2911
  %min.iters.check2858 = icmp ult i64 %i.brw, 840
  br i1 %min.iters.check2858, label %vec.epilog.ph2915, label %vector.ph2859

vector.ph2859:                                    ; preds = %vector.main.loop.iter.check2857
  %i.brz = and i64 %i.bry, 12
  %n.vec2860 = and i64 %i.bry, 1152921504606846960 ; 4 uses
  %i.bsa = mul i64 %n.vec2860, 56
  %i.bsb = getelementptr i8, ptr %.val541, i64 %i.bsa ; 2 uses
  br label %vector.body2861

vector.body2861:                                  ; preds = %vector.ph2859, %vector.body2861
  %index2862 = phi i64 [ 0, %vector.ph2859 ], [ %index.next2904, %vector.body2861 ]
  %vec.phi2863 = phi <4 x i32> [ zeroinitializer, %vector.ph2859 ], [ %i.bte, %vector.body2861 ]
  %vec.phi2864 = phi <4 x i32> [ zeroinitializer, %vector.ph2859 ], [ %i.btf, %vector.body2861 ]
  %vec.phi2865 = phi <4 x i32> [ zeroinitializer, %vector.ph2859 ], [ %i.btg, %vector.body2861 ]
  %vec.phi2866 = phi <4 x i32> [ zeroinitializer, %vector.ph2859 ], [ %i.bth, %vector.body2861 ]
  %pointer.phi2867 = phi ptr [ %.val541, %vector.ph2859 ], [ %ptr.ind2905, %vector.body2861 ] ; 2 uses
  %vector.gep2868 = getelementptr i8, ptr %pointer.phi2867, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 8 uses
  %step.add28693304 = getelementptr i8, <4 x ptr> %vector.gep2868, i64 224
  %step.add.228703305 = getelementptr i8, <4 x ptr> %vector.gep2868, i64 448
  %step.add.328713306 = getelementptr i8, <4 x ptr> %vector.gep2868, i64 672
  %wide.gep2872 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2868, i64 4
  %wide.gep2873 = getelementptr i8, <4 x ptr> %vector.gep2868, i64 228
  %wide.gep2874 = getelementptr i8, <4 x ptr> %vector.gep2868, i64 452
  %wide.gep2875 = getelementptr i8, <4 x ptr> %vector.gep2868, i64 676
  %wide.masked.gather2876 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2872, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2877 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2873, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2878 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2874, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2879 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2875, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2880 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2868, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2881 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add28693304, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2882 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.228703305, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2883 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.328713306, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.bsc = sext <4 x i32> %wide.masked.gather2880 to <4 x i64>
  %i.bsd = sext <4 x i32> %wide.masked.gather2881 to <4 x i64>
  %i.bse = sext <4 x i32> %wide.masked.gather2882 to <4 x i64>
  %i.bsf = sext <4 x i32> %wide.masked.gather2883 to <4 x i64>
  %wide.gep2884 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bsc ; 2 uses
  %wide.gep2885 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bsd ; 2 uses
  %wide.gep2886 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bse ; 2 uses
  %wide.gep2887 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bsf ; 2 uses
  %wide.gep2888 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2884, i64 11808
  %wide.gep2889 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2885, i64 11808
  %wide.gep2890 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2886, i64 11808
  %wide.gep2891 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2887, i64 11808
  %wide.gep2892 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2884, i64 11816
  %wide.gep2893 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2885, i64 11816
  %wide.gep2894 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2886, i64 11816
  %wide.gep2895 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2887, i64 11816
  %wide.masked.gather2896 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2892, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2897 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2893, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2898 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2894, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2899 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2895, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2900 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2888, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2901 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2889, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2902 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2890, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2903 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2891, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.bsg = ptrtoint <4 x ptr> %wide.masked.gather2896 to <4 x i64>
  %i.bsh = ptrtoint <4 x ptr> %wide.masked.gather2897 to <4 x i64>
  %i.bsi = ptrtoint <4 x ptr> %wide.masked.gather2898 to <4 x i64>
  %i.bsj = ptrtoint <4 x ptr> %wide.masked.gather2899 to <4 x i64>
  %i.bsk = ptrtoint <4 x ptr> %wide.masked.gather2900 to <4 x i64>
  %i.bsl = ptrtoint <4 x ptr> %wide.masked.gather2901 to <4 x i64>
  %i.bsm = ptrtoint <4 x ptr> %wide.masked.gather2902 to <4 x i64>
  %i.bsn = ptrtoint <4 x ptr> %wide.masked.gather2903 to <4 x i64>
  %i.bso = sub <4 x i64> %i.bsg, %i.bsk
  %i.bsp = sub <4 x i64> %i.bsh, %i.bsl
  %i.bsq = sub <4 x i64> %i.bsi, %i.bsm
  %i.bsr = sub <4 x i64> %i.bsj, %i.bsn
  %i.bss = sdiv exact <4 x i64> %i.bso, splat (i64 112)
  %i.bst = sdiv exact <4 x i64> %i.bsp, splat (i64 112)
  %i.bsu = sdiv exact <4 x i64> %i.bsq, splat (i64 112)
  %i.bsv = sdiv exact <4 x i64> %i.bsr, splat (i64 112)
  %i.bsw = trunc <4 x i64> %i.bss to <4 x i32>
  %i.bsx = trunc <4 x i64> %i.bst to <4 x i32>
  %i.bsy = trunc <4 x i64> %i.bsu to <4 x i32>
  %i.bsz = trunc <4 x i64> %i.bsv to <4 x i32>
  %i.bta = mul <4 x i32> %wide.masked.gather2876, %i.bsw
  %i.btb = mul <4 x i32> %wide.masked.gather2877, %i.bsx
  %i.btc = mul <4 x i32> %wide.masked.gather2878, %i.bsy
  %i.btd = mul <4 x i32> %wide.masked.gather2879, %i.bsz
  %i.bte = add <4 x i32> %i.bta, %vec.phi2863     ; 2 uses
  %i.btf = add <4 x i32> %i.btb, %vec.phi2864     ; 2 uses
  %i.btg = add <4 x i32> %i.btc, %vec.phi2865     ; 2 uses
  %i.bth = add <4 x i32> %i.btd, %vec.phi2866     ; 2 uses
  %index.next2904 = add nuw i64 %index2862, 16    ; 2 uses
  %ptr.ind2905 = getelementptr i8, ptr %pointer.phi2867, i64 896
  %i.bti = icmp eq i64 %index.next2904, %n.vec2860
  br i1 %i.bti, label %middle.block2906, label %vector.body2861, !llvm.loop !435

middle.block2906:                                 ; preds = %vector.body2861
  %bin.rdx2907 = add <4 x i32> %i.btf, %i.bte
  %bin.rdx2908 = add <4 x i32> %i.btg, %bin.rdx2907
  %bin.rdx2909 = add <4 x i32> %i.bth, %bin.rdx2908
  %i.btj = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2909) ; 3 uses
  %cmp.n2910 = icmp eq i64 %i.bry, %n.vec2860
  br i1 %cmp.n2910, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit, label %vec.epilog.iter.check2912

vec.epilog.iter.check2912:                        ; preds = %middle.block2906
  %min.epilog.iters.check2914 = icmp eq i64 %i.brz, 0
  br i1 %min.epilog.iters.check2914, label %.lr.ph.i657.preheader, label %vec.epilog.ph2915, !prof !589

vec.epilog.ph2915:                                ; preds = %vector.main.loop.iter.check2857, %vec.epilog.iter.check2912
  %vec.epilog.resume.val2916 = phi i64 [ %n.vec2860, %vec.epilog.iter.check2912 ], [ 0, %vector.main.loop.iter.check2857 ]
  %bc.merge.rdx2917 = phi i32 [ %i.btj, %vec.epilog.iter.check2912 ], [ 0, %vector.main.loop.iter.check2857 ]
  %bc.resume.val2918 = phi ptr [ %i.bsb, %vec.epilog.iter.check2912 ], [ %.val541, %vector.main.loop.iter.check2857 ]
  %n.vec2919 = and i64 %i.bry, 1152921504606846972 ; 3 uses
  %153 = mul i64 %n.vec2919, 56
  %154 = getelementptr i8, ptr %.val541, i64 %153
  %155 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx2917, i64 0
  br label %vec.epilog.vector.body2920

vec.epilog.vector.body2920:                       ; preds = %vec.epilog.vector.body2920, %vec.epilog.ph2915
  %index2921 = phi i64 [ %vec.epilog.resume.val2916, %vec.epilog.ph2915 ], [ %index.next2933, %vec.epilog.vector.body2920 ]
  %vec.phi2922 = phi <4 x i32> [ %155, %vec.epilog.ph2915 ], [ %i.btr, %vec.epilog.vector.body2920 ]
  %pointer.phi2923 = phi ptr [ %bc.resume.val2918, %vec.epilog.ph2915 ], [ %ptr.ind2934, %vec.epilog.vector.body2920 ] ; 2 uses
  %vector.gep2924 = getelementptr i8, ptr %pointer.phi2923, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 2 uses
  %wide.gep2925 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2924, i64 4
  %wide.masked.gather2926 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2925, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2927 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2924, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.btk = sext <4 x i32> %wide.masked.gather2927 to <4 x i64>
  %wide.gep2928 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.btk ; 2 uses
  %wide.gep2929 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2928, i64 11808
  %wide.gep2930 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2928, i64 11816
  %wide.masked.gather2931 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2930, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2932 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2929, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.btl = ptrtoint <4 x ptr> %wide.masked.gather2931 to <4 x i64>
  %i.btm = ptrtoint <4 x ptr> %wide.masked.gather2932 to <4 x i64>
  %i.btn = sub <4 x i64> %i.btl, %i.btm
  %i.bto = sdiv exact <4 x i64> %i.btn, splat (i64 112)
  %i.btp = trunc <4 x i64> %i.bto to <4 x i32>
  %i.btq = mul <4 x i32> %wide.masked.gather2926, %i.btp
  %i.btr = add <4 x i32> %i.btq, %vec.phi2922     ; 2 uses
  %index.next2933 = add nuw i64 %index2921, 4     ; 2 uses
  %ptr.ind2934 = getelementptr i8, ptr %pointer.phi2923, i64 224
  %i.bts = icmp eq i64 %index.next2933, %n.vec2919
  br i1 %i.bts, label %vec.epilog.middle.block2935, label %vec.epilog.vector.body2920, !llvm.loop !436

vec.epilog.middle.block2935:                      ; preds = %vec.epilog.vector.body2920
  %i.btt = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.btr) ; 2 uses
  %cmp.n2936 = icmp eq i64 %i.bry, %n.vec2919
  br i1 %cmp.n2936, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit, label %.lr.ph.i657.preheader

.lr.ph.i657.preheader:                            ; preds = %iter.check2911, %vec.epilog.iter.check2912, %vec.epilog.middle.block2935
  %.07.i.ph = phi i32 [ 0, %iter.check2911 ], [ %i.btj, %vec.epilog.iter.check2912 ], [ %i.btt, %vec.epilog.middle.block2935 ]
  %.sroa.01.06.i.ph = phi ptr [ %.val541, %iter.check2911 ], [ %i.bsb, %vec.epilog.iter.check2912 ], [ %154, %vec.epilog.middle.block2935 ]
  br label %.lr.ph.i657

.lr.ph.i657:                                      ; preds = %.lr.ph.i657.preheader, %.lr.ph.i657
  %.07.i = phi i32 [ %i.buj, %.lr.ph.i657 ], [ %.07.i.ph, %.lr.ph.i657.preheader ]
  %.sroa.01.06.i = phi ptr [ %i.buk, %.lr.ph.i657 ], [ %.sroa.01.06.i.ph, %.lr.ph.i657.preheader ] ; 3 uses
  %i.btu = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i, i64 4
  %i.btv = load i32, ptr %i.btu, align 4, !tbaa !272
  %i.btw = load i32, ptr %.sroa.01.06.i, align 8, !tbaa !274
  %i.btx = sext i32 %i.btw to i64
  %i.bty = getelementptr inbounds [21440 x i8], ptr %i.bru, i64 %i.btx ; 2 uses
  %i.btz = getelementptr inbounds nuw i8, ptr %i.bty, i64 11808
  %i.bua = getelementptr inbounds nuw i8, ptr %i.bty, i64 11816
  %i.bub = load ptr, ptr %i.bua, align 8, !tbaa !308
  %i.buc = load ptr, ptr %i.btz, align 8, !tbaa !309
  %i.bud = ptrtoint ptr %i.bub to i64
  %i.bue = ptrtoint ptr %i.buc to i64
  %i.buf = sub i64 %i.bud, %i.bue
  %i.bug = sdiv exact i64 %i.buf, 112
  %i.buh = trunc i64 %i.bug to i32
  %i.bui = mul i32 %i.btv, %i.buh
  %i.buj = add i32 %i.bui, %.07.i                 ; 2 uses
  %i.buk = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i, i64 56 ; 2 uses
  %.not.i658 = icmp eq ptr %i.buk, %.val542
  br i1 %.not.i658, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit, label %.lr.ph.i657, !llvm.loop !437

_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit: ; preds = %.lr.ph.i657, %vec.epilog.middle.block2935, %middle.block2906
  %.lcssa2425 = phi i32 [ %i.btt, %vec.epilog.middle.block2935 ], [ %i.btj, %middle.block2906 ], [ %i.buj, %.lr.ph.i657 ]
  %i.bul = icmp sgt i32 %.lcssa2425, 0
  br i1 %i.bul, label %bb.pi, label %iter.check2995

iter.check2995:                                   ; preds = %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit
  %min.iters.check2940 = icmp ult i64 %i.brw, 168
  br i1 %min.iters.check2940, label %.lr.ph.i662.preheader, label %vector.main.loop.iter.check2941

vector.main.loop.iter.check2941:                  ; preds = %iter.check2995
  %min.iters.check2942 = icmp ult i64 %i.brw, 840
  br i1 %min.iters.check2942, label %vec.epilog.ph2999, label %vector.ph2943

vector.ph2943:                                    ; preds = %vector.main.loop.iter.check2941
  %i.bum = and i64 %i.bry, 12
  %n.vec2944 = and i64 %i.bry, 1152921504606846960 ; 4 uses
  %i.bun = mul i64 %n.vec2944, 56
  %i.buo = getelementptr i8, ptr %.val541, i64 %i.bun ; 2 uses
  br label %vector.body2945

vector.body2945:                                  ; preds = %vector.ph2943, %vector.body2945
  %index2946 = phi i64 [ 0, %vector.ph2943 ], [ %index.next2988, %vector.body2945 ]
  %vec.phi2947 = phi <4 x i32> [ zeroinitializer, %vector.ph2943 ], [ %i.bvr, %vector.body2945 ]
  %vec.phi2948 = phi <4 x i32> [ zeroinitializer, %vector.ph2943 ], [ %i.bvs, %vector.body2945 ]
  %vec.phi2949 = phi <4 x i32> [ zeroinitializer, %vector.ph2943 ], [ %i.bvt, %vector.body2945 ]
  %vec.phi2950 = phi <4 x i32> [ zeroinitializer, %vector.ph2943 ], [ %i.bvu, %vector.body2945 ]
  %pointer.phi2951 = phi ptr [ %.val541, %vector.ph2943 ], [ %ptr.ind2989, %vector.body2945 ] ; 2 uses
  %vector.gep2952 = getelementptr i8, ptr %pointer.phi2951, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 8 uses
  %step.add29533307 = getelementptr i8, <4 x ptr> %vector.gep2952, i64 224
  %step.add.229543308 = getelementptr i8, <4 x ptr> %vector.gep2952, i64 448
  %step.add.329553309 = getelementptr i8, <4 x ptr> %vector.gep2952, i64 672
  %wide.gep2956 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep2952, i64 4
  %wide.gep2957 = getelementptr i8, <4 x ptr> %vector.gep2952, i64 228
  %wide.gep2958 = getelementptr i8, <4 x ptr> %vector.gep2952, i64 452
  %wide.gep2959 = getelementptr i8, <4 x ptr> %vector.gep2952, i64 676
  %wide.masked.gather2960 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2956, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2961 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2957, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2962 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2958, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2963 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep2959, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather2964 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep2952, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2965 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add29533307, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2966 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.229543308, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %wide.masked.gather2967 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %step.add.329553309, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.bup = sext <4 x i32> %wide.masked.gather2964 to <4 x i64>
  %i.buq = sext <4 x i32> %wide.masked.gather2965 to <4 x i64>
  %i.bur = sext <4 x i32> %wide.masked.gather2966 to <4 x i64>
  %i.bus = sext <4 x i32> %wide.masked.gather2967 to <4 x i64>
  %wide.gep2968 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bup ; 2 uses
  %wide.gep2969 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.buq ; 2 uses
  %wide.gep2970 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bur ; 2 uses
  %wide.gep2971 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bus ; 2 uses
  %wide.gep2972 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2968, i64 12032
  %wide.gep2973 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2969, i64 12032
  %wide.gep2974 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2970, i64 12032
  %wide.gep2975 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2971, i64 12032
  %wide.gep2976 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2968, i64 12040
  %wide.gep2977 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2969, i64 12040
  %wide.gep2978 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2970, i64 12040
  %wide.gep2979 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep2971, i64 12040
  %wide.masked.gather2980 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2976, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2981 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2977, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2982 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2978, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2983 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2979, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather2984 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2972, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2985 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2973, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2986 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2974, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %wide.masked.gather2987 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep2975, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.but = ptrtoint <4 x ptr> %wide.masked.gather2980 to <4 x i64>
  %i.buu = ptrtoint <4 x ptr> %wide.masked.gather2981 to <4 x i64>
  %i.buv = ptrtoint <4 x ptr> %wide.masked.gather2982 to <4 x i64>
  %i.buw = ptrtoint <4 x ptr> %wide.masked.gather2983 to <4 x i64>
  %i.bux = ptrtoint <4 x ptr> %wide.masked.gather2984 to <4 x i64>
  %i.buy = ptrtoint <4 x ptr> %wide.masked.gather2985 to <4 x i64>
  %i.buz = ptrtoint <4 x ptr> %wide.masked.gather2986 to <4 x i64>
  %i.bva = ptrtoint <4 x ptr> %wide.masked.gather2987 to <4 x i64>
  %i.bvb = sub <4 x i64> %i.but, %i.bux
  %i.bvc = sub <4 x i64> %i.buu, %i.buy
  %i.bvd = sub <4 x i64> %i.buv, %i.buz
  %i.bve = sub <4 x i64> %i.buw, %i.bva
  %i.bvf = sdiv exact <4 x i64> %i.bvb, splat (i64 112)
  %i.bvg = sdiv exact <4 x i64> %i.bvc, splat (i64 112)
  %i.bvh = sdiv exact <4 x i64> %i.bvd, splat (i64 112)
  %i.bvi = sdiv exact <4 x i64> %i.bve, splat (i64 112)
  %i.bvj = trunc <4 x i64> %i.bvf to <4 x i32>
  %i.bvk = trunc <4 x i64> %i.bvg to <4 x i32>
  %i.bvl = trunc <4 x i64> %i.bvh to <4 x i32>
  %i.bvm = trunc <4 x i64> %i.bvi to <4 x i32>
  %i.bvn = mul <4 x i32> %wide.masked.gather2960, %i.bvj
  %i.bvo = mul <4 x i32> %wide.masked.gather2961, %i.bvk
  %i.bvp = mul <4 x i32> %wide.masked.gather2962, %i.bvl
  %i.bvq = mul <4 x i32> %wide.masked.gather2963, %i.bvm
  %i.bvr = add <4 x i32> %i.bvn, %vec.phi2947     ; 2 uses
  %i.bvs = add <4 x i32> %i.bvo, %vec.phi2948     ; 2 uses
  %i.bvt = add <4 x i32> %i.bvp, %vec.phi2949     ; 2 uses
  %i.bvu = add <4 x i32> %i.bvq, %vec.phi2950     ; 2 uses
  %index.next2988 = add nuw i64 %index2946, 16    ; 2 uses
  %ptr.ind2989 = getelementptr i8, ptr %pointer.phi2951, i64 896
  %i.bvv = icmp eq i64 %index.next2988, %n.vec2944
  br i1 %i.bvv, label %middle.block2990, label %vector.body2945, !llvm.loop !438

middle.block2990:                                 ; preds = %vector.body2945
  %bin.rdx2991 = add <4 x i32> %i.bvs, %i.bvr
  %bin.rdx2992 = add <4 x i32> %i.bvt, %bin.rdx2991
  %bin.rdx2993 = add <4 x i32> %i.bvu, %bin.rdx2992
  %i.bvw = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2993) ; 3 uses
  %cmp.n2994 = icmp eq i64 %i.bry, %n.vec2944
  br i1 %cmp.n2994, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit668, label %vec.epilog.iter.check2996

vec.epilog.iter.check2996:                        ; preds = %middle.block2990
  %min.epilog.iters.check2998 = icmp eq i64 %i.bum, 0
  br i1 %min.epilog.iters.check2998, label %.lr.ph.i662.preheader, label %vec.epilog.ph2999, !prof !589

vec.epilog.ph2999:                                ; preds = %vector.main.loop.iter.check2941, %vec.epilog.iter.check2996
  %vec.epilog.resume.val3000 = phi i64 [ %n.vec2944, %vec.epilog.iter.check2996 ], [ 0, %vector.main.loop.iter.check2941 ]
  %bc.merge.rdx3001 = phi i32 [ %i.bvw, %vec.epilog.iter.check2996 ], [ 0, %vector.main.loop.iter.check2941 ]
  %bc.resume.val3002 = phi ptr [ %i.buo, %vec.epilog.iter.check2996 ], [ %.val541, %vector.main.loop.iter.check2941 ]
  %n.vec3003 = and i64 %i.bry, 1152921504606846972 ; 3 uses
  %156 = mul i64 %n.vec3003, 56
  %157 = getelementptr i8, ptr %.val541, i64 %156
  %158 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx3001, i64 0
  br label %vec.epilog.vector.body3004

vec.epilog.vector.body3004:                       ; preds = %vec.epilog.vector.body3004, %vec.epilog.ph2999
  %index3005 = phi i64 [ %vec.epilog.resume.val3000, %vec.epilog.ph2999 ], [ %index.next3017, %vec.epilog.vector.body3004 ]
  %vec.phi3006 = phi <4 x i32> [ %158, %vec.epilog.ph2999 ], [ %i.bwe, %vec.epilog.vector.body3004 ]
  %pointer.phi3007 = phi ptr [ %bc.resume.val3002, %vec.epilog.ph2999 ], [ %ptr.ind3018, %vec.epilog.vector.body3004 ] ; 2 uses
  %vector.gep3008 = getelementptr i8, ptr %pointer.phi3007, <4 x i64> <i64 0, i64 56, i64 112, i64 168> ; 2 uses
  %wide.gep3009 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep3008, i64 4
  %wide.masked.gather3010 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep3009, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !272
  %wide.masked.gather3011 = call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 8 %vector.gep3008, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !274
  %i.bvx = sext <4 x i32> %wide.masked.gather3011 to <4 x i64>
  %wide.gep3012 = getelementptr inbounds [21440 x i8], ptr %i.bru, <4 x i64> %i.bvx ; 2 uses
  %wide.gep3013 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep3012, i64 12032
  %wide.gep3014 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep3012, i64 12040
  %wide.masked.gather3015 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep3014, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !308
  %wide.masked.gather3016 = call <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr> align 8 %wide.gep3013, <4 x i1> splat (i1 true), <4 x ptr> poison), !tbaa !309
  %i.bvy = ptrtoint <4 x ptr> %wide.masked.gather3015 to <4 x i64>
  %i.bvz = ptrtoint <4 x ptr> %wide.masked.gather3016 to <4 x i64>
  %i.bwa = sub <4 x i64> %i.bvy, %i.bvz
  %i.bwb = sdiv exact <4 x i64> %i.bwa, splat (i64 112)
  %i.bwc = trunc <4 x i64> %i.bwb to <4 x i32>
  %i.bwd = mul <4 x i32> %wide.masked.gather3010, %i.bwc
  %i.bwe = add <4 x i32> %i.bwd, %vec.phi3006     ; 2 uses
  %index.next3017 = add nuw i64 %index3005, 4     ; 2 uses
  %ptr.ind3018 = getelementptr i8, ptr %pointer.phi3007, i64 224
  %i.bwf = icmp eq i64 %index.next3017, %n.vec3003
  br i1 %i.bwf, label %vec.epilog.middle.block3019, label %vec.epilog.vector.body3004, !llvm.loop !439

vec.epilog.middle.block3019:                      ; preds = %vec.epilog.vector.body3004
  %i.bwg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bwe) ; 2 uses
  %cmp.n3020 = icmp eq i64 %i.bry, %n.vec3003
  br i1 %cmp.n3020, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit668, label %.lr.ph.i662.preheader

.lr.ph.i662.preheader:                            ; preds = %iter.check2995, %vec.epilog.iter.check2996, %vec.epilog.middle.block3019
  %.07.i663.ph = phi i32 [ 0, %iter.check2995 ], [ %i.bvw, %vec.epilog.iter.check2996 ], [ %i.bwg, %vec.epilog.middle.block3019 ]
  %.sroa.01.06.i664.ph = phi ptr [ %.val541, %iter.check2995 ], [ %i.buo, %vec.epilog.iter.check2996 ], [ %157, %vec.epilog.middle.block3019 ]
  br label %.lr.ph.i662

.lr.ph.i662:                                      ; preds = %.lr.ph.i662.preheader, %.lr.ph.i662
  %.07.i663 = phi i32 [ %i.bww, %.lr.ph.i662 ], [ %.07.i663.ph, %.lr.ph.i662.preheader ]
  %.sroa.01.06.i664 = phi ptr [ %i.bwx, %.lr.ph.i662 ], [ %.sroa.01.06.i664.ph, %.lr.ph.i662.preheader ] ; 3 uses
  %i.bwh = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i664, i64 4
  %i.bwi = load i32, ptr %i.bwh, align 4, !tbaa !272
  %i.bwj = load i32, ptr %.sroa.01.06.i664, align 8, !tbaa !274
  %i.bwk = sext i32 %i.bwj to i64
  %i.bwl = getelementptr inbounds [21440 x i8], ptr %i.bru, i64 %i.bwk ; 2 uses
  %i.bwm = getelementptr inbounds nuw i8, ptr %i.bwl, i64 12032
  %i.bwn = getelementptr inbounds nuw i8, ptr %i.bwl, i64 12040
  %i.bwo = load ptr, ptr %i.bwn, align 8, !tbaa !308
  %i.bwp = load ptr, ptr %i.bwm, align 8, !tbaa !309
  %i.bwq = ptrtoint ptr %i.bwo to i64
  %i.bwr = ptrtoint ptr %i.bwp to i64
  %i.bws = sub i64 %i.bwq, %i.bwr
  %i.bwt = sdiv exact i64 %i.bws, 112
  %i.bwu = trunc i64 %i.bwt to i32
  %i.bwv = mul i32 %i.bwi, %i.bwu
  %i.bww = add i32 %i.bwv, %.07.i663              ; 2 uses
  %i.bwx = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i664, i64 56 ; 2 uses
  %.not.i665 = icmp eq ptr %i.bwx, %.val542
  br i1 %.not.i665, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit668, label %.lr.ph.i662, !llvm.loop !440

_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit668: ; preds = %.lr.ph.i662, %vec.epilog.middle.block3019, %middle.block2990
  %.lcssa2424 = phi i32 [ %i.bwg, %vec.epilog.middle.block3019 ], [ %i.bvw, %middle.block2990 ], [ %i.bww, %.lr.ph.i662 ]
  %i.bwy = icmp sgt i32 %.lcssa2424, 0
  br i1 %i.bwy, label %bb.pi, label %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit668.thread

bb.pi:                                            ; preds = %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit668, %_ZL10nint_ftypeP10gmx_mtop_tN3gmx8ArrayRefIK19MoleculeInformationEE19InteractionFunction.exit
  %i.bwz = getelementptr inbounds nuw i8, ptr %88, i64 204
  %i.bxa = load i32, ptr %i.bwz, align 4, !tbaa !595 ; 2 uses
  switch i32 %i.bxa, label %bb.pt [
    i32 2, label %bb.pj
    i32 4, label %bb.pj
  ]

bb.pj:                                            ; preds = %bb.pi, %bb.pi
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #30
  %i.bxb = invoke noundef ptr @_Z17enumValueToString16PressureCoupling(i32 noundef %i.bxa)
          to label %bb.pk unwind label %bb.pr

bb.pk:                                            ; preds = %bb.pj
  %i.bxc = invoke noundef ptr @_Z17enumValueToString16PressureCoupling(i32 noundef 5)
          to label %bb.pl unwind label %bb.pr

bb.pl:                                            ; preds = %bb.pk
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %111, ptr noundef nonnull @.str.150, ptr noundef %i.bxb, ptr noundef %i.bxc)
          to label %bb.pm unwind label %bb.pr

bb.pm:                                            ; preds = %bb.pl
  %i.bxd = load ptr, ptr %111, align 8, !tbaa !27
  %i.bxe = getelementptr inbounds nuw i8, ptr %111, i64 8
  %i.bxf = load i64, ptr %i.bxe, align 8, !tbaa !29
  invoke void @_ZN14WarningHandler7addNoteESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %93, i64 %i.bxf, ptr %i.bxd)
          to label %bb.pn unwind label %bb.ps

bb.pn:                                            ; preds = %bb.pm
  %i.bxg = load ptr, ptr %111, align 8, !tbaa !27 ; 2 uses
  %i.bxh = getelementptr inbounds nuw i8, ptr %111, i64 16 ; 2 uses
  %i.bxi = icmp eq ptr %i.bxg, %i.bxh
  br i1 %i.bxi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit673, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i671

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i671: ; preds = %bb.pn
  %i.bxj = load i64, ptr %i.bxh, align 8, !tbaa !28
  %i.bxk = add i64 %i.bxj, 1
  call void @_ZdlPvm(ptr noundef %i.bxg, i64 noundef %i.bxk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit673

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit673: ; preds = %bb.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i671
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #30
  br label %bb.pt

bb.po:                                            ; preds = %bb.pe
  %i.bxl = landingpad { ptr, i32 }
          cleanup
  br label %bb.pq

bb.pp:                                            ; preds = %bb.pf
  %i.bxm = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %110) #30
  br label %bb.pq

bb.pq:                                            ; preds = %bb.pp, %bb.po
  %.pn385 = phi { ptr, i32 } [ %i.bxm, %bb.pp ], [ %i.bxl, %bb.po ]
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #30
  br label %.body633

bb.pr:                                            ; preds = %bb.pl, %bb.pk, %bb.pj
  %i.bxn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676

bb.ps:                                            ; preds = %bb.pm
  %i.bxo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bxp = load ptr, ptr %111, align 8, !tbaa !27 ; 2 uses
  %i.bxq = getelementptr inbounds nuw i8, ptr %111, i64 16 ; 2 uses
  %i.bxr = icmp eq ptr %i.bxp, %i.bxq
  br i1 %i.bxr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674: ; preds = %bb.ps
  %i.bxs = load i64, ptr %i.bxq, align 8, !tbaa !28
  %i.bxt = add i64 %i.bxs, 1
  call void @_ZdlPvm(ptr noundef %i.bxp, i64 noundef %i.bxt) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676: ; preds = %bb.ps, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674, %bb.pr
  %.pn387 = phi { ptr, i32 } [ %i.bxn, %bb.pr ], [ %i.bxo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674 ], [ %i.bxo, %bb.ps ]
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #30
  br label %.body633

bb.pt:                                            ; preds = %bb.pi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #30
  %i.bxu = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.112, i32 noundef 14, ptr noundef nonnull %85)
          to label %bb.pu unwind label %bb.qb

bb.pu:                                            ; preds = %bb.pt
  store ptr %i.bxu, ptr %i.aa, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #30
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %112, ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i8 noundef zeroext 2)
          to label %bb.pv unwind label %bb.qc

bb.pv:                                            ; preds = %bb.pu
  %i.bxv = invoke noundef zeroext i1 @_Z10gmx_fexistRKNSt10filesystem7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(40) %112)
          to label %bb.pw unwind label %bb.qd

bb.pw:                                            ; preds = %bb.pv
  %i.bxw = getelementptr inbounds nuw i8, ptr %112, i64 32 ; 2 uses
  %i.bxx = load ptr, ptr %i.bxw, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i677 = icmp eq ptr %i.bxx, null
  br i1 %.not.i.i.i677, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678, label %bb.px

bb.px:                                            ; preds = %bb.pw
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.bxw, ptr noundef nonnull %i.bxx) #30
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678: ; preds = %bb.px, %bb.pw
  %i.bxy = load ptr, ptr %112, align 8, !tbaa !27 ; 2 uses
  %i.bxz = getelementptr inbounds nuw i8, ptr %112, i64 16 ; 2 uses
  %i.bya = icmp eq ptr %i.bxy, %i.bxz
  br i1 %i.bya, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit682, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i679

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i679: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678
  %i.byb = load i64, ptr %i.bxz, align 8, !tbaa !28
  %i.byc = add i64 %i.byb, 1
  call void @_ZdlPvm(ptr noundef %i.bxy, i64 noundef %i.byc) #31
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit682

_ZNSt10filesystem7__cxx114pathD2Ev.exit682:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i679
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #30
  br i1 %i.bxv, label %bb.qi, label %bb.py

bb.py:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit682
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #30
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %113, ptr noundef nonnull align 1 dereferenceable(69) @.str.11, i8 noundef zeroext 2)
          to label %bb.pz unwind label %bb.qf

bb.pz:                                            ; preds = %bb.py
  %i.byd = load ptr, ptr %i.aa, align 8, !tbaa !54
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %113, i32 noundef 2441, ptr noundef nonnull @.str.151, ptr noundef %i.byd) #29
          to label %bb.qa unwind label %bb.qg

bb.qa:                                            ; preds = %bb.pz
  unreachable

bb.qb:                                            ; preds = %bb.pt
  %i.bye = landingpad { ptr, i32 }
          cleanup
  br label %bb.rr

bb.qc:                                            ; preds = %bb.pu
  %i.byf = landingpad { ptr, i32 }
          cleanup
  br label %bb.qe

bb.qd:                                            ; preds = %bb.pv
  %i.byg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %112) #30
  br label %bb.qe

bb.qe:                                            ; preds = %bb.qd, %bb.qc
  %.pn389 = phi { ptr, i32 } [ %i.byg, %bb.qd ], [ %i.byf, %bb.qc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #30
  br label %bb.rq

bb.qf:                                            ; preds = %bb.py
  %i.byh = landingpad { ptr, i32 }
          cleanup
  br label %bb.qh

bb.qg:                                            ; preds = %bb.pz
  %i.byi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %113) #30
  br label %bb.qh
end_hunk_1
