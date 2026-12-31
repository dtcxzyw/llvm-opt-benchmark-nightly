Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/path_builder?download=true
inline.NumInlined: 1874
inline.NumDeleted: 922
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4bssl15CertPathBuilder3RunEv:bb.a
bb.o:                                             ; preds = %bb.n
  %i.an = ptrtoint ptr %i.o to i64
  store i64 %i.an, ptr %2, align 8, !tbaa !5775
  invoke void @_ZN4bssl15CertPathBuilder13AddResultPathESt10unique_ptrINS_25CertPathBuilderResultPathESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 %2)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ao = load ptr, ptr %2, align 8, !tbaa !5775  ; 3 uses
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i: ; preds = %bb.p
  call void @_ZN4bssl25CertPathBuilderResultPathD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %i.ao) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 136) #27
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %2, align 8, !tbaa !5775  ; 3 uses
  %.not.i11 = icmp eq ptr %i.aq, null
  br i1 %.not.i11, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27, label %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i12

_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i12: ; preds = %bb.q
  call void @_ZN4bssl25CertPathBuilderResultPathD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %i.aq) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 136) #27
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i, %bb.p, %bb.j
  %.sroa.0.0 = phi ptr [ %i.o, %bb.j ], [ null, %bb.p ], [ null, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i ] ; 5 uses
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !316
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %i.ar, ptr %i.as, align 8, !tbaa !9644
  invoke void @_ZN4bssl15CertPathBuilder6ResultC1EOS1_(ptr noundef nonnull align 8 dereferenceable(42) %0, ptr noundef nonnull align 8 dereferenceable(42) %1)
          to label %.critedge unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13

bb.r:                                             ; preds = %bb.c
  %i.at = invoke noundef zeroext i1 @_ZNK4bssl16CertificateTrust19HasUnspecifiedTrustEv(ptr noundef nonnull align 4 dereferenceable(8) %i.r)
          to label %bb.s unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  br i1 %i.at, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.au = invoke noundef zeroext i1 @_ZNK4bssl14CertPathErrors28ContainsAnyErrorWithSeverityENS_9CertError8SeverityE(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef 0)
          to label %_ZNK4bssl14CertPathErrors26ContainsHighSeverityErrorsEv.exit14 unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp

_ZNK4bssl14CertPathErrors26ContainsHighSeverityErrorsEv.exit14: ; preds = %bb.t
  br i1 %i.au, label %bb.x, label %bb.u

bb.u:                                             ; preds = %_ZNK4bssl14CertPathErrors26ContainsHighSeverityErrorsEv.exit14
  %i.av = invoke noundef ptr @_ZN4bssl14CertPathErrors14GetOtherErrorsEv(ptr noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %bb.v unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN4bssl10CertErrors8AddErrorEPKv(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef %i.l)
          to label %bb.x unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.s
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !5796
  %i.ax = load i32, ptr %i.g, align 8, !tbaa !5797
  %i.ay = load i32, ptr %i.h, align 4, !tbaa !5798
  %i.az = load i32, ptr %i.j, align 8, !tbaa !5803
  %i.ba = load i32, ptr %i.k, align 4, !tbaa !5804
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  invoke void @_ZN4bssl22VerifyCertificateChainERKSt6vectorISt10shared_ptrIKNS_17ParsedCertificateEESaIS4_EERKNS_16CertificateTrustEPNS_30VerifyCertificateChainDelegateERKNS_3der15GeneralizedTimeENS_10KeyPurposeENS_21InitialExplicitPolicyERKSt3setINSE_5InputESt4lessISL_ESaISL_EENS_27InitialPolicyMappingInhibitENS_23InitialAnyPolicyInhibitEPSP_PNS_14CertPathErrorsE(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 4 dereferenceable(8) %i.r, ptr noundef %i.aw, ptr noundef nonnull align 2 dereferenceable(8) %i.f, i32 noundef %i.ax, i32 noundef %i.ay, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i32 noundef %i.az, i32 noundef %i.ba, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.s)
          to label %bb.x unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w, %_ZNK4bssl14CertPathErrors26ContainsHighSeverityErrorsEv.exit14, %bb.v
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !5796 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !308
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bf = load ptr, ptr %i.be, align 8
  invoke void %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull %i.o)
          to label %bb.y unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp, !call_target !6114

bb.y:                                             ; preds = %bb.x
  %i.bg = load ptr, ptr %i.o, align 8, !tbaa !230
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !230 ; 2 uses
  %i.bj = icmp eq ptr %i.bg, %i.bi
  br i1 %i.bj, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bk = load i32, ptr %i.r, align 8, !tbaa !268
  %.off.i.i = add i32 %i.bk, -2
  %switch.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %switch.i.i, label %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit

_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i: ; preds = %bb.z
  %i.bl = getelementptr inbounds i8, ptr %i.bi, i64 -16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !273
  %.not.i15 = icmp eq ptr %i.bm, null
  br i1 %.not.i15, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i
  %i.bn = invoke noundef zeroext i1 @_ZNK4bssl14CertPathErrors28ContainsAnyErrorWithSeverityENS_9CertError8SeverityE(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef 0)
          to label %.noexc unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.aa
  %i.bo = xor i1 %i.bn, true
  br label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit

_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit: ; preds = %.noexc, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i, %bb.z, %bb.y
  %i.bp = phi i1 [ false, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i ], [ %i.bo, %.noexc ], [ false, %bb.y ], [ false, %bb.z ]
  %i.bq = ptrtoint ptr %i.o to i64
  store i64 %i.bq, ptr %3, align 8, !tbaa !5775
  invoke void @_ZN4bssl15CertPathBuilder13AddResultPathESt10unique_ptrINS_25CertPathBuilderResultPathESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 %3)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit
  %i.br = load ptr, ptr %3, align 8, !tbaa !5775  ; 3 uses
  %.not.i16 = icmp eq ptr %i.br, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit18, label %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i17

_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i17: ; preds = %bb.ab
  call void @_ZN4bssl25CertPathBuilderResultPathD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %i.br) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef 136) #27
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit18

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit18: ; preds = %bb.ab, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i17
  br i1 %i.bp, label %bb.ac, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit24.backedge

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit24.backedge: ; preds = %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit18, %bb.ac
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit24, !llvm.loop !6105

bb.ac:                                            ; preds = %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit18
  %i.bs = load i64, ptr %i.m, align 8, !tbaa !5808
  %i.bt = add i64 %i.bs, 1                        ; 2 uses
  store i64 %i.bt, ptr %i.m, align 8, !tbaa !5808
  %i.bu = load i64, ptr %i.n, align 8, !tbaa !5807 ; 2 uses
  %.not = icmp ne i64 %i.bu, 0
  %i.bv = icmp eq i64 %i.bt, %i.bu
  %or.cond = select i1 %.not, i1 %i.bv, i1 false
  br i1 %or.cond, label %bb.ad, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit24.backedge

bb.ad:                                            ; preds = %bb.ac
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !316
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %i.bw, ptr %i.bx, align 8, !tbaa !9644
  invoke void @_ZN4bssl15CertPathBuilder6ResultC1EOS1_(ptr noundef nonnull align 8 dereferenceable(42) %0, ptr noundef nonnull align 8 dereferenceable(42) %1)
          to label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit29 unwind label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread62

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread62: ; preds = %bb.ad
  %lpad.thr_comm.split-lp64 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27

bb.ae:                                            ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = load ptr, ptr %3, align 8, !tbaa !5775  ; 3 uses
  %.not.i19 = icmp eq ptr %i.bz, null
  br i1 %.not.i19, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27, label %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i20

_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i20: ; preds = %bb.ae
  call void @_ZN4bssl25CertPathBuilderResultPathD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %i.bz) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef 136) #27
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.x, %bb.v, %bb.u, %bb.t, %bb.w, %bb.r, %_ZSt11make_uniqueIN4bssl25CertPathBuilderResultPathEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, %bb.n, %bb.m, %bb.l, %bb.k, %bb.g, %bb.d
  %lpad.loopexit.split-lp108 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i26

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13: ; preds = %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i25 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i25, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27, label %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i26

_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i26: ; preds = %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13
  %lpad.phi61 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13 ], [ %lpad.loopexit.split-lp108, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0.160 = phi ptr [ %.sroa.0.0, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13 ], [ %i.o, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread56.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @_ZN4bssl25CertPathBuilderResultPathD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %.sroa.0.160) #26
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.160, i64 noundef 136) #27
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit27: ; preds = %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i20, %bb.ae, %bb.q, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i12, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread62, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i26
  %.pn.pn54 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp64, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13.thread62 ], [ %lpad.thr_comm.split-lp, %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit13 ], [ %lpad.phi61, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i26 ], [ %i.by, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i20 ], [ %i.by, %bb.ae ], [ %i.ap, %bb.q ], [ %i.ap, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit.i12 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %common.resume

.critedge:                                        ; preds = %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit
  %.not28 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not28, label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit29, label %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit

_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit: ; preds = %.critedge
  call void @_ZN4bssl25CertPathBuilderResultPathD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %.sroa.0.0) #26
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef 136) #27
  br label %_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit29

_ZNSt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS1_EED2Ev.exit29: ; preds = %bb.ad, %.critedge, %_ZNKSt14default_deleteIN4bssl25CertPathBuilderResultPathEEclEPS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bssl15CertPathBuilder13AddResultPathESt10unique_ptrINS_25CertPathBuilderResultPathESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef align 8 %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !5769   ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !5769 ; 6 uses
  %i.d = icmp eq ptr %i.a, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8              ; 7 uses
  %i.g = icmp eq i64 %i.f, 0
  %or.cond.i.i.i = select i1 %i.d, i1 %i.g, i1 false
  %.pre.i.i.i = ptrtoint ptr %i.c to i64          ; 5 uses
  %.pre4.i.i.i = ptrtoint ptr %i.a to i64         ; 7 uses
  %.pre6.i.i.i = sub i64 %.pre.i.i.i, %.pre4.i.i.i
  %.pre8.i.i.i = ashr exact i64 %.pre6.i.i.i, 3
  %i.h = icmp ult i64 %i.f, %.pre8.i.i.i          ; 2 uses
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #28
  unreachable

bb.d:                                             ; preds = %bb.a
  br i1 %i.h, label %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit

_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i: ; preds = %bb.d, %bb.b
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.f
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !5775 ; 5 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !230
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !230  ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !268
  %.off.i.i.i.i = add i32 %i.p, -2
  %switch.i.i.i.i = icmp ult i32 %.off.i.i.i.i, 3
  br i1 %switch.i.i.i.i, label %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit

_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i: ; preds = %bb.f
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 -16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !273
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i

_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i: ; preds = %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.t = tail call noundef zeroext i1 @_ZNK4bssl14CertPathErrors28ContainsAnyErrorWithSeverityENS_9CertError8SeverityE(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef 0)
  br i1 %i.t, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit.thread

_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge: ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !5769  ; 2 uses
  %.pre6 = load ptr, ptr %i.b, align 8, !tbaa !5769 ; 2 uses
  %.pre7 = load i64, ptr %i.e, align 8
  %.pre9 = ptrtoint ptr %.pre6 to i64
  %.pre10 = ptrtoint ptr %.pre to i64
  br label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit

_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit: ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i, %bb.f, %bb.e, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i, %bb.d
  %.pre4.i.pre-phi = phi i64 [ %.pre10, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge ], [ %.pre4.i.i.i, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i ], [ %.pre4.i.i.i, %bb.f ], [ %.pre4.i.i.i, %bb.e ], [ %.pre4.i.i.i, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i ], [ %.pre4.i.i.i, %bb.d ]
  %.pre.i.pre-phi = phi i64 [ %.pre9, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge ], [ %.pre.i.i.i, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i ], [ %.pre.i.i.i, %bb.f ], [ %.pre.i.i.i, %bb.e ], [ %.pre.i.i.i, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i ], [ %.pre4.i.i.i, %bb.d ]
  %2 = phi i64 [ %.pre7, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge ], [ %i.f, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i ], [ %i.f, %bb.f ], [ %i.f, %bb.e ], [ %i.f, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i ], [ 0, %bb.d ] ; 3 uses
  %3 = phi ptr [ %.pre6, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge ], [ %i.c, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i ], [ %i.c, %bb.f ], [ %i.c, %bb.e ], [ %i.c, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i ], [ %i.a, %bb.d ]
  %4 = phi ptr [ %.pre, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i._ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit_crit_edge ], [ %i.a, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i.i.i ], [ %i.a, %bb.f ], [ %i.a, %bb.e ], [ %i.a, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit.i.i ], [ %i.a, %bb.d ] ; 2 uses
  %i.u = icmp eq ptr %4, %3
  %i.v = icmp eq i64 %2, 0
  %or.cond.i = select i1 %i.u, i1 %i.v, i1 false
  %.pre6.i = sub i64 %.pre.i.pre-phi, %.pre4.i.pre-phi
  %.pre8.i = ashr exact i64 %.pre6.i, 3
  %i.w = icmp ult i64 %2, %.pre8.i                ; 2 uses
  br i1 %or.cond.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit
  br i1 %i.w, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @abort() #28
  unreachable

bb.i:                                             ; preds = %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit
  br i1 %i.w, label %.thread.i, label %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit

.thread.i:                                        ; preds = %bb.i, %bb.g
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %2
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !5775
  br label %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit

_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit: ; preds = %bb.i, %.thread.i
  %.0.i = phi ptr [ %i.y, %.thread.i ], [ null, %bb.i ] ; 2 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !5775   ; 7 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !230
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !230 ; 2 uses
  %i.ad = icmp eq ptr %i.aa, %i.ac
  br i1 %i.ad, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !268
  %.off.i.i = add i32 %i.af, -2
  %switch.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %switch.i.i, label %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread

_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i: ; preds = %bb.j
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !273
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit

_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit: ; preds = %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.aj = tail call noundef zeroext i1 @_ZNK4bssl14CertPathErrors28ContainsAnyErrorWithSeverityENS_9CertError8SeverityE(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i32 noundef 0)
  br i1 %i.aj, label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit._ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread_crit_edge, label %bb.l

_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit._ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread_crit_edge: ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit
  %.pre8 = load ptr, ptr %1, align 8, !tbaa !5775
  br label %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread

_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread: ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit._ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread_crit_edge, %bb.j, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i
  %i.ak = phi ptr [ %.pre8, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit._ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread_crit_edge ], [ %i.z, %bb.j ], [ %i.z, %_ZNK4bssl15CertPathBuilder6Result26GetBestPathPossiblyInvalidEv.exit ], [ %i.z, %_ZNK4bssl25CertPathBuilderResultPath14GetTrustedCertEv.exit.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = tail call noundef zeroext i1 @_ZNK4bssl16CertificateTrust19HasUnspecifiedTrustEv(ptr noundef nonnull align 4 dereferenceable(8) %i.al)
  %i.an = icmp eq ptr %.0.i, null
  %or.cond.not = or i1 %i.an, %i.am
  br i1 %or.cond.not, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.ap = tail call noundef zeroext i1 @_ZNK4bssl16CertificateTrust19HasUnspecifiedTrustEv(ptr noundef nonnull align 4 dereferenceable(8) %i.ao)
  br i1 %i.ap, label %bb.l, label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit.thread

bb.l:                                             ; preds = %bb.k, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !5773
  %i.ar = load ptr, ptr %0, align 8, !tbaa !5772
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 3
  store i64 %i.av, ptr %i.e, align 8, !tbaa !9645
  br label %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit.thread

_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit.thread: ; preds = %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.i.i, %_ZNK4bssl25CertPathBuilderResultPath7IsValidEv.exit.thread, %bb.k, %bb.l
  %i.aw = load ptr, ptr %1, align 8               ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !5698
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !5697
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = ashr exact i64 %i.bc, 4                 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !9646
  %i.bg = zext i32 %i.bf to i64
  %i.bh = icmp ugt i64 %i.bd, %i.bg
  %i.bi = ptrtoint ptr %i.aw to i64
  br i1 %i.bh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit.thread
  %i.bj = trunc i64 %i.bd to i32
  store i32 %i.bj, ptr %i.be, align 4, !tbaa !9646
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK4bssl15CertPathBuilder6Result12HasValidPathEv.exit.thread
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !5773 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !5771
  %.not = icmp eq ptr %i.bk, %i.bm
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i64 %i.bi, ptr %i.bk, align 8, !tbaa !5775
  store ptr null, ptr %1, align 8, !tbaa !5775
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bn, ptr %i.b, align 8, !tbaa !5773
  br label %_ZNSt6vectorISt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

bb.p:                                             ; preds = %bb.n
  tail call void @_ZNSt6vectorISt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.bk, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %_ZNSt6vectorISt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN4bssl25CertPathBuilderResultPathESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.p, %bb.o
  ret void
}

declare noundef zeroext i1 @_ZNK4bssl16CertificateTrust19HasUnspecifiedTrustEv(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #4

declare void @_ZN4bssl22VerifyCertificateChainERKSt6vectorISt10shared_ptrIKNS_17ParsedCertificateEESaIS4_EERKNS_16CertificateTrustEPNS_30VerifyCertificateChainDelegateERKNS_3der15GeneralizedTimeENS_10KeyPurposeENS_21InitialExplicitPolicyERKSt3setINSE_5InputESt4lessISL_ESaISL_EENS_27InitialPolicyMappingInhibitENS_23InitialAnyPolicyInhibitEPSP_PNS_14CertPathErrorsE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef, ptr noundef nonnull align 2 dereferenceable(8), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #28
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEES4_S4_EES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !5802
  tail call void @_ZNSt8_Rb_treeISt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEES4_S4_EES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !5800 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 80) #27
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !9647

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !308
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #26, !call_target !313, !inline_history !9648
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !282
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !316  ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !316
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit: ; preds = %bb.c, %bb.b
  %.0.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  %i.j = load ptr, ptr %0, align 8, !tbaa !308
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #26, !call_target !315, !inline_history !9648
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit, %bb.d
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZNSt8_Rb_treeISt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEES4_S4_EES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE5eraseERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEES4_S4_EES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE11equal_rangeERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0        ; 3 uses
  %i.c = extractvalue { ptr, ptr } %i.a, 1        ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !5799 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !280
  %i.h = icmp eq ptr %i.b, %i.g
  br i1 %i.h, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = icmp eq ptr %i.c, %i.i
  br i1 %i.j, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !279
end_hunk_0
