Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZN4llvm17X86TargetLoweringC2ERKNS_16X86TargetMachineERKNS_12X86SubtargetE:bb.a
  %i.dma = getelementptr inbounds nuw i8, ptr %0, i64 73443
  store i8 0, ptr %i.dma, align 1, !tbaa !236
  %i.dmb = getelementptr inbounds nuw i8, ptr %0, i64 73608
  store i32 67372036, ptr %i.dmb, align 8
  %i.dmc = load i32, ptr %gep.i, align 8, !tbaa !241
  %i.dmd = load i32, ptr %gep.i1445, align 4, !tbaa !241
  %i.dme = and i32 %i.dmc, 1048575
  %i.dmf = or disjoint i32 %i.dme, 1145044992
  store i32 %i.dmf, ptr %gep.i, align 8, !tbaa !241
  %i.dmg = and i32 %i.dmd, 1048575
  %i.dmh = or disjoint i32 %i.dmg, 1145044992
  store i32 %i.dmh, ptr %gep.i1445, align 4, !tbaa !241
  %.pre4235 = load i8, ptr %i.dla, align 1, !tbaa !230, !range !79
  %i.dmi = trunc nuw i8 %.pre4235 to i1
  br i1 %i.dmi, label %.thread4312, label %.thread4313.a

.thread4313.a:                                    ; preds = %_ZNK4llvm12X86Subtarget13useAVX512RegsEv.exit1597.thread3574.thread, %bb.ig
  %i.dmj = getelementptr inbounds nuw i8, ptr %i.dkw, i64 503
  %i.dmk = load i8, ptr %i.dmj, align 1, !tbaa !359, !range !79, !noundef !80
  %i.dml = trunc nuw i8 %i.dmk to i1
  br i1 %i.dml, label %bb.ih, label %bb.il

bb.ih:                                            ; preds = %.thread4313.a
  %i.dmm = getelementptr inbounds nuw i8, ptr %0, i64 452123
  store i8 0, ptr %i.dmm, align 1, !tbaa !236
  %i.dmn = getelementptr inbounds nuw i8, ptr %0, i64 452138
  store i8 0, ptr %i.dmn, align 2, !tbaa !236
  %i.dmo = getelementptr inbounds nuw i8, ptr %0, i64 452153
  store i8 0, ptr %i.dmo, align 1, !tbaa !236
  %i.dmp = getelementptr inbounds nuw i8, ptr %0, i64 447111
  store i8 0, ptr %i.dmp, align 1, !tbaa !236
  %i.dmq = getelementptr inbounds nuw i8, ptr %0, i64 447126
  store i8 0, ptr %i.dmq, align 2, !tbaa !236
  %i.dmr = getelementptr inbounds nuw i8, ptr %0, i64 451593
  store i8 0, ptr %i.dmr, align 1, !tbaa !236
  %i.dms = getelementptr inbounds nuw i8, ptr %0, i64 451608
  store i8 0, ptr %i.dms, align 8, !tbaa !236
  %i.dmt = getelementptr inbounds nuw i8, ptr %0, i64 451623
  store i8 0, ptr %i.dmt, align 1, !tbaa !236
  %i.dmu = getelementptr inbounds nuw i8, ptr %0, i64 446051
  store i8 0, ptr %i.dmu, align 1, !tbaa !236
  %i.dmv = getelementptr inbounds nuw i8, ptr %0, i64 446066
  store i8 0, ptr %i.dmv, align 2, !tbaa !236
  %i.dmw = getelementptr inbounds nuw i8, ptr %i.dkw, i64 395
  %i.dmx = load i8, ptr %i.dmw, align 1, !tbaa !367, !range !79, !noundef !80
  %i.dmy = trunc nuw i8 %i.dmx to i1
  br i1 %i.dmy, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.dmz = getelementptr inbounds nuw i8, ptr %0, i64 443416
  store i8 0, ptr %i.dmz, align 8, !tbaa !236
  %i.dna = getelementptr inbounds nuw i8, ptr %0, i64 443151
  store i8 0, ptr %i.dna, align 1, !tbaa !236
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %bb.ih
  %i.dnb = getelementptr inbounds nuw i8, ptr %i.dkw, i64 420
  %i.dnc = load i8, ptr %i.dnb, align 4, !tbaa !364, !range !79, !noundef !80
  %i.dnd = trunc nuw i8 %i.dnc to i1
  br i1 %i.dnd, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  %i.dne = getelementptr inbounds nuw i8, ptr %0, i64 63346
  store i8 4, ptr %i.dne, align 2, !tbaa !236
  %i.dnf = getelementptr inbounds nuw i8, ptr %0, i64 63252
  %i.dng = getelementptr inbounds nuw i8, ptr %0, i64 63347
  store i8 4, ptr %i.dng, align 1, !tbaa !236
  %i.dnh = getelementptr inbounds nuw i8, ptr %0, i64 64420
  store i8 4, ptr %i.dnh, align 4, !tbaa !236
  %i.dni = getelementptr inbounds nuw i8, ptr %0, i64 64326
  %i.dnj = getelementptr inbounds nuw i8, ptr %0, i64 64421
  store i8 4, ptr %i.dnj, align 1, !tbaa !236
  %i.dnk = getelementptr inbounds nuw i8, ptr %0, i64 63340
  store i8 4, ptr %i.dnk, align 4, !tbaa !236
  %i.dnl = getelementptr inbounds nuw i8, ptr %0, i64 63341
  store i8 4, ptr %i.dnl, align 1, !tbaa !236
  %i.dnm = getelementptr inbounds nuw i8, ptr %0, i64 64414
  store i8 4, ptr %i.dnm, align 2, !tbaa !236
  %i.dnn = getelementptr inbounds nuw i8, ptr %0, i64 64415
  store i8 4, ptr %i.dnn, align 1, !tbaa !236
  %i.dno = getelementptr inbounds nuw i8, ptr %0, i64 63350
  store i8 4, ptr %i.dno, align 2, !tbaa !236
  %i.dnp = getelementptr inbounds nuw i8, ptr %0, i64 64424
  store i8 4, ptr %i.dnp, align 8, !tbaa !236
  %i.dnq = getelementptr inbounds nuw i8, ptr %0, i64 63353
  store i8 4, ptr %i.dnq, align 1, !tbaa !236
  %i.dnr = getelementptr inbounds nuw i8, ptr %0, i64 64427
  store i8 4, ptr %i.dnr, align 1, !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.dnf, i8 4, i64 6, i1 false), !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.dni, i8 4, i64 6, i1 false), !tbaa !236
  br label %bb.il

bb.il:                                            ; preds = %bb.ij, %bb.ik, %.thread4313.a
  %i.dns = getelementptr inbounds nuw i8, ptr %i.dkw, i64 379
  %i.dnt = load i8, ptr %i.dns, align 1, !tbaa !1424, !range !79, !noundef !80
  %i.dnu = trunc nuw i8 %i.dnt to i1
  br i1 %i.dnu, label %bb.im, label %.thread4312

bb.im:                                            ; preds = %bb.il
  %i.dnv = getelementptr inbounds nuw i8, ptr %i.cg, i64 2040
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm25X86MCRegisterClassStorageE, i64 8576), ptr %i.dnv, align 8, !tbaa !338
  br label %.thread4312

.thread4312:                                      ; preds = %.thread3571, %bb.id, %_ZNK4llvm12X86Subtarget13useAVX512RegsEv.exit1597.thread3574, %bb.ig, %bb.im, %bb.il
  %i.dnw = phi ptr [ %i.dkw, %bb.il ], [ %i.dkw, %bb.ig ], [ %i.dkw, %bb.im ], [ %.pre4232, %_ZNK4llvm12X86Subtarget13useAVX512RegsEv.exit1597.thread3574 ], [ %.pre4229, %bb.id ], [ %i.dei, %.thread3571 ] ; 5 uses
  %i.dnx = getelementptr inbounds nuw i8, ptr %0, i64 6769
  store i8 4, ptr %i.dnx, align 1, !tbaa !236
  %i.dny = getelementptr inbounds nuw i8, ptr %0, i64 6770
  store i8 4, ptr %i.dny, align 2, !tbaa !236
  %i.dnz = getelementptr inbounds nuw i8, ptr %0, i64 6771
  store i8 4, ptr %i.dnz, align 1, !tbaa !236
  %i.doa = getelementptr inbounds nuw i8, ptr %i.dnw, i64 522
  %i.dob = load i8, ptr %i.doa, align 2, !tbaa !239, !range !79, !noundef !80
  %i.doc = trunc nuw i8 %i.dob to i1              ; 2 uses
  br i1 %i.doc, label %bb.io, label %bb.in

bb.in:                                            ; preds = %.thread4312
  %i.dod = getelementptr inbounds nuw i8, ptr %0, i64 10529
  store i8 4, ptr %i.dod, align 1, !tbaa !236
  br label %bb.io

bb.io:                                            ; preds = %.thread4312, %bb.in
  %i.doe = getelementptr inbounds nuw i8, ptr %0, i64 8944
  %i.dof = getelementptr inbounds nuw i8, ptr %0, i64 9092
  store i8 4, ptr %i.dof, align 4, !tbaa !236
  %i.dog = getelementptr inbounds nuw i8, ptr %0, i64 9481
  %i.doh = getelementptr inbounds nuw i8, ptr %0, i64 9629
  store i8 4, ptr %i.doh, align 1, !tbaa !236
  %i.doi = getelementptr inbounds nuw i8, ptr %0, i64 10018
  %i.doj = getelementptr inbounds nuw i8, ptr %0, i64 10166
  store i8 4, ptr %i.doj, align 2, !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.doe, i8 4, i64 10, i1 false), !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.dog, i8 4, i64 10, i1 false), !tbaa !236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.doi, i8 4, i64 10, i1 false), !tbaa !236
  br i1 %i.doc, label %bb.ip, label %.thread4314

.thread4314:                                      ; preds = %bb.io
  %i.dok = getelementptr inbounds nuw i8, ptr %0, i64 14544
  store i8 2, ptr %i.dok, align 8, !tbaa !236
  %i.dol = getelementptr inbounds nuw i8, ptr %0, i64 14007
  store i8 2, ptr %i.dol, align 1, !tbaa !236
  %i.dom = getelementptr inbounds nuw i8, ptr %i.dnw, i64 676
  %i.don = load i32, ptr %i.dom, align 4
  %i.doo = icmp eq i32 %i.don, 15
  br label %bb.ir

bb.ip:                                            ; preds = %bb.io
  %i.dop = getelementptr inbounds nuw i8, ptr %0, i64 10555
  %i.doq = getelementptr inbounds nuw i8, ptr %0, i64 10703
  store i8 4, ptr %i.doq, align 1, !tbaa !236
  %i.dor = getelementptr inbounds nuw i8, ptr %0, i64 14544
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.dop, i8 4, i64 10, i1 false), !tbaa !236
  store i8 2, ptr %i.dor, align 8, !tbaa !236
  %i.dos = getelementptr inbounds nuw i8, ptr %0, i64 14007
  store i8 2, ptr %i.dos, align 1, !tbaa !236
  %i.dot = getelementptr inbounds nuw i8, ptr %i.dnw, i64 676
  %i.dou = load i32, ptr %i.dot, align 4
  %i.dov = icmp eq i32 %i.dou, 15
  br i1 %i.dov, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  %i.dow = getelementptr inbounds nuw i8, ptr %0, i64 11079
  %i.dox = getelementptr inbounds nuw i8, ptr %0, i64 11257
  store i8 4, ptr %i.dox, align 1, !tbaa !236
  %i.doy = getelementptr inbounds nuw i8, ptr %0, i64 11258
  store i8 4, ptr %i.doy, align 2, !tbaa !236
  %i.doz = getelementptr inbounds nuw i8, ptr %0, i64 11251
  store i8 4, ptr %i.doz, align 1, !tbaa !236
  %i.dpa = getelementptr inbounds nuw i8, ptr %0, i64 11252
  store i8 4, ptr %i.dpa, align 4, !tbaa !236
  %i.dpb = getelementptr inbounds nuw i8, ptr %0, i64 11163
  store i32 67372036, ptr %i.dow, align 1
  store i32 67372036, ptr %i.dpb, align 1
  br label %bb.ir

bb.ir:                                            ; preds = %.thread4314, %bb.iq, %bb.ip
  %i.dpc = phi i1 [ %i.doo, %.thread4314 ], [ true, %bb.iq ], [ false, %bb.ip ] ; 2 uses
  %i.dpd = getelementptr inbounds nuw i8, ptr %i.dnw, i64 521
  %i.dpe = load i8, ptr %i.dpd, align 1, !tbaa !373, !range !79, !noundef !80
  %i.dpf = trunc nuw i8 %i.dpe to i1
  br i1 %i.dpf, label %bb.is, label %.loopexit

bb.is:                                            ; preds = %bb.ir
  %i.dpg = getelementptr inbounds nuw i8, ptr %i.dnw, i64 680
  %i.dph = load i32, ptr %i.dpg, align 8          ; 2 uses
  %i.dpi = icmp eq i32 %i.dph, 0
  %i.dpj = and i32 %i.dph, -2
  %i.dpk = icmp eq i32 %i.dpj, 28
  %i.dpl = or i1 %i.dpi, %i.dpk
  %or.cond3590 = select i1 %i.dpc, i1 %i.dpl, i1 false
  br i1 %or.cond3590, label %_ZNK4llvm12X86Subtarget19isTargetWindowsMSVCEv.exit.thread.preheader, label %.loopexit

_ZNK4llvm12X86Subtarget19isTargetWindowsMSVCEv.exit.thread.preheader: ; preds = %bb.is
  %i.dpm = load ptr, ptr %i.acl, align 8, !tbaa !338
  %.not.i.i1616 = icmp eq ptr %i.dpm, null        ; 2 uses
  br label %bb.it

bb.it:                                            ; preds = %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577.1, %_ZNK4llvm12X86Subtarget19isTargetWindowsMSVCEv.exit.thread.preheader
  %.01205.idx3753 = phi i64 [ 0, %_ZNK4llvm12X86Subtarget19isTargetWindowsMSVCEv.exit.thread.preheader ], [ %.01205.add.1, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577.1 ] ; 4 uses
  %.01205.ptr = getelementptr inbounds nuw i8, ptr @constinit.24, i64 %.01205.idx3753
  %i.dpn = load i32, ptr %.01205.ptr, align 4, !tbaa !375 ; 3 uses
  br i1 %.not.i.i1616, label %._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge, label %73

._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge: ; preds = %bb.it
  %.pre4243 = zext i32 %i.dpn to i64
  br label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread

73:                                               ; preds = %bb.it
  %.not.i7.i.i = icmp ult i32 %i.dpn, 537
  br i1 %.not.i7.i.i, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577

_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit: ; preds = %73
  %74 = zext nneg i32 %i.dpn to i64               ; 2 uses
  %i.dpo = getelementptr inbounds nuw i8, ptr %i.la, i64 %74
  %i.dpp = load i8, ptr %i.dpo, align 1, !tbaa !236
  %i.dpq = and i8 %i.dpp, -2
  %spec.select.i = icmp eq i8 %i.dpq, 2
  br i1 %spec.select.i, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577

_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread: ; preds = %._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit
  %.pre-phi = phi i64 [ %.pre4243, %._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge ], [ %74, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit ]
  %i.dpr = getelementptr inbounds nuw i8, ptr %i.la, i64 %.pre-phi
  store i8 1, ptr %i.dpr, align 1, !tbaa !236
  br label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577

_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577: ; preds = %73, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit
  %.not1412 = icmp eq i64 %.01205.idx3753, 136
  br i1 %.not1412, label %.loopexit, label %bb.iu

bb.iu:                                            ; preds = %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577
  %i.dps = getelementptr inbounds nuw i8, ptr @constinit.24, i64 %.01205.idx3753
  %.01205.ptr.1 = getelementptr inbounds nuw i8, ptr %i.dps, i64 4
  %i.dpt = load i32, ptr %.01205.ptr.1, align 4, !tbaa !375 ; 3 uses
  br i1 %.not.i.i1616, label %._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge.1, label %75

75:                                               ; preds = %bb.iu
  %.not.i7.i.i.1 = icmp ult i32 %i.dpt, 537
  br i1 %.not.i7.i.i.1, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.1, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577.1

_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.1: ; preds = %75
  %76 = zext nneg i32 %i.dpt to i64               ; 2 uses
  %i.dpu = getelementptr inbounds nuw i8, ptr %i.la, i64 %76
  %i.dpv = load i8, ptr %i.dpu, align 1, !tbaa !236
  %i.dpw = and i8 %i.dpv, -2
  %spec.select.i.1 = icmp eq i8 %i.dpw, 2
  br i1 %spec.select.i.1, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread.1, label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577.1

._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge.1: ; preds = %bb.iu
  %.pre4243.1 = zext i32 %i.dpt to i64
  br label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread.1

_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread.1: ; preds = %._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge.1, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.1
  %.pre-phi.1 = phi i64 [ %.pre4243.1, %._ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread_crit_edge.1 ], [ %76, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.1 ]
  %i.dpx = getelementptr inbounds nuw i8, ptr %i.la, i64 %.pre-phi.1
  store i8 1, ptr %i.dpx, align 1, !tbaa !236
  br label %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577.1

_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577.1: ; preds = %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread.1, %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.1, %75
  %.01205.add.1 = add nuw nsw i64 %.01205.idx3753, 8
  br label %bb.it

.loopexit:                                        ; preds = %_ZNK4llvm18TargetLoweringBase26isOperationExpandOrLibCallEjNS_3EVTE.exit.thread3577, %bb.is, %bb.ir
  br i1 %i.dpc, label %bb.iv, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.2

bb.iv:                                            ; preds = %.loopexit
  %i.dpy = load ptr, ptr %i.acl, align 8, !tbaa !338
  %.not.i1617 = icmp eq ptr %i.dpy, null
  %i.dpz = getelementptr inbounds nuw i8, ptr %0, i64 13977 ; 2 uses
  br i1 %.not.i1617, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.1.thread4316, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.1.thread4316: ; preds = %bb.iv
  store i8 1, ptr %i.dpz, align 1, !tbaa !236
  %i.dqa = getelementptr inbounds nuw i8, ptr %0, i64 13815
  store i8 1, ptr %i.dqa, align 1, !tbaa !236
  br label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread.2

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit: ; preds = %bb.iv
  %i.dqb = load i8, ptr %i.dpz, align 1, !tbaa !236
  %i.dqc = icmp eq i8 %i.dqb, 2
  br i1 %i.dqc, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.1

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578: ; preds = %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit
  %i.dqd = getelementptr inbounds nuw i8, ptr %0, i64 13977
  store i8 1, ptr %i.dqd, align 1, !tbaa !236
  br label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.1

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.1: ; preds = %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit, %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578
  %i.dqe = getelementptr inbounds nuw i8, ptr %0, i64 13815
  %i.dqf = load i8, ptr %i.dqe, align 1, !tbaa !236
  %i.dqg = icmp eq i8 %i.dqf, 2
  br i1 %i.dqg, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.1, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.2

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.1: ; preds = %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.1
  %i.dqh = getelementptr inbounds nuw i8, ptr %0, i64 13815
  store i8 1, ptr %i.dqh, align 1, !tbaa !236
  br label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.2

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.2: ; preds = %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.1, %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.1
  %i.dqi = getelementptr inbounds nuw i8, ptr %0, i64 13979
  %i.dqj = load i8, ptr %i.dqi, align 1, !tbaa !236
  %i.dqk = icmp eq i8 %i.dqj, 2
  br i1 %i.dqk, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread.2, label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.2

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread.2: ; preds = %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.1.thread4316, %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.2
  %i.dql = getelementptr inbounds nuw i8, ptr %0, i64 13979
  store i8 1, ptr %i.dql, align 1, !tbaa !236
  br label %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.2

_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.2: ; preds = %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.2, %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread.2, %.loopexit
  %i.dqm = getelementptr inbounds nuw i8, ptr %0, i64 13521
  store i8 1, ptr %i.dqm, align 1, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  store i48 55834575204, ptr %8, align 8
  %i.dqn = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.lr, ptr noundef nonnull align 4 dereferenceable(6) %8)
  store i16 6, ptr %i.dqn, align 2, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.dqo = getelementptr inbounds nuw i8, ptr %0, i64 14058
  store i8 1, ptr %i.dqo, align 2, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  store i48 60129542500, ptr %7, align 8
  %i.dqp = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.lr, ptr noundef nonnull align 4 dereferenceable(6) %7)
  store i16 7, ptr %i.dqp, align 2, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %i.dqq = getelementptr inbounds nuw i8, ptr %0, i64 14595
  store i8 1, ptr %i.dqq, align 1, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store i48 64424509796, ptr %6, align 8
  %i.dqr = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.lr, ptr noundef nonnull align 4 dereferenceable(6) %6)
  store i16 8, ptr %i.dqr, align 2, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.dqs = getelementptr inbounds nuw i8, ptr %0, i64 13522
  store i8 1, ptr %i.dqs, align 2, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store i48 55834575205, ptr %5, align 8
  %i.dqt = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.lr, ptr noundef nonnull align 4 dereferenceable(6) %5)
  store i16 6, ptr %i.dqt, align 2, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.dqu = getelementptr inbounds nuw i8, ptr %0, i64 14059
  store i8 1, ptr %i.dqu, align 1, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  store i48 60129542501, ptr %4, align 8
  %i.dqv = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.lr, ptr noundef nonnull align 4 dereferenceable(6) %4)
  store i16 7, ptr %i.dqv, align 2, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  %i.dqw = getelementptr inbounds nuw i8, ptr %0, i64 14596
  store i8 1, ptr %i.dqw, align 4, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  store i48 64424509797, ptr %3, align 8
  %i.dqx = call noundef nonnull align 2 dereferenceable(2) ptr @_ZNSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEEixEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.lr, ptr noundef nonnull align 4 dereferenceable(6) %3)
  store i16 8, ptr %i.dqx, align 2, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  %i.dqy = getelementptr inbounds nuw i8, ptr %0, i64 502528 ; 2 uses
  br label %bb.iw

bb.iw:                                            ; preds = %bb.ix, %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.2
  %.010.i.idx = phi i64 [ 0, %_ZNK4llvm18TargetLoweringBase17isOperationExpandEjNS_3EVTE.exit.thread3578.2 ], [ %.010.i.add.1, %bb.ix ] ; 4 uses
  %.010.i.ptr = getelementptr inbounds nuw i8, ptr @constinit.25, i64 %.010.i.idx
  %i.dqz = load i32, ptr %.010.i.ptr, align 4, !tbaa !375 ; 2 uses
  %i.dra = and i32 %i.dqz, 7
  %i.drb = shl nuw nsw i32 1, %i.dra
  %i.drc = ashr i32 %i.dqz, 3
  %i.drd = sext i32 %i.drc to i64
  %i.dre = getelementptr inbounds i8, ptr %i.dqy, i64 %i.drd ; 2 uses
  %i.drf = load i8, ptr %i.dre, align 1, !tbaa !358
  %i.drg = trunc nuw i32 %i.drb to i8
  %i.drh = or i8 %i.drf, %i.drg
  store i8 %i.drh, ptr %i.dre, align 1, !tbaa !358
  %.not.i1620 = icmp eq i64 %.010.i.idx, 288
  br i1 %.not.i1620, label %_ZN4llvm18TargetLoweringBase19setTargetDAGCombineENS_8ArrayRefINS_3ISD8NodeTypeEEE.exit, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.dri = getelementptr inbounds nuw i8, ptr @constinit.25, i64 %.010.i.idx
  %.010.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.dri, i64 4
  %i.drj = load i32, ptr %.010.i.ptr.1, align 4, !tbaa !375 ; 2 uses
  %i.drk = and i32 %i.drj, 7
  %i.drl = shl nuw nsw i32 1, %i.drk
  %i.drm = ashr i32 %i.drj, 3
  %i.drn = sext i32 %i.drm to i64
  %i.dro = getelementptr inbounds i8, ptr %i.dqy, i64 %i.drn ; 2 uses
  %i.drp = load i8, ptr %i.dro, align 1, !tbaa !358
  %i.drq = trunc nuw i32 %i.drl to i8
  %i.drr = or i8 %i.drp, %i.drq
  store i8 %i.drr, ptr %i.dro, align 1, !tbaa !358
  %.010.i.add.1 = add nuw nsw i64 %.010.i.idx, 8
  br label %bb.iw

_ZN4llvm18TargetLoweringBase19setTargetDAGCombineENS_8ArrayRefINS_3ISD8NodeTypeEEE.exit: ; preds = %bb.iw
  %i.drs = load ptr, ptr %i.d, align 8, !tbaa !237, !nonnull !80, !align !238
  %i.drt = getelementptr inbounds nuw i8, ptr %i.drs, i64 880
  call void @_ZN4llvm18TargetLoweringBase25computeRegisterPropertiesEPKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull %i.drt) #38
  %i.dru = getelementptr inbounds nuw i8, ptr %0, i64 518396
  store <4 x i32> <i32 16, i32 8, i32 8, i32 4>, ptr %i.dru, align 4, !tbaa !241
  %i.drv = getelementptr inbounds nuw i8, ptr %0, i64 518416
  store <4 x i32> <i32 2, i32 2, i32 8, i32 4>, ptr %i.drv, align 8, !tbaa !241
  %i.drw = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 4, ptr %i.drw, align 4, !tbaa !358
  %i.drx = load ptr, ptr %i.d, align 8, !tbaa !237, !nonnull !80, !align !238
  %i.dry = getelementptr inbounds nuw i8, ptr %i.drx, i64 208
  %i.drz = load ptr, ptr %i.dry, align 8, !tbaa !1425
  %i.dsa = getelementptr inbounds nuw i8, ptr %i.drz, i64 4
  %i.dsb = load i32, ptr %i.dsa, align 4, !tbaa !1432
  %i.dsc = icmp ugt i32 %i.dsb, 1
  %i.dsd = getelementptr inbounds nuw i8, ptr %0, i64 518432
  %i.dse = zext i1 %i.dsc to i8
  store i8 %i.dse, ptr %i.dsd, align 8, !tbaa !1433
  %i.dsf = getelementptr inbounds nuw i8, ptr %0, i64 518433
  store i8 1, ptr %i.dsf, align 1, !tbaa !1434
  %i.dsg = getelementptr inbounds nuw i8, ptr %0, i64 67
  store i8 4, ptr %i.dsg, align 1, !tbaa !358
  %i.dsh = getelementptr inbounds nuw i8, ptr %0, i64 518434
  store i8 1, ptr %i.dsh, align 2, !tbaa !1435
  ret void
}

declare void @_ZN4llvm14TargetLoweringC2ERKNS_13TargetMachineERKNS_19TargetSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef nonnull align 8 dereferenceable(1728), ptr noundef nonnull align 8 dereferenceable(344)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare noundef i32 @_ZN4llvm7APFloat7convertERKNS_12fltSemanticsENS_12RoundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29), i8 noundef signext, ptr noundef) local_unnamed_addr #4

declare void @_ZN4llvm18TargetLoweringBase25computeRegisterPropertiesEPKNS_18TargetRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm17X86TargetLowering21useLoadStackGuardNodeERKNS_6ModuleE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518472) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(1288) %1) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518440
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !237, !nonnull !80, !align !238 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 684
  %i.d = load i32, ptr %i.c, align 4, !tbaa !354
  %i.e = icmp eq i32 %i.d, 5
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 522
  %i.g = load i8, ptr %i.f, align 2, !tbaa !239, !range !79, !noundef !80
  %i.h = trunc nuw i8 %i.g to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i1 [ false, %bb.a ], [ %i.h, %bb.b ]
  ret i1 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm17X86TargetLowering18useStackGuardMixFPEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518472) %0) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518440
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !237, !nonnull !80, !align !238 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 676
  %i.d = load i32, ptr %i.c, align 4, !tbaa !352
  %i.e = icmp eq i32 %i.d, 15
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 680
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp ult i32 %i.g, 2
  %i.i = and i32 %i.g, -2
  %i.j = icmp eq i32 %i.i, 28
  %i.k = or i1 %i.h, %i.j
end_hunk_0
