Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMConstantIslandPass?download=true
inline.NumInlined: 2880
inline.NumDeleted: 1315
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN12_GLOBAL__N_118ARMConstantIslands20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  %.not.i.i391 = icmp eq ptr %i.eir, %i.eiq
  br i1 %.not.i.i391, label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE5clearEv.exit, label %bb.pv

bb.pv:                                            ; preds = %._crit_edge756
  store ptr %i.eiq, ptr %i.aku, align 8, !tbaa !309
  br label %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE5clearEv.exit

_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE5clearEv.exit: ; preds = %._crit_edge756, %bb.pv
  %i.eis = load ptr, ptr %i.akn, align 8, !tbaa !107 ; 2 uses
  %i.eit = load ptr, ptr %i.ako, align 8, !tbaa !806
  %.not.i.i392 = icmp eq ptr %i.eit, %i.eis
  br i1 %.not.i.i392, label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands6CPUserESaIS2_EE5clearEv.exit, label %bb.pw

bb.pw:                                            ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE5clearEv.exit
  store ptr %i.eis, ptr %i.ako, align 8, !tbaa !806
  br label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands6CPUserESaIS2_EE5clearEv.exit

_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands6CPUserESaIS2_EE5clearEv.exit: ; preds = %_ZNSt6vectorIPN4llvm17MachineBasicBlockESaIS2_EE5clearEv.exit, %bb.pw
  %i.eiu = load ptr, ptr %i.aif, align 8, !tbaa !99 ; 3 uses
  %i.eiv = load ptr, ptr %i.aig, align 8, !tbaa !100 ; 2 uses
  %.not.i.i393 = icmp eq ptr %i.eiv, %i.eiu
  br i1 %.not.i.i393, label %_ZNSt6vectorIS_IN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EESaIS4_EE5clearEv.exit, label %.lr.ph.i.i.i.i394

.lr.ph.i.i.i.i394:                                ; preds = %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands6CPUserESaIS2_EE5clearEv.exit, %_ZSt8_DestroyISt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvPT_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.eja, %_ZSt8_DestroyISt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvPT_.exit.i.i.i.i ], [ %i.eiu, %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands6CPUserESaIS2_EE5clearEv.exit ] ; 3 uses
  %.0.val.i.i.i.i = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !103 ; 3 uses
  %.not.i.i.i.i.i.i.i.i395 = icmp eq ptr %.0.val.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i395, label %_ZSt8_DestroyISt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvPT_.exit.i.i.i.i, label %bb.px

bb.px:                                            ; preds = %.lr.ph.i.i.i.i394
  %i.eiw = getelementptr i8, ptr %.06.i.i.i.i, i64 16
  %.0.val4.i.i.i.i = load ptr, ptr %i.eiw, align 8, !tbaa !104
  %i.eix = ptrtoint ptr %.0.val4.i.i.i.i to i64
  %i.eiy = ptrtoint ptr %.0.val.i.i.i.i to i64
  %i.eiz = sub i64 %i.eix, %i.eiy
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i.i, i64 noundef %i.eiz) #22
  br label %_ZSt8_DestroyISt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvPT_.exit.i.i.i.i: ; preds = %bb.px, %.lr.ph.i.i.i.i394
  %i.eja = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i396 = icmp eq ptr %i.eja, %i.eiv
  br i1 %.not.i.i.i.i396, label %_ZSt8_DestroyIPSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i394, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvPT_.exit.i.i.i.i
  store ptr %i.eiu, ptr %i.aig, align 8, !tbaa !100
  br label %_ZNSt6vectorIS_IN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EESaIS4_EE5clearEv.exit

_ZNSt6vectorIS_IN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EESaIS4_EE5clearEv.exit: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands6CPUserESaIS2_EE5clearEv.exit, %_ZSt8_DestroyIPSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS3_EEEvT_S7_.exit.i.i
  %i.ejb = load i32, ptr %i.aks, align 8, !tbaa !320 ; 2 uses
  %i.ejc = icmp eq i32 %i.ejb, 0
  br i1 %i.ejc, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit, label %bb.py

bb.py:                                            ; preds = %_ZNSt6vectorIS_IN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EESaIS4_EE5clearEv.exit
  %i.ejd = shl i32 %i.ejb, 2
  %i.eje = load i32, ptr %i.akr, align 4, !tbaa !97 ; 3 uses
  %i.ejf = icmp ult i32 %i.ejd, %i.eje
  %i.ejg = icmp ugt i32 %i.eje, 64
  %or.cond.i397 = and i1 %i.ejf, %i.ejg
  br i1 %or.cond.i397, label %bb.pz, label %bb.qa

bb.pz:                                            ; preds = %bb.py
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %i.akp)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit

bb.qa:                                            ; preds = %bb.py
  %i.ejh = load ptr, ptr %i.akq, align 8, !tbaa !317
  %i.eji = zext i32 %i.eje to i64
  %i.ejj = add nuw nsw i64 %i.eji, 31
  %i.ejk = lshr i64 %i.ejj, 3
  %i.ejl = and i64 %i.ejk, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.ejh, i8 0, i64 %i.ejl, i1 false)
  store i32 0, ptr %i.aks, align 8, !tbaa !320
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit: ; preds = %_ZNSt6vectorIS_IN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EESaIS4_EE5clearEv.exit, %bb.pz, %bb.qa
  %i.ejm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ejn = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ejo = load i32, ptr %i.ejn, align 8, !tbaa !320 ; 2 uses
  %i.ejp = icmp eq i32 %i.ejo, 0
  br i1 %i.ejp, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit399, label %bb.qb

bb.qb:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit
  %i.ejq = shl i32 %i.ejo, 2
  %i.ejr = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ejs = load i32, ptr %i.ejr, align 4, !tbaa !97 ; 3 uses
  %i.ejt = icmp ult i32 %i.ejq, %i.ejs
  %i.eju = icmp ugt i32 %i.ejs, 64
  %or.cond.i398 = and i1 %i.ejt, %i.eju
  br i1 %or.cond.i398, label %bb.qc, label %bb.qd

bb.qc:                                            ; preds = %bb.qb
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %i.ejm)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit399

bb.qd:                                            ; preds = %bb.qb
  %i.ejv = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ejw = load ptr, ptr %i.ejv, align 8, !tbaa !317
  %i.ejx = zext i32 %i.ejs to i64
  %i.ejy = add nuw nsw i64 %i.ejx, 31
  %i.ejz = lshr i64 %i.ejy, 3
  %i.eka = and i64 %i.ejz, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.ejw, i8 0, i64 %i.eka, i1 false)
  store i32 0, ptr %i.ejn, align 8, !tbaa !320
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit399

_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit399: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit, %bb.qc, %bb.qd
  %i.ekb = load ptr, ptr %i.alj, align 8, !tbaa !95 ; 2 uses
  %i.ekc = load ptr, ptr %i.alk, align 8, !tbaa !803
  %.not.i.i400 = icmp eq ptr %i.ekc, %i.ekb
  br i1 %.not.i.i400, label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands9ImmBranchESaIS2_EE5clearEv.exit, label %bb.qe

bb.qe:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit399
  store ptr %i.ekb, ptr %i.alk, align 8, !tbaa !803
  br label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands9ImmBranchESaIS2_EE5clearEv.exit

_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands9ImmBranchESaIS2_EE5clearEv.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIiiNS_12DenseMapInfoIivEENS_6detail12DenseMapPairIiiEEEEiiS3_S6_E5clearEv.exit399, %bb.qe
  %i.ekd = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 0, ptr %i.ekd, align 8, !tbaa !36
  store i32 0, ptr %i.aia, align 8, !tbaa !36
  %.not.i.i.i401 = icmp eq ptr %.sroa.0526.1, null
  br i1 %.not.i.i.i401, label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EED2Ev.exit, label %bb.qf

bb.qf:                                            ; preds = %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands9ImmBranchESaIS2_EE5clearEv.exit
  %i.eke = ptrtoint ptr %.sroa.21.1 to i64
  %i.ekf = sub i64 %i.eke, %i.xm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0526.1, i64 noundef %i.ekf) #22
  br label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands9ImmBranchESaIS2_EE5clearEv.exit, %bb.qf
  ret i1 %.5

.lr.ph755:                                        ; preds = %.lr.ph755.preheader, %._crit_edge751
  %indvars.iv880 = phi i64 [ 0, %.lr.ph755.preheader ], [ %indvars.iv.next881, %._crit_edge751 ] ; 4 uses
  %.val70 = load ptr, ptr %i.aif, align 8, !tbaa !99
  %i.ekg = getelementptr inbounds nuw [24 x i8], ptr %.val70, i64 %indvars.iv880 ; 2 uses
  %.val71 = load ptr, ptr %i.ekg, align 8, !tbaa !103
  %i.ekh = getelementptr i8, ptr %i.ekg, i64 8
  %.val72 = load ptr, ptr %i.ekh, align 8, !tbaa !322
  %i.eki = ptrtoint ptr %.val72 to i64
  %i.ekj = ptrtoint ptr %.val71 to i64
  %i.ekk = sub i64 %i.eki, %i.ekj                 ; 2 uses
  %i.ekl = and i64 %i.ekk, 68719476720
  %.not62747 = icmp eq i64 %i.ekl, 0
  br i1 %.not62747, label %._crit_edge751, label %.lr.ph750.preheader

.lr.ph750.preheader:                              ; preds = %.lr.ph755
  %i.ekm = lshr exact i64 %i.ekk, 4
  %i.ekn = and i64 %i.ekm, 4294967295
  %i.eko = trunc nuw i64 %indvars.iv880 to i32
  br label %.lr.ph750

._crit_edge751:                                   ; preds = %bb.ql, %.lr.ph755
  %indvars.iv.next881 = add nuw nsw i64 %indvars.iv880, 1 ; 2 uses
  %.not61 = icmp eq i64 %indvars.iv.next881, %i.ein
  br i1 %.not61, label %._crit_edge756, label %.lr.ph755, !llvm.loop !494

.lr.ph750:                                        ; preds = %.lr.ph750.preheader, %bb.ql
  %indvars.iv877 = phi i64 [ 0, %.lr.ph750.preheader ], [ %indvars.iv.next878, %bb.ql ] ; 2 uses
  %.val69 = load ptr, ptr %i.aif, align 8, !tbaa !99
  %i.ekp = getelementptr inbounds nuw [24 x i8], ptr %.val69, i64 %indvars.iv880
  %.val74 = load ptr, ptr %i.ekp, align 8, !tbaa !103
  %i.ekq = getelementptr inbounds nuw [16 x i8], ptr %.val74, i64 %indvars.iv877 ; 2 uses
  %i.ekr = load ptr, ptr %i.ekq, align 8, !tbaa !784 ; 2 uses
  %.not63 = icmp eq ptr %i.ekr, null
  br i1 %.not63, label %bb.ql, label %bb.qg

bb.qg:                                            ; preds = %.lr.ph750
  %i.eks = getelementptr inbounds nuw i8, ptr %i.ekr, i64 32
  %i.ekt = load ptr, ptr %i.eks, align 8, !tbaa !660
  %i.eku = getelementptr inbounds nuw i8, ptr %i.ekt, i64 32
  %i.ekv = load i32, ptr %i.eku, align 8
  %i.ekw = and i32 %i.ekv, 255
  %i.ekx = icmp eq i32 %i.ekw, 6
  br i1 %i.ekx, label %bb.qh, label %bb.ql

bb.qh:                                            ; preds = %bb.qg
  %i.eky = load ptr, ptr %i.bq, align 8, !tbaa !533 ; 4 uses
  %i.ekz = getelementptr inbounds nuw i8, ptr %i.ekq, i64 8
  %i.ela = load i32, ptr %i.ekz, align 8, !tbaa !785 ; 5 uses
  %i.elb = getelementptr inbounds nuw i8, ptr %i.eky, i64 88 ; 3 uses
  %i.elc = load ptr, ptr %i.elb, align 8, !tbaa !325, !noalias !867 ; 3 uses
  %i.eld = getelementptr inbounds nuw i8, ptr %i.eky, i64 96 ; 2 uses
  %i.ele = load ptr, ptr %i.eld, align 8, !tbaa !326, !noalias !867 ; 3 uses
  %i.elf = getelementptr inbounds nuw i8, ptr %i.eky, i64 108 ; 2 uses
  %i.elg = load i32, ptr %i.elf, align 4, !tbaa !327, !noalias !867 ; 4 uses
  %i.elh = icmp eq i32 %i.elg, 0
  br i1 %i.elh, label %.loopexit.i491, label %bb.qi

bb.qi:                                            ; preds = %bb.qh
  %i.eli = add i32 %i.elg, -1                     ; 2 uses
  %i.elj = mul i32 %i.ela, 37
  %.024.i.i490 = and i32 %i.eli, %i.elj           ; 3 uses
  %i.elk = zext i32 %.024.i.i490 to i64           ; 2 uses
  %i.ell = getelementptr inbounds nuw [8 x i8], ptr %i.elc, i64 %i.elk ; 2 uses
  %i.elm = lshr i64 %i.elk, 5
  %i.eln = getelementptr inbounds nuw [4 x i8], ptr %i.ele, i64 %i.elm
  %i.elo = load i32, ptr %i.eln, align 4, !tbaa !303, !noalias !868
  %i.elp = and i32 %.024.i.i490, 31
  %i.elq = lshr i32 %i.elo, %i.elp
  %i.elr = trunc i32 %i.elq to i1
  br i1 %i.elr, label %.lr.ph.i.i500, label %.loopexit.i491, !prof !318

.lr.ph.i.i500.a:                                  ; preds = %.lr.ph.i.i500
  %i.els = add nuw i32 %.025.i.i501, 1
  %.0.i.i502 = and i32 %i.els, %i.eli             ; 3 uses
  %i.elt = zext i32 %.0.i.i502 to i64             ; 2 uses
  %i.elu = getelementptr inbounds nuw [8 x i8], ptr %i.elc, i64 %i.elt ; 2 uses
  %i.elv = lshr i64 %i.elt, 5
  %i.elw = getelementptr inbounds nuw [4 x i8], ptr %i.ele, i64 %i.elv
  %i.elx = load i32, ptr %i.elw, align 4, !tbaa !303, !noalias !868
  %i.ely = and i32 %.0.i.i502, 31
  %i.elz = lshr i32 %i.elx, %i.ely
  %i.ema = trunc i32 %i.elz to i1
  br i1 %i.ema, label %.lr.ph.i.i500, label %.loopexit.i491, !prof !319, !llvm.loop !503

.lr.ph.i.i500:                                    ; preds = %bb.qi, %.lr.ph.i.i500.a
  %45 = phi ptr [ %i.elu, %.lr.ph.i.i500.a ], [ %i.ell, %bb.qi ]
  %.025.i.i501 = phi i32 [ %.0.i.i502, %.lr.ph.i.i500.a ], [ %.024.i.i490, %bb.qi ]
  %46 = load i32, ptr %45, align 4, !tbaa !303, !noalias !868
  %47 = icmp eq i32 %i.ela, %46
  br i1 %47, label %bb.ql, label %.lr.ph.i.i500.a, !prof !245

.loopexit.i491:                                   ; preds = %.lr.ph.i.i500.a, %bb.qi, %bb.qh
  %.lcssa30.sink.i.ph.i492 = phi ptr [ %i.ell, %bb.qi ], [ null, %bb.qh ], [ %i.elu, %.lr.ph.i.i500.a ]
  %i.emb = getelementptr inbounds nuw i8, ptr %i.eky, i64 104 ; 3 uses
  %i.emc = load i32, ptr %i.emb, align 8, !tbaa !328, !noalias !868
  %i.emd = shl i32 %i.emc, 2
  %i.eme = add i32 %i.emd, 4
  %i.emf = mul i32 %i.elg, 3
  %.not.i.i493 = icmp ult i32 %i.eme, %i.emf
  br i1 %.not.i.i493, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E22findBucketForInsertionIjEEPS6_RKT_SA_.exit.i, label %bb.qj, !prof !245

bb.qj:                                            ; preds = %.loopexit.i491
  %i.emg = shl i32 %i.elg, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.elb, i32 noundef %i.emg), !noalias !868
  %i.emh = load ptr, ptr %i.elb, align 8, !tbaa !325, !noalias !869 ; 5 uses
  %i.emi = load ptr, ptr %i.eld, align 8, !tbaa !326, !noalias !869 ; 5 uses
  %i.emj = load i32, ptr %i.elf, align 4, !tbaa !327, !noalias !869 ; 2 uses
  %i.emk = icmp ne i32 %i.emj, 0
  call void @llvm.assume(i1 %i.emk)
  %i.eml = add i32 %i.emj, -1                     ; 2 uses
  %i.emm = mul i32 %i.ela, 37
  %.024.i520 = and i32 %i.eml, %i.emm             ; 3 uses
  %i.emn = zext i32 %.024.i520 to i64             ; 2 uses
  %i.emo = getelementptr inbounds nuw [8 x i8], ptr %i.emh, i64 %i.emn ; 2 uses
  %i.emp = lshr i64 %i.emn, 5
  %i.emq = getelementptr inbounds nuw [4 x i8], ptr %i.emi, i64 %i.emp
  %i.emr = load i32, ptr %i.emq, align 4, !tbaa !303, !noalias !868
  %i.ems = and i32 %.024.i520, 31
  %i.emt = lshr i32 %i.emr, %i.ems
  %i.emu = trunc i32 %i.emt to i1
  br i1 %i.emu, label %.lr.ph.i523, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E22findBucketForInsertionIjEEPS6_RKT_SA_.exit.i, !prof !318

bb.qk:                                            ; preds = %.lr.ph.i523
  %i.emv = add nuw i32 %.025.i524, 1
  %.0.i525 = and i32 %i.emv, %i.eml               ; 3 uses
  %i.emw = zext i32 %.0.i525 to i64               ; 2 uses
  %i.emx = getelementptr inbounds nuw [8 x i8], ptr %i.emh, i64 %i.emw ; 2 uses
  %i.emy = lshr i64 %i.emw, 5
  %i.emz = getelementptr inbounds nuw [4 x i8], ptr %i.emi, i64 %i.emy
  %i.ena = load i32, ptr %i.emz, align 4, !tbaa !303, !noalias !868
  %i.enb = and i32 %.0.i525, 31
  %i.enc = lshr i32 %i.ena, %i.enb
  %i.end = trunc i32 %i.enc to i1
  br i1 %i.end, label %.lr.ph.i523, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E22findBucketForInsertionIjEEPS6_RKT_SA_.exit.i, !prof !319, !llvm.loop !503

.lr.ph.i523:                                      ; preds = %bb.qj, %bb.qk
  %i.ene = phi ptr [ %i.emx, %bb.qk ], [ %i.emo, %bb.qj ] ; 2 uses
  %.025.i524 = phi i32 [ %.0.i525, %bb.qk ], [ %.024.i520, %bb.qj ]
  %i.enf = load i32, ptr %i.ene, align 4, !tbaa !303, !noalias !868
  %i.eng = icmp eq i32 %i.ela, %i.enf
  br i1 %i.eng, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E22findBucketForInsertionIjEEPS6_RKT_SA_.exit.i, label %bb.qk, !prof !245

_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E22findBucketForInsertionIjEEPS6_RKT_SA_.exit.i: ; preds = %.lr.ph.i523, %bb.qk, %bb.qj, %.loopexit.i491
  %i.enh = phi ptr [ %i.elc, %.loopexit.i491 ], [ %i.emh, %bb.qj ], [ %i.emh, %bb.qk ], [ %i.emh, %.lr.ph.i523 ]
  %i.eni = phi ptr [ %i.ele, %.loopexit.i491 ], [ %i.emi, %bb.qj ], [ %i.emi, %bb.qk ], [ %i.emi, %.lr.ph.i523 ]
  %i.enj = phi ptr [ %.lcssa30.sink.i.ph.i492, %.loopexit.i491 ], [ %i.emo, %bb.qj ], [ %i.ene, %.lr.ph.i523 ], [ %i.emx, %bb.qk ] ; 3 uses
  %i.enk = ptrtoint ptr %i.enj to i64
  %i.enl = ptrtoint ptr %i.enh to i64
  %i.enm = sub i64 %i.enk, %i.enl
  %i.enn = ashr exact i64 %i.enm, 3               ; 2 uses
  %i.eno = trunc i64 %i.enn to i32
  %i.enp = and i32 %i.eno, 31
  %i.enq = shl nuw i32 1, %i.enp
  %i.enr = lshr i64 %i.enn, 5
  %i.ens = getelementptr inbounds nuw [4 x i8], ptr %i.eni, i64 %i.enr ; 2 uses
  %i.ent = load i32, ptr %i.ens, align 4, !tbaa !303, !noalias !868
  %i.enu = or i32 %i.enq, %i.ent
  store i32 %i.enu, ptr %i.ens, align 4, !tbaa !303, !noalias !868
  %i.env = load i32, ptr %i.emb, align 8, !tbaa !328, !noalias !868
  %i.enw = add i32 %i.env, 1
  store i32 %i.enw, ptr %i.emb, align 8, !tbaa !328, !noalias !868
  store i32 %i.ela, ptr %i.enj, align 4, !tbaa !303, !noalias !868
  %i.enx = getelementptr inbounds nuw i8, ptr %i.enj, i64 4
  store i32 %i.eko, ptr %i.enx, align 4, !tbaa !303, !noalias !868
  br label %bb.ql

bb.ql:                                            ; preds = %.lr.ph.i.i500, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEEjjS3_S6_E22findBucketForInsertionIjEEPS6_RKT_SA_.exit.i, %bb.qg, %.lr.ph750
  %indvars.iv.next878 = add nuw nsw i64 %indvars.iv877, 1 ; 2 uses
  %.not62 = icmp eq i64 %indvars.iv.next878, %i.ekn
  br i1 %.not62, label %._crit_edge751, label %.lr.ph750, !llvm.loop !508
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @_ZNK12_GLOBAL__N_118ARMConstantIslands21getRequiredPropertiesEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #6 align 2 {
bb.a:
  ret i64 8
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm14TargetLowering21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(518435)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm12ARMSubtarget6isROPIEv(ptr noundef nonnull align 8 dereferenceable(519368)) local_unnamed_addr #7

declare void @_ZN4llvm15MachineFunction14RenumberBlocksEPNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #11

declare noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80), i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_12MachineInstrELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #19
  %i.f = load ptr, ptr %0, align 8, !tbaa !27
  %i.g = load i32, ptr %i.a, align 8, !tbaa !36
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !36
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !36
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #7

declare noundef zeroext i1 @_ZN4llvm20MachineJumpTableInfo21ReplaceMBBInJumpTableEjPNS_17MachineBasicBlockES2_(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm17MachineBasicBlock9moveAfterEPS0_(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm17MachineBasicBlock16updateTerminatorEPS0_(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZN4llvm15MachineFunction23CreateMachineBasicBlockEPKNS_10BasicBlockESt8optionalINS_10UniqueBBIDEE(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef, i64, i8) local_unnamed_addr #7

declare void @_ZN4llvm17MachineBasicBlock12addSuccessorEPS0_NS_17BranchProbabilityE(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, i32) local_unnamed_addr #7

declare void @_ZN4llvm17MachineBasicBlock16replaceSuccessorEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm21ilist_callback_traitsINS_17MachineBasicBlockEE13addNodeToListEPS1_(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #7

declare ptr @_ZNK4llvm17MachineBasicBlock12livein_beginEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

declare noundef ptr @_ZN4llvm15MachineFunction18CreateMachineInstrERKNS_11MCInstrDescENS_8DebugLocEb(ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32), ptr, i1 noundef zeroext) local_unnamed_addr #7

declare void @_ZN4llvm12ilist_traitsINS_12MachineInstrEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm12MachineInstr13setPCSectionsERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm12MachineInstr15setMMRAMetadataERNS_15MachineFunctionEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm12MachineInstr21setDeactivationSymbolERNS_15MachineFunctionEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(1065), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZN4llvm17MachineBasicBlock14canFallThroughEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #7

declare ptr @_ZN4llvm17MachineBasicBlock18getFirstTerminatorEv(ptr noundef nonnull align 8 dereferenceable(360)) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm15MachineFunction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #7

declare noundef i32 @_ZNK4llvm24MachineConstantPoolEntry14getSizeInBytesERKNS_10DataLayoutE(ptr noundef nonnull align 8 dereferenceable(10), ptr noundef nonnull align 8 dereferenceable(912)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt6vectorIS_IN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EESaIS4_EE12emplace_backIJiS2_EEERS4_DpOT_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i32 %.0.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !100  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %.0.val to i64                  ; 5 uses
  %i.f = icmp slt i32 %.0.val, 0
  br i1 %i.f, label %bb.c, label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #21
  unreachable

_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq i32 %.0.val, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.thread.i, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i

_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.thread.i: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS2_RKS3_.exit

_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.h = shl nuw nsw i64 %i.e, 4
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #20 ; 5 uses
  store ptr %i.i, ptr %i.b, align 8, !tbaa !103
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !322
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !104
  %xtraiter = and i64 %i.e, 3
  %i.m = and i32 %.0.val, 3
  %lcmp.mod.not = icmp eq i32 %i.m, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.i, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i ] ; 2 uses
  %.068.i.i.i.i.i.i.prol = phi i64 [ %i.n, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.e, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.i.prol, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !323
  %i.n = add nsw i64 %.068.i.i.i.i.i.i.prol, -1   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.prol, i64 16 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !870

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i
  %.lcssa4.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i ], [ %i.o, %.lr.ph.i.i.i.i.i.i.prol ]
  %.09.i.i.i.i.i.i.unr = phi ptr [ %i.i, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i ], [ %i.o, %.lr.ph.i.i.i.i.i.i.prol ]
  %.068.i.i.i.i.i.i.unr = phi i64 [ %i.e, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.i ], [ %i.n, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.p = icmp ult i32 %.0.val, 4
  br i1 %i.p, label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS2_RKS3_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.068.i.i.i.i.i.i = phi i64 [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %.068.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !323
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !323
  %i.r = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !323
  %i.s = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !323
  %i.t = add nsw i64 %.068.i.i.i.i.i.i, -4        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.3, label %_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS2_RKS3_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !871

_ZNSt6vectorIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS2_RKS3_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.thread.i
  %i.v = phi ptr [ %i.g, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.j, %.lr.ph.i.i.i.i.i.i ], [ %i.j, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN12_GLOBAL__N_118ARMConstantIslands7CPEntryESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %.lcssa4.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ], [ %i.u, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.v, align 8, !tbaa !322
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !100
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr %i.x, ptr %i.a, align 8, !tbaa !100
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8, !tbaa !99  ; 5 uses
end_hunk_0
