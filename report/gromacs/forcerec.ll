Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/forcerec?download=true
inline.NumInlined: 1852
inline.NumDeleted: 1166
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_Z13init_forcerecP8_IO_FILERKN3gmx8MDLoggerERKNS1_18SimulationWorkloadEP10t_forcerecRK10t_inputrecRK10gmx_mtop_tPK9t_commrecPK14gmx_multisim_tPA3_fPKcSP_NS1_8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEfSt8optionalIbE:bb.a
  br i1 %i.afz, label %.thread287.i, label %bb.hd

.thread287.i:                                     ; preds = %.thread280.i, %bb.gx
  %.sroa.0249.0284294.i = phi ptr [ null, %.thread280.i ], [ %i.aff, %bb.gx ] ; 5 uses
  %.sroa.11254.0285293.i = phi ptr [ null, %.thread280.i ], [ %i.afh, %bb.gx ] ; 2 uses
  %i.aga = ptrtoint ptr %.sroa.11254.0285293.i to i64
  %i.agb = ptrtoint ptr %.sroa.0249.0284294.i to i64
  %i.agc = sub i64 %i.aga, %i.agb                 ; 6 uses
  %i.agd = icmp eq i64 %i.agc, 9223372036854775804
  br i1 %i.agd, label %bb.gy, label %_ZNKSt6vectorI23SimulationAtomGroupTypeSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i184.i

bb.gy:                                            ; preds = %.thread287.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.51) #27
          to label %.noexc190.i unwind label %bb.hc

.noexc190.i:                                      ; preds = %bb.gy
  unreachable

_ZNKSt6vectorI23SimulationAtomGroupTypeSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i184.i: ; preds = %.thread287.i
  %i.age = ashr exact i64 %i.agc, 2               ; 3 uses
  %.sroa.speculated.i.i.i.i185.i = call i64 @llvm.umax.i64(i64 %i.age, i64 1)
  %i.agf = add nsw i64 %.sroa.speculated.i.i.i.i185.i, %i.age ; 2 uses
  %i.agg = icmp ult i64 %i.agf, %i.age
  %i.agh = call i64 @llvm.umin.i64(i64 %i.agf, i64 2305843009213693951)
  %i.agi = select i1 %i.agg, i64 2305843009213693951, i64 %i.agh ; 3 uses
  %.not.i.i.i.i186.i = icmp ne i64 %i.agi, 0
  call void @llvm.assume(i1 %.not.i.i.i.i186.i)
  %i.agj = shl nuw nsw i64 %i.agi, 2
  %i.agk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.agj) #31
          to label %.noexc191.i unwind label %bb.hc ; 4 uses

.noexc191.i:                                      ; preds = %_ZNKSt6vectorI23SimulationAtomGroupTypeSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i184.i
  %i.agl = getelementptr inbounds i8, ptr %i.agk, i64 %i.agc ; 2 uses
  store i32 9, ptr %i.agl, align 4, !tbaa !637
  %i.agm = icmp sgt i64 %i.agc, 0
  br i1 %i.agm, label %bb.gz, label %_ZNSt6vectorI23SimulationAtomGroupTypeSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i187.i

bb.gz:                                            ; preds = %.noexc191.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.agk, ptr align 4 %.sroa.0249.0284294.i, i64 %i.agc, i1 false)
  br label %_ZNSt6vectorI23SimulationAtomGroupTypeSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i187.i

_ZNSt6vectorI23SimulationAtomGroupTypeSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i187.i: ; preds = %bb.gz, %.noexc191.i
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agl, i64 4
  %.not.i17.i.i.i188.i = icmp eq ptr %.sroa.0249.0284294.i, null
  br i1 %.not.i17.i.i.i188.i, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %_ZNSt6vectorI23SimulationAtomGroupTypeSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i187.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0249.0284294.i, i64 noundef %i.agc) #29
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %_ZNSt6vectorI23SimulationAtomGroupTypeSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i187.i
  %i.ago = getelementptr inbounds nuw [4 x i8], ptr %i.agk, i64 %i.agi
  br label %bb.hd

bb.hc:                                            ; preds = %_ZNKSt6vectorI23SimulationAtomGroupTypeSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i184.i, %bb.gy
  %i.agp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EED2Ev.exit.i

bb.hd:                                            ; preds = %bb.hb, %.thread280.i, %bb.gx
  %.sroa.0249.1.i = phi ptr [ %i.agk, %bb.hb ], [ %i.aff, %bb.gx ], [ null, %.thread280.i ] ; 7 uses
  %.sroa.11254.1.i = phi ptr [ %i.agn, %bb.hb ], [ %i.afh, %bb.gx ], [ null, %.thread280.i ] ; 2 uses
  %.sroa.18.1.i = phi ptr [ %i.ago, %bb.hb ], [ %i.afh, %bb.gx ], [ null, %.thread280.i ] ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %46, i8 0, i64 24, i1 false), !alias.scope !632
  %i.agq = load ptr, ptr %i.eg, align 8, !tbaa !638, !noalias !632
  %i.agr = load ptr, ptr %i.ee, align 8, !tbaa !639, !noalias !632 ; 2 uses
  %.not393.i = icmp eq ptr %i.agq, %i.agr
  br i1 %.not393.i, label %._crit_edge392.i, label %.lr.ph391.i

.lr.ph391.i:                                      ; preds = %bb.hd
  %i.ags = getelementptr inbounds nuw i8, ptr %5, i64 112
  %.not314358.i = icmp eq ptr %.sroa.0249.1.i, %.sroa.11254.1.i
  %i.agt = getelementptr inbounds nuw i8, ptr %5, i64 448
  %i.agu = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.agv = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 6 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 3 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 4 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  br label %bb.he

bb.he:                                            ; preds = %_ZN3gmx27AtomInfoWithinMoleculeBlockD2Ev.exit.i, %.lr.ph391.i
  %i.aha = phi ptr [ %i.agr, %.lr.ph391.i ], [ %i.aqu, %_ZN3gmx27AtomInfoWithinMoleculeBlockD2Ev.exit.i ]
  %.0154389.i = phi i64 [ 0, %.lr.ph391.i ], [ %i.aqs, %_ZN3gmx27AtomInfoWithinMoleculeBlockD2Ev.exit.i ] ; 2 uses
  %.0155386.i = phi i32 [ 0, %.lr.ph391.i ], [ %i.aqk, %_ZN3gmx27AtomInfoWithinMoleculeBlockD2Ev.exit.i ] ; 5 uses
  %i.ahb = getelementptr inbounds nuw [56 x i8], ptr %i.aha, i64 %.0154389.i ; 3 uses
  %i.ahc = load i32, ptr %i.ahb, align 8, !tbaa !532
  %i.ahd = sext i32 %i.ahc to i64
  %i.ahe = load ptr, ptr %i.ags, align 8, !tbaa !529, !noalias !632
  %i.ahf = getelementptr inbounds nuw [2408 x i8], ptr %i.ahe, i64 %i.ahd ; 6 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 2360
  br i1 %.not314358.i, label %._crit_edge362.i, label %.lr.ph.i382

.lr.ph.i382:                                      ; preds = %bb.he
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahb, i64 4
  %i.ahi = load i32, ptr %i.ahh, align 4, !tbaa !540 ; 2 uses
  %i.ahj = icmp sgt i32 %i.ahi, 0
  br i1 %i.ahj, label %.lr.ph.split.us.i, label %._crit_edge362.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i382
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.ahl = load i32, ptr %i.ahk, align 8, !tbaa !643 ; 4 uses
  %i.ahm = icmp sgt i32 %i.ahl, 0
  br i1 %i.ahm, label %.lr.ph355.us.us.preheader.i, label %._crit_edge362.i

.lr.ph355.us.us.preheader.i:                      ; preds = %.lr.ph.split.us.i
  %i.ahn = sext i32 %.0155386.i to i64
  %i.aho = zext nneg i32 %i.ahl to i64            ; 7 uses
  %wide.trip.count416.i = zext nneg i32 %i.ahi to i64
  %min.iters.check708 = icmp ult i32 %i.ahl, 8
  %min.iters.check710 = icmp ult i32 %i.ahl, 128
  %i.ahp = and i64 %i.aho, 120
  %n.vec712 = and i64 %i.aho, 2147483520          ; 4 uses
  %cmp.n730 = icmp eq i64 %n.vec712, %i.aho
  %min.epilog.iters.check734 = icmp eq i64 %i.ahp, 0
  %n.vec737 = and i64 %i.aho, 2147483640          ; 3 uses
  %cmp.n748 = icmp eq i64 %n.vec737, %i.aho
  br label %.lr.ph355.us.us.i

.lr.ph355.us.us.i:                                ; preds = %._crit_edge356.split.us.us.us.i, %.lr.ph355.us.us.preheader.i
  %.0150360.us.us.i = phi i1 [ %i.ajh, %._crit_edge356.split.us.us.us.i ], [ true, %.lr.ph355.us.us.preheader.i ]
  %.sroa.0242.0359.us.us.i = phi ptr [ %i.aji, %._crit_edge356.split.us.us.us.i ], [ %.sroa.0249.1.i, %.lr.ph355.us.us.preheader.i ] ; 2 uses
  %i.ahq = load i32, ptr %.sroa.0242.0359.us.us.i, align 4, !tbaa !637
  %i.ahr = sext i32 %i.ahq to i64
  %i.ahs = getelementptr inbounds nuw [24 x i8], ptr %i.agt, i64 %i.ahr
  %i.aht = load ptr, ptr %i.ahs, align 8, !tbaa !635, !noalias !632
  %invariant.gep481.i = getelementptr i8, ptr %i.aht, i64 %i.ahn ; 4 uses
  br label %iter.check731

iter.check731:                                    ; preds = %._crit_edge351.us.us.us.i, %.lr.ph355.us.us.i
  %indvars.iv414.i = phi i64 [ %indvars.iv.next415.i, %._crit_edge351.us.us.us.i ], [ 0, %.lr.ph355.us.us.i ] ; 2 uses
  %.1151352.us.us.us.i = phi i1 [ %i.ajh, %._crit_edge351.us.us.us.i ], [ %.0150360.us.us.i, %.lr.ph355.us.us.i ] ; 5 uses
  %i.ahu = mul nuw nsw i64 %indvars.iv414.i, %i.aho
  %gep482.i = getelementptr i8, ptr %invariant.gep481.i, i64 %i.ahu ; 3 uses
  br i1 %min.iters.check708, label %vec.epilog.scalar.ph733.preheader, label %vector.main.loop.iter.check709

vector.main.loop.iter.check709:                   ; preds = %iter.check731
  br i1 %min.iters.check710, label %vec.epilog.ph735, label %vector.body713

vector.body713:                                   ; preds = %vector.main.loop.iter.check709, %vector.body713
  %index714 = phi i64 [ %index.next726, %vector.body713 ], [ 0, %vector.main.loop.iter.check709 ] ; 3 uses
  %vec.phi = phi <32 x i1> [ %i.aip, %vector.body713 ], [ zeroinitializer, %vector.main.loop.iter.check709 ]
  %vec.phi715 = phi <32 x i1> [ %i.aiq, %vector.body713 ], [ zeroinitializer, %vector.main.loop.iter.check709 ]
  %vec.phi716 = phi <32 x i1> [ %i.air, %vector.body713 ], [ zeroinitializer, %vector.main.loop.iter.check709 ]
  %vec.phi717 = phi <32 x i1> [ %i.ais, %vector.body713 ], [ zeroinitializer, %vector.main.loop.iter.check709 ]
  %i.ahv = getelementptr i8, ptr %gep482.i, i64 %index714 ; 4 uses
  %i.ahw = getelementptr i8, ptr %i.ahv, i64 32
  %i.ahx = getelementptr i8, ptr %i.ahv, i64 64
  %i.ahy = getelementptr i8, ptr %i.ahv, i64 96
  %wide.load718 = load <32 x i8>, ptr %i.ahv, align 1, !tbaa !20
  %wide.load719 = load <32 x i8>, ptr %i.ahw, align 1, !tbaa !20
  %wide.load720 = load <32 x i8>, ptr %i.ahx, align 1, !tbaa !20
  %wide.load721 = load <32 x i8>, ptr %i.ahy, align 1, !tbaa !20
  %i.ahz = getelementptr i8, ptr %invariant.gep481.i, i64 %index714 ; 4 uses
  %i.aia = getelementptr i8, ptr %i.ahz, i64 32
  %i.aib = getelementptr i8, ptr %i.ahz, i64 64
  %i.aic = getelementptr i8, ptr %i.ahz, i64 96
  %wide.load722 = load <32 x i8>, ptr %i.ahz, align 1, !tbaa !20
  %wide.load723 = load <32 x i8>, ptr %i.aia, align 1, !tbaa !20
  %wide.load724 = load <32 x i8>, ptr %i.aib, align 1, !tbaa !20
  %wide.load725 = load <32 x i8>, ptr %i.aic, align 1, !tbaa !20
  %i.aid = icmp eq <32 x i8> %wide.load718, %wide.load722
  %i.aie = icmp eq <32 x i8> %wide.load719, %wide.load723
  %i.aif = icmp eq <32 x i8> %wide.load720, %wide.load724
  %i.aig = icmp eq <32 x i8> %wide.load721, %wide.load725
  %i.aih = freeze <32 x i1> %i.aid
  %i.aii = freeze <32 x i1> %i.aie
  %i.aij = freeze <32 x i1> %i.aif
  %i.aik = freeze <32 x i1> %i.aig
  %i.ail = xor <32 x i1> %i.aih, splat (i1 true)
  %i.aim = xor <32 x i1> %i.aii, splat (i1 true)
  %i.ain = xor <32 x i1> %i.aij, splat (i1 true)
  %i.aio = xor <32 x i1> %i.aik, splat (i1 true)
  %i.aip = or <32 x i1> %vec.phi, %i.ail          ; 2 uses
  %i.aiq = or <32 x i1> %vec.phi715, %i.aim       ; 2 uses
  %i.air = or <32 x i1> %vec.phi716, %i.ain       ; 2 uses
  %i.ais = or <32 x i1> %vec.phi717, %i.aio       ; 2 uses
  %index.next726 = add nuw i64 %index714, 128     ; 2 uses
  %i.ait = icmp eq i64 %index.next726, %n.vec712
  br i1 %i.ait, label %middle.block727, label %vector.body713, !llvm.loop !299

middle.block727:                                  ; preds = %vector.body713
  %bin.rdx = or <32 x i1> %i.aiq, %i.aip
  %bin.rdx728 = or <32 x i1> %i.air, %bin.rdx
  %bin.rdx729 = or <32 x i1> %i.ais, %bin.rdx728
  %bin.rdx729.fr = freeze <32 x i1> %bin.rdx729
  %i.aiu = bitcast <32 x i1> %bin.rdx729.fr to i32
  %.not751 = icmp eq i32 %i.aiu, 0
  %rdx.select = and i1 %.not751, %.1151352.us.us.us.i ; 3 uses
  br i1 %cmp.n730, label %._crit_edge351.us.us.us.i, label %vec.epilog.iter.check732

vec.epilog.iter.check732:                         ; preds = %middle.block727
  br i1 %min.epilog.iters.check734, label %vec.epilog.scalar.ph733.preheader, label %vec.epilog.ph735, !prof !644

vec.epilog.ph735:                                 ; preds = %vector.main.loop.iter.check709, %vec.epilog.iter.check732
  %vec.epilog.resume.val736 = phi i64 [ %n.vec712, %vec.epilog.iter.check732 ], [ 0, %vector.main.loop.iter.check709 ]
  %bc.merge.rdx = phi i1 [ %rdx.select, %vec.epilog.iter.check732 ], [ %.1151352.us.us.us.i, %vector.main.loop.iter.check709 ]
  %i.aiv = xor i1 %bc.merge.rdx, %.1151352.us.us.us.i
  %broadcast.splatinsert738 = insertelement <8 x i1> poison, i1 %i.aiv, i64 0
  %broadcast.splat739 = shufflevector <8 x i1> %broadcast.splatinsert738, <8 x i1> poison, <8 x i32> zeroinitializer
  %47 = freeze <8 x i1> %broadcast.splat739
  br label %vec.epilog.vector.body740

vec.epilog.vector.body740:                        ; preds = %vec.epilog.vector.body740, %vec.epilog.ph735
  %index741 = phi i64 [ %vec.epilog.resume.val736, %vec.epilog.ph735 ], [ %index.next745, %vec.epilog.vector.body740 ] ; 3 uses
  %vec.phi742 = phi <8 x i1> [ %47, %vec.epilog.ph735 ], [ %i.ajb, %vec.epilog.vector.body740 ]
  %i.aiw = getelementptr i8, ptr %gep482.i, i64 %index741
  %wide.load743 = load <8 x i8>, ptr %i.aiw, align 1, !tbaa !20
  %i.aix = getelementptr i8, ptr %invariant.gep481.i, i64 %index741
  %wide.load744 = load <8 x i8>, ptr %i.aix, align 1, !tbaa !20
  %i.aiy = icmp eq <8 x i8> %wide.load743, %wide.load744
  %i.aiz = freeze <8 x i1> %i.aiy
  %i.aja = xor <8 x i1> %i.aiz, splat (i1 true)
  %i.ajb = or <8 x i1> %vec.phi742, %i.aja        ; 2 uses
  %index.next745 = add nuw i64 %index741, 8       ; 2 uses
  %i.ajc = icmp eq i64 %index.next745, %n.vec737
  br i1 %i.ajc, label %vec.epilog.middle.block746, label %vec.epilog.vector.body740, !llvm.loop !300

vec.epilog.middle.block746:                       ; preds = %vec.epilog.vector.body740
  %i.ajd = bitcast <8 x i1> %i.ajb to i8
  %.not753 = icmp eq i8 %i.ajd, 0
  %rdx.select747 = and i1 %.not753, %.1151352.us.us.us.i ; 2 uses
  br i1 %cmp.n748, label %._crit_edge351.us.us.us.i, label %vec.epilog.scalar.ph733.preheader

vec.epilog.scalar.ph733.preheader:                ; preds = %iter.check731, %vec.epilog.iter.check732, %vec.epilog.middle.block746
  %indvars.iv410.i.ph = phi i64 [ 0, %iter.check731 ], [ %n.vec712, %vec.epilog.iter.check732 ], [ %n.vec737, %vec.epilog.middle.block746 ]
  %.2152348.us.us.us.i.ph = phi i1 [ %.1151352.us.us.us.i, %iter.check731 ], [ %rdx.select, %vec.epilog.iter.check732 ], [ %rdx.select747, %vec.epilog.middle.block746 ]
  br label %vec.epilog.scalar.ph733

vec.epilog.scalar.ph733:                          ; preds = %vec.epilog.scalar.ph733.preheader, %vec.epilog.scalar.ph733
  %indvars.iv410.i = phi i64 [ %indvars.iv.next411.i, %vec.epilog.scalar.ph733 ], [ %indvars.iv410.i.ph, %vec.epilog.scalar.ph733.preheader ] ; 3 uses
  %.2152348.us.us.us.i = phi i1 [ %spec.select.us.us.us.i, %vec.epilog.scalar.ph733 ], [ %.2152348.us.us.us.i.ph, %vec.epilog.scalar.ph733.preheader ]
  %i.aje = getelementptr i8, ptr %gep482.i, i64 %indvars.iv410.i
  %i.ajf = load i8, ptr %i.aje, align 1, !tbaa !20
  %gep.i = getelementptr i8, ptr %invariant.gep481.i, i64 %indvars.iv410.i
  %i.ajg = load i8, ptr %gep.i, align 1, !tbaa !20
  %.not170.us.us.us.i = icmp eq i8 %i.ajf, %i.ajg
  %.not170.us.us.us.i.fr = freeze i1 %.not170.us.us.us.i
  %spec.select.us.us.us.i = select i1 %.not170.us.us.us.i.fr, i1 %.2152348.us.us.us.i, i1 false ; 2 uses
  %indvars.iv.next411.i = add nuw nsw i64 %indvars.iv410.i, 1 ; 2 uses
  %exitcond413.not.i = icmp eq i64 %indvars.iv.next411.i, %i.aho
  br i1 %exitcond413.not.i, label %._crit_edge351.us.us.us.i, label %vec.epilog.scalar.ph733, !llvm.loop !301

._crit_edge351.us.us.us.i:                        ; preds = %vec.epilog.scalar.ph733, %vec.epilog.middle.block746, %middle.block727
  %spec.select.us.us.us.i.lcssa = phi i1 [ %rdx.select747, %vec.epilog.middle.block746 ], [ %rdx.select, %middle.block727 ], [ %spec.select.us.us.us.i, %vec.epilog.scalar.ph733 ]
  %i.ajh = freeze i1 %spec.select.us.us.us.i.lcssa ; 3 uses
  %indvars.iv.next415.i = add nuw nsw i64 %indvars.iv414.i, 1 ; 2 uses
  %exitcond417.not.i = icmp eq i64 %indvars.iv.next415.i, %wide.trip.count416.i
  br i1 %exitcond417.not.i, label %._crit_edge356.split.us.us.us.i, label %iter.check731, !llvm.loop !302

._crit_edge356.split.us.us.us.i:                  ; preds = %._crit_edge351.us.us.us.i
  %i.aji = getelementptr inbounds nuw i8, ptr %.sroa.0242.0359.us.us.i, i64 4 ; 2 uses
  %.not314.us.us.i = icmp eq ptr %i.aji, %.sroa.11254.1.i
  br i1 %.not314.us.us.i, label %._crit_edge362.i, label %.lr.ph355.us.us.i

._crit_edge362.i:                                 ; preds = %._crit_edge356.split.us.us.us.i, %.lr.ph.split.us.i, %.lr.ph.i382, %bb.he
  %.0150.lcssa.i = phi i1 [ true, %bb.he ], [ true, %.lr.ph.split.us.i ], [ true, %.lr.ph.i382 ], [ %i.ajh, %._crit_edge356.split.us.us.us.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28, !noalias !632
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %14, i8 0, i64 32, i1 false), !noalias !632
  store i32 %.0155386.i, ptr %14, align 8, !tbaa !646, !noalias !632
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.ahb, i64 4 ; 3 uses
  %i.ajk = load i32, ptr %i.ajj, align 4, !tbaa !540 ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8 ; 5 uses
  %i.ajm = load i32, ptr %i.ajl, align 8, !tbaa !643 ; 3 uses
  %i.ajn = mul nsw i32 %i.ajm, %i.ajk
  %i.ajo = add nsw i32 %i.ajn, %.0155386.i
  store i32 %i.ajo, ptr %i.agu, align 4, !tbaa !647, !noalias !632
  %spec.select675 = select i1 %.0150.lcssa.i, i32 1, i32 %i.ajk
  %i.ajp = mul nsw i32 %spec.select675, %i.ajm    ; 3 uses
  %i.ajq = sext i32 %i.ajp to i64                 ; 3 uses
  %.not468.i = icmp eq i32 %i.ajp, 0
  br i1 %.not468.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %bb.hf

bb.hf:                                            ; preds = %._crit_edge362.i
  %i.ajr = icmp slt i32 %i.ajp, 0
  br i1 %i.ajr, label %.invoke.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.hf
  %i.ajs = shl nuw nsw i64 %i.ajq, 2
  %i.ajt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ajs) #31
          to label %.noexc225.i unwind label %.loopexit.split-lp323.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc225.i:                                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  store i32 0, ptr %i.ajt, align 4, !tbaa !196
  %i.aju = add nsw i64 %i.ajq, -1                 ; 2 uses
  %i.ajv = icmp eq i64 %i.aju, 0
  br i1 %i.ajv, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i: ; preds = %.noexc225.i
  %i.ajw = getelementptr i8, ptr %i.ajt, i64 4
  %.idx.i.i.i.i.i31.i.i = shl nuw nsw i64 %i.aju, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ajw, i8 0, i64 %.idx.i.i.i.i.i31.i.i, i1 false), !tbaa !196
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i.i, %.noexc225.i
  %.pre432.pre.i = load i32, ptr %i.ajl, align 8, !tbaa !643
  store ptr %i.ajt, ptr %i.agv, align 8, !tbaa !195, !noalias !632
  %i.ajx = getelementptr inbounds nuw [4 x i8], ptr %i.ajt, i64 %i.ajq ; 2 uses
  store ptr %i.ajx, ptr %i.agw, align 8, !tbaa !194, !noalias !632
  store ptr %i.ajx, ptr %i.agx, align 8, !tbaa !197, !noalias !632
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i, %._crit_edge362.i
  %i.ajy = phi i32 [ %.pre432.pre.i, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ], [ %i.ajm, %._crit_edge362.i ] ; 3 uses
  %i.ajz = sext i32 %i.ajy to i64                 ; 2 uses
  %i.aka = icmp slt i32 %i.ajy, 0
  br i1 %i.aka, label %.invoke.i, label %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i

.invoke.i:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, %bb.hf
  %i.akb = phi ptr [ @.str.8, %bb.hf ], [ @.str.10, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.akb) #27
          to label %.cont.i unwind label %.loopexit.split-lp323.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i: ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %.not.i.i.i.i195.i = icmp eq i32 %i.ajy, 0
  br i1 %.not.i.i.i.i195.i, label %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EEC2EmRKS0_RKS1_.exit.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i:             ; preds = %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  %i.akc = shl nuw nsw i64 %i.ajz, 2              ; 2 uses
  %i.akd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.akc) #31
          to label %.noexc197.i unwind label %.loopexit.split-lp323.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc197.i:                                      ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.akd, i8 0, i64 %i.akc, i1 false), !tbaa !649
  %i.ake = getelementptr inbounds nuw [4 x i8], ptr %i.akd, i64 %i.ajz
  %i.akf = ptrtoint ptr %i.ake to i64
  br label %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EEC2EmRKS0_RKS1_.exit.i

_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EEC2EmRKS0_RKS1_.exit.i: ; preds = %.noexc197.i, %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  %.sroa.0236.0.i = phi ptr [ null, %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i ], [ %i.akd, %.noexc197.i ] ; 13 uses
  %.sroa.11.0.i = phi i64 [ 0, %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i ], [ %i.akf, %.noexc197.i ] ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 80
  br label %bb.hg

.preheader321.i:                                  ; preds = %.loopexit320.i
  %i.akh = getelementptr inbounds nuw i8, ptr %i.ahf, i64 16
  %i.aki = getelementptr inbounds nuw i8, ptr %i.ahf, i64 2384
  br label %bb.hi

.loopexit.split-lp323.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %.invoke.i
  %lpad.loopexit.split-lp757 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EED2Ev.exit213.i

bb.hg:                                            ; preds = %.loopexit320.i, %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EEC2EmRKS0_RKS1_.exit.i
  %indvars.iv426.i = phi i64 [ 0, %_ZNSt6vectorI21ConstraintTypeForAtomSaIS0_EEC2EmRKS0_RKS1_.exit.i ], [ %indvars.iv.next427.i, %.loopexit320.i ] ; 4 uses
  %i.akj = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv426.i ; 2 uses
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 28
  %i.akl = load i32, ptr %i.akk, align 4, !tbaa !650, !noalias !632
  %i.akm = and i32 %i.akl, 4
  %.not164.i = icmp eq i32 %i.akm, 0
  br i1 %.not164.i, label %.loopexit320.i, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akj, i64 16
  %i.ako = load i32, ptr %i.akn, align 8, !tbaa !227, !noalias !632 ; 5 uses
  %i.akp = getelementptr inbounds nuw [24 x i8], ptr %i.akg, i64 %indvars.iv426.i ; 2 uses
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 8
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !194
  %i.aks = load ptr, ptr %i.akp, align 8, !tbaa !195 ; 2 uses
  %i.akt = ptrtoint ptr %i.akr to i64
  %i.aku = ptrtoint ptr %i.aks to i64
  %i.akv = sub i64 %i.akt, %i.aku
  %i.akw = lshr exact i64 %i.akv, 2
  %i.akx = trunc i64 %i.akw to i32                ; 2 uses
  %i.aky = icmp sgt i32 %i.akx, 0
  br i1 %i.aky, label %.preheader.lr.ph.i, label %.loopexit320.i

.preheader.lr.ph.i:                               ; preds = %bb.hh
  %i.akz = icmp sgt i32 %i.ako, 0
  %i.ala = icmp eq i64 %indvars.iv426.i, 64
  %i.alb = select i1 %i.ala, i32 2, i32 1         ; 3 uses
  br i1 %i.akz, label %.preheader.preheader.i, label %.loopexit320.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.alc = add nuw i32 %i.ako, 1
  %i.ald = zext i32 %i.alc to i64
  %wide.trip.count421.i = zext nneg i32 %i.ako to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.ako, 4
  %min.iters.check693 = icmp ult i32 %i.ako, 32
  %i.ale = and i64 %wide.trip.count421.i, 28
  %n.vec = and i64 %wide.trip.count421.i, 2147483616 ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.alb, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count421.i
  %min.epilog.iters.check = icmp eq i64 %i.ale, 0
  %n.vec700 = and i64 %wide.trip.count421.i, 2147483644 ; 3 uses
  %broadcast.splatinsert701 = insertelement <4 x i32> poison, i32 %i.alb, i64 0
  %broadcast.splat702 = shufflevector <4 x i32> %broadcast.splatinsert701, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n707 = icmp eq i64 %n.vec700, %wide.trip.count421.i
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge370.i, %.preheader.preheader.i
  %indvars.iv423.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next424.i, %._crit_edge370.i ] ; 2 uses
  %i.alf = getelementptr inbounds nuw [4 x i8], ptr %i.aks, i64 %indvars.iv423.i
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alf, i64 4 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check693, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
end_hunk_0
