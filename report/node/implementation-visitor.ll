Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/implementation-visitor?download=true
inline.NumInlined: 15498
inline.NumDeleted: 4778
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN2v88internal6torque21ImplementationVisitor5VisitEPNS1_20CallMethodExpressionE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ab = load ptr, ptr %i.j, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  invoke void @_ZN2v88internal6torque11TypeVisitor17ComputeTypeVectorERKSt6vectorIPNS1_14TypeExpressionESaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.g unwind label %bb.v

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8
  invoke void @_ZN2v88internal6torque21ImplementationVisitor20GetLocationReferenceEPNS1_10ExpressionE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::torque::LocationReference") align 8 %8, ptr noundef nonnull align 8 dereferenceable(1460) %1, ptr noundef %i.ae)
          to label %bb.h unwind label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8, !range !869, !noundef !870
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.z, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  invoke void @_ZN2v88internal6torque21ImplementationVisitor25GenerateFetchFromLocationERKNS1_17LocationReferenceE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::torque::VisitResult") align 8 %9, ptr noundef nonnull align 8 dereferenceable(1460) %1, ptr noundef nonnull align 8 dereferenceable(592) %8)
          to label %bb.j unwind label %bb.x

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.ai = load ptr, ptr %9, align 8               ; 2 uses
  store ptr %i.ai, ptr %11, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 4 uses
  store i8 0, ptr %i.al, align 8
  %i.am = load i8, ptr %i.ak, align 8, !range !869, !noundef !870
  %i.an = trunc nuw i8 %i.am to i1                ; 2 uses
  br i1 %i.an, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 3 uses
  store ptr %i.ap, ptr %i.aj, align 8
  %i.aq = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.as = load i64, ptr %i.ar, align 8            ; 8 uses
  %i.at = icmp ugt i64 %i.as, 15
  br i1 %i.at, label %bb.l, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.au = icmp slt i64 %i.as, 0
  br i1 %i.au, label %.noexc.i.i.i.i.i.i.i.i.i, label %bb.m

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.509) #28
          to label %.noexc53 unwind label %_ZN2v88internal6torque11VisitResultD2Ev.exit70

.noexc53:                                         ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.av = add nuw i64 %i.as, 1                    ; 2 uses
  %i.aw = icmp slt i64 %i.av, 0
  br i1 %i.aw, label %.noexc6.i.i.i.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i, !prof !871

.noexc6.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.m
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.noexc54 unwind label %_ZN2v88internal6torque11VisitResultD2Ev.exit70

.noexc54:                                         ; preds = %.noexc6.i.i.i.i.i.i.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  %i.ax = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #29
          to label %.noexc55 unwind label %_ZN2v88internal6torque11VisitResultD2Ev.exit70 ; 2 uses

.noexc55:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i
  store ptr %i.ax, ptr %i.aj, align 8
  store i64 %i.as, ptr %i.ap, align 8
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.noexc55, %bb.k
  %i.ay = phi ptr [ %i.ax, %.noexc55 ], [ %i.ap, %bb.k ] ; 3 uses
  switch i64 %i.as, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.az = load i8, ptr %i.aq, align 1
  store i8 %i.az, ptr %i.ay, align 1
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr align 1 %i.aq, i64 %i.as, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i: ; preds = %bb.o, %bb.n, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 %i.as, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.as
  store i8 0, ptr %i.bb, align 1
  store i8 1, ptr %i.al, align 8
  %.pre = load ptr, ptr %11, align 8, !noalias !908
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i, %bb.j
  %i.bc = phi ptr [ %.pre, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i ], [ %i.ai, %bb.j ]
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.bf, ptr %12, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bf, ptr noundef nonnull align 1 dereferenceable(14) @.str.51, i64 14, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  store i64 14, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %12, i64 30
  store i8 0, ptr %i.bh, align 2
  call void @llvm.experimental.noalias.scope.decl(metadata !908)
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 72
  store i8 0, ptr %i.bi, align 8, !alias.scope !908
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 192 ; 3 uses
  store i8 0, ptr %i.bj, align 8, !alias.scope !908
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 272
  store i8 0, ptr %i.bk, align 8, !alias.scope !908
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 280
  store i32 0, ptr %i.bl, align 8, !alias.scope !908
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 360
  store i8 0, ptr %i.bm, align 8, !alias.scope !908
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 400
  store i8 0, ptr %i.bn, align 8, !alias.scope !908
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 440
  store i8 0, ptr %i.bo, align 8, !alias.scope !908
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i8 0, i64 24, i1 false), !alias.scope !908
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 480
  store i8 0, ptr %i.bq, align 8, !alias.scope !908
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, i8 0, i64 16, i1 false), !alias.scope !908
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 584
  store i8 0, ptr %i.bs, align 8, !alias.scope !908
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 80
  store ptr %i.bc, ptr %i.bt, align 8, !alias.scope !908
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 88 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 120 ; 2 uses
  store i8 0, ptr %i.bv, align 8, !alias.scope !908
  br i1 %i.an, label %bb.q, label %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 152
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  store i8 1, ptr %i.bw, align 8, !alias.scope !908
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 160
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i

bb.q:                                             ; preds = %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 104 ; 3 uses
  store ptr %i.bz, ptr %i.bu, align 8, !alias.scope !908
  %i.ca = load ptr, ptr %i.aj, align 8, !noalias !908 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 5 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !908 ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 16
  call void @llvm.assume(i1 %i.cf)
  %i.cg = add nuw nsw i64 %i.ce, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bz, ptr noundef nonnull align 8 dereferenceable(1) %i.cb, i64 %i.cg, i1 false)
  %.pre165.pre = load i8, ptr %i.bj, align 8, !range !869
  %i.ch = trunc nuw i8 %.pre165.pre to i1
  br label %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.q
  store ptr %i.ca, ptr %i.bu, align 8, !alias.scope !908
  %i.ci = load i64, ptr %i.cb, align 8, !noalias !908
  store i64 %i.ci, ptr %i.bz, align 8, !alias.scope !908
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !908
  br label %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre165 = phi i1 [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ch, %bb.r ]
  %i.cj = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ce, %bb.r ]
  %i.ck = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %10, i64 96
  store i64 %i.cj, ptr %i.cl, align 8, !alias.scope !908
  store ptr %i.cb, ptr %i.aj, align 8, !noalias !908
  store i64 0, ptr %i.ck, align 8, !noalias !908
  store i8 0, ptr %i.cb, align 8, !noalias !908
  store i8 1, ptr %i.bv, align 8, !alias.scope !908
  %i.cm = getelementptr inbounds nuw i8, ptr %10, i64 152
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  store i8 1, ptr %i.cm, align 8, !alias.scope !908
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 160 ; 3 uses
  br i1 %.pre165, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.cp = load ptr, ptr %i.co, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.cp, ptr noundef nonnull align 1 dereferenceable(14) @.str.51, i64 14, i1 false)
  %.pre167 = load ptr, ptr %i.co, align 8
  %i.cq = load i64, ptr %i.bg, align 8            ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %10, i64 168
  store i64 %i.cq, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %.pre167, i64 %i.cq
  store i8 0, ptr %i.cs, align 1
  %.pre.i.i153 = load ptr, ptr %12, align 8
  store i64 0, ptr %i.bg, align 8
  store i8 0, ptr %.pre.i.i153, align 1
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i: ; preds = %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ct = phi ptr [ %i.by, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread ], [ %i.co, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 176 ; 2 uses
  store ptr %i.cu, ptr %i.ct, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.cu, ptr noundef nonnull align 8 dereferenceable(15) %i.bf, i64 15, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 168
  store i64 14, ptr %i.cv, align 8
  store ptr %i.bf, ptr %12, align 8
  store i64 0, ptr %i.bg, align 8
  store i8 0, ptr %i.bf, align 8
  store i8 1, ptr %i.bj, align 8
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit: ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.cw = call noundef nonnull align 8 dereferenceable(592) ptr @_ZN2v88internal6torque17LocationReferenceaSEOS2_(ptr noundef nonnull align 8 dereferenceable(592) %8, ptr noundef nonnull align 8 dereferenceable(592) %10) #27 ; 0 uses
  call void @_ZN2v88internal6torque17LocationReferenceD2Ev(ptr noundef nonnull align 8 dead_on_return(592) dereferenceable(592) %10) #27
  %i.cx = load ptr, ptr %12, align 8              ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.bf
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit
  %i.cz = load i64, ptr %i.bf, align 8
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.db = load i8, ptr %i.al, align 8, !range !869, !noundef !870
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.s, label %_ZN2v88internal6torque11VisitResultD2Ev.exit

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store i8 0, ptr %i.al, align 8
  %i.dd = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZN2v88internal6torque11VisitResultD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.s
  %i.dg = load i64, ptr %i.de, align 8
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dh) #30
  br label %_ZN2v88internal6torque11VisitResultD2Ev.exit

_ZN2v88internal6torque11VisitResultD2Ev.exit:     ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  %i.di = load i8, ptr %i.ak, align 8, !range !869, !noundef !870
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.t, label %_ZN2v88internal6torque11VisitResultD2Ev.exit64

bb.t:                                             ; preds = %_ZN2v88internal6torque11VisitResultD2Ev.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 0, ptr %i.ak, align 8
  %i.dl = load ptr, ptr %i.dk, align 8            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZN2v88internal6torque11VisitResultD2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i62: ; preds = %bb.t
  %i.do = load i64, ptr %i.dm, align 8
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #30
  br label %_ZN2v88internal6torque11VisitResultD2Ev.exit64

_ZN2v88internal6torque11VisitResultD2Ev.exit64:   ; preds = %bb.t, %_ZN2v88internal6torque11VisitResultD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.z

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc6.i, %.noexc.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150

bb.v:                                             ; preds = %bb.f
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPKN2v88internal6torque4TypeESaIS5_EED2Ev.exit147

bb.w:                                             ; preds = %bb.g
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.x:                                             ; preds = %bb.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2v88internal6torque11VisitResultD2Ev.exit73

_ZN2v88internal6torque11VisitResultD2Ev.exit70:   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i, %.noexc6.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i.i
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  %i.dv = load i8, ptr %i.ak, align 8, !range !869, !noundef !870
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.y, label %_ZN2v88internal6torque11VisitResultD2Ev.exit73

bb.y:                                             ; preds = %_ZN2v88internal6torque11VisitResultD2Ev.exit70
  store i8 0, ptr %i.ak, align 8
  %i.dx = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZN2v88internal6torque11VisitResultD2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i71: ; preds = %bb.y
  %i.ea = load i64, ptr %i.dy, align 8
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #30
  br label %_ZN2v88internal6torque11VisitResultD2Ev.exit73

_ZN2v88internal6torque11VisitResultD2Ev.exit73:   ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i71, %_ZN2v88internal6torque11VisitResultD2Ev.exit70, %bb.x
  %.pn.pn.pn = phi { ptr, i32 } [ %i.dt, %bb.x ], [ %i.du, %_ZN2v88internal6torque11VisitResultD2Ev.exit70 ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i71 ], [ %i.du, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.cu

bb.z:                                             ; preds = %_ZN2v88internal6torque11VisitResultD2Ev.exit64, %bb.h
  %i.ec = getelementptr inbounds nuw i8, ptr %8, i64 272
  %i.ed = load i8, ptr %i.ec, align 8, !range !869, !noundef !870
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 200
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = invoke { ptr, i8 } @_ZN2v88internal6torque10TypeOracle21MatchReferenceGenericEPKNS1_4TypeEPb(ptr noundef %i.eg, ptr noundef null)
          to label %.noexc74 unwind label %bb.ak

.noexc74:                                         ; preds = %bb.aa
  %i.ei = extractvalue { ptr, i8 } %i.eh, 0
  br label %bb.ag

bb.ab:                                            ; preds = %bb.z
  %i.ej = getelementptr inbounds nuw i8, ptr %8, i64 360
  %i.ek = load i8, ptr %i.ej, align 8, !range !869, !noundef !870
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.em = getelementptr inbounds nuw i8, ptr %8, i64 288 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = invoke noundef ptr @_ZN2v88internal6torque10TypeOracle22GetMutableSliceGenericEv()
          to label %.noexc75 unwind label %bb.ak

.noexc75:                                         ; preds = %bb.ac
  %i.ep = invoke { ptr, i8 } @_ZN2v88internal6torque4Type17MatchUnaryGenericEPKS2_PNS1_11GenericTypeE(ptr noundef %i.en, ptr noundef %i.eo)
          to label %.noexc76 unwind label %bb.ak  ; 2 uses

.noexc76:                                         ; preds = %.noexc75
  %i.eq = extractvalue { ptr, i8 } %i.ep, 0
  %i.er = extractvalue { ptr, i8 } %i.ep, 1
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %.noexc76
  %i.et = load ptr, ptr %i.em, align 8
  %i.eu = invoke noundef ptr @_ZN2v88internal6torque10TypeOracle20GetConstSliceGenericEv()
          to label %.noexc77 unwind label %bb.ak

.noexc77:                                         ; preds = %bb.ad
  %i.ev = invoke { ptr, i8 } @_ZN2v88internal6torque4Type17MatchUnaryGenericEPKS2_PNS1_11GenericTypeE(ptr noundef %i.et, ptr noundef %i.eu)
          to label %.noexc78 unwind label %bb.ak

.noexc78:                                         ; preds = %.noexc77
  %i.ew = extractvalue { ptr, i8 } %i.ev, 0
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ab
  %i.ex = getelementptr inbounds nuw i8, ptr %8, i64 488
  %i.ey = load ptr, ptr %i.ex, align 8
  %.not.i.i.not.i = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.not.i, label %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ez = getelementptr inbounds nuw i8, ptr %8, i64 568
  %i.fa = load ptr, ptr %i.ez, align 8
  br label %bb.ag

_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit.i: ; preds = %bb.ae
  %i.fb = load i8, ptr %i.af, align 8, !range !869, !noundef !870
  %i.fc = trunc nuw i8 %i.fb to i1
  %spec.select.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.fc, i64 0, i64 80
  %spec.select.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %8, i64 %spec.select.idx.sroa.sel.idx.sroa.sel.idx
  %i.fd = load ptr, ptr %spec.select.idx.sroa.sel.idx.sroa.sel, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit.i, %bb.af, %.noexc78, %.noexc76, %.noexc74
  %.sroa.03.1.i = phi ptr [ %i.ei, %.noexc74 ], [ %i.ew, %.noexc78 ], [ %i.eq, %.noexc76 ], [ %i.fa, %bb.af ], [ %i.fd, %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit.i ]
  %i.fe = invoke { ptr, i8 } @_ZNK2v88internal6torque4Type18AggregateSupertypeEv(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.03.1.i)
          to label %bb.ah unwind label %bb.ak     ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %i.ff = extractvalue { ptr, i8 } %i.fe, 0       ; 2 uses
  %i.fg = extractvalue { ptr, i8 } %i.fe, 1
  %i.fh = trunc nuw i8 %i.fg to i1
  %.not162 = icmp ne ptr %i.ff, null
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1079 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !869, !noundef !870
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #30
  br label %_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit

_ZNSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2v88internal6torque21ImplementationVisitor16GenerateFunctionEPNS1_3cpp5ClassERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS1_9SignatureERKSt6vectorIPNS1_10IdentifierESaISJ_EEbPSH_ISB_SaISB_EE(ptr dead_on_unwind noalias writable sret(%"class.v8::internal::torque::cpp::Function") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1460) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(137) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, i1 noundef zeroext %6, ptr noundef %7) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1091 {
bb.a:
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %16 = alloca %"class.std::allocator", align 1   ; 3 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 26 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 27 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %48 = alloca %"class.std::vector.73", align 16  ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 8 uses
  store ptr %i.a, ptr %17, align 8
  %i.b = load ptr, ptr %3, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 8 uses
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.509) #28
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.d, 1                      ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !871

.noexc6.i:                                        ; preds = %bb.c
  call void @_ZSt17__throw_bad_allocv() #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  %i.i = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #29 ; 2 uses
  store ptr %i.i, ptr %17, align 8
  store i64 %i.d, ptr %i.a, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.a
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.b, align 1
  store i8 %i.k, ptr %i.j, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  store i64 %i.d, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.d
  store i8 0, ptr %i.m, align 1
  %i.n = call noundef nonnull align 8 dereferenceable(8) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN2v84base18ContextualVariableINS_8internal6torque21CurrentSourcePositionENS3_14SourcePositionEE4top_E)
  %i.o = load ptr, ptr %i.n, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(164) %0, ptr noundef nonnull align 4 dereferenceable(28) %i.o, i64 28, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %2, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.s, align 8
  store i8 0, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  store ptr %i.u, ptr %i.t, align 8
  %i.v = load ptr, ptr %17, align 8               ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.a
  br i1 %i.w, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.x = load i64, ptr %i.l, align 8              ; 3 uses
  %i.y = icmp ult i64 %i.x, 16
  call void @llvm.assume(i1 %i.y)
  %i.z = add nuw nsw i64 %i.x, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %i.z, i1 false)
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  store ptr %i.v, ptr %i.t, align 8
  %i.aa = load i64, ptr %i.a, align 8
  store i64 %i.aa, ptr %i.u, align 8
  %.pre = load i64, ptr %i.l, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ab = phi i64 [ %i.x, %bb.f ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.ab, ptr %i.ac, align 8
  store ptr %i.a, ptr %17, align 8
  store i64 0, ptr %i.l, align 8
  store i8 0, ptr %i.a, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 19 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  store ptr %i.ae, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 11 uses
  store i64 0, ptr %i.af, align 8
  store i8 0, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ag, i8 0, i64 24, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 1456 ; 5 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = icmp eq i32 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 160
  %masksel.i = zext i1 %i.aj to i32
  store i32 %masksel.i, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 5 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = invoke noundef zeroext i1 @_ZNK2v88internal6torque4Type13IsVoidOrNeverEv(ptr noundef nonnull align 8 dereferenceable(128) %i.am)
          to label %bb.h unwind label %.loopexit.split-lp642.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  br i1 %i.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i109, label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i109: ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.ao, ptr %18, align 8
  store i32 1684631414, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  store i64 4, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %18, i64 20
  store i8 0, ptr %i.aq, align 4
  %.not21.i.i = icmp eq ptr %18, %i.ad
  br i1 %.not21.i.i, label %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, !prof !871

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i109
  %i.ar = load ptr, ptr %i.ad, align 8
  %i.as = load i32, ptr %i.ao, align 8
  store i32 %i.as, ptr %i.ar, align 1
  %.pre821 = load ptr, ptr %i.ad, align 8
  %i.at = load i64, ptr %i.ap, align 8            ; 2 uses
  store i64 %i.at, ptr %i.af, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %.pre821, i64 %i.at
  store i8 0, ptr %i.au, align 1
  %.pre.i.i = load ptr, ptr %18, align 8
  br label %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.av = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i109 ]
  store i64 0, ptr %i.ap, align 8
  store i8 0, ptr %i.av, align 1
  %i.aw = load ptr, ptr %18, align 8              ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ao
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ay = load i64, ptr %i.ao, align 8
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

bb.i:                                             ; preds = %bb.h
  %i.ba = load i32, ptr %i.ah, align 8
  switch i32 %i.ba, label %bb.ai [
    i32 2, label %bb.j
    i32 1, label %bb.aa
  ]

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  %i.bb = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.bb, ptr %21, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bb, ptr noundef nonnull align 1 dereferenceable(6) @.str.198, i64 6, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 6, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %21, i64 22
  store i8 0, ptr %i.bd, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  %i.be = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %i.bh = load ptr, ptr %i.bg, align 8
  invoke void %i.bh(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(128) %i.be)
          to label %bb.k unwind label %bb.x

bb.k:                                             ; preds = %bb.j
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.l unwind label %bb.y

bb.l:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !1092)
  %i.bi = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 5 uses
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !1092 ; 5 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775807
  br i1 %i.bk, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.508) #28
          to label %.noexc126 unwind label %bb.z, !noalias !1092

.noexc126:                                        ; preds = %bb.m
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.l
  %i.bl = add nsw i64 %i.bj, 1                    ; 3 uses
  %i.bm = load ptr, ptr %20, align 8, !noalias !1092 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 9 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bp = icmp ult i64 %i.bj, 16
  call void @llvm.assume(i1 %i.bp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.bq = load i64, ptr %i.bn, align 8, !noalias !1092
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.br = phi i64 [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.bl, %i.br
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bj
  store i8 62, ptr %i.bs, align 1, !noalias !1092
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef %i.bj, i64 noundef 0, ptr noundef nonnull @.str.199, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.z, !noalias !1092

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.o, %bb.n
  store i64 %i.bl, ptr %i.bi, align 8, !noalias !1092
  %i.bt = load ptr, ptr %20, align 8, !noalias !1092
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bl
  store i8 0, ptr %i.bu, align 1, !noalias !1092
  %i.bv = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 12 uses
  store ptr %i.bv, ptr %19, align 8, !alias.scope !1092
  %i.bw = load ptr, ptr %20, align 8, !noalias !1092 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, %i.bn
  br i1 %i.bx, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.by = load i64, ptr %i.bi, align 8, !noalias !1092 ; 3 uses
  %i.bz = icmp ult i64 %i.by, 16
  call void @llvm.assume(i1 %i.bz)
  %i.ca = add nuw nsw i64 %i.by, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bv, ptr noundef nonnull align 8 dereferenceable(1) %i.bn, i64 %i.ca, i1 false)
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.bw, ptr %19, align 8, !alias.scope !1092
  %i.cb = load i64, ptr %i.bn, align 8, !noalias !1092
  store i64 %i.cb, ptr %i.bv, align 8, !alias.scope !1092
  %.pre.i = load i64, ptr %i.bi, align 8, !noalias !1092
  br label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125, %bb.p
  %i.cc = phi ptr [ %i.bv, %bb.p ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125 ] ; 6 uses
  %i.cd = phi i64 [ %i.by, %bb.p ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125 ] ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  store i64 %i.cd, ptr %i.ce, align 8, !alias.scope !1092
  store ptr %i.bn, ptr %20, align 8, !noalias !1092
  store i64 0, ptr %i.bi, align 8, !noalias !1092
  store i8 0, ptr %i.bn, align 8, !noalias !1092
  %i.cf = load ptr, ptr %i.ad, align 8            ; 6 uses
  %i.cg = icmp eq ptr %i.cf, %i.ae
  %i.ch = icmp eq ptr %i.cc, %i.bv                ; 2 uses
  br i1 %i.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.q
  br i1 %i.ch, label %bb.r, label %.thread.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128: ; preds = %bb.q
  br i1 %i.ch, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i129

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  %i.ci = icmp ult i64 %i.cd, 16
  call void @llvm.assume(i1 %i.ci)
  %.not21.i.i131 = icmp eq ptr %19, %i.ad
  br i1 %.not21.i.i131, label %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit136, label %bb.s, !prof !871

bb.s:                                             ; preds = %bb.r
  switch i64 %i.cd, label %bb.u [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i132
    i64 1, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  %i.cj = load i8, ptr %i.cc, align 1
  store i8 %i.cj, ptr %i.cf, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i132

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cf, ptr align 1 %i.cc, i64 %i.cd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i132: ; preds = %bb.u, %bb.t, %bb.s
  %i.ck = load i64, ptr %i.ce, align 8            ; 2 uses
  store i64 %i.ck, ptr %i.af, align 8
  %i.cl = load ptr, ptr %i.ad, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.ck
  store i8 0, ptr %i.cm, align 1
  %.pre.i.i133 = load ptr, ptr %19, align 8
  br label %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit136

.thread.i.i135:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  store ptr %i.cc, ptr %i.ad, align 8
  store i64 %i.cd, ptr %i.af, align 8
  %i.cn = load i64, ptr %i.bv, align 8
  store i64 %i.cn, ptr %i.ae, align 8
  br label %bb.w

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i129: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128
  %i.co = load i64, ptr %i.ae, align 8
  store ptr %i.cc, ptr %i.ad, align 8
  store i64 %i.cd, ptr %i.af, align 8
  %i.cp = load i64, ptr %i.bv, align 8
  store i64 %i.cp, ptr %i.ae, align 8
  %.not.i.i130 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i130, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i129
  store ptr %i.cf, ptr %19, align 8
  store i64 %i.co, ptr %i.bv, align 8
  br label %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit136

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i129, %.thread.i.i135
  store ptr %i.bv, ptr %19, align 8
  br label %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit136

_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit136: ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i132, %bb.v, %bb.w
  %i.cq = phi ptr [ %.pre.i.i133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i132 ], [ %i.cf, %bb.v ], [ %i.bv, %bb.w ], [ %i.cc, %bb.r ]
  store i64 0, ptr %i.ce, align 8
  store i8 0, ptr %i.cq, align 1
  %i.cr = load ptr, ptr %19, align 8              ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.bv
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %_ZN2v88internal6torque3cpp8Function13SetReturnTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit136
end_hunk_1
begin_hunk_2_@_ZN2v88internal6torque21ImplementationVisitor34GenerateReferenceToItemInHeapSliceENS1_17LocationReferenceENS1_11VisitResultE:bb.a
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIPKN2v88internal6torque4TypeESaIS5_EED2Ev.exit
  %i.bh = load i64, ptr %i.av, align 8
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIPKN2v88internal6torque4TypeESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.bk = load i8, ptr %i.bj, align 8, !range !869, !noundef !870
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 360
  %i.bn = load i8, ptr %i.bm, align 8, !range !869, !noundef !870
  %i.bo = trunc nuw i8 %i.bn to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 80
  %spec.select = select i1 %i.bo, ptr %i.ar, ptr %i.bp
  br label %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit

_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0.i = phi ptr [ %spec.select, %bb.o ], [ %2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 5 uses
  %i.bq = load ptr, ptr %.0.i, align 8            ; 2 uses
  store ptr %i.bq, ptr %9, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 4 uses
  store i8 0, ptr %i.bt, align 8
  %i.bu = load i8, ptr %i.bs, align 8, !range !869, !noundef !870
  %i.bv = trunc nuw i8 %i.bu to i1                ; 2 uses
  br i1 %i.bv, label %bb.p, label %bb.u

bb.p:                                             ; preds = %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  store ptr %i.bx, ptr %i.br, align 8
  %i.by = load ptr, ptr %i.bw, align 8            ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.ca = load i64, ptr %i.bz, align 8            ; 8 uses
  %i.cb = icmp ugt i64 %i.ca, 15
  br i1 %i.cb, label %bb.q, label %._crit_edge.i.i.i.i.i.i.i.i.i.i31

bb.q:                                             ; preds = %bb.p
  %i.cc = icmp slt i64 %i.ca, 0
  br i1 %i.cc, label %.noexc.i.i.i.i.i.i.i.i.i35, label %bb.r

.noexc.i.i.i.i.i.i.i.i.i35:                       ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.509) #28
          to label %.noexc36 unwind label %bb.bk

.noexc36:                                         ; preds = %.noexc.i.i.i.i.i.i.i.i.i35
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.cd = add nuw i64 %i.ca, 1                    ; 2 uses
  %i.ce = icmp slt i64 %i.cd, 0
  br i1 %i.ce, label %.noexc6.i.i.i.i.i.i.i.i.i34, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i33, !prof !871

.noexc6.i.i.i.i.i.i.i.i.i34:                      ; preds = %bb.r
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.noexc37 unwind label %bb.bk

.noexc37:                                         ; preds = %.noexc6.i.i.i.i.i.i.i.i.i34
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i33: ; preds = %bb.r
  %i.cf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cd) #29
          to label %.noexc38 unwind label %bb.bk  ; 2 uses

.noexc38:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i33
  store ptr %i.cf, ptr %i.br, align 8
  store i64 %i.ca, ptr %i.bx, align 8
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i31

._crit_edge.i.i.i.i.i.i.i.i.i.i31:                ; preds = %.noexc38, %bb.p
  %i.cg = phi ptr [ %i.cf, %.noexc38 ], [ %i.bx, %bb.p ] ; 3 uses
  switch i64 %i.ca, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i32
  ]

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i31
  %i.ch = load i8, ptr %i.by, align 1
  store i8 %i.ch, ptr %i.cg, align 1
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i32

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i31
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cg, ptr align 1 %i.by, i64 %i.ca, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i32

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i32: ; preds = %bb.t, %bb.s, %._crit_edge.i.i.i.i.i.i.i.i.i.i31
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.ca, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ca
  store i8 0, ptr %i.cj, align 1
  store i8 1, ptr %i.bt, align 8
  %.pre = load ptr, ptr %9, align 8, !noalias !1512
  br label %bb.u

bb.u:                                             ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i32, %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit
  %i.ck = phi ptr [ %.pre, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i.i32 ], [ %i.bq, %_ZNK2v88internal6torque17LocationReference14GetVisitResultEv.exit ]
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i, i64 48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.cn, ptr %10, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cn, ptr noundef nonnull align 1 dereferenceable(14) @.str.222, i64 14, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i64 14, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %10, i64 30
  store i8 0, ptr %i.cp, align 2
  call void @llvm.experimental.noalias.scope.decl(metadata !1512)
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 2 uses
  store i8 0, ptr %i.cq, align 8, !alias.scope !1512
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 4 uses
  store i8 0, ptr %i.cr, align 8, !alias.scope !1512
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 272 ; 2 uses
  store i8 0, ptr %i.cs, align 8, !alias.scope !1512
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 280 ; 2 uses
  store i32 0, ptr %i.ct, align 8, !alias.scope !1512
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 360 ; 2 uses
  store i8 0, ptr %i.cu, align 8, !alias.scope !1512
  %i.cv = getelementptr inbounds nuw i8, ptr %8, i64 400 ; 2 uses
  store i8 0, ptr %i.cv, align 8, !alias.scope !1512
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 440 ; 2 uses
  store i8 0, ptr %i.cw, align 8, !alias.scope !1512
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 448 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i8 0, i64 24, i1 false), !alias.scope !1512
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 480
  store i8 0, ptr %i.cy, align 8, !alias.scope !1512
  %i.cz = getelementptr inbounds nuw i8, ptr %8, i64 488 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false), !alias.scope !1512
  %i.da = getelementptr inbounds nuw i8, ptr %8, i64 584 ; 2 uses
  store i8 0, ptr %i.da, align 8, !alias.scope !1512
  %i.db = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  store ptr %i.ck, ptr %i.db, align 8, !alias.scope !1512
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 120 ; 3 uses
  store i8 0, ptr %i.dd, align 8, !alias.scope !1512
  br i1 %i.bv, label %bb.v, label %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread

_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %bb.u
  %i.de = getelementptr inbounds nuw i8, ptr %8, i64 152 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false)
  store i8 1, ptr %i.de, align 8, !alias.scope !1512
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 160
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 104 ; 3 uses
  store ptr %i.dh, ptr %i.dc, align 8, !alias.scope !1512
  %i.di = load ptr, ptr %i.br, align 8, !noalias !1512 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 5 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !1512 ; 3 uses
  %i.dn = icmp ult i64 %i.dm, 16
  call void @llvm.assume(i1 %i.dn)
  %i.do = add nuw nsw i64 %i.dm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dh, ptr noundef nonnull align 8 dereferenceable(1) %i.dj, i64 %i.do, i1 false)
  %.pre98.pre = load i8, ptr %i.cr, align 8, !range !869
  %i.dp = trunc nuw i8 %.pre98.pre to i1
  br label %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.v
  store ptr %i.di, ptr %i.dc, align 8, !alias.scope !1512
  %i.dq = load i64, ptr %i.dj, align 8, !noalias !1512
  store i64 %i.dq, ptr %i.dh, align 8, !alias.scope !1512
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !1512
  br label %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre98 = phi i1 [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dp, %bb.w ]
  %i.dr = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.dm, %bb.w ]
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 96
  store i64 %i.dr, ptr %i.dt, align 8, !alias.scope !1512
  store ptr %i.dj, ptr %i.br, align 8, !noalias !1512
  store i64 0, ptr %i.ds, align 8, !noalias !1512
  store i8 0, ptr %i.dj, align 8, !noalias !1512
  store i8 1, ptr %i.dd, align 8, !alias.scope !1512
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 152 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false)
  store i8 1, ptr %i.du, align 8, !alias.scope !1512
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 160 ; 5 uses
  br i1 %.pre98, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit: ; preds = %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.dx = load ptr, ptr %i.dw, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.dx, ptr noundef nonnull align 1 dereferenceable(14) @.str.222, i64 14, i1 false)
  %.pre100 = load ptr, ptr %i.dw, align 8
  %i.dy = load i64, ptr %i.co, align 8            ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 168
  store i64 %i.dy, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %.pre100, i64 %i.dy
  store i8 0, ptr %i.ea, align 1
  %.pre.i.i = load ptr, ptr %10, align 8
  store i64 0, ptr %i.co, align 8
  store i8 0, ptr %.pre.i.i, align 1
  %.pre99 = load ptr, ptr %10, align 8            ; 2 uses
  %i.eb = icmp eq ptr %.pre99, %i.cn
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread: ; preds = %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  %i.ec = phi ptr [ %i.dg, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread ], [ %i.dw, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ] ; 2 uses
  %i.ed = phi ptr [ %i.df, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread ], [ %i.dv, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  %i.ee = phi ptr [ %i.de, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread ], [ %i.du, %_ZN2v88internal6torque17LocationReference9TemporaryENS1_11VisitResultENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  store ptr %i.ef, ptr %i.ec, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ef, ptr noundef nonnull align 8 dereferenceable(15) %i.cn, i64 15, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 168
  store i64 14, ptr %i.eg, align 8
  store ptr %i.cn, ptr %10, align 8
  store i64 0, ptr %i.co, align 8
  store i8 0, ptr %i.cn, align 8
  store i8 1, ptr %i.cr, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit
  %i.eh = load i64, ptr %i.cn, align 8
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %.pre99, i64 noundef %i.ei) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  %i.ej = phi ptr [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %i.ee, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread ], [ %i.du, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit ]
  %i.ek = phi ptr [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %i.ed, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread ], [ %i.dv, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit ]
  %i.el = phi ptr [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48 ], [ %i.ec, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread ], [ %i.dw, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit ] ; 2 uses
  %i.em = load i8, ptr %i.bt, align 8, !range !869, !noundef !870
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.x, label %_ZN2v88internal6torque11VisitResultD2Ev.exit53

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  store i8 0, ptr %i.bt, align 8
  %i.eo = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.eq = icmp eq ptr %i.eo, %i.ep
  br i1 %i.eq, label %_ZN2v88internal6torque11VisitResultD2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i51: ; preds = %bb.x
  %i.er = load i64, ptr %i.ep, align 8
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.es) #30
  br label %_ZN2v88internal6torque11VisitResultD2Ev.exit53

_ZN2v88internal6torque11VisitResultD2Ev.exit53:   ; preds = %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i51
  %i.et = getelementptr inbounds nuw i8, ptr %12, i64 72 ; 2 uses
  store i8 0, ptr %i.et, align 8
  %i.eu = load i8, ptr %i.cq, align 8, !range !869, !noundef !870
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.y, label %_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit.i

bb.y:                                             ; preds = %_ZN2v88internal6torque11VisitResultD2Ev.exit53
  %i.ew = load ptr, ptr %8, align 8
  store ptr %i.ew, ptr %12, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.fa = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  store i8 0, ptr %i.fa, align 8
  %i.fb = load i8, ptr %i.ez, align 8, !range !869, !noundef !870
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.z, label %_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i

bb.z:                                             ; preds = %bb.y
  %i.fd = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 3 uses
  store ptr %i.fd, ptr %i.ex, align 8
  %i.fe = load ptr, ptr %i.ey, align 8            ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %bb.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  %i.fh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fi = load i64, ptr %i.fh, align 8            ; 3 uses
  %i.fj = icmp ult i64 %i.fi, 16
  call void @llvm.assume(i1 %i.fj)
  %i.fk = add nuw nsw i64 %i.fi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fd, ptr noundef nonnull align 8 dereferenceable(1) %i.ff, i64 %i.fk, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z
  store ptr %i.fe, ptr %i.ex, align 8
  %i.fl = load i64, ptr %i.ff, align 8
  store i64 %i.fl, ptr %i.fd, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.pre100.a = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.aa
  %i.fm = phi i64 [ %.pre100.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.fi, %bb.aa ]
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.fm, ptr %i.fo, align 8
  store ptr %i.ff, ptr %i.ey, align 8
  store i64 0, ptr %i.fn, align 8
  store i8 0, ptr %i.ff, align 8
  store i8 1, ptr %i.fa, align 8
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i: ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.y
  %i.fp = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.fq = getelementptr inbounds nuw i8, ptr %8, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fp, ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 24, i1 false)
  store i8 1, ptr %i.et, align 8
  br label %_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit.i

_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit.i: ; preds = %_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i.i, %_ZN2v88internal6torque11VisitResultD2Ev.exit53
  %i.fr = getelementptr inbounds nuw i8, ptr %12, i64 152 ; 2 uses
  store i8 0, ptr %i.fr, align 8
  %i.fs = load i8, ptr %i.ej, align 8, !range !869, !noundef !870
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.ab, label %_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit16.i

bb.ab:                                            ; preds = %_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit.i
  %i.fu = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.fv = load ptr, ptr %i.db, align 8
  store ptr %i.fv, ptr %i.fu, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %12, i64 120 ; 2 uses
  store i8 0, ptr %i.fx, align 8
  %i.fy = load i8, ptr %i.dd, align 8, !range !869, !noundef !870
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %bb.ac, label %_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i13.i

bb.ac:                                            ; preds = %bb.ab
  %i.ga = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 3 uses
  store ptr %i.ga, ptr %i.fw, align 8
  %i.gb = load ptr, ptr %i.dc, align 8            ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %8, i64 104 ; 5 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i14.i

bb.ad:                                            ; preds = %bb.ac
  %i.ge = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.gf = load i64, ptr %i.ge, align 8            ; 3 uses
  %i.gg = icmp ult i64 %i.gf, 16
  call void @llvm.assume(i1 %i.gg)
  %i.gh = add nuw nsw i64 %i.gf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ga, ptr noundef nonnull align 8 dereferenceable(1) %i.gc, i64 %i.gh, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i14.i: ; preds = %bb.ac
  store ptr %i.gb, ptr %i.fw, align 8
  %i.gi = load i64, ptr %i.gc, align 8
  store i64 %i.gi, ptr %i.ga, align 8
  %.phi.trans.insert101 = getelementptr inbounds nuw i8, ptr %8, i64 96
  %.pre102 = load i64, ptr %.phi.trans.insert101, align 8
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i15.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i15.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i14.i, %bb.ad
  %i.gj = phi i64 [ %.pre102, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i14.i ], [ %i.gf, %bb.ad ]
  %i.gk = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.gl = getelementptr inbounds nuw i8, ptr %12, i64 96
  store i64 %i.gj, ptr %i.gl, align 8
  store ptr %i.gc, ptr %i.dc, align 8
  store i64 0, ptr %i.gk, align 8
  store i8 0, ptr %i.gc, align 8
  store i8 1, ptr %i.fx, align 8
  br label %_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i13.i

_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i13.i: ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i15.i, %bb.ab
  %i.gm = getelementptr inbounds nuw i8, ptr %12, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i64 24, i1 false)
  store i8 1, ptr %i.fr, align 8
  br label %_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit16.i

_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit16.i: ; preds = %_ZNSt22_Optional_payload_baseIN2v88internal6torque11VisitResultEE12_M_constructIJS3_EEEvDpOT_.exit.i.i.i.i.i13.i, %_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit.i
  %i.gn = getelementptr inbounds nuw i8, ptr %12, i64 160 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %12, i64 192 ; 2 uses
  store i8 0, ptr %i.go, align 8
  %i.gp = load i8, ptr %i.cr, align 8, !range !869, !noundef !870
  %i.gq = trunc nuw i8 %i.gp to i1
  br i1 %i.gq, label %bb.ae, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i

bb.ae:                                            ; preds = %_ZNSt8optionalIN2v88internal6torque11VisitResultEEC2EOS4_.exit16.i
  %i.gr = getelementptr inbounds nuw i8, ptr %12, i64 176 ; 3 uses
  store ptr %i.gr, ptr %i.gn, align 8
  %i.gs = load ptr, ptr %i.el, align 8            ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 5 uses
  %i.gu = icmp eq ptr %i.gs, %i.gt
  br i1 %i.gu, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 168
  %i.gw = load i64, ptr %i.gv, align 8            ; 3 uses
  %i.gx = icmp ult i64 %i.gw, 16
  call void @llvm.assume(i1 %i.gx)
  %i.gy = add nuw nsw i64 %i.gw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gr, ptr noundef nonnull align 8 dereferenceable(1) %i.gt, i64 %i.gy, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae
  store ptr %i.gs, ptr %i.gn, align 8
  %i.gz = load i64, ptr %i.gt, align 8
end_hunk_2
begin_hunk_3_@_ZN2v88internal6torque12_GLOBAL__N_117CppClassGenerator13GenerateClassEv:bb.a
  %.pre.i157 = load i64, ptr %i.bw, align 8, !noalias !2460 ; 4 uses
  store <2 x i64> %i.co, ptr %i.cn, align 8, !alias.scope !2460
  store ptr %i.bv, ptr %19, align 8, !noalias !2460
  store i64 0, ptr %i.bw, align 8, !noalias !2460
  store i8 0, ptr %i.bv, align 8, !noalias !2460
  call void @llvm.experimental.noalias.scope.decl(metadata !2461)
  %i.cp = icmp sgt i64 %.pre.i157, 9223372036854775783
  br i1 %i.cp, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162

bb.u:                                             ; preds = %bb.t
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.508) #28
          to label %.noexc172 unwind label %bb.ao, !noalias !2461

.noexc172:                                        ; preds = %bb.u
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162: ; preds = %bb.t
  %i.cq = add nsw i64 %.pre.i157, 24              ; 2 uses
  %i.cr = icmp eq ptr %i.cg, %i.cf
  br i1 %i.cr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162
  %i.cs = phi i64 [ %i.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162.thread ], [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162 ]
  %i.ct = phi ptr [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162.thread ], [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162 ]
  %i.cu = phi i64 [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162.thread ], [ %.pre.i157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162 ] ; 2 uses
  %i.cv = phi ptr [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162.thread ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162 ]
  %i.cw = icmp ult i64 %i.cu, 16
  call void @llvm.assume(i1 %i.cw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i162
  %i.cx = load i64, ptr %i.cf, align 8, !noalias !2461
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i164: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171
  %i.cy = phi i64 [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163 ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171 ] ; 3 uses
  %i.cz = phi ptr [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163 ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171 ]
  %i.da = phi i64 [ %.pre.i157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163 ], [ %i.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171 ] ; 2 uses
  %i.db = phi ptr [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163 ], [ %i.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171 ] ; 4 uses
  %i.dc = phi i64 [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i163 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i171 ]
  %.not.i.i.i165 = icmp ugt i64 %i.cy, %i.dc
  br i1 %.not.i.i.i165, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i164
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dd, ptr noundef nonnull align 1 dereferenceable(24) @.str.575, i64 24, i1 false), !noalias !2461
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i168

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i164
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef %i.da, i64 noundef 0, ptr noundef nonnull @.str.575, i64 noundef 24)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i168 unwind label %bb.ao, !noalias !2461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i168: ; preds = %bb.w, %bb.v
  store i64 %i.cy, ptr %i.db, align 8, !noalias !2461
  %i.de = load ptr, ptr %18, align 8, !noalias !2461
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.cy
  store i8 0, ptr %i.df, align 1, !noalias !2461
  %i.dg = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 12 uses
  store ptr %i.dg, ptr %17, align 8, !alias.scope !2461
  %i.dh = load ptr, ptr %18, align 8, !noalias !2461 ; 3 uses
  %i.di = icmp eq ptr %i.dh, %i.cf
  br i1 %i.di, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i168
  %i.dj = load i64, ptr %i.db, align 8, !noalias !2461 ; 3 uses
  %i.dk = icmp ult i64 %i.dj, 16
  call void @llvm.assume(i1 %i.dk)
  %i.dl = add nuw nsw i64 %i.dj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dg, ptr noundef nonnull align 8 dereferenceable(1) %i.cf, i64 %i.dl, i1 false)
  br label %bb.y

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i168
  store ptr %i.dh, ptr %17, align 8, !alias.scope !2461
  %i.dm = load i64, ptr %i.cf, align 8, !noalias !2461
  store i64 %i.dm, ptr %i.dg, align 8, !alias.scope !2461
  %.pre.i170 = load i64, ptr %i.db, align 8, !noalias !2461
  br label %bb.y

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169, %bb.x
  %i.dn = phi ptr [ %i.dg, %bb.x ], [ %i.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169 ] ; 5 uses
  %i.do = phi i64 [ %i.dj, %bb.x ], [ %.pre.i170, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169 ] ; 6 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  store i64 %i.do, ptr %i.dp, align 8, !alias.scope !2461
  store ptr %i.cf, ptr %18, align 8, !noalias !2461
  store i64 0, ptr %i.db, align 8, !noalias !2461
  store i8 0, ptr %i.cf, align 8, !noalias !2461
  %i.dq = load ptr, ptr %i.be, align 8            ; 6 uses
  %i.dr = icmp eq ptr %i.dq, %i.bf
  %i.ds = icmp eq ptr %i.dn, %i.dg                ; 2 uses
  br i1 %i.dr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176: ; preds = %bb.y
  br i1 %i.ds, label %bb.z, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175: ; preds = %bb.y
  br i1 %i.ds, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176
  %i.dt = icmp ult i64 %i.do, 16
  call void @llvm.assume(i1 %i.dt)
  switch i64 %i.do, label %bb.ab [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  %i.du = load i8, ptr %i.dn, align 1
  store i8 %i.du, ptr %i.dq, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dq, ptr align 1 %i.dn, i64 %i.do, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.ab, %bb.aa, %bb.z
  %i.dv = load i64, ptr %i.dp, align 8            ; 2 uses
  store i64 %i.dv, ptr %i.bg, align 8
  %i.dw = load ptr, ptr %i.be, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dv
  store i8 0, ptr %i.dx, align 1
  %.pre.i.i = load ptr, ptr %17, align 8
  br label %_ZN2v88internal6torque3cpp8Function14SetDescriptionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i176
  store ptr %i.dn, ptr %i.be, align 8
  store i64 %i.do, ptr %i.bg, align 8
  %i.dy = load i64, ptr %i.dg, align 8
  store i64 %i.dy, ptr %i.bf, align 8
  br label %bb.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i175
  %i.dz = load i64, ptr %i.bf, align 8
  store ptr %i.dn, ptr %i.be, align 8
  store i64 %i.do, ptr %i.bg, align 8
  %i.ea = load i64, ptr %i.dg, align 8
  store i64 %i.ea, ptr %i.bf, align 8
  %.not.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.dq, ptr %17, align 8
  store i64 %i.dz, ptr %i.dg, align 8
  br label %_ZN2v88internal6torque3cpp8Function14SetDescriptionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.dg, ptr %17, align 8
  br label %_ZN2v88internal6torque3cpp8Function14SetDescriptionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN2v88internal6torque3cpp8Function14SetDescriptionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.ac, %bb.ad
  %i.eb = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.dq, %bb.ac ], [ %i.dg, %bb.ad ]
  store i64 0, ptr %i.dp, align 8
  store i8 0, ptr %i.eb, align 1
  %i.ec = load ptr, ptr %17, align 8              ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.dg
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177: ; preds = %_ZN2v88internal6torque3cpp8Function14SetDescriptionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ee = load i64, ptr %i.dg, align 8
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179: ; preds = %_ZN2v88internal6torque3cpp8Function14SetDescriptionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177
  %i.eg = load ptr, ptr %18, align 8              ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.cf
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179
  %i.ei = load i64, ptr %i.cf, align 8
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  %i.ek = load ptr, ptr %19, align 8              ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.bv
  br i1 %i.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  %i.em = load i64, ptr %i.bv, align 8
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i184: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  %i.eo = getelementptr inbounds nuw i8, ptr %13, i64 160 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8
  %.sink.i.i = or i32 %i.ep, 16
  store i32 %.sink.i.i, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.eq, ptr %20, align 8
  store i32 1819242338, ptr %i.eq, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i64 4, ptr %i.er, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i8 0, ptr %i.es, align 4
  %i.et = load ptr, ptr %i.bo, align 8
  store i32 1819242338, ptr %i.et, align 1
  %.pre1021 = load ptr, ptr %i.bo, align 8
  %.pre1020 = load i64, ptr %i.er, align 8        ; 2 uses
  store i64 %.pre1020, ptr %i.bq, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %.pre1021, i64 %.pre1020
  store i8 0, ptr %i.eu, align 1
  %.pre.i.i193 = load ptr, ptr %20, align 8
  store i64 0, ptr %i.er, align 8
  store i8 0, ptr %.pre.i.i193, align 1
  %i.ev = load ptr, ptr %20, align 8              ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.eq
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i184
  %i.ex = load i64, ptr %i.eq, align 8
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196
  %i.ez = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 8 uses
  store ptr %i.ez, ptr %21, align 8
  %i.fa = invoke noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #29
          to label %bb.ae unwind label %bb.ap     ; 4 uses

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200
  store ptr %i.fa, ptr %21, align 8
  store i64 18, ptr %i.ez, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.fa, ptr noundef nonnull align 1 dereferenceable(18) @.str.576, i64 18, i1 false)
  %i.fb = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i64 18, ptr %i.fb, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 18
  store i8 0, ptr %i.fc, align 1
  %i.fd = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 9 uses
  store ptr %i.fd, ptr %22, align 8
  store i8 111, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store i64 1, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %22, i64 17
  store i8 0, ptr %i.ff, align 1
  %i.fg = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 8 uses
  store ptr %i.fg, ptr %23, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  store i64 0, ptr %i.fh, align 8
  store i8 0, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %13, i64 144 ; 4 uses
  %i.fj = load ptr, ptr %i.fi, align 8            ; 11 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %13, i64 152 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8
  %.not.i.i215 = icmp eq ptr %i.fj, %i.fl
  br i1 %.not.i.i215, label %bb.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit2.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit2.i.i: ; preds = %bb.ae
  store ptr %i.ez, ptr %21, align 8
  store i64 0, ptr %i.fb, align 8
  store i8 0, ptr %i.ez, align 8
  %i.fm = load i16, ptr %i.fd, align 8
  store ptr %i.fd, ptr %22, align 8
  store i64 0, ptr %i.fe, align 8
  store i8 0, ptr %i.fd, align 8
  store ptr %i.fg, ptr %23, align 8
  store i64 0, ptr %i.fh, align 8
  store i8 0, ptr %i.fg, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store ptr %i.fa, ptr %i.fj, align 8
  store i64 18, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  store i64 18, ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fj, i64 48 ; 2 uses
  store ptr %i.fq, ptr %i.fp, align 8
  store i16 %i.fm, ptr %i.fq, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fj, i64 40
  store i64 1, ptr %i.fr, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fj, i64 64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fj, i64 80 ; 2 uses
  store ptr %i.ft, ptr %i.fs, align 8
  store i8 0, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fj, i64 72
  store i64 0, ptr %i.fu, align 8
  %i.fv = load ptr, ptr %i.fi, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 96
  store ptr %i.fw, ptr %i.fi, align 8
  br label %_ZN2v88internal6torque3cpp8Function12AddParameterENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_.exit

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZNSt6vectorIN2v88internal6torque3cpp8Function9ParameterESaIS5_EE17_M_realloc_insertIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_SE_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr %i.fj, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %_ZN2v88internal6torque3cpp8Function12AddParameterENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_.exit unwind label %bb.aq

_ZN2v88internal6torque3cpp8Function12AddParameterENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit2.i.i, %bb.af
  %i.fx = load ptr, ptr %23, align 8              ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.fg
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %_ZN2v88internal6torque3cpp8Function12AddParameterENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_.exit
  %i.fz = load i64, ptr %i.fg, align 8
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %_ZN2v88internal6torque3cpp8Function12AddParameterENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_S9_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218
  %i.gb = load ptr, ptr %22, align 8              ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.fd
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220
  %i.gd = load i64, ptr %i.fd, align 8
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221
  %i.gf = load ptr, ptr %21, align 8              ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.ez
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223
  %i.gh = load i64, ptr %i.ez, align 8
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !nonnull !870, !align !879
  invoke void @_ZNK2v88internal6torque3cpp8Function16PrintDeclarationERSoi(ptr noundef nonnull align 8 dereferenceable(164) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.gk, i32 noundef -1)
          to label %bb.ag unwind label %bb.ap

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226
  %i.gl = load ptr, ptr %i.gj, align 8, !nonnull !870, !align !879
  %i.gm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gl, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ap ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.ag
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.go = load ptr, ptr %i.gn, align 8, !nonnull !870, !align !879
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #27
  %i.gp = ptrtoint ptr %0 to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %24, i64 24
  %i.gs = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 0, ptr %i.gs, align 8
  store i64 %i.gp, ptr %24, align 8
  store ptr @"_ZNSt17_Function_handlerIFvRSoEZN2v88internal6torque12_GLOBAL__N_117CppClassGenerator13GenerateClassEvE3$_0E9_M_invokeERKSt9_Any_dataS0_", ptr %i.gr, align 8
  store ptr @"_ZNSt17_Function_handlerIFvRSoEZN2v88internal6torque12_GLOBAL__N_117CppClassGenerator13GenerateClassEvE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation", ptr %i.gq, align 8
  invoke void @_ZNK2v88internal6torque3cpp8Function15PrintDefinitionERSoRKSt8functionIFvS4_EEi(ptr noundef nonnull align 8 dereferenceable(164) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.go, ptr noundef nonnull align 8 dereferenceable(32) %24, i32 noundef 0)
          to label %bb.ah unwind label %bb.ar

bb.ah:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.gt = load ptr, ptr %i.gq, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.gt, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gu = invoke noundef zeroext i1 %i.gt(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(32) %24, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.aj ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  %i.gv = landingpad { ptr, i32 }
          catch ptr null
  %i.gw = extractvalue { ptr, i32 } %i.gv, 0
  call void @__clang_call_terminate(ptr %i.gw) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  %i.gx = load ptr, ptr %i.br, align 8            ; 3 uses
  %i.gy = load ptr, ptr %i.fi, align 8            ; 2 uses
  %.not4.i.i.i755 = icmp eq ptr %i.gx, %i.gy
  br i1 %.not4.i.i.i755, label %_ZSt8_DestroyIPN2v88internal6torque3cpp8Function9ParameterES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i756

.lr.ph.i.i.i756:                                  ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZSt8_DestroyIN2v88internal6torque3cpp8Function9ParameterEEvPT_.exit.i.i.i
  %.05.i.i.i757 = phi ptr [ %i.hq, %_ZSt8_DestroyIN2v88internal6torque3cpp8Function9ParameterEEvPT_.exit.i.i.i ], [ %i.gx, %_ZNSt14_Function_baseD2Ev.exit ] ; 7 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.05.i.i.i757, i64 64
  %i.ha = load ptr, ptr %i.gz, align 8            ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.05.i.i.i757, i64 80 ; 2 uses
  %i.hc = icmp eq ptr %i.ha, %i.hb
  br i1 %i.hc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i759, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i758

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i758: ; preds = %.lr.ph.i.i.i756
  %i.hd = load i64, ptr %i.hb, align 8
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.he) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i759

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i759: ; preds = %.lr.ph.i.i.i756, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i758
  %i.hf = getelementptr inbounds nuw i8, ptr %.05.i.i.i757, i64 32
  %i.hg = load ptr, ptr %i.hf, align 8            ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.05.i.i.i757, i64 48 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i760

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i760: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i759
  %i.hj = load i64, ptr %i.hh, align 8
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i759, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i760
  %i.hl = load ptr, ptr %.05.i.i.i757, align 8    ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.05.i.i.i757, i64 16 ; 2 uses
  %i.hn = icmp eq ptr %i.hl, %i.hm
  br i1 %i.hn, label %_ZSt8_DestroyIN2v88internal6torque3cpp8Function9ParameterEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i.i.i.i.i.i
end_hunk_3
