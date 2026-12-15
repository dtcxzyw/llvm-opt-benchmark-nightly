Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/TableWriteTraits?download=true
inline.NumInlined: 3037
inline.NumDeleted: 1095
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN8facebook5velox4core16TableWriteTraits28createAggregationStatsOutputESt10shared_ptrIKNS0_7RowTypeEES3_INS0_9RowVectorEENS0_10StringViewEPNS0_6memory10MemoryPoolE:bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  store ptr null, ptr %i.cf, align 8, !tbaa !415
  %i.cg = load ptr, ptr %i.af, align 8, !tbaa !415
  store ptr null, ptr %i.af, align 8, !tbaa !415
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !415
  store ptr null, ptr %13, align 8, !tbaa !396
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store ptr %i.ch, ptr %i.ac, align 8, !tbaa !413
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backEOS4_.exit33

bb.ad:                                            ; preds = %bb.ab
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.cd, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backEOS4_.exit33 unwind label %bb.ay

_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backEOS4_.exit33: ; preds = %bb.ac, %bb.ad
  %i.ci = load ptr, ptr %i.af, align 8, !tbaa !415 ; 8 uses
  %.not.i.i34 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i34, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backEOS4_.exit33
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 4 uses
  %i.ck = load atomic i64, ptr %i.cj acquire, align 8 ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 4294967297
  %i.cm = trunc i64 %i.ck to i32                  ; 2 uses
  br i1 %i.cl, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.cj, align 8, !tbaa !408
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 12
  store i32 0, ptr %i.cn, align 4, !tbaa !409
  %i.co = load ptr, ptr %i.ci, align 8, !tbaa !411
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #29, !inline_history !0
  %i.cr = load ptr, ptr %i.ci, align 8, !tbaa !411
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #29, !inline_history !0
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38

bb.ag:                                            ; preds = %bb.ae
  %i.cu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !359
  %.not.i.i.i35 = icmp eq i8 %i.cu, 0
  br i1 %.not.i.i.i35, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cv = add nsw i32 %i.cm, -1
  store i32 %i.cv, ptr %i.cj, align 8, !tbaa !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i36

bb.ai:                                            ; preds = %bb.ag
  %i.cw = atomicrmw volatile add ptr %i.cj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i36

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i36: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i37 = phi i32 [ %i.cm, %bb.ah ], [ %i.cw, %bb.ai ]
  %i.cx = icmp eq i32 %.0.i.i.i.i37, 1
  br i1 %i.cx, label %bb.aj, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38, !prof !395

bb.aj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i36
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #29
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38

_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38: ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backEOS4_.exit33, %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i36, %bb.aj
  %i.cy = load ptr, ptr %i.ae, align 8, !tbaa !415 ; 8 uses
  %.not.i.i39 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i39, label %_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 4 uses
  %i.da = load atomic i64, ptr %i.cz acquire, align 8 ; 2 uses
  %i.db = icmp eq i64 %i.da, 4294967297
  %i.dc = trunc i64 %i.da to i32                  ; 2 uses
  br i1 %i.db, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i32 0, ptr %i.cz, align 8, !tbaa !408
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  store i32 0, ptr %i.dd, align 4, !tbaa !409
  %i.de = load ptr, ptr %i.cy, align 8, !tbaa !411
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.dg(ptr noundef nonnull align 8 dereferenceable(16) %i.cy) #29, !inline_history !628
  %i.dh = load ptr, ptr %i.cy, align 8, !tbaa !411
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(16) %i.cy) #29, !inline_history !628
  br label %_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.am:                                            ; preds = %bb.ak
  %i.dk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !359
  %.not.i.i.i40 = icmp eq i8 %i.dk, 0
  br i1 %.not.i.i.i40, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dl = add nsw i32 %i.dc, -1
  store i32 %i.dl, ptr %i.cz, align 8, !tbaa !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

bb.ao:                                            ; preds = %bb.am
  %i.dm = atomicrmw volatile add ptr %i.cz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41: ; preds = %bb.ao, %bb.an
  %.0.i.i.i.i42 = phi i32 [ %i.dc, %bb.an ], [ %i.dm, %bb.ao ]
  %i.dn = icmp eq i32 %.0.i.i.i.i42, 1
  br i1 %i.dn, label %bb.ap, label %_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !395

bb.ap:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cy) #29
  br label %_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38, %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41, %bb.ap
  %i.do = load ptr, ptr %i.ag, align 8, !tbaa !415 ; 8 uses
  %.not.i.i43 = icmp eq ptr %i.do, null
  br i1 %.not.i.i43, label %_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE8EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 4 uses
  %i.dq = load atomic i64, ptr %i.dp acquire, align 8 ; 2 uses
  %i.dr = icmp eq i64 %i.dq, 4294967297
  %i.ds = trunc i64 %i.dq to i32                  ; 2 uses
  br i1 %i.dr, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store i32 0, ptr %i.dp, align 8, !tbaa !408
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  store i32 0, ptr %i.dt, align 4, !tbaa !409
  %i.du = load ptr, ptr %i.do, align 8, !tbaa !411
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(16) %i.do) #29, !inline_history !629
  %i.dx = load ptr, ptr %i.do, align 8, !tbaa !411
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(16) %i.do) #29, !inline_history !629
  br label %_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE8EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.as:                                            ; preds = %bb.aq
  %i.ea = load i8, ptr @__libc_single_threaded, align 1, !tbaa !359
  %.not.i.i.i44 = icmp eq i8 %i.ea, 0
  br i1 %.not.i.i.i44, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eb = add nsw i32 %i.ds, -1
  store i32 %i.eb, ptr %i.dp, align 8, !tbaa !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45

bb.au:                                            ; preds = %bb.as
  %i.ec = atomicrmw volatile add ptr %i.dp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45: ; preds = %bb.au, %bb.at
  %.0.i.i.i.i46 = phi i32 [ %i.ds, %bb.at ], [ %i.ec, %bb.au ]
  %i.ed = icmp eq i32 %.0.i.i.i.i46, 1
  br i1 %i.ed, label %bb.av, label %_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE8EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !395

bb.av:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.do) #29
  br label %_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE8EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE8EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ar, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i45, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backERKS4_.exit

bb.aw:                                            ; preds = %bb.z
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ax:                                            ; preds = %bb.aa
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body29

bb.ay:                                            ; preds = %bb.ad
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #29
  call void @_ZNSt12__shared_ptrIN8facebook5velox14ConstantVectorINS1_10StringViewEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #29
  br label %.body29

.body29:                                          ; preds = %bb.ax, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorINS2_10StringViewEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i, %bb.ay
  %.pn = phi { ptr, i32 } [ %i.eg, %bb.ay ], [ %i.ef, %bb.ax ], [ %i.cb, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorINS2_10StringViewEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i ]
  call void @_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE8EEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #29
  br label %bb.az

bb.az:                                            ; preds = %.body29, %bb.aw
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body29 ], [ %i.ee, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.bq

bb.ba:                                            ; preds = %bb.y
  %i.eh = load ptr, ptr %2, align 8, !tbaa !367
  %i.ei = trunc i64 %indvars.iv to i32
  %i.ej = add i32 %i.ei, -3
  %i.ek = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN8facebook5velox9RowVector7childAtEj(ptr noundef nonnull align 8 dereferenceable(152) %i.eh, i32 noundef %i.ej)
          to label %bb.bb unwind label %bb.h      ; 3 uses

bb.bb:                                            ; preds = %bb.ba
  %i.el = load ptr, ptr %i.ac, align 8, !tbaa !413 ; 5 uses
  %i.em = load ptr, ptr %i.ad, align 8, !tbaa !414
  %.not.i47 = icmp eq ptr %i.el, %i.em
  br i1 %.not.i47, label %bb.bg, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !415 ; 2 uses
  %i.ep = load <2 x ptr>, ptr %i.ek, align 8, !tbaa !368
  store <2 x ptr> %i.ep, ptr %i.el, align 8, !tbaa !368
  %.not.i.i.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i.i.i, label %_ZSt12construct_atISt10shared_ptrIN8facebook5velox10BaseVectorEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 3 uses
  %i.er = load i8, ptr @__libc_single_threaded, align 1, !tbaa !359
  %.not.i.i.i.i.i.i = icmp eq i8 %i.er, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.es = load i32, ptr %i.eq, align 4, !tbaa !398
  %i.et = add nsw i32 %i.es, 1
  store i32 %i.et, ptr %i.eq, align 4, !tbaa !398
  br label %_ZSt12construct_atISt10shared_ptrIN8facebook5velox10BaseVectorEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i

bb.bf:                                            ; preds = %bb.bd
  %i.eu = atomicrmw volatile add ptr %i.eq, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.ac, align 8, !tbaa !413
  br label %_ZSt12construct_atISt10shared_ptrIN8facebook5velox10BaseVectorEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i

_ZSt12construct_atISt10shared_ptrIN8facebook5velox10BaseVectorEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i: ; preds = %bb.bf, %bb.be, %bb.bc
  %i.ev = phi ptr [ %i.el, %bb.bc ], [ %i.el, %bb.be ], [ %.pre.i, %bb.bf ]
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store ptr %i.ew, ptr %i.ac, align 8, !tbaa !413
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backERKS4_.exit

bb.bg:                                            ; preds = %bb.bb
  invoke void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.el, ptr noundef nonnull align 8 dereferenceable(16) %i.ek)
          to label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backERKS4_.exit unwind label %bb.h

_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZSt12construct_atISt10shared_ptrIN8facebook5velox10BaseVectorEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i, %bb.bg, %_ZNSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE8EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ex = load ptr, ptr %1, align 8, !tbaa !402   ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !405
  %i.fb = load ptr, ptr %i.ey, align 8, !tbaa !406 ; 2 uses
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fc, %i.fd                    ; 2 uses
  %i.ff = lshr exact i64 %i.fe, 4
  %16 = trunc i64 %i.ff to i32
  %17 = trunc nsw i64 %indvars.iv.next to i32
  %i.fg = icmp ult i32 %17, %16
  br i1 %i.fg, label %bb.i, label %._crit_edge, !llvm.loop !630

bb.bh:                                            ; preds = %.noexc
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.fh, align 8, !tbaa !415, !alias.scope !636
  store ptr %i.al, ptr %0, align 8, !tbaa !645, !alias.scope !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  %i.fi = load ptr, ptr %11, align 8, !tbaa !418  ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !413 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fi, %i.fk
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bh, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.gc, %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i ], [ %i.fi, %bb.bh ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !415 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph.i.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 4 uses
  %i.fo = load atomic i64, ptr %i.fn acquire, align 8 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 4294967297
  %i.fq = trunc i64 %i.fo to i32                  ; 2 uses
  br i1 %i.fp, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i32 0, ptr %i.fn, align 8, !tbaa !408
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  store i32 0, ptr %i.fr, align 4, !tbaa !409
  %i.fs = load ptr, ptr %i.fm, align 8, !tbaa !411
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #29, !inline_history !1
  %i.fv = load ptr, ptr %i.fm, align 8, !tbaa !411
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #29, !inline_history !1
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.fy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !359
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.fy, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fz = add nsw i32 %i.fq, -1
  store i32 %i.fz, ptr %i.fn, align 8, !tbaa !398
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bk
  %i.ga = atomicrmw volatile add ptr %i.fn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bm, %bb.bl
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.fq, %bb.bl ], [ %i.ga, %bb.bm ]
  %i.gb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.gb, label %bb.bn, label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i, !prof !395

bb.bn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #29
  br label %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i: ; preds = %bb.bn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.bj, %.lr.ph.i.i.i
  %i.gc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i49 = icmp eq ptr %i.gc, %i.fk
  br i1 %.not.i.i.i49, label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN8facebook5velox10BaseVectorEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %11, align 8, !tbaa !418
  br label %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %bb.bh
  %i.gd = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.fi, %bb.bh ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.gd, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exit.i
  %i.ge = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !414
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = ptrtoint ptr %i.gd to i64
  %i.gi = sub i64 %i.gg, %i.gh
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef %i.gi) #34
  br label %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN8facebook5velox10BaseVectorEES4_EvT_S6_RSaIT0_E.exit.i, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %bb.br

bb.bp:                                            ; preds = %._crit_edge
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox9RowVectorESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i, %bb.bp
  %eh.lpad-body = phi { ptr, i32 } [ %i.gj, %bb.bp ], [ %i.am, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox9RowVectorESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit13.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br label %bb.bq

bb.bq:                                            ; preds = %bb.h, %.body24, %bb.az, %.body
  %.pn16.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn16, %.body24 ], [ %.pn.pn, %bb.az ], [ %i.an, %bb.h ]
  call void @_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %bb.bs

bb.br:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EED2Ev.exit, %bb.b
  ret void

bb.bs:                                            ; preds = %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn20 = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn16.pn.pn, %bb.bq ]
  resume { ptr, i32 } %.pn20
}

; Function Attrs: noreturn
declare void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32), ptr) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN8facebook5velox9RowVector7childAtEj(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !650 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !394
  %.not = icmp ugt i64 %i.c, %i.a
  br i1 %.not, label %bb.g, label %bb.b, !prof !412

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @_ZNK8facebook5velox10BaseVector8toStringB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(94) %0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !651
  store i32 %1, ptr %2, align 16, !tbaa !359, !noalias !651
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i64, ptr %i.b, align 8, !tbaa !419, !noalias !652
  store i64 %i.e, ptr %i.d, align 16, !tbaa !359, !noalias !651
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load ptr, ptr %4, align 8, !tbaa !358, !noalias !651
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !360, !noalias !651
  store ptr %i.g, ptr %i.f, align 16, !tbaa !359, !noalias !651
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.i, ptr %i.j, align 8, !tbaa !359, !noalias !651
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.15, i64 64, i64 3394, ptr nonnull %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !651
  %i.k = load ptr, ptr %4, align 8, !tbaa !358    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !359
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox9RowVector7childAtEjE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.15) #35
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %4, align 8, !tbaa !358    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.e
  %i.t = load i64, ptr %i.r, align 8, !tbaa !359
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !358    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.f
  %i.z = load i64, ptr %i.x, align 8, !tbaa !359
end_hunk_0
