Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/theory_arrays?download=true
inline.NumInlined: 6400
inline.NumDeleted: 1623
begin_hunk_0_@_ZN4cvc58internal6theory6arrays12TheoryArrays17propagateRowLemmaESt5tupleIJNS0_12NodeTemplateILb0EEES6_S6_S6_EE:bb.a
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %.body117

bb.o:                                             ; preds = %bb.m, %bb.k, %bb.j
  %i.ad = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !43
  store ptr %i.ad, ptr %24, align 8, !tbaa !371
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  %i.ae = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.p, label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i, !prof !38

bb.p:                                             ; preds = %bb.o
  %i.ag = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  %.not.i.i120 = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i120, label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.r unwind label %bb.s       ; 4 uses

bb.r:                                             ; preds = %bb.q
  %i.ai = load <2 x i64>, ptr %i.ah, align 8
  %i.aj = and <2 x i64> %i.ai, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.ak = or disjoint <2 x i64> %i.aj, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.ak, ptr %i.ah, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr null, ptr %i.al, align 8, !tbaa !41
  store ptr %i.ah, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !43
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %.body121

_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i: ; preds = %bb.r, %bb.p, %bb.o
  %i.an = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !43 ; 2 uses
  store ptr %i.an, ptr %25, align 8, !tbaa !371
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.ap
  %spec.select = select i1 %.not.i.i.i, ptr %i.j, ptr %i.ap, !prof !334 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, %i.ar
  %.sroa.0265.0 = select i1 %.not.i.i.i.i, ptr %i.t, ptr %i.ar, !prof !334 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %24, align 8, !tbaa !371
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.at, %i.au
  br i1 %.not.i.i.i.i.i, label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i.i.i, label %bb.t, !prof !334

bb.t:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i
  store ptr %i.au, ptr %24, align 8, !tbaa !371
  br label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i.i.i

_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i.i.i: ; preds = %bb.t, %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i
  %i.av = load ptr, ptr %1, align 8, !tbaa !371   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.an, %i.av
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt5tupleIJRN4cvc58internal12NodeTemplateILb0EEES4_S4_S4_EEaSIJS3_S3_S3_S3_EEENSt9enable_ifIXcl12__assignableIDpRKT_EEERS5_E4typeERKS_IJDpS8_EE.exit, label %bb.u, !prof !334

bb.u:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i.i.i
  store ptr %i.av, ptr %25, align 8, !tbaa !371
  br label %_ZNSt5tupleIJRN4cvc58internal12NodeTemplateILb0EEES4_S4_S4_EEaSIJS3_S3_S3_S3_EEENSt9enable_ifIXcl12__assignableIDpRKT_EEERS5_E4typeERKS_IJDpS8_EE.exit

_ZNSt5tupleIJRN4cvc58internal12NodeTemplateILb0EEES4_S4_S4_EEaSIJS3_S3_S3_S3_EEENSt9enable_ifIXcl12__assignableIDpRKT_EEERS5_E4typeERKS_IJDpS8_EE.exit: ; preds = %bb.u, %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !369
  store ptr %spec.select, ptr %26, align 8, !tbaa !371
  store ptr %.sroa.0265.0, ptr %27, align 8, !tbaa !371
  %i.ay = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory2eq14EqualityEngine8areEqualENS0_12NodeTemplateILb0EEES5_(ptr noundef nonnull align 8 dereferenceable(1784) %i.ax, ptr noundef nonnull align 8 %26, ptr noundef nonnull align 8 %27)
          to label %bb.v unwind label %bb.bk

bb.v:                                             ; preds = %_ZNSt5tupleIJRN4cvc58internal12NodeTemplateILb0EEES4_S4_S4_EEaSIJS3_S3_S3_S3_EEENSt9enable_ifIXcl12__assignableIDpRKT_EEERS5_E4typeERKS_IJDpS8_EE.exit
  br i1 %i.ay, label %.critedge100.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !369
  %i.ba = load ptr, ptr %24, align 8, !tbaa !371
  store ptr %i.ba, ptr %28, align 8, !tbaa !371
  %i.bb = load ptr, ptr %25, align 8, !tbaa !371
  store ptr %i.bb, ptr %29, align 8, !tbaa !371
  %i.bc = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory2eq14EqualityEngine8areEqualENS0_12NodeTemplateILb0EEES5_(ptr noundef nonnull align 8 dereferenceable(1784) %i.az, ptr noundef nonnull align 8 %28, ptr noundef nonnull align 8 %29)
          to label %.critedge100 unwind label %bb.bk

.critedge100:                                     ; preds = %bb.w
  br i1 %i.bc, label %.critedge100.thread, label %bb.x

bb.x:                                             ; preds = %.critedge100
  %i.bd = invoke noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.y unwind label %bb.bk      ; 0 uses

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  %i.be = load ptr, ptr %25, align 8, !tbaa !371
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25, !noalias !1593
  %i.bf = getelementptr inbounds nuw i8, ptr %spec.select, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !41, !noalias !1593
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %21, ptr noundef %i.bg, i32 noundef 217)
          to label %.noexc unwind label %bb.bl, !noalias !1593

.noexc:                                           ; preds = %bb.y
  store ptr %spec.select, ptr %22, align 8, !tbaa !371, !noalias !1593
  %i.bh = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %21, ptr noundef nonnull align 8 %22)
          to label %bb.z unwind label %bb.ab, !noalias !1593

bb.z:                                             ; preds = %.noexc
  store ptr %i.be, ptr %23, align 8, !tbaa !371, !noalias !1593
  %i.bi = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.bh, ptr noundef nonnull align 8 %23)
          to label %bb.aa unwind label %bb.ab, !noalias !1593 ; 0 uses

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %30, ptr noundef nonnull align 8 dereferenceable(124) %21)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %.noexc
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25, !noalias !1593
  br label %.body124

bb.ac:                                            ; preds = %bb.aa
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25, !noalias !1593
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  %i.bk = load ptr, ptr %25, align 8, !tbaa !371
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25, !noalias !1594
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0265.0, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !41, !noalias !1594
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %18, ptr noundef %i.bm, i32 noundef 217)
          to label %.noexc126 unwind label %bb.bm, !noalias !1594

.noexc126:                                        ; preds = %bb.ac
  store ptr %.sroa.0265.0, ptr %19, align 8, !tbaa !371, !noalias !1594
  %i.bn = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %18, ptr noundef nonnull align 8 %19)
          to label %bb.ad unwind label %bb.af, !noalias !1594

bb.ad:                                            ; preds = %.noexc126
  store ptr %i.bk, ptr %20, align 8, !tbaa !371, !noalias !1594
  %i.bo = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.bn, ptr noundef nonnull align 8 %20)
          to label %bb.ae unwind label %bb.af, !noalias !1594 ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %31, ptr noundef nonnull align 8 dereferenceable(124) %18)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %.noexc126
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25, !noalias !1594
  br label %.body127

bb.ag:                                            ; preds = %bb.ae
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25, !noalias !1594
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  %i.bq = load ptr, ptr %i.aw, align 8, !tbaa !369
  %i.br = load ptr, ptr %30, align 8, !tbaa !45
  store ptr %i.br, ptr %32, align 8, !tbaa !371
  %i.bs = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory2eq14EqualityEngine7hasTermENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(1784) %i.bq, ptr noundef nonnull align 8 %32)
          to label %bb.ah unwind label %bb.dg     ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %i.bt = load ptr, ptr %i.aw, align 8, !tbaa !369
  %i.bu = load ptr, ptr %31, align 8, !tbaa !45
  store ptr %i.bu, ptr %33, align 8, !tbaa !371
  %i.bv = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory2eq14EqualityEngine7hasTermENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(1784) %i.bt, ptr noundef nonnull align 8 %33)
          to label %bb.ai unwind label %bb.dg     ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.bw = and i1 %i.bs, %i.bv                     ; 2 uses
  %i.bx = invoke noundef nonnull align 8 dereferenceable(408) ptr @_ZNK4cvc58internal6EnvObj7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.aj unwind label %bb.dg

bb.aj:                                            ; preds = %bb.ai
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 208
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !555, !nonnull !326, !align !327
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !592 ; 2 uses
  %i.cb = icmp sgt i64 %i.ca, 0
  br i1 %i.cb, label %bb.ak, label %.critedge106.thread

bb.ak:                                            ; preds = %bb.aj
  %i.cc = load ptr, ptr %i.aw, align 8, !tbaa !369
  %i.cd = load ptr, ptr %24, align 8, !tbaa !371
  store ptr %i.cd, ptr %34, align 8, !tbaa !371
  %i.ce = load ptr, ptr %25, align 8, !tbaa !371
  store ptr %i.ce, ptr %35, align 8, !tbaa !371
  %i.cf = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory2eq14EqualityEngine11areDisequalENS0_12NodeTemplateILb0EEES5_b(ptr noundef nonnull align 8 dereferenceable(1784) %i.cc, ptr noundef nonnull align 8 %34, ptr noundef nonnull align 8 %35, i1 noundef zeroext true)
          to label %50 unwind label %bb.dg

50:                                               ; preds = %bb.ak
  br i1 %i.cf, label %bb.al, label %.critedge

bb.al:                                            ; preds = %50
  %i.cg = icmp ne i64 %i.ca, 1
  %i.ch = or i1 %i.bw, %i.cg
  br i1 %i.ch, label %.critedge102, label %.critedge106.thread

.critedge102:                                     ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #25
  %i.ci = load ptr, ptr %30, align 8, !tbaa !45, !noalias !1595 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %31, align 8, !tbaa !45, !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %17), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25, !noalias !1596
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !41, !noalias !1596
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %15, ptr noundef %i.cl, i32 noundef 5)
          to label %.noexc162 unwind label %bb.bn, !noalias !1596

.noexc162:                                        ; preds = %.critedge102
  store ptr %i.ci, ptr %16, align 8, !tbaa !371, !noalias !1596
  %i.cm = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %15, ptr noundef nonnull align 8 %16)
          to label %bb.am unwind label %.body.i, !noalias !1596

bb.am:                                            ; preds = %.noexc162
  store ptr %i.ck, ptr %17, align 8, !tbaa !371, !noalias !1596
  %i.cn = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.cm, ptr noundef nonnull align 8 %17)
          to label %bb.an unwind label %.body.i, !noalias !1596 ; 0 uses

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %36, ptr noundef nonnull align 8 dereferenceable(124) %15)
          to label %bb.ao unwind label %.body.i

.body.i:                                          ; preds = %bb.an, %bb.am, %.noexc162
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25, !noalias !1596
  br label %.body163

bb.ao:                                            ; preds = %bb.an
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25, !noalias !1596
  call void @llvm.lifetime.end.p0(ptr nonnull %16), !noalias !1595
  call void @llvm.lifetime.end.p0(ptr nonnull %17), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #25
  %i.cp = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb0EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.ap unwind label %bb.bo

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.cp, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.cq = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb0EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.ar unwind label %bb.bo

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.cq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 280
  invoke void @_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.cr)
          to label %.critedge104 unwind label %bb.bo

bb.at:                                            ; preds = %bb.ar, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #25
  %i.cs = load ptr, ptr %24, align 8, !tbaa !371, !noalias !1597 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %25, align 8, !tbaa !371, !noalias !1597
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !1597
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !1597
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25, !noalias !1598
  %i.cv = load ptr, ptr %i.ct, align 8, !tbaa !41, !noalias !1598
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %12, ptr noundef %i.cv, i32 noundef 5)
          to label %.noexc166 unwind label %bb.bp, !noalias !1598

.noexc166:                                        ; preds = %bb.at
  store ptr %i.cs, ptr %13, align 8, !tbaa !371, !noalias !1598
  %i.cw = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %12, ptr noundef nonnull align 8 %13)
          to label %bb.au unwind label %.body.i165, !noalias !1598

bb.au:                                            ; preds = %.noexc166
  store ptr %i.cu, ptr %14, align 8, !tbaa !371, !noalias !1598
  %i.cx = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.cw, ptr noundef nonnull align 8 %14)
          to label %bb.av unwind label %.body.i165, !noalias !1598 ; 0 uses

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %38, ptr noundef nonnull align 8 dereferenceable(124) %12)
          to label %bb.aw unwind label %.body.i165

.body.i165:                                       ; preds = %bb.av, %bb.au, %.noexc166
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25, !noalias !1598
  br label %.body167

bb.aw:                                            ; preds = %bb.av
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25, !noalias !1598
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !1597
  %i.cz = load ptr, ptr %38, align 8, !tbaa !45, !noalias !1599 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !1599
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25, !noalias !1600
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !41, !noalias !1600
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %10, ptr noundef %i.db, i32 noundef 20)
          to label %.noexc170 unwind label %bb.bq, !noalias !1600

.noexc170:                                        ; preds = %bb.aw
  store ptr %i.cz, ptr %11, align 8, !tbaa !371, !noalias !1600
  %i.dc = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %10, ptr noundef nonnull align 8 %11)
          to label %bb.ax unwind label %.body.i169, !noalias !1600 ; 0 uses

bb.ax:                                            ; preds = %.noexc170
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %37, ptr noundef nonnull align 8 dereferenceable(124) %10)
          to label %bb.ay unwind label %.body.i169

.body.i169:                                       ; preds = %bb.ax, %.noexc170
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25, !noalias !1600
  br label %.body171

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25, !noalias !1600
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !1599
  %i.de = load ptr, ptr %38, align 8, !tbaa !45   ; 3 uses
  %i.df = load i64, ptr %i.de, align 8            ; 3 uses
  %i.dg = and i64 %i.df, 1152920405095219200
  %.not.i.i173 = icmp eq i64 %i.dg, 1152920405095219200
  br i1 %.not.i.i173, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.az, !prof !334

bb.az:                                            ; preds = %bb.ay
  %i.dh = add i64 %i.df, 1152920405095219200
  %i.di = and i64 %i.dh, 1152920405095219200      ; 2 uses
  %i.dj = and i64 %i.df, -1152920405095219201
  %i.dk = or disjoint i64 %i.di, %i.dj
  store i64 %i.dk, ptr %i.de, align 8
  %i.dl = icmp eq i64 %i.di, 0
  br i1 %i.dl, label %bb.ba, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !334

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.de)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.ay, %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #25
  br label %.critedge104

.critedge104:                                     ; preds = %bb.as, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 5672
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !62 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !70
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !72
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !73
  %i.dv = icmp eq ptr %i.dp, %i.du
  br i1 %i.dv, label %_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i, label %bb.bc

bb.bc:                                            ; preds = %.critedge104
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 5664
  invoke void @_ZN4cvc57context10ContextObj6updateEv(ptr noundef nonnull align 8 dereferenceable(74) %i.dw)
          to label %_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i unwind label %bb.cc

_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i: ; preds = %bb.bc, %.critedge104
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 5712 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !344 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 5720
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !346
  %.not.i11.i = icmp eq ptr %i.dy, %i.ea
  br i1 %.not.i11.i, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i
  %i.eb = load ptr, ptr %37, align 8, !tbaa !45   ; 5 uses
  store ptr %i.eb, ptr %i.dy, align 8, !tbaa !45
  %i.ec = load i64, ptr %i.eb, align 8            ; 3 uses
  %i.ed = lshr i64 %i.ec, 40
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %i.ef = and i32 %i.ee, 1048575                  ; 3 uses
  %i.eg = icmp samesign ult i32 %i.ef, 1048574
  br i1 %i.eg, label %bb.be, label %bb.bf, !prof !335

bb.be:                                            ; preds = %bb.bd
  %i.eh = add nuw nsw i32 %i.ef, 1
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = shl nuw nsw i64 %i.ei, 40
  %i.ek = and i64 %i.ec, -1152920405095219201
  %i.el = or i64 %i.ej, %i.ek
  store i64 %i.el, ptr %i.eb, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i

bb.bf:                                            ; preds = %bb.bd
  %i.em = icmp eq i32 %i.ef, 1048574
  br i1 %i.em, label %bb.bg, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, !prof !334

bb.bg:                                            ; preds = %bb.bf
  %i.en = or i64 %i.ec, 1152920405095219200
  store i64 %i.en, ptr %i.eb, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.eb)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i unwind label %bb.cc

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i: ; preds = %bb.bg, %bb.bf, %bb.be
  %i.eo = load ptr, ptr %i.dx, align 8, !tbaa !344
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.ep, ptr %i.dx, align 8, !tbaa !344
  br label %bb.bi

bb.bh:                                            ; preds = %_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 5704
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr %i.dy, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.bi unwind label %bb.cc

bb.bi:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i.i, %bb.bh
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 5728 ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !341
  %i.et = add i64 %i.es, 1
  store i64 %i.et, ptr %i.er, align 8, !tbaa !341
  br i1 %i.bs, label %bb.br, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.eu = load ptr, ptr %30, align 8, !tbaa !45
  store ptr %i.eu, ptr %39, align 8, !tbaa !371
  invoke void @_ZN4cvc58internal6theory6arrays12TheoryArrays23preRegisterTermInternalENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(6193) %0, ptr noundef nonnull align 8 %39)
          to label %bb.br unwind label %bb.cc

bb.bk:                                            ; preds = %bb.w, %_ZNSt5tupleIJRN4cvc58internal12NodeTemplateILb0EEES4_S4_S4_EEaSIJS3_S3_S3_S3_EEENSt9enable_ifIXcl12__assignableIDpRKT_EEERS5_E4typeERKS_IJDpS8_EE.exit, %bb.x
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.body121

bb.bl:                                            ; preds = %bb.y
  %i.ew = landingpad { ptr, i32 }
          cleanup
  br label %.body124

bb.bm:                                            ; preds = %bb.ac
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %.body127

bb.bn:                                            ; preds = %.critedge102
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %.body163

bb.bo:                                            ; preds = %bb.as, %bb.aq, %bb.ao
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.bp:                                            ; preds = %bb.at
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %.body167

bb.bq:                                            ; preds = %bb.aw
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %.body171

.body171:                                         ; preds = %.body.i169, %bb.bq
  %eh.lpad-body172 = phi { ptr, i32 } [ %i.fb, %bb.bq ], [ %i.dd, %.body.i169 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #25
  br label %.body167

.body167:                                         ; preds = %bb.bp, %.body.i165, %.body171
  %.pn83 = phi { ptr, i32 } [ %eh.lpad-body172, %.body171 ], [ %i.fa, %bb.bp ], [ %i.cy, %.body.i165 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #25
  br label %bb.cd

bb.br:                                            ; preds = %bb.bj, %bb.bi
  br i1 %i.bv, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fc = load ptr, ptr %31, align 8, !tbaa !45
  store ptr %i.fc, ptr %40, align 8, !tbaa !371
  invoke void @_ZN4cvc58internal6theory6arrays12TheoryArrays23preRegisterTermInternalENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(6193) %0, ptr noundef nonnull align 8 %40)
          to label %bb.bt unwind label %bb.cc

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 2480
  %i.fe = load ptr, ptr %36, align 8, !tbaa !45
  store ptr %i.fe, ptr %41, align 8, !tbaa !371
  %i.ff = load ptr, ptr %37, align 8, !tbaa !45
  store ptr %i.ff, ptr %42, align 8, !tbaa !371
  %i.fg = invoke noundef zeroext i1 @_ZN4cvc58internal6theory6arrays16InferenceManager15assertInferenceENS0_12NodeTemplateILb0EEEbNS1_11InferenceIdES5_NS_9ProofRuleE(ptr noundef nonnull align 8 dereferenceable(248) %i.fd, ptr noundef nonnull align 8 %41, i1 noundef zeroext true, i32 noundef 79, ptr noundef nonnull align 8 %42, i32 noundef 83)
          to label %bb.bu unwind label %bb.cc     ; 0 uses

bb.bu:                                            ; preds = %bb.bt
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.fi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internal7IntStatppEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fh)
          to label %bb.bv unwind label %bb.cc     ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.fj = load ptr, ptr %37, align 8, !tbaa !45   ; 3 uses
  %i.fk = load i64, ptr %i.fj, align 8            ; 3 uses
  %i.fl = and i64 %i.fk, 1152920405095219200
  %.not.i.i180 = icmp eq i64 %i.fl, 1152920405095219200
  br i1 %.not.i.i180, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit181, label %bb.bw, !prof !334

bb.bw:                                            ; preds = %bb.bv
  %i.fm = add i64 %i.fk, 1152920405095219200
  %i.fn = and i64 %i.fm, 1152920405095219200      ; 2 uses
  %i.fo = and i64 %i.fk, -1152920405095219201
  %i.fp = or disjoint i64 %i.fn, %i.fo
  store i64 %i.fp, ptr %i.fj, align 8
  %i.fq = icmp eq i64 %i.fn, 0
  br i1 %i.fq, label %bb.bx, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit181, !prof !334

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit181 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.fr = landingpad { ptr, i32 }
          catch ptr null
  %i.fs = extractvalue { ptr, i32 } %i.fr, 0
  call void @__clang_call_terminate(ptr %i.fs) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit181: ; preds = %bb.bv, %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #25
  %i.ft = load ptr, ptr %36, align 8, !tbaa !45   ; 3 uses
  %i.fu = load i64, ptr %i.ft, align 8            ; 3 uses
  %i.fv = and i64 %i.fu, 1152920405095219200
  %.not.i.i182 = icmp eq i64 %i.fv, 1152920405095219200
  br i1 %.not.i.i182, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit183, label %bb.bz, !prof !334

bb.bz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit181
  %i.fw = add i64 %i.fu, 1152920405095219200
  %i.fx = and i64 %i.fw, 1152920405095219200      ; 2 uses
  %i.fy = and i64 %i.fu, -1152920405095219201
  %i.fz = or disjoint i64 %i.fx, %i.fy
  store i64 %i.fz, ptr %i.ft, align 8
  %i.ga = icmp eq i64 %i.fx, 0
  br i1 %i.ga, label %bb.ca, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit183, !prof !334

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ft)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit183 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gb = landingpad { ptr, i32 }
          catch ptr null
  %i.gc = extractvalue { ptr, i32 } %i.gb, 0
  call void @__clang_call_terminate(ptr %i.gc) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit183: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit181, %bb.bz, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #25
  br label %.critedge106.thread

bb.cc:                                            ; preds = %bb.bs, %bb.bj, %bb.bu, %bb.bc, %bb.bg, %bb.bh, %bb.bt
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #25
  br label %bb.cd

bb.cd:                                            ; preds = %.body167, %bb.cc, %bb.bo
  %.pn85.pn = phi { ptr, i32 } [ %i.gd, %bb.cc ], [ %i.ez, %bb.bo ], [ %.pn83, %.body167 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #25
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #25
  br label %.body163

.body163:                                         ; preds = %bb.bn, %.body.i, %bb.cd
  %.pn85.pn.pn = phi { ptr, i32 } [ %.pn85.pn, %bb.cd ], [ %i.ey, %bb.bn ], [ %i.co, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #25
  br label %bb.dt

.critedge:                                        ; preds = %50
  br i1 %i.bw, label %bb.ce, label %.critedge106.thread

bb.ce:                                            ; preds = %.critedge
  %i.ge = load ptr, ptr %i.aw, align 8, !tbaa !369
  %i.gf = load ptr, ptr %30, align 8, !tbaa !45
  store ptr %i.gf, ptr %43, align 8, !tbaa !371
  %i.gg = load ptr, ptr %31, align 8, !tbaa !45
  store ptr %i.gg, ptr %44, align 8, !tbaa !371
  %i.gh = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory2eq14EqualityEngine11areDisequalENS0_12NodeTemplateILb0EEES5_b(ptr noundef nonnull align 8 dereferenceable(1784) %i.ge, ptr noundef nonnull align 8 %43, ptr noundef nonnull align 8 %44, i1 noundef zeroext true)
          to label %.critedge106 unwind label %bb.dg

.critedge106:                                     ; preds = %bb.ce
  br i1 %i.gh, label %.critedge108, label %.critedge106.thread

.critedge108:                                     ; preds = %.critedge106
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #25
  %i.gi = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.cf unwind label %bb.dh

bb.cf:                                            ; preds = %.critedge108
  br i1 %i.gi, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %bb.cf
  %i.gj = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.ch unwind label %bb.dh

bb.ch:                                            ; preds = %bb.cg
  br i1 %i.gj, label %bb.ci, label %bb.cm

bb.ci:                                            ; preds = %bb.ch
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !45 ; 5 uses
  store ptr %i.gl, ptr %45, align 8, !tbaa !45
  %i.gm = load i64, ptr %i.gl, align 8            ; 3 uses
  %i.gn = lshr i64 %i.gm, 40
  %i.go = trunc nuw nsw i64 %i.gn to i32
  %i.gp = and i32 %i.go, 1048575                  ; 3 uses
  %i.gq = icmp samesign ult i32 %i.gp, 1048574
  br i1 %i.gq, label %bb.cj, label %bb.ck, !prof !335

bb.cj:                                            ; preds = %bb.ci
  %i.gr = add nuw nsw i32 %i.gp, 1
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = shl nuw nsw i64 %i.gs, 40
  %i.gu = and i64 %i.gm, -1152920405095219201
  %i.gv = or i64 %i.gt, %i.gu
  store i64 %i.gv, ptr %i.gl, align 8
  br label %.critedge110

bb.ck:                                            ; preds = %bb.ci
  %i.gw = icmp eq i32 %i.gp, 1048574
  br i1 %i.gw, label %bb.cl, label %.critedge110, !prof !334

bb.cl:                                            ; preds = %bb.ck
  %i.gx = or i64 %i.gm, 1152920405095219200
  store i64 %i.gx, ptr %i.gl, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gl)
          to label %.critedge110 unwind label %bb.dh

bb.cm:                                            ; preds = %bb.ch, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #25
  %i.gy = load ptr, ptr %30, align 8, !tbaa !45, !noalias !1601 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.ha = load ptr, ptr %31, align 8, !tbaa !45, !noalias !1601
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !1601
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !1601
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25, !noalias !1602
  %i.hb = load ptr, ptr %i.gz, align 8, !tbaa !41, !noalias !1602
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %7, ptr noundef %i.hb, i32 noundef 5)
          to label %.noexc226 unwind label %bb.di, !noalias !1602

.noexc226:                                        ; preds = %bb.cm
  store ptr %i.gy, ptr %8, align 8, !tbaa !371, !noalias !1602
  %i.hc = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %7, ptr noundef nonnull align 8 %8)
          to label %bb.cn unwind label %.body.i225, !noalias !1602

bb.cn:                                            ; preds = %.noexc226
  store ptr %i.ha, ptr %9, align 8, !tbaa !371, !noalias !1602
  %i.hd = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.hc, ptr noundef nonnull align 8 %9)
          to label %bb.co unwind label %.body.i225, !noalias !1602 ; 0 uses

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %46, ptr noundef nonnull align 8 dereferenceable(124) %7)
          to label %bb.cp unwind label %.body.i225

.body.i225:                                       ; preds = %bb.co, %bb.cn, %.noexc226
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25, !noalias !1602
  br label %.body227

bb.cp:                                            ; preds = %bb.co
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25, !noalias !1602
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !1601
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !1601
  %i.hf = load ptr, ptr %46, align 8, !tbaa !45, !noalias !1603 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1603
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25, !noalias !1604
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !41, !noalias !1604
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %5, ptr noundef %i.hh, i32 noundef 20)
          to label %.noexc231 unwind label %bb.dj, !noalias !1604

.noexc231:                                        ; preds = %bb.cp
  store ptr %i.hf, ptr %6, align 8, !tbaa !371, !noalias !1604
  %i.hi = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %5, ptr noundef nonnull align 8 %6)
          to label %bb.cq unwind label %.body.i230, !noalias !1604 ; 0 uses

bb.cq:                                            ; preds = %.noexc231
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %45, ptr noundef nonnull align 8 dereferenceable(124) %5)
          to label %bb.cr unwind label %.body.i230

.body.i230:                                       ; preds = %bb.cq, %.noexc231
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !1604
  br label %.body232

bb.cr:                                            ; preds = %bb.cq
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !1604
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1603
  %i.hk = load ptr, ptr %46, align 8, !tbaa !45   ; 3 uses
  %i.hl = load i64, ptr %i.hk, align 8            ; 3 uses
  %i.hm = and i64 %i.hl, 1152920405095219200
  %.not.i.i235 = icmp eq i64 %i.hm, 1152920405095219200
  br i1 %.not.i.i235, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236, label %bb.cs, !prof !334

bb.cs:                                            ; preds = %bb.cr
  %i.hn = add i64 %i.hl, 1152920405095219200
  %i.ho = and i64 %i.hn, 1152920405095219200      ; 2 uses
  %i.hp = and i64 %i.hl, -1152920405095219201
  %i.hq = or disjoint i64 %i.ho, %i.hp
  store i64 %i.hq, ptr %i.hk, align 8
  %i.hr = icmp eq i64 %i.ho, 0
  br i1 %i.hr, label %bb.ct, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236, !prof !334

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hk)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236 unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.hs = landingpad { ptr, i32 }
          catch ptr null
  %i.ht = extractvalue { ptr, i32 } %i.hs, 0
  call void @__clang_call_terminate(ptr %i.ht) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236: ; preds = %bb.cr, %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #25
  br label %.critedge110

.critedge110:                                     ; preds = %bb.ck, %bb.cj, %bb.cl, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit236
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #25
  %i.hu = load ptr, ptr %25, align 8, !tbaa !371, !noalias !1605 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hw = load ptr, ptr %24, align 8, !tbaa !371, !noalias !1605
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !1605
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !1605
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !1606
  %i.hx = load ptr, ptr %i.hv, align 8, !tbaa !41, !noalias !1606
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %2, ptr noundef %i.hx, i32 noundef 5)
          to label %.noexc238 unwind label %bb.dk, !noalias !1606

.noexc238:                                        ; preds = %.critedge110
  store ptr %i.hu, ptr %3, align 8, !tbaa !371, !noalias !1606
  %i.hy = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %2, ptr noundef nonnull align 8 %3)
          to label %bb.cv unwind label %.body.i237, !noalias !1606

bb.cv:                                            ; preds = %.noexc238
  store ptr %i.hw, ptr %4, align 8, !tbaa !371, !noalias !1606
  %i.hz = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.hy, ptr noundef nonnull align 8 %4)
          to label %bb.cw unwind label %.body.i237, !noalias !1606 ; 0 uses

bb.cw:                                            ; preds = %bb.cv
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %47, ptr noundef nonnull align 8 dereferenceable(124) %2)
          to label %bb.cx unwind label %.body.i237

.body.i237:                                       ; preds = %bb.cw, %bb.cv, %.noexc238
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !1606
  br label %.body239

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !1606
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !1605
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 2480
  %i.ic = load ptr, ptr %47, align 8, !tbaa !45
  store ptr %i.ic, ptr %48, align 8, !tbaa !371
  %i.id = load ptr, ptr %45, align 8, !tbaa !45
  store ptr %i.id, ptr %49, align 8, !tbaa !371
  %i.ie = invoke noundef zeroext i1 @_ZN4cvc58internal6theory6arrays16InferenceManager15assertInferenceENS0_12NodeTemplateILb0EEEbNS1_11InferenceIdES5_NS_9ProofRuleE(ptr noundef nonnull align 8 dereferenceable(248) %i.ib, ptr noundef nonnull align 8 %48, i1 noundef zeroext true, i32 noundef 81, ptr noundef nonnull align 8 %49, i32 noundef 84)
          to label %bb.cy unwind label %bb.dl     ; 0 uses

bb.cy:                                            ; preds = %bb.cx
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ig = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internal7IntStatppEv(ptr noundef nonnull align 8 dereferenceable(8) %i.if)
          to label %bb.cz unwind label %bb.dl     ; 0 uses

bb.cz:                                            ; preds = %bb.cy
  %i.ih = load ptr, ptr %47, align 8, !tbaa !45   ; 3 uses
  %i.ii = load i64, ptr %i.ih, align 8            ; 3 uses
  %i.ij = and i64 %i.ii, 1152920405095219200
  %.not.i.i242 = icmp eq i64 %i.ij, 1152920405095219200
  br i1 %.not.i.i242, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit243, label %bb.da, !prof !334

bb.da:                                            ; preds = %bb.cz
  %i.ik = add i64 %i.ii, 1152920405095219200
  %i.il = and i64 %i.ik, 1152920405095219200      ; 2 uses
  %i.im = and i64 %i.ii, -1152920405095219201
  %i.in = or disjoint i64 %i.il, %i.im
  store i64 %i.in, ptr %i.ih, align 8
  %i.io = icmp eq i64 %i.il, 0
  br i1 %i.io, label %bb.db, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit243, !prof !334

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ih)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit243 unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ip = landingpad { ptr, i32 }
          catch ptr null
  %i.iq = extractvalue { ptr, i32 } %i.ip, 0
  call void @__clang_call_terminate(ptr %i.iq) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit243: ; preds = %bb.cz, %bb.da, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #25
  %i.ir = load ptr, ptr %45, align 8, !tbaa !45   ; 3 uses
  %i.is = load i64, ptr %i.ir, align 8            ; 3 uses
  %i.it = and i64 %i.is, 1152920405095219200
  %.not.i.i244 = icmp eq i64 %i.it, 1152920405095219200
  br i1 %.not.i.i244, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit245, label %bb.dd, !prof !334

bb.dd:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit243
  %i.iu = add i64 %i.is, 1152920405095219200
  %i.iv = and i64 %i.iu, 1152920405095219200      ; 2 uses
  %i.iw = and i64 %i.is, -1152920405095219201
  %i.ix = or disjoint i64 %i.iv, %i.iw
  store i64 %i.ix, ptr %i.ir, align 8
  %i.iy = icmp eq i64 %i.iv, 0
  br i1 %i.iy, label %bb.de, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit245, !prof !334

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ir)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit245 unwind label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.iz = landingpad { ptr, i32 }
          catch ptr null
  %i.ja = extractvalue { ptr, i32 } %i.iz, 0
  call void @__clang_call_terminate(ptr %i.ja) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit245: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit243, %bb.dd, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %.critedge106.thread

bb.dg:                                            ; preds = %bb.ak, %bb.ai, %bb.ah, %bb.ag, %bb.ce
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.dh:                                            ; preds = %bb.cl, %bb.cg, %.critedge108
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.di:                                            ; preds = %bb.cm
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %.body227

bb.dj:                                            ; preds = %bb.cp
  %i.je = landingpad { ptr, i32 }
          cleanup
  br label %.body232

.body232:                                         ; preds = %.body.i230, %bb.dj
  %eh.lpad-body233 = phi { ptr, i32 } [ %i.je, %bb.dj ], [ %i.hj, %.body.i230 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #25
  br label %.body227

.body227:                                         ; preds = %bb.di, %.body.i225, %.body232
  %.pn74 = phi { ptr, i32 } [ %eh.lpad-body233, %.body232 ], [ %i.jd, %bb.di ], [ %i.he, %.body.i225 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #25
  br label %bb.dm

bb.dk:                                            ; preds = %.critedge110
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %.body239

bb.dl:                                            ; preds = %bb.cy, %bb.cx
  %i.jg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %47) #25
  br label %.body239

.body239:                                         ; preds = %bb.dk, %.body.i237, %bb.dl
  %.pn76.pn = phi { ptr, i32 } [ %i.jg, %bb.dl ], [ %i.jf, %bb.dk ], [ %i.ia, %.body.i237 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #25
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #25
  br label %bb.dm

bb.dm:                                            ; preds = %.body227, %.body239, %bb.dh
  %.pn76.pn.pn = phi { ptr, i32 } [ %.pn76.pn, %.body239 ], [ %i.jc, %bb.dh ], [ %.pn74, %.body227 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %bb.dt

.critedge106.thread:                              ; preds = %.critedge, %bb.al, %bb.aj, %.critedge106, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit245, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit183
  %i.jh = load ptr, ptr %31, align 8, !tbaa !45   ; 3 uses
  %i.ji = load i64, ptr %i.jh, align 8            ; 3 uses
  %i.jj = and i64 %i.ji, 1152920405095219200
  %.not.i.i249 = icmp eq i64 %i.jj, 1152920405095219200
  br i1 %.not.i.i249, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit250, label %bb.dn, !prof !334

bb.dn:                                            ; preds = %.critedge106.thread
  %i.jk = add i64 %i.ji, 1152920405095219200
  %i.jl = and i64 %i.jk, 1152920405095219200      ; 2 uses
  %i.jm = and i64 %i.ji, -1152920405095219201
  %i.jn = or disjoint i64 %i.jl, %i.jm
  store i64 %i.jn, ptr %i.jh, align 8
  %i.jo = icmp eq i64 %i.jl, 0
  br i1 %i.jo, label %bb.do, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit250, !prof !334

bb.do:                                            ; preds = %bb.dn
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jh)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit250 unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.jp = landingpad { ptr, i32 }
          catch ptr null
  %i.jq = extractvalue { ptr, i32 } %i.jp, 0
  call void @__clang_call_terminate(ptr %i.jq) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit250: ; preds = %.critedge106.thread, %bb.dn, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  %i.jr = load ptr, ptr %30, align 8, !tbaa !45   ; 3 uses
  %i.js = load i64, ptr %i.jr, align 8            ; 3 uses
  %i.jt = and i64 %i.js, 1152920405095219200
  %.not.i.i251 = icmp eq i64 %i.jt, 1152920405095219200
  br i1 %.not.i.i251, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit252, label %bb.dq, !prof !334

bb.dq:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit250
  %i.ju = add i64 %i.js, 1152920405095219200
  %i.jv = and i64 %i.ju, 1152920405095219200      ; 2 uses
  %i.jw = and i64 %i.js, -1152920405095219201
  %i.jx = or disjoint i64 %i.jv, %i.jw
  store i64 %i.jx, ptr %i.jr, align 8
  %i.jy = icmp eq i64 %i.jv, 0
  br i1 %i.jy, label %bb.dr, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit252, !prof !334

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jr)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit252 unwind label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.jz = landingpad { ptr, i32 }
          catch ptr null
  %i.ka = extractvalue { ptr, i32 } %i.jz, 0
  call void @__clang_call_terminate(ptr %i.ka) #29
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit252: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit250, %bb.dq, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %.critedge100.thread

.critedge100.thread:                              ; preds = %bb.v, %.critedge100, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit252
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  ret void

bb.dt:                                            ; preds = %bb.dg, %bb.dm, %.body163
  %.pn85.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jb, %bb.dg ], [ %.pn76.pn.pn, %bb.dm ], [ %.pn85.pn.pn, %.body163 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #25
  br label %.body127

.body127:                                         ; preds = %bb.bm, %bb.af, %bb.dt
  %.pn85.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn85.pn.pn.pn.pn.pn, %bb.dt ], [ %i.ex, %bb.bm ], [ %i.bp, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #25
  br label %.body124

.body124:                                         ; preds = %bb.bl, %bb.ab, %.body127
  %.pn85.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn85.pn.pn.pn.pn.pn.pn, %.body127 ], [ %i.ew, %bb.bl ], [ %i.bj, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %.body121

.body121:                                         ; preds = %.body124, %bb.bk, %bb.s
  %.pn85.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.am, %bb.s ], [ %.pn85.pn.pn.pn.pn.pn.pn.pn, %.body124 ], [ %i.ev, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %.body117

.body117:                                         ; preds = %bb.n, %.body121
  %.pn85.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn85.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body121 ], [ %i.ac, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %common.resume
}

declare void @_ZN4cvc58internal6theory9Valuation13ensureLiteralENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef align 8) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory6arrays12TheoryArrays22getNextDecisionRequestEv(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(6193) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 5568
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 5648 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !593  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 5632 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !341
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 5608 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !343
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !45   ; 5 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !45
  %i.k = load i64, ptr %i.j, align 8              ; 3 uses
  %i.l = lshr i64 %i.k, 40
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = and i32 %i.m, 1048575                    ; 3 uses
  %i.o = icmp samesign ult i32 %i.n, 1048574
  br i1 %i.o, label %bb.c, label %bb.d, !prof !335

bb.c:                                             ; preds = %bb.b
  %i.p = add nuw nsw i32 %i.n, 1
  %i.q = zext nneg i32 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 40
  %i.s = and i64 %i.k, -1152920405095219201
  %i.t = or i64 %i.r, %i.s
  store i64 %i.t, ptr %i.j, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.u = icmp eq i32 %i.n, 1048574
  br i1 %i.u, label %bb.e, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !334

bb.e:                                             ; preds = %bb.d
  %i.v = or i64 %i.k, 1152920405095219200
  store i64 %i.v, ptr %i.j, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.c, %bb.d, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 5576
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !62   ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !72
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !73
  %i.ad = icmp eq ptr %i.x, %i.ac
  br i1 %i.ad, label %_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  invoke void @_ZN4cvc57context10ContextObj6updateEv(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
          to label %_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i unwind label %bb.h

_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i: ; preds = %bb.f, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !593
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !593
  %i.ag = load i64, ptr %i.d, align 8, !tbaa !341
  %i.ah = icmp eq i64 %i.af, %i.ag
  br i1 %i.ah, label %bb.g, label %_ZN4cvc57context7CDQueueINS_8internal12NodeTemplateILb1EEENS0_14DefaultCleanUpIS4_EESaIS4_EE3popEv.exit

bb.g:                                             ; preds = %_ZN4cvc57context10ContextObj11makeCurrentEv.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 5656 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !594 ; 3 uses
  %.not.i = icmp eq i64 %i.aj, %i.af
  br i1 %.not.i, label %_ZN4cvc57context7CDQueueINS_8internal12NodeTemplateILb1EEENS0_14DefaultCleanUpIS4_EESaIS4_EE3popEv.exit, label %_ZN4cvc57context6CDListINS_8internal12NodeTemplateILb1EEENS0_14DefaultCleanUpIS4_EESaIS4_EE12truncateListEm.exit.i

_ZN4cvc57context6CDListINS_8internal12NodeTemplateILb1EEENS0_14DefaultCleanUpIS4_EESaIS4_EE12truncateListEm.exit.i: ; preds = %bb.g
  store i64 %i.aj, ptr %i.d, align 8, !tbaa !341
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !342 ; 3 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 5616
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !342
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ap, %i.ao
  %i.ar = getelementptr inbounds i8, ptr %i.ak, i64 %i.aq
  %i.as = invoke ptr @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS3_S5_EES9_(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr %i.al, ptr %i.ar)
          to label %.noexc3 unwind label %bb.h    ; 0 uses

.noexc3:                                          ; preds = %_ZN4cvc57context6CDListINS_8internal12NodeTemplateILb1EEENS0_14DefaultCleanUpIS4_EESaIS4_EE12truncateListEm.exit.i
  %i.at = load i64, ptr %i.ai, align 8, !tbaa !594
  store i64 %i.at, ptr %i.b, align 8, !tbaa !593
  br label %_ZN4cvc57context7CDQueueINS_8internal12NodeTemplateILb1EEENS0_14DefaultCleanUpIS4_EESaIS4_EE3popEv.exit

bb.h:                                             ; preds = %_ZN4cvc57context6CDListINS_8internal12NodeTemplateILb1EEENS0_14DefaultCleanUpIS4_EESaIS4_EE12truncateListEm.exit.i, %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #25
  resume { ptr, i32 } %i.au

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  %i.av = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !45, !noalias !1609 ; 5 uses
  store ptr %i.av, ptr %0, align 8, !tbaa !45, !alias.scope !1609
  %i.aw = load i64, ptr %i.av, align 8, !noalias !1609 ; 3 uses
  %i.ax = lshr i64 %i.aw, 40
  %i.ay = trunc nuw nsw i64 %i.ax to i32
  %i.az = and i32 %i.ay, 1048575                  ; 3 uses
  %i.ba = icmp samesign ult i32 %i.az, 1048574
  br i1 %i.ba, label %bb.j, label %bb.k, !prof !335

bb.j:                                             ; preds = %bb.i
end_hunk_0
