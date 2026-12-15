Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/md?download=true
inline.NumInlined: 1684
inline.NumDeleted: 994
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN3gmx15LegacySimulator5do_mdEv:bb.a
  %i.csn = icmp eq i32 %i.csm, 0
  br i1 %i.csn, label %bb.rp, label %bb.rq

bb.rp:                                            ; preds = %bb.ro
  %i.cso = load i64, ptr %i.o, align 8, !tbaa !51
  %i.csp = sext i32 %i.csl to i64
  %i.csq = add i64 %i.csj, 1
  %i.csr = add i64 %i.csq, %i.csp
  %i.css = icmp sle i64 %i.cso, %i.csr
  br label %bb.rq

bb.rq:                                            ; preds = %bb.rp, %bb.ro, %bb.rn
  %i.cst = phi i1 [ false, %bb.ro ], [ false, %bb.rn ], [ %i.css, %bb.rp ]
  %i.csu = load ptr, ptr %27, align 8, !tbaa !53  ; 2 uses
  %.not1511 = icmp eq ptr %i.csu, null
  br i1 %.not1511, label %bb.rt, label %bb.rr

bb.rr:                                            ; preds = %bb.rq
  %i.csv = invoke noundef zeroext i1 @_ZNK3gmx16PmeLoadBalancing8isActiveEv(ptr noundef nonnull align 8 dereferenceable(8) %i.csu)
          to label %bb.rs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rs:                                            ; preds = %bb.rr
  br i1 %i.csv, label %bb.ru, label %bb.rt

bb.rt:                                            ; preds = %bb.rs, %bb.rq
  %i.csw = load i32, ptr %i.ako, align 8, !tbaa !702
  %i.csx = and i32 %i.csw, -2147483647
  %i.csy = icmp eq i32 %i.csx, 1
  %spec.select811 = select i1 %i.csy, i1 true, i1 %i.cst
  br label %bb.ru

bb.ru:                                            ; preds = %bb.rt, %bb.rs
  %i.csz = phi i1 [ %spec.select811, %bb.rt ], [ true, %bb.rs ]
  invoke void @_ZN3gmx10MdGpuGraph21createExecutableGraphEb(ptr noundef nonnull align 8 dereferenceable(8) %i.bmw, i1 noundef zeroext %i.csz)
          to label %bb.rv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rv:                                            ; preds = %bb.ru, %bb.rl
  %i.cta = invoke noundef zeroext i1 @_ZNK3gmx10MdGpuGraph16useGraphThisStepEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bmw)
          to label %bb.rw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rw:                                            ; preds = %bb.rv
  br i1 %i.cta, label %bb.rx, label %bb.rz

bb.rx:                                            ; preds = %bb.rw
  %i.ctb = load ptr, ptr %21, align 8, !tbaa !50
  %i.ctc = invoke noundef ptr @_ZN3gmx18UpdateConstrainGpu21xUpdatedOnDeviceEventEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ctb)
          to label %bb.ry unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ry:                                            ; preds = %bb.rx
  invoke void @_ZN3gmx10MdGpuGraph17launchGraphMdStepEP20GpuEventSynchronizer(ptr noundef nonnull align 8 dereferenceable(8) %i.bmw, ptr noundef %i.ctc)
          to label %bb.rz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rz:                                            ; preds = %bb.ry, %bb.rw
  br i1 %i.axe, label %bb.sa, label %bb.sc

bb.sa:                                            ; preds = %bb.rz
  %i.ctd = load ptr, ptr %i.ew, align 8, !tbaa !332
  %i.cte = getelementptr inbounds nuw i8, ptr %i.ctd, i64 568
  %i.ctf = load ptr, ptr %i.cte, align 8, !tbaa !830
  %i.ctg = load ptr, ptr %i.hq, align 8, !tbaa !370
  %i.cth = getelementptr inbounds nuw i8, ptr %i.ctg, i64 33
  %i.cti = load i8, ptr %i.cth, align 1, !tbaa !844, !range !281, !noundef !273
  %i.ctj = trunc nuw i8 %i.cti to i1
  invoke void @_ZN3gmx10MdGpuGraph39disableForDomainIfAnyPpRankHasCpuForcesEb(ptr noundef nonnull align 8 dereferenceable(8) %i.ctf, i1 noundef zeroext %i.ctj)
          to label %bb.sb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sb:                                            ; preds = %bb.sa
  %i.ctk = load ptr, ptr %i.ew, align 8, !tbaa !332
  %i.ctl = getelementptr inbounds nuw i8, ptr %i.ctk, i64 576
  %i.ctm = load ptr, ptr %i.ctl, align 8, !tbaa !830
  %i.ctn = load ptr, ptr %i.hq, align 8, !tbaa !370
  %i.cto = getelementptr inbounds nuw i8, ptr %i.ctn, i64 33
  %i.ctp = load i8, ptr %i.cto, align 1, !tbaa !844, !range !281, !noundef !273
  %i.ctq = trunc nuw i8 %i.ctp to i1
  invoke void @_ZN3gmx10MdGpuGraph39disableForDomainIfAnyPpRankHasCpuForcesEb(ptr noundef nonnull align 8 dereferenceable(8) %i.ctm, i1 noundef zeroext %i.ctq)
          to label %bb.sc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sc:                                            ; preds = %bb.sb, %bb.rz
  %i.ctr = invoke noundef zeroext i1 @_ZNK3gmx10MdGpuGraph16useGraphThisStepEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bmw)
          to label %bb.sd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sd:                                            ; preds = %bb.sc
  %i.cts = zext i1 %i.ctr to i8
  br label %bb.se

bb.se:                                            ; preds = %bb.sd, %_ZN3gmx16EnumerationArrayI15TrotterSequenceSt6vectorIiSaIiEELS1_5EED2Ev.exit1046
  %.1562 = phi i8 [ %i.cts, %bb.sd ], [ %.05611564, %_ZN3gmx16EnumerationArrayI15TrotterSequenceSt6vectorIiSaIiEELS1_5EED2Ev.exit1046 ]
  br i1 %or.cond1524.not, label %bb.sf, label %_Z11do_per_stepll.exit1059

bb.sf:                                            ; preds = %bb.se
  %i.ctt = load i64, ptr %i.o, align 8, !tbaa !51
  %i.ctu = srem i64 %i.ctt, %i.arn
  %i.ctv = icmp eq i64 %i.ctu, 0
  br label %_Z11do_per_stepll.exit1059

_Z11do_per_stepll.exit1059:                       ; preds = %bb.sf, %bb.se
  %i.ctw = phi i1 [ false, %bb.se ], [ %i.ctv, %bb.sf ] ; 2 uses
  %or.cond78 = select i1 %i.bil, i1 true, i1 %i.bky ; 2 uses
  %or.cond80 = or i1 %or.cond78, %i.ctw           ; 3 uses
  br i1 %i.ia, label %bb.sg, label %_Z11do_per_stepll.exit1059._crit_edge

_Z11do_per_stepll.exit1059._crit_edge:            ; preds = %_Z11do_per_stepll.exit1059
  br i1 %or.cond80, label %bb.sp, label %bb.tb

bb.sg:                                            ; preds = %_Z11do_per_stepll.exit1059
  %or.cond812 = select i1 %i.axc, i1 %or.cond80, i1 false
  br i1 %or.cond812, label %bb.sh, label %bb.si

bb.sh:                                            ; preds = %bb.sg
  %i.ctx = load i32, ptr %i.az, align 4, !tbaa !289 ; 2 uses
  %i.cty = icmp eq i32 %i.ctx, 10
  br i1 %i.cty, label %bb.si, label %.split

.split:                                           ; preds = %bb.sh
  %i.ctz = icmp ne i32 %i.ctx, 11
  %i.cua = or i1 %i.awu, %i.ctz
  br i1 %i.cua, label %bb.sj, label %bb.sl

bb.si:                                            ; preds = %bb.sh, %bb.sg
  br i1 %i.awu, label %bb.sj, label %bb.sl

bb.sj:                                            ; preds = %bb.si, %.split
  %i.cub = load ptr, ptr %i.mb, align 8, !tbaa !382 ; 2 uses
  %i.cuc = getelementptr inbounds nuw i8, ptr %i.cub, i64 416
  %i.cud = load ptr, ptr %i.cuc, align 8, !tbaa !54 ; 3 uses
  %i.cue = getelementptr inbounds nuw i8, ptr %i.cub, i64 440
  %i.cuf = load ptr, ptr %i.cue, align 8, !tbaa !26
  %i.cug = ptrtoint ptr %i.cuf to i64
  %i.cuh = ptrtoint ptr %i.cud to i64
  %i.cui = sub i64 %i.cug, %i.cuh
  %i.cuj = getelementptr inbounds i8, ptr %i.cud, i64 %i.cui
  invoke void @_ZN3gmx22StatePropagatorDataGpu22copyCoordinatesFromGpuENS_8ArrayRefINS_11BasicVectorIfEEEENS_12AtomLocalityEP20GpuEventSynchronizer(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr %i.cud, ptr %i.cuj, i32 noundef 0, ptr noundef null)
          to label %bb.sk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sk:                                            ; preds = %bb.sj
  invoke void @_ZN3gmx22StatePropagatorDataGpu26waitCoordinatesReadyOnHostENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, i32 noundef 0)
          to label %bb.sl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sl:                                            ; preds = %.split, %bb.sk, %bb.si
  %or.cond86 = or i1 %i.awu, %or.cond78
  br i1 %or.cond86, label %bb.sm, label %bb.so

bb.sm:                                            ; preds = %bb.sl
  %i.cuk = load ptr, ptr %i.mb, align 8, !tbaa !382 ; 2 uses
  %i.cul = getelementptr inbounds nuw i8, ptr %i.cuk, i64 456
  %i.cum = load ptr, ptr %i.cul, align 8, !tbaa !54 ; 3 uses
  %i.cun = getelementptr inbounds nuw i8, ptr %i.cuk, i64 480
  %i.cuo = load ptr, ptr %i.cun, align 8, !tbaa !26
  %i.cup = ptrtoint ptr %i.cuo to i64
  %i.cuq = ptrtoint ptr %i.cum to i64
  %i.cur = sub i64 %i.cup, %i.cuq
  %i.cus = getelementptr inbounds i8, ptr %i.cum, i64 %i.cur
  invoke void @_ZN3gmx22StatePropagatorDataGpu21copyVelocitiesFromGpuENS_8ArrayRefINS_11BasicVectorIfEEEENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr %i.cum, ptr %i.cus, i32 noundef 0)
          to label %bb.sn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.sn:                                            ; preds = %bb.sm
  invoke void @_ZN3gmx22StatePropagatorDataGpu25waitVelocitiesReadyOnHostENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, i32 noundef 0)
          to label %bb.so unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.so:                                            ; preds = %bb.sl, %bb.sn
  br i1 %or.cond80, label %bb.sp, label %bb.tb

bb.sp:                                            ; preds = %_Z11do_per_stepll.exit1059._crit_edge, %bb.so
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  %i.cut = load ptr, ptr %i.bi, align 8, !tbaa !290
  %i.cuu = load ptr, ptr %i.fa, align 8, !tbaa !335
  invoke void @_ZN3gmx19SimulationSignallerC1EPSt5arrayINS_16SimulationSignalELm3EEPK9t_commrecPK14gmx_multisim_tbb(ptr noundef nonnull align 8 dereferenceable(40) %78, ptr noundef nonnull %8, ptr noundef %i.cut, ptr noundef %i.cuu, i1 noundef zeroext %i.ctw, i1 noundef zeroext true)
          to label %bb.sq unwind label %bb.sz

bb.sq:                                            ; preds = %bb.sp
  %i.cuv = load ptr, ptr %i.bi, align 8, !tbaa !290
  %i.cuw = getelementptr inbounds nuw i8, ptr %i.cuv, i64 8
  %i.cux = load ptr, ptr %i.cuw, align 8, !tbaa !294, !nonnull !273, !align !274
  %i.cuy = load ptr, ptr %i.ew, align 8, !tbaa !332
  %i.cuz = load ptr, ptr %i.eg, align 8, !tbaa !324
  %i.cva = load ptr, ptr %i.mb, align 8, !tbaa !382 ; 5 uses
  %i.cvb = getelementptr inbounds nuw i8, ptr %i.cva, i64 416
  %i.cvc = load ptr, ptr %i.cvb, align 8, !tbaa !54 ; 3 uses
  %i.cvd = getelementptr inbounds nuw i8, ptr %i.cva, i64 440
  %i.cve = load ptr, ptr %i.cvd, align 8, !tbaa !26
  %i.cvf = ptrtoint ptr %i.cve to i64
  %i.cvg = ptrtoint ptr %i.cvc to i64
  %i.cvh = sub i64 %i.cvf, %i.cvg
  %i.cvi = getelementptr inbounds i8, ptr %i.cvc, i64 %i.cvh
  store ptr %i.cvc, ptr %79, align 8
  store ptr %i.cvi, ptr %i.aro, align 8
  %i.cvj = getelementptr inbounds nuw i8, ptr %i.cva, i64 456
  %i.cvk = load ptr, ptr %i.cvj, align 8, !tbaa !54 ; 3 uses
  %i.cvl = getelementptr inbounds nuw i8, ptr %i.cva, i64 480
  %i.cvm = load ptr, ptr %i.cvl, align 8, !tbaa !26
  %i.cvn = ptrtoint ptr %i.cvm to i64
  %i.cvo = ptrtoint ptr %i.cvk to i64
  %i.cvp = sub i64 %i.cvn, %i.cvo
  %i.cvq = getelementptr inbounds i8, ptr %i.cvk, i64 %i.cvp
  store ptr %i.cvk, ptr %80, align 8
  store ptr %i.cvq, ptr %i.arp, align 8
  %i.cvr = getelementptr inbounds nuw i8, ptr %i.cva, i64 52
  %i.cvs = load ptr, ptr %i.aaa, align 8, !tbaa !387
  %i.cvt = load ptr, ptr %i.hf, align 8, !tbaa !368
  %i.cvu = load ptr, ptr %i.aab, align 8, !tbaa !656
  %i.cvv = load i32, ptr %i.az, align 4, !tbaa !289
  %i.cvw = and i32 %i.cvv, -2
  %switch829 = icmp ne i32 %i.cvw, 10             ; 4 uses
  %.not1512 = and i1 %switch829, %.pre-phi
  %i.cvx = select i1 %.not1512, i32 64, i32 0
  %i.cvy = select i1 %i.axc, i32 8, i32 0
  %i.cvz = or disjoint i32 %i.cvx, %i.cvy
  %88 = select i1 %switch829, i32 %i.cvz, i32 0
  %89 = select i1 %switch829, i32 128, i32 0
  %90 = select i1 %switch829, i32 256, i32 0
  %i.cwa = select i1 %i.bil, i32 528, i32 512
  %91 = or disjoint i32 %i.cwa, %89
  %92 = or disjoint i32 %91, %90
  %i.cwb = or disjoint i32 %92, %88
  %i.cwc = load i64, ptr %i.o, align 8, !tbaa !51
  invoke void @_Z15compute_globalsP15gmx_global_statRKN3gmx7MpiCommEPK10t_inputrecP10t_forcerecP14gmx_ekindata_tNS1_8ArrayRefIKNS1_11BasicVectorIfEEEESG_PA3_KfPK9t_mdatomsP6t_nrnbP5t_vcmP13gmx_wallcycleP14gmx_enerdata_tPA3_fSW_SW_SW_PNS1_19SimulationSignallerESJ_PbilPNS1_18ObservablesReducerE(ptr noundef %i.hp, ptr noundef nonnull align 8 dereferenceable(24) %i.cux, ptr noundef nonnull %i.s, ptr noundef %i.cuy, ptr noundef %i.cuz, ptr noundef nonnull byval(%"class.gmx::ArrayRef.895") align 8 %79, ptr noundef nonnull byval(%"class.gmx::ArrayRef.895") align 8 %80, ptr noundef nonnull %i.cvr, ptr noundef nonnull %i.iy, ptr noundef %i.cvs, ptr noundef nonnull %30, ptr noundef %i.cvt, ptr noundef %i.cvu, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %78, ptr noundef nonnull %i.i, ptr noundef nonnull %i.g, i32 noundef %i.cwb, i64 noundef %i.cwc, ptr noundef nonnull %17)
          to label %bb.sr unwind label %bb.sz

bb.sr:                                            ; preds = %bb.sq
  %i.cwd = load i32, ptr %i.az, align 4, !tbaa !289
  %i.cwe = and i32 %i.cwd, -2
  %i.cwf = icmp ne i32 %i.cwe, 10
  %or.cond836.not = select i1 %i.axc, i1 %i.cwf, i1 false
  br i1 %or.cond836.not, label %bb.ss, label %bb.ta

bb.ss:                                            ; preds = %bb.sr
  %i.cwg = load ptr, ptr %i.q, align 8, !tbaa !319
  %i.cwh = load ptr, ptr %i.mb, align 8, !tbaa !382 ; 4 uses
  %i.cwi = getelementptr inbounds nuw i8, ptr %i.cwh, i64 416
  %i.cwj = load ptr, ptr %i.cwi, align 8, !tbaa !54 ; 3 uses
  %i.cwk = getelementptr inbounds nuw i8, ptr %i.cwh, i64 440
  %i.cwl = load ptr, ptr %i.cwk, align 8, !tbaa !26
  %i.cwm = ptrtoint ptr %i.cwl to i64
  %i.cwn = ptrtoint ptr %i.cwj to i64
  %i.cwo = sub i64 %i.cwm, %i.cwn
  %i.cwp = getelementptr inbounds i8, ptr %i.cwj, i64 %i.cwo
  %i.cwq = getelementptr inbounds nuw i8, ptr %i.cwh, i64 456
  %i.cwr = load ptr, ptr %i.cwq, align 8, !tbaa !54 ; 3 uses
  %i.cws = getelementptr inbounds nuw i8, ptr %i.cwh, i64 480
  %i.cwt = load ptr, ptr %i.cws, align 8, !tbaa !26
  %i.cwu = ptrtoint ptr %i.cwt to i64
  %i.cwv = ptrtoint ptr %i.cwr to i64
  %i.cww = sub i64 %i.cwu, %i.cwv
  %i.cwx = getelementptr inbounds i8, ptr %i.cwr, i64 %i.cww
  store ptr %i.cwr, ptr %81, align 8
  store ptr %i.cwx, ptr %i.arq, align 8
  invoke void @_Z22process_and_stopcm_grpP8_IO_FILEP5t_vcmRK9t_mdatomsN3gmx8ArrayRefINS6_11BasicVectorIfEEEESA_(ptr noundef %i.cwg, ptr noundef nonnull %30, ptr noundef nonnull align 8 dereferenceable(648) %i.iy, ptr %i.cwj, ptr %i.cwp, ptr noundef nonnull byval(%"class.gmx::ArrayRef.882") align 8 %81)
          to label %bb.st unwind label %bb.sz

bb.st:                                            ; preds = %bb.ss
  %i.cwy = load ptr, ptr %i.aaa, align 8, !tbaa !387
  %i.cwz = load i32, ptr %i.aae, align 8, !tbaa !638
  %i.cxa = sitofp i32 %i.cwz to double
  %i.cxb = getelementptr inbounds nuw i8, ptr %i.cwy, i64 736 ; 2 uses
  %i.cxc = load double, ptr %i.cxb, align 8, !tbaa !668
  %i.cxd = fadd double %i.cxc, %i.cxa
  store double %i.cxd, ptr %i.cxb, align 8, !tbaa !668
  br i1 %i.ia, label %bb.su, label %bb.ta

bb.su:                                            ; preds = %bb.st
  invoke void @_ZN3gmx22StatePropagatorDataGpu35resetCoordinatesCopiedToDeviceEventENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, i32 noundef 0)
          to label %bb.sv unwind label %bb.sz

bb.sv:                                            ; preds = %bb.su
  %i.cxe = load ptr, ptr %i.mb, align 8, !tbaa !382 ; 2 uses
  %i.cxf = getelementptr inbounds nuw i8, ptr %i.cxe, i64 416
  %i.cxg = load ptr, ptr %i.cxf, align 8, !tbaa !54 ; 3 uses
  %i.cxh = getelementptr inbounds nuw i8, ptr %i.cxe, i64 440
  %i.cxi = load ptr, ptr %i.cxh, align 8, !tbaa !26
  %i.cxj = ptrtoint ptr %i.cxi to i64
  %i.cxk = ptrtoint ptr %i.cxg to i64
  %i.cxl = sub i64 %i.cxj, %i.cxk
  %i.cxm = getelementptr inbounds i8, ptr %i.cxg, i64 %i.cxl
  invoke void @_ZN3gmx22StatePropagatorDataGpu20copyCoordinatesToGpuENS_8ArrayRefIKNS_11BasicVectorIfEEEENS_12AtomLocalityEi(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr %i.cxg, ptr %i.cxm, i32 noundef 0, i32 noundef 1)
          to label %bb.sw unwind label %bb.sz

bb.sw:                                            ; preds = %bb.sv
  invoke void @_ZN3gmx22StatePropagatorDataGpu29waitCoordinatesCopiedToDeviceENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, i32 noundef 0)
          to label %bb.sx unwind label %bb.sz

bb.sx:                                            ; preds = %bb.sw
  %i.cxn = load i32, ptr %i.aac, align 4, !tbaa !667
  %.not738 = icmp eq i32 %i.cxn, 2
  br i1 %.not738, label %bb.ta, label %bb.sy

bb.sy:                                            ; preds = %bb.sx
  %i.cxo = load ptr, ptr %i.mb, align 8, !tbaa !382 ; 2 uses
  %i.cxp = getelementptr inbounds nuw i8, ptr %i.cxo, i64 456
  %i.cxq = load ptr, ptr %i.cxp, align 8, !tbaa !54 ; 3 uses
  %i.cxr = getelementptr inbounds nuw i8, ptr %i.cxo, i64 480
  %i.cxs = load ptr, ptr %i.cxr, align 8, !tbaa !26
  %i.cxt = ptrtoint ptr %i.cxs to i64
  %i.cxu = ptrtoint ptr %i.cxq to i64
  %i.cxv = sub i64 %i.cxt, %i.cxu
  %i.cxw = getelementptr inbounds i8, ptr %i.cxq, i64 %i.cxv
  invoke void @_ZN3gmx22StatePropagatorDataGpu19copyVelocitiesToGpuENS_8ArrayRefIKNS_11BasicVectorIfEEEENS_12AtomLocalityE(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr %i.cxq, ptr %i.cxw, i32 noundef 0)
          to label %bb.ta unwind label %bb.sz

bb.sz:                                            ; preds = %bb.sy, %bb.sw, %bb.sv, %bb.su, %bb.ss, %bb.sq, %bb.sp
  %i.cxx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  br label %_ZNSt10unique_ptrIN3gmx12ResetHandlerESt14default_deleteIS1_EED2Ev.exit1130

bb.ta:                                            ; preds = %bb.sr, %bb.st, %bb.sy, %bb.sx
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  br label %bb.tb

bb.tb:                                            ; preds = %_Z11do_per_stepll.exit1059._crit_edge, %bb.so, %bb.ta
  %i.cxy = load i32, ptr %i.dq, align 4, !tbaa !320
  %.not741 = icmp eq i32 %i.cxy, 0
  br i1 %.not741, label %bb.te, label %bb.tc

bb.tc:                                            ; preds = %bb.tb
  %i.cxz = load i32, ptr %i.az, align 4, !tbaa !289
  %i.cya = and i32 %i.cxz, -2
  %switch831 = icmp eq i32 %i.cya, 10
  br i1 %switch831, label %bb.te, label %bb.td

bb.td:                                            ; preds = %bb.tc
  %i.cyb = load ptr, ptr %i.aab, align 8, !tbaa !656
  %i.cyc = load ptr, ptr %i.mb, align 8, !tbaa !382 ; 2 uses
  %i.cyd = getelementptr inbounds nuw i8, ptr %i.cyc, i64 24
  %i.cye = getelementptr inbounds nuw i8, ptr %i.cyc, i64 52
  %i.cyf = load ptr, ptr %i.du, align 8, !tbaa !322
  invoke void @_Z33accumulateKineticLambdaComponentsP14gmx_enerdata_tN3gmx8ArrayRefIKfEERK8t_lambda(ptr noundef %i.cyb, ptr nonnull %i.cyd, ptr nonnull %i.cye, ptr noundef nonnull align 8 dereferenceable(288) %i.cyf)
          to label %bb.te unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.te:                                            ; preds = %bb.tc, %bb.td, %bb.tb
  %i.cyg = invoke noundef zeroext i1 @_Z23haveEnsembleTemperatureRK10t_inputrec(ptr noundef nonnull align 8 dereferenceable(888) %i.s)
          to label %bb.tf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.tf:                                            ; preds = %bb.te
  br i1 %i.cyg, label %bb.tg, label %bb.th

bb.tg:                                            ; preds = %bb.tf
  %i.cyh = load ptr, ptr %i.eg, align 8, !tbaa !324
  %i.cyi = getelementptr inbounds nuw i8, ptr %i.cyh, i64 28
  %i.cyj = load float, ptr %i.cyi, align 4, !tbaa !923
  br label %bb.th

bb.th:                                            ; preds = %bb.tf, %bb.tg
  %i.cyk = phi float [ %i.cyj, %bb.tg ], [ 0.000000e+00, %bb.tf ]
  %i.cyl = load ptr, ptr %i.q, align 8, !tbaa !319
  %i.cym = load i64, ptr %i.o, align 8, !tbaa !51
  %i.cyn = load i64, ptr %i.arr, align 8, !tbaa !924
  %i.cyo = load ptr, ptr %i.ars, align 8, !tbaa !643
  %i.cyp = load double, ptr %i.lu, align 8, !tbaa !417
  %i.cyq = load i32, ptr %i.aae, align 8, !tbaa !638
  %i.cyr = load ptr, ptr %i.ans, align 8, !tbaa !411 ; 3 uses
  store ptr %i.cyr, ptr %82, align 8, !tbaa !414
  %i.cys = load ptr, ptr %i.ant, align 8, !tbaa !412
  %i.cyt = ptrtoint ptr %i.cys to i64
  %i.cyu = ptrtoint ptr %i.cyr to i64
  %i.cyv = sub i64 %i.cyt, %i.cyu
  %i.cyw = getelementptr inbounds nuw i8, ptr %i.cyr, i64 %i.cyv
  store ptr %i.cyw, ptr %i.art, align 8, !tbaa !414
  %i.cyx = load ptr, ptr %i.mb, align 8, !tbaa !382
  %i.cyy = load ptr, ptr %i.aaa, align 8, !tbaa !387
  %i.cyz = invoke noundef ptr @_ZNK3gmx6Update6deformEv(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ti unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ti:                                            ; preds = %bb.th
  %i.cza = fptrunc double %i.cyp to float
  %i.czb = or i1 %i.awu, %.not14
  invoke void @_Z32update_pcouple_after_coordinatesP8_IO_FILElRK23PressureCouplingOptionslfPA3_KiPA3_KffiN3gmx8ArrayRefIKtEES9_S9_S9_PNSA_14BasicMatrix3x3IfEEP7t_stateP6t_nrnbPNSA_14BoxDeformationEb(ptr noundef %i.cyl, i64 noundef %i.cym, ptr noundef nonnull align 4 dereferenceable(92) %i.ls, i64 noundef %i.cyn, float noundef %i.cyk, ptr noundef %i.cyo, ptr noundef nonnull %i.lt, float noundef %i.cza, i32 noundef %i.cyq, ptr noundef nonnull byval(%"class.gmx::ArrayRef.705") align 8 %82, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %4, ptr noundef %i.cyx, ptr noundef %i.cyy, ptr noundef %i.cyz, i1 noundef zeroext %i.czb)
          to label %bb.tj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.tj:                                            ; preds = %bb.ti
  %i.czc = load ptr, ptr %i.r, align 8, !tbaa !168 ; 3 uses
  %i.czd = getelementptr inbounds nuw i8, ptr %i.czc, i64 204
  %i.cze = load i32, ptr %i.czd, align 4, !tbaa !520
  switch i32 %i.cze, label %_Z11do_per_stepll.exit1073 [
    i32 1, label %bb.tk
    i32 5, label %bb.tm
  ]

bb.tk:                                            ; preds = %bb.tj
  %i.czf = getelementptr inbounds nuw i8, ptr %i.czc, i64 212
  %i.czg = load i32, ptr %i.czf, align 4, !tbaa !418 ; 2 uses
  %.not.i1068 = icmp eq i32 %i.czg, 0
  br i1 %.not.i1068, label %_Z11do_per_stepll.exit1073, label %bb.tl

bb.tl:                                            ; preds = %bb.tk
  %i.czh = sext i32 %i.czg to i64
  %i.czi = load i64, ptr %i.o, align 8, !tbaa !51
  %i.czj = srem i64 %i.czi, %i.czh
  %i.czk = icmp eq i64 %i.czj, 0
  br label %_Z11do_per_stepll.exit1073

bb.tm:                                            ; preds = %bb.tj
  %i.czl = getelementptr inbounds nuw i8, ptr %i.czc, i64 212
  %i.czm = load i32, ptr %i.czl, align 4, !tbaa !418 ; 2 uses
  %.not.i1071 = icmp eq i32 %i.czm, 0
  br i1 %.not.i1071, label %_Z11do_per_stepll.exit1073, label %bb.tn

bb.tn:                                            ; preds = %bb.tm
  %i.czn = sext i32 %i.czm to i64
  %i.czo = load i64, ptr %i.o, align 8, !tbaa !51
  %i.czp = srem i64 %i.czo, %i.czn
  %i.czq = icmp eq i64 %i.czp, 0                  ; 2 uses
  br label %_Z11do_per_stepll.exit1073

_Z11do_per_stepll.exit1073:                       ; preds = %bb.tj, %bb.tk, %bb.tl, %bb.tn, %bb.tm
  %or.cond94 = phi i1 [ false, %bb.tj ], [ %i.czq, %bb.tn ], [ false, %bb.tm ], [ false, %bb.tk ], [ %i.czk, %bb.tl ]
  %i.czr = phi i1 [ false, %bb.tj ], [ %i.czq, %bb.tn ], [ false, %bb.tm ], [ false, %bb.tk ], [ false, %bb.tl ]
  %or.cond96 = or i1 %i.bli, %or.cond94
  %or.cond814 = and i1 %or.cond96, %i.ia
  br i1 %or.cond814, label %bb.to, label %bb.uc

bb.to:                                            ; preds = %_Z11do_per_stepll.exit1073
  %i.czs = load ptr, ptr %21, align 8, !tbaa !50  ; 3 uses
  invoke void @_ZN3gmx18UpdateConstrainGpu16scaleCoordinatesERKNS_14BasicMatrix3x3IfEE(ptr noundef nonnull align 8 dereferenceable(8) %i.czs, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %bb.tp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0
