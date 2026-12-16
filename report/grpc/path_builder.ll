Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/path_builder?download=true
inline.NumInlined: 1874
inline.NumDeleted: 922
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4bssl12CertPathIter11GetNextPathEPSt6vectorISt10shared_ptrIKNS_17ParsedCertificateEESaIS5_EEPNS_16CertificateTrustEPNS_14CertPathErrorsEPNS_23CertPathBuilderDelegateEPjjj:bb.a

bb.bw:                                            ; preds = %bb.bo
  %i.nb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #26
  br label %bb.ce

_ZNSt10unique_ptrIN4bssl16CertIssuerSource7RequestESt14default_deleteIS2_EE5resetEPS2_.exit.i: ; preds = %bb.bv, %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exit.i52.i, %_ZNKSt14default_deleteIN4bssl16CertIssuerSource7RequestEEclEPS2_.exit.i.i40.i, %bb.bm
  %i.nc = load ptr, ptr %18, align 8, !tbaa !5697 ; 3 uses
  %i.nd = load ptr, ptr %i.ag, align 8, !tbaa !5698 ; 2 uses
  %.not4.i.i.i55.i = icmp eq ptr %i.nc, %i.nd
  br i1 %.not4.i.i.i55.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exit.i66.i, label %.lr.ph.i.i.i56.i

.lr.ph.i.i.i56.i:                                 ; preds = %_ZNSt10unique_ptrIN4bssl16CertIssuerSource7RequestESt14default_deleteIS2_EE5resetEPS2_.exit.i, %_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i
  %.05.i.i.i57.i = phi ptr [ %i.nv, %_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i ], [ %i.nc, %_ZNSt10unique_ptrIN4bssl16CertIssuerSource7RequestESt14default_deleteIS2_EE5resetEPS2_.exit.i ] ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.05.i.i.i57.i, i64 8
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !303 ; 8 uses
  %.not.i.i.i.i.i.i58.i = icmp eq ptr %i.nf, null
  br i1 %.not.i.i.i.i.i.i58.i, label %_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i.i56.i
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 8 ; 4 uses
  %i.nh = load atomic i64, ptr %i.ng acquire, align 8 ; 2 uses
  %i.ni = icmp eq i64 %i.nh, 4294967297
  %i.nj = trunc i64 %i.nh to i32                  ; 2 uses
  br i1 %i.ni, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  store i32 0, ptr %i.ng, align 8, !tbaa !305
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nf, i64 12
  store i32 0, ptr %i.nk, align 4, !tbaa !306
  %i.nl = load ptr, ptr %i.nf, align 8, !tbaa !308
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 16
  %i.nn = load ptr, ptr %i.nm, align 8
  call void %i.nn(ptr noundef nonnull align 8 dereferenceable(16) %i.nf) #26, !call_target !313, !inline_history !5825
  %i.no = load ptr, ptr %i.nf, align 8, !tbaa !308
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 24
  %i.nq = load ptr, ptr %i.np, align 8
  call void %i.nq(ptr noundef nonnull align 8 dereferenceable(16) %i.nf) #26, !call_target !315, !inline_history !5825
  br label %_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i

bb.bz:                                            ; preds = %bb.bx
  %i.nr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !282
  %.not.i.i.i.i.i.i.i59.i = icmp eq i8 %i.nr, 0
  br i1 %.not.i.i.i.i.i.i.i59.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ns = add nsw i32 %i.nj, -1
  store i32 %i.ns, ptr %i.ng, align 8, !tbaa !316
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60.i

bb.cb:                                            ; preds = %bb.bz
  %i.nt = atomicrmw volatile add ptr %i.ng, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60.i: ; preds = %bb.cb, %bb.ca
  %.0.i.i.i.i.i.i.i.i61.i = phi i32 [ %i.nj, %bb.ca ], [ %i.nt, %bb.cb ]
  %i.nu = icmp eq i32 %.0.i.i.i.i.i.i.i.i61.i, 1
  br i1 %i.nu, label %bb.cc, label %_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i, !prof !317

bb.cc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nf) #26
  br label %_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i

_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i: ; preds = %bb.cc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i60.i, %bb.by, %.lr.ph.i.i.i56.i
  %i.nv = getelementptr inbounds nuw i8, ptr %.05.i.i.i57.i, i64 16 ; 2 uses
  %.not.i.i.i63.i = icmp eq ptr %i.nv, %i.nd
  br i1 %.not.i.i.i63.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i64.i, label %.lr.ph.i.i.i56.i, !llvm.loop !203

_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i64.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIKN4bssl17ParsedCertificateEEEvPT_.exit.i.i.i62.i
  %.pr.i65.i = load ptr, ptr %18, align 8, !tbaa !5697
  br label %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exit.i66.i

_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exit.i66.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i64.i, %_ZNSt10unique_ptrIN4bssl16CertIssuerSource7RequestESt14default_deleteIS2_EE5resetEPS2_.exit.i
  %i.nw = phi ptr [ %.pr.i65.i, %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i64.i ], [ %i.nc, %_ZNSt10unique_ptrIN4bssl16CertIssuerSource7RequestESt14default_deleteIS2_EE5resetEPS2_.exit.i ] ; 3 uses
  %.not.i.i1.i67.i = icmp eq ptr %i.nw, null
  br i1 %.not.i.i1.i67.i, label %_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i, label %bb.cd

bb.cd:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exit.i66.i
  %i.nx = load ptr, ptr %i.aj, align 8, !tbaa !5701
  %i.ny = ptrtoint ptr %i.nx to i64
  %i.nz = ptrtoint ptr %i.nw to i64
  %i.oa = sub i64 %i.ny, %i.nz
  call void @_ZdlPvm(ptr noundef nonnull %i.nw, i64 noundef %i.oa) #27
  br label %_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i

_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i: ; preds = %bb.cd, %_ZSt8_DestroyIPSt10shared_ptrIKN4bssl17ParsedCertificateEES4_EvT_S6_RSaIT0_E.exit.i66.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.ob = load i64, ptr %i.hs, align 8, !tbaa !5891 ; 3 uses
  %.val.i37.i = load ptr, ptr %i.hu, align 8, !tbaa !5733 ; 3 uses
  %.val1.i38.i = load ptr, ptr %i.hv, align 8, !tbaa !5734 ; 3 uses
  %i.oc = ptrtoint ptr %.val1.i38.i to i64        ; 3 uses
  %i.od = ptrtoint ptr %.val.i37.i to i64
  %i.oe = sub i64 %i.oc, %i.od
  %i.of = ashr exact i64 %i.oe, 5
  %i.og = icmp ult i64 %i.ob, %i.of
  br i1 %i.og, label %.critedge.thread.i, label %bb.bk, !llvm.loop !5836

bb.ce:                                            ; preds = %bb.bw, %bb.bn
  %.pn11.i = phi { ptr, i32 } [ %i.nb, %bb.bw ], [ %i.md, %bb.bn ]
  call void @_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %common.resume

.critedge.i:                                      ; preds = %bb.bk, %.lr.ph95.i..critedge.i_crit_edge
  %.pre135.i.pre-phi = phi i1 [ %i.lc, %.lr.ph95.i..critedge.i_crit_edge ], [ false, %bb.bk ]
  %.pre132.i.pre-phi = phi i64 [ %.pre, %.lr.ph95.i..critedge.i_crit_edge ], [ %i.oc, %bb.bk ]
  %.val1.i70111.i.lcssa = phi ptr [ %.val1.i3894.i, %.lr.ph95.i..critedge.i_crit_edge ], [ %.val1.i38.i, %bb.bk ]
  %.val.i69108.i.lcssa = phi ptr [ %.val.i3793.i, %.lr.ph95.i..critedge.i_crit_edge ], [ %.val.i37.i, %bb.bk ]
  %.lcssa304 = phi i64 [ %i.kp, %.lr.ph95.i..critedge.i_crit_edge ], [ %i.ob, %bb.bk ]
  br i1 %.pre135.i.pre-phi, label %.critedge.thread.i, label %bb.dd

.critedge.thread.i:                               ; preds = %_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i, %.critedge.i, %_ZN4bssl12_GLOBAL__N_115CertIssuersIter18DoAsyncIssuerQueryEv.exit.i, %.loopexit.i
  %i.oh = phi i64 [ %.lcssa304, %.critedge.i ], [ %i.ht, %.loopexit.i ], [ %i.kp, %_ZN4bssl12_GLOBAL__N_115CertIssuersIter18DoAsyncIssuerQueryEv.exit.i ], [ %i.ob, %_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i ] ; 3 uses
  %.val.i69194.i = phi ptr [ %.val.i69108.i.lcssa, %.critedge.i ], [ %.val.i.i, %.loopexit.i ], [ %.val.i3793.i, %_ZN4bssl12_GLOBAL__N_115CertIssuersIter18DoAsyncIssuerQueryEv.exit.i ], [ %.val.i37.i, %_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i ] ; 3 uses
  %.val1.i70193.i = phi ptr [ %.val1.i70111.i.lcssa, %.critedge.i ], [ %.val1.i.i, %.loopexit.i ], [ %.val1.i3894.i, %_ZN4bssl12_GLOBAL__N_115CertIssuersIter18DoAsyncIssuerQueryEv.exit.i ], [ %.val1.i38.i, %_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i ] ; 5 uses
  %.pre-phi192.i = phi i64 [ %.pre132.i.pre-phi, %.critedge.i ], [ %i.hw, %.loopexit.i ], [ %.pre-phi125.i, %_ZN4bssl12_GLOBAL__N_115CertIssuersIter18DoAsyncIssuerQueryEv.exit.i ], [ %i.oc, %_ZNSt6vectorISt10shared_ptrIKN4bssl17ParsedCertificateEESaIS4_EED2Ev.exit68.i ] ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.val104.val, i64 72 ; 2 uses
  %i.oj = load i8, ptr %i.oi, align 8, !tbaa !5746, !range !5731, !noundef !1156
  %i.ok = trunc nuw i8 %i.oj to i1
  br i1 %i.ok, label %bb.cf, label %_ZN4bssl12_GLOBAL__N_115CertIssuersIter20SortRemainingIssuersEv.exit.i

bb.cf:                                            ; preds = %.critedge.thread.i
  %i.ol = getelementptr inbounds [32 x i8], ptr %.val.i69194.i, i64 %i.oh ; 11 uses
  %i.om = icmp eq ptr %i.ol, %.val1.i70193.i
  br i1 %i.om, label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEEZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EvT_SC_T0_.exit.i.i", label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = sub i64 %.pre-phi192.i, %i.on
  %i.op = ashr exact i64 %i.oo, 5                 ; 2 uses
  %i.oq = add nsw i64 %i.op, 1
  %i.or = sdiv i64 %i.oq, 2                       ; 7 uses
  %i.os = icmp sgt i64 %i.op, 0
  br i1 %i.os, label %.lr.ph.i.i.i.i.i72.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i.i.i

.lr.ph.i.i.i.i.i72.i:                             ; preds = %bb.cg, %select.unfold.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi i64 [ %i.ox, %select.unfold.i.i.i.i.i.i ], [ %i.or, %bb.cg ] ; 7 uses
  %i.ot = shl nuw nsw i64 %.011.i.i.i.i.i.i, 5    ; 2 uses
  %i.ou = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.ot, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #31 ; 17 uses
  %.not.i.i.i.i.i73.i = icmp eq ptr %i.ou, null
  br i1 %.not.i.i.i.i.i73.i, label %select.unfold.i.i.i.i.i.i, label %bb.ch

select.unfold.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i72.i
  %i.ov = icmp eq i64 %.011.i.i.i.i.i.i, 1
  %i.ow = add nuw nsw i64 %.011.i.i.i.i.i.i, 1
  %i.ox = lshr i64 %i.ow, 1
  br i1 %i.ov, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i72.i, !llvm.loop !5838

bb.ch:                                            ; preds = %.lr.ph.i.i.i.i.i72.i
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ou, i64 %i.ot
  %i.oz = load ptr, ptr %i.ol, align 8, !tbaa !273 ; 2 uses
  store ptr %i.oz, ptr %i.ou, align 8, !tbaa !273
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ol, i64 8 ; 2 uses
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !303 ; 2 uses
  store ptr %i.pc, ptr %i.pa, align 8, !tbaa !303
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ou, i64 16
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ol, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.pd, ptr noundef nonnull align 8 dereferenceable(12) %i.pe, i64 12, i1 false)
  %.not18.i.i.i.i.i.i.i = icmp eq i64 %.011.i.i.i.i.i.i, 1
  br i1 %.not18.i.i.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN4bssl12_GLOBAL__N_111IssuerEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.i.i, label %.lr.ph.i.i.preheader.i.i.i.i.i

.lr.ph.i.i.preheader.i.i.i.i.i:                   ; preds = %bb.ch
  %.01317.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ou, i64 32 ; 2 uses
  %i.pf = and i64 %.011.i.i.i.i.i.i, 1
  %lcmp.mod.not.not = icmp eq i64 %i.pf, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.i.i.i.i.prol, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.preheader.i.i.i.i.i
  %i.pg = load ptr, ptr %i.ou, align 8, !tbaa !273
  store ptr %i.pg, ptr %.01317.i.i.i.i.i.i.i, align 8, !tbaa !273
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ou, i64 40
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ou, i64 8 ; 2 uses
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !303 ; 2 uses
  store ptr null, ptr %i.pi, align 8, !tbaa !303
  store ptr %i.pj, ptr %i.ph, align 8, !tbaa !303
  store ptr null, ptr %i.ou, align 8, !tbaa !273
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ou, i64 48
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ou, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.pk, ptr noundef nonnull align 8 dereferenceable(12) %i.pl, i64 12, i1 false)
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ou, i64 32 ; 2 uses
  %.013.i.i.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %i.ou, i64 64
  br label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i.i.i
  %.lcssa644.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i.i.i ], [ %i.pj, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.lcssa643.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i.i.i.i.i ], [ %i.pm, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.01321.i.i.i.i.i.i.i.unr = phi ptr [ %.01317.i.i.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.i.i ], [ %.013.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.020.i.i.i.i.i.i.i.unr = phi ptr [ %i.ou, %.lr.ph.i.i.preheader.i.i.i.i.i ], [ %i.pm, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.pn = icmp eq i64 %.011.i.i.i.i.i.i, 2
  br i1 %i.pn, label %._crit_edge.i.i.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.01321.i.i.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i ], [ %.01321.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.020.i.i.i.i.i.i.i = phi ptr [ %i.qa, %.lr.ph.i.i.i.i.i.i.i ], [ %.020.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 12 uses
  %i.po = load ptr, ptr %.020.i.i.i.i.i.i.i, align 8, !tbaa !273
  store ptr %i.po, ptr %.01321.i.i.i.i.i.i.i, align 8, !tbaa !273
  %i.pp = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 40
  %i.pq = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !303
  store ptr null, ptr %i.pq, align 8, !tbaa !303
  store ptr %i.pr, ptr %i.pp, align 8, !tbaa !303
  store ptr null, ptr %.020.i.i.i.i.i.i.i, align 8, !tbaa !273
  %i.ps = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 48
  %i.pt = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ps, ptr noundef nonnull align 8 dereferenceable(12) %i.pt, i64 12, i1 false)
  %i.pu = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.013.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i.i.i, i64 32
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !273
  store ptr %i.pv, ptr %.013.i.i.i.i.i.i.i, align 8, !tbaa !273
  %i.pw = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 72
  %i.px = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %32 = load ptr, ptr %i.px, align 8, !tbaa !303  ; 2 uses
  store ptr null, ptr %i.px, align 8, !tbaa !303
  store ptr %32, ptr %i.pw, align 8, !tbaa !303
  store ptr null, ptr %i.pu, align 8, !tbaa !273
  %i.py = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 80
  %i.pz = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.py, ptr noundef nonnull align 8 dereferenceable(12) %i.pz, i64 12, i1 false)
  %i.qa = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.013.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i74.i.1 = icmp eq ptr %.013.i.i.i.i.i.i.i.1, %i.oy
  br i1 %.not.i.i.i.i.i.i74.i.1, label %._crit_edge.i.i.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !5839

._crit_edge.i.i.loopexit.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit
  %.lcssa644 = phi ptr [ %.lcssa644.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ], [ %32, %.lr.ph.i.i.i.i.i.i.i ]
  %.lcssa643 = phi ptr [ %.lcssa643.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ], [ %i.qa, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.pre.i.i.i.i.i = load ptr, ptr %.lcssa643, align 8, !tbaa !273
  br label %_ZSt29__uninitialized_construct_bufIPN4bssl12_GLOBAL__N_111IssuerEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.i.i

_ZSt29__uninitialized_construct_bufIPN4bssl12_GLOBAL__N_111IssuerEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.loopexit.i.i.i.i.i, %bb.ch
  %i.qb = phi ptr [ %i.oz, %bb.ch ], [ %.pre.i.i.i.i.i, %._crit_edge.i.i.loopexit.i.i.i.i.i ]
  %i.qc = phi ptr [ %i.pc, %bb.ch ], [ %.lcssa644, %._crit_edge.i.i.loopexit.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ou, %bb.ch ], [ %.lcssa643, %._crit_edge.i.i.loopexit.i.i.i.i.i ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.0.lcssa.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !274
  store ptr %i.qb, ptr %i.ol, align 8, !tbaa !5747
  store ptr %i.qc, ptr %i.pb, align 8, !tbaa !303
  %i.qd = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.pe, ptr noundef nonnull align 8 dereferenceable(12) %i.qd, i64 12, i1 false)
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i.i.i

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i.i.i: ; preds = %select.unfold.i.i.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN4bssl12_GLOBAL__N_111IssuerEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.i.i, %bb.cg
  %.sroa.5.0.i.i.i.i = phi i64 [ 0, %bb.cg ], [ %.011.i.i.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN4bssl12_GLOBAL__N_111IssuerEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.i.i ], [ 0, %select.unfold.i.i.i.i.i.i ] ; 6 uses
  %.sroa.12.0.i.i.i.i = phi ptr [ null, %bb.cg ], [ %i.ou, %_ZSt29__uninitialized_construct_bufIPN4bssl12_GLOBAL__N_111IssuerEntryEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.i.i ], [ null, %select.unfold.i.i.i.i.i.i ] ; 9 uses
  %i.qe = icmp eq i64 %i.or, %.sroa.5.0.i.i.i.i
  br i1 %i.qe, label %bb.ci, label %bb.ck, !prof !5907

bb.ci:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i.i.i
  %i.qf = getelementptr inbounds [32 x i8], ptr %i.ol, i64 %i.or ; 4 uses
  invoke fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_T0_T1_"(ptr %i.ol, ptr %i.qf, ptr noundef %.sroa.12.0.i.i.i.i)
          to label %.noexc.i.i.i.i unwind label %bb.cj

.noexc.i.i.i.i:                                   ; preds = %bb.ci
  invoke fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_T0_T1_"(ptr %i.qf, ptr %.val1.i70193.i, ptr noundef %.sroa.12.0.i.i.i.i)
          to label %.noexc29.i.i.i.i unwind label %bb.cj

.noexc29.i.i.i.i:                                 ; preds = %.noexc.i.i.i.i
  %i.qg = ptrtoint ptr %i.qf to i64
  %i.qh = sub i64 %.pre-phi192.i, %i.qg
  %i.qi = ashr exact i64 %i.qh, 5
  invoke fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_SG_T1_T2_"(ptr %i.ol, ptr %i.qf, ptr %.val1.i70193.i, i64 noundef %i.or, i64 noundef %i.qi, ptr noundef %.sroa.12.0.i.i.i.i)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_T1_.exit.i.i.i.i" unwind label %bb.cj

bb.cj:                                            ; preds = %bb.cm, %bb.cl, %.noexc29.i.i.i.i, %.noexc.i.i.i.i, %bb.ci
  %.sroa.5.0.i.i.i.i.lcssa = phi i64 [ %.sroa.5.0.i.i.i.i, %bb.cm ], [ %.sroa.5.0.i.i.i.i, %bb.cl ], [ %i.or, %.noexc29.i.i.i.i ], [ %i.or, %.noexc.i.i.i.i ], [ %i.or, %bb.ci ]
  %i.qj = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_ED2Ev(i64 %.sroa.5.0.i.i.i.i.lcssa, ptr %.sroa.12.0.i.i.i.i) #26
  br label %common.resume

bb.ck:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i.i.i
  %i.qk = icmp eq ptr %.sroa.12.0.i.i.i.i, null
  br i1 %i.qk, label %bb.cl, label %bb.cm, !prof !317

bb.cl:                                            ; preds = %bb.ck
  invoke fastcc void @"_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_T0_"(ptr %i.ol, ptr %.val1.i70193.i)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_T1_.exit.i.i.i.i" unwind label %bb.cj

bb.cm:                                            ; preds = %bb.ck
  invoke fastcc void @"_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_T0_T1_T2_"(ptr %i.ol, ptr %.val1.i70193.i, ptr noundef nonnull %.sroa.12.0.i.i.i.i, i64 noundef %.sroa.5.0.i.i.i.i)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_T1_.exit.i.i.i.i" unwind label %bb.cj

"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_T1_.exit.i.i.i.i": ; preds = %bb.cm, %bb.cl, %.noexc29.i.i.i.i
  %.idx.i.i.i.i.i = shl i64 %.sroa.5.0.i.i.i.i, 5 ; 2 uses
  %i.ql = getelementptr inbounds i8, ptr %.sroa.12.0.i.i.i.i, i64 %.idx.i.i.i.i.i
  %.not4.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.0.i.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i.i.i, label %.lr.ph.i.i.i31.i.i.i.i

.lr.ph.i.i.i31.i.i.i.i:                           ; preds = %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_T1_.exit.i.i.i.i", %_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.rc, %_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i ], [ %.sroa.12.0.i.i.i.i, %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_T1_.exit.i.i.i.i" ] ; 2 uses
  %i.qm = getelementptr i8, ptr %.05.i.i.i.i.i.i.i, i64 8
  %.0.val.i.i.i.i.i.i.i = load ptr, ptr %i.qm, align 8, !tbaa !303 ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.0.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i.i.i31.i.i.i.i
  %i.qn = getelementptr inbounds nuw i8, ptr %.0.val.i.i.i.i.i.i.i, i64 8 ; 4 uses
  %i.qo = load atomic i64, ptr %i.qn acquire, align 8 ; 2 uses
  %i.qp = icmp eq i64 %i.qo, 4294967297
  %i.qq = trunc i64 %i.qo to i32                  ; 2 uses
  br i1 %i.qp, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  store i32 0, ptr %i.qn, align 8, !tbaa !305
  %i.qr = getelementptr inbounds nuw i8, ptr %.0.val.i.i.i.i.i.i.i, i64 12
  store i32 0, ptr %i.qr, align 4, !tbaa !306
  %i.qs = load ptr, ptr %.0.val.i.i.i.i.i.i.i, align 8, !tbaa !308
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8
  call void %i.qu(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i.i.i.i.i.i) #26, !call_target !313, !inline_history !5840
  %i.qv = load ptr, ptr %.0.val.i.i.i.i.i.i.i, align 8, !tbaa !308
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 24
  %i.qx = load ptr, ptr %i.qw, align 8
  call void %i.qx(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i.i.i.i.i.i) #26, !call_target !315, !inline_history !5840
  br label %_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %bb.cn
  %i.qy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !282
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.qy, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.qz = add nsw i32 %i.qq, -1
  store i32 %i.qz, ptr %i.qn, align 8, !tbaa !316
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.cp
  %i.ra = atomicrmw volatile add ptr %i.qn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cr, %bb.cq
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.qq, %bb.cq ], [ %i.ra, %bb.cr ]
  %i.rb = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.rb, label %bb.cs, label %_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i, !prof !317

bb.cs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.0.val.i.i.i.i.i.i.i) #26
  br label %_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %bb.cs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.co, %.lr.ph.i.i.i31.i.i.i.i
  %i.rc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i32.i.i.i.i = icmp eq ptr %i.rc, %i.ql
  br i1 %.not.i.i.i32.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i.i.i, label %.lr.ph.i.i.i31.i.i.i.i, !llvm.loop !205

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIN4bssl12_GLOBAL__N_111IssuerEntryEEvPT_.exit.i.i.i.i.i.i.i, %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EEEvT_SF_SF_T0_T1_.exit.i.i.i.i"
  call void @_ZdlPvm(ptr noundef %.sroa.12.0.i.i.i.i, i64 noundef %.idx.i.i.i.i.i) #26
  %.pre113.pre.i = load i64, ptr %i.hs, align 8, !tbaa !5891
  %.val19.pre.pre.i = load ptr, ptr %i.hu, align 8, !tbaa !5733
  br label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEEZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EvT_SC_T0_.exit.i.i"

"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEEZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EvT_SC_T0_.exit.i.i": ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i.i.i, %bb.cf
  %.val19.pre.i = phi ptr [ %.val19.pre.pre.i, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i.i.i ], [ %.val.i69194.i, %bb.cf ]
  %.pre113.i = phi i64 [ %.pre113.pre.i, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i.i.i ], [ %i.oh, %bb.cf ]
  store i8 0, ptr %i.oi, align 8, !tbaa !5746
  br label %_ZN4bssl12_GLOBAL__N_115CertIssuersIter20SortRemainingIssuersEv.exit.i

_ZN4bssl12_GLOBAL__N_115CertIssuersIter20SortRemainingIssuersEv.exit.i: ; preds = %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEEZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EvT_SC_T0_.exit.i.i", %.critedge.thread.i
  %.val19.i = phi ptr [ %.val.i69194.i, %.critedge.thread.i ], [ %.val19.pre.i, %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEEZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EvT_SC_T0_.exit.i.i" ]
  %i.rd = phi i64 [ %i.oh, %.critedge.thread.i ], [ %.pre113.i, %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN4bssl12_GLOBAL__N_111IssuerEntryESt6vectorIS4_SaIS4_EEEEZNS3_15CertIssuersIter20SortRemainingIssuersEvE3$_0EvT_SC_T0_.exit.i.i" ] ; 2 uses
  %i.re = add i64 %i.rd, 1
  store i64 %i.re, ptr %i.hs, align 8, !tbaa !5891
  %i.rf = getelementptr inbounds nuw [32 x i8], ptr %.val19.i, i64 %i.rd ; 3 uses
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !273
  store ptr %i.rg, ptr %0, align 8, !tbaa !273
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !303 ; 4 uses
  %i.rj = load ptr, ptr %i.ak, align 8, !tbaa !303 ; 3 uses
  %.not.i.i.i.i.i132 = icmp eq ptr %i.ri, %i.rj
  br i1 %.not.i.i.i.i.i132, label %_ZN4bssl12_GLOBAL__N_111IssuerEntryaSERKS1_.exit.i, label %bb.ct

bb.ct:                                            ; preds = %_ZN4bssl12_GLOBAL__N_115CertIssuersIter20SortRemainingIssuersEv.exit.i
  %.not7.i.i.i.i.i = icmp eq ptr %i.ri, null
  br i1 %.not7.i.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.rk = getelementptr inbounds nuw i8, ptr %i.ri, i64 8 ; 3 uses
  %i.rl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !282
  %.not.i.i.i.i.i75.i = icmp eq i8 %i.rl, 0
  br i1 %.not.i.i.i.i.i75.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.rm = load i32, ptr %i.rk, align 4, !tbaa !316
  %i.rn = add nsw i32 %i.rm, 1
  store i32 %i.rn, ptr %i.rk, align 4, !tbaa !316
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i

bb.cw:                                            ; preds = %bb.cu
  %i.ro = atomicrmw volatile add ptr %i.rk, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !303
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i: ; preds = %bb.cw, %bb.cv, %bb.ct
  %i.rp = phi ptr [ %i.rj, %bb.ct ], [ %i.rj, %bb.cv ], [ %.pr.pre.i.i.i.i.i, %bb.cw ] ; 8 uses
  %.not8.i.i.i.i.i = icmp eq ptr %i.rp, null
  br i1 %.not8.i.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8 ; 4 uses
  %i.rr = load atomic i64, ptr %i.rq acquire, align 8 ; 2 uses
  %i.rs = icmp eq i64 %i.rr, 4294967297
  %i.rt = trunc i64 %i.rr to i32                  ; 2 uses
  br i1 %i.rs, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  store i32 0, ptr %i.rq, align 8, !tbaa !305
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rp, i64 12
  store i32 0, ptr %i.ru, align 4, !tbaa !306
  %i.rv = load ptr, ptr %i.rp, align 8, !tbaa !308
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 16
  %i.rx = load ptr, ptr %i.rw, align 8
  call void %i.rx(ptr noundef nonnull align 8 dereferenceable(16) %i.rp) #26, !call_target !313, !inline_history !5841
  %i.ry = load ptr, ptr %i.rp, align 8, !tbaa !308
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 24
  %i.sa = load ptr, ptr %i.rz, align 8
  call void %i.sa(ptr noundef nonnull align 8 dereferenceable(16) %i.rp) #26, !call_target !315, !inline_history !5841
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i

bb.cz:                                            ; preds = %bb.cx
  %i.sb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !282
  %.not.i9.i.i.i.i.i = icmp eq i8 %i.sb, 0
  br i1 %.not.i9.i.i.i.i.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.sc = add nsw i32 %i.rt, -1
  store i32 %i.sc, ptr %i.rq, align 8, !tbaa !316
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
end_hunk_0
