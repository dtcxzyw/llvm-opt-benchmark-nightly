Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/polynomial?download=true
inline.NumInlined: 6687
inline.NumDeleted: 1182
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 201
begin_hunk_0_@_ZN10polynomial7manager3imp19try_multivar_factorEPKNS_10polynomialERNS0_7factorsEjj:_ZN6vectorIjLb0EjE5resetEv.exit.i
  %i.gal = load ptr, ptr %i.gai, align 8, !tbaa !97, !nonnull !98, !align !99
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.gal, ptr noundef nonnull align 8 dereferenceable(16) %i.gak)
          to label %.noexc.i1104 unwind label %bb.aii

.noexc.i1104:                                     ; preds = %bb.aig
  %indvars.iv.next.i.i1105 = add nuw nsw i64 %indvars.iv.i.i1103, 1 ; 2 uses
  %exitcond.not.i.i1106 = icmp eq i64 %indvars.iv.next.i.i1105, %wide.trip.count.i.i1102
  br i1 %exitcond.not.i.i1106, label %._crit_edge.i.i1107, label %bb.aig, !llvm.loop !33

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i1111: ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i1110, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i1099
  %.pr6.i1112 = phi ptr [ %.pre.i.i1108, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3.i1110 ], [ %i.gad, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i.i1099 ]
  %i.gam = getelementptr inbounds i8, ptr %.pr6.i1112, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gam)
          to label %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit1113 unwind label %bb.aih

bb.aih:                                           ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i1111
  %i.gan = landingpad { ptr, i32 }
          catch ptr null
  %i.gao = extractvalue { ptr, i32 } %i.gan, 0
  call void @__clang_call_terminate(ptr %i.gao) #28
  unreachable

bb.aii:                                           ; preds = %bb.aig
  %i.gap = landingpad { ptr, i32 }
          catch ptr null
  %i.gaq = extractvalue { ptr, i32 } %i.gap, 0
  call void @__clang_call_terminate(ptr %i.gaq) #28
  unreachable

_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit1113: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1098, %._crit_edge.i.i1107, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.i1111
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #29
  br label %.body591

.body591:                                         ; preds = %bb.dh, %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit1113
  %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev.exit1113 ], [ %i.acf, %bb.dh ] ; 3 uses
  br i1 %.not.i549, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1116, label %bb.aij

bb.aij:                                           ; preds = %.body591
  %i.gar = load ptr, ptr %i.yo, align 8, !tbaa !93
  %i.gas = load i32, ptr %i.yp, align 8, !tbaa !107
  %i.gat = add i32 %i.gas, -1                     ; 2 uses
  store i32 %i.gat, ptr %i.yp, align 8, !tbaa !107
  %i.gau = icmp eq i32 %i.gat, 0
  br i1 %i.gau, label %bb.aik, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1116

bb.aik:                                           ; preds = %bb.aij
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.gar, ptr noundef nonnull %i.yp)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1116 unwind label %bb.ail

bb.ail:                                           ; preds = %bb.aik
  %i.gav = landingpad { ptr, i32 }
          catch ptr null
  %i.gaw = extractvalue { ptr, i32 } %i.gav, 0
  call void @__clang_call_terminate(ptr %i.gaw) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1116: ; preds = %bb.ct, %bb.aik, %bb.aij, %.body591
  %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.zs, %bb.ct ], [ %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.aik ], [ %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body591 ], [ %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.aij ] ; 3 uses
  %i.gax = load ptr, ptr %81, align 8, !tbaa !202, !nonnull !98, !align !99
  %i.gay = load ptr, ptr %i.gax, align 8, !tbaa !97, !nonnull !98, !align !99
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.gay, ptr noundef nonnull align 8 dereferenceable(16) %i.gc)
          to label %bb.aiq unwind label %bb.aim

bb.aim:                                           ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1116
  %i.gaz = landingpad { ptr, i32 }
          catch ptr null
  %i.gba = extractvalue { ptr, i32 } %i.gaz, 0
  call void @__clang_call_terminate(ptr %i.gba) #28
  unreachable

_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread.loopexit: ; preds = %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit1087
  br label %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread

_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread: ; preds = %bb.ahr, %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit1087, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread.loopexit, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit517
  %.15 = phi i32 [ 14, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit517 ], [ %.12, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread.loopexit ], [ 14, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546 ], [ 0, %_ZN15_scoped_numeralI13mpzzp_managerED2Ev.exit1087 ], [ 0, %bb.ahr ] ; 2 uses
  %.not.i.i1118 = icmp eq ptr %.sroa.02698.0, null
  br i1 %.not.i.i1118, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120, label %.thread2825

.thread2825:                                      ; preds = %bb.bv, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit517.thread, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit488, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread
  %.152828 = phi i32 [ %.15, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread ], [ 14, %bb.bv ], [ 14, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEaSEPS1_.exit488 ], [ 14, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit517.thread ] ; 2 uses
  %i.gbb = load ptr, ptr %i.np, align 8, !tbaa !93
  %i.gbc = load i32, ptr %.sroa.02698.0, align 8, !tbaa !107
  %i.gbd = add i32 %i.gbc, -1                     ; 2 uses
  store i32 %i.gbd, ptr %.sroa.02698.0, align 8, !tbaa !107
  %i.gbe = icmp eq i32 %i.gbd, 0
  br i1 %i.gbe, label %bb.ain, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120

bb.ain:                                           ; preds = %.thread2825
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.gbb, ptr noundef nonnull %.sroa.02698.0)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120 unwind label %bb.aio

bb.aio:                                           ; preds = %bb.ain
  %i.gbf = landingpad { ptr, i32 }
          catch ptr null
  %i.gbg = extractvalue { ptr, i32 } %i.gbf, 0
  call void @__clang_call_terminate(ptr %i.gbg) #28
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120: ; preds = %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread, %.thread2825, %bb.ain
  %.152829 = phi i32 [ %.15, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit546.thread ], [ %.152828, %.thread2825 ], [ %.152828, %bb.ain ] ; 2 uses
  switch i32 %.152829, label %.thread2835.loopexit10278 [
    i32 0, label %bb.aip
    i32 14, label %bb.aip
    i32 12, label %.thread2835
  ]

bb.aip:                                           ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120
  %i.gbh = add nuw nsw i32 %.02345450, 1
  %i.gbi = icmp samesign ult i32 %.02345450, 4
  %i.gbj = select i1 %i.ms, i1 %i.gbi, i1 false
  br i1 %i.gbj, label %bb.as, label %.thread2835, !llvm.loop !758

bb.aiq:                                           ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1116
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #29
  %.not.i.i1121 = icmp eq ptr %.sroa.02698.0, null
  br i1 %.not.i.i1121, label %.body466, label %bb.air

bb.air:                                           ; preds = %bb.aiq
  %i.gbk = load ptr, ptr %i.np, align 8, !tbaa !93
  %i.gbl = load i32, ptr %.sroa.02698.0, align 8, !tbaa !107
  %i.gbm = add i32 %i.gbl, -1                     ; 2 uses
  store i32 %i.gbm, ptr %.sroa.02698.0, align 8, !tbaa !107
  %i.gbn = icmp eq i32 %i.gbm, 0
  br i1 %i.gbn, label %bb.ais, label %.body466

bb.ais:                                           ; preds = %bb.air
  invoke void @_ZN10polynomial7manager3imp3delEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(824) %i.gbk, ptr noundef nonnull %.sroa.02698.0)
          to label %.body466 unwind label %bb.ait

bb.ait:                                           ; preds = %bb.ais
  %i.gbo = landingpad { ptr, i32 }
          catch ptr null
  %i.gbp = extractvalue { ptr, i32 } %i.gbo, 0
  call void @__clang_call_terminate(ptr %i.gbp) #28
  unreachable

.thread2835.loopexit10278:                        ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120
  br label %.thread2835

.thread2835:                                      ; preds = %bb.aip, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120, %.thread2835.loopexit10278
  %i.gbq = phi i32 [ %.152829, %.thread2835.loopexit10278 ], [ 0, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit1120 ], [ 0, %bb.aip ]
  %i.gbr = load ptr, ptr %78, align 8, !tbaa !68  ; 2 uses
  %.not.i.i1124 = icmp eq ptr %i.gbr, null
  br i1 %.not.i.i1124, label %bb.aiw, label %bb.aiu

bb.aiu:                                           ; preds = %.thread2835
  %i.gbs = getelementptr inbounds i8, ptr %i.gbr, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gbs)
          to label %bb.aiw unwind label %bb.aiv

bb.aiv:                                           ; preds = %bb.aiu
  %i.gbt = landingpad { ptr, i32 }
          catch ptr null
  %i.gbu = extractvalue { ptr, i32 } %i.gbt, 0
  call void @__clang_call_terminate(ptr %i.gbu) #28
  unreachable

bb.aiw:                                           ; preds = %bb.aiu, %.thread2835
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  switch i32 %i.gbq, label %.loopexit3008 [
    i32 0, label %bb.aix
    i32 9, label %bb.aix
    i32 8, label %.thread2844
    i32 7, label %.thread2844
    i32 6, label %.loopexit3008.loopexit
  ]

bb.aix:                                           ; preds = %bb.aiw, %bb.aiw, %.thread2838
  %i.gbv = getelementptr inbounds nuw i8, ptr %.02365452, i64 4 ; 2 uses
  %.not344 = icmp eq ptr %i.gbv, %i.mb
  br i1 %.not344, label %.thread2844, label %.lr.ph5453

.body466:                                         ; preds = %.loopexit.split-lp2994.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ais, %bb.air, %bb.aiq, %.thread2830, %bb.av
  %.pn390.pn = phi { ptr, i32 } [ %i.no, %bb.av ], [ %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ais ], [ %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.air ], [ %.pn383.pn, %.thread2830 ], [ %.pn369.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.aiq ], [ %lpad.loopexit.split-lp10280, %.loopexit.split-lp2994.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.gbw = load ptr, ptr %78, align 8, !tbaa !68  ; 2 uses
  %.not.i.i1125 = icmp eq ptr %i.gbw, null
  br i1 %.not.i.i1125, label %_ZN6vectorIjLb0EjED2Ev.exit1126, label %bb.aiy

bb.aiy:                                           ; preds = %.body466
  %i.gbx = getelementptr inbounds i8, ptr %i.gbw, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gbx)
          to label %_ZN6vectorIjLb0EjED2Ev.exit1126 unwind label %bb.aiz

bb.aiz:                                           ; preds = %bb.aiy
  %i.gby = landingpad { ptr, i32 }
          catch ptr null
  %i.gbz = extractvalue { ptr, i32 } %i.gby, 0
  call void @__clang_call_terminate(ptr %i.gbz) #28
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit1126:                  ; preds = %.body466, %bb.aiy
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #29
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp3004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %_ZN6vectorIjLb0EjED2Ev.exit1126
  %.pn390.pn.pn = phi { ptr, i32 } [ %.pn390.pn, %_ZN6vectorIjLb0EjED2Ev.exit1126 ], [ %i.mh, %bb.am ], [ %lpad.loopexit.split-lp10284, %.loopexit.split-lp3004.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %.loopexit.split-lp3011.loopexit.split-lp

.thread2844:                                      ; preds = %bb.aiw, %bb.aiw, %bb.aix, %bb.ai, %_ZN6vectorIjLb0EjE3endEv.exit454, %bb.z, %.lr.ph5458.split, %_ZN10polynomial7manager6degreeEPKNS_10polynomialEj.exit452
  %i.gca = getelementptr inbounds nuw i8, ptr %.02385457, i64 4 ; 2 uses
  %.not343 = icmp eq ptr %i.gca, %i.fp
  br i1 %.not343, label %.loopexit3008, label %.lr.ph5458.splitthread-pre-split, !llvm.loop !759

.loopexit3008.loopexit:                           ; preds = %bb.aiw
  br label %.loopexit3008

.loopexit3008:                                    ; preds = %.thread2844, %bb.aiw, %.loopexit3008.loopexit, %._crit_edge5418, %.lr.ph5458, %_ZN6vectorIjLb0EjE3endEv.exit418
  %.20 = phi i1 [ false, %._crit_edge5418 ], [ false, %_ZN6vectorIjLb0EjE3endEv.exit418 ], [ true, %bb.aiw ], [ false, %.lr.ph5458 ], [ false, %.loopexit3008.loopexit ], [ false, %.thread2844 ]
  %i.gcb = load ptr, ptr %77, align 8, !tbaa !328 ; 2 uses
  %.not.i.i1127 = icmp eq ptr %i.gcb, null
  br i1 %.not.i.i1127, label %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit, label %bb.aja

bb.aja:                                           ; preds = %.loopexit3008
  %i.gcc = getelementptr inbounds i8, ptr %i.gcb, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gcc)
          to label %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit unwind label %bb.ajb

bb.ajb:                                           ; preds = %bb.aja
  %i.gcd = landingpad { ptr, i32 }
          catch ptr null
  %i.gce = extractvalue { ptr, i32 } %i.gcd, 0
  call void @__clang_call_terminate(ptr %i.gce) #28
  unreachable

_ZN6vectorISt4pairIjjELb0EjED2Ev.exit:            ; preds = %.loopexit3008, %bb.aja
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #29
  %i.gcf = load ptr, ptr %76, align 8, !tbaa !68  ; 2 uses
  %.not.i.i1128 = icmp eq ptr %i.gcf, null
  br i1 %.not.i.i1128, label %_ZN6vectorIjLb0EjED2Ev.exit1129, label %bb.ajc

bb.ajc:                                           ; preds = %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit
  %i.gcg = getelementptr inbounds i8, ptr %i.gcf, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gcg)
          to label %_ZN6vectorIjLb0EjED2Ev.exit1129 unwind label %bb.ajd

bb.ajd:                                           ; preds = %bb.ajc
  %i.gch = landingpad { ptr, i32 }
          catch ptr null
  %i.gci = extractvalue { ptr, i32 } %i.gch, 0
  call void @__clang_call_terminate(ptr %i.gci) #28
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit1129:                  ; preds = %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit, %bb.ajc
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #29
  %i.gcj = load ptr, ptr %75, align 8, !tbaa !68  ; 2 uses
  %.not.i.i1130 = icmp eq ptr %i.gcj, null
  br i1 %.not.i.i1130, label %_ZN6vectorIjLb0EjED2Ev.exit1131, label %bb.aje

bb.aje:                                           ; preds = %_ZN6vectorIjLb0EjED2Ev.exit1129
  %i.gck = getelementptr inbounds i8, ptr %i.gcj, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gck)
          to label %_ZN6vectorIjLb0EjED2Ev.exit1131 unwind label %bb.ajf

bb.ajf:                                           ; preds = %bb.aje
  %i.gcl = landingpad { ptr, i32 }
          catch ptr null
  %i.gcm = extractvalue { ptr, i32 } %i.gcl, 0
  call void @__clang_call_terminate(ptr %i.gcm) #28
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit1131:                  ; preds = %_ZN6vectorIjLb0EjED2Ev.exit1129, %bb.aje
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #29
  ret i1 %.20

.loopexit.split-lp3011.loopexit.split-lp:         ; preds = %.loopexit.split-lp3011.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn398.pn = phi { ptr, i32 } [ %.pn390.pn.pn, %.body ], [ %lpad.loopexit.split-lp11649, %.loopexit.split-lp3011.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.gcn = load ptr, ptr %77, align 8, !tbaa !328 ; 2 uses
  %.not.i.i1132 = icmp eq ptr %i.gcn, null
  br i1 %.not.i.i1132, label %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit1133, label %bb.ajg

bb.ajg:                                           ; preds = %.loopexit.split-lp3011.loopexit.split-lp
  %i.gco = getelementptr inbounds i8, ptr %i.gcn, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gco)
          to label %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit1133 unwind label %bb.ajh

bb.ajh:                                           ; preds = %bb.ajg
  %i.gcp = landingpad { ptr, i32 }
          catch ptr null
  %i.gcq = extractvalue { ptr, i32 } %i.gcp, 0
  call void @__clang_call_terminate(ptr %i.gcq) #28
  unreachable

_ZN6vectorISt4pairIjjELb0EjED2Ev.exit1133:        ; preds = %.loopexit.split-lp3011.loopexit.split-lp, %bb.ajg
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #29
  br label %bb.aji

bb.aji:                                           ; preds = %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit1133, %bb.f
  %.pn398.pn.pn = phi { ptr, i32 } [ %.pn398.pn, %_ZN6vectorISt4pairIjjELb0EjED2Ev.exit1133 ], [ %i.ca, %bb.f ]
  %i.gcr = load ptr, ptr %76, align 8, !tbaa !68  ; 2 uses
  %.not.i.i1134 = icmp eq ptr %i.gcr, null
  br i1 %.not.i.i1134, label %_ZN6vectorIjLb0EjED2Ev.exit1135, label %bb.ajj

bb.ajj:                                           ; preds = %bb.aji
  %i.gcs = getelementptr inbounds i8, ptr %i.gcr, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gcs)
          to label %_ZN6vectorIjLb0EjED2Ev.exit1135 unwind label %bb.ajk

bb.ajk:                                           ; preds = %bb.ajj
  %i.gct = landingpad { ptr, i32 }
          catch ptr null
  %i.gcu = extractvalue { ptr, i32 } %i.gct, 0
  call void @__clang_call_terminate(ptr %i.gcu) #28
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit1135:                  ; preds = %bb.aji, %bb.ajj
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #29
  br label %bb.ajl

bb.ajl:                                           ; preds = %_ZN6vectorIjLb0EjED2Ev.exit1135, %.loopexit.split-lp
  %.pn398.pn.pn.pn = phi { ptr, i32 } [ %.pn398.pn.pn, %_ZN6vectorIjLb0EjED2Ev.exit1135 ], [ %lpad.loopexit.split-lp11657, %.loopexit.split-lp ]
  %i.gcv = load ptr, ptr %75, align 8, !tbaa !68  ; 2 uses
  %.not.i.i1136 = icmp eq ptr %i.gcv, null
  br i1 %.not.i.i1136, label %_ZN6vectorIjLb0EjED2Ev.exit1137, label %bb.ajm

bb.ajm:                                           ; preds = %bb.ajl
  %i.gcw = getelementptr inbounds i8, ptr %i.gcv, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.gcw)
          to label %_ZN6vectorIjLb0EjED2Ev.exit1137 unwind label %bb.ajn

bb.ajn:                                           ; preds = %bb.ajm
  %i.gcx = landingpad { ptr, i32 }
          catch ptr null
  %i.gcy = extractvalue { ptr, i32 } %i.gcx, 0
  call void @__clang_call_terminate(ptr %i.gcy) #28
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit1137:                  ; preds = %bb.ajl, %bb.ajm
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #29
  resume { ptr, i32 } %.pn398.pn.pn.pn
}

declare void @_ZN11upolynomial12core_manager3setEjPK3mpzR7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272), i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN11upolynomial12core_manager3mulEjPK3mpzjS3_R7svectorIS1_jE(ptr noundef nonnull align 8 dereferenceable(272), i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN22_scoped_numeral_vectorI13mpzzp_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !161    ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN6vectorI3mpzLb0EjED2Ev.exit, label %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i

_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i:             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !69   ; 2 uses
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count.i = zext i32 %i.d to i64
  br label %bb.b

._crit_edge.i:                                    ; preds = %.noexc
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !161 ; 3 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN6vectorI3mpzLb0EjED2Ev.exit, label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3: ; preds = %._crit_edge.i
  %i.f = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  store i32 0, ptr %i.f, align 4, !tbaa !69
  br label %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit

bb.b:                                             ; preds = %.noexc, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.noexc ] ; 2 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !291, !nonnull !98, !align !99
  %i.h = load ptr, ptr %0, align 8, !tbaa !161
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !97, !nonnull !98, !align !99
  invoke void @_ZN11mpz_managerILb0EE3delEPS0_R3mpz(ptr noundef nonnull align 8 dereferenceable(600) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.b, !llvm.loop !33

_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit: ; preds = %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3
  %.pr6 = phi ptr [ %.pre.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit.thread3 ], [ %i.a, %_ZNK6vectorI3mpzLb0EjE4sizeEv.exit.i ]
  %i.k = getelementptr inbounds i8, ptr %.pr6, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.k)
          to label %_ZN6vectorI3mpzLb0EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #28
  unreachable

_ZN6vectorI3mpzLb0EjED2Ev.exit:                   ; preds = %bb.a, %._crit_edge.i, %_ZN22_scoped_numeral_vectorI13mpzzp_managerE5resetEv.exit
  ret void

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #28
  unreachable
end_hunk_0
